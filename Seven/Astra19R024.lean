import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra19R024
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

def residueSplitUniformBenchRoot19R024P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P01Shot34 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra19R024
namespace Tetrahedral.Stage3.Astra19R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R024P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R024
namespace Tetrahedral.Stage3.Astra19R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R024P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot19R024P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R024P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R024P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R024
namespace Tetrahedral.Stage3.Astra19R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R024P01Shot0,residueSplitUniformBenchRoot19R024P01Shot21,residueSplitUniformBenchRoot19R024P01Shot22,residueSplitUniformBenchRoot19R024P01Shot24,residueSplitUniformBenchRoot19R024P01Shot11,residueSplitUniformBenchRoot19R024P01Shot17,residueSplitUniformBenchRoot19R024P01Shot18,residueSplitUniformBenchRoot19R024P01Shot6,residueSplitUniformBenchRoot19R024P01Shot2,residueSplitUniformBenchRoot19R024P01Shot1,residueSplitUniformBenchRoot19R024P01Shot3,residueSplitUniformBenchRoot19R024P01Shot4,residueSplitUniformBenchRoot19R024P01Shot10,residueSplitUniformBenchRoot19R024P01Shot5,residueSplitUniformBenchRoot19R024P01Shot7,residueSplitUniformBenchRoot19R024P01Shot9,residueSplitUniformBenchRoot19R024P01Shot8,residueSplitUniformBenchRoot19R024P01Shot16,residueSplitUniformBenchRoot19R024P01Shot20,residueSplitUniformBenchRoot19R024P01Shot19,residueSplitUniformBenchRoot19R024P01Shot26,residueSplitUniformBenchRoot19R024P01Shot27,residueSplitUniformBenchRoot19R024P01Shot28,residueSplitUniformBenchRoot19R024P01Shot31,residueSplitUniformBenchRoot19R024P01Shot32,residueSplitUniformBenchRoot19R024P01Shot33,residueSplitUniformBenchRoot19R024P01Shot12,residueSplitUniformBenchRoot19R024P01Shot13,residueSplitUniformBenchRoot19R024P01Shot15,residueSplitUniformBenchRoot19R024P01Shot23,residueSplitUniformBenchRoot19R024P01Shot25,residueSplitUniformBenchRoot19R024P01Shot29,residueSplitUniformBenchRoot19R024P01Shot30,residueSplitUniformBenchRoot19R024P01Shot34]
def residueSplitUniformBenchRoot19R024P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot19R024P01Same : residueSplitUniformBenchRoot19R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R024P01HintChunk0 : LaneHints := (.node 1101524910080 [9,10] (.node 1101524901888 [14] (.node 1101524893697 [10] (.node 1101524893696 [9,16] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [9,10] .empty .empty) .empty)) (.node 1101592002561 [14] (.node 1101524910082 [14] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [30,22,31] (.node 1101592002562 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [10] (.node 1101592018944 [9,16] (.node 1101592010754 [9,16] .empty .empty) (.node 1101592018945 [27,28,22] .empty .empty)) (.node 1101659111425 [9,26] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659119618 [9,15] (.node 1101659119617 [14] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [9,15] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot19R024P01HintChunk0 residueSplitUniformBenchRoot19R024P01HintChunk1
private def residueSplitUniformBenchRoot19R024P01HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [9,10] (.node 1101726220289 [10] (.node 1101726220288 [9,16] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [14] (.node 1101726236674 [15] (.node 1101726236673 [9,10] .empty .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793337344 [9,16] (.node 1101793329154 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk4 : LaneHints := (.node 1101860438018 [15] (.node 1101793345538 [9,16] (.node 1101793345536 [30,22,31] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [9,26] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860446210 [10] (.node 1101860446209 [9,15] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk5 : LaneHints := .node 1101793337345 [27,28,22] residueSplitUniformBenchRoot19R024P01HintChunk3 residueSplitUniformBenchRoot19R024P01HintChunk4
private def residueSplitUniformBenchRoot19R024P01HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot19R024P01HintChunk2 residueSplitUniformBenchRoot19R024P01HintChunk5
private def residueSplitUniformBenchRoot19R024P01HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103646721 [8] (.node 2201103638531 [0] (.node 2201103638528 [17] .empty .empty) (.node 2201103638534 [8] .empty .empty)) (.node 2201103663104 [17] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [19] (.node 2201103671297 [8] (.node 2201103663110 [32,25] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk8 : LaneHints := (.node 2201304973315 [12] (.node 2201304965124 [0] (.node 2201103695879 [19] (.node 2201103695876 [29] .empty .empty) (.node 2201304965121 [12] .empty .empty)) (.node 2201304973312 [17] (.node 2201304965127 [8] .empty .empty) .empty)) (.node 2201304989700 [12] (.node 2201304989697 [24] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot19R024P01HintChunk7 residueSplitUniformBenchRoot19R024P01HintChunk8
private def residueSplitUniformBenchRoot19R024P01HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305014279 [8] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [33] .empty .empty)) (.node 2201305022467 [8] (.node 2201305022464 [17] .empty .empty) .empty)) (.node 2201506291718 [20,21] (.node 2201506291715 [12] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk11 : LaneHints := (.node 2201506340864 [0] (.node 2201506324481 [0] (.node 2201506316291 [12] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324487 [19] (.node 2201506324484 [8] .empty .empty) .empty)) (.node 2201506349057 [12] (.node 2201506340870 [20,21,25] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk12 : LaneHints := .node 2201506299911 [12] residueSplitUniformBenchRoot19R024P01HintChunk10 residueSplitUniformBenchRoot19R024P01HintChunk11
private def residueSplitUniformBenchRoot19R024P01HintChunk13 : LaneHints := .node 2201304997891 [12] residueSplitUniformBenchRoot19R024P01HintChunk9 residueSplitUniformBenchRoot19R024P01HintChunk12
private def residueSplitUniformBenchRoot19R024P01HintChunk14 : LaneHints := .node 1101860454402 [9,15] residueSplitUniformBenchRoot19R024P01HintChunk6 residueSplitUniformBenchRoot19R024P01HintChunk13
private def residueSplitUniformBenchRoot19R024P01HintChunk15 : LaneHints := (.node 2201707642887 [19] (.node 2201707626499 [0] (.node 2201707618311 [19] (.node 2201707618308 [29] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [8] .empty .empty) .empty)) (.node 2201707667457 [8] (.node 2201707651075 [0] (.node 2201707651072 [17] .empty .empty) (.node 2201707651078 [32,25] .empty .empty)) (.node 2201707675648 [17] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk16 : LaneHints := (.node 2201908953095 [8] (.node 2201908944902 [0] (.node 2201908944896 [17] (.node 2201707675654 [8] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908953092 [33] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [12] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977668 [12] (.node 2201908977665 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk17 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot19R024P01HintChunk15 residueSplitUniformBenchRoot19R024P01HintChunk16
private def residueSplitUniformBenchRoot19R024P01HintChunk18 : LaneHints := (.node 2202110271489 [12] (.node 2201909002241 [12] (.node 2201908994051 [12] (.node 2201908994048 [17] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110279686 [20,21,25] (.node 2202110279683 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [12] (.node 2202110296071 [19] (.node 2202110296068 [8] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [24] (.node 2202110304262 [8] .empty .empty) .empty)) (.node 2202110328835 [12] (.node 2202110328832 [0] (.node 2202110320647 [12] .empty .empty) .empty) (.node 3300615274500 [11] (.node 2202110328838 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk20 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot19R024P01HintChunk18 residueSplitUniformBenchRoot19R024P01HintChunk19
private def residueSplitUniformBenchRoot19R024P01HintChunk21 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot19R024P01HintChunk17 residueSplitUniformBenchRoot19R024P01HintChunk20
private def residueSplitUniformBenchRoot19R024P01HintChunk22 : LaneHints := (.node 3300615348246 [7] (.node 3300615315480 [5] (.node 3300615315462 [4] (.node 3300615274518 [23] .empty .empty) (.node 3300615315471 [6] .empty .empty)) (.node 3300615348237 [18] (.node 3300615348228 [11] .empty .empty) .empty)) (.node 3300615421956 [11] (.node 3300615389199 [6] (.node 3300615389190 [4] .empty .empty) (.node 3300615389208 [5] .empty .empty)) (.node 3300615462918 [4] (.node 3300615421965 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk23 : LaneHints := (.node 3301017993240 [6] (.node 3301017919512 [6] (.node 3301017919494 [5] (.node 3300615462936 [5] .empty .empty) (.node 3301017919503 [7] .empty .empty)) (.node 3301017993231 [7] (.node 3301017993222 [5] .empty .empty) .empty)) (.node 3301018066968 [6] (.node 3301018066959 [7] (.node 3301018066950 [5] .empty .empty) .empty) (.node 3301219254287 [6] (.node 3301219254278 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk24 : LaneHints := .node 3300615462927 [6] residueSplitUniformBenchRoot19R024P01HintChunk22 residueSplitUniformBenchRoot19R024P01HintChunk23
private def residueSplitUniformBenchRoot19R024P01HintChunk25 : LaneHints := (.node 3301219368964 [13] (.node 3301219328006 [4] (.node 3301219295245 [23] (.node 3301219295236 [13] .empty .empty) (.node 3301219295254 [11] .empty .empty)) (.node 3301219328024 [5] (.node 3301219328015 [6] .empty .empty) .empty)) (.node 3301219401743 [6] (.node 3301219401734 [4] (.node 3301219368982 [11] .empty .empty) .empty) (.node 3301219442692 [13] (.node 3301219401752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk26 : LaneHints := (.node 3301622030360 [7] (.node 3301621956632 [7] (.node 3301621956614 [5] (.node 3301219442710 [11] .empty .empty) (.node 3301621956623 [4] .empty .empty)) (.node 3301622030351 [4] (.node 3301622030342 [5] .empty .empty) .empty)) (.node 3301622104088 [7] (.node 3301622104079 [4] (.node 3301622104070 [5] .empty .empty) .empty) (.node 3301823234061 [11] (.node 3301823234052 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk27 : LaneHints := .node 3301219442701 [7] residueSplitUniformBenchRoot19R024P01HintChunk25 residueSplitUniformBenchRoot19R024P01HintChunk26
private def residueSplitUniformBenchRoot19R024P01HintChunk28 : LaneHints := .node 3301219254296 [5] residueSplitUniformBenchRoot19R024P01HintChunk24 residueSplitUniformBenchRoot19R024P01HintChunk27
private def residueSplitUniformBenchRoot19R024P01HintChunk29 : LaneHints := .node 3300615274509 [18] residueSplitUniformBenchRoot19R024P01HintChunk21 residueSplitUniformBenchRoot19R024P01HintChunk28
private def residueSplitUniformBenchRoot19R024P01HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot19R024P01HintChunk14 residueSplitUniformBenchRoot19R024P01HintChunk29
private def residueSplitUniformBenchRoot19R024P01HintChunk31 : LaneHints := (.node 3301823348742 [4] (.node 3301823307780 [13] (.node 3301823275023 [6] (.node 3301823275014 [4] .empty .empty) (.node 3301823275032 [5] .empty .empty)) (.node 3301823307798 [18] (.node 3301823307789 [11] .empty .empty) .empty)) (.node 3301823381517 [11] (.node 3301823348760 [5] (.node 3301823348751 [6] .empty .empty) (.node 3301823381508 [13] .empty .empty)) (.node 3301823422470 [4] (.node 3301823381526 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk32 : LaneHints := (.node 3302225952792 [6] (.node 3302225879064 [6] (.node 3302225879046 [7] (.node 3301823422488 [5] .empty .empty) (.node 3302225879055 [4] .empty .empty)) (.node 3302225952783 [4] (.node 3302225952774 [7] .empty .empty) .empty)) (.node 3302226026520 [6] (.node 3302226026511 [4] (.node 3302226026502 [7] .empty .empty) .empty) (.node 3302427213839 [6] (.node 3302427213830 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk33 : LaneHints := .node 3301823422479 [6] residueSplitUniformBenchRoot19R024P01HintChunk31 residueSplitUniformBenchRoot19R024P01HintChunk32
private def residueSplitUniformBenchRoot19R024P01HintChunk34 : LaneHints := (.node 3302427328525 [18] (.node 3302427287567 [6] (.node 3302427254797 [7] (.node 3302427254788 [11] .empty .empty) (.node 3302427287558 [4] .empty .empty)) (.node 3302427328516 [11] (.node 3302427287576 [5] .empty .empty) .empty)) (.node 3302427361295 [6] (.node 3302427361286 [4] (.node 3302427328534 [7] .empty .empty) .empty) (.node 3302427402244 [11] (.node 3302427361304 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk35 : LaneHints := (.node 3302829989912 [6] (.node 3302829916184 [6] (.node 3302829916166 [5] (.node 3302427402262 [23] .empty .empty) (.node 3302829916175 [7] .empty .empty)) (.node 3302829989903 [7] (.node 3302829989894 [5] .empty .empty) .empty)) (.node 3302830063640 [6] (.node 3302830063631 [7] (.node 3302830063622 [5] .empty .empty) .empty) (.node 3303031193613 [7] (.node 3303031193604 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk36 : LaneHints := .node 3302427402253 [18] residueSplitUniformBenchRoot19R024P01HintChunk34 residueSplitUniformBenchRoot19R024P01HintChunk35
private def residueSplitUniformBenchRoot19R024P01HintChunk37 : LaneHints := .node 3302427213848 [5] residueSplitUniformBenchRoot19R024P01HintChunk33 residueSplitUniformBenchRoot19R024P01HintChunk36
private def residueSplitUniformBenchRoot19R024P01HintChunk38 : LaneHints := (.node 3303031308303 [6] (.node 3303031267332 [13] (.node 3303031234575 [6] (.node 3303031234566 [4] .empty .empty) (.node 3303031234584 [5] .empty .empty)) (.node 3303031308294 [4] (.node 3303031267350 [11] .empty .empty) .empty)) (.node 3303031341078 [11] (.node 3303031341060 [13] (.node 3303031308312 [5] .empty .empty) (.node 3303031341069 [23] .empty .empty)) (.node 3303031382031 [6] (.node 3303031382022 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk39 : LaneHints := (.node 3303433986054 [5] (.node 3303433912326 [5] (.node 3303433838607 [4] (.node 3303433838598 [5] .empty .empty) (.node 3303433838616 [7] .empty .empty)) (.node 3303433912344 [7] (.node 3303433912335 [4] .empty .empty) .empty)) (.node 3303635173382 [4] (.node 3303433986072 [7] (.node 3303433986063 [4] .empty .empty) .empty) (.node 3303635173400 [5] (.node 3303635173391 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk40 : LaneHints := .node 3303031382040 [5] residueSplitUniformBenchRoot19R024P01HintChunk38 residueSplitUniformBenchRoot19R024P01HintChunk39
private def residueSplitUniformBenchRoot19R024P01HintChunk41 : LaneHints := (.node 3303635288077 [11] (.node 3303635247119 [6] (.node 3303635214358 [18] (.node 3303635214349 [11] .empty .empty) (.node 3303635247110 [4] .empty .empty)) (.node 3303635288068 [13] (.node 3303635247128 [5] .empty .empty) .empty)) (.node 3303635320847 [6] (.node 3303635320838 [4] (.node 3303635288086 [18] .empty .empty) .empty) (.node 3303635361796 [13] (.node 3303635320856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk42 : LaneHints := (.node 3304037949464 [6] (.node 3304037875736 [6] (.node 3304037875718 [7] (.node 3303635361814 [7] .empty .empty) (.node 3304037875727 [4] .empty .empty)) (.node 3304037949455 [4] (.node 3304037949446 [7] .empty .empty) .empty)) (.node 3304038023192 [6] (.node 3304038023183 [4] (.node 3304038023174 [7] .empty .empty) .empty) (.node 4400127049777 [2] (.node 4400127049750 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk43 : LaneHints := .node 3303635361805 [11] residueSplitUniformBenchRoot19R024P01HintChunk41 residueSplitUniformBenchRoot19R024P01HintChunk42
private def residueSplitUniformBenchRoot19R024P01HintChunk44 : LaneHints := .node 3303635214340 [13] residueSplitUniformBenchRoot19R024P01HintChunk40 residueSplitUniformBenchRoot19R024P01HintChunk43
private def residueSplitUniformBenchRoot19R024P01HintChunk45 : LaneHints := .node 3303031193622 [11] residueSplitUniformBenchRoot19R024P01HintChunk37 residueSplitUniformBenchRoot19R024P01HintChunk44
private def residueSplitUniformBenchRoot19R024P01HintChunk46 : LaneHints := (.node 4400730996749 [1] (.node 4400127492118 [3] (.node 4400127270961 [2] (.node 4400127270934 [3] .empty .empty) (.node 4400127270988 [1] .empty .empty)) (.node 4400127492172 [1] (.node 4400127492145 [2] .empty .empty) .empty)) (.node 4400731217960 [3] (.node 4400730996803 [2] (.node 4400730996776 [3] .empty .empty) (.node 4400731217933 [1] .empty .empty)) (.node 4400731439117 [1] (.node 4400731217987 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk47 : LaneHints := (.node 4401939103820 [3] (.node 4401938882636 [3] (.node 4401938882582 [2] (.node 4400731439171 [2] .empty .empty) (.node 4401938882609 [1] .empty .empty)) (.node 4401939103793 [1] (.node 4401939103766 [2] .empty .empty) .empty)) (.node 4401939325004 [3] (.node 4401939324977 [1] (.node 4401939324950 [2] .empty .empty) .empty) (.node 4402542895144 [2] (.node 4402542895117 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk48 : LaneHints := .node 4400731439144 [3] residueSplitUniformBenchRoot19R024P01HintChunk46 residueSplitUniformBenchRoot19R024P01HintChunk47
private def residueSplitUniformBenchRoot19R024P01HintChunk49 : LaneHints := (.node 4403750928406 [1] (.node 4402543337485 [3] (.node 4402543116328 [2] (.node 4402543116301 [3] .empty .empty) (.node 4402543116355 [1] .empty .empty)) (.node 4402543337539 [1] (.node 4402543337512 [2] .empty .empty) .empty)) (.node 4403751149590 [1] (.node 4403750928460 [2] (.node 4403750928433 [3] .empty .empty) .empty) (.node 4403751149644 [2] (.node 4403751149617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk50 : LaneHints := (.node 4404355096616 [1] (.node 4404354875432 [1] (.node 4403751370828 [2] (.node 4403751370801 [3] .empty .empty) (.node 4404354875405 [2] .empty .empty)) (.node 4404355096589 [2] (.node 4404354875459 [3] .empty .empty) .empty)) (.node 4404355317800 [1] (.node 4404355317773 [2] (.node 4404355096643 [3] .empty .empty) .empty) (.node 4405562761238 [3] (.node 4404355317827 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk51 : LaneHints := .node 4403751370774 [1] residueSplitUniformBenchRoot19R024P01HintChunk49 residueSplitUniformBenchRoot19R024P01HintChunk50
private def residueSplitUniformBenchRoot19R024P01HintChunk52 : LaneHints := .node 4402542895171 [1] residueSplitUniformBenchRoot19R024P01HintChunk48 residueSplitUniformBenchRoot19R024P01HintChunk51
private def residueSplitUniformBenchRoot19R024P01HintChunk53 : LaneHints := (.node 4405563203660 [1] (.node 4405562982476 [1] (.node 4405562982422 [3] (.node 4405562761292 [1] .empty .empty) (.node 4405562982449 [2] .empty .empty)) (.node 4405563203633 [2] (.node 4405563203606 [3] .empty .empty) .empty)) (.node 4406166994957 [1] (.node 4406166773800 [3] (.node 4406166773773 [1] .empty .empty) (.node 4406166773827 [2] .empty .empty)) (.node 4406166995011 [2] (.node 4406166994984 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk54 : LaneHints := (.node 4407375028273 [1] (.node 4407374807089 [1] (.node 4406167216195 [2] (.node 4406167216168 [3] .empty .empty) (.node 4407374807062 [2] .empty .empty)) (.node 4407375028246 [2] (.node 4407374807116 [3] .empty .empty) .empty)) (.node 4407375249457 [1] (.node 4407375249430 [2] (.node 4407375028300 [3] .empty .empty) .empty) (.node 4407978754061 [3] (.node 4407375249484 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk55 : LaneHints := .node 4406167216141 [1] residueSplitUniformBenchRoot19R024P01HintChunk53 residueSplitUniformBenchRoot19R024P01HintChunk54
private def residueSplitUniformBenchRoot19R024P01HintChunk56 : LaneHints := (.node 4407979196483 [1] (.node 4407978975299 [1] (.node 4407978975245 [3] (.node 4407978754115 [1] .empty .empty) (.node 4407978975272 [2] .empty .empty)) (.node 4407979196456 [2] (.node 4407979196429 [3] .empty .empty) .empty)) (.node 4409186639948 [2] (.node 4409186639921 [3] (.node 4409186639894 [1] .empty .empty) .empty) (.node 4409186861105 [3] (.node 4409186861078 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk57 : LaneHints := (.node 4409790873613 [2] (.node 4409790652429 [2] (.node 4409187082289 [3] (.node 4409187082262 [1] .empty .empty) (.node 4409187082316 [2] .empty .empty)) (.node 4409790652483 [3] (.node 4409790652456 [1] .empty .empty) .empty)) (.node 4409791094797 [2] (.node 4409790873667 [3] (.node 4409790873640 [1] .empty .empty) .empty) (.node 4409791094851 [3] (.node 4409791094824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P01HintChunk58 : LaneHints := .node 4409186861132 [2] residueSplitUniformBenchRoot19R024P01HintChunk56 residueSplitUniformBenchRoot19R024P01HintChunk57
private def residueSplitUniformBenchRoot19R024P01HintChunk59 : LaneHints := .node 4407978754088 [2] residueSplitUniformBenchRoot19R024P01HintChunk55 residueSplitUniformBenchRoot19R024P01HintChunk58
private def residueSplitUniformBenchRoot19R024P01HintChunk60 : LaneHints := .node 4405562761265 [2] residueSplitUniformBenchRoot19R024P01HintChunk52 residueSplitUniformBenchRoot19R024P01HintChunk59
private def residueSplitUniformBenchRoot19R024P01HintChunk61 : LaneHints := .node 4400127049804 [1] residueSplitUniformBenchRoot19R024P01HintChunk45 residueSplitUniformBenchRoot19R024P01HintChunk60
private def residueSplitUniformBenchRoot19R024P01HintChunk62 : LaneHints := .node 3301823234070 [7] residueSplitUniformBenchRoot19R024P01HintChunk30 residueSplitUniformBenchRoot19R024P01HintChunk61
def residueSplitUniformBenchRoot19R024P01Hints : LaneHints := residueSplitUniformBenchRoot19R024P01HintChunk62
theorem residueSplitUniformBenchRoot19R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R024P01Atoms residueSplitUniformBenchRoot19R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R024P01Atoms residueSplitUniformBenchRoot19R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R024
namespace Tetrahedral.Stage3.Astra19R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R024P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R024P02Shot0,residueSplitUniformBenchRoot19R024P02Shot2,residueSplitUniformBenchRoot19R024P02Shot12,residueSplitUniformBenchRoot19R024P02Shot16,residueSplitUniformBenchRoot19R024P02Shot17,residueSplitUniformBenchRoot19R024P02Shot1,residueSplitUniformBenchRoot19R024P02Shot9,residueSplitUniformBenchRoot19R024P02Shot10,residueSplitUniformBenchRoot19R024P02Shot11,residueSplitUniformBenchRoot19R024P02Shot15,residueSplitUniformBenchRoot19R024P02Shot14,residueSplitUniformBenchRoot19R024P02Shot13,residueSplitUniformBenchRoot19R024P02Shot18,residueSplitUniformBenchRoot19R024P02Shot3,residueSplitUniformBenchRoot19R024P02Shot4,residueSplitUniformBenchRoot19R024P02Shot5,residueSplitUniformBenchRoot19R024P02Shot6,residueSplitUniformBenchRoot19R024P02Shot7,residueSplitUniformBenchRoot19R024P02Shot8,residueSplitUniformBenchRoot19R024P02Shot19,residueSplitUniformBenchRoot19R024P02Shot20,residueSplitUniformBenchRoot19R024P02Shot21]
def residueSplitUniformBenchRoot19R024P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot19R024P02Same : residueSplitUniformBenchRoot19R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R024P02HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [13,14,15,16,17,18] (.node 2013265920 [13,14,15,16,17,18] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [7] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [1] (.node 1101592002561 [10] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [19,20] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P02HintChunk1 : LaneHints := (.node 1101726220289 [1] (.node 1101659119618 [7] (.node 1101659119616 [1] (.node 1101659111426 [7] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [7] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [7] (.node 1101726228480 [1] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726228482 [6] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [7] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P02HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot19R024P02HintChunk0 residueSplitUniformBenchRoot19R024P02HintChunk1
private def residueSplitUniformBenchRoot19R024P02HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [6] (.node 1101793337346 [1] (.node 1101793337345 [10] (.node 1101793337344 [6] .empty .empty) .empty) (.node 1101793345537 [1] (.node 1101793345536 [19,20] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [11] (.node 1101860438016 [1] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty))) (.node 2201103638528 [9] (.node 1101860454401 [11] (.node 1101860454400 [1] (.node 1101860446210 [1] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201103663104 [9] (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P02HintChunk4 : LaneHints := (.node 2201305022467 [5] (.node 2201304973318 [0] (.node 2201304973312 [9] (.node 2201103687683 [0] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [8] (.node 2201304997888 [5] .empty .empty) .empty) (.node 2201305022464 [9] .empty .empty))) (.node 2201506316288 [0] (.node 2201506291715 [8] (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201506291718 [12] .empty .empty)) (.node 2201506340864 [0] (.node 2201506316294 [5] (.node 2201506316291 [8] .empty .empty) .empty) (.node 2201506340867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P02HintChunk5 : LaneHints := .node 2201103663110 [21] residueSplitUniformBenchRoot19R024P02HintChunk3 residueSplitUniformBenchRoot19R024P02HintChunk4
private def residueSplitUniformBenchRoot19R024P02HintChunk6 : LaneHints := .node 1101793329154 [1] residueSplitUniformBenchRoot19R024P02HintChunk2 residueSplitUniformBenchRoot19R024P02HintChunk5
private def residueSplitUniformBenchRoot19R024P02HintChunk7 : LaneHints := (.node 2201908944902 [0] (.node 2201707675648 [9] (.node 2201707651072 [9] (.node 2201707626499 [0] (.node 2201707626496 [5] .empty .empty) .empty) (.node 2201707651078 [21] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201908944896 [9] (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908944899 [5] .empty .empty))) (.node 2201908994051 [8] (.node 2201908969478 [0] (.node 2201908969475 [8] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279680 [0] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110279686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P02HintChunk8 : LaneHints := (.node 3300615389199 [4] (.node 2202110328838 [12] (.node 2202110328832 [0] (.node 2202110304262 [5] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110328835 [8] .empty .empty)) (.node 3300615315480 [3] (.node 3300615315471 [4] (.node 3300615315462 [2] .empty .empty) .empty) (.node 3300615389190 [2] .empty .empty))) (.node 3301219254278 [2] (.node 3300615462927 [4] (.node 3300615462918 [2] (.node 3300615389208 [3] .empty .empty) .empty) (.node 3300615462936 [3] .empty .empty)) (.node 3301219328006 [2] (.node 3301219254296 [3] (.node 3301219254287 [4] .empty .empty) .empty) (.node 3301219328015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P02HintChunk9 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot19R024P02HintChunk7 residueSplitUniformBenchRoot19R024P02HintChunk8
private def residueSplitUniformBenchRoot19R024P02HintChunk10 : LaneHints := (.node 3301823422470 [2] (.node 3301823275023 [4] (.node 3301219401752 [3] (.node 3301219401743 [4] (.node 3301219401734 [2] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty)) (.node 3301823348751 [4] (.node 3301823348742 [2] (.node 3301823275032 [3] .empty .empty) .empty) (.node 3301823348760 [3] .empty .empty))) (.node 3302427213848 [3] (.node 3302427213830 [2] (.node 3301823422488 [3] (.node 3301823422479 [4] .empty .empty) .empty) (.node 3302427213839 [4] .empty .empty)) (.node 3302427287576 [3] (.node 3302427287567 [4] (.node 3302427287558 [2] .empty .empty) .empty) (.node 3302427361286 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P02HintChunk11 : LaneHints := (.node 3303031382040 [3] (.node 3303031308294 [2] (.node 3303031234575 [4] (.node 3303031234566 [2] (.node 3302427361304 [3] .empty .empty) .empty) (.node 3303031234584 [3] .empty .empty)) (.node 3303031382022 [2] (.node 3303031308312 [3] (.node 3303031308303 [4] .empty .empty) .empty) (.node 3303031382031 [4] .empty .empty))) (.node 3303635247119 [4] (.node 3303635173400 [3] (.node 3303635173391 [4] (.node 3303635173382 [2] .empty .empty) .empty) (.node 3303635247110 [2] .empty .empty)) (.node 3303635320847 [4] (.node 3303635320838 [2] (.node 3303635247128 [3] .empty .empty) .empty) (.node 3303635320856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P02HintChunk12 : LaneHints := .node 3302427361295 [4] residueSplitUniformBenchRoot19R024P02HintChunk10 residueSplitUniformBenchRoot19R024P02HintChunk11
private def residueSplitUniformBenchRoot19R024P02HintChunk13 : LaneHints := .node 3301219328024 [3] residueSplitUniformBenchRoot19R024P02HintChunk9 residueSplitUniformBenchRoot19R024P02HintChunk12
private def residueSplitUniformBenchRoot19R024P02HintChunk14 : LaneHints := .node 2201506340870 [12] residueSplitUniformBenchRoot19R024P02HintChunk6 residueSplitUniformBenchRoot19R024P02HintChunk13
def residueSplitUniformBenchRoot19R024P02Hints : LaneHints := residueSplitUniformBenchRoot19R024P02HintChunk14
theorem residueSplitUniformBenchRoot19R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R024P02Atoms residueSplitUniformBenchRoot19R024P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R024P02Atoms residueSplitUniformBenchRoot19R024P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R024
namespace Tetrahedral.Stage3.Astra19R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R024P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot19R024P03Shot9,residueSplitUniformBenchRoot19R024P03Shot11,residueSplitUniformBenchRoot19R024P03Shot4,residueSplitUniformBenchRoot19R024P03Shot36,residueSplitUniformBenchRoot19R024P01Shot0,residueSplitUniformBenchRoot19R024P03Shot10,residueSplitUniformBenchRoot19R024P01Shot21,residueSplitUniformBenchRoot19R024P03Shot35,residueSplitUniformBenchRoot19R024P01Shot22,residueSplitUniformBenchRoot19R024P01Shot6,residueSplitUniformBenchRoot19R024P03Shot5,residueSplitUniformBenchRoot19R024P01Shot4,residueSplitUniformBenchRoot19R024P01Shot2,residueSplitUniformBenchRoot19R024P03Shot17,residueSplitUniformBenchRoot19R024P01Shot11,residueSplitUniformBenchRoot19R024P01Shot1,residueSplitUniformBenchRoot19R024P01Shot3,residueSplitUniformBenchRoot19R024P03Shot12,residueSplitUniformBenchRoot19R024P01Shot10,residueSplitUniformBenchRoot19R024P01Shot17,residueSplitUniformBenchRoot19R024P03Shot24,residueSplitUniformBenchRoot19R024P03Shot31,residueSplitUniformBenchRoot19R024P03Shot33,residueSplitUniformBenchRoot19R024P01Shot5,residueSplitUniformBenchRoot19R024P01Shot7,residueSplitUniformBenchRoot19R024P03Shot29,residueSplitUniformBenchRoot19R024P01Shot9,residueSplitUniformBenchRoot19R024P03Shot28,residueSplitUniformBenchRoot19R024P01Shot8,residueSplitUniformBenchRoot19R024P01Shot16,residueSplitUniformBenchRoot19R024P03Shot30,residueSplitUniformBenchRoot19R024P01Shot20,residueSplitUniformBenchRoot19R024P01Shot19,residueSplitUniformBenchRoot19R024P03Shot41,residueSplitUniformBenchRoot19R024P03Shot44,residueSplitUniformBenchRoot19R024P03Shot45,residueSplitUniformBenchRoot19R024P03Shot48,residueSplitUniformBenchRoot19R024P01Shot31,residueSplitUniformBenchRoot19R024P01Shot26,residueSplitUniformBenchRoot19R024P01Shot27,residueSplitUniformBenchRoot19R024P01Shot28,residueSplitUniformBenchRoot19R024P03Shot49,residueSplitUniformBenchRoot19R024P01Shot33,residueSplitUniformBenchRoot19R024P01Shot12,residueSplitUniformBenchRoot19R024P01Shot13,residueSplitUniformBenchRoot19R024P01Shot15,residueSplitUniformBenchRoot19R024P01Shot23,residueSplitUniformBenchRoot19R024P01Shot25,residueSplitUniformBenchRoot19R024P03Shot40,residueSplitUniformBenchRoot19R024P01Shot29,residueSplitUniformBenchRoot19R024P01Shot30]
def residueSplitUniformBenchRoot19R024P03Atoms : List PlainAtom := [⟨7,4,128,81,(-77),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-77),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-69),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,27,9,1,0,4294967295⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(2),10,4,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-69),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,4294967295⟩,⟨8,4,256,81,(124),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-27),58283,77,27,9,1,0,4278190080⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot19R024P03Same : residueSplitUniformBenchRoot19R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R024P03HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [24] (.node 1101524893697 [16] (.node 1101524893696 [15,28] .empty .empty) (.node 1101524893698 [24] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [15,16] .empty .empty) (.node 1101524910080 [15,16] .empty .empty))) (.node 1101592002562 [15,16] (.node 1101592002560 [28] (.node 1101524910082 [24] .empty .empty) (.node 1101592002561 [24] .empty .empty)) (.node 1101592010753 [16] (.node 1101592010752 [47,40,49] .empty .empty) (.node 1101592010754 [15,28] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk1 : LaneHints := (.node 1101659119618 [15,26] (.node 1101659111425 [15,43] (.node 1101592018946 [16] (.node 1101592018945 [44,45,40] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [26] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [15,28] (.node 1101659127809 [15,26] (.node 1101659127808 [24] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [24] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk2 : LaneHints := .node 1101592018944 [15,28] residueSplitUniformBenchRoot19R024P03HintChunk0 residueSplitUniformBenchRoot19R024P03HintChunk1
private def residueSplitUniformBenchRoot19R024P03HintChunk3 : LaneHints := (.node 1101793337344 [15,28] (.node 1101726236674 [26] (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) (.node 1101726236673 [15,16] .empty .empty)) (.node 1101793329153 [24] (.node 1101793329152 [28] .empty .empty) (.node 1101793329154 [15,16] .empty .empty))) (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337345 [44,45,40] .empty .empty) (.node 1101793345536 [47,40,49] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345538 [15,28] .empty .empty) (.node 1101860438017 [15,43] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk4 : LaneHints := (.node 2201103638531 [4] (.node 1101860454400 [16] (.node 1101860446209 [15,26] (.node 1101860446208 [24] .empty .empty) (.node 1101860446210 [16] .empty .empty)) (.node 1101860454402 [15,26] (.node 1101860454401 [24] .empty .empty) (.node 2201103638528 [29] .empty .empty))) (.node 2201103663104 [29] (.node 2201103646721 [12] (.node 2201103638534 [12] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103663110 [50,42] (.node 2201103663107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk5 : LaneHints := .node 1101860438018 [26] residueSplitUniformBenchRoot19R024P03HintChunk3 residueSplitUniformBenchRoot19R024P03HintChunk4
private def residueSplitUniformBenchRoot19R024P03HintChunk6 : LaneHints := .node 1101726228481 [26] residueSplitUniformBenchRoot19R024P03HintChunk2 residueSplitUniformBenchRoot19R024P03HintChunk5
private def residueSplitUniformBenchRoot19R024P03HintChunk7 : LaneHints := (.node 2201304965121 [18] (.node 2201103687683 [4] (.node 2201103671303 [32] (.node 2201103671300 [4] .empty .empty) (.node 2201103687680 [12] .empty .empty)) (.node 2201103695876 [46] (.node 2201103695873 [4] .empty .empty) (.node 2201103695879 [32] .empty .empty))) (.node 2201304973315 [18] (.node 2201304965127 [12] (.node 2201304965124 [4] .empty .empty) (.node 2201304973312 [29] .empty .empty)) (.node 2201304989697 [41] (.node 2201304973318 [4] .empty .empty) (.node 2201304989700 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk8 : LaneHints := (.node 2201305022467 [12] (.node 2201305014273 [4] (.node 2201304997891 [18] (.node 2201304997888 [12] .empty .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305014279 [12] (.node 2201305014276 [48] .empty .empty) (.node 2201305022464 [29] .empty .empty))) (.node 2201506291718 [38,39] (.node 2201506291712 [4] (.node 2201305022470 [4] .empty .empty) (.node 2201506291715 [18] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [41] .empty .empty) (.node 2201506299911 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk9 : LaneHints := .node 2201304989703 [4] residueSplitUniformBenchRoot19R024P03HintChunk7 residueSplitUniformBenchRoot19R024P03HintChunk8
private def residueSplitUniformBenchRoot19R024P03HintChunk10 : LaneHints := (.node 2201506340870 [38,39,42] (.node 2201506324484 [12] (.node 2201506316294 [12] (.node 2201506316291 [18] .empty .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506324487 [32] .empty .empty) (.node 2201506340867 [12] .empty .empty))) (.node 2201707618305 [4] (.node 2201506349060 [12] (.node 2201506349057 [18] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201707618311 [32] (.node 2201707618308 [46] .empty .empty) (.node 2201707626496 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk11 : LaneHints := (.node 2201707667463 [4] (.node 2201707651072 [29] (.node 2201707642884 [4] (.node 2201707642881 [12] .empty .empty) (.node 2201707642887 [32] .empty .empty)) (.node 2201707651078 [50,42] (.node 2201707651075 [4] .empty .empty) (.node 2201707667457 [12] .empty .empty))) (.node 2201908944896 [29] (.node 2201707675651 [4] (.node 2201707675648 [29] .empty .empty) (.node 2201707675654 [12] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk12 : LaneHints := .node 2201707626499 [4] residueSplitUniformBenchRoot19R024P03HintChunk10 residueSplitUniformBenchRoot19R024P03HintChunk11
private def residueSplitUniformBenchRoot19R024P03HintChunk13 : LaneHints := .node 2201506316288 [4] residueSplitUniformBenchRoot19R024P03HintChunk9 residueSplitUniformBenchRoot19R024P03HintChunk12
private def residueSplitUniformBenchRoot19R024P03HintChunk14 : LaneHints := .node 2201103671297 [12] residueSplitUniformBenchRoot19R024P03HintChunk6 residueSplitUniformBenchRoot19R024P03HintChunk13
private def residueSplitUniformBenchRoot19R024P03HintChunk15 : LaneHints := (.node 2201908977671 [4] (.node 2201908969475 [18] (.node 2201908953095 [12] (.node 2201908953092 [48] .empty .empty) (.node 2201908969472 [12] .empty .empty)) (.node 2201908977665 [41] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [18] .empty .empty))) (.node 2201909002241 [18] (.node 2201908994051 [18] (.node 2201908994048 [29] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [12] (.node 2201909002244 [4] .empty .empty) (.node 2202110271489 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk16 : LaneHints := (.node 2202110304256 [4] (.node 2202110279686 [38,39,42] (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [12] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [32] .empty .empty))) (.node 2202110320644 [4] (.node 2202110304262 [12] (.node 2202110304259 [18] .empty .empty) (.node 2202110320641 [41] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320647 [18] .empty .empty) (.node 2202110328835 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk17 : LaneHints := .node 2202110271492 [12] residueSplitUniformBenchRoot19R024P03HintChunk15 residueSplitUniformBenchRoot19R024P03HintChunk16
private def residueSplitUniformBenchRoot19R024P03HintChunk18 : LaneHints := (.node 3300615348237 [31] (.node 3300615315462 [10] (.node 3300615274509 [31] (.node 3300615274500 [11] .empty .empty) (.node 3300615274518 [37] .empty .empty)) (.node 3300615315480 [2] (.node 3300615315471 [13] .empty .empty) (.node 3300615348228 [11] .empty .empty))) (.node 3300615389208 [19] (.node 3300615389190 [10] (.node 3300615348246 [9] .empty .empty) (.node 3300615389199 [2] .empty .empty)) (.node 3300615421965 [9] (.node 3300615421956 [11] .empty .empty) (.node 3300615462918 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk19 : LaneHints := (.node 3300816764929 [25] (.node 3300816617491 [10] (.node 3300816617473 [25] (.node 3300615462936 [19] .empty .empty) (.node 3300816617482 [11] .empty .empty)) (.node 3300816691210 [11] (.node 3300816691201 [10] .empty .empty) (.node 3300816691219 [30] .empty .empty))) (.node 3301017919503 [9] (.node 3300816764947 [30] (.node 3300816764938 [10] .empty .empty) (.node 3301017919494 [2] .empty .empty)) (.node 3301017927681 [2] (.node 3301017919512 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk20 : LaneHints := .node 3300615462927 [13] residueSplitUniformBenchRoot19R024P03HintChunk18 residueSplitUniformBenchRoot19R024P03HintChunk19
private def residueSplitUniformBenchRoot19R024P03HintChunk21 : LaneHints := .node 2202110328838 [38,39] residueSplitUniformBenchRoot19R024P03HintChunk17 residueSplitUniformBenchRoot19R024P03HintChunk20
private def residueSplitUniformBenchRoot19R024P03HintChunk22 : LaneHints := (.node 3301018066950 [19] (.node 3301017993240 [2] (.node 3301017993222 [19] (.node 3301017927699 [9] .empty .empty) (.node 3301017993231 [9] .empty .empty)) (.node 3301018001418 [9] (.node 3301018001409 [2] .empty .empty) (.node 3301018001427 [14] .empty .empty))) (.node 3301018075146 [14] (.node 3301018066968 [13] (.node 3301018066959 [2] .empty .empty) (.node 3301018075137 [2] .empty .empty)) (.node 3301219254278 [14] (.node 3301018075155 [13] .empty .empty) (.node 3301219254287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk23 : LaneHints := (.node 3301219368982 [11] (.node 3301219328006 [2] (.node 3301219295245 [37] (.node 3301219295236 [23] .empty .empty) (.node 3301219295254 [11] .empty .empty)) (.node 3301219328024 [19] (.node 3301219328015 [10] .empty .empty) (.node 3301219368964 [23] .empty .empty))) (.node 3301219442692 [23] (.node 3301219401743 [2] (.node 3301219401734 [14] .empty .empty) (.node 3301219401752 [19] .empty .empty)) (.node 3301219442710 [11] (.node 3301219442701 [9] .empty .empty) (.node 3301420605441 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk24 : LaneHints := .node 3301219254296 [2] residueSplitUniformBenchRoot19R024P03HintChunk22 residueSplitUniformBenchRoot19R024P03HintChunk23
private def residueSplitUniformBenchRoot19R024P03HintChunk25 : LaneHints := (.node 3301621948417 [25] (.node 3301420679187 [30] (.node 3301420679169 [11] (.node 3301420605459 [10] .empty .empty) (.node 3301420679178 [10] .empty .empty)) (.node 3301420752906 [27] (.node 3301420752897 [10] .empty .empty) (.node 3301420752915 [30] .empty .empty))) (.node 3301621956623 [14] (.node 3301621948435 [2] (.node 3301621948426 [9] .empty .empty) (.node 3301621956614 [2] .empty .empty)) (.node 3301622022145 [13] (.node 3301621956632 [9] .empty .empty) (.node 3301622022154 [37] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk26 : LaneHints := (.node 3301622104079 [14] (.node 3301622095873 [9] (.node 3301622030351 [2] (.node 3301622030342 [19] .empty .empty) (.node 3301622030360 [9] .empty .empty)) (.node 3301622095891 [2] (.node 3301622095882 [13] .empty .empty) (.node 3301622104070 [19] .empty .empty))) (.node 3301823234070 [9] (.node 3301823234052 [23] (.node 3301622104088 [2] .empty .empty) (.node 3301823234061 [11] .empty .empty)) (.node 3301823275023 [13] (.node 3301823275014 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk27 : LaneHints := .node 3301622022163 [2] residueSplitUniformBenchRoot19R024P03HintChunk25 residueSplitUniformBenchRoot19R024P03HintChunk26
private def residueSplitUniformBenchRoot19R024P03HintChunk28 : LaneHints := .node 3301420605450 [27] residueSplitUniformBenchRoot19R024P03HintChunk24 residueSplitUniformBenchRoot19R024P03HintChunk27
private def residueSplitUniformBenchRoot19R024P03HintChunk29 : LaneHints := .node 3301017927690 [13] residueSplitUniformBenchRoot19R024P03HintChunk21 residueSplitUniformBenchRoot19R024P03HintChunk28
private def residueSplitUniformBenchRoot19R024P03HintChunk30 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot19R024P03HintChunk14 residueSplitUniformBenchRoot19R024P03HintChunk29
private def residueSplitUniformBenchRoot19R024P03HintChunk31 : LaneHints := (.node 3301823381517 [11] (.node 3301823348742 [14] (.node 3301823307789 [11] (.node 3301823307780 [23] .empty .empty) (.node 3301823307798 [31] .empty .empty)) (.node 3301823348760 [2] (.node 3301823348751 [13] .empty .empty) (.node 3301823381508 [23] .empty .empty))) (.node 3301823422488 [10] (.node 3301823422470 [14] (.node 3301823381526 [31] .empty .empty) (.node 3301823422479 [2] .empty .empty)) (.node 3302024577034 [10] (.node 3302024577025 [25] .empty .empty) (.node 3302024577043 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk32 : LaneHints := (.node 3302225879064 [13] (.node 3302024724490 [27] (.node 3302024650771 [10] (.node 3302024650762 [27] .empty .empty) (.node 3302024724481 [10] .empty .empty)) (.node 3302225879046 [9] (.node 3302024724499 [11] .empty .empty) (.node 3302225879055 [2] .empty .empty))) (.node 3302225952774 [2] (.node 3302225887242 [2] (.node 3302225887233 [14] .empty .empty) (.node 3302225887251 [27] .empty .empty)) (.node 3302225952792 [13] (.node 3302225952783 [14] .empty .empty) (.node 3302225960961 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk33 : LaneHints := .node 3302024650753 [25] residueSplitUniformBenchRoot19R024P03HintChunk31 residueSplitUniformBenchRoot19R024P03HintChunk32
private def residueSplitUniformBenchRoot19R024P03HintChunk34 : LaneHints := (.node 3302427213830 [2] (.node 3302226026520 [2] (.node 3302226026502 [9] (.node 3302225960979 [14] .empty .empty) (.node 3302226026511 [14] .empty .empty)) (.node 3302226034698 [2] (.node 3302226034689 [25] .empty .empty) (.node 3302226034707 [9] .empty .empty))) (.node 3302427254797 [9] (.node 3302427213848 [19] (.node 3302427213839 [13] .empty .empty) (.node 3302427254788 [11] .empty .empty)) (.node 3302427287567 [2] (.node 3302427287558 [10] .empty .empty) (.node 3302427287576 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk35 : LaneHints := (.node 3302427402262 [37] (.node 3302427361295 [13] (.node 3302427328534 [9] (.node 3302427328525 [31] .empty .empty) (.node 3302427361286 [10] .empty .empty)) (.node 3302427402244 [11] (.node 3302427361304 [2] .empty .empty) (.node 3302427402253 [31] .empty .empty))) (.node 3302628638721 [10] (.node 3302628565002 [10] (.node 3302628564993 [25] .empty .empty) (.node 3302628565011 [30] .empty .empty)) (.node 3302628638739 [30] (.node 3302628638730 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk36 : LaneHints := .node 3302427328516 [11] residueSplitUniformBenchRoot19R024P03HintChunk34 residueSplitUniformBenchRoot19R024P03HintChunk35
private def residueSplitUniformBenchRoot19R024P03HintChunk37 : LaneHints := .node 3302225960970 [2] residueSplitUniformBenchRoot19R024P03HintChunk33 residueSplitUniformBenchRoot19R024P03HintChunk36
private def residueSplitUniformBenchRoot19R024P03HintChunk38 : LaneHints := (.node 3302829916184 [13] (.node 3302829907978 [14] (.node 3302628712467 [10] (.node 3302628712458 [11] .empty .empty) (.node 3302829907969 [2] .empty .empty)) (.node 3302829916166 [19] (.node 3302829907987 [13] .empty .empty) (.node 3302829916175 [2] .empty .empty))) (.node 3302829989894 [19] (.node 3302829981706 [9] (.node 3302829981697 [2] .empty .empty) (.node 3302829981715 [14] .empty .empty)) (.node 3302829989912 [2] (.node 3302829989903 [9] .empty .empty) (.node 3302830055425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk39 : LaneHints := (.node 3303031234566 [14] (.node 3302830063640 [13] (.node 3302830063622 [2] (.node 3302830055443 [9] .empty .empty) (.node 3302830063631 [9] .empty .empty)) (.node 3303031193613 [9] (.node 3303031193604 [23] .empty .empty) (.node 3303031193622 [11] .empty .empty))) (.node 3303031267350 [11] (.node 3303031234584 [19] (.node 3303031234575 [2] .empty .empty) (.node 3303031267332 [23] .empty .empty)) (.node 3303031308303 [10] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk40 : LaneHints := .node 3302830055434 [13] residueSplitUniformBenchRoot19R024P03HintChunk38 residueSplitUniformBenchRoot19R024P03HintChunk39
private def residueSplitUniformBenchRoot19R024P03HintChunk41 : LaneHints := (.node 3303232536595 [30] (.node 3303031382031 [10] (.node 3303031341078 [11] (.node 3303031341069 [37] .empty .empty) (.node 3303031382022 [14] .empty .empty)) (.node 3303232536577 [10] (.node 3303031382040 [2] .empty .empty) (.node 3303232536586 [27] .empty .empty))) (.node 3303232684033 [11] (.node 3303232610314 [10] (.node 3303232610305 [11] .empty .empty) (.node 3303232610323 [30] .empty .empty)) (.node 3303232684051 [10] (.node 3303232684042 [27] .empty .empty) (.node 3303433838598 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk42 : LaneHints := (.node 3303433920513 [13] (.node 3303433846803 [2] (.node 3303433846785 [9] (.node 3303433838616 [2] .empty .empty) (.node 3303433846794 [13] .empty .empty)) (.node 3303433912335 [2] (.node 3303433912326 [19] .empty .empty) (.node 3303433912344 [9] .empty .empty))) (.node 3303433986063 [14] (.node 3303433920531 [2] (.node 3303433920522 [37] .empty .empty) (.node 3303433986054 [2] .empty .empty)) (.node 3303433994241 [25] (.node 3303433986072 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk43 : LaneHints := .node 3303433838607 [14] residueSplitUniformBenchRoot19R024P03HintChunk41 residueSplitUniformBenchRoot19R024P03HintChunk42
private def residueSplitUniformBenchRoot19R024P03HintChunk44 : LaneHints := .node 3303031341060 [23] residueSplitUniformBenchRoot19R024P03HintChunk40 residueSplitUniformBenchRoot19R024P03HintChunk43
private def residueSplitUniformBenchRoot19R024P03HintChunk45 : LaneHints := .node 3302628712449 [25] residueSplitUniformBenchRoot19R024P03HintChunk37 residueSplitUniformBenchRoot19R024P03HintChunk44
private def residueSplitUniformBenchRoot19R024P03HintChunk46 : LaneHints := (.node 3303635247110 [14] (.node 3303635173400 [10] (.node 3303635173382 [14] (.node 3303433994259 [2] .empty .empty) (.node 3303635173391 [2] .empty .empty)) (.node 3303635214349 [11] (.node 3303635214340 [23] .empty .empty) (.node 3303635214358 [31] .empty .empty))) (.node 3303635288077 [11] (.node 3303635247128 [2] (.node 3303635247119 [13] .empty .empty) (.node 3303635288068 [23] .empty .empty)) (.node 3303635320838 [2] (.node 3303635288086 [31] .empty .empty) (.node 3303635320847 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk47 : LaneHints := (.node 3303836598282 [27] (.node 3303836524545 [10] (.node 3303635361805 [11] (.node 3303635361796 [23] .empty .empty) (.node 3303635361814 [9] .empty .empty)) (.node 3303836524563 [11] (.node 3303836524554 [27] .empty .empty) (.node 3303836598273 [25] .empty .empty))) (.node 3303836672019 [11] (.node 3303836672001 [25] (.node 3303836598291 [10] .empty .empty) (.node 3303836672010 [10] .empty .empty)) (.node 3304037867530 [2] (.node 3304037867521 [25] .empty .empty) (.node 3304037867539 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk48 : LaneHints := .node 3303635320856 [10] residueSplitUniformBenchRoot19R024P03HintChunk46 residueSplitUniformBenchRoot19R024P03HintChunk47
private def residueSplitUniformBenchRoot19R024P03HintChunk49 : LaneHints := (.node 3304037949464 [13] (.node 3304037941258 [2] (.node 3304037875736 [2] (.node 3304037875727 [14] .empty .empty) (.node 3304037941249 [9] .empty .empty)) (.node 3304037949446 [2] (.node 3304037941267 [14] .empty .empty) (.node 3304037949455 [14] .empty .empty))) (.node 3304038023174 [9] (.node 3304038014986 [2] (.node 3304038014977 [14] .empty .empty) (.node 3304038014995 [27] .empty .empty)) (.node 3304038023192 [13] (.node 3304038023183 [2] .empty .empty) (.node 4400127049777 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk50 : LaneHints := (.node 4400731217933 [6] (.node 4400127492172 [6] (.node 4400127270988 [6] (.node 4400127270961 [8] .empty .empty) (.node 4400127492145 [8] .empty .empty)) (.node 4400730996776 [35] (.node 4400730996749 [6] .empty .empty) (.node 4400730996803 [8] .empty .empty))) (.node 4400731439144 [35] (.node 4400731217987 [8] (.node 4400731217960 [35] .empty .empty) (.node 4400731439117 [6] .empty .empty)) (.node 4401938882582 [8] (.node 4400731439171 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk51 : LaneHints := .node 4400127049804 [6] residueSplitUniformBenchRoot19R024P03HintChunk49 residueSplitUniformBenchRoot19R024P03HintChunk50
private def residueSplitUniformBenchRoot19R024P03HintChunk52 : LaneHints := .node 3304037875718 [9] residueSplitUniformBenchRoot19R024P03HintChunk48 residueSplitUniformBenchRoot19R024P03HintChunk51
private def residueSplitUniformBenchRoot19R024P03HintChunk53 : LaneHints := (.node 4402542895144 [8] (.node 4401939103820 [34] (.node 4401939103766 [8] (.node 4401938882636 [34] .empty .empty) (.node 4401939103793 [6] .empty .empty)) (.node 4401939324977 [6] (.node 4401939324950 [8] .empty .empty) (.node 4401939325004 [34] .empty .empty))) (.node 4402543337512 [8] (.node 4402543116328 [8] (.node 4402542895171 [6] .empty .empty) (.node 4402543116355 [6] .empty .empty)) (.node 4403750928406 [6] (.node 4402543337539 [6] .empty .empty) (.node 4403750928433 [36] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk54 : LaneHints := (.node 4404354875432 [6] (.node 4403751370774 [6] (.node 4403751149617 [36] (.node 4403751149590 [6] .empty .empty) (.node 4403751149644 [8] .empty .empty)) (.node 4403751370828 [8] (.node 4403751370801 [36] .empty .empty) (.node 4404354875405 [8] .empty .empty))) (.node 4404355096643 [33] (.node 4404355096589 [8] (.node 4404354875459 [33] .empty .empty) (.node 4404355096616 [6] .empty .empty)) (.node 4404355317800 [6] (.node 4404355317773 [8] .empty .empty) (.node 4404355317827 [33] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk55 : LaneHints := .node 4403750928460 [8] residueSplitUniformBenchRoot19R024P03HintChunk53 residueSplitUniformBenchRoot19R024P03HintChunk54
private def residueSplitUniformBenchRoot19R024P03HintChunk56 : LaneHints := (.node 4406166773827 [8] (.node 4405563203633 [8] (.node 4405562982449 [8] (.node 4405562761292 [6] .empty .empty) (.node 4405562982476 [6] .empty .empty)) (.node 4406166773773 [6] (.node 4405563203660 [6] .empty .empty) (.node 4406166773800 [35] .empty .empty))) (.node 4406167216141 [6] (.node 4406166994984 [35] (.node 4406166994957 [6] .empty .empty) (.node 4406166995011 [8] .empty .empty)) (.node 4406167216195 [8] (.node 4406167216168 [35] .empty .empty) (.node 4407374807062 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk57 : LaneHints := (.node 4407978754088 [8] (.node 4407375028300 [34] (.node 4407375028246 [8] (.node 4407374807116 [34] .empty .empty) (.node 4407375028273 [6] .empty .empty)) (.node 4407375249457 [6] (.node 4407375249430 [8] .empty .empty) (.node 4407375249484 [34] .empty .empty))) (.node 4407979196456 [8] (.node 4407978975272 [8] (.node 4407978754115 [6] .empty .empty) (.node 4407978975299 [6] .empty .empty)) (.node 4409186639894 [6] (.node 4407979196483 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk58 : LaneHints := .node 4407374807089 [6] residueSplitUniformBenchRoot19R024P03HintChunk56 residueSplitUniformBenchRoot19R024P03HintChunk57
private def residueSplitUniformBenchRoot19R024P03HintChunk59 : LaneHints := .node 4405562761265 [8] residueSplitUniformBenchRoot19R024P03HintChunk55 residueSplitUniformBenchRoot19R024P03HintChunk58
private def residueSplitUniformBenchRoot19R024P03HintChunk60 : LaneHints := .node 4401938882609 [6] residueSplitUniformBenchRoot19R024P03HintChunk52 residueSplitUniformBenchRoot19R024P03HintChunk59
private def residueSplitUniformBenchRoot19R024P03HintChunk61 : LaneHints := .node 3303433994250 [9] residueSplitUniformBenchRoot19R024P03HintChunk45 residueSplitUniformBenchRoot19R024P03HintChunk60
private def residueSplitUniformBenchRoot19R024P03HintChunk62 : LaneHints := .node 3301823275032 [10] residueSplitUniformBenchRoot19R024P03HintChunk30 residueSplitUniformBenchRoot19R024P03HintChunk61
private def residueSplitUniformBenchRoot19R024P03HintChunk63 : LaneHints := (.node 4409790652429 [8] (.node 4409186861132 [8] (.node 4409186861078 [6] (.node 4409186639948 [8] .empty .empty) (.node 4409186861105 [36] .empty .empty)) (.node 4409187082289 [36] (.node 4409187082262 [6] .empty .empty) (.node 4409187082316 [8] .empty .empty))) (.node 4409790873640 [6] (.node 4409790652483 [33] (.node 4409790652456 [6] .empty .empty) (.node 4409790873613 [8] .empty .empty)) (.node 4409791094797 [8] (.node 4409790873667 [33] .empty .empty) (.node 4409791094824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk64 : LaneHints := (.node 5499639119975 [0] (.node 5499638898710 [3] (.node 5499638677607 [20] (.node 5499638677526 [0] .empty .empty) (.node 5499638677688 [1] .empty .empty)) (.node 5499638898872 [0] (.node 5499638898791 [1] .empty .empty) (.node 5499639119894 [1] .empty .empty))) (.node 5499639341240 [1] (.node 5499639341078 [0] (.node 5499639120056 [3] .empty .empty) (.node 5499639341159 [3] .empty .empty)) (.node 5499639562343 [1] (.node 5499639562262 [3] .empty .empty) (.node 5499639562424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk65 : LaneHints := .node 4409791094851 [33] residueSplitUniformBenchRoot19R024P03HintChunk63 residueSplitUniformBenchRoot19R024P03HintChunk64
private def residueSplitUniformBenchRoot19R024P03HintChunk66 : LaneHints := (.node 5499640225976 [0] (.node 5499640004711 [3] (.node 5499639783608 [21] (.node 5499639783527 [0] .empty .empty) (.node 5499640004630 [0] .empty .empty)) (.node 5499640225814 [3] (.node 5499640004792 [1] .empty .empty) (.node 5499640225895 [1] .empty .empty))) (.node 5502054522893 [7] (.node 5499640447079 [0] (.node 5499640446998 [1] .empty .empty) (.node 5499640447160 [22] .empty .empty)) (.node 5502054523055 [0] (.node 5502054522974 [1] .empty .empty) (.node 5502054744077 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk67 : LaneHints := (.node 5502055407629 [1] (.node 5502054965423 [1] (.node 5502054965261 [0] (.node 5502054744239 [7] .empty .empty) (.node 5502054965342 [7] .empty .empty)) (.node 5502055186526 [1] (.node 5502055186445 [21] .empty .empty) (.node 5502055186607 [0] .empty .empty))) (.node 5502055628894 [7] (.node 5502055407791 [7] (.node 5502055407710 [0] .empty .empty) (.node 5502055628813 [0] .empty .empty)) (.node 5502055849997 [22] (.node 5502055628975 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk68 : LaneHints := .node 5502054744158 [0] residueSplitUniformBenchRoot19R024P03HintChunk66 residueSplitUniformBenchRoot19R024P03HintChunk67
private def residueSplitUniformBenchRoot19R024P03HintChunk69 : LaneHints := .node 5499639783446 [1] residueSplitUniformBenchRoot19R024P03HintChunk65 residueSplitUniformBenchRoot19R024P03HintChunk68
private def residueSplitUniformBenchRoot19R024P03HintChunk70 : LaneHints := (.node 5503262556209 [17] (.node 5502056071343 [20] (.node 5502056071181 [1] (.node 5502055850159 [0] .empty .empty) (.node 5502056071262 [0] .empty .empty)) (.node 5502056292446 [7] (.node 5502056292365 [0] .empty .empty) (.node 5502056292527 [1] .empty .empty))) (.node 5503262777474 [0] (.node 5503262556371 [0] (.node 5503262556290 [5] .empty .empty) (.node 5503262777393 [5] .empty .empty)) (.node 5503262998577 [0] (.node 5503262777555 [17] .empty .empty) (.node 5503262998658 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk71 : LaneHints := (.node 5503263662210 [17] (.node 5503263440945 [5] (.node 5503263219842 [5] (.node 5503263219761 [17] .empty .empty) (.node 5503263219923 [0] .empty .empty)) (.node 5503263441107 [17] (.node 5503263441026 [0] .empty .empty) (.node 5503263662129 [0] .empty .empty))) (.node 5503263883475 [0] (.node 5503263883313 [17] (.node 5503263662291 [5] .empty .empty) (.node 5503263883394 [5] .empty .empty)) (.node 5503264104578 [0] (.node 5503264104497 [5] .empty .empty) (.node 5503264104659 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk72 : LaneHints := .node 5503262998739 [5] residueSplitUniformBenchRoot19R024P03HintChunk70 residueSplitUniformBenchRoot19R024P03HintChunk71
private def residueSplitUniformBenchRoot19R024P03HintChunk73 : LaneHints := (.node 5505074610360 [3] (.node 5505074389095 [3] (.node 5503264325843 [5] (.node 5503264325762 [17] .empty .empty) (.node 5505074389014 [0] .empty .empty)) (.node 5505074610198 [1] (.node 5505074389176 [1] .empty .empty) (.node 5505074610279 [0] .empty .empty))) (.node 5505075052566 [0] (.node 5505074831463 [1] (.node 5505074831382 [20] .empty .empty) (.node 5505074831544 [0] .empty .empty)) (.node 5505075052728 [1] (.node 5505075052647 [22] .empty .empty) (.node 5505075273750 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk74 : LaneHints := (.node 5505075937302 [1] (.node 5505075495096 [0] (.node 5505075494934 [3] (.node 5505075273912 [3] .empty .empty) (.node 5505075495015 [1] .empty .empty)) (.node 5505075716199 [21] (.node 5505075716118 [0] .empty .empty) (.node 5505075716280 [1] .empty .empty))) (.node 5505076158567 [1] (.node 5505075937464 [3] (.node 5505075937383 [0] .empty .empty) (.node 5505076158486 [3] .empty .empty)) (.node 5507490381837 [7] (.node 5505076158648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk75 : LaneHints := .node 5505075273831 [0] residueSplitUniformBenchRoot19R024P03HintChunk73 residueSplitUniformBenchRoot19R024P03HintChunk74
private def residueSplitUniformBenchRoot19R024P03HintChunk76 : LaneHints := .node 5503264325681 [0] residueSplitUniformBenchRoot19R024P03HintChunk72 residueSplitUniformBenchRoot19R024P03HintChunk75
private def residueSplitUniformBenchRoot19R024P03HintChunk77 : LaneHints := .node 5502055850078 [1] residueSplitUniformBenchRoot19R024P03HintChunk69 residueSplitUniformBenchRoot19R024P03HintChunk76
private def residueSplitUniformBenchRoot19R024P03HintChunk78 : LaneHints := (.node 5507491045389 [7] (.node 5507490603183 [1] (.node 5507490603021 [0] (.node 5507490381999 [0] .empty .empty) (.node 5507490603102 [7] .empty .empty)) (.node 5507490824286 [0] (.node 5507490824205 [1] .empty .empty) (.node 5507490824367 [7] .empty .empty))) (.node 5507491266654 [20] (.node 5507491045551 [0] (.node 5507491045470 [1] .empty .empty) (.node 5507491266573 [0] .empty .empty)) (.node 5507491487757 [1] (.node 5507491266735 [1] .empty .empty) (.node 5507491487838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk79 : LaneHints := (.node 5507492151390 [0] (.node 5507491930125 [0] (.node 5507491709022 [1] (.node 5507491708941 [7] .empty .empty) (.node 5507491709103 [0] .empty .empty)) (.node 5507491930287 [1] (.node 5507491930206 [7] .empty .empty) (.node 5507492151309 [1] .empty .empty))) (.node 5508698267859 [0] (.node 5508698267697 [3] (.node 5507492151471 [21] .empty .empty) (.node 5508698267778 [1] .empty .empty)) (.node 5508698488962 [20] (.node 5508698488881 [0] .empty .empty) (.node 5508698489043 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk80 : LaneHints := .node 5507491487919 [22] residueSplitUniformBenchRoot19R024P03HintChunk78 residueSplitUniformBenchRoot19R024P03HintChunk79
private def residueSplitUniformBenchRoot19R024P03HintChunk81 : LaneHints := (.node 5508699152595 [1] (.node 5508698931330 [1] (.node 5508698710227 [22] (.node 5508698710146 [0] .empty .empty) (.node 5508698931249 [3] .empty .empty)) (.node 5508699152433 [0] (.node 5508698931411 [0] .empty .empty) (.node 5508699152514 [3] .empty .empty))) (.node 5508699594801 [3] (.node 5508699373698 [0] (.node 5508699373617 [1] .empty .empty) (.node 5508699373779 [21] .empty .empty)) (.node 5508699594963 [0] (.node 5508699594882 [1] .empty .empty) (.node 5508699815985 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk82 : LaneHints := (.node 5510510534678 [0] (.node 5508700037331 [3] (.node 5508700037169 [1] (.node 5508699816147 [1] .empty .empty) (.node 5508700037250 [0] .empty .empty)) (.node 5510510313575 [0] (.node 5510510313494 [1] .empty .empty) (.node 5510510313656 [3] .empty .empty))) (.node 5510510755943 [1] (.node 5510510534840 [1] (.node 5510510534759 [3] .empty .empty) (.node 5510510755862 [22] .empty .empty)) (.node 5510510977046 [1] (.node 5510510756024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk83 : LaneHints := .node 5508699816066 [3] residueSplitUniformBenchRoot19R024P03HintChunk81 residueSplitUniformBenchRoot19R024P03HintChunk82
private def residueSplitUniformBenchRoot19R024P03HintChunk84 : LaneHints := .node 5508698710065 [1] residueSplitUniformBenchRoot19R024P03HintChunk80 residueSplitUniformBenchRoot19R024P03HintChunk83
private def residueSplitUniformBenchRoot19R024P03HintChunk85 : LaneHints := (.node 5510511640598 [1] (.node 5510511198392 [1] (.node 5510511198230 [0] (.node 5510510977208 [20] .empty .empty) (.node 5510511198311 [3] .empty .empty)) (.node 5510511419495 [1] (.node 5510511419414 [3] .empty .empty) (.node 5510511419576 [0] .empty .empty))) (.node 5510511861863 [3] (.node 5510511640760 [3] (.node 5510511640679 [0] .empty .empty) (.node 5510511861782 [0] .empty .empty)) (.node 5510512082966 [21] (.node 5510511861944 [1] .empty .empty) (.node 5510512083047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk86 : LaneHints := (.node 5512926601310 [0] (.node 5512926380045 [20] (.node 5512926158942 [22] (.node 5512926158861 [0] .empty .empty) (.node 5512926159023 [1] .empty .empty)) (.node 5512926380207 [0] (.node 5512926380126 [1] .empty .empty) (.node 5512926601229 [1] .empty .empty))) (.node 5512926822575 [1] (.node 5512926822413 [0] (.node 5512926601391 [7] .empty .empty) (.node 5512926822494 [7] .empty .empty)) (.node 5512927043678 [1] (.node 5512927043597 [7] .empty .empty) (.node 5512927043759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk87 : LaneHints := .node 5510512083128 [0] residueSplitUniformBenchRoot19R024P03HintChunk85 residueSplitUniformBenchRoot19R024P03HintChunk86
private def residueSplitUniformBenchRoot19R024P03HintChunk88 : LaneHints := (.node 5512927707311 [0] (.node 5512927486046 [21] (.node 5512927264943 [7] (.node 5512927264862 [0] .empty .empty) (.node 5512927485965 [0] .empty .empty)) (.node 5512927707149 [7] (.node 5512927486127 [1] .empty .empty) (.node 5512927707230 [1] .empty .empty))) (.node 5514134192177 [0] (.node 5512927928414 [0] (.node 5512927928333 [1] .empty .empty) (.node 5512927928495 [7] .empty .empty)) (.node 5514134192339 [1] (.node 5514134192258 [5] .empty .empty) (.node 5514134413361 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk89 : LaneHints := (.node 5514135076913 [5] (.node 5514134634707 [5] (.node 5514134634545 [1] (.node 5514134413523 [0] .empty .empty) (.node 5514134634626 [0] .empty .empty)) (.node 5514134855810 [5] (.node 5514134855729 [0] .empty .empty) (.node 5514134855891 [1] .empty .empty))) (.node 5514135298178 [0] (.node 5514135077075 [0] (.node 5514135076994 [1] .empty .empty) (.node 5514135298097 [1] .empty .empty)) (.node 5514135519281 [0] (.node 5514135298259 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk90 : LaneHints := .node 5514134413442 [1] residueSplitUniformBenchRoot19R024P03HintChunk88 residueSplitUniformBenchRoot19R024P03HintChunk89
private def residueSplitUniformBenchRoot19R024P03HintChunk91 : LaneHints := .node 5512927264781 [1] residueSplitUniformBenchRoot19R024P03HintChunk87 residueSplitUniformBenchRoot19R024P03HintChunk90
private def residueSplitUniformBenchRoot19R024P03HintChunk92 : LaneHints := .node 5510510977127 [0] residueSplitUniformBenchRoot19R024P03HintChunk84 residueSplitUniformBenchRoot19R024P03HintChunk91
private def residueSplitUniformBenchRoot19R024P03HintChunk93 : LaneHints := .node 5507490381918 [1] residueSplitUniformBenchRoot19R024P03HintChunk77 residueSplitUniformBenchRoot19R024P03HintChunk92
private def residueSplitUniformBenchRoot19R024P03HintChunk94 : LaneHints := (.node 5515946024982 [1] (.node 5514135740627 [0] (.node 5514135740465 [5] (.node 5514135519443 [1] .empty .empty) (.node 5514135740546 [1] .empty .empty)) (.node 5514135961730 [0] (.node 5514135961649 [1] .empty .empty) (.node 5514135961811 [5] .empty .empty))) (.node 5515946246247 [1] (.node 5515946025144 [22] (.node 5515946025063 [0] .empty .empty) (.node 5515946246166 [3] .empty .empty)) (.node 5515946467350 [0] (.node 5515946246328 [0] .empty .empty) (.node 5515946467431 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk95 : LaneHints := (.node 5515947130983 [3] (.node 5515946909718 [3] (.node 5515946688615 [0] (.node 5515946688534 [1] .empty .empty) (.node 5515946688696 [21] .empty .empty)) (.node 5515946909880 [0] (.node 5515946909799 [1] .empty .empty) (.node 5515947130902 [0] .empty .empty))) (.node 5515947352248 [3] (.node 5515947352086 [1] (.node 5515947131064 [1] .empty .empty) (.node 5515947352167 [0] .empty .empty)) (.node 5515947573351 [1] (.node 5515947573270 [3] .empty .empty) (.node 5515947573432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk96 : LaneHints := .node 5515946467512 [1] residueSplitUniformBenchRoot19R024P03HintChunk94 residueSplitUniformBenchRoot19R024P03HintChunk95
private def residueSplitUniformBenchRoot19R024P03HintChunk97 : LaneHints := (.node 5518362239151 [20] (.node 5518362017886 [7] (.node 5515947794616 [1] (.node 5515947794535 [20] .empty .empty) (.node 5518362017805 [0] .empty .empty)) (.node 5518362238989 [1] (.node 5518362017967 [1] .empty .empty) (.node 5518362239070 [0] .empty .empty))) (.node 5518362681357 [0] (.node 5518362460254 [1] (.node 5518362460173 [22] .empty .empty) (.node 5518362460335 [0] .empty .empty)) (.node 5518362681519 [1] (.node 5518362681438 [7] .empty .empty) (.node 5518362902541 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk98 : LaneHints := (.node 5518363566093 [1] (.node 5518363123887 [0] (.node 5518363123725 [21] (.node 5518362902703 [7] .empty .empty) (.node 5518363123806 [1] .empty .empty)) (.node 5518363344990 [7] (.node 5518363344909 [0] .empty .empty) (.node 5518363345071 [1] .empty .empty))) (.node 5518363787358 [1] (.node 5518363566255 [7] (.node 5518363566174 [0] .empty .empty) (.node 5518363787277 [7] .empty .empty)) (.node 5519569903665 [0] (.node 5518363787439 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk99 : LaneHints := .node 5518362902622 [0] residueSplitUniformBenchRoot19R024P03HintChunk97 residueSplitUniformBenchRoot19R024P03HintChunk98
private def residueSplitUniformBenchRoot19R024P03HintChunk100 : LaneHints := .node 5515947794454 [0] residueSplitUniformBenchRoot19R024P03HintChunk96 residueSplitUniformBenchRoot19R024P03HintChunk99
private def residueSplitUniformBenchRoot19R024P03HintChunk101 : LaneHints := (.node 5519570567217 [0] (.node 5519570125011 [17] (.node 5519570124849 [5] (.node 5519569903827 [5] .empty .empty) (.node 5519570124930 [0] .empty .empty)) (.node 5519570346114 [5] (.node 5519570346033 [17] .empty .empty) (.node 5519570346195 [0] .empty .empty))) (.node 5519570788482 [0] (.node 5519570567379 [5] (.node 5519570567298 [17] .empty .empty) (.node 5519570788401 [5] .empty .empty)) (.node 5519571009585 [17] (.node 5519570788563 [17] .empty .empty) (.node 5519571009666 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk102 : LaneHints := (.node 5519571673218 [5] (.node 5519571451953 [5] (.node 5519571230850 [17] (.node 5519571230769 [0] .empty .empty) (.node 5519571230931 [5] .empty .empty)) (.node 5519571452115 [17] (.node 5519571452034 [0] .empty .empty) (.node 5519571673137 [17] .empty .empty))) (.node 5521381949624 [0] (.node 5521381949462 [3] (.node 5519571673299 [0] .empty .empty) (.node 5521381949543 [1] .empty .empty)) (.node 5521382170727 [0] (.node 5521382170646 [1] .empty .empty) (.node 5521382170808 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk103 : LaneHints := .node 5519571009747 [0] residueSplitUniformBenchRoot19R024P03HintChunk101 residueSplitUniformBenchRoot19R024P03HintChunk102
private def residueSplitUniformBenchRoot19R024P03HintChunk104 : LaneHints := (.node 5521382834360 [3] (.node 5521382613095 [1] (.node 5521382391992 [1] (.node 5521382391911 [21] .empty .empty) (.node 5521382613014 [3] .empty .empty)) (.node 5521382834198 [1] (.node 5521382613176 [0] .empty .empty) (.node 5521382834279 [0] .empty .empty))) (.node 5521383276566 [20] (.node 5521383055463 [22] (.node 5521383055382 [0] .empty .empty) (.node 5521383055544 [1] .empty .empty)) (.node 5521383276728 [0] (.node 5521383276647 [1] .empty .empty) (.node 5521383497750 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk105 : LaneHints := (.node 5523798016013 [0] (.node 5521383719096 [1] (.node 5521383718934 [0] (.node 5521383497912 [3] .empty .empty) (.node 5521383719015 [3] .empty .empty)) (.node 5523797794910 [0] (.node 5523797794829 [1] .empty .empty) (.node 5523797794991 [21] .empty .empty))) (.node 5523798237278 [1] (.node 5523798016175 [1] (.node 5523798016094 [7] .empty .empty) (.node 5523798237197 [7] .empty .empty)) (.node 5523798458381 [1] (.node 5523798237359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk106 : LaneHints := .node 5521383497831 [0] residueSplitUniformBenchRoot19R024P03HintChunk104 residueSplitUniformBenchRoot19R024P03HintChunk105
private def residueSplitUniformBenchRoot19R024P03HintChunk107 : LaneHints := .node 5521382391830 [0] residueSplitUniformBenchRoot19R024P03HintChunk103 residueSplitUniformBenchRoot19R024P03HintChunk106
private def residueSplitUniformBenchRoot19R024P03HintChunk108 : LaneHints := .node 5519569903746 [17] residueSplitUniformBenchRoot19R024P03HintChunk100 residueSplitUniformBenchRoot19R024P03HintChunk107
private def residueSplitUniformBenchRoot19R024P03HintChunk109 : LaneHints := (.node 5523799121933 [1] (.node 5523798679727 [1] (.node 5523798679565 [0] (.node 5523798458543 [22] .empty .empty) (.node 5523798679646 [20] .empty .empty)) (.node 5523798900830 [1] (.node 5523798900749 [7] .empty .empty) (.node 5523798900911 [0] .empty .empty))) (.node 5523799343198 [7] (.node 5523799122095 [7] (.node 5523799122014 [0] .empty .empty) (.node 5523799343117 [0] .empty .empty)) (.node 5523799564301 [7] (.node 5523799343279 [1] .empty .empty) (.node 5523799564382 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk110 : LaneHints := (.node 5525006270594 [1] (.node 5525006049329 [0] (.node 5525005828226 [0] (.node 5525005828145 [1] .empty .empty) (.node 5525005828307 [3] .empty .empty)) (.node 5525006049491 [1] (.node 5525006049410 [3] .empty .empty) (.node 5525006270513 [3] .empty .empty))) (.node 5525006491859 [21] (.node 5525006491697 [1] (.node 5525006270675 [0] .empty .empty) (.node 5525006491778 [0] .empty .empty)) (.node 5525006712962 [3] (.node 5525006712881 [0] .empty .empty) (.node 5525006713043 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk111 : LaneHints := .node 5523799564463 [0] residueSplitUniformBenchRoot19R024P03HintChunk109 residueSplitUniformBenchRoot19R024P03HintChunk110
private def residueSplitUniformBenchRoot19R024P03HintChunk112 : LaneHints := (.node 5525007376595 [1] (.node 5525007155330 [0] (.node 5525006934227 [0] (.node 5525006934146 [1] .empty .empty) (.node 5525007155249 [1] .empty .empty)) (.node 5525007376433 [0] (.node 5525007155411 [22] .empty .empty) (.node 5525007376514 [20] .empty .empty))) (.node 5526817660950 [21] (.node 5525007597698 [1] (.node 5525007597617 [3] .empty .empty) (.node 5525007597779 [0] .empty .empty)) (.node 5526817661112 [0] (.node 5526817661031 [1] .empty .empty) (.node 5526817882134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk113 : LaneHints := (.node 5526818545686 [0] (.node 5526818103480 [3] (.node 5526818103318 [1] (.node 5526817882296 [1] .empty .empty) (.node 5526818103399 [0] .empty .empty)) (.node 5526818324583 [1] (.node 5526818324502 [3] .empty .empty) (.node 5526818324664 [0] .empty .empty))) (.node 5526818766951 [0] (.node 5526818545848 [1] (.node 5526818545767 [3] .empty .empty) (.node 5526818766870 [1] .empty .empty)) (.node 5526818988054 [22] (.node 5526818767032 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk114 : LaneHints := .node 5526817882215 [3] residueSplitUniformBenchRoot19R024P03HintChunk112 residueSplitUniformBenchRoot19R024P03HintChunk113
private def residueSplitUniformBenchRoot19R024P03HintChunk115 : LaneHints := .node 5525006934065 [3] residueSplitUniformBenchRoot19R024P03HintChunk111 residueSplitUniformBenchRoot19R024P03HintChunk114
private def residueSplitUniformBenchRoot19R024P03HintChunk116 : LaneHints := (.node 5529233653773 [1] (.node 5526819209400 [1] (.node 5526819209238 [0] (.node 5526818988216 [0] .empty .empty) (.node 5526819209319 [3] .empty .empty)) (.node 5526819430503 [0] (.node 5526819430422 [1] .empty .empty) (.node 5526819430584 [3] .empty .empty))) (.node 5529233875038 [1] (.node 5529233653935 [7] (.node 5529233653854 [0] .empty .empty) (.node 5529233874957 [7] .empty .empty)) (.node 5529234096141 [0] (.node 5529233875119 [0] .empty .empty) (.node 5529234096222 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk117 : LaneHints := (.node 5529234759774 [7] (.node 5529234538509 [7] (.node 5529234317406 [0] (.node 5529234317325 [1] .empty .empty) (.node 5529234317487 [7] .empty .empty)) (.node 5529234538671 [0] (.node 5529234538590 [1] .empty .empty) (.node 5529234759693 [0] .empty .empty))) (.node 5529234981039 [7] (.node 5529234980877 [1] (.node 5529234759855 [1] .empty .empty) (.node 5529234980958 [0] .empty .empty)) (.node 5529235202142 [1] (.node 5529235202061 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk118 : LaneHints := .node 5529234096303 [1] residueSplitUniformBenchRoot19R024P03HintChunk116 residueSplitUniformBenchRoot19R024P03HintChunk117
private def residueSplitUniformBenchRoot19R024P03HintChunk119 : LaneHints := (.node 5530441760898 [1] (.node 5530441539633 [1] (.node 5529235423326 [22] (.node 5529235423245 [0] .empty .empty) (.node 5529235423407 [1] .empty .empty)) (.node 5530441539795 [5] (.node 5530441539714 [0] .empty .empty) (.node 5530441760817 [5] .empty .empty))) (.node 5530441982163 [1] (.node 5530441982001 [0] (.node 5530441760979 [0] .empty .empty) (.node 5530441982082 [5] .empty .empty)) (.node 5530442203266 [0] (.node 5530442203185 [1] .empty .empty) (.node 5530442203347 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R024P03HintChunk120 : LaneHints := (.node 5530442866899 [5] (.node 5530442645634 [5] (.node 5530442424531 [0] (.node 5530442424450 [1] .empty .empty) (.node 5530442645553 [0] .empty .empty)) (.node 5530442866737 [1] (.node 5530442645715 [1] .empty .empty) (.node 5530442866818 [0] .empty .empty))) (.node 5530443309105 [0] (.node 5530443088002 [1] (.node 5530443087921 [5] .empty .empty) (.node 5530443088083 [0] .empty .empty)) (.node 5530443309267 [1] (.node 5530443309186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R024P03HintChunk121 : LaneHints := .node 5530442424369 [5] residueSplitUniformBenchRoot19R024P03HintChunk119 residueSplitUniformBenchRoot19R024P03HintChunk120
private def residueSplitUniformBenchRoot19R024P03HintChunk122 : LaneHints := .node 5529235202223 [0] residueSplitUniformBenchRoot19R024P03HintChunk118 residueSplitUniformBenchRoot19R024P03HintChunk121
private def residueSplitUniformBenchRoot19R024P03HintChunk123 : LaneHints := .node 5526818988135 [1] residueSplitUniformBenchRoot19R024P03HintChunk115 residueSplitUniformBenchRoot19R024P03HintChunk122
private def residueSplitUniformBenchRoot19R024P03HintChunk124 : LaneHints := .node 5523798458462 [0] residueSplitUniformBenchRoot19R024P03HintChunk108 residueSplitUniformBenchRoot19R024P03HintChunk123
private def residueSplitUniformBenchRoot19R024P03HintChunk125 : LaneHints := .node 5514135519362 [5] residueSplitUniformBenchRoot19R024P03HintChunk93 residueSplitUniformBenchRoot19R024P03HintChunk124
private def residueSplitUniformBenchRoot19R024P03HintChunk126 : LaneHints := .node 4409186639921 [36] residueSplitUniformBenchRoot19R024P03HintChunk62 residueSplitUniformBenchRoot19R024P03HintChunk125
def residueSplitUniformBenchRoot19R024P03Hints : LaneHints := residueSplitUniformBenchRoot19R024P03HintChunk126
theorem residueSplitUniformBenchRoot19R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R024P03Atoms residueSplitUniformBenchRoot19R024P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R024P03Atoms residueSplitUniformBenchRoot19R024P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R024
namespace Tetrahedral.Stage3.Astra19R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R024P01Boxes : List Rect := [⟨38912,39936,81920,82944⟩,⟨39936,40960,82944,83968⟩]
theorem residueSplitUniformBenchRoot19R024P01Packet : PacketClaim residueSplitUniformBenchRoot19R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R024P01Shots residueSplitUniformBenchRoot19R024P01Atoms residueSplitUniformBenchRoot19R024P01Same residueSplitUniformBenchRoot19R024P01Hints 4
    residueSplitUniformBenchRoot19R024P01Even residueSplitUniformBenchRoot19R024P01Odd residueSplitUniformBenchRoot19R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R024P01Packet
end Tetrahedral.Stage3.Astra19R024
namespace Tetrahedral.Stage3.Astra19R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R024P02Boxes : List Rect := [⟨38912,39936,82944,83968⟩]
theorem residueSplitUniformBenchRoot19R024P02Packet : PacketClaim residueSplitUniformBenchRoot19R024P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R024P02Shots residueSplitUniformBenchRoot19R024P02Atoms residueSplitUniformBenchRoot19R024P02Same residueSplitUniformBenchRoot19R024P02Hints 3
    residueSplitUniformBenchRoot19R024P02Even residueSplitUniformBenchRoot19R024P02Odd residueSplitUniformBenchRoot19R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R024P02Packet
end Tetrahedral.Stage3.Astra19R024
namespace Tetrahedral.Stage3.Astra19R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R024P03Boxes : List Rect := [⟨39936,40960,81920,82944⟩]
theorem residueSplitUniformBenchRoot19R024P03Packet : PacketClaim residueSplitUniformBenchRoot19R024P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot19R024P03Shots residueSplitUniformBenchRoot19R024P03Atoms residueSplitUniformBenchRoot19R024P03Same residueSplitUniformBenchRoot19R024P03Hints 5
    residueSplitUniformBenchRoot19R024P03Even residueSplitUniformBenchRoot19R024P03Odd residueSplitUniformBenchRoot19R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R024P03Packet
end Tetrahedral.Stage3.Astra19R024

namespace Tetrahedral.Stage3.Astra19R024
open Simplex Step2Finish
private theorem rootShard19R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,81920,82944⟩)
  | 1 => decide (r = ⟨38912,39936,82944,83968⟩)
  | 2 => decide (r = ⟨39936,40960,81920,82944⟩)
  | 3 => decide (r = ⟨39936,40960,82944,83968⟩)
  | _ => false
private theorem rootShard19R024leaf (p : Nat) (box : Rect) (h : rootShard19R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R024restrict _ _ residueSplitUniformBenchRoot19R024P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R024restrict _ _ residueSplitUniformBenchRoot19R024P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R024restrict _ _ residueSplitUniformBenchRoot19R024P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R024restrict _ _ residueSplitUniformBenchRoot19R024P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R024tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R024Sound (i j : Nat) (h : (gridSquare 38912 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R024leaf p box h) a b hin)
    rootShard19R024tree (by decide +kernel) h
#print axioms rootShard19R024Sound
end Tetrahedral.Stage3.Astra19R024

namespace Tetrahedral.Stage3.Astra19R024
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
def rootProdBlock8102419Boxes : List Rect := [⟨38912,39936,81920,82944⟩,⟨39936,40960,82944,83968⟩,⟨38912,39936,82944,83968⟩,⟨39936,40960,81920,82944⟩]
theorem rootProdBlock8102419Packet : PacketClaim rootProdBlock8102419Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102419Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R024P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102419Count : (coverageCells rootProdBlock8102419Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102419Packet
#print axioms rootProdBlock8102419Count
end Tetrahedral.Stage3.Astra19R024
