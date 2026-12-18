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
namespace Tetrahedral.Stage3.Astra19R022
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

def residueSplitUniformBenchRoot19R022P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P02Shot61 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P03Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-77)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R022P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,9,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R022P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R022P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-252)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R022P01Shot0,residueSplitUniformBenchRoot19R022P01Shot1,residueSplitUniformBenchRoot19R022P01Shot10,residueSplitUniformBenchRoot19R022P01Shot18,residueSplitUniformBenchRoot19R022P01Shot19,residueSplitUniformBenchRoot19R022P01Shot17,residueSplitUniformBenchRoot19R022P01Shot4,residueSplitUniformBenchRoot19R022P01Shot15,residueSplitUniformBenchRoot19R022P01Shot3,residueSplitUniformBenchRoot19R022P01Shot16,residueSplitUniformBenchRoot19R022P01Shot2,residueSplitUniformBenchRoot19R022P01Shot5,residueSplitUniformBenchRoot19R022P01Shot6,residueSplitUniformBenchRoot19R022P01Shot7,residueSplitUniformBenchRoot19R022P01Shot8,residueSplitUniformBenchRoot19R022P01Shot9,residueSplitUniformBenchRoot19R022P01Shot21,residueSplitUniformBenchRoot19R022P01Shot20,residueSplitUniformBenchRoot19R022P01Shot12,residueSplitUniformBenchRoot19R022P01Shot14,residueSplitUniformBenchRoot19R022P01Shot26,residueSplitUniformBenchRoot19R022P01Shot27,residueSplitUniformBenchRoot19R022P01Shot11,residueSplitUniformBenchRoot19R022P01Shot23,residueSplitUniformBenchRoot19R022P01Shot25,residueSplitUniformBenchRoot19R022P01Shot28,residueSplitUniformBenchRoot19R022P01Shot30,residueSplitUniformBenchRoot19R022P01Shot13,residueSplitUniformBenchRoot19R022P01Shot22,residueSplitUniformBenchRoot19R022P01Shot24,residueSplitUniformBenchRoot19R022P01Shot29,residueSplitUniformBenchRoot19R022P01Shot32]
def residueSplitUniformBenchRoot19R022P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,4294967295⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4278255360⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot19R022P01Same : residueSplitUniformBenchRoot19R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R022P01HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524901888 [15] (.node 1101524893697 [11] (.node 1101524893696 [10,15] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [10,11] .empty .empty) (.node 1101524910080 [10,11] .empty .empty))) (.node 1101592002562 [10,11] (.node 1101592002560 [15] (.node 1101524910082 [15] .empty .empty) (.node 1101592002561 [18,19,21] .empty .empty)) (.node 1101592010754 [10,15] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [10,15] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P01HintChunk1 : LaneHints := (.node 1101659127808 [18,19,21,26] (.node 1101659111426 [14] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [10,22] .empty .empty)) (.node 1101659119617 [22,27,21,26] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [10,14] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [10,14] .empty .empty) (.node 1101726220288 [10,15] .empty .empty)) (.node 1101726228480 [10,11] (.node 1101726220290 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk2 : LaneHints := .node 1101592018945 [18,19] residueSplitUniformBenchRoot19R022P01HintChunk0 residueSplitUniformBenchRoot19R022P01HintChunk1
private def residueSplitUniformBenchRoot19R022P01HintChunk3 : LaneHints := (.node 1101793337344 [10,15] (.node 1101726236674 [14] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [10,11] .empty .empty)) (.node 1101793329153 [18,19,21] (.node 1101793329152 [15] .empty .empty) (.node 1101793329154 [10,11] .empty .empty))) (.node 1101793345538 [10,15] (.node 1101793337346 [11] (.node 1101793337345 [18,19] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [10,22] (.node 1101860438016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk4 : LaneHints := (.node 2201103630340 [9] (.node 1101860454400 [11] (.node 1101860446209 [10,14] (.node 1101860446208 [18,19,21,26] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [10,14] (.node 1101860454401 [22,27,21,26] .empty .empty) (.node 2201103630337 [16] .empty .empty))) (.node 2201103638534 [8] (.node 2201103638528 [7] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [16] (.node 2201103646721 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk5 : LaneHints := .node 1101860438018 [14] residueSplitUniformBenchRoot19R022P01HintChunk3 residueSplitUniformBenchRoot19R022P01HintChunk4
private def residueSplitUniformBenchRoot19R022P01HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot19R022P01HintChunk2 residueSplitUniformBenchRoot19R022P01HintChunk5
private def residueSplitUniformBenchRoot19R022P01HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [7] (.node 2201103654916 [23] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [9] .empty .empty)) (.node 2201103663110 [6,30] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [8] .empty .empty))) (.node 2201103679495 [17] (.node 2201103679489 [9] (.node 2201103671303 [28] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk8 : LaneHints := (.node 2201170755587 [24] (.node 2201170747393 [2] (.node 2201103695876 [16] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [29,20] .empty .empty)) (.node 2201170747399 [5] (.node 2201170747396 [9] .empty .empty) (.node 2201170755584 [7] .empty .empty))) (.node 2201170771975 [5] (.node 2201170771969 [17] (.node 2201170755590 [6] .empty .empty) (.node 2201170771972 [2] .empty .empty)) (.node 2201170780163 [5] (.node 2201170780160 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk9 : LaneHints := .node 2201103687686 [6,31] residueSplitUniformBenchRoot19R022P01HintChunk7 residueSplitUniformBenchRoot19R022P01HintChunk8
private def residueSplitUniformBenchRoot19R022P01HintChunk10 : LaneHints := (.node 2201304956932 [5] (.node 2201170804736 [7] (.node 2201170796548 [9] (.node 2201170796545 [17] .empty .empty) (.node 2201170796551 [2] .empty .empty)) (.node 2201170804742 [6] (.node 2201170804739 [9] .empty .empty) (.node 2201304956929 [0] .empty .empty))) (.node 2201304965127 [8] (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk11 : LaneHints := (.node 2201304997891 [2] (.node 2201304989697 [17] (.node 2201304981508 [2] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [8] .empty .empty))) (.node 2201305006087 [5] (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [16] (.node 2201305014273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk12 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot19R022P01HintChunk10 residueSplitUniformBenchRoot19R022P01HintChunk11
private def residueSplitUniformBenchRoot19R022P01HintChunk13 : LaneHints := .node 2201170780166 [6] residueSplitUniformBenchRoot19R022P01HintChunk9 residueSplitUniformBenchRoot19R022P01HintChunk12
private def residueSplitUniformBenchRoot19R022P01HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot19R022P01HintChunk6 residueSplitUniformBenchRoot19R022P01HintChunk13
private def residueSplitUniformBenchRoot19R022P01HintChunk15 : LaneHints := (.node 2201372082180 [5] (.node 2201372073984 [7] (.node 2201305022467 [8] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [6] (.node 2201372073987 [5] .empty .empty) (.node 2201372082177 [9] .empty .empty))) (.node 2201372106753 [9] (.node 2201372098560 [7] (.node 2201372082183 [2] .empty .empty) (.node 2201372098566 [6] .empty .empty)) (.node 2201372106759 [20] (.node 2201372106756 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk16 : LaneHints := (.node 2201506283527 [2] (.node 2201372131332 [5] (.node 2201372123142 [6] (.node 2201372123139 [9] .empty .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201506283521 [5] (.node 2201372131335 [24,20] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299905 [17] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [6,25] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk17 : LaneHints := .node 2201372123136 [7] residueSplitUniformBenchRoot19R022P01HintChunk15 residueSplitUniformBenchRoot19R022P01HintChunk16
private def residueSplitUniformBenchRoot19R022P01HintChunk18 : LaneHints := (.node 2201506324487 [23] (.node 2201506316291 [2] (.node 2201506308103 [0] (.node 2201506308100 [5] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [8] .empty .empty) (.node 2201506324484 [8] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [2] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [5] .empty .empty)) (.node 2201506340870 [6,25] (.node 2201506340867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk19 : LaneHints := (.node 2201573408774 [6] (.node 2201573400580 [16] (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573408768 [7] (.node 2201573400583 [9] .empty .empty) (.node 2201573408771 [5] .empty .empty))) (.node 2201573433344 [7] (.node 2201573425156 [2] (.node 2201573425153 [5] .empty .empty) (.node 2201573425159 [9] .empty .empty)) (.node 2201573433350 [6] (.node 2201573433347 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk20 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot19R022P01HintChunk18 residueSplitUniformBenchRoot19R022P01HintChunk19
private def residueSplitUniformBenchRoot19R022P01HintChunk21 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot19R022P01HintChunk17 residueSplitUniformBenchRoot19R022P01HintChunk20
private def residueSplitUniformBenchRoot19R022P01HintChunk22 : LaneHints := (.node 2201707618305 [0] (.node 2201573457926 [6] (.node 2201573449735 [2] (.node 2201573449732 [16] .empty .empty) (.node 2201573457920 [7] .empty .empty)) (.node 2201707610116 [9] (.node 2201707610113 [16] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [29,20] (.node 2201707618308 [16] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707634689 [9] (.node 2201707626502 [6,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk23 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [28] (.node 2201707642881 [8] (.node 2201707634695 [17] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [7] .empty .empty) (.node 2201707651078 [6,30] .empty .empty))) (.node 2201707667460 [16] (.node 2201707659271 [9] (.node 2201707659268 [23] .empty .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675648 [7] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk24 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot19R022P01HintChunk22 residueSplitUniformBenchRoot19R022P01HintChunk23
private def residueSplitUniformBenchRoot19R022P01HintChunk25 : LaneHints := (.node 2201774751744 [7] (.node 2201774727174 [6] (.node 2201774727168 [7] (.node 2201707675654 [8] .empty .empty) (.node 2201774727171 [9] .empty .empty)) (.node 2201774735364 [9] (.node 2201774735361 [17] .empty .empty) (.node 2201774735367 [2] .empty .empty))) (.node 2201774759940 [2] (.node 2201774751750 [6] (.node 2201774751747 [5] .empty .empty) (.node 2201774759937 [17] .empty .empty)) (.node 2201774776320 [7] (.node 2201774759943 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk26 : LaneHints := (.node 2201908944896 [7] (.node 2201774784519 [5] (.node 2201774784513 [2] (.node 2201774776326 [6] .empty .empty) (.node 2201774784516 [9] .empty .empty)) (.node 2201908936708 [5] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908953092 [16] (.node 2201908944902 [0] (.node 2201908944899 [8] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk27 : LaneHints := .node 2201774776323 [24] residueSplitUniformBenchRoot19R022P01HintChunk25 residueSplitUniformBenchRoot19R022P01HintChunk26
private def residueSplitUniformBenchRoot19R022P01HintChunk28 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot19R022P01HintChunk24 residueSplitUniformBenchRoot19R022P01HintChunk27
private def residueSplitUniformBenchRoot19R022P01HintChunk29 : LaneHints := .node 2201573449729 [5] residueSplitUniformBenchRoot19R022P01HintChunk21 residueSplitUniformBenchRoot19R022P01HintChunk28
private def residueSplitUniformBenchRoot19R022P01HintChunk30 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot19R022P01HintChunk14 residueSplitUniformBenchRoot19R022P01HintChunk29
private def residueSplitUniformBenchRoot19R022P01HintChunk31 : LaneHints := (.node 2201908985857 [5] (.node 2201908969478 [0] (.node 2201908969472 [8] (.node 2201908961287 [5] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [17] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994051 [2] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) (.node 2201908994048 [7] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk32 : LaneHints := (.node 2201976078337 [9] (.node 2201976053767 [24,20] (.node 2201976053761 [2] (.node 2201909002247 [8] .empty .empty) (.node 2201976053764 [5] .empty .empty)) (.node 2201976061955 [9] (.node 2201976061952 [7] .empty .empty) (.node 2201976061958 [6] .empty .empty))) (.node 2201976086534 [6] (.node 2201976078343 [20] (.node 2201976078340 [2] .empty .empty) (.node 2201976086528 [7] .empty .empty)) (.node 2201976102916 [5] (.node 2201976102913 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk33 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot19R022P01HintChunk31 residueSplitUniformBenchRoot19R022P01HintChunk32
private def residueSplitUniformBenchRoot19R022P01HintChunk34 : LaneHints := (.node 2202110271492 [8] (.node 2202110263297 [5] (.node 2201976111107 [5] (.node 2201976111104 [7] .empty .empty) (.node 2201976111110 [6] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [2] .empty .empty))) (.node 2202110279686 [6,25] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk35 : LaneHints := (.node 2202110312452 [5] (.node 2202110304256 [0] (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [23] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [2] .empty .empty) (.node 2202110312449 [2] .empty .empty))) (.node 2202110320647 [2] (.node 2202110320641 [17] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk36 : LaneHints := .node 2202110287879 [5] residueSplitUniformBenchRoot19R022P01HintChunk34 residueSplitUniformBenchRoot19R022P01HintChunk35
private def residueSplitUniformBenchRoot19R022P01HintChunk37 : LaneHints := .node 2201976102919 [2] residueSplitUniformBenchRoot19R022P01HintChunk33 residueSplitUniformBenchRoot19R022P01HintChunk36
private def residueSplitUniformBenchRoot19R022P01HintChunk38 : LaneHints := (.node 2202177404934 [6] (.node 2202177388548 [16] (.node 2202177380358 [6] (.node 2202177380352 [7] .empty .empty) (.node 2202177388545 [5] .empty .empty)) (.node 2202177404928 [7] (.node 2202177388551 [2] .empty .empty) (.node 2202177404931 [9] .empty .empty))) (.node 2202177429504 [7] (.node 2202177413124 [2] (.node 2202177413121 [5] .empty .empty) (.node 2202177413127 [9] .empty .empty)) (.node 2202177429510 [6] (.node 2202177429507 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk39 : LaneHints := (.node 3300682457109 [1] (.node 3300682383372 [1] (.node 2202177437703 [9] (.node 2202177437700 [16] .empty .empty) (.node 3300682383363 [4] .empty .empty)) (.node 3300682457091 [3] (.node 3300682383381 [12] .empty .empty) (.node 3300682457100 [4] .empty .empty))) (.node 3300883726339 [1] (.node 3300682530828 [3] (.node 3300682530819 [1] .empty .empty) (.node 3300682530837 [12] .empty .empty)) (.node 3300883726357 [4] (.node 3300883726348 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk40 : LaneHints := .node 2202177437697 [2] residueSplitUniformBenchRoot19R022P01HintChunk38 residueSplitUniformBenchRoot19R022P01HintChunk39
private def residueSplitUniformBenchRoot19R022P01HintChunk41 : LaneHints := (.node 3301085085717 [1] (.node 3300883873804 [1] (.node 3300883800085 [1] (.node 3300883800076 [4] .empty .empty) (.node 3300883873795 [13] .empty .empty)) (.node 3301085085699 [3] (.node 3300883873813 [3] .empty .empty) (.node 3301085085708 [4] .empty .empty))) (.node 3301085233155 [4] (.node 3301085159436 [3] (.node 3301085159427 [1] .empty .empty) (.node 3301085159445 [4] .empty .empty)) (.node 3301085233173 [3] (.node 3301085233164 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk42 : LaneHints := (.node 3301286551573 [4] (.node 3301286477836 [1] (.node 3301286404117 [1] (.node 3301286404108 [4] .empty .empty) (.node 3301286477827 [12] .empty .empty)) (.node 3301286551555 [1] (.node 3301286477845 [3] .empty .empty) (.node 3301286551564 [3] .empty .empty))) (.node 3301487788035 [4] (.node 3301487714316 [13] (.node 3301487714307 [1] .empty .empty) (.node 3301487714325 [4] .empty .empty)) (.node 3301487788053 [3] (.node 3301487788044 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk43 : LaneHints := .node 3301286404099 [12] residueSplitUniformBenchRoot19R022P01HintChunk41 residueSplitUniformBenchRoot19R022P01HintChunk42
private def residueSplitUniformBenchRoot19R022P01HintChunk44 : LaneHints := .node 3300883800067 [13] residueSplitUniformBenchRoot19R022P01HintChunk40 residueSplitUniformBenchRoot19R022P01HintChunk43
private def residueSplitUniformBenchRoot19R022P01HintChunk45 : LaneHints := .node 2202110328838 [6,25] residueSplitUniformBenchRoot19R022P01HintChunk37 residueSplitUniformBenchRoot19R022P01HintChunk44
private def residueSplitUniformBenchRoot19R022P01HintChunk46 : LaneHints := (.node 3301689081877 [1] (.node 3301689008140 [3] (.node 3301487861781 [1] (.node 3301487861772 [13] .empty .empty) (.node 3301689008131 [1] .empty .empty)) (.node 3301689081859 [3] (.node 3301689008149 [4] .empty .empty) (.node 3301689081868 [4] .empty .empty))) (.node 3301890342915 [3] (.node 3301689155596 [1] (.node 3301689155587 [4] .empty .empty) (.node 3301689155605 [3] .empty .empty)) (.node 3301890342933 [1] (.node 3301890342924 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk47 : LaneHints := (.node 3302091685909 [13] (.node 3301890490380 [1] (.node 3301890416661 [4] (.node 3301890416652 [12] .empty .empty) (.node 3301890490371 [4] .empty .empty)) (.node 3302091685891 [4] (.node 3301890490389 [3] .empty .empty) (.node 3302091685900 [1] .empty .empty))) (.node 3302091833347 [3] (.node 3302091759628 [3] (.node 3302091759619 [1] .empty .empty) (.node 3302091759637 [13] .empty .empty)) (.node 3302091833365 [1] (.node 3302091833356 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk48 : LaneHints := .node 3301890416643 [1] residueSplitUniformBenchRoot19R022P01HintChunk46 residueSplitUniformBenchRoot19R022P01HintChunk47
private def residueSplitUniformBenchRoot19R022P01HintChunk49 : LaneHints := (.node 3302293192725 [1] (.node 3302293118988 [1] (.node 3302293045269 [4] (.node 3302293045260 [3] .empty .empty) (.node 3302293118979 [4] .empty .empty)) (.node 3302293192707 [3] (.node 3302293118997 [3] .empty .empty) (.node 3302293192716 [4] .empty .empty))) (.node 3302494437379 [3] (.node 3302494363660 [3] (.node 3302494363651 [1] .empty .empty) (.node 3302494363669 [12] .empty .empty)) (.node 3302494437397 [1] (.node 3302494437388 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk50 : LaneHints := (.node 3302695747605 [1] (.node 3302695673868 [1] (.node 3302494511125 [12] (.node 3302494511116 [1] .empty .empty) (.node 3302695673859 [13] .empty .empty)) (.node 3302695747587 [13] (.node 3302695673877 [3] .empty .empty) (.node 3302695747596 [4] .empty .empty))) (.node 3302896967683 [4] (.node 3302695821324 [3] (.node 3302695821315 [1] .empty .empty) (.node 3302695821333 [4] .empty .empty)) (.node 3302896967701 [3] (.node 3302896967692 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk51 : LaneHints := .node 3302494511107 [4] residueSplitUniformBenchRoot19R022P01HintChunk49 residueSplitUniformBenchRoot19R022P01HintChunk50
private def residueSplitUniformBenchRoot19R022P01HintChunk52 : LaneHints := .node 3302293045251 [1] residueSplitUniformBenchRoot19R022P01HintChunk48 residueSplitUniformBenchRoot19R022P01HintChunk51
private def residueSplitUniformBenchRoot19R022P01HintChunk53 : LaneHints := (.node 3303098302485 [4] (.node 3302897115148 [4] (.node 3302897041429 [4] (.node 3302897041420 [3] .empty .empty) (.node 3302897115139 [3] .empty .empty)) (.node 3303098302467 [1] (.node 3302897115157 [1] .empty .empty) (.node 3303098302476 [3] .empty .empty))) (.node 3303098449923 [12] (.node 3303098376204 [1] (.node 3303098376195 [12] .empty .empty) (.node 3303098376213 [3] .empty .empty)) (.node 3303098449941 [1] (.node 3303098449932 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk54 : LaneHints := (.node 3303299792917 [4] (.node 3303299719180 [1] (.node 3303299645461 [1] (.node 3303299645452 [13] .empty .empty) (.node 3303299719171 [4] .empty .empty)) (.node 3303299792899 [1] (.node 3303299719189 [3] .empty .empty) (.node 3303299792908 [13] .empty .empty))) (.node 3303501078531 [3] (.node 3303501004812 [1] (.node 3303501004803 [4] .empty .empty) (.node 3303501004821 [3] .empty .empty)) (.node 3303501078549 [1] (.node 3303501078540 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk55 : LaneHints := .node 3303299645443 [3] residueSplitUniformBenchRoot19R022P01HintChunk53 residueSplitUniformBenchRoot19R022P01HintChunk54
private def residueSplitUniformBenchRoot19R022P01HintChunk56 : LaneHints := (.node 3303702396949 [4] (.node 3303702323212 [1] (.node 3303501152277 [4] (.node 3303501152268 [3] .empty .empty) (.node 3303702323203 [4] .empty .empty)) (.node 3303702396931 [1] (.node 3303702323221 [3] .empty .empty) (.node 3303702396940 [12] .empty .empty))) (.node 3303903633411 [3] (.node 3303702470668 [12] (.node 3303702470659 [3] .empty .empty) (.node 3303702470677 [1] .empty .empty)) (.node 3303903633429 [1] (.node 3303903633420 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk57 : LaneHints := (.node 3304104927253 [1] (.node 3303903780876 [1] (.node 3303903707157 [13] (.node 3303903707148 [3] .empty .empty) (.node 3303903780867 [4] .empty .empty)) (.node 3304104927235 [3] (.node 3303903780885 [13] .empty .empty) (.node 3304104927244 [4] .empty .empty))) (.node 3304105074691 [1] (.node 3304105000972 [1] (.node 3304105000963 [4] .empty .empty) (.node 3304105000981 [3] .empty .empty)) (.node 3304105074709 [4] (.node 3304105074700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P01HintChunk58 : LaneHints := .node 3303903707139 [1] residueSplitUniformBenchRoot19R022P01HintChunk56 residueSplitUniformBenchRoot19R022P01HintChunk57
private def residueSplitUniformBenchRoot19R022P01HintChunk59 : LaneHints := .node 3303501152259 [1] residueSplitUniformBenchRoot19R022P01HintChunk55 residueSplitUniformBenchRoot19R022P01HintChunk58
private def residueSplitUniformBenchRoot19R022P01HintChunk60 : LaneHints := .node 3302897041411 [1] residueSplitUniformBenchRoot19R022P01HintChunk52 residueSplitUniformBenchRoot19R022P01HintChunk59
private def residueSplitUniformBenchRoot19R022P01HintChunk61 : LaneHints := .node 3301487861763 [3] residueSplitUniformBenchRoot19R022P01HintChunk45 residueSplitUniformBenchRoot19R022P01HintChunk60
private def residueSplitUniformBenchRoot19R022P01HintChunk62 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot19R022P01HintChunk30 residueSplitUniformBenchRoot19R022P01HintChunk61
def residueSplitUniformBenchRoot19R022P01Hints : LaneHints := residueSplitUniformBenchRoot19R022P01HintChunk62
theorem residueSplitUniformBenchRoot19R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R022P01Atoms residueSplitUniformBenchRoot19R022P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R022P01Atoms residueSplitUniformBenchRoot19R022P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R022P01Shot1,residueSplitUniformBenchRoot19R022P01Shot10,residueSplitUniformBenchRoot19R022P01Shot0,residueSplitUniformBenchRoot19R022P02Shot15,residueSplitUniformBenchRoot19R022P02Shot16,residueSplitUniformBenchRoot19R022P02Shot2,residueSplitUniformBenchRoot19R022P02Shot9,residueSplitUniformBenchRoot19R022P02Shot25,residueSplitUniformBenchRoot19R022P02Shot11,residueSplitUniformBenchRoot19R022P01Shot15,residueSplitUniformBenchRoot19R022P01Shot3,residueSplitUniformBenchRoot19R022P01Shot16,residueSplitUniformBenchRoot19R022P02Shot28,residueSplitUniformBenchRoot19R022P02Shot33,residueSplitUniformBenchRoot19R022P01Shot21,residueSplitUniformBenchRoot19R022P02Shot1,residueSplitUniformBenchRoot19R022P01Shot2,residueSplitUniformBenchRoot19R022P01Shot5,residueSplitUniformBenchRoot19R022P02Shot20,residueSplitUniformBenchRoot19R022P02Shot34,residueSplitUniformBenchRoot19R022P02Shot35,residueSplitUniformBenchRoot19R022P02Shot32,residueSplitUniformBenchRoot19R022P02Shot4,residueSplitUniformBenchRoot19R022P01Shot6,residueSplitUniformBenchRoot19R022P01Shot7,residueSplitUniformBenchRoot19R022P01Shot9,residueSplitUniformBenchRoot19R022P02Shot13,residueSplitUniformBenchRoot19R022P02Shot19,residueSplitUniformBenchRoot19R022P02Shot29,residueSplitUniformBenchRoot19R022P01Shot20,residueSplitUniformBenchRoot19R022P02Shot51,residueSplitUniformBenchRoot19R022P02Shot24,residueSplitUniformBenchRoot19R022P02Shot31,residueSplitUniformBenchRoot19R022P02Shot44,residueSplitUniformBenchRoot19R022P02Shot46,residueSplitUniformBenchRoot19R022P02Shot48,residueSplitUniformBenchRoot19R022P01Shot12,residueSplitUniformBenchRoot19R022P01Shot14,residueSplitUniformBenchRoot19R022P02Shot38,residueSplitUniformBenchRoot19R022P01Shot27,residueSplitUniformBenchRoot19R022P02Shot45,residueSplitUniformBenchRoot19R022P02Shot50,residueSplitUniformBenchRoot19R022P01Shot11,residueSplitUniformBenchRoot19R022P02Shot30,residueSplitUniformBenchRoot19R022P01Shot28,residueSplitUniformBenchRoot19R022P02Shot42,residueSplitUniformBenchRoot19R022P02Shot43,residueSplitUniformBenchRoot19R022P02Shot47,residueSplitUniformBenchRoot19R022P01Shot30,residueSplitUniformBenchRoot19R022P02Shot60,residueSplitUniformBenchRoot19R022P01Shot13,residueSplitUniformBenchRoot19R022P01Shot25,residueSplitUniformBenchRoot19R022P02Shot49,residueSplitUniformBenchRoot19R022P01Shot29,residueSplitUniformBenchRoot19R022P02Shot54,residueSplitUniformBenchRoot19R022P02Shot56,residueSplitUniformBenchRoot19R022P02Shot57,residueSplitUniformBenchRoot19R022P02Shot58,residueSplitUniformBenchRoot19R022P02Shot59,residueSplitUniformBenchRoot19R022P02Shot61]
def residueSplitUniformBenchRoot19R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-18),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,4294967295⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-9),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨8,2,256,9,(-103),163043,107,9,3,1,0,4278255360⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,2,64,9,(-29),2521,25,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(-29),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-18),2521,25,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-72),755,17,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),25507,55,81,27,1,0,4294967295⟩,⟨4,0,16,1,(-6),25507,55,81,54,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot19R022P02Same : residueSplitUniformBenchRoot19R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R022P02HintChunk0 : LaneHints := (.node 1101524910080 [16,17] (.node 1101524901888 [25] (.node 1101524893697 [17] (.node 1101524893696 [16,25] .empty .empty) (.node 1101524893698 [26] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [16,17] .empty .empty) .empty)) (.node 1101592002561 [36,37,39] (.node 1101524910082 [25] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010753 [17] (.node 1101592002562 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101659111424 [17] (.node 1101592018945 [36,37] (.node 1101592018944 [16,25] .empty .empty) (.node 1101592018946 [17] .empty .empty)) (.node 1101659111426 [26] (.node 1101659111425 [16,42] .empty .empty) .empty)) (.node 1101659127808 [36,37,39,48] (.node 1101659119618 [16,26] (.node 1101659119617 [42,50,39,48] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [16,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk2 : LaneHints := .node 1101592010754 [16,25] residueSplitUniformBenchRoot19R022P02HintChunk0 residueSplitUniformBenchRoot19R022P02HintChunk1
private def residueSplitUniformBenchRoot19R022P02HintChunk3 : LaneHints := (.node 1101726236673 [16,17] (.node 1101726228481 [26] (.node 1101726220290 [26] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [16,17] .empty .empty)) (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) .empty)) (.node 1101793329154 [16,17] (.node 1101793329152 [25] (.node 1101726236674 [26] .empty .empty) (.node 1101793329153 [36,37,39] .empty .empty)) (.node 1101793337345 [36,37] (.node 1101793337344 [16,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk4 : LaneHints := (.node 1101860446209 [16,26] (.node 1101860438017 [16,42] (.node 1101793345538 [16,25] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [36,37,39,48] (.node 1101860438018 [26] .empty .empty) .empty)) (.node 1101860454401 [42,50,39,48] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201103630337 [14] (.node 1101860454402 [16,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot19R022P02HintChunk3 residueSplitUniformBenchRoot19R022P02HintChunk4
private def residueSplitUniformBenchRoot19R022P02HintChunk6 : LaneHints := .node 1101726220288 [16,25] residueSplitUniformBenchRoot19R022P02HintChunk2 residueSplitUniformBenchRoot19R022P02HintChunk5
private def residueSplitUniformBenchRoot19R022P02HintChunk7 : LaneHints := (.node 2201103646727 [2] (.node 2201103638534 [10] (.node 2201103638528 [9] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646724 [14] (.node 2201103646721 [10] .empty .empty) .empty)) (.node 2201103663104 [9] (.node 2201103654916 [59] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [11] .empty .empty)) (.node 2201103663110 [53,49] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679492 [2] (.node 2201103671303 [12] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [11] .empty .empty)) (.node 2201103687680 [10] (.node 2201103679495 [12] .empty .empty) .empty)) (.node 2201103695879 [12] (.node 2201103695876 [14] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170747396 [11] (.node 2201170747393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk9 : LaneHints := .node 2201103671297 [10] residueSplitUniformBenchRoot19R022P02HintChunk7 residueSplitUniformBenchRoot19R022P02HintChunk8
private def residueSplitUniformBenchRoot19R022P02HintChunk10 : LaneHints := (.node 2201170780160 [9] (.node 2201170771969 [29] (.node 2201170755587 [51] (.node 2201170755584 [9] .empty .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170771975 [12] (.node 2201170771972 [1] .empty .empty) .empty)) (.node 2201170796545 [29] (.node 2201170780166 [1] (.node 2201170780163 [38] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796548 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk11 : LaneHints := (.node 2201304965124 [2] (.node 2201304956932 [33] (.node 2201170804742 [1] (.node 2201170804739 [11] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973312 [9] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304981505 [14] (.node 2201304973318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk12 : LaneHints := .node 2201170804736 [9] residueSplitUniformBenchRoot19R022P02HintChunk10 residueSplitUniformBenchRoot19R022P02HintChunk11
private def residueSplitUniformBenchRoot19R022P02HintChunk13 : LaneHints := .node 2201170747399 [12] residueSplitUniformBenchRoot19R022P02HintChunk9 residueSplitUniformBenchRoot19R022P02HintChunk12
private def residueSplitUniformBenchRoot19R022P02HintChunk14 : LaneHints := .node 2201103630340 [11] residueSplitUniformBenchRoot19R022P02HintChunk6 residueSplitUniformBenchRoot19R022P02HintChunk13
private def residueSplitUniformBenchRoot19R022P02HintChunk15 : LaneHints := (.node 2201304997894 [2] (.node 2201304989703 [2] (.node 2201304989697 [29] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [10] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [12] .empty .empty)) (.node 2201305014279 [10] (.node 2201305014276 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk16 : LaneHints := (.node 2201372082180 [14] (.node 2201372073987 [38] (.node 2201305022470 [2] (.node 2201305022467 [10] .empty .empty) (.node 2201372073984 [9] .empty .empty)) (.node 2201372082177 [11] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372098566 [1] (.node 2201372098560 [9] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372106756 [1] (.node 2201372106753 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk17 : LaneHints := .node 2201305022464 [9] residueSplitUniformBenchRoot19R022P02HintChunk15 residueSplitUniformBenchRoot19R022P02HintChunk16
private def residueSplitUniformBenchRoot19R022P02HintChunk18 : LaneHints := (.node 2201506283521 [14] (.node 2201372131329 [1] (.node 2201372123139 [11] (.node 2201372123136 [9] .empty .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [12] (.node 2201372131332 [14] .empty .empty) .empty)) (.node 2201506291712 [2] (.node 2201506283527 [1] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291718 [44,45,46,33] (.node 2201506291715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk19 : LaneHints := (.node 2201506316291 [1] (.node 2201506308100 [33] (.node 2201506299911 [1] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty)) (.node 2201506324484 [10] (.node 2201506324481 [2] (.node 2201506316294 [10] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324487 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk20 : LaneHints := .node 2201506299905 [29] residueSplitUniformBenchRoot19R022P02HintChunk18 residueSplitUniformBenchRoot19R022P02HintChunk19
private def residueSplitUniformBenchRoot19R022P02HintChunk21 : LaneHints := .node 2201372106759 [12] residueSplitUniformBenchRoot19R022P02HintChunk17 residueSplitUniformBenchRoot19R022P02HintChunk20
private def residueSplitUniformBenchRoot19R022P02HintChunk22 : LaneHints := (.node 2201506349063 [2] (.node 2201506340870 [44,45,46,33,49] (.node 2201506340864 [2] (.node 2201506332679 [12] .empty .empty) (.node 2201506340867 [10] .empty .empty)) (.node 2201506349060 [10] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201573408768 [9] (.node 2201573400580 [14] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [11] .empty .empty)) (.node 2201573408774 [1] (.node 2201573408771 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk23 : LaneHints := (.node 2201573449732 [14] (.node 2201573433347 [11] (.node 2201573425159 [11] (.node 2201573425156 [1] .empty .empty) (.node 2201573433344 [9] .empty .empty)) (.node 2201573449729 [29] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573457926 [1] (.node 2201573457920 [9] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201707610116 [11] (.node 2201707610113 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk24 : LaneHints := .node 2201573425153 [29] residueSplitUniformBenchRoot19R022P02HintChunk22 residueSplitUniformBenchRoot19R022P02HintChunk23
private def residueSplitUniformBenchRoot19R022P02HintChunk25 : LaneHints := (.node 2201707634692 [2] (.node 2201707626496 [10] (.node 2201707618308 [14] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [12] .empty .empty)) (.node 2201707634689 [11] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642881 [10] (.node 2201707634695 [12] .empty .empty) .empty) (.node 2201707651072 [9] (.node 2201707642887 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk26 : LaneHints := (.node 2201707667463 [2] (.node 2201707659271 [11] (.node 2201707659265 [2] (.node 2201707651078 [53,49] .empty .empty) (.node 2201707659268 [59] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [10] .empty .empty) .empty)) (.node 2201707675654 [10] (.node 2201707675651 [2] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201774727171 [11] (.node 2201774727168 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk27 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot19R022P02HintChunk25 residueSplitUniformBenchRoot19R022P02HintChunk26
private def residueSplitUniformBenchRoot19R022P02HintChunk28 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot19R022P02HintChunk24 residueSplitUniformBenchRoot19R022P02HintChunk27
private def residueSplitUniformBenchRoot19R022P02HintChunk29 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot19R022P02HintChunk21 residueSplitUniformBenchRoot19R022P02HintChunk28
private def residueSplitUniformBenchRoot19R022P02HintChunk30 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot19R022P02HintChunk14 residueSplitUniformBenchRoot19R022P02HintChunk29
private def residueSplitUniformBenchRoot19R022P02HintChunk31 : LaneHints := (.node 2201774759937 [29] (.node 2201774751744 [9] (.node 2201774735364 [11] (.node 2201774735361 [29] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [38] .empty .empty) .empty)) (.node 2201774776323 [51] (.node 2201774759943 [12] (.node 2201774759940 [1] .empty .empty) (.node 2201774776320 [9] .empty .empty)) (.node 2201774784513 [1] (.node 2201774776326 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk32 : LaneHints := (.node 2201908944902 [2] (.node 2201908936711 [1] (.node 2201908936705 [2] (.node 2201774784519 [12] .empty .empty) (.node 2201908936708 [33] .empty .empty)) (.node 2201908944899 [10] (.node 2201908944896 [9] .empty .empty) .empty)) (.node 2201908953095 [10] (.node 2201908953092 [14] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk33 : LaneHints := .node 2201774784516 [11] residueSplitUniformBenchRoot19R022P02HintChunk31 residueSplitUniformBenchRoot19R022P02HintChunk32
private def residueSplitUniformBenchRoot19R022P02HintChunk34 : LaneHints := (.node 2201908985857 [14] (.node 2201908977665 [29] (.node 2201908969475 [1] (.node 2201908969472 [10] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201908994051 [1] (.node 2201908985863 [2] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk35 : LaneHints := (.node 2201976061958 [1] (.node 2201976053767 [12] (.node 2201976053761 [1] (.node 2201909002247 [10] .empty .empty) (.node 2201976053764 [14] .empty .empty)) (.node 2201976061955 [11] (.node 2201976061952 [9] .empty .empty) .empty)) (.node 2201976078343 [12] (.node 2201976078340 [1] (.node 2201976078337 [11] .empty .empty) .empty) (.node 2201976086534 [1] (.node 2201976086528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk36 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot19R022P02HintChunk34 residueSplitUniformBenchRoot19R022P02HintChunk35
private def residueSplitUniformBenchRoot19R022P02HintChunk37 : LaneHints := .node 2201908961287 [12] residueSplitUniformBenchRoot19R022P02HintChunk33 residueSplitUniformBenchRoot19R022P02HintChunk36
private def residueSplitUniformBenchRoot19R022P02HintChunk38 : LaneHints := (.node 2202110263300 [2] (.node 2201976111107 [38] (.node 2201976102919 [1] (.node 2201976102916 [14] .empty .empty) (.node 2201976111104 [9] .empty .empty)) (.node 2202110263297 [14] (.node 2201976111110 [1] .empty .empty) .empty)) (.node 2202110271495 [2] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [10] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk39 : LaneHints := (.node 2202110304256 [2] (.node 2202110296065 [2] (.node 2202110287876 [1] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [12] .empty .empty)) (.node 2202110296071 [12] (.node 2202110296068 [10] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110304262 [10] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312455 [2] (.node 2202110312452 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk40 : LaneHints := .node 2202110279686 [44,45,46,33,49] residueSplitUniformBenchRoot19R022P02HintChunk38 residueSplitUniformBenchRoot19R022P02HintChunk39
private def residueSplitUniformBenchRoot19R022P02HintChunk41 : LaneHints := (.node 2202177380358 [1] (.node 2202110328835 [1] (.node 2202110320647 [1] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177380352 [9] (.node 2202110328838 [44,45,46,33] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [14] (.node 2202177388545 [29] .empty .empty) .empty) (.node 2202177404931 [11] (.node 2202177404928 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk42 : LaneHints := (.node 2202177437697 [1] (.node 2202177429504 [9] (.node 2202177413124 [1] (.node 2202177413121 [29] .empty .empty) (.node 2202177413127 [11] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [38] .empty .empty) .empty)) (.node 3300615315462 [6] (.node 2202177437703 [11] (.node 2202177437700 [14] .empty .empty) .empty) (.node 3300615315480 [7] (.node 3300615315471 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk43 : LaneHints := .node 2202177404934 [1] residueSplitUniformBenchRoot19R022P02HintChunk41 residueSplitUniformBenchRoot19R022P02HintChunk42
private def residueSplitUniformBenchRoot19R022P02HintChunk44 : LaneHints := .node 2202110320641 [29] residueSplitUniformBenchRoot19R022P02HintChunk40 residueSplitUniformBenchRoot19R022P02HintChunk43
private def residueSplitUniformBenchRoot19R022P02HintChunk45 : LaneHints := .node 2201976102913 [11] residueSplitUniformBenchRoot19R022P02HintChunk37 residueSplitUniformBenchRoot19R022P02HintChunk44
private def residueSplitUniformBenchRoot19R022P02HintChunk46 : LaneHints := (.node 3300682383381 [23] (.node 3300615462927 [3] (.node 3300615389208 [7] (.node 3300615389199 [3] .empty .empty) (.node 3300615462918 [6] .empty .empty)) (.node 3300682383372 [0] (.node 3300615462936 [7] .empty .empty) .empty)) (.node 3300682530819 [0] (.node 3300682457100 [8] (.node 3300682457091 [35] .empty .empty) (.node 3300682457109 [0] .empty .empty)) (.node 3300682530837 [23] (.node 3300682530828 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk47 : LaneHints := (.node 3300816732173 [0] (.node 3300816658445 [28] (.node 3300816584726 [32] (.node 3300816584717 [28] .empty .empty) (.node 3300816658436 [41] .empty .empty)) (.node 3300816732164 [32] (.node 3300816658454 [0] .empty .empty) .empty)) (.node 3300883726348 [8] (.node 3300883726339 [0] (.node 3300816732182 [40] .empty .empty) .empty) (.node 3300883800067 [24] (.node 3300883726357 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk48 : LaneHints := .node 3300816584708 [0] residueSplitUniformBenchRoot19R022P02HintChunk46 residueSplitUniformBenchRoot19R022P02HintChunk47
private def residueSplitUniformBenchRoot19R022P02HintChunk49 : LaneHints := (.node 3301017919512 [3] (.node 3300883873813 [13] (.node 3300883873795 [24] (.node 3300883800085 [0] .empty .empty) (.node 3300883873804 [0] .empty .empty)) (.node 3301017919503 [4] (.node 3301017919494 [7] .empty .empty) .empty)) (.node 3301017935894 [0] (.node 3301017935885 [4] (.node 3301017935876 [43] .empty .empty) .empty) (.node 3301017993231 [4] (.node 3301017993222 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk50 : LaneHints := (.node 3301018083332 [4] (.node 3301018066950 [7] (.node 3301018009613 [28] (.node 3301018009604 [0] .empty .empty) (.node 3301018009622 [4] .empty .empty)) (.node 3301018066968 [3] (.node 3301018066959 [4] .empty .empty) .empty)) (.node 3301085085699 [13] (.node 3301018083350 [43] (.node 3301018083341 [0] .empty .empty) .empty) (.node 3301085085717 [0] (.node 3301085085708 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk51 : LaneHints := .node 3301017993240 [3] residueSplitUniformBenchRoot19R022P02HintChunk49 residueSplitUniformBenchRoot19R022P02HintChunk50
private def residueSplitUniformBenchRoot19R022P02HintChunk52 : LaneHints := .node 3300883800076 [8] residueSplitUniformBenchRoot19R022P02HintChunk48 residueSplitUniformBenchRoot19R022P02HintChunk51
private def residueSplitUniformBenchRoot19R022P02HintChunk53 : LaneHints := (.node 3301219254287 [6] (.node 3301085233164 [0] (.node 3301085159445 [52] (.node 3301085159436 [8] .empty .empty) (.node 3301085233155 [13] .empty .empty)) (.node 3301219254278 [4] (.node 3301085233173 [35] .empty .empty) .empty)) (.node 3301219328024 [7] (.node 3301219328006 [4] (.node 3301219254296 [7] .empty .empty) (.node 3301219328015 [6] .empty .empty)) (.node 3301219401743 [6] (.node 3301219401734 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk54 : LaneHints := (.node 3301286551555 [0] (.node 3301286477827 [23] (.node 3301286404108 [8] (.node 3301286404099 [23] .empty .empty) (.node 3301286404117 [0] .empty .empty)) (.node 3301286477845 [21] (.node 3301286477836 [0] .empty .empty) .empty)) (.node 3301420564484 [41] (.node 3301286551573 [21] (.node 3301286551564 [8] .empty .empty) .empty) (.node 3301420564502 [0] (.node 3301420564493 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk55 : LaneHints := .node 3301219401752 [7] residueSplitUniformBenchRoot19R022P02HintChunk53 residueSplitUniformBenchRoot19R022P02HintChunk54
private def residueSplitUniformBenchRoot19R022P02HintChunk56 : LaneHints := (.node 3301487714316 [24] (.node 3301420711949 [0] (.node 3301420638230 [6] (.node 3301420638221 [28] .empty .empty) (.node 3301420711940 [6] .empty .empty)) (.node 3301487714307 [0] (.node 3301420711958 [40] .empty .empty) .empty)) (.node 3301487788044 [0] (.node 3301487788035 [21] (.node 3301487714325 [13] .empty .empty) .empty) (.node 3301487861763 [21] (.node 3301487788053 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk57 : LaneHints := (.node 3301621956632 [3] (.node 3301621940246 [40] (.node 3301621940228 [0] (.node 3301487861781 [0] .empty .empty) (.node 3301621940237 [3] .empty .empty)) (.node 3301621956623 [4] (.node 3301621956614 [7] .empty .empty) .empty)) (.node 3301622013974 [0] (.node 3301622013965 [28] (.node 3301622013956 [3] .empty .empty) .empty) (.node 3301622030351 [4] (.node 3301622030342 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk58 : LaneHints := .node 3301487861772 [24] residueSplitUniformBenchRoot19R022P02HintChunk56 residueSplitUniformBenchRoot19R022P02HintChunk57
private def residueSplitUniformBenchRoot19R022P02HintChunk59 : LaneHints := .node 3301420638212 [0] residueSplitUniformBenchRoot19R022P02HintChunk55 residueSplitUniformBenchRoot19R022P02HintChunk58
private def residueSplitUniformBenchRoot19R022P02HintChunk60 : LaneHints := .node 3301085159427 [0] residueSplitUniformBenchRoot19R022P02HintChunk52 residueSplitUniformBenchRoot19R022P02HintChunk59
private def residueSplitUniformBenchRoot19R022P02HintChunk61 : LaneHints := .node 3300615389190 [6] residueSplitUniformBenchRoot19R022P02HintChunk45 residueSplitUniformBenchRoot19R022P02HintChunk60
private def residueSplitUniformBenchRoot19R022P02HintChunk62 : LaneHints := .node 2201774727174 [1] residueSplitUniformBenchRoot19R022P02HintChunk30 residueSplitUniformBenchRoot19R022P02HintChunk61
private def residueSplitUniformBenchRoot19R022P02HintChunk63 : LaneHints := (.node 3301689008131 [0] (.node 3301622104070 [7] (.node 3301622087693 [0] (.node 3301622087684 [41] .empty .empty) (.node 3301622087702 [3] .empty .empty)) (.node 3301622104088 [3] (.node 3301622104079 [4] .empty .empty) .empty)) (.node 3301689081877 [0] (.node 3301689081859 [13] (.node 3301689008140 [8] .empty .empty) (.node 3301689081868 [8] .empty .empty)) (.node 3301689155596 [0] (.node 3301689155587 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk64 : LaneHints := (.node 3301823422470 [4] (.node 3301823348742 [4] (.node 3301823275023 [3] (.node 3301823275014 [4] .empty .empty) (.node 3301823275032 [6] .empty .empty)) (.node 3301823348760 [6] (.node 3301823348751 [3] .empty .empty) .empty)) (.node 3301890342915 [35] (.node 3301823422488 [6] (.node 3301823422479 [3] .empty .empty) .empty) (.node 3301890342933 [0] (.node 3301890342924 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk65 : LaneHints := .node 3301689155605 [35] residueSplitUniformBenchRoot19R022P02HintChunk63 residueSplitUniformBenchRoot19R022P02HintChunk64
private def residueSplitUniformBenchRoot19R022P02HintChunk66 : LaneHints := (.node 3302024544269 [0] (.node 3301890490380 [0] (.node 3301890416661 [21] (.node 3301890416652 [23] .empty .empty) (.node 3301890490371 [54] .empty .empty)) (.node 3302024544260 [32] (.node 3301890490389 [21] .empty .empty) .empty)) (.node 3302024618006 [32] (.node 3302024617988 [0] (.node 3302024544278 [6] .empty .empty) (.node 3302024617997 [6] .empty .empty)) (.node 3302024691725 [28] (.node 3302024691716 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk67 : LaneHints := (.node 3302091833347 [21] (.node 3302091759619 [0] (.node 3302091685900 [0] (.node 3302091685891 [21] .empty .empty) (.node 3302091685909 [24] .empty .empty)) (.node 3302091759637 [24] (.node 3302091759628 [8] .empty .empty) .empty)) (.node 3302225879046 [7] (.node 3302091833365 [0] (.node 3302091833356 [8] .empty .empty) .empty) (.node 3302225879064 [3] (.node 3302225879055 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk68 : LaneHints := .node 3302024691734 [0] residueSplitUniformBenchRoot19R022P02HintChunk66 residueSplitUniformBenchRoot19R022P02HintChunk67
private def residueSplitUniformBenchRoot19R022P02HintChunk69 : LaneHints := .node 3301890416643 [0] residueSplitUniformBenchRoot19R022P02HintChunk65 residueSplitUniformBenchRoot19R022P02HintChunk68
private def residueSplitUniformBenchRoot19R022P02HintChunk70 : LaneHints := (.node 3302225969165 [0] (.node 3302225952783 [4] (.node 3302225895446 [3] (.node 3302225895437 [4] .empty .empty) (.node 3302225952774 [7] .empty .empty)) (.node 3302225969156 [3] (.node 3302225952792 [3] .empty .empty) .empty)) (.node 3302226026520 [3] (.node 3302226026502 [7] (.node 3302225969174 [4] .empty .empty) (.node 3302226026511 [4] .empty .empty)) (.node 3302226042893 [3] (.node 3302226042884 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk71 : LaneHints := (.node 3302293192707 [13] (.node 3302293118979 [13] (.node 3302293045260 [8] (.node 3302293045251 [0] .empty .empty) (.node 3302293045269 [47] .empty .empty)) (.node 3302293118997 [47] (.node 3302293118988 [0] .empty .empty) .empty)) (.node 3302427213830 [6] (.node 3302293192725 [0] (.node 3302293192716 [8] .empty .empty) .empty) (.node 3302427213848 [7] (.node 3302427213839 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk72 : LaneHints := .node 3302226042902 [0] residueSplitUniformBenchRoot19R022P02HintChunk70 residueSplitUniformBenchRoot19R022P02HintChunk71
private def residueSplitUniformBenchRoot19R022P02HintChunk73 : LaneHints := (.node 3302494363660 [8] (.node 3302427361295 [3] (.node 3302427287576 [7] (.node 3302427287567 [3] .empty .empty) (.node 3302427361286 [6] .empty .empty)) (.node 3302494363651 [0] (.node 3302427361304 [7] .empty .empty) .empty)) (.node 3302494437388 [8] (.node 3302494437379 [35] (.node 3302494363669 [23] .empty .empty) .empty) (.node 3302494511116 [0] (.node 3302494437397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk74 : LaneHints := (.node 3302628671492 [41] (.node 3302628597764 [32] (.node 3302628524045 [28] (.node 3302628524036 [0] .empty .empty) (.node 3302628524054 [32] .empty .empty)) (.node 3302628597782 [40] (.node 3302628597773 [0] .empty .empty) .empty)) (.node 3302695673859 [24] (.node 3302628671510 [0] (.node 3302628671501 [28] .empty .empty) .empty) (.node 3302695673877 [13] (.node 3302695673868 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk75 : LaneHints := .node 3302494511125 [23] residueSplitUniformBenchRoot19R022P02HintChunk73 residueSplitUniformBenchRoot19R022P02HintChunk74
private def residueSplitUniformBenchRoot19R022P02HintChunk76 : LaneHints := .node 3302427287558 [6] residueSplitUniformBenchRoot19R022P02HintChunk72 residueSplitUniformBenchRoot19R022P02HintChunk75
private def residueSplitUniformBenchRoot19R022P02HintChunk77 : LaneHints := .node 3302225895428 [0] residueSplitUniformBenchRoot19R022P02HintChunk69 residueSplitUniformBenchRoot19R022P02HintChunk76
private def residueSplitUniformBenchRoot19R022P02HintChunk78 : LaneHints := (.node 3302829899789 [0] (.node 3302695821324 [8] (.node 3302695747605 [0] (.node 3302695747596 [8] .empty .empty) (.node 3302695821315 [0] .empty .empty)) (.node 3302829899780 [4] (.node 3302695821333 [13] .empty .empty) .empty)) (.node 3302829916184 [3] (.node 3302829916166 [7] (.node 3302829899798 [43] .empty .empty) (.node 3302829916175 [4] .empty .empty)) (.node 3302829973517 [28] (.node 3302829973508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk79 : LaneHints := (.node 3302830063622 [7] (.node 3302830047236 [43] (.node 3302829989903 [4] (.node 3302829989894 [7] .empty .empty) (.node 3302829989912 [3] .empty .empty)) (.node 3302830047254 [0] (.node 3302830047245 [4] .empty .empty) .empty)) (.node 3302896967683 [13] (.node 3302830063640 [3] (.node 3302830063631 [4] .empty .empty) .empty) (.node 3302896967701 [35] (.node 3302896967692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk80 : LaneHints := .node 3302829973526 [4] residueSplitUniformBenchRoot19R022P02HintChunk78 residueSplitUniformBenchRoot19R022P02HintChunk79
private def residueSplitUniformBenchRoot19R022P02HintChunk81 : LaneHints := (.node 3303031234575 [6] (.node 3302897115148 [8] (.node 3302897041429 [52] (.node 3302897041420 [8] .empty .empty) (.node 3302897115139 [13] .empty .empty)) (.node 3303031234566 [4] (.node 3302897115157 [0] .empty .empty) .empty)) (.node 3303031308303 [6] (.node 3303031308294 [4] (.node 3303031234584 [7] .empty .empty) .empty) (.node 3303031382022 [4] (.node 3303031308312 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk82 : LaneHints := (.node 3303098376213 [21] (.node 3303098302485 [21] (.node 3303098302467 [0] (.node 3303031382040 [7] .empty .empty) (.node 3303098302476 [8] .empty .empty)) (.node 3303098376204 [0] (.node 3303098376195 [23] .empty .empty) .empty)) (.node 3303098449941 [0] (.node 3303098449932 [8] (.node 3303098449923 [23] .empty .empty) .empty) (.node 3303232503821 [6] (.node 3303232503812 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk83 : LaneHints := .node 3303031382031 [6] residueSplitUniformBenchRoot19R022P02HintChunk81 residueSplitUniformBenchRoot19R022P02HintChunk82
private def residueSplitUniformBenchRoot19R022P02HintChunk84 : LaneHints := .node 3302897041411 [0] residueSplitUniformBenchRoot19R022P02HintChunk80 residueSplitUniformBenchRoot19R022P02HintChunk83
private def residueSplitUniformBenchRoot19R022P02HintChunk85 : LaneHints := (.node 3303299645443 [21] (.node 3303232651268 [0] (.node 3303232577549 [0] (.node 3303232577540 [6] .empty .empty) (.node 3303232577558 [40] .empty .empty)) (.node 3303232651286 [6] (.node 3303232651277 [28] .empty .empty) .empty)) (.node 3303299719180 [0] (.node 3303299645461 [0] (.node 3303299645452 [24] .empty .empty) (.node 3303299719171 [21] .empty .empty)) (.node 3303299792899 [0] (.node 3303299719189 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk86 : LaneHints := (.node 3303433854998 [3] (.node 3303433838616 [3] (.node 3303433838598 [7] (.node 3303299792917 [13] .empty .empty) (.node 3303433838607 [4] .empty .empty)) (.node 3303433854989 [0] (.node 3303433854980 [41] .empty .empty) .empty)) (.node 3303433912344 [3] (.node 3303433912335 [4] (.node 3303433912326 [7] .empty .empty) .empty) (.node 3303433928717 [28] (.node 3303433928708 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk87 : LaneHints := .node 3303299792908 [24] residueSplitUniformBenchRoot19R022P02HintChunk85 residueSplitUniformBenchRoot19R022P02HintChunk86
private def residueSplitUniformBenchRoot19R022P02HintChunk88 : LaneHints := (.node 3303501004803 [13] (.node 3303434002436 [0] (.node 3303433986063 [4] (.node 3303433986054 [7] .empty .empty) (.node 3303433986072 [3] .empty .empty)) (.node 3303434002454 [40] (.node 3303434002445 [3] .empty .empty) .empty)) (.node 3303501078531 [13] (.node 3303501004821 [35] (.node 3303501004812 [0] .empty .empty) .empty) (.node 3303501078549 [0] (.node 3303501078540 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk89 : LaneHints := (.node 3303635247128 [6] (.node 3303635173400 [6] (.node 3303635173382 [4] (.node 3303501152268 [8] .empty .empty) (.node 3303635173391 [3] .empty .empty)) (.node 3303635247119 [3] (.node 3303635247110 [4] .empty .empty) .empty)) (.node 3303635320856 [6] (.node 3303635320847 [3] (.node 3303635320838 [4] .empty .empty) .empty) (.node 3303702323212 [0] (.node 3303702323203 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk90 : LaneHints := .node 3303501152259 [0] residueSplitUniformBenchRoot19R022P02HintChunk88 residueSplitUniformBenchRoot19R022P02HintChunk89
private def residueSplitUniformBenchRoot19R022P02HintChunk91 : LaneHints := .node 3303433928726 [0] residueSplitUniformBenchRoot19R022P02HintChunk87 residueSplitUniformBenchRoot19R022P02HintChunk90
private def residueSplitUniformBenchRoot19R022P02HintChunk92 : LaneHints := .node 3303232503830 [0] residueSplitUniformBenchRoot19R022P02HintChunk84 residueSplitUniformBenchRoot19R022P02HintChunk91
private def residueSplitUniformBenchRoot19R022P02HintChunk93 : LaneHints := .node 3302695747587 [24] residueSplitUniformBenchRoot19R022P02HintChunk77 residueSplitUniformBenchRoot19R022P02HintChunk92
private def residueSplitUniformBenchRoot19R022P02HintChunk94 : LaneHints := (.node 3303836483588 [32] (.node 3303702470659 [35] (.node 3303702396940 [23] (.node 3303702396931 [0] .empty .empty) (.node 3303702396949 [21] .empty .empty)) (.node 3303702470677 [0] (.node 3303702470668 [23] .empty .empty) .empty)) (.node 3303836557325 [28] (.node 3303836483606 [6] (.node 3303836483597 [0] .empty .empty) (.node 3303836557316 [6] .empty .empty)) (.node 3303836631044 [0] (.node 3303836557334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk95 : LaneHints := (.node 3303903707157 [24] (.node 3303903633429 [0] (.node 3303903633411 [21] (.node 3303836631062 [32] .empty .empty) (.node 3303903633420 [8] .empty .empty)) (.node 3303903707148 [8] (.node 3303903707139 [0] .empty .empty) .empty)) (.node 3303903780885 [24] (.node 3303903780876 [0] (.node 3303903780867 [21] .empty .empty) .empty) (.node 3304037859341 [3] (.node 3304037859332 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk96 : LaneHints := .node 3303836631053 [6] residueSplitUniformBenchRoot19R022P02HintChunk94 residueSplitUniformBenchRoot19R022P02HintChunk95
private def residueSplitUniformBenchRoot19R022P02HintChunk97 : LaneHints := (.node 3304037949446 [7] (.node 3304037933060 [3] (.node 3304037875727 [4] (.node 3304037875718 [7] .empty .empty) (.node 3304037875736 [3] .empty .empty)) (.node 3304037933078 [4] (.node 3304037933069 [0] .empty .empty) .empty)) (.node 3304038006788 [0] (.node 3304037949464 [3] (.node 3304037949455 [4] .empty .empty) .empty) (.node 3304038006806 [3] (.node 3304038006797 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk98 : LaneHints := (.node 3304105000972 [0] (.node 3304104927244 [8] (.node 3304038023192 [3] (.node 3304038023183 [4] .empty .empty) (.node 3304104927235 [13] .empty .empty)) (.node 3304105000963 [13] (.node 3304104927253 [0] .empty .empty) .empty)) (.node 3304105074700 [8] (.node 3304105074691 [0] (.node 3304105000981 [47] .empty .empty) .empty) (.node 4400194011139 [15] (.node 3304105074709 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk99 : LaneHints := .node 3304038023174 [7] residueSplitUniformBenchRoot19R022P02HintChunk97 residueSplitUniformBenchRoot19R022P02HintChunk98
private def residueSplitUniformBenchRoot19R022P02HintChunk100 : LaneHints := .node 3304037859350 [0] residueSplitUniformBenchRoot19R022P02HintChunk96 residueSplitUniformBenchRoot19R022P02HintChunk99
private def residueSplitUniformBenchRoot19R022P02HintChunk101 : LaneHints := (.node 4400194453561 [57] (.node 4400194232377 [5] (.node 4400194232323 [15] (.node 4400194011193 [30] .empty .empty) (.node 4400194232350 [27] .empty .empty)) (.node 4400194453534 [27] (.node 4400194453507 [15] .empty .empty) .empty)) (.node 4401200857109 [30] (.node 4401200635952 [22] (.node 4401200635925 [5] .empty .empty) (.node 4401200635979 [34] .empty .empty)) (.node 4401200857163 [5] (.node 4401200857136 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk102 : LaneHints := (.node 4402006360094 [5] (.node 4402006138910 [27] (.node 4401201078347 [34] (.node 4401201078320 [5] .empty .empty) (.node 4402006138883 [15] .empty .empty)) (.node 4402006360067 [15] (.node 4402006138937 [5] .empty .empty) .empty)) (.node 4402006581278 [27] (.node 4402006581251 [15] (.node 4402006360121 [30] .empty .empty) .empty) (.node 4403012780080 [22] (.node 4403012780053 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk103 : LaneHints := .node 4401201078293 [56] residueSplitUniformBenchRoot19R022P02HintChunk101 residueSplitUniformBenchRoot19R022P02HintChunk102
private def residueSplitUniformBenchRoot19R022P02HintChunk104 : LaneHints := (.node 4403817889795 [15] (.node 4403013222421 [34] (.node 4403013001264 [5] (.node 4403013001237 [34] .empty .empty) (.node 4403013001291 [31] .empty .empty)) (.node 4403013222475 [5] (.node 4403013222448 [22] .empty .empty) .empty)) (.node 4403818110979 [15] (.node 4403817889849 [5] (.node 4403817889822 [27] .empty .empty) .empty) (.node 4403818111033 [58] (.node 4403818111006 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk105 : LaneHints := (.node 4404824735792 [22] (.node 4404824514608 [5] (.node 4403818332217 [30] (.node 4403818332190 [5] .empty .empty) (.node 4404824514581 [31] .empty .empty)) (.node 4404824735765 [5] (.node 4404824514635 [30] .empty .empty) .empty)) (.node 4404824956976 [22] (.node 4404824956949 [31] (.node 4404824735819 [55] .empty .empty) .empty) (.node 4405630017539 [15] (.node 4404824957003 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk106 : LaneHints := .node 4403818332163 [15] residueSplitUniformBenchRoot19R022P02HintChunk104 residueSplitUniformBenchRoot19R022P02HintChunk105
private def residueSplitUniformBenchRoot19R022P02HintChunk107 : LaneHints := .node 4403012780107 [31] residueSplitUniformBenchRoot19R022P02HintChunk103 residueSplitUniformBenchRoot19R022P02HintChunk106
private def residueSplitUniformBenchRoot19R022P02HintChunk108 : LaneHints := .node 4400194011166 [5] residueSplitUniformBenchRoot19R022P02HintChunk100 residueSplitUniformBenchRoot19R022P02HintChunk107
private def residueSplitUniformBenchRoot19R022P02HintChunk109 : LaneHints := (.node 4405630459961 [30] (.node 4405630238777 [5] (.node 4405630238723 [15] (.node 4405630017593 [57] .empty .empty) (.node 4405630238750 [27] .empty .empty)) (.node 4405630459934 [5] (.node 4405630459907 [15] .empty .empty) .empty)) (.node 4406636879893 [30] (.node 4406636658736 [5] (.node 4406636658709 [56] .empty .empty) (.node 4406636658763 [34] .empty .empty)) (.node 4406636879947 [5] (.node 4406636879920 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk110 : LaneHints := (.node 4407441989689 [30] (.node 4407441768478 [27] (.node 4406637101131 [34] (.node 4406637101104 [22] .empty .empty) (.node 4407441768451 [15] .empty .empty)) (.node 4407441989662 [5] (.node 4407441989635 [15] .empty .empty) .empty)) (.node 4407442210873 [5] (.node 4407442210846 [27] (.node 4407442210819 [15] .empty .empty) .empty) (.node 4408448393264 [22] (.node 4408448393237 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk111 : LaneHints := .node 4406637101077 [5] residueSplitUniformBenchRoot19R022P02HintChunk109 residueSplitUniformBenchRoot19R022P02HintChunk110
private def residueSplitUniformBenchRoot19R022P02HintChunk112 : LaneHints := (.node 4409253896195 [15] (.node 4408448835605 [5] (.node 4408448614448 [5] (.node 4408448614421 [34] .empty .empty) (.node 4408448614475 [31] .empty .empty)) (.node 4408448835659 [31] (.node 4408448835632 [22] .empty .empty) .empty)) (.node 4409254117379 [15] (.node 4409253896249 [30] (.node 4409253896222 [5] .empty .empty) .empty) (.node 4409254117433 [58] (.node 4409254117406 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk113 : LaneHints := (.node 4410260758576 [22] (.node 4410260537392 [22] (.node 4409254338617 [5] (.node 4409254338590 [27] .empty .empty) (.node 4410260537365 [31] .empty .empty)) (.node 4410260758549 [5] (.node 4410260537419 [5] .empty .empty) .empty)) (.node 4410260979760 [5] (.node 4410260979733 [31] (.node 4410260758603 [55] .empty .empty) .empty) (.node 5501518209081 [20] (.node 4410260979787 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk114 : LaneHints := .node 4409254338563 [15] residueSplitUniformBenchRoot19R022P02HintChunk112 residueSplitUniformBenchRoot19R022P02HintChunk113
private def residueSplitUniformBenchRoot19R022P02HintChunk115 : LaneHints := .node 4408448393291 [5] residueSplitUniformBenchRoot19R022P02HintChunk111 residueSplitUniformBenchRoot19R022P02HintChunk114
private def residueSplitUniformBenchRoot19R022P02HintChunk116 : LaneHints := (.node 5501519536347 [18] (.node 5501518872795 [18] (.node 5501518872633 [20] (.node 5501518209243 [18] .empty .empty) (.node 5501518872714 [19] .empty .empty)) (.node 5501519536266 [19] (.node 5501519536185 [20] .empty .empty) .empty)) (.node 5506954059833 [20] (.node 5506953396362 [19] (.node 5506953396281 [20] .empty .empty) (.node 5506953396443 [18] .empty .empty)) (.node 5506954059995 [18] (.node 5506954059914 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk117 : LaneHints := (.node 5512390508682 [19] (.node 5512389845130 [19] (.node 5506954723547 [18] (.node 5506954723466 [19] .empty .empty) (.node 5512389845049 [20] .empty .empty)) (.node 5512390508601 [20] (.node 5512389845211 [18] .empty .empty) .empty)) (.node 5512391172234 [19] (.node 5512391172153 [20] (.node 5512390508763 [18] .empty .empty) .empty) (.node 5517825032249 [20] (.node 5512391172315 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk118 : LaneHints := .node 5506954723385 [20] residueSplitUniformBenchRoot19R022P02HintChunk116 residueSplitUniformBenchRoot19R022P02HintChunk117
private def residueSplitUniformBenchRoot19R022P02HintChunk119 : LaneHints := (.node 5517826359515 [18] (.node 5517825695963 [18] (.node 5517825695801 [20] (.node 5517825032411 [18] .empty .empty) (.node 5517825695882 [19] .empty .empty)) (.node 5517826359434 [19] (.node 5517826359353 [20] .empty .empty) .empty)) (.node 5523261481179 [18] (.node 5523261481098 [19] (.node 5523261481017 [20] .empty .empty) .empty) (.node 5523262144650 [19] (.node 5523262144569 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk120 : LaneHints := (.node 5528697331769 [20] (.node 5528696668217 [20] (.node 5523262808202 [19] (.node 5523262808121 [20] .empty .empty) (.node 5523262808283 [18] .empty .empty)) (.node 5528696668379 [18] (.node 5528696668298 [19] .empty .empty) .empty)) (.node 5528697995321 [20] (.node 5528697331931 [18] (.node 5528697331850 [19] .empty .empty) .empty) (.node 5528697995483 [18] (.node 5528697995402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P02HintChunk121 : LaneHints := .node 5523262144731 [18] residueSplitUniformBenchRoot19R022P02HintChunk119 residueSplitUniformBenchRoot19R022P02HintChunk120
private def residueSplitUniformBenchRoot19R022P02HintChunk122 : LaneHints := .node 5517825032330 [19] residueSplitUniformBenchRoot19R022P02HintChunk118 residueSplitUniformBenchRoot19R022P02HintChunk121
private def residueSplitUniformBenchRoot19R022P02HintChunk123 : LaneHints := .node 5501518209162 [19] residueSplitUniformBenchRoot19R022P02HintChunk115 residueSplitUniformBenchRoot19R022P02HintChunk122
private def residueSplitUniformBenchRoot19R022P02HintChunk124 : LaneHints := .node 4405630017566 [27] residueSplitUniformBenchRoot19R022P02HintChunk108 residueSplitUniformBenchRoot19R022P02HintChunk123
private def residueSplitUniformBenchRoot19R022P02HintChunk125 : LaneHints := .node 3303702323221 [21] residueSplitUniformBenchRoot19R022P02HintChunk93 residueSplitUniformBenchRoot19R022P02HintChunk124
private def residueSplitUniformBenchRoot19R022P02HintChunk126 : LaneHints := .node 3301622030360 [3] residueSplitUniformBenchRoot19R022P02HintChunk62 residueSplitUniformBenchRoot19R022P02HintChunk125
def residueSplitUniformBenchRoot19R022P02Hints : LaneHints := residueSplitUniformBenchRoot19R022P02HintChunk126
theorem residueSplitUniformBenchRoot19R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R022P02Atoms residueSplitUniformBenchRoot19R022P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R022P02Atoms residueSplitUniformBenchRoot19R022P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R022P01Shot0,residueSplitUniformBenchRoot19R022P01Shot1,residueSplitUniformBenchRoot19R022P01Shot10,residueSplitUniformBenchRoot19R022P03Shot12,residueSplitUniformBenchRoot19R022P03Shot13,residueSplitUniformBenchRoot19R022P03Shot14,residueSplitUniformBenchRoot19R022P03Shot8,residueSplitUniformBenchRoot19R022P03Shot1,residueSplitUniformBenchRoot19R022P03Shot9,residueSplitUniformBenchRoot19R022P01Shot17,residueSplitUniformBenchRoot19R022P01Shot3,residueSplitUniformBenchRoot19R022P02Shot16,residueSplitUniformBenchRoot19R022P03Shot3,residueSplitUniformBenchRoot19R022P01Shot2,residueSplitUniformBenchRoot19R022P01Shot5,residueSplitUniformBenchRoot19R022P01Shot16,residueSplitUniformBenchRoot19R022P01Shot6,residueSplitUniformBenchRoot19R022P01Shot7,residueSplitUniformBenchRoot19R022P01Shot8,residueSplitUniformBenchRoot19R022P01Shot9,residueSplitUniformBenchRoot19R022P03Shot20,residueSplitUniformBenchRoot19R022P03Shot29,residueSplitUniformBenchRoot19R022P01Shot21,residueSplitUniformBenchRoot19R022P02Shot9,residueSplitUniformBenchRoot19R022P02Shot15,residueSplitUniformBenchRoot19R022P01Shot12,residueSplitUniformBenchRoot19R022P01Shot14,residueSplitUniformBenchRoot19R022P01Shot26,residueSplitUniformBenchRoot19R022P01Shot27,residueSplitUniformBenchRoot19R022P01Shot11,residueSplitUniformBenchRoot19R022P03Shot23,residueSplitUniformBenchRoot19R022P03Shot24,residueSplitUniformBenchRoot19R022P03Shot33,residueSplitUniformBenchRoot19R022P03Shot34,residueSplitUniformBenchRoot19R022P01Shot25,residueSplitUniformBenchRoot19R022P01Shot28,residueSplitUniformBenchRoot19R022P02Shot42,residueSplitUniformBenchRoot19R022P02Shot43,residueSplitUniformBenchRoot19R022P02Shot44,residueSplitUniformBenchRoot19R022P03Shot44,residueSplitUniformBenchRoot19R022P03Shot45,residueSplitUniformBenchRoot19R022P03Shot46,residueSplitUniformBenchRoot19R022P01Shot30,residueSplitUniformBenchRoot19R022P02Shot60,residueSplitUniformBenchRoot19R022P01Shot13,residueSplitUniformBenchRoot19R022P01Shot20,residueSplitUniformBenchRoot19R022P01Shot22,residueSplitUniformBenchRoot19R022P01Shot23,residueSplitUniformBenchRoot19R022P01Shot24,residueSplitUniformBenchRoot19R022P01Shot29,residueSplitUniformBenchRoot19R022P03Shot52,residueSplitUniformBenchRoot19R022P01Shot32]
def residueSplitUniformBenchRoot19R022P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(-77),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot19R022P03Same : residueSplitUniformBenchRoot19R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R022P03HintChunk0 : LaneHints := (.node 1101592002561 [25,26,28] (.node 1101524901890 [18] (.node 1101524893698 [18] (.node 1101524893697 [14] (.node 1101524893696 [13,19] .empty .empty) .empty) (.node 1101524901889 [13,14] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910081 [18] (.node 1101524910080 [13,14] .empty .empty) .empty) (.node 1101592002560 [19] .empty .empty))) (.node 1101592018945 [25,26] (.node 1101592010754 [13,19] (.node 1101592010753 [14] (.node 1101592002562 [13,14] .empty .empty) .empty) (.node 1101592018944 [13,19] .empty .empty)) (.node 1101659111425 [13,29] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [14] (.node 1101659127808 [25,26,28,42] (.node 1101659119618 [13,18] (.node 1101659119617 [29,44,28,42] .empty .empty) .empty) (.node 1101659127809 [13,18] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [14] (.node 1101726220288 [13,19] .empty .empty) .empty) (.node 1101726228480 [13,14] .empty .empty))) (.node 1101793329152 [19] (.node 1101726236673 [13,14] (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793337344 [13,19] (.node 1101793329154 [13,14] (.node 1101793329153 [25,26,28] .empty .empty) .empty) (.node 1101793337345 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot19R022P03HintChunk0 residueSplitUniformBenchRoot19R022P03HintChunk1
private def residueSplitUniformBenchRoot19R022P03HintChunk3 : LaneHints := (.node 1101860454401 [29,44,28,42] (.node 1101860438018 [18] (.node 1101860438016 [14] (.node 1101793345538 [13,19] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [13,29] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [13,18] (.node 1101860446208 [25,26,28,42] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty))) (.node 2201103638528 [7] (.node 2201103630340 [5] (.node 2201103630337 [22] (.node 1101860454402 [13,18] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk4 : LaneHints := (.node 2201103679489 [15] (.node 2201103663107 [0] (.node 2201103654919 [15] (.node 2201103654916 [5] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [7] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [10] (.node 2201103663110 [49,43] .empty .empty) .empty) (.node 2201103671303 [46] .empty .empty))) (.node 2201103687686 [51] (.node 2201103687680 [7] (.node 2201103679495 [45] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [48,27] (.node 2201103695876 [22] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot19R022P03HintChunk3 residueSplitUniformBenchRoot19R022P03HintChunk4
private def residueSplitUniformBenchRoot19R022P03HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot19R022P03HintChunk2 residueSplitUniformBenchRoot19R022P03HintChunk5
private def residueSplitUniformBenchRoot19R022P03HintChunk7 : LaneHints := (.node 2201170780166 [2] (.node 2201170771969 [5] (.node 2201170755587 [34] (.node 2201170755584 [7] (.node 2201170747399 [9] .empty .empty) .empty) (.node 2201170755590 [2] .empty .empty)) (.node 2201170780160 [7] (.node 2201170771975 [9] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170780163 [9] .empty .empty))) (.node 2201170804739 [15] (.node 2201170796551 [2] (.node 2201170796548 [15] (.node 2201170796545 [5] .empty .empty) .empty) (.node 2201170804736 [7] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [0] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk8 : LaneHints := (.node 2201304989700 [2] (.node 2201304973318 [0] (.node 2201304973312 [7] (.node 2201304965127 [10] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [5] (.node 2201304981505 [9] .empty .empty) .empty) (.node 2201304989697 [5] .empty .empty))) (.node 2201305006081 [2] (.node 2201304997891 [2] (.node 2201304997888 [7] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [9] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [22] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk9 : LaneHints := .node 2201304965121 [5] residueSplitUniformBenchRoot19R022P03HintChunk7 residueSplitUniformBenchRoot19R022P03HintChunk8
private def residueSplitUniformBenchRoot19R022P03HintChunk10 : LaneHints := (.node 2201372098560 [7] (.node 2201372073987 [9] (.node 2201305022470 [0] (.node 2201305022467 [10] (.node 2201305022464 [7] .empty .empty) .empty) (.node 2201372073984 [7] .empty .empty)) (.node 2201372082180 [9] (.node 2201372082177 [5] (.node 2201372073990 [2] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))) (.node 2201372123136 [7] (.node 2201372106756 [2] (.node 2201372106753 [5] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372106759 [27] .empty .empty)) (.node 2201372131329 [5] (.node 2201372123142 [2] (.node 2201372123139 [15] .empty .empty) .empty) (.node 2201372131332 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [0] (.node 2201506283521 [9] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [5] (.node 2201506291718 [35,36,37,38] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))) (.node 2201506316294 [10] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324487 [47] (.node 2201506324484 [10] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk12 : LaneHints := .node 2201372131335 [34,27] residueSplitUniformBenchRoot19R022P03HintChunk10 residueSplitUniformBenchRoot19R022P03HintChunk11
private def residueSplitUniformBenchRoot19R022P03HintChunk13 : LaneHints := .node 2201305014279 [10] residueSplitUniformBenchRoot19R022P03HintChunk9 residueSplitUniformBenchRoot19R022P03HintChunk12
private def residueSplitUniformBenchRoot19R022P03HintChunk14 : LaneHints := .node 2201170747396 [15] residueSplitUniformBenchRoot19R022P03HintChunk6 residueSplitUniformBenchRoot19R022P03HintChunk13
private def residueSplitUniformBenchRoot19R022P03HintChunk15 : LaneHints := (.node 2201573408768 [7] (.node 2201506349060 [10] (.node 2201506340867 [10] (.node 2201506340864 [0] (.node 2201506332679 [9] .empty .empty) .empty) (.node 2201506349057 [5] (.node 2201506340870 [35,36,37,38,43] .empty .empty) .empty)) (.node 2201573400580 [22] (.node 2201573400577 [5] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400583 [15] .empty .empty))) (.node 2201573425159 [15] (.node 2201573425153 [5] (.node 2201573408774 [2] (.node 2201573408771 [9] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573433350 [2] (.node 2201573433347 [15] (.node 2201573433344 [7] .empty .empty) .empty) (.node 2201573449729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk16 : LaneHints := (.node 2201707626496 [7] (.node 2201707610116 [5] (.node 2201573457926 [2] (.node 2201573457920 [7] (.node 2201573449735 [2] .empty .empty) .empty) (.node 2201707610113 [22] .empty .empty)) (.node 2201707618308 [22] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [48,27] .empty .empty))) (.node 2201707634695 [45] (.node 2201707634689 [15] (.node 2201707626502 [51] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642887 [46] (.node 2201707642884 [0] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk17 : LaneHints := .node 2201573449732 [22] residueSplitUniformBenchRoot19R022P03HintChunk15 residueSplitUniformBenchRoot19R022P03HintChunk16
private def residueSplitUniformBenchRoot19R022P03HintChunk18 : LaneHints := (.node 2201707675654 [10] (.node 2201707667457 [10] (.node 2201707659268 [5] (.node 2201707659265 [0] (.node 2201707651078 [49,43] .empty .empty) .empty) (.node 2201707659271 [15] .empty .empty)) (.node 2201707675648 [7] (.node 2201707667463 [0] (.node 2201707667460 [22] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774735364 [15] (.node 2201774727174 [2] (.node 2201774727171 [15] (.node 2201774727168 [7] .empty .empty) .empty) (.node 2201774735361 [5] .empty .empty)) (.node 2201774751747 [9] (.node 2201774751744 [7] (.node 2201774735367 [2] .empty .empty) .empty) (.node 2201774751750 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk19 : LaneHints := (.node 2201908936708 [5] (.node 2201774776326 [2] (.node 2201774776320 [7] (.node 2201774759943 [9] (.node 2201774759940 [2] .empty .empty) .empty) (.node 2201774776323 [34] .empty .empty)) (.node 2201774784519 [9] (.node 2201774784516 [15] (.node 2201774784513 [5] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [10] (.node 2201908944896 [7] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [10] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk20 : LaneHints := .node 2201774759937 [5] residueSplitUniformBenchRoot19R022P03HintChunk18 residueSplitUniformBenchRoot19R022P03HintChunk19
private def residueSplitUniformBenchRoot19R022P03HintChunk21 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot19R022P03HintChunk17 residueSplitUniformBenchRoot19R022P03HintChunk20
private def residueSplitUniformBenchRoot19R022P03HintChunk22 : LaneHints := (.node 2201908994048 [7] (.node 2201908977668 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] (.node 2201908969472 [7] .empty .empty) .empty) (.node 2201908977665 [5] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [9] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2201909002247 [10] (.node 2201909002241 [5] (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976053767 [34,27] (.node 2201976053764 [9] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976061952 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk23 : LaneHints := (.node 2201976111104 [7] (.node 2201976086528 [7] (.node 2201976078340 [2] (.node 2201976078337 [5] (.node 2201976061958 [2] .empty .empty) .empty) (.node 2201976078343 [27] .empty .empty)) (.node 2201976102916 [9] (.node 2201976102913 [5] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty))) (.node 2202110263303 [2] (.node 2202110263297 [9] (.node 2201976111110 [2] (.node 2201976111107 [9] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [10] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk24 : LaneHints := .node 2201976061955 [15] residueSplitUniformBenchRoot19R022P03HintChunk22 residueSplitUniformBenchRoot19R022P03HintChunk23
private def residueSplitUniformBenchRoot19R022P03HintChunk25 : LaneHints := (.node 2202110304262 [10] (.node 2202110296065 [0] (.node 2202110287876 [5] (.node 2202110287873 [0] (.node 2202110279686 [35,36,37,38,43] .empty .empty) .empty) (.node 2202110287879 [9] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [47] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [5] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [35,36,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk26 : LaneHints := (.node 2202177413127 [15] (.node 2202177404928 [7] (.node 2202177388548 [22] (.node 2202177388545 [5] (.node 2202177380358 [2] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177413121 [5] (.node 2202177404934 [2] (.node 2202177404931 [15] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty))) (.node 2202177437700 [22] (.node 2202177429510 [2] (.node 2202177429507 [9] (.node 2202177429504 [7] .empty .empty) .empty) (.node 2202177437697 [5] .empty .empty)) (.node 3300615315471 [24] (.node 3300615315462 [23] (.node 2202177437703 [15] .empty .empty) .empty) (.node 3300615315480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk27 : LaneHints := .node 2202177380352 [7] residueSplitUniformBenchRoot19R022P03HintChunk25 residueSplitUniformBenchRoot19R022P03HintChunk26
private def residueSplitUniformBenchRoot19R022P03HintChunk28 : LaneHints := .node 2202110279683 [10] residueSplitUniformBenchRoot19R022P03HintChunk24 residueSplitUniformBenchRoot19R022P03HintChunk27
private def residueSplitUniformBenchRoot19R022P03HintChunk29 : LaneHints := .node 2201908961287 [9] residueSplitUniformBenchRoot19R022P03HintChunk21 residueSplitUniformBenchRoot19R022P03HintChunk28
private def residueSplitUniformBenchRoot19R022P03HintChunk30 : LaneHints := .node 2201506332676 [5] residueSplitUniformBenchRoot19R022P03HintChunk14 residueSplitUniformBenchRoot19R022P03HintChunk29
private def residueSplitUniformBenchRoot19R022P03HintChunk31 : LaneHints := (.node 3300682457109 [1] (.node 3300682383363 [4] (.node 3300615462918 [6] (.node 3300615389208 [8] (.node 3300615389199 [6] .empty .empty) .empty) (.node 3300615462936 [8] (.node 3300615462927 [24] .empty .empty) .empty)) (.node 3300682457091 [3] (.node 3300682383381 [16] (.node 3300682383372 [1] .empty .empty) .empty) (.node 3300682457100 [4] .empty .empty))) (.node 3300883726348 [3] (.node 3300682530837 [16] (.node 3300682530828 [3] (.node 3300682530819 [1] .empty .empty) .empty) (.node 3300883726339 [1] .empty .empty)) (.node 3300883800076 [4] (.node 3300883800067 [17] (.node 3300883726357 [4] .empty .empty) .empty) (.node 3300883800085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk32 : LaneHints := (.node 3301018066959 [6] (.node 3301017919512 [8] (.node 3301017919494 [6] (.node 3300883873813 [3] (.node 3300883873804 [1] .empty .empty) .empty) (.node 3301017919503 [11] .empty .empty)) (.node 3301017993240 [6] (.node 3301017993231 [11] (.node 3301017993222 [31] .empty .empty) .empty) (.node 3301018066950 [31,50] .empty .empty))) (.node 3301085159427 [1] (.node 3301085085708 [4] (.node 3301085085699 [3] (.node 3301018066968 [8] .empty .empty) .empty) (.node 3301085085717 [1] .empty .empty)) (.node 3301085233155 [4] (.node 3301085159445 [4] (.node 3301085159436 [3] .empty .empty) .empty) (.node 3301085233164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk33 : LaneHints := .node 3300883873795 [17] residueSplitUniformBenchRoot19R022P03HintChunk31 residueSplitUniformBenchRoot19R022P03HintChunk32
private def residueSplitUniformBenchRoot19R022P03HintChunk34 : LaneHints := (.node 3301286404099 [16] (.node 3301219328015 [23] (.node 3301219254296 [6] (.node 3301219254287 [23] (.node 3301219254278 [11] .empty .empty) .empty) (.node 3301219328006 [6] .empty .empty)) (.node 3301219401743 [6] (.node 3301219401734 [11] (.node 3301219328024 [8] .empty .empty) .empty) (.node 3301219401752 [8] .empty .empty))) (.node 3301286477845 [3] (.node 3301286477827 [16] (.node 3301286404117 [1] (.node 3301286404108 [4] .empty .empty) .empty) (.node 3301286477836 [1] .empty .empty)) (.node 3301286551573 [4] (.node 3301286551564 [3] (.node 3301286551555 [1] .empty .empty) .empty) (.node 3301487714307 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk35 : LaneHints := (.node 3301621956632 [8] (.node 3301487861763 [3] (.node 3301487788044 [1] (.node 3301487788035 [4] (.node 3301487714325 [4] .empty .empty) .empty) (.node 3301487788053 [3] .empty .empty)) (.node 3301621956614 [6] (.node 3301487861781 [1] (.node 3301487861772 [17] .empty .empty) .empty) (.node 3301621956623 [11] .empty .empty))) (.node 3301622104079 [11] (.node 3301622030360 [8] (.node 3301622030351 [6] (.node 3301622030342 [30,39] .empty .empty) .empty) (.node 3301622104070 [30,39] .empty .empty)) (.node 3301689008140 [3] (.node 3301689008131 [1] (.node 3301622104088 [6] .empty .empty) .empty) (.node 3301689008149 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk36 : LaneHints := .node 3301487714316 [17] residueSplitUniformBenchRoot19R022P03HintChunk34 residueSplitUniformBenchRoot19R022P03HintChunk35
private def residueSplitUniformBenchRoot19R022P03HintChunk37 : LaneHints := .node 3301085233173 [3] residueSplitUniformBenchRoot19R022P03HintChunk33 residueSplitUniformBenchRoot19R022P03HintChunk36
private def residueSplitUniformBenchRoot19R022P03HintChunk38 : LaneHints := (.node 3301823348751 [24] (.node 3301689155605 [3] (.node 3301689155587 [4] (.node 3301689081877 [1] (.node 3301689081868 [4] .empty .empty) .empty) (.node 3301689155596 [1] .empty .empty)) (.node 3301823275032 [8] (.node 3301823275023 [24] (.node 3301823275014 [6] .empty .empty) .empty) (.node 3301823348742 [11] .empty .empty))) (.node 3301890342915 [3] (.node 3301823422479 [6] (.node 3301823422470 [11] (.node 3301823348760 [6] .empty .empty) .empty) (.node 3301823422488 [8] .empty .empty)) (.node 3301890416643 [1] (.node 3301890342933 [1] (.node 3301890342924 [16] .empty .empty) .empty) (.node 3301890416652 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk39 : LaneHints := (.node 3302091833347 [3] (.node 3302091685900 [1] (.node 3301890490389 [3] (.node 3301890490380 [1] (.node 3301890490371 [4] .empty .empty) .empty) (.node 3302091685891 [4] .empty .empty)) (.node 3302091759628 [3] (.node 3302091759619 [1] (.node 3302091685909 [17] .empty .empty) .empty) (.node 3302091759637 [17] .empty .empty))) (.node 3302225879064 [8] (.node 3302225879046 [32] (.node 3302091833365 [1] (.node 3302091833356 [4] .empty .empty) .empty) (.node 3302225879055 [6] .empty .empty)) (.node 3302225952792 [8] (.node 3302225952783 [11] (.node 3302225952774 [6] .empty .empty) .empty) (.node 3302226026502 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk40 : LaneHints := .node 3301890416661 [4] residueSplitUniformBenchRoot19R022P03HintChunk38 residueSplitUniformBenchRoot19R022P03HintChunk39
private def residueSplitUniformBenchRoot19R022P03HintChunk41 : LaneHints := (.node 3302293192725 [1] (.node 3302293118979 [4] (.node 3302293045260 [3] (.node 3302293045251 [1] (.node 3302226026520 [6] .empty .empty) .empty) (.node 3302293045269 [4] .empty .empty)) (.node 3302293192707 [3] (.node 3302293118997 [3] (.node 3302293118988 [1] .empty .empty) .empty) (.node 3302293192716 [4] .empty .empty))) (.node 3302427287567 [6] (.node 3302427213848 [8] (.node 3302427213839 [24] (.node 3302427213830 [6] .empty .empty) .empty) (.node 3302427287558 [23] .empty .empty)) (.node 3302427361295 [24] (.node 3302427361286 [23] (.node 3302427287576 [8] .empty .empty) .empty) (.node 3302427361304 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk42 : LaneHints := (.node 3302695673868 [1] (.node 3302494437397 [1] (.node 3302494437379 [3] (.node 3302494363669 [16] (.node 3302494363660 [3] .empty .empty) .empty) (.node 3302494437388 [4] .empty .empty)) (.node 3302494511125 [16] (.node 3302494511116 [1] (.node 3302494511107 [4] .empty .empty) .empty) (.node 3302695673859 [17] .empty .empty))) (.node 3302695821315 [1] (.node 3302695747596 [4] (.node 3302695747587 [17] (.node 3302695673877 [3] .empty .empty) .empty) (.node 3302695747605 [1] .empty .empty)) (.node 3302829916166 [31,50] (.node 3302695821333 [4] (.node 3302695821324 [3] .empty .empty) .empty) (.node 3302829916175 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk43 : LaneHints := .node 3302494363651 [1] residueSplitUniformBenchRoot19R022P03HintChunk41 residueSplitUniformBenchRoot19R022P03HintChunk42
private def residueSplitUniformBenchRoot19R022P03HintChunk44 : LaneHints := .node 3302226026511 [11] residueSplitUniformBenchRoot19R022P03HintChunk40 residueSplitUniformBenchRoot19R022P03HintChunk43
private def residueSplitUniformBenchRoot19R022P03HintChunk45 : LaneHints := .node 3301689081859 [3] residueSplitUniformBenchRoot19R022P03HintChunk37 residueSplitUniformBenchRoot19R022P03HintChunk44
private def residueSplitUniformBenchRoot19R022P03HintChunk46 : LaneHints := (.node 3302897041411 [1] (.node 3302830063631 [11] (.node 3302829989912 [6] (.node 3302829989903 [11] (.node 3302829989894 [31] .empty .empty) .empty) (.node 3302830063622 [6] .empty .empty)) (.node 3302896967692 [1] (.node 3302896967683 [4] (.node 3302830063640 [8] .empty .empty) .empty) (.node 3302896967701 [3] .empty .empty))) (.node 3302897115157 [1] (.node 3302897115139 [3] (.node 3302897041429 [4] (.node 3302897041420 [3] .empty .empty) .empty) (.node 3302897115148 [4] .empty .empty)) (.node 3303031234584 [8] (.node 3303031234575 [6] (.node 3303031234566 [11] .empty .empty) .empty) (.node 3303031308294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk47 : LaneHints := (.node 3303098376213 [3] (.node 3303098302467 [1] (.node 3303031382031 [23] (.node 3303031382022 [11] (.node 3303031308312 [8] .empty .empty) .empty) (.node 3303031382040 [6] .empty .empty)) (.node 3303098376195 [16] (.node 3303098302485 [4] (.node 3303098302476 [3] .empty .empty) .empty) (.node 3303098376204 [1] .empty .empty))) (.node 3303299645452 [17] (.node 3303098449941 [1] (.node 3303098449932 [4] (.node 3303098449923 [16] .empty .empty) .empty) (.node 3303299645443 [3] .empty .empty)) (.node 3303299719180 [1] (.node 3303299719171 [4] (.node 3303299645461 [1] .empty .empty) .empty) (.node 3303299719189 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk48 : LaneHints := .node 3303031308303 [23] residueSplitUniformBenchRoot19R022P03HintChunk46 residueSplitUniformBenchRoot19R022P03HintChunk47
private def residueSplitUniformBenchRoot19R022P03HintChunk49 : LaneHints := (.node 3303433986063 [11] (.node 3303433838616 [6] (.node 3303433838598 [30,39] (.node 3303299792917 [4] (.node 3303299792908 [17] .empty .empty) .empty) (.node 3303433838607 [11] .empty .empty)) (.node 3303433912344 [8] (.node 3303433912335 [6] (.node 3303433912326 [30,39] .empty .empty) .empty) (.node 3303433986054 [6] .empty .empty))) (.node 3303501078531 [3] (.node 3303501004812 [1] (.node 3303501004803 [4] (.node 3303433986072 [8] .empty .empty) .empty) (.node 3303501004821 [3] .empty .empty)) (.node 3303501152259 [1] (.node 3303501078549 [1] (.node 3303501078540 [4] .empty .empty) .empty) (.node 3303501152268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk50 : LaneHints := (.node 3303702323203 [4] (.node 3303635247119 [24] (.node 3303635173400 [8] (.node 3303635173391 [6] (.node 3303635173382 [11] .empty .empty) .empty) (.node 3303635247110 [11] .empty .empty)) (.node 3303635320847 [24] (.node 3303635320838 [6] (.node 3303635247128 [6] .empty .empty) .empty) (.node 3303635320856 [8] .empty .empty))) (.node 3303702396949 [4] (.node 3303702396931 [1] (.node 3303702323221 [3] (.node 3303702323212 [1] .empty .empty) .empty) (.node 3303702396940 [16] .empty .empty)) (.node 3303702470677 [1] (.node 3303702470668 [16] (.node 3303702470659 [3] .empty .empty) .empty) (.node 3303903633411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk51 : LaneHints := .node 3303501152277 [4] residueSplitUniformBenchRoot19R022P03HintChunk49 residueSplitUniformBenchRoot19R022P03HintChunk50
private def residueSplitUniformBenchRoot19R022P03HintChunk52 : LaneHints := .node 3303299792899 [1] residueSplitUniformBenchRoot19R022P03HintChunk48 residueSplitUniformBenchRoot19R022P03HintChunk51
private def residueSplitUniformBenchRoot19R022P03HintChunk53 : LaneHints := (.node 3304037875736 [6] (.node 3303903780867 [4] (.node 3303903707148 [3] (.node 3303903707139 [1] (.node 3303903633429 [1] .empty .empty) .empty) (.node 3303903707157 [17] .empty .empty)) (.node 3304037875718 [32] (.node 3303903780885 [17] (.node 3303903780876 [1] .empty .empty) .empty) (.node 3304037875727 [11] .empty .empty))) (.node 3304038023183 [6] (.node 3304037949464 [8] (.node 3304037949455 [11] (.node 3304037949446 [6] .empty .empty) .empty) (.node 3304038023174 [32] .empty .empty)) (.node 3304104927244 [4] (.node 3304104927235 [3] (.node 3304038023192 [8] .empty .empty) .empty) (.node 3304104927253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk54 : LaneHints := (.node 4400529842209 [12] (.node 3304105074709 [4] (.node 3304105074691 [1] (.node 3304105000981 [3] (.node 3304105000972 [1] .empty .empty) .empty) (.node 3304105074700 [3] .empty .empty)) (.node 4400529621052 [12] (.node 4400529621025 [21] (.node 4400529620998 [20] .empty .empty) .empty) (.node 4400529842182 [20] .empty .empty))) (.node 4402341617670 [20] (.node 4400530063393 [41] (.node 4400530063366 [12] (.node 4400529842236 [40] .empty .empty) .empty) (.node 4400530063420 [21] .empty .empty)) (.node 4402341838854 [12] (.node 4402341617724 [12] (.node 4402341617697 [21] .empty .empty) .empty) (.node 4402341838881 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk55 : LaneHints := .node 3304105000963 [4] residueSplitUniformBenchRoot19R022P03HintChunk53 residueSplitUniformBenchRoot19R022P03HintChunk54
private def residueSplitUniformBenchRoot19R022P03HintChunk56 : LaneHints := (.node 4404153942022 [20] (.node 4404153499681 [41] (.node 4402342060092 [40] (.node 4402342060065 [12] (.node 4402342060038 [20] .empty .empty) .empty) (.node 4404153499654 [12] .empty .empty)) (.node 4404153720865 [21] (.node 4404153720838 [20] (.node 4404153499708 [21] .empty .empty) .empty) (.node 4404153720892 [12] .empty .empty))) (.node 4405965496380 [21] (.node 4405965496326 [12] (.node 4404153942076 [33] (.node 4404153942049 [12] .empty .empty) .empty) (.node 4405965496353 [41] .empty .empty)) (.node 4405965717564 [40] (.node 4405965717537 [12] (.node 4405965717510 [20] .empty .empty) .empty) (.node 4405965938694 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk57 : LaneHints := (.node 4407777820732 [12] (.node 4407777599494 [12] (.node 4407777378337 [12] (.node 4407777378310 [20] (.node 4405965938748 [12] .empty .empty) .empty) (.node 4407777378364 [40] .empty .empty)) (.node 4407777820678 [20] (.node 4407777599548 [21] (.node 4407777599521 [33] .empty .empty) .empty) (.node 4407777820705 [21] .empty .empty))) (.node 4409589596193 [21] (.node 4409589375036 [33] (.node 4409589375009 [12] (.node 4409589374982 [20] .empty .empty) .empty) (.node 4409589596166 [20] .empty .empty)) (.node 4409589817377 [41] (.node 4409589817350 [12] (.node 4409589596220 [12] .empty .empty) .empty) (.node 4409589817404 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P03HintChunk58 : LaneHints := .node 4405965938721 [21] residueSplitUniformBenchRoot19R022P03HintChunk56 residueSplitUniformBenchRoot19R022P03HintChunk57
private def residueSplitUniformBenchRoot19R022P03HintChunk59 : LaneHints := .node 4402341838908 [21] residueSplitUniformBenchRoot19R022P03HintChunk55 residueSplitUniformBenchRoot19R022P03HintChunk58
private def residueSplitUniformBenchRoot19R022P03HintChunk60 : LaneHints := .node 3303903633420 [4] residueSplitUniformBenchRoot19R022P03HintChunk52 residueSplitUniformBenchRoot19R022P03HintChunk59
private def residueSplitUniformBenchRoot19R022P03HintChunk61 : LaneHints := .node 3302829916184 [8] residueSplitUniformBenchRoot19R022P03HintChunk45 residueSplitUniformBenchRoot19R022P03HintChunk60
private def residueSplitUniformBenchRoot19R022P03HintChunk62 : LaneHints := .node 3300615389190 [23] residueSplitUniformBenchRoot19R022P03HintChunk30 residueSplitUniformBenchRoot19R022P03HintChunk61
def residueSplitUniformBenchRoot19R022P03Hints : LaneHints := residueSplitUniformBenchRoot19R022P03HintChunk62
theorem residueSplitUniformBenchRoot19R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R022P03Atoms residueSplitUniformBenchRoot19R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R022P03Atoms residueSplitUniformBenchRoot19R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R022P01Shot0,residueSplitUniformBenchRoot19R022P01Shot10,residueSplitUniformBenchRoot19R022P04Shot8,residueSplitUniformBenchRoot19R022P03Shot1,residueSplitUniformBenchRoot19R022P03Shot20,residueSplitUniformBenchRoot19R022P01Shot3,residueSplitUniformBenchRoot19R022P02Shot28,residueSplitUniformBenchRoot19R022P03Shot3,residueSplitUniformBenchRoot19R022P01Shot2,residueSplitUniformBenchRoot19R022P04Shot5,residueSplitUniformBenchRoot19R022P01Shot5,residueSplitUniformBenchRoot19R022P03Shot8,residueSplitUniformBenchRoot19R022P01Shot16,residueSplitUniformBenchRoot19R022P04Shot23,residueSplitUniformBenchRoot19R022P01Shot9,residueSplitUniformBenchRoot19R022P02Shot13,residueSplitUniformBenchRoot19R022P02Shot15,residueSplitUniformBenchRoot19R022P02Shot16,residueSplitUniformBenchRoot19R022P04Shot24,residueSplitUniformBenchRoot19R022P04Shot25,residueSplitUniformBenchRoot19R022P04Shot26,residueSplitUniformBenchRoot19R022P04Shot27,residueSplitUniformBenchRoot19R022P03Shot29,residueSplitUniformBenchRoot19R022P01Shot21,residueSplitUniformBenchRoot19R022P03Shot46,residueSplitUniformBenchRoot19R022P01Shot17,residueSplitUniformBenchRoot19R022P01Shot12,residueSplitUniformBenchRoot19R022P01Shot14,residueSplitUniformBenchRoot19R022P01Shot27,residueSplitUniformBenchRoot19R022P04Shot44,residueSplitUniformBenchRoot19R022P04Shot45,residueSplitUniformBenchRoot19R022P01Shot11,residueSplitUniformBenchRoot19R022P03Shot23,residueSplitUniformBenchRoot19R022P03Shot24,residueSplitUniformBenchRoot19R022P03Shot33,residueSplitUniformBenchRoot19R022P04Shot32,residueSplitUniformBenchRoot19R022P01Shot28,residueSplitUniformBenchRoot19R022P02Shot42,residueSplitUniformBenchRoot19R022P02Shot43,residueSplitUniformBenchRoot19R022P02Shot44,residueSplitUniformBenchRoot19R022P04Shot39,residueSplitUniformBenchRoot19R022P03Shot44,residueSplitUniformBenchRoot19R022P04Shot41,residueSplitUniformBenchRoot19R022P04Shot43,residueSplitUniformBenchRoot19R022P04Shot48,residueSplitUniformBenchRoot19R022P01Shot13,residueSplitUniformBenchRoot19R022P04Shot46,residueSplitUniformBenchRoot19R022P04Shot47,residueSplitUniformBenchRoot19R022P02Shot60]
def residueSplitUniformBenchRoot19R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-68),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,65280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,81,54,1,0,4278255360⟩,⟨9,3,512,27,(99),34019,59,9,6,1,0,4278255360⟩,⟨9,4,512,81,(-252),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot19R022P04Same : residueSplitUniformBenchRoot19R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R022P04HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901889 [8,10] (.node 1101524893698 [15] (.node 1101524893697 [10] (.node 1101524893696 [8,14] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910080 [8,10] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [26,27,28] (.node 1101592002560 [14] .empty .empty) (.node 1101592002562 [8,10] .empty .empty)) (.node 1101592018944 [8,14] (.node 1101592010754 [8,14] .empty .empty) (.node 1101592018945 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [31,45,35,28] (.node 1101659111426 [15] (.node 1101659111425 [8,31] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [26,27,35,28] (.node 1101659119618 [8,15] .empty .empty) (.node 1101659127809 [8,15] .empty .empty))) (.node 1101726228480 [8,10] (.node 1101726220289 [10] (.node 1101726220288 [8,14] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot19R022P04HintChunk0 residueSplitUniformBenchRoot19R022P04HintChunk1
private def residueSplitUniformBenchRoot19R022P04HintChunk3 : LaneHints := (.node 1101793345538 [8,14] (.node 1101793337344 [8,14] (.node 1101793329153 [26,27,28] (.node 1101793329152 [14] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793329154 [8,10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [26,27] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [26,27,35,28] (.node 1101860438017 [8,31] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [8,15] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk4 : LaneHints := (.node 2201103646724 [23] (.node 2201103638528 [3] (.node 2201103630340 [2] (.node 2201103630337 [23] (.node 1101860454402 [8,15] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [5] .empty .empty))) (.node 2201103654919 [12] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk5 : LaneHints := .node 1101860454401 [31,45,35,28] residueSplitUniformBenchRoot19R022P04HintChunk3 residueSplitUniformBenchRoot19R022P04HintChunk4
private def residueSplitUniformBenchRoot19R022P04HintChunk6 : LaneHints := .node 1101726236673 [8,10] residueSplitUniformBenchRoot19R022P04HintChunk2 residueSplitUniformBenchRoot19R022P04HintChunk5
private def residueSplitUniformBenchRoot19R022P04HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [6] (.node 2201103679489 [12] (.node 2201103671303 [6] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) (.node 2201103687686 [40] .empty .empty))) (.node 2201170747396 [12] (.node 2201103695879 [6] (.node 2201103695876 [23] .empty .empty) (.node 2201170747393 [2] .empty .empty)) (.node 2201170755584 [3] (.node 2201170747399 [6] .empty .empty) (.node 2201170755587 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk8 : LaneHints := (.node 2201170796551 [1] (.node 2201170780163 [20] (.node 2201170771975 [6] (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [3] .empty .empty)) (.node 2201170796545 [2] (.node 2201170780166 [1] .empty .empty) (.node 2201170796548 [12] .empty .empty))) (.node 2201304956929 [0] (.node 2201170804739 [12] (.node 2201170804736 [3] .empty .empty) (.node 2201170804742 [1] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk9 : LaneHints := .node 2201170755590 [1] residueSplitUniformBenchRoot19R022P04HintChunk7 residueSplitUniformBenchRoot19R022P04HintChunk8
private def residueSplitUniformBenchRoot19R022P04HintChunk10 : LaneHints := (.node 2201304989700 [1] (.node 2201304981505 [25] (.node 2201304973315 [1] (.node 2201304973312 [3] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [3] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk11 : LaneHints := (.node 2201372073990 [1] (.node 2201305022467 [5] (.node 2201305014279 [5] (.node 2201305014276 [23] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201372073984 [3] (.node 2201305022470 [0] .empty .empty) (.node 2201372073987 [20] .empty .empty))) (.node 2201372098560 [3] (.node 2201372082180 [25] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [1] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [20] .empty .empty) (.node 2201372106753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk12 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot19R022P04HintChunk10 residueSplitUniformBenchRoot19R022P04HintChunk11
private def residueSplitUniformBenchRoot19R022P04HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot19R022P04HintChunk9 residueSplitUniformBenchRoot19R022P04HintChunk12
private def residueSplitUniformBenchRoot19R022P04HintChunk14 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot19R022P04HintChunk6 residueSplitUniformBenchRoot19R022P04HintChunk13
private def residueSplitUniformBenchRoot19R022P04HintChunk15 : LaneHints := (.node 2201506283524 [0] (.node 2201372131329 [2] (.node 2201372123139 [12] (.node 2201372123136 [3] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [6] (.node 2201372131332 [25] .empty .empty) (.node 2201506283521 [25] .empty .empty))) (.node 2201506291718 [36,37,38,39] (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [5] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [6] .empty .empty))) (.node 2201506340867 [5] (.node 2201506332679 [6] (.node 2201506332676 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [36,37,38,39,48] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk17 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot19R022P04HintChunk15 residueSplitUniformBenchRoot19R022P04HintChunk16
private def residueSplitUniformBenchRoot19R022P04HintChunk18 : LaneHints := (.node 2201573425159 [12] (.node 2201573408771 [20] (.node 2201573400583 [12] (.node 2201573400580 [23] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573408768 [3] .empty .empty)) (.node 2201573425153 [2] (.node 2201573408774 [1] .empty .empty) (.node 2201573425156 [1] .empty .empty))) (.node 2201573449729 [2] (.node 2201573433347 [12] (.node 2201573433344 [3] .empty .empty) (.node 2201573433350 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [23] .empty .empty) (.node 2201573457920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk19 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610116 [2] (.node 2201707610113 [23] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [6] (.node 2201707618308 [23] .empty .empty) (.node 2201707626496 [3] .empty .empty))) (.node 2201707634695 [6] (.node 2201707634689 [12] (.node 2201707626502 [40] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk20 : LaneHints := .node 2201573457923 [20] residueSplitUniformBenchRoot19R022P04HintChunk18 residueSplitUniformBenchRoot19R022P04HintChunk19
private def residueSplitUniformBenchRoot19R022P04HintChunk21 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot19R022P04HintChunk17 residueSplitUniformBenchRoot19R022P04HintChunk20
private def residueSplitUniformBenchRoot19R022P04HintChunk22 : LaneHints := (.node 2201707675648 [3] (.node 2201707659271 [12] (.node 2201707659265 [0] (.node 2201707651078 [40] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [23] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774727171 [12] (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) (.node 2201774727168 [3] .empty .empty)) (.node 2201774735361 [2] (.node 2201774727174 [1] .empty .empty) (.node 2201774735364 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk23 : LaneHints := (.node 2201774776326 [1] (.node 2201774759940 [1] (.node 2201774751750 [1] (.node 2201774751747 [20] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774776320 [3] (.node 2201774759943 [6] .empty .empty) (.node 2201774776323 [20] .empty .empty))) (.node 2201908936705 [0] (.node 2201774784516 [12] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [2] .empty .empty) (.node 2201908944896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk24 : LaneHints := .node 2201774735367 [1] residueSplitUniformBenchRoot19R022P04HintChunk22 residueSplitUniformBenchRoot19R022P04HintChunk23
private def residueSplitUniformBenchRoot19R022P04HintChunk25 : LaneHints := (.node 2201908969475 [1] (.node 2201908961281 [1] (.node 2201908953092 [23] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908961287 [6] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [3] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [25] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk26 : LaneHints := (.node 2201976053767 [6] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976053761 [2] (.node 2201909002247 [5] .empty .empty) (.node 2201976053764 [25] .empty .empty))) (.node 2201976078337 [2] (.node 2201976061955 [12] (.node 2201976061952 [3] .empty .empty) (.node 2201976061958 [1] .empty .empty)) (.node 2201976078343 [6] (.node 2201976078340 [1] .empty .empty) (.node 2201976086528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk27 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot19R022P04HintChunk25 residueSplitUniformBenchRoot19R022P04HintChunk26
private def residueSplitUniformBenchRoot19R022P04HintChunk28 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot19R022P04HintChunk24 residueSplitUniformBenchRoot19R022P04HintChunk27
private def residueSplitUniformBenchRoot19R022P04HintChunk29 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot19R022P04HintChunk21 residueSplitUniformBenchRoot19R022P04HintChunk28
private def residueSplitUniformBenchRoot19R022P04HintChunk30 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot19R022P04HintChunk14 residueSplitUniformBenchRoot19R022P04HintChunk29
private def residueSplitUniformBenchRoot19R022P04HintChunk31 : LaneHints := (.node 2202110263300 [0] (.node 2201976111104 [3] (.node 2201976102916 [25] (.node 2201976102913 [2] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2201976111110 [1] (.node 2201976111107 [20] .empty .empty) (.node 2202110263297 [25] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [2] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [36,37,38,39,48] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk32 : LaneHints := (.node 2202110312449 [1] (.node 2202110296071 [6] (.node 2202110296065 [0] (.node 2202110287879 [6] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [5] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) (.node 2202110328835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk33 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot19R022P04HintChunk31 residueSplitUniformBenchRoot19R022P04HintChunk32
private def residueSplitUniformBenchRoot19R022P04HintChunk34 : LaneHints := (.node 2202177404934 [1] (.node 2202177388548 [23] (.node 2202177380358 [1] (.node 2202177380355 [20] (.node 2202177380352 [3] .empty .empty) .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177404928 [3] (.node 2202177388551 [1] .empty .empty) (.node 2202177404931 [12] .empty .empty))) (.node 2202177429504 [3] (.node 2202177413124 [1] (.node 2202177413121 [2] .empty .empty) (.node 2202177413127 [12] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [20] .empty .empty) (.node 2202177437697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk35 : LaneHints := (.node 3301018066959 [11] (.node 3301017993222 [33] (.node 3301017919503 [17] (.node 3301017919494 [11] (.node 2202177437703 [12] .empty .empty) .empty) (.node 3301017919512 [16] .empty .empty)) (.node 3301017993240 [11] (.node 3301017993231 [17] .empty .empty) (.node 3301018066950 [33] .empty .empty))) (.node 3301621956632 [16] (.node 3301621956614 [11] (.node 3301018066968 [16] .empty .empty) (.node 3301621956623 [17] .empty .empty)) (.node 3301622030351 [11] (.node 3301622030342 [32,41] .empty .empty) (.node 3301622030360 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk36 : LaneHints := .node 2202177437700 [23] residueSplitUniformBenchRoot19R022P04HintChunk34 residueSplitUniformBenchRoot19R022P04HintChunk35
private def residueSplitUniformBenchRoot19R022P04HintChunk37 : LaneHints := .node 2202110328838 [36,37,38,39] residueSplitUniformBenchRoot19R022P04HintChunk33 residueSplitUniformBenchRoot19R022P04HintChunk36
private def residueSplitUniformBenchRoot19R022P04HintChunk38 : LaneHints := (.node 3302226026502 [34] (.node 3302225879064 [16] (.node 3302225879046 [34] (.node 3301622104088 [11] (.node 3301622104079 [17] .empty .empty) .empty) (.node 3302225879055 [11] .empty .empty)) (.node 3302225952783 [17] (.node 3302225952774 [11] .empty .empty) (.node 3302225952792 [16] .empty .empty))) (.node 3302829916175 [11] (.node 3302226026520 [11] (.node 3302226026511 [17] .empty .empty) (.node 3302829916166 [33] .empty .empty)) (.node 3302829989894 [33] (.node 3302829916184 [16] .empty .empty) (.node 3302829989903 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk39 : LaneHints := (.node 3303433912344 [16] (.node 3303433838607 [17] (.node 3302830063640 [16] (.node 3302830063631 [17] (.node 3302830063622 [11] .empty .empty) .empty) (.node 3303433838598 [32,41] .empty .empty)) (.node 3303433912326 [32,41] (.node 3303433838616 [11] .empty .empty) (.node 3303433912335 [11] .empty .empty))) (.node 3304037875718 [34] (.node 3303433986063 [17] (.node 3303433986054 [11] .empty .empty) (.node 3303433986072 [16] .empty .empty)) (.node 3304037875736 [11] (.node 3304037875727 [17] .empty .empty) (.node 3304037949446 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk40 : LaneHints := .node 3302829989912 [11] residueSplitUniformBenchRoot19R022P04HintChunk38 residueSplitUniformBenchRoot19R022P04HintChunk39
private def residueSplitUniformBenchRoot19R022P04HintChunk41 : LaneHints := (.node 4400529694753 [24] (.node 4400529620998 [4] (.node 3304038023183 [11] (.node 3304038023174 [34] (.node 3304037949464 [16] .empty .empty) .empty) (.node 3304038023192 [16] .empty .empty)) (.node 4400529621052 [7] (.node 4400529621025 [22] .empty .empty) (.node 4400529694726 [4] .empty .empty))) (.node 4400529842236 [21] (.node 4400529842182 [4] (.node 4400529694780 [9] .empty .empty) (.node 4400529842209 [7] .empty .empty)) (.node 4400529915937 [9] (.node 4400529915910 [4] .empty .empty) (.node 4400529915964 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk42 : LaneHints := (.node 4402341543996 [9] (.node 4400530137121 [24] (.node 4400530063420 [22] (.node 4400530063393 [21] .empty .empty) (.node 4400530137094 [9] .empty .empty)) (.node 4402341543942 [4] (.node 4400530137148 [30] .empty .empty) (.node 4402341543969 [24] .empty .empty))) (.node 4402341765126 [9] (.node 4402341617697 [22] (.node 4402341617670 [4] .empty .empty) (.node 4402341617724 [7] .empty .empty)) (.node 4402341765180 [30,46] (.node 4402341765153 [24] .empty .empty) (.node 4402341838854 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk43 : LaneHints := .node 4400530063366 [7] residueSplitUniformBenchRoot19R022P04HintChunk41 residueSplitUniformBenchRoot19R022P04HintChunk42
private def residueSplitUniformBenchRoot19R022P04HintChunk44 : LaneHints := .node 3304037949455 [17] residueSplitUniformBenchRoot19R022P04HintChunk40 residueSplitUniformBenchRoot19R022P04HintChunk43
private def residueSplitUniformBenchRoot19R022P04HintChunk45 : LaneHints := .node 3301622104070 [32,41] residueSplitUniformBenchRoot19R022P04HintChunk37 residueSplitUniformBenchRoot19R022P04HintChunk44
private def residueSplitUniformBenchRoot19R022P04HintChunk46 : LaneHints := (.node 4404153499681 [21] (.node 4402342060038 [4] (.node 4402341986337 [9] (.node 4402341986310 [4] (.node 4402341838908 [22] .empty .empty) .empty) (.node 4402341986364 [29] .empty .empty)) (.node 4402342060092 [21] (.node 4402342060065 [7] .empty .empty) (.node 4404153499654 [7] .empty .empty))) (.node 4404153573436 [30,47] (.node 4404153573382 [9] (.node 4404153499708 [22] .empty .empty) (.node 4404153573409 [24] .empty .empty)) (.node 4404153720865 [22] (.node 4404153720838 [4] .empty .empty) (.node 4404153720892 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk47 : LaneHints := (.node 4405965422598 [9] (.node 4404153942076 [21] (.node 4404153942022 [4] (.node 4404153794620 [9] (.node 4404153794593 [24] .empty .empty) .empty) (.node 4404153942049 [7] .empty .empty)) (.node 4404154015777 [9] (.node 4404154015750 [4] .empty .empty) (.node 4404154015804 [29] .empty .empty))) (.node 4405965496353 [21] (.node 4405965422652 [30] (.node 4405965422625 [24] .empty .empty) (.node 4405965496326 [7] .empty .empty)) (.node 4405965643782 [4] (.node 4405965496380 [22] .empty .empty) (.node 4405965643809 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk48 : LaneHints := .node 4404153794566 [4] residueSplitUniformBenchRoot19R022P04HintChunk46 residueSplitUniformBenchRoot19R022P04HintChunk47
private def residueSplitUniformBenchRoot19R022P04HintChunk49 : LaneHints := (.node 4405965938748 [7] (.node 4405965864993 [24] (.node 4405965717564 [21] (.node 4405965717537 [7] (.node 4405965717510 [4] .empty .empty) .empty) (.node 4405965864966 [4] .empty .empty)) (.node 4405965938694 [4] (.node 4405965865020 [9] .empty .empty) (.node 4405965938721 [22] .empty .empty))) (.node 4407777452038 [4] (.node 4407777378337 [7] (.node 4407777378310 [4] .empty .empty) (.node 4407777378364 [21] .empty .empty)) (.node 4407777452092 [29] (.node 4407777452065 [9] .empty .empty) (.node 4407777599494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk50 : LaneHints := (.node 4407777894406 [4] (.node 4407777673276 [30,46] (.node 4407777673222 [9] (.node 4407777599548 [22] .empty .empty) (.node 4407777673249 [24] .empty .empty)) (.node 4407777820705 [22] (.node 4407777820678 [4] .empty .empty) (.node 4407777820732 [7] .empty .empty))) (.node 4409589301281 [9] (.node 4407777894460 [9] (.node 4407777894433 [24] .empty .empty) (.node 4409589301254 [4] .empty .empty)) (.node 4409589374982 [4] (.node 4409589301308 [29] .empty .empty) (.node 4409589375009 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk51 : LaneHints := .node 4407777599521 [21] residueSplitUniformBenchRoot19R022P04HintChunk49 residueSplitUniformBenchRoot19R022P04HintChunk50
private def residueSplitUniformBenchRoot19R022P04HintChunk52 : LaneHints := .node 4405965643836 [29] residueSplitUniformBenchRoot19R022P04HintChunk48 residueSplitUniformBenchRoot19R022P04HintChunk51
private def residueSplitUniformBenchRoot19R022P04HintChunk53 : LaneHints := (.node 4409589743676 [30,47] (.node 4409589596193 [22] (.node 4409589522492 [9] (.node 4409589522465 [24] (.node 4409589522438 [4] .empty .empty) .empty) (.node 4409589596166 [4] .empty .empty)) (.node 4409589743622 [9] (.node 4409589596220 [7] .empty .empty) (.node 4409589743649 [24] .empty .empty))) (.node 5500041764924 [42] (.node 4409589817377 [21] (.node 4409589817350 [7] .empty .empty) (.node 4409589817404 [22] .empty .empty)) (.node 5500041765086 [13] (.node 5500041765005 [18] .empty .empty) (.node 5500042428476 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk54 : LaneHints := (.node 5505477714061 [43] (.node 5505477050428 [13] (.node 5500043092109 [43] (.node 5500043092028 [19] (.node 5500042428638 [13] .empty .empty) .empty) (.node 5500043092190 [13] .empty .empty)) (.node 5505477050590 [19] (.node 5505477050509 [18] .empty .empty) (.node 5505477713980 [13] .empty .empty))) (.node 5505478377694 [44] (.node 5505478377532 [13] (.node 5505477714142 [18] .empty .empty) (.node 5505478377613 [19] .empty .empty)) (.node 5510913400973 [13] (.node 5510913400892 [19] .empty .empty) (.node 5510913401054 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk55 : LaneHints := .node 5500042428557 [19] residueSplitUniformBenchRoot19R022P04HintChunk53 residueSplitUniformBenchRoot19R022P04HintChunk54
private def residueSplitUniformBenchRoot19R022P04HintChunk56 : LaneHints := (.node 5516349349948 [18] (.node 5510914728158 [44] (.node 5510914727996 [18] (.node 5510914064606 [19] (.node 5510914064525 [13] .empty .empty) .empty) (.node 5510914728077 [13] .empty .empty)) (.node 5516348686477 [43] (.node 5516348686396 [19] .empty .empty) (.node 5516348686558 [13] .empty .empty))) (.node 5516350013581 [18] (.node 5516349350110 [13] (.node 5516349350029 [19] .empty .empty) (.node 5516350013500 [42] .empty .empty)) (.node 5521785036860 [13] (.node 5516350013662 [13] .empty .empty) (.node 5521785036941 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk57 : LaneHints := (.node 5527220322445 [13] (.node 5521786363964 [13] (.node 5521785700493 [43] (.node 5521785700412 [13] .empty .empty) (.node 5521785700574 [18] .empty .empty)) (.node 5521786364126 [19] (.node 5521786364045 [18] .empty .empty) (.node 5527220322364 [18] .empty .empty))) (.node 5527220986078 [19] (.node 5527220985916 [42] (.node 5527220322526 [44] .empty .empty) (.node 5527220985997 [13] .empty .empty)) (.node 5527221649549 [13] (.node 5527221649468 [19] .empty .empty) (.node 5527221649630 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P04HintChunk58 : LaneHints := .node 5521785037022 [44] residueSplitUniformBenchRoot19R022P04HintChunk56 residueSplitUniformBenchRoot19R022P04HintChunk57
private def residueSplitUniformBenchRoot19R022P04HintChunk59 : LaneHints := .node 5510914064444 [42] residueSplitUniformBenchRoot19R022P04HintChunk55 residueSplitUniformBenchRoot19R022P04HintChunk58
private def residueSplitUniformBenchRoot19R022P04HintChunk60 : LaneHints := .node 4409589375036 [21] residueSplitUniformBenchRoot19R022P04HintChunk52 residueSplitUniformBenchRoot19R022P04HintChunk59
private def residueSplitUniformBenchRoot19R022P04HintChunk61 : LaneHints := .node 4402341838881 [21] residueSplitUniformBenchRoot19R022P04HintChunk45 residueSplitUniformBenchRoot19R022P04HintChunk60
private def residueSplitUniformBenchRoot19R022P04HintChunk62 : LaneHints := .node 2201976086531 [20] residueSplitUniformBenchRoot19R022P04HintChunk30 residueSplitUniformBenchRoot19R022P04HintChunk61
def residueSplitUniformBenchRoot19R022P04Hints : LaneHints := residueSplitUniformBenchRoot19R022P04HintChunk62
theorem residueSplitUniformBenchRoot19R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R022P04Atoms residueSplitUniformBenchRoot19R022P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R022P04Atoms residueSplitUniformBenchRoot19R022P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R022P01Shot0,residueSplitUniformBenchRoot19R022P01Shot1,residueSplitUniformBenchRoot19R022P03Shot12,residueSplitUniformBenchRoot19R022P03Shot13,residueSplitUniformBenchRoot19R022P04Shot8,residueSplitUniformBenchRoot19R022P01Shot10,residueSplitUniformBenchRoot19R022P03Shot1,residueSplitUniformBenchRoot19R022P01Shot4,residueSplitUniformBenchRoot19R022P01Shot3,residueSplitUniformBenchRoot19R022P02Shot28,residueSplitUniformBenchRoot19R022P01Shot2,residueSplitUniformBenchRoot19R022P01Shot5,residueSplitUniformBenchRoot19R022P01Shot16,residueSplitUniformBenchRoot19R022P01Shot17,residueSplitUniformBenchRoot19R022P01Shot6,residueSplitUniformBenchRoot19R022P01Shot7,residueSplitUniformBenchRoot19R022P01Shot9,residueSplitUniformBenchRoot19R022P02Shot13,residueSplitUniformBenchRoot19R022P01Shot21,residueSplitUniformBenchRoot19R022P01Shot12,residueSplitUniformBenchRoot19R022P01Shot14,residueSplitUniformBenchRoot19R022P01Shot27,residueSplitUniformBenchRoot19R022P01Shot11,residueSplitUniformBenchRoot19R022P04Shot32,residueSplitUniformBenchRoot19R022P01Shot28,residueSplitUniformBenchRoot19R022P04Shot39,residueSplitUniformBenchRoot19R022P01Shot13,residueSplitUniformBenchRoot19R022P01Shot25]
def residueSplitUniformBenchRoot19R022P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩]
theorem residueSplitUniformBenchRoot19R022P05Same : residueSplitUniformBenchRoot19R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R022P05HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524901888 [16] (.node 1101524893697 [11] (.node 1101524893696 [10,16] .empty .empty) (.node 1101524893698 [17] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [10,11] .empty .empty) (.node 1101524910080 [10,11] .empty .empty))) (.node 1101592002562 [10,11] (.node 1101592002560 [16] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [19,20,21] .empty .empty)) (.node 1101592010754 [10,16] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R022P05HintChunk1 : LaneHints := (.node 1101659127808 [19,20,23,21] (.node 1101659111426 [17] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [10,22] .empty .empty)) (.node 1101659119617 [22,26,23,21] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [10,17] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [10,17] .empty .empty) (.node 1101726220288 [10,16] .empty .empty)) (.node 1101726228480 [10,11] (.node 1101726220290 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk2 : LaneHints := .node 1101592018945 [19,20] residueSplitUniformBenchRoot19R022P05HintChunk0 residueSplitUniformBenchRoot19R022P05HintChunk1
private def residueSplitUniformBenchRoot19R022P05HintChunk3 : LaneHints := (.node 1101793337344 [10,16] (.node 1101726236674 [17] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [10,11] .empty .empty)) (.node 1101793329153 [19,20,21] (.node 1101793329152 [16] .empty .empty) (.node 1101793329154 [10,11] .empty .empty))) (.node 1101793345538 [10,16] (.node 1101793337346 [11] (.node 1101793337345 [19,20] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [10,22] (.node 1101860438016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk4 : LaneHints := (.node 2201103630340 [4] (.node 1101860454400 [11] (.node 1101860446209 [10,17] (.node 1101860446208 [19,20,23,21] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [10,17] (.node 1101860454401 [22,26,23,21] .empty .empty) (.node 2201103630337 [18] .empty .empty))) (.node 2201103638534 [8] (.node 2201103638528 [6] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [18] (.node 2201103646721 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk5 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot19R022P05HintChunk3 residueSplitUniformBenchRoot19R022P05HintChunk4
private def residueSplitUniformBenchRoot19R022P05HintChunk6 : LaneHints := .node 1101726228481 [17] residueSplitUniformBenchRoot19R022P05HintChunk2 residueSplitUniformBenchRoot19R022P05HintChunk5
private def residueSplitUniformBenchRoot19R022P05HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [6] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [12] .empty .empty)) (.node 2201103663110 [7,25] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [8] .empty .empty))) (.node 2201103679495 [9] (.node 2201103679489 [12] (.node 2201103671303 [9] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk8 : LaneHints := (.node 2201170755587 [27] (.node 2201170747393 [4] (.node 2201103695876 [18] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [9] .empty .empty)) (.node 2201170747399 [9] (.node 2201170747396 [12] .empty .empty) (.node 2201170755584 [6] .empty .empty))) (.node 2201170771975 [9] (.node 2201170771969 [4] (.node 2201170755590 [7] .empty .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170780163 [13] (.node 2201170780160 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk9 : LaneHints := .node 2201103687686 [7,25] residueSplitUniformBenchRoot19R022P05HintChunk7 residueSplitUniformBenchRoot19R022P05HintChunk8
private def residueSplitUniformBenchRoot19R022P05HintChunk10 : LaneHints := (.node 2201304956932 [4] (.node 2201170804736 [6] (.node 2201170796548 [12] (.node 2201170796545 [4] .empty .empty) (.node 2201170796551 [5] .empty .empty)) (.node 2201170804742 [7] (.node 2201170804739 [12] .empty .empty) (.node 2201304956929 [0] .empty .empty))) (.node 2201304965127 [8] (.node 2201304965121 [4] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk11 : LaneHints := (.node 2201304997891 [5] (.node 2201304989697 [4] (.node 2201304981508 [4] (.node 2201304981505 [13] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [6] .empty .empty))) (.node 2201305006087 [9] (.node 2201305006081 [5] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [18] (.node 2201305014273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk12 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot19R022P05HintChunk10 residueSplitUniformBenchRoot19R022P05HintChunk11
private def residueSplitUniformBenchRoot19R022P05HintChunk13 : LaneHints := .node 2201170780166 [7] residueSplitUniformBenchRoot19R022P05HintChunk9 residueSplitUniformBenchRoot19R022P05HintChunk12
private def residueSplitUniformBenchRoot19R022P05HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot19R022P05HintChunk6 residueSplitUniformBenchRoot19R022P05HintChunk13
private def residueSplitUniformBenchRoot19R022P05HintChunk15 : LaneHints := (.node 2201372082180 [13] (.node 2201372073984 [6] (.node 2201305022467 [8] (.node 2201305022464 [6] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [7] (.node 2201372073987 [13] .empty .empty) (.node 2201372082177 [4] .empty .empty))) (.node 2201372106753 [4] (.node 2201372098560 [6] (.node 2201372082183 [5] .empty .empty) (.node 2201372098566 [7] .empty .empty)) (.node 2201372106759 [9] (.node 2201372106756 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk16 : LaneHints := (.node 2201506283527 [5] (.node 2201372131332 [13] (.node 2201372123142 [7] (.node 2201372123139 [12] .empty .empty) (.node 2201372131329 [4] .empty .empty)) (.node 2201506283521 [13] (.node 2201372131335 [9] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299905 [4] (.node 2201506291715 [5] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [7,24] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk17 : LaneHints := .node 2201372123136 [6] residueSplitUniformBenchRoot19R022P05HintChunk15 residueSplitUniformBenchRoot19R022P05HintChunk16
private def residueSplitUniformBenchRoot19R022P05HintChunk18 : LaneHints := (.node 2201506324487 [9] (.node 2201506316291 [5] (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [8] .empty .empty) (.node 2201506324484 [8] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [4] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [9] .empty .empty)) (.node 2201506340870 [7,24] (.node 2201506340867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk19 : LaneHints := (.node 2201573408774 [7] (.node 2201573400580 [18] (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) (.node 2201573400577 [4] .empty .empty)) (.node 2201573408768 [6] (.node 2201573400583 [12] .empty .empty) (.node 2201573408771 [13] .empty .empty))) (.node 2201573433344 [6] (.node 2201573425156 [5] (.node 2201573425153 [4] .empty .empty) (.node 2201573425159 [12] .empty .empty)) (.node 2201573433350 [7] (.node 2201573433347 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk20 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot19R022P05HintChunk18 residueSplitUniformBenchRoot19R022P05HintChunk19
private def residueSplitUniformBenchRoot19R022P05HintChunk21 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot19R022P05HintChunk17 residueSplitUniformBenchRoot19R022P05HintChunk20
private def residueSplitUniformBenchRoot19R022P05HintChunk22 : LaneHints := (.node 2201707618305 [0] (.node 2201573457926 [7] (.node 2201573449735 [5] (.node 2201573449732 [18] .empty .empty) (.node 2201573457920 [6] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610113 [18] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [9] (.node 2201707618308 [18] .empty .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707634689 [12] (.node 2201707626502 [7,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk23 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [9] (.node 2201707642881 [8] (.node 2201707634695 [9] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [7,25] .empty .empty))) (.node 2201707667460 [18] (.node 2201707659271 [12] (.node 2201707659268 [4] .empty .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk24 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot19R022P05HintChunk22 residueSplitUniformBenchRoot19R022P05HintChunk23
private def residueSplitUniformBenchRoot19R022P05HintChunk25 : LaneHints := (.node 2201774751744 [6] (.node 2201774727174 [7] (.node 2201774727168 [6] (.node 2201707675654 [8] .empty .empty) (.node 2201774727171 [12] .empty .empty)) (.node 2201774735364 [12] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [5] .empty .empty))) (.node 2201774759940 [5] (.node 2201774751750 [7] (.node 2201774751747 [13] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774776320 [6] (.node 2201774759943 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk26 : LaneHints := (.node 2201908944896 [6] (.node 2201774784519 [9] (.node 2201774784513 [4] (.node 2201774776326 [7] .empty .empty) (.node 2201774784516 [12] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [5] .empty .empty))) (.node 2201908953092 [18] (.node 2201908944902 [0] (.node 2201908944899 [8] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953095 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk27 : LaneHints := .node 2201774776323 [27] residueSplitUniformBenchRoot19R022P05HintChunk25 residueSplitUniformBenchRoot19R022P05HintChunk26
private def residueSplitUniformBenchRoot19R022P05HintChunk28 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot19R022P05HintChunk24 residueSplitUniformBenchRoot19R022P05HintChunk27
private def residueSplitUniformBenchRoot19R022P05HintChunk29 : LaneHints := .node 2201573449729 [4] residueSplitUniformBenchRoot19R022P05HintChunk21 residueSplitUniformBenchRoot19R022P05HintChunk28
private def residueSplitUniformBenchRoot19R022P05HintChunk30 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot19R022P05HintChunk14 residueSplitUniformBenchRoot19R022P05HintChunk29
private def residueSplitUniformBenchRoot19R022P05HintChunk31 : LaneHints := (.node 2201908985857 [13] (.node 2201908969478 [0] (.node 2201908969472 [6] (.node 2201908961287 [9] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994051 [5] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk32 : LaneHints := (.node 2201976078337 [4] (.node 2201976053767 [9] (.node 2201976053761 [4] (.node 2201909002247 [8] .empty .empty) (.node 2201976053764 [13] .empty .empty)) (.node 2201976061955 [12] (.node 2201976061952 [6] .empty .empty) (.node 2201976061958 [7] .empty .empty))) (.node 2201976086534 [7] (.node 2201976078343 [9] (.node 2201976078340 [5] .empty .empty) (.node 2201976086528 [6] .empty .empty)) (.node 2201976102916 [13] (.node 2201976102913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk33 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot19R022P05HintChunk31 residueSplitUniformBenchRoot19R022P05HintChunk32
private def residueSplitUniformBenchRoot19R022P05HintChunk34 : LaneHints := (.node 2202110271492 [8] (.node 2202110263297 [13] (.node 2201976111107 [13] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [7] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110279686 [7,24] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk35 : LaneHints := (.node 2202110312452 [4] (.node 2202110304256 [0] (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [9] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty))) (.node 2202110320647 [5] (.node 2202110320641 [4] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [5] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk36 : LaneHints := .node 2202110287879 [9] residueSplitUniformBenchRoot19R022P05HintChunk34 residueSplitUniformBenchRoot19R022P05HintChunk35
private def residueSplitUniformBenchRoot19R022P05HintChunk37 : LaneHints := .node 2201976102919 [5] residueSplitUniformBenchRoot19R022P05HintChunk33 residueSplitUniformBenchRoot19R022P05HintChunk36
private def residueSplitUniformBenchRoot19R022P05HintChunk38 : LaneHints := (.node 2202177404934 [7] (.node 2202177388548 [18] (.node 2202177380358 [7] (.node 2202177380352 [6] .empty .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177404928 [6] (.node 2202177388551 [5] .empty .empty) (.node 2202177404931 [12] .empty .empty))) (.node 2202177429504 [6] (.node 2202177413124 [5] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [12] .empty .empty)) (.node 2202177429510 [7] (.node 2202177429507 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk39 : LaneHints := (.node 3300682457109 [1] (.node 3300682383372 [1] (.node 2202177437703 [12] (.node 2202177437700 [18] .empty .empty) (.node 3300682383363 [3] .empty .empty)) (.node 3300682457091 [2] (.node 3300682383381 [14] .empty .empty) (.node 3300682457100 [3] .empty .empty))) (.node 3300883726339 [1] (.node 3300682530828 [2] (.node 3300682530819 [1] .empty .empty) (.node 3300682530837 [14] .empty .empty)) (.node 3300883726357 [3] (.node 3300883726348 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk40 : LaneHints := .node 2202177437697 [4] residueSplitUniformBenchRoot19R022P05HintChunk38 residueSplitUniformBenchRoot19R022P05HintChunk39
private def residueSplitUniformBenchRoot19R022P05HintChunk41 : LaneHints := (.node 3301085085717 [1] (.node 3300883873804 [1] (.node 3300883800085 [1] (.node 3300883800076 [3] .empty .empty) (.node 3300883873795 [15] .empty .empty)) (.node 3301085085699 [2] (.node 3300883873813 [2] .empty .empty) (.node 3301085085708 [3] .empty .empty))) (.node 3301085233155 [3] (.node 3301085159436 [2] (.node 3301085159427 [1] .empty .empty) (.node 3301085159445 [3] .empty .empty)) (.node 3301085233173 [2] (.node 3301085233164 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk42 : LaneHints := (.node 3301286551573 [3] (.node 3301286477836 [1] (.node 3301286404117 [1] (.node 3301286404108 [3] .empty .empty) (.node 3301286477827 [14] .empty .empty)) (.node 3301286551555 [1] (.node 3301286477845 [2] .empty .empty) (.node 3301286551564 [2] .empty .empty))) (.node 3301487788035 [3] (.node 3301487714316 [15] (.node 3301487714307 [1] .empty .empty) (.node 3301487714325 [3] .empty .empty)) (.node 3301487788053 [2] (.node 3301487788044 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk43 : LaneHints := .node 3301286404099 [14] residueSplitUniformBenchRoot19R022P05HintChunk41 residueSplitUniformBenchRoot19R022P05HintChunk42
private def residueSplitUniformBenchRoot19R022P05HintChunk44 : LaneHints := .node 3300883800067 [15] residueSplitUniformBenchRoot19R022P05HintChunk40 residueSplitUniformBenchRoot19R022P05HintChunk43
private def residueSplitUniformBenchRoot19R022P05HintChunk45 : LaneHints := .node 2202110328838 [7,24] residueSplitUniformBenchRoot19R022P05HintChunk37 residueSplitUniformBenchRoot19R022P05HintChunk44
private def residueSplitUniformBenchRoot19R022P05HintChunk46 : LaneHints := (.node 3301689081877 [1] (.node 3301689008140 [2] (.node 3301487861781 [1] (.node 3301487861772 [15] .empty .empty) (.node 3301689008131 [1] .empty .empty)) (.node 3301689081859 [2] (.node 3301689008149 [3] .empty .empty) (.node 3301689081868 [3] .empty .empty))) (.node 3301890342915 [2] (.node 3301689155596 [1] (.node 3301689155587 [3] .empty .empty) (.node 3301689155605 [2] .empty .empty)) (.node 3301890342933 [1] (.node 3301890342924 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk47 : LaneHints := (.node 3302091685909 [15] (.node 3301890490380 [1] (.node 3301890416661 [3] (.node 3301890416652 [14] .empty .empty) (.node 3301890490371 [3] .empty .empty)) (.node 3302091685891 [3] (.node 3301890490389 [2] .empty .empty) (.node 3302091685900 [1] .empty .empty))) (.node 3302091833347 [2] (.node 3302091759628 [2] (.node 3302091759619 [1] .empty .empty) (.node 3302091759637 [15] .empty .empty)) (.node 3302091833365 [1] (.node 3302091833356 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk48 : LaneHints := .node 3301890416643 [1] residueSplitUniformBenchRoot19R022P05HintChunk46 residueSplitUniformBenchRoot19R022P05HintChunk47
private def residueSplitUniformBenchRoot19R022P05HintChunk49 : LaneHints := (.node 3302293192725 [1] (.node 3302293118988 [1] (.node 3302293045269 [3] (.node 3302293045260 [2] .empty .empty) (.node 3302293118979 [3] .empty .empty)) (.node 3302293192707 [2] (.node 3302293118997 [2] .empty .empty) (.node 3302293192716 [3] .empty .empty))) (.node 3302494437379 [2] (.node 3302494363660 [2] (.node 3302494363651 [1] .empty .empty) (.node 3302494363669 [14] .empty .empty)) (.node 3302494437397 [1] (.node 3302494437388 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk50 : LaneHints := (.node 3302695747605 [1] (.node 3302695673868 [1] (.node 3302494511125 [14] (.node 3302494511116 [1] .empty .empty) (.node 3302695673859 [15] .empty .empty)) (.node 3302695747587 [15] (.node 3302695673877 [2] .empty .empty) (.node 3302695747596 [3] .empty .empty))) (.node 3302896967683 [3] (.node 3302695821324 [2] (.node 3302695821315 [1] .empty .empty) (.node 3302695821333 [3] .empty .empty)) (.node 3302896967701 [2] (.node 3302896967692 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk51 : LaneHints := .node 3302494511107 [3] residueSplitUniformBenchRoot19R022P05HintChunk49 residueSplitUniformBenchRoot19R022P05HintChunk50
private def residueSplitUniformBenchRoot19R022P05HintChunk52 : LaneHints := .node 3302293045251 [1] residueSplitUniformBenchRoot19R022P05HintChunk48 residueSplitUniformBenchRoot19R022P05HintChunk51
private def residueSplitUniformBenchRoot19R022P05HintChunk53 : LaneHints := (.node 3303098302485 [3] (.node 3302897115148 [3] (.node 3302897041429 [3] (.node 3302897041420 [2] .empty .empty) (.node 3302897115139 [2] .empty .empty)) (.node 3303098302467 [1] (.node 3302897115157 [1] .empty .empty) (.node 3303098302476 [2] .empty .empty))) (.node 3303098449923 [14] (.node 3303098376204 [1] (.node 3303098376195 [14] .empty .empty) (.node 3303098376213 [2] .empty .empty)) (.node 3303098449941 [1] (.node 3303098449932 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk54 : LaneHints := (.node 3303299792917 [3] (.node 3303299719180 [1] (.node 3303299645461 [1] (.node 3303299645452 [15] .empty .empty) (.node 3303299719171 [3] .empty .empty)) (.node 3303299792899 [1] (.node 3303299719189 [2] .empty .empty) (.node 3303299792908 [15] .empty .empty))) (.node 3303501078531 [2] (.node 3303501004812 [1] (.node 3303501004803 [3] .empty .empty) (.node 3303501004821 [2] .empty .empty)) (.node 3303501078549 [1] (.node 3303501078540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk55 : LaneHints := .node 3303299645443 [2] residueSplitUniformBenchRoot19R022P05HintChunk53 residueSplitUniformBenchRoot19R022P05HintChunk54
private def residueSplitUniformBenchRoot19R022P05HintChunk56 : LaneHints := (.node 3303702396949 [3] (.node 3303702323212 [1] (.node 3303501152277 [3] (.node 3303501152268 [2] .empty .empty) (.node 3303702323203 [3] .empty .empty)) (.node 3303702396931 [1] (.node 3303702323221 [2] .empty .empty) (.node 3303702396940 [14] .empty .empty))) (.node 3303903633411 [2] (.node 3303702470668 [14] (.node 3303702470659 [2] .empty .empty) (.node 3303702470677 [1] .empty .empty)) (.node 3303903633429 [1] (.node 3303903633420 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk57 : LaneHints := (.node 3304104927253 [1] (.node 3303903780876 [1] (.node 3303903707157 [15] (.node 3303903707148 [2] .empty .empty) (.node 3303903780867 [3] .empty .empty)) (.node 3304104927235 [2] (.node 3303903780885 [15] .empty .empty) (.node 3304104927244 [3] .empty .empty))) (.node 3304105074691 [1] (.node 3304105000972 [1] (.node 3304105000963 [3] .empty .empty) (.node 3304105000981 [2] .empty .empty)) (.node 3304105074709 [3] (.node 3304105074700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R022P05HintChunk58 : LaneHints := .node 3303903707139 [1] residueSplitUniformBenchRoot19R022P05HintChunk56 residueSplitUniformBenchRoot19R022P05HintChunk57
private def residueSplitUniformBenchRoot19R022P05HintChunk59 : LaneHints := .node 3303501152259 [1] residueSplitUniformBenchRoot19R022P05HintChunk55 residueSplitUniformBenchRoot19R022P05HintChunk58
private def residueSplitUniformBenchRoot19R022P05HintChunk60 : LaneHints := .node 3302897041411 [1] residueSplitUniformBenchRoot19R022P05HintChunk52 residueSplitUniformBenchRoot19R022P05HintChunk59
private def residueSplitUniformBenchRoot19R022P05HintChunk61 : LaneHints := .node 3301487861763 [2] residueSplitUniformBenchRoot19R022P05HintChunk45 residueSplitUniformBenchRoot19R022P05HintChunk60
private def residueSplitUniformBenchRoot19R022P05HintChunk62 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot19R022P05HintChunk30 residueSplitUniformBenchRoot19R022P05HintChunk61
def residueSplitUniformBenchRoot19R022P05Hints : LaneHints := residueSplitUniformBenchRoot19R022P05HintChunk62
theorem residueSplitUniformBenchRoot19R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R022P05Atoms residueSplitUniformBenchRoot19R022P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R022P05Atoms residueSplitUniformBenchRoot19R022P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P01Boxes : List Rect := [⟨38912,39936,77824,78848⟩]
theorem residueSplitUniformBenchRoot19R022P01Packet : PacketClaim residueSplitUniformBenchRoot19R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R022P01Shots residueSplitUniformBenchRoot19R022P01Atoms residueSplitUniformBenchRoot19R022P01Same residueSplitUniformBenchRoot19R022P01Hints 3
    residueSplitUniformBenchRoot19R022P01Even residueSplitUniformBenchRoot19R022P01Odd residueSplitUniformBenchRoot19R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R022P01Packet
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P02Boxes : List Rect := [⟨38912,39936,78848,79872⟩,⟨39936,40448,78848,79360⟩,⟨39936,40448,79360,79872⟩]
theorem residueSplitUniformBenchRoot19R022P02Packet : PacketClaim residueSplitUniformBenchRoot19R022P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R022P02Shots residueSplitUniformBenchRoot19R022P02Atoms residueSplitUniformBenchRoot19R022P02Same residueSplitUniformBenchRoot19R022P02Hints 5
    residueSplitUniformBenchRoot19R022P02Even residueSplitUniformBenchRoot19R022P02Odd residueSplitUniformBenchRoot19R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R022P02Packet
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P03Boxes : List Rect := [⟨39936,40960,77824,78848⟩]
theorem residueSplitUniformBenchRoot19R022P03Packet : PacketClaim residueSplitUniformBenchRoot19R022P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R022P03Shots residueSplitUniformBenchRoot19R022P03Atoms residueSplitUniformBenchRoot19R022P03Same residueSplitUniformBenchRoot19R022P03Hints 4
    residueSplitUniformBenchRoot19R022P03Even residueSplitUniformBenchRoot19R022P03Odd residueSplitUniformBenchRoot19R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R022P03Packet
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P04Boxes : List Rect := [⟨40448,40960,78848,79360⟩]
theorem residueSplitUniformBenchRoot19R022P04Packet : PacketClaim residueSplitUniformBenchRoot19R022P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R022P04Shots residueSplitUniformBenchRoot19R022P04Atoms residueSplitUniformBenchRoot19R022P04Same residueSplitUniformBenchRoot19R022P04Hints 5
    residueSplitUniformBenchRoot19R022P04Even residueSplitUniformBenchRoot19R022P04Odd residueSplitUniformBenchRoot19R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R022P04Packet
end Tetrahedral.Stage3.Astra19R022
namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R022P05Boxes : List Rect := [⟨40448,40960,79360,79872⟩]
theorem residueSplitUniformBenchRoot19R022P05Packet : PacketClaim residueSplitUniformBenchRoot19R022P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R022P05Shots residueSplitUniformBenchRoot19R022P05Atoms residueSplitUniformBenchRoot19R022P05Same residueSplitUniformBenchRoot19R022P05Hints 3
    residueSplitUniformBenchRoot19R022P05Even residueSplitUniformBenchRoot19R022P05Odd residueSplitUniformBenchRoot19R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R022P05Packet
end Tetrahedral.Stage3.Astra19R022

namespace Tetrahedral.Stage3.Astra19R022
open Simplex Step2Finish
private theorem rootShard19R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,77824,78848⟩)
  | 1 => decide (r = ⟨38912,39936,78848,79872⟩)
  | 2 => decide (r = ⟨39936,40960,77824,78848⟩)
  | 3 => decide (r = ⟨39936,40448,78848,79360⟩)
  | 4 => decide (r = ⟨39936,40448,79360,79872⟩)
  | 5 => decide (r = ⟨40448,40960,78848,79360⟩)
  | 6 => decide (r = ⟨40448,40960,79360,79872⟩)
  | _ => false
private theorem rootShard19R022leaf (p : Nat) (box : Rect) (h : rootShard19R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R022restrict _ _ residueSplitUniformBenchRoot19R022P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R022restrict _ _ residueSplitUniformBenchRoot19R022P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R022restrict _ _ residueSplitUniformBenchRoot19R022P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R022restrict _ _ residueSplitUniformBenchRoot19R022P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40448,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R022restrict _ _ residueSplitUniformBenchRoot19R022P02Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R022restrict _ _ residueSplitUniformBenchRoot19R022P04Packet (by decide +kernel)
  · have eq : box = ⟨40448,40960,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R022restrict _ _ residueSplitUniformBenchRoot19R022P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard19R022Sound (i j : Nat) (h : (gridSquare 38912 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R022leaf p box h) a b hin)
    rootShard19R022tree (by decide +kernel) h
#print axioms rootShard19R022Sound
end Tetrahedral.Stage3.Astra19R022

namespace Tetrahedral.Stage3.Astra19R022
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
def rootProdBlock8102219Boxes : List Rect := [⟨38912,39936,77824,78848⟩,⟨38912,39936,78848,79872⟩,⟨39936,40448,78848,79360⟩,⟨39936,40448,79360,79872⟩,⟨39936,40960,77824,78848⟩,⟨40448,40960,78848,79360⟩,⟨40448,40960,79360,79872⟩]
theorem rootProdBlock8102219Packet : PacketClaim rootProdBlock8102219Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102219Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R022P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102219Count : (coverageCells rootProdBlock8102219Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102219Packet
#print axioms rootProdBlock8102219Count
end Tetrahedral.Stage3.Astra19R022
