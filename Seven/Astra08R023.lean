import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R023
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

def residueSplitUniformBenchRoot08R023P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R023P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R023P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R023P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R023P01Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R023P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R023P01Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R023P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R023P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1025
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2050
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(235)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P04Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P04Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P04Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P04Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1149781128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R023P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1149781128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P04Shot49 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(235)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P05Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P05Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P05Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R023P05Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R023P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P05Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P05Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P05Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P06Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P06Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P07Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨601,71,1,6,6,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨601,71,1,6,6,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R023P07Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R023P07Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R023P01Shot2,residueSplitUniformBenchRoot08R023P01Shot1,residueSplitUniformBenchRoot08R023P01Shot0,residueSplitUniformBenchRoot08R023P01Shot5,residueSplitUniformBenchRoot08R023P01Shot10,residueSplitUniformBenchRoot08R023P01Shot11,residueSplitUniformBenchRoot08R023P01Shot9,residueSplitUniformBenchRoot08R023P01Shot3,residueSplitUniformBenchRoot08R023P01Shot6,residueSplitUniformBenchRoot08R023P01Shot7,residueSplitUniformBenchRoot08R023P01Shot8,residueSplitUniformBenchRoot08R023P01Shot14,residueSplitUniformBenchRoot08R023P01Shot4,residueSplitUniformBenchRoot08R023P01Shot16,residueSplitUniformBenchRoot08R023P01Shot29,residueSplitUniformBenchRoot08R023P01Shot17,residueSplitUniformBenchRoot08R023P01Shot19,residueSplitUniformBenchRoot08R023P01Shot21,residueSplitUniformBenchRoot08R023P01Shot23,residueSplitUniformBenchRoot08R023P01Shot26,residueSplitUniformBenchRoot08R023P01Shot12,residueSplitUniformBenchRoot08R023P01Shot15,residueSplitUniformBenchRoot08R023P01Shot18,residueSplitUniformBenchRoot08R023P01Shot20,residueSplitUniformBenchRoot08R023P01Shot30,residueSplitUniformBenchRoot08R023P01Shot13,residueSplitUniformBenchRoot08R023P01Shot22,residueSplitUniformBenchRoot08R023P01Shot24,residueSplitUniformBenchRoot08R023P01Shot27,residueSplitUniformBenchRoot08R023P01Shot28,residueSplitUniformBenchRoot08R023P01Shot31,residueSplitUniformBenchRoot08R023P01Shot32]
def residueSplitUniformBenchRoot08R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,15⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,3840⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,20640⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot08R023P01Same : residueSplitUniformBenchRoot08R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R023P01HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901889 [9] (.node 1101524893698 [3] (.node 1101524893697 [15] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [3] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [25,15] .empty .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [3] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [20,21,26,29] .empty .empty)) (.node 1101592010754 [20,21,24] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [24,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [9] (.node 1101659111425 [10] (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot08R023P01HintChunk0 residueSplitUniformBenchRoot08R023P01HintChunk1
private def residueSplitUniformBenchRoot08R023P01HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329154 [20,21,26,29] (.node 1101793329152 [10] (.node 1101726236674 [25,15] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [24,30] .empty .empty) (.node 1101793337346 [3] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [20,21,24] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 2201103638533 [13] (.node 1101860454402 [10] (.node 1101860454401 [3] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103638530 [28] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [16,17,18] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663109 [1] (.node 2201103663106 [13] .empty .empty) (.node 2201103663112 [8] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [16,17,18] .empty .empty) (.node 2201103687682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot08R023P01HintChunk3 residueSplitUniformBenchRoot08R023P01HintChunk4
private def residueSplitUniformBenchRoot08R023P01HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot08R023P01HintChunk2 residueSplitUniformBenchRoot08R023P01HintChunk5
private def residueSplitUniformBenchRoot08R023P01HintChunk7 : LaneHints := (.node 2201304973317 [6] (.node 2201304965120 [2] (.node 2201103695875 [16,17,18] (.node 2201103695872 [2] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201304965126 [11] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [27] .empty .empty))) (.node 2201304989702 [11] (.node 2201304989696 [2] (.node 2201304973320 [1] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [23,31] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk8 : LaneHints := (.node 2201506299904 [2] (.node 2201305022472 [8] (.node 2201305022466 [6] (.node 2201305014278 [11] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [8] .empty .empty))) (.node 2201506316293 [13] (.node 2201506299910 [11] (.node 2201506299907 [6] .empty .empty) (.node 2201506316290 [6] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk9 : LaneHints := .node 2201305014272 [2] residueSplitUniformBenchRoot08R023P01HintChunk7 residueSplitUniformBenchRoot08R023P01HintChunk8
private def residueSplitUniformBenchRoot08R023P01HintChunk10 : LaneHints := (.node 2201707618310 [1] (.node 2201506349059 [6] (.node 2201506340872 [8] (.node 2201506340869 [1] (.node 2201506340866 [13] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201707618304 [2] (.node 2201506349062 [11] .empty .empty) (.node 2201707618307 [16,17,18] .empty .empty))) (.node 2201707642880 [2] (.node 2201707626501 [23] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [8] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [16,17,18] .empty .empty) (.node 2201707651074 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk11 : LaneHints := (.node 2201908944901 [1] (.node 2201707675650 [28] (.node 2201707667459 [16,17,18] (.node 2201707667456 [2] (.node 2201707651080 [8] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [13] .empty .empty) (.node 2201908944898 [6] .empty .empty))) (.node 2201908953094 [11] (.node 2201908953088 [2] (.node 2201908944904 [8] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969477 [23,31] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk12 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot08R023P01HintChunk10 residueSplitUniformBenchRoot08R023P01HintChunk11
private def residueSplitUniformBenchRoot08R023P01HintChunk13 : LaneHints := .node 2201506324486 [11] residueSplitUniformBenchRoot08R023P01HintChunk9 residueSplitUniformBenchRoot08R023P01HintChunk12
private def residueSplitUniformBenchRoot08R023P01HintChunk14 : LaneHints := .node 2201103687685 [23] residueSplitUniformBenchRoot08R023P01HintChunk6 residueSplitUniformBenchRoot08R023P01HintChunk13
private def residueSplitUniformBenchRoot08R023P01HintChunk15 : LaneHints := (.node 2202110271488 [2] (.node 2201908994056 [1] (.node 2201908994050 [27] (.node 2201908977670 [11] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994053 [6] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [11] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [11] (.node 2202110271491 [6] .empty .empty) (.node 2202110279682 [13] .empty .empty)) (.node 2202110296064 [2] (.node 2202110279688 [8] .empty .empty) (.node 2202110296067 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk16 : LaneHints := (.node 2202110328840 [8] (.node 2202110320643 [6] (.node 2202110304264 [1] (.node 2202110304261 [13] (.node 2202110304258 [6] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320646 [11] .empty .empty) (.node 2202110328837 [6] .empty .empty))) (.node 3300615315461 [0] (.node 3300615266315 [4] (.node 3300615266306 [0] .empty .empty) (.node 3300615266324 [14] .empty .empty)) (.node 3300615315479 [14] (.node 3300615315470 [7] .empty .empty) (.node 3300615340034 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk17 : LaneHints := .node 2202110296070 [11] residueSplitUniformBenchRoot08R023P01HintChunk15 residueSplitUniformBenchRoot08R023P01HintChunk16
private def residueSplitUniformBenchRoot08R023P01HintChunk18 : LaneHints := (.node 3300615462926 [0] (.node 3300615413762 [22] (.node 3300615389198 [7] (.node 3300615389189 [4] (.node 3300615340052 [0] .empty .empty) .empty) (.node 3300615389207 [0] .empty .empty)) (.node 3300615413780 [4] (.node 3300615413771 [0] .empty .empty) (.node 3300615462917 [14] .empty .empty))) (.node 3301219254295 [12] (.node 3301219254277 [0] (.node 3300615462935 [4] .empty .empty) (.node 3301219254286 [7] .empty .empty)) (.node 3301219303435 [19] (.node 3301219303426 [0] .empty .empty) (.node 3301219303444 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk19 : LaneHints := (.node 3301219450882 [22] (.node 3301219377172 [19] (.node 3301219377154 [5] (.node 3301219328023 [12] (.node 3301219328014 [0] .empty .empty) .empty) (.node 3301219377163 [0] .empty .empty)) (.node 3301219401742 [7] (.node 3301219401733 [19] .empty .empty) (.node 3301219401751 [0] .empty .empty))) (.node 3301823225867 [0] (.node 3301219450900 [0] (.node 3301219450891 [5] .empty .empty) (.node 3301823225858 [4] .empty .empty)) (.node 3301823275013 [12] (.node 3301823225876 [5] .empty .empty) (.node 3301823275022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk20 : LaneHints := .node 3301219328005 [5] residueSplitUniformBenchRoot08R023P01HintChunk18 residueSplitUniformBenchRoot08R023P01HintChunk19
private def residueSplitUniformBenchRoot08R023P01HintChunk21 : LaneHints := .node 3300615340043 [14] residueSplitUniformBenchRoot08R023P01HintChunk17 residueSplitUniformBenchRoot08R023P01HintChunk20
private def residueSplitUniformBenchRoot08R023P01HintChunk22 : LaneHints := (.node 3301823373332 [0] (.node 3301823348750 [7] (.node 3301823299604 [4] (.node 3301823299595 [5] (.node 3301823299586 [0] .empty .empty) .empty) (.node 3301823348741 [0] .empty .empty)) (.node 3301823373314 [5] (.node 3301823348759 [4] .empty .empty) (.node 3301823373323 [4] .empty .empty))) (.node 3302427213829 [14] (.node 3301823422478 [7] (.node 3301823422469 [12] .empty .empty) (.node 3301823422487 [0] .empty .empty)) (.node 3302427213847 [4] (.node 3302427213838 [0] .empty .empty) (.node 3302427262978 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk23 : LaneHints := (.node 3302427361294 [7] (.node 3302427336706 [4] (.node 3302427287566 [7] (.node 3302427287557 [4] (.node 3302427262996 [4] .empty .empty) .empty) (.node 3302427287575 [0] .empty .empty)) (.node 3302427336724 [0] (.node 3302427336715 [14] .empty .empty) (.node 3302427361285 [0] .empty .empty))) (.node 3302427410452 [14] (.node 3302427410434 [0] (.node 3302427361303 [14] .empty .empty) (.node 3302427410443 [4] .empty .empty)) (.node 3303031185419 [5] (.node 3303031185410 [22] .empty .empty) (.node 3303031185428 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk24 : LaneHints := .node 3302427262987 [0] residueSplitUniformBenchRoot08R023P01HintChunk22 residueSplitUniformBenchRoot08R023P01HintChunk23
private def residueSplitUniformBenchRoot08R023P01HintChunk25 : LaneHints := (.node 3303031332866 [0] (.node 3303031259156 [19] (.node 3303031259138 [5] (.node 3303031234583 [0] (.node 3303031234574 [7] .empty .empty) .empty) (.node 3303031259147 [0] .empty .empty)) (.node 3303031308302 [0] (.node 3303031308293 [5] .empty .empty) (.node 3303031308311 [12] .empty .empty))) (.node 3303031382030 [7] (.node 3303031332884 [5] (.node 3303031332875 [19] .empty .empty) (.node 3303031382021 [0] .empty .empty)) (.node 3303635173381 [12] (.node 3303031382039 [12] .empty .empty) (.node 3303635173390 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk26 : LaneHints := (.node 3303635296267 [5] (.node 3303635247109 [0] (.node 3303635222539 [4] (.node 3303635222530 [5] .empty .empty) (.node 3303635222548 [0] .empty .empty)) (.node 3303635247127 [4] (.node 3303635247118 [7] .empty .empty) (.node 3303635296258 [0] .empty .empty))) (.node 3303635320855 [5] (.node 3303635320837 [12] (.node 3303635296276 [4] .empty .empty) (.node 3303635320846 [0] .empty .empty)) (.node 3303635369995 [0] (.node 3303635369986 [4] .empty .empty) (.node 3303635370004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P01HintChunk27 : LaneHints := .node 3303635173399 [0] residueSplitUniformBenchRoot08R023P01HintChunk25 residueSplitUniformBenchRoot08R023P01HintChunk26
private def residueSplitUniformBenchRoot08R023P01HintChunk28 : LaneHints := .node 3303031234565 [19] residueSplitUniformBenchRoot08R023P01HintChunk24 residueSplitUniformBenchRoot08R023P01HintChunk27
private def residueSplitUniformBenchRoot08R023P01HintChunk29 : LaneHints := .node 3301823275031 [5] residueSplitUniformBenchRoot08R023P01HintChunk21 residueSplitUniformBenchRoot08R023P01HintChunk28
private def residueSplitUniformBenchRoot08R023P01HintChunk30 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot08R023P01HintChunk14 residueSplitUniformBenchRoot08R023P01HintChunk29
def residueSplitUniformBenchRoot08R023P01Hints : LaneHints := residueSplitUniformBenchRoot08R023P01HintChunk30
theorem residueSplitUniformBenchRoot08R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P01Atoms residueSplitUniformBenchRoot08R023P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P01Atoms residueSplitUniformBenchRoot08R023P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R023P02Shot0,residueSplitUniformBenchRoot08R023P02Shot1,residueSplitUniformBenchRoot08R023P02Shot6,residueSplitUniformBenchRoot08R023P02Shot2,residueSplitUniformBenchRoot08R023P02Shot3,residueSplitUniformBenchRoot08R023P02Shot4,residueSplitUniformBenchRoot08R023P02Shot5,residueSplitUniformBenchRoot08R023P02Shot8,residueSplitUniformBenchRoot08R023P02Shot9,residueSplitUniformBenchRoot08R023P02Shot7]
def residueSplitUniformBenchRoot08R023P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),129,9,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R023P02Same : residueSplitUniformBenchRoot08R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R023P02HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [1] (.node 1101524893697 [9] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [4,6,2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [1] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [3,5,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P02HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [0] (.node 1101592018944 [2] (.node 1101592010754 [3,5,2] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [1] (.node 1101659111424 [4,6,7,8] .empty .empty) .empty)) (.node 1101659127808 [4,6,2] (.node 1101659119617 [3,5,2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P02HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot08R023P02HintChunk0 residueSplitUniformBenchRoot08R023P02HintChunk1
private def residueSplitUniformBenchRoot08R023P02HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [2] (.node 1101726220290 [1] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [3,5,7,8] (.node 1101793329152 [1] (.node 1101726236674 [4,6,2] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P02HintChunk4 : LaneHints := (.node 1101860446208 [4,6,2] (.node 1101860438016 [4,6,7,8] (.node 1101793345537 [0] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [3,5,2] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P02HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot08R023P02HintChunk3 residueSplitUniformBenchRoot08R023P02HintChunk4
private def residueSplitUniformBenchRoot08R023P02HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot08R023P02HintChunk2 residueSplitUniformBenchRoot08R023P02HintChunk5
def residueSplitUniformBenchRoot08R023P02Hints : LaneHints := residueSplitUniformBenchRoot08R023P02HintChunk6
theorem residueSplitUniformBenchRoot08R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P02Atoms residueSplitUniformBenchRoot08R023P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P02Atoms residueSplitUniformBenchRoot08R023P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R023P01Shot1,residueSplitUniformBenchRoot08R023P01Shot0,residueSplitUniformBenchRoot08R023P01Shot5,residueSplitUniformBenchRoot08R023P03Shot4,residueSplitUniformBenchRoot08R023P01Shot6,residueSplitUniformBenchRoot08R023P01Shot7,residueSplitUniformBenchRoot08R023P01Shot8,residueSplitUniformBenchRoot08R023P01Shot9,residueSplitUniformBenchRoot08R023P01Shot14,residueSplitUniformBenchRoot08R023P03Shot12,residueSplitUniformBenchRoot08R023P03Shot14,residueSplitUniformBenchRoot08R023P01Shot17,residueSplitUniformBenchRoot08R023P01Shot12,residueSplitUniformBenchRoot08R023P01Shot15,residueSplitUniformBenchRoot08R023P01Shot16,residueSplitUniformBenchRoot08R023P01Shot19,residueSplitUniformBenchRoot08R023P01Shot30,residueSplitUniformBenchRoot08R023P01Shot13,residueSplitUniformBenchRoot08R023P01Shot22,residueSplitUniformBenchRoot08R023P01Shot28,residueSplitUniformBenchRoot08R023P01Shot31,residueSplitUniformBenchRoot08R023P03Shot21]
def residueSplitUniformBenchRoot08R023P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(15),62,8,3,2,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,3855⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot08R023P03Same : residueSplitUniformBenchRoot08R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R023P03HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [17,11] (.node 1101524893698 [2] (.node 1101524893697 [11] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910081 [11] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [6] .empty .empty))) (.node 1101592018944 [16,20] (.node 1101592010753 [2] (.node 1101592010752 [6] (.node 1101592002562 [12,13,18,19] .empty .empty) .empty) (.node 1101592010754 [12,13,16] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P03HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [2] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [17,11] (.node 1101726236672 [2] (.node 1101726228482 [2] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [12,13,18,19] (.node 1101793329153 [2] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [16,20] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P03HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot08R023P03HintChunk0 residueSplitUniformBenchRoot08R023P03HintChunk1
private def residueSplitUniformBenchRoot08R023P03HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [6] (.node 1101793345537 [2] (.node 1101793345536 [6] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [12,13,16] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [10,21] (.node 1101860454402 [6] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [10,15] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103663106 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P03HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [10,15] (.node 2201103671296 [1] (.node 2201103663112 [4] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687688 [4] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201103695875 [3] .empty .empty))) (.node 2201304973317 [7] (.node 2201304965126 [3] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P03HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot08R023P03HintChunk3 residueSplitUniformBenchRoot08R023P03HintChunk4
private def residueSplitUniformBenchRoot08R023P03HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot08R023P03HintChunk2 residueSplitUniformBenchRoot08R023P03HintChunk5
private def residueSplitUniformBenchRoot08R023P03HintChunk7 : LaneHints := (.node 2201506291720 [4] (.node 2201305022466 [3] (.node 2201305014272 [1] (.node 2201304997896 [4] (.node 2201304997893 [9] .empty .empty) .empty) (.node 2201305014278 [8] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [4] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506316293 [3] (.node 2201506299910 [3] (.node 2201506299907 [7] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [1] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P03HintChunk8 : LaneHints := (.node 2201707626501 [9] (.node 2201506349062 [8] (.node 2201506349056 [1] (.node 2201506340872 [4] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [3] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [14] (.node 2201707642883 [10,15] (.node 2201707642880 [1] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [1] (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [10,15] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P03HintChunk9 : LaneHints := .node 2201506340866 [14] residueSplitUniformBenchRoot08R023P03HintChunk7 residueSplitUniformBenchRoot08R023P03HintChunk8
private def residueSplitUniformBenchRoot08R023P03HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [9] (.node 2201707675650 [10,21] .empty .empty) .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908953094 [8] .empty .empty))) (.node 2201908977670 [8] (.node 2201908977664 [1] (.node 2201908969480 [4] (.node 2201908969477 [9] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [7] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P03HintChunk11 : LaneHints := (.node 2202110296070 [8] (.node 2202110279682 [14] (.node 2202110271491 [7] (.node 2202110271488 [1] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2202110271494 [8] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [4] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [3] .empty .empty))) (.node 2202110320643 [7] (.node 2202110304264 [0] (.node 2202110304261 [3] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [0] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P03HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot08R023P03HintChunk10 residueSplitUniformBenchRoot08R023P03HintChunk11
private def residueSplitUniformBenchRoot08R023P03HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot08R023P03HintChunk9 residueSplitUniformBenchRoot08R023P03HintChunk12
private def residueSplitUniformBenchRoot08R023P03HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot08R023P03HintChunk6 residueSplitUniformBenchRoot08R023P03HintChunk13
def residueSplitUniformBenchRoot08R023P03Hints : LaneHints := residueSplitUniformBenchRoot08R023P03HintChunk14
theorem residueSplitUniformBenchRoot08R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P03Atoms residueSplitUniformBenchRoot08R023P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P03Atoms residueSplitUniformBenchRoot08R023P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R023P04Shot3,residueSplitUniformBenchRoot08R023P04Shot13,residueSplitUniformBenchRoot08R023P04Shot15,residueSplitUniformBenchRoot08R023P04Shot6,residueSplitUniformBenchRoot08R023P04Shot0,residueSplitUniformBenchRoot08R023P04Shot1,residueSplitUniformBenchRoot08R023P04Shot2,residueSplitUniformBenchRoot08R023P02Shot0,residueSplitUniformBenchRoot08R023P02Shot1,residueSplitUniformBenchRoot08R023P04Shot30,residueSplitUniformBenchRoot08R023P04Shot25,residueSplitUniformBenchRoot08R023P04Shot28,residueSplitUniformBenchRoot08R023P04Shot11,residueSplitUniformBenchRoot08R023P04Shot23,residueSplitUniformBenchRoot08R023P04Shot22,residueSplitUniformBenchRoot08R023P04Shot8,residueSplitUniformBenchRoot08R023P04Shot12,residueSplitUniformBenchRoot08R023P04Shot14,residueSplitUniformBenchRoot08R023P04Shot19,residueSplitUniformBenchRoot08R023P04Shot20,residueSplitUniformBenchRoot08R023P02Shot2,residueSplitUniformBenchRoot08R023P02Shot3,residueSplitUniformBenchRoot08R023P02Shot4,residueSplitUniformBenchRoot08R023P02Shot5,residueSplitUniformBenchRoot08R023P04Shot21,residueSplitUniformBenchRoot08R023P04Shot24,residueSplitUniformBenchRoot08R023P02Shot7,residueSplitUniformBenchRoot08R023P04Shot32,residueSplitUniformBenchRoot08R023P04Shot35,residueSplitUniformBenchRoot08R023P04Shot42,residueSplitUniformBenchRoot08R023P04Shot10,residueSplitUniformBenchRoot08R023P04Shot18,residueSplitUniformBenchRoot08R023P04Shot26,residueSplitUniformBenchRoot08R023P04Shot27,residueSplitUniformBenchRoot08R023P04Shot31,residueSplitUniformBenchRoot08R023P04Shot33,residueSplitUniformBenchRoot08R023P04Shot36,residueSplitUniformBenchRoot08R023P04Shot43,residueSplitUniformBenchRoot08R023P04Shot46,residueSplitUniformBenchRoot08R023P04Shot47,residueSplitUniformBenchRoot08R023P04Shot44,residueSplitUniformBenchRoot08R023P04Shot45,residueSplitUniformBenchRoot08R023P04Shot49]
def residueSplitUniformBenchRoot08R023P04Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(235),17,5,1,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,1149781128⟩,⟨8,2,256,9,(91),141877,97,9,0,1,0,4278190080⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,2281710080⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,2857740885⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,2857740885⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot08R023P04Same : residueSplitUniformBenchRoot08R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R023P04HintChunk0 : LaneHints := (.node 1101592002561 [7] (.node 1101524901890 [21,23,26] (.node 1101524893698 [8] (.node 1101524893697 [26] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [26] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018945 [8] (.node 1101592010753 [7] (.node 1101592010752 [8] (.node 1101592002562 [20,22,25,29] .empty .empty) .empty) (.node 1101592010754 [20,22] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [21,23,40,41] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk1 : LaneHints := (.node 1101726228481 [26] (.node 1101659127810 [7] (.node 1101659127808 [21,23,25,29] (.node 1101659119618 [8] (.node 1101659119617 [20,22,25,29] .empty .empty) .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [26] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty))) (.node 1101793329152 [8] (.node 1101726236673 [7] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101726236674 [21,23,26] .empty .empty)) (.node 1101793337345 [8] (.node 1101793329154 [20,22,25,29] (.node 1101793329153 [7] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot08R023P04HintChunk0 residueSplitUniformBenchRoot08R023P04HintChunk1
private def residueSplitUniformBenchRoot08R023P04HintChunk3 : LaneHints := (.node 1101860454401 [20,22,25,29] (.node 1101860438018 [7] (.node 1101860438016 [21,23,40,41] (.node 1101793345538 [20,22] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [21,23,25,29] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638533 [14] (.node 2201103638530 [10,11,37] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103663106 [14] (.node 2201103646726 [3] (.node 2201103646723 [10,33,11,42] .empty .empty) .empty) (.node 2201103663109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk4 : LaneHints := (.node 2201304965120 [3] (.node 2201103687685 [10,11,37] (.node 2201103671302 [0] (.node 2201103671299 [10,33,11] (.node 2201103671296 [15] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695875 [0] (.node 2201103695872 [15] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty))) (.node 2201304973320 [5] (.node 2201304973314 [0] (.node 2201304965126 [0] (.node 2201304965123 [14] .empty .empty) .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304989702 [30,31,10,11,35] (.node 2201304989699 [14] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk5 : LaneHints := .node 2201103663112 [5] residueSplitUniformBenchRoot08R023P04HintChunk3 residueSplitUniformBenchRoot08R023P04HintChunk4
private def residueSplitUniformBenchRoot08R023P04HintChunk6 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot08R023P04HintChunk2 residueSplitUniformBenchRoot08R023P04HintChunk5
private def residueSplitUniformBenchRoot08R023P04HintChunk7 : LaneHints := (.node 2201506299904 [15] (.node 2201305022469 [10,11,27] (.node 2201305014275 [0] (.node 2201305014272 [3] (.node 2201304997896 [5] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014278 [30,31,10,11,35] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [34,27] (.node 2201305022472 [5] .empty .empty) .empty) (.node 2201506291720 [5] .empty .empty))) (.node 2201506316296 [5] (.node 2201506316290 [3] (.node 2201506299910 [0] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324486 [32,36] (.node 2201506324483 [0] (.node 2201506324480 [15] .empty .empty) .empty) (.node 2201506340866 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk8 : LaneHints := (.node 2201707626504 [5] (.node 2201707618304 [15] (.node 2201506349059 [3] (.node 2201506349056 [0] (.node 2201506340872 [5] .empty .empty) .empty) (.node 2201506349062 [32,36] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [0] .empty .empty) .empty) (.node 2201707626501 [10,11,37] .empty .empty))) (.node 2201707651077 [3] (.node 2201707642886 [0] (.node 2201707642883 [10,33,11] (.node 2201707642880 [15] .empty .empty) .empty) (.node 2201707651074 [14] .empty .empty)) (.node 2201707667459 [10,33,11,42] (.node 2201707667456 [0] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk9 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot08R023P04HintChunk7 residueSplitUniformBenchRoot08R023P04HintChunk8
private def residueSplitUniformBenchRoot08R023P04HintChunk10 : LaneHints := (.node 2201908969477 [34,27] (.node 2201908944904 [5] (.node 2201908944898 [0] (.node 2201707675656 [5] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201908944901 [10,11,27] .empty .empty)) (.node 2201908953094 [30,31,10,11,35] (.node 2201908953091 [0] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908994050 [0] (.node 2201908977667 [14] (.node 2201908977664 [0] (.node 2201908969480 [5] .empty .empty) .empty) (.node 2201908977670 [30,31,10,11,35] .empty .empty)) (.node 2201909002240 [3] (.node 2201908994056 [5] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201909002243 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk11 : LaneHints := (.node 2202110304258 [3] (.node 2202110279685 [0] (.node 2202110271494 [32,36] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [14] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [15] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110296070 [32,36] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320640 [15] (.node 2202110304264 [5] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty)) (.node 2202110328840 [5] (.node 2202110328837 [0] (.node 2202110328834 [34,27] .empty .empty) .empty) (.node 3300615299075 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk12 : LaneHints := .node 2201909002246 [0] residueSplitUniformBenchRoot08R023P04HintChunk10 residueSplitUniformBenchRoot08R023P04HintChunk11
private def residueSplitUniformBenchRoot08R023P04HintChunk13 : LaneHints := .node 2201707675650 [10,11,37] residueSplitUniformBenchRoot08R023P04HintChunk9 residueSplitUniformBenchRoot08R023P04HintChunk12
private def residueSplitUniformBenchRoot08R023P04HintChunk14 : LaneHints := .node 2201304997893 [34,27] residueSplitUniformBenchRoot08R023P04HintChunk6 residueSplitUniformBenchRoot08R023P04HintChunk13
private def residueSplitUniformBenchRoot08R023P04HintChunk15 : LaneHints := (.node 3301219344387 [4] (.node 3300615446540 [4] (.node 3300615372812 [38] (.node 3300615372803 [12] (.node 3300615299093 [17,19,13] .empty .empty) .empty) (.node 3300615446531 [12] (.node 3300615372821 [4] .empty .empty) .empty)) (.node 3301219270668 [17,19,39] (.node 3301219270659 [12] (.node 3300615446549 [17,19,13] .empty .empty) .empty) (.node 3301219270677 [4] .empty .empty))) (.node 3301219418133 [16,18,13] (.node 3301219418115 [12] (.node 3301219344405 [16,18,13] (.node 3301219344396 [17,19,39] .empty .empty) .empty) (.node 3301219418124 [4] .empty .empty)) (.node 3301823258645 [4] (.node 3301823258636 [16,18] (.node 3301823258627 [12] .empty .empty) .empty) (.node 3301823332355 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk16 : LaneHints := (.node 3302427303957 [4] (.node 3302427230211 [12] (.node 3301823406092 [16,18] (.node 3301823406083 [4] (.node 3301823332373 [13] .empty .empty) .empty) (.node 3301823406101 [13] .empty .empty)) (.node 3302427303939 [12] (.node 3302427230229 [17,19,13] (.node 3302427230220 [4] .empty .empty) .empty) (.node 3302427303948 [38] .empty .empty))) (.node 3303031218188 [4] (.node 3302427377685 [17,19,13] (.node 3302427377676 [38] (.node 3302427377667 [4] .empty .empty) .empty) (.node 3303031218179 [12] .empty .empty)) (.node 3303031291916 [17,19,39] (.node 3303031291907 [4] (.node 3303031218197 [16,18,13] .empty .empty) .empty) (.node 3303031291925 [16,18,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk17 : LaneHints := .node 3301823332364 [4] residueSplitUniformBenchRoot08R023P04HintChunk15 residueSplitUniformBenchRoot08R023P04HintChunk16
private def residueSplitUniformBenchRoot08R023P04HintChunk18 : LaneHints := (.node 3303635337228 [16,18] (.node 3303635189781 [13] (.node 3303635189763 [4] (.node 3303031365653 [4] (.node 3303031365644 [17,19,39] .empty .empty) .empty) (.node 3303635189772 [16,18] .empty .empty)) (.node 3303635263509 [13] (.node 3303635263500 [4] (.node 3303635263491 [12] .empty .empty) .empty) (.node 3303635337219 [12] .empty .empty))) (.node 4401335033868 [2] (.node 4401334886439 [2] (.node 4401334886412 [6] (.node 3303635337237 [4] .empty .empty) .empty) (.node 4401334886466 [1] .empty .empty)) (.node 4401335107596 [24] (.node 4401335033922 [9] (.node 4401335033895 [1] .empty .empty) .empty) (.node 4401335107623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk19 : LaneHints := (.node 4403146817548 [2] (.node 4401335328807 [6] (.node 4401335255106 [9] (.node 4401335255079 [1] (.node 4401335255052 [2] .empty .empty) .empty) (.node 4401335328780 [28] .empty .empty)) (.node 4401335476263 [1] (.node 4401335476236 [2] (.node 4401335328834 [1] .empty .empty) .empty) (.node 4401335476290 [9] .empty .empty))) (.node 4403146965058 [6] (.node 4403146965004 [24] (.node 4403146817602 [9] (.node 4403146817575 [1] .empty .empty) .empty) (.node 4403146965031 [2] .empty .empty)) (.node 4403147038786 [9] (.node 4403147038759 [1] (.node 4403147038732 [2] .empty .empty) .empty) (.node 4403147186188 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk20 : LaneHints := .node 4401335107650 [6] residueSplitUniformBenchRoot08R023P04HintChunk18 residueSplitUniformBenchRoot08R023P04HintChunk19
private def residueSplitUniformBenchRoot08R023P04HintChunk21 : LaneHints := .node 3303031365635 [12] residueSplitUniformBenchRoot08R023P04HintChunk17 residueSplitUniformBenchRoot08R023P04HintChunk20
private def residueSplitUniformBenchRoot08R023P04HintChunk22 : LaneHints := (.node 4404958765122 [6] (.node 4403147407372 [28] (.node 4403147259943 [1] (.node 4403147259916 [2] (.node 4403147186242 [1] .empty .empty) .empty) (.node 4403147259970 [9] .empty .empty)) (.node 4404958765068 [24] (.node 4403147407426 [1] (.node 4403147407399 [6] .empty .empty) .empty) (.node 4404958765095 [2] .empty .empty))) (.node 4404958986279 [6] (.node 4404958912578 [9] (.node 4404958912551 [1] (.node 4404958912524 [2] .empty .empty) .empty) (.node 4404958986252 [28] .empty .empty)) (.node 4404959133735 [1] (.node 4404959133708 [2] (.node 4404958986306 [1] .empty .empty) .empty) (.node 4404959133762 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk23 : LaneHints := (.node 4406770843687 [6] (.node 4404959354946 [9] (.node 4404959354892 [2] (.node 4404959207490 [1] (.node 4404959207463 [2] .empty .empty) .empty) (.node 4404959354919 [1] .empty .empty)) (.node 4406770696258 [9] (.node 4406770696231 [1] (.node 4406770696204 [2] .empty .empty) .empty) (.node 4406770843660 [28] .empty .empty))) (.node 4406771064844 [24] (.node 4406770917415 [1] (.node 4406770917388 [2] (.node 4406770843714 [1] .empty .empty) .empty) (.node 4406770917442 [9] .empty .empty)) (.node 4406771138572 [2] (.node 4406771064898 [6] (.node 4406771064871 [2] .empty .empty) .empty) (.node 4406771138599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk24 : LaneHints := .node 4404959207436 [6] residueSplitUniformBenchRoot08R023P04HintChunk22 residueSplitUniformBenchRoot08R023P04HintChunk23
private def residueSplitUniformBenchRoot08R023P04HintChunk25 : LaneHints := (.node 4408582864908 [6] (.node 4408582643751 [6] (.node 4406771286082 [1] (.node 4406771286055 [2] (.node 4406771286028 [6] .empty .empty) .empty) (.node 4408582643724 [28] .empty .empty)) (.node 4408582791207 [1] (.node 4408582791180 [2] (.node 4408582643778 [1] .empty .empty) .empty) (.node 4408582791234 [9] .empty .empty))) (.node 4408583012418 [9] (.node 4408583012364 [2] (.node 4408582864962 [1] (.node 4408582864935 [2] .empty .empty) .empty) (.node 4408583012391 [1] .empty .empty)) (.node 4408583086146 [6] (.node 4408583086119 [2] (.node 4408583086092 [24] .empty .empty) .empty) (.node 4408583233548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk26 : LaneHints := (.node 4410394796098 [9] (.node 4410394722316 [6] (.node 4410394574887 [1] (.node 4410394574860 [2] (.node 4408583233602 [9] .empty .empty) .empty) (.node 4410394574914 [9] .empty .empty)) (.node 4410394796044 [2] (.node 4410394722370 [1] (.node 4410394722343 [2] .empty .empty) .empty) (.node 4410394796071 [1] .empty .empty))) (.node 4410395017255 [1] (.node 4410394943554 [1] (.node 4410394943527 [6] (.node 4410394943500 [28] .empty .empty) .empty) (.node 4410395017228 [2] .empty .empty)) (.node 4410395164711 [2] (.node 4410395164684 [24] (.node 4410395017282 [9] .empty .empty) .empty) (.node 4410395164738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P04HintChunk27 : LaneHints := .node 4408583233575 [1] residueSplitUniformBenchRoot08R023P04HintChunk25 residueSplitUniformBenchRoot08R023P04HintChunk26
private def residueSplitUniformBenchRoot08R023P04HintChunk28 : LaneHints := .node 4406771138626 [9] residueSplitUniformBenchRoot08R023P04HintChunk24 residueSplitUniformBenchRoot08R023P04HintChunk27
private def residueSplitUniformBenchRoot08R023P04HintChunk29 : LaneHints := .node 4403147186215 [2] residueSplitUniformBenchRoot08R023P04HintChunk21 residueSplitUniformBenchRoot08R023P04HintChunk28
private def residueSplitUniformBenchRoot08R023P04HintChunk30 : LaneHints := .node 3300615299084 [38] residueSplitUniformBenchRoot08R023P04HintChunk14 residueSplitUniformBenchRoot08R023P04HintChunk29
def residueSplitUniformBenchRoot08R023P04Hints : LaneHints := residueSplitUniformBenchRoot08R023P04HintChunk30
theorem residueSplitUniformBenchRoot08R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P04Atoms residueSplitUniformBenchRoot08R023P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P04Atoms residueSplitUniformBenchRoot08R023P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R023P01Shot1,residueSplitUniformBenchRoot08R023P03Shot4,residueSplitUniformBenchRoot08R023P01Shot0,residueSplitUniformBenchRoot08R023P01Shot4,residueSplitUniformBenchRoot08R023P05Shot5,residueSplitUniformBenchRoot08R023P05Shot6,residueSplitUniformBenchRoot08R023P01Shot5,residueSplitUniformBenchRoot08R023P05Shot8,residueSplitUniformBenchRoot08R023P05Shot9,residueSplitUniformBenchRoot08R023P05Shot3,residueSplitUniformBenchRoot08R023P01Shot7,residueSplitUniformBenchRoot08R023P01Shot8,residueSplitUniformBenchRoot08R023P01Shot9,residueSplitUniformBenchRoot08R023P05Shot19,residueSplitUniformBenchRoot08R023P05Shot21,residueSplitUniformBenchRoot08R023P05Shot4,residueSplitUniformBenchRoot08R023P01Shot14,residueSplitUniformBenchRoot08R023P05Shot17,residueSplitUniformBenchRoot08R023P01Shot16,residueSplitUniformBenchRoot08R023P03Shot21,residueSplitUniformBenchRoot08R023P05Shot26,residueSplitUniformBenchRoot08R023P03Shot14,residueSplitUniformBenchRoot08R023P05Shot30,residueSplitUniformBenchRoot08R023P01Shot17,residueSplitUniformBenchRoot08R023P05Shot32,residueSplitUniformBenchRoot08R023P01Shot12,residueSplitUniformBenchRoot08R023P05Shot18,residueSplitUniformBenchRoot08R023P05Shot20,residueSplitUniformBenchRoot08R023P01Shot15,residueSplitUniformBenchRoot08R023P05Shot23,residueSplitUniformBenchRoot08R023P05Shot24,residueSplitUniformBenchRoot08R023P05Shot37,residueSplitUniformBenchRoot08R023P01Shot13,residueSplitUniformBenchRoot08R023P05Shot25,residueSplitUniformBenchRoot08R023P05Shot29,residueSplitUniformBenchRoot08R023P01Shot22,residueSplitUniformBenchRoot08R023P01Shot28]
def residueSplitUniformBenchRoot08R023P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(52),29,5,3,1,1,0,65535⟩,⟨6,3,64,27,(52),29,5,3,2,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,65535⟩,⟨8,4,256,81,(235),17,5,1,0,1,0,61680⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,65535⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,4160⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,32800⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩]
theorem residueSplitUniformBenchRoot08R023P05Same : residueSplitUniformBenchRoot08R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R023P05HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901890 [32,23] (.node 1101524893698 [6] (.node 1101524893697 [23] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [23] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002560 [11] .empty .empty))) (.node 1101592018945 [11] (.node 1101592010753 [6] (.node 1101592010752 [11] (.node 1101592002562 [25,28,35,36] .empty .empty) .empty) (.node 1101592010754 [25,28] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk1 : LaneHints := (.node 1101726228481 [23] (.node 1101659127810 [10] (.node 1101659127808 [6] (.node 1101659119618 [11] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [23] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329152 [11] (.node 1101726236673 [10] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [32,23] .empty .empty)) (.node 1101793337345 [11] (.node 1101793329154 [25,28,35,36] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot08R023P05HintChunk0 residueSplitUniformBenchRoot08R023P05HintChunk1
private def residueSplitUniformBenchRoot08R023P05HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [10] (.node 1101860438016 [6] (.node 1101793345538 [25,28] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103646720 [2] (.node 2201103638533 [18] (.node 2201103638530 [21,22,19] (.node 1101860454402 [11] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663106 [18] (.node 2201103646726 [0] (.node 2201103646723 [33] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk4 : LaneHints := (.node 2201304965120 [2] (.node 2201103687685 [21,22,19] (.node 2201103671302 [0] (.node 2201103671299 [21,34,22] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [2] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [1] (.node 2201304965126 [1] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [12] .empty .empty)) (.node 2201304989702 [16] (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk5 : LaneHints := .node 2201103663112 [1] residueSplitUniformBenchRoot08R023P05HintChunk3 residueSplitUniformBenchRoot08R023P05HintChunk4
private def residueSplitUniformBenchRoot08R023P05HintChunk6 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot08R023P05HintChunk2 residueSplitUniformBenchRoot08R023P05HintChunk5
private def residueSplitUniformBenchRoot08R023P05HintChunk7 : LaneHints := (.node 2201506299904 [2] (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201305014272 [2] (.node 2201304997896 [12] .empty .empty) .empty) (.node 2201305022466 [1] (.node 2201305014278 [16] .empty .empty) .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201305022472 [19] .empty .empty) .empty) (.node 2201506291720 [18] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [12] (.node 2201506299910 [1] (.node 2201506299907 [12] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324486 [16] (.node 2201506324483 [1] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506340866 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk8 : LaneHints := (.node 2201707626504 [1] (.node 2201707618304 [2] (.node 2201506349059 [12] (.node 2201506349056 [2] (.node 2201506340872 [12] .empty .empty) .empty) (.node 2201506349062 [16] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [1] .empty .empty) .empty) (.node 2201707626501 [21,22,19] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [21,34,22] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651074 [18] .empty .empty)) (.node 2201707667459 [33] (.node 2201707667456 [2] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk9 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot08R023P05HintChunk7 residueSplitUniformBenchRoot08R023P05HintChunk8
private def residueSplitUniformBenchRoot08R023P05HintChunk10 : LaneHints := (.node 2201908969477 [19] (.node 2201908944904 [19] (.node 2201908944898 [1] (.node 2201707675656 [0] (.node 2201707675653 [18] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953094 [16] (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908994050 [1] (.node 2201908977667 [0] (.node 2201908977664 [2] (.node 2201908969480 [12] .empty .empty) .empty) (.node 2201908977670 [16] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [0] (.node 2201908994053 [12] .empty .empty) .empty) (.node 2201909002243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk11 : LaneHints := (.node 2202110304258 [12] (.node 2202110279685 [0] (.node 2202110271494 [16] (.node 2202110271491 [12] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279682 [18] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [2] (.node 2202110279688 [12] .empty .empty) .empty) (.node 2202110296070 [16] .empty .empty))) (.node 2202110320646 [1] (.node 2202110320640 [2] (.node 2202110304264 [0] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110320643 [12] .empty .empty)) (.node 2202110328840 [18] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615299075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk12 : LaneHints := .node 2201909002246 [1] residueSplitUniformBenchRoot08R023P05HintChunk10 residueSplitUniformBenchRoot08R023P05HintChunk11
private def residueSplitUniformBenchRoot08R023P05HintChunk13 : LaneHints := .node 2201707675650 [21,22,19] residueSplitUniformBenchRoot08R023P05HintChunk9 residueSplitUniformBenchRoot08R023P05HintChunk12
private def residueSplitUniformBenchRoot08R023P05HintChunk14 : LaneHints := .node 2201304997893 [19] residueSplitUniformBenchRoot08R023P05HintChunk6 residueSplitUniformBenchRoot08R023P05HintChunk13
private def residueSplitUniformBenchRoot08R023P05HintChunk15 : LaneHints := (.node 3301219344387 [3] (.node 3300615446540 [3] (.node 3300615372812 [9] (.node 3300615372803 [17] (.node 3300615299093 [15] .empty .empty) .empty) (.node 3300615446531 [17] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3301219270668 [27,30,31] (.node 3301219270659 [9] (.node 3300615446549 [15] .empty .empty) .empty) (.node 3301219270677 [3] .empty .empty))) (.node 3301219418133 [15] (.node 3301219418115 [9] (.node 3301219344405 [15] (.node 3301219344396 [27,30,31] .empty .empty) .empty) (.node 3301219418124 [3] .empty .empty)) (.node 3301823258645 [3] (.node 3301823258636 [26,29] (.node 3301823258627 [17] .empty .empty) .empty) (.node 3301823332355 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk16 : LaneHints := (.node 3302427303957 [3] (.node 3302427230211 [17] (.node 3301823406092 [26,29] (.node 3301823406083 [3] (.node 3301823332373 [9] .empty .empty) .empty) (.node 3301823406101 [9] .empty .empty)) (.node 3302427303939 [17] (.node 3302427230229 [15] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427303948 [9] .empty .empty))) (.node 3303031218188 [3] (.node 3302427377685 [15] (.node 3302427377676 [9] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3303031218179 [9] .empty .empty)) (.node 3303031291916 [27,30,31] (.node 3303031291907 [3] (.node 3303031218197 [15] .empty .empty) .empty) (.node 3303031291925 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk17 : LaneHints := .node 3301823332364 [3] residueSplitUniformBenchRoot08R023P05HintChunk15 residueSplitUniformBenchRoot08R023P05HintChunk16
private def residueSplitUniformBenchRoot08R023P05HintChunk18 : LaneHints := (.node 3303635337228 [26,29] (.node 3303635189781 [9] (.node 3303635189763 [3] (.node 3303031365653 [3] (.node 3303031365644 [27,30,31] .empty .empty) .empty) (.node 3303635189772 [26,29] .empty .empty)) (.node 3303635263509 [9] (.node 3303635263500 [3] (.node 3303635263491 [17] .empty .empty) .empty) (.node 3303635337219 [17] .empty .empty))) (.node 4401335033868 [14] (.node 4401334886439 [14] (.node 4401334886412 [8] (.node 3303635337237 [3] .empty .empty) .empty) (.node 4401334886466 [7] .empty .empty)) (.node 4401335107596 [20] (.node 4401335033922 [5] (.node 4401335033895 [4] .empty .empty) .empty) (.node 4401335107623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk19 : LaneHints := (.node 4403146817548 [4] (.node 4401335328807 [8] (.node 4401335255106 [24] (.node 4401335255079 [5] (.node 4401335255052 [4] .empty .empty) .empty) (.node 4401335328780 [7] .empty .empty)) (.node 4401335476263 [13] (.node 4401335476236 [5] (.node 4401335328834 [13] .empty .empty) .empty) (.node 4401335476290 [4] .empty .empty))) (.node 4403146965058 [8] (.node 4403146965004 [20] (.node 4403146817602 [24] (.node 4403146817575 [5] .empty .empty) .empty) (.node 4403146965031 [7] .empty .empty)) (.node 4403147038786 [5] (.node 4403147038759 [4] (.node 4403147038732 [14] .empty .empty) .empty) (.node 4403147186188 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk20 : LaneHints := .node 4401335107650 [8] residueSplitUniformBenchRoot08R023P05HintChunk18 residueSplitUniformBenchRoot08R023P05HintChunk19
private def residueSplitUniformBenchRoot08R023P05HintChunk21 : LaneHints := .node 3303031365635 [9] residueSplitUniformBenchRoot08R023P05HintChunk17 residueSplitUniformBenchRoot08R023P05HintChunk20
private def residueSplitUniformBenchRoot08R023P05HintChunk22 : LaneHints := (.node 4404958765122 [8] (.node 4403147407372 [7] (.node 4403147259943 [13] (.node 4403147259916 [5] (.node 4403147186242 [7] .empty .empty) .empty) (.node 4403147259970 [4] .empty .empty)) (.node 4404958765068 [20] (.node 4403147407426 [13] (.node 4403147407399 [8] .empty .empty) .empty) (.node 4404958765095 [7] .empty .empty))) (.node 4404958986279 [8] (.node 4404958912578 [24] (.node 4404958912551 [5] (.node 4404958912524 [4] .empty .empty) .empty) (.node 4404958986252 [7] .empty .empty)) (.node 4404959133735 [13] (.node 4404959133708 [5] (.node 4404958986306 [13] .empty .empty) .empty) (.node 4404959133762 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk23 : LaneHints := (.node 4406770843687 [8] (.node 4404959354946 [5] (.node 4404959354892 [14] (.node 4404959207490 [7] (.node 4404959207463 [14] .empty .empty) .empty) (.node 4404959354919 [4] .empty .empty)) (.node 4406770696258 [4] (.node 4406770696231 [13] (.node 4406770696204 [5] .empty .empty) .empty) (.node 4406770843660 [7] .empty .empty))) (.node 4406771064844 [20] (.node 4406770917415 [5] (.node 4406770917388 [4] (.node 4406770843714 [13] .empty .empty) .empty) (.node 4406770917442 [24] .empty .empty)) (.node 4406771138572 [14] (.node 4406771064898 [8] (.node 4406771064871 [7] .empty .empty) .empty) (.node 4406771138599 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk24 : LaneHints := .node 4404959207436 [8] residueSplitUniformBenchRoot08R023P05HintChunk22 residueSplitUniformBenchRoot08R023P05HintChunk23
private def residueSplitUniformBenchRoot08R023P05HintChunk25 : LaneHints := (.node 4408582864908 [8] (.node 4408582643751 [8] (.node 4406771286082 [7] (.node 4406771286055 [14] (.node 4406771286028 [8] .empty .empty) .empty) (.node 4408582643724 [7] .empty .empty)) (.node 4408582791207 [13] (.node 4408582791180 [5] (.node 4408582643778 [13] .empty .empty) .empty) (.node 4408582791234 [4] .empty .empty))) (.node 4408583012418 [5] (.node 4408583012364 [14] (.node 4408582864962 [7] (.node 4408582864935 [14] .empty .empty) .empty) (.node 4408583012391 [4] .empty .empty)) (.node 4408583086146 [8] (.node 4408583086119 [7] (.node 4408583086092 [20] .empty .empty) .empty) (.node 4408583233548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk26 : LaneHints := (.node 4410394796098 [4] (.node 4410394722316 [8] (.node 4410394574887 [4] (.node 4410394574860 [14] (.node 4408583233602 [24] .empty .empty) .empty) (.node 4410394574914 [5] .empty .empty)) (.node 4410394796044 [5] (.node 4410394722370 [7] (.node 4410394722343 [14] .empty .empty) .empty) (.node 4410394796071 [13] .empty .empty))) (.node 4410395017255 [5] (.node 4410394943554 [13] (.node 4410394943527 [8] (.node 4410394943500 [7] .empty .empty) .empty) (.node 4410395017228 [4] .empty .empty)) (.node 4410395164711 [7] (.node 4410395164684 [20] (.node 4410395017282 [24] .empty .empty) .empty) (.node 4410395164738 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P05HintChunk27 : LaneHints := .node 4408583233575 [5] residueSplitUniformBenchRoot08R023P05HintChunk25 residueSplitUniformBenchRoot08R023P05HintChunk26
private def residueSplitUniformBenchRoot08R023P05HintChunk28 : LaneHints := .node 4406771138626 [5] residueSplitUniformBenchRoot08R023P05HintChunk24 residueSplitUniformBenchRoot08R023P05HintChunk27
private def residueSplitUniformBenchRoot08R023P05HintChunk29 : LaneHints := .node 4403147186215 [14] residueSplitUniformBenchRoot08R023P05HintChunk21 residueSplitUniformBenchRoot08R023P05HintChunk28
private def residueSplitUniformBenchRoot08R023P05HintChunk30 : LaneHints := .node 3300615299084 [9] residueSplitUniformBenchRoot08R023P05HintChunk14 residueSplitUniformBenchRoot08R023P05HintChunk29
def residueSplitUniformBenchRoot08R023P05Hints : LaneHints := residueSplitUniformBenchRoot08R023P05HintChunk30
theorem residueSplitUniformBenchRoot08R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P05Atoms residueSplitUniformBenchRoot08R023P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P05Atoms residueSplitUniformBenchRoot08R023P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P06Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot08R023P06Shot0,residueSplitUniformBenchRoot08R023P06Shot3,residueSplitUniformBenchRoot08R023P06Shot1,residueSplitUniformBenchRoot08R023P06Shot4,residueSplitUniformBenchRoot08R023P06Shot5,residueSplitUniformBenchRoot08R023P06Shot2,residueSplitUniformBenchRoot08R023P06Shot9,residueSplitUniformBenchRoot08R023P06Shot11,residueSplitUniformBenchRoot08R023P06Shot6,residueSplitUniformBenchRoot08R023P06Shot7,residueSplitUniformBenchRoot08R023P06Shot10,residueSplitUniformBenchRoot08R023P06Shot8,residueSplitUniformBenchRoot08R023P06Shot12]
def residueSplitUniformBenchRoot08R023P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot08R023P06Same : residueSplitUniformBenchRoot08R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R023P06HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [1] (.node 1101524893697 [7] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [11,12] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P06HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [1] (.node 1101592018945 [4] (.node 1101592010754 [9,7] .empty .empty) (.node 1101592018946 [1] .empty .empty)) (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119618 [4] (.node 1101659119617 [1] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P06HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot08R023P06HintChunk0 residueSplitUniformBenchRoot08R023P06HintChunk1
private def residueSplitUniformBenchRoot08R023P06HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [7] (.node 1101726220290 [1] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [9,7] (.node 1101793329152 [4] (.node 1101726236674 [11,12] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337346 [1] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P06HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [9,7] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103646720 [0] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P06HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot08R023P06HintChunk3 residueSplitUniformBenchRoot08R023P06HintChunk4
private def residueSplitUniformBenchRoot08R023P06HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot08R023P06HintChunk2 residueSplitUniformBenchRoot08R023P06HintChunk5
private def residueSplitUniformBenchRoot08R023P06HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103695875 [10] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P06HintChunk8 : LaneHints := (.node 2201506324483 [8] (.node 2201506299907 [8] (.node 2201305014278 [5] (.node 2201305014275 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201506349062 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P06HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot08R023P06HintChunk7 residueSplitUniformBenchRoot08R023P06HintChunk8
private def residueSplitUniformBenchRoot08R023P06HintChunk10 : LaneHints := (.node 2201707667462 [2] (.node 2201707642886 [2] (.node 2201707642880 [0] (.node 2201707618310 [2] .empty .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707667459 [5] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P06HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [5] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R023P06HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot08R023P06HintChunk10 residueSplitUniformBenchRoot08R023P06HintChunk11
private def residueSplitUniformBenchRoot08R023P06HintChunk13 : LaneHints := .node 2201707618307 [10] residueSplitUniformBenchRoot08R023P06HintChunk9 residueSplitUniformBenchRoot08R023P06HintChunk12
private def residueSplitUniformBenchRoot08R023P06HintChunk14 : LaneHints := .node 2201103646723 [5] residueSplitUniformBenchRoot08R023P06HintChunk6 residueSplitUniformBenchRoot08R023P06HintChunk13
def residueSplitUniformBenchRoot08R023P06Hints : LaneHints := residueSplitUniformBenchRoot08R023P06HintChunk14
theorem residueSplitUniformBenchRoot08R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P06Atoms residueSplitUniformBenchRoot08R023P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P06Atoms residueSplitUniformBenchRoot08R023P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R023P01Shot0,residueSplitUniformBenchRoot08R023P01Shot4,residueSplitUniformBenchRoot08R023P01Shot5,residueSplitUniformBenchRoot08R023P01Shot1,residueSplitUniformBenchRoot08R023P05Shot3,residueSplitUniformBenchRoot08R023P01Shot7,residueSplitUniformBenchRoot08R023P01Shot8,residueSplitUniformBenchRoot08R023P05Shot4,residueSplitUniformBenchRoot08R023P03Shot4,residueSplitUniformBenchRoot08R023P01Shot14,residueSplitUniformBenchRoot08R023P05Shot17,residueSplitUniformBenchRoot08R023P07Shot20,residueSplitUniformBenchRoot08R023P01Shot9,residueSplitUniformBenchRoot08R023P01Shot12,residueSplitUniformBenchRoot08R023P05Shot18,residueSplitUniformBenchRoot08R023P05Shot20,residueSplitUniformBenchRoot08R023P05Shot23,residueSplitUniformBenchRoot08R023P05Shot24,residueSplitUniformBenchRoot08R023P01Shot13,residueSplitUniformBenchRoot08R023P05Shot25,residueSplitUniformBenchRoot08R023P07Shot19,residueSplitUniformBenchRoot08R023P03Shot14,residueSplitUniformBenchRoot08R023P05Shot29,residueSplitUniformBenchRoot08R023P05Shot30,residueSplitUniformBenchRoot08R023P01Shot17,residueSplitUniformBenchRoot08R023P07Shot25]
def residueSplitUniformBenchRoot08R023P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(1),433,13,3,1,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,32800⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,4160⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(21),4889,29,3,1,1,0,20640⟩]
theorem residueSplitUniformBenchRoot08R023P07Same : residueSplitUniformBenchRoot08R023P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R023P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R023P07HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [18,24] (.node 1101524893698 [2] (.node 1101524893697 [11] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910081 [11] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [6] .empty .empty))) (.node 1101592018945 [6] (.node 1101592010753 [2] (.node 1101592010752 [6] (.node 1101592002562 [13,20] .empty .empty) .empty) (.node 1101592010754 [13,11] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P07HintChunk1 : LaneHints := (.node 1101726228481 [11] (.node 1101659127810 [5] (.node 1101659127808 [2] (.node 1101659119618 [6] (.node 1101659119617 [2] .empty .empty) .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220289 [11] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329152 [6] (.node 1101726236673 [5] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty) (.node 1101726236674 [18,24] .empty .empty)) (.node 1101793337345 [6] (.node 1101793329154 [13,20] (.node 1101793329153 [2] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P07HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot08R023P07HintChunk0 residueSplitUniformBenchRoot08R023P07HintChunk1
private def residueSplitUniformBenchRoot08R023P07HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [5] (.node 1101860438016 [2] (.node 1101793345538 [13,11] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103671296 [0] (.node 2201103646723 [19] (.node 2201103646720 [0] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [3] (.node 2201103671299 [21,22,23,25] .empty .empty) .empty) (.node 2201103695875 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P07HintChunk4 : LaneHints := (.node 2201506299904 [0] (.node 2201304989699 [3] (.node 2201304965126 [8] (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] (.node 2201304989702 [9] .empty .empty) .empty) (.node 2201305014278 [9] .empty .empty))) (.node 2201506324486 [9] (.node 2201506324480 [0] (.node 2201506299910 [8] (.node 2201506299907 [12] .empty .empty) .empty) (.node 2201506324483 [8] .empty .empty)) (.node 2201506349062 [9] (.node 2201506349059 [12] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P07HintChunk5 : LaneHints := .node 2201103695878 [3] residueSplitUniformBenchRoot08R023P07HintChunk3 residueSplitUniformBenchRoot08R023P07HintChunk4
private def residueSplitUniformBenchRoot08R023P07HintChunk6 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot08R023P07HintChunk2 residueSplitUniformBenchRoot08R023P07HintChunk5
private def residueSplitUniformBenchRoot08R023P07HintChunk7 : LaneHints := (.node 2201908953094 [9] (.node 2201707667456 [0] (.node 2201707642883 [21,22,23,25] (.node 2201707642880 [0] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201908953088 [0] (.node 2201707667462 [3] (.node 2201707667459 [19] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty))) (.node 2201909002243 [3] (.node 2201908977670 [9] (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [12] (.node 2202110271488 [0] (.node 2201909002246 [8] .empty .empty) .empty) (.node 2202110271494 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P07HintChunk8 : LaneHints := (.node 3300615372812 [4] (.node 2202110320646 [8] (.node 2202110320640 [0] (.node 2202110296070 [9] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110320643 [12] .empty .empty)) (.node 3300615299093 [7] (.node 3300615299084 [4] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615372803 [10] .empty .empty))) (.node 3301219270659 [4] (.node 3300615446540 [1] (.node 3300615446531 [10] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615446549 [7] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270668 [15,17] .empty .empty) .empty) (.node 3301219344396 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P07HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot08R023P07HintChunk7 residueSplitUniformBenchRoot08R023P07HintChunk8
private def residueSplitUniformBenchRoot08R023P07HintChunk10 : LaneHints := (.node 3301823406083 [1] (.node 3301823258636 [14,16] (.node 3301219418133 [7] (.node 3301219418124 [1] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301823258627 [10] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [10] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [4] .empty .empty))) (.node 3302427230229 [7] (.node 3302427230211 [10] (.node 3301823406101 [4] (.node 3301823406092 [14,16] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [4] (.node 3302427303939 [10] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P07HintChunk11 : LaneHints := (.node 3303031365653 [1] (.node 3303031291907 [1] (.node 3303031218188 [1] (.node 3303031218179 [4] (.node 3302427377685 [7] .empty .empty) .empty) (.node 3303031218197 [7] .empty .empty)) (.node 3303031365635 [4] (.node 3303031291925 [7] (.node 3303031291916 [15,17] .empty .empty) .empty) (.node 3303031365644 [15,17] .empty .empty))) (.node 3303635263500 [1] (.node 3303635189781 [4] (.node 3303635189772 [14,16] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635263491 [10] .empty .empty)) (.node 3303635337228 [14,16] (.node 3303635337219 [10] (.node 3303635263509 [4] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R023P07HintChunk12 : LaneHints := .node 3302427377676 [4] residueSplitUniformBenchRoot08R023P07HintChunk10 residueSplitUniformBenchRoot08R023P07HintChunk11
private def residueSplitUniformBenchRoot08R023P07HintChunk13 : LaneHints := .node 3301219344405 [7] residueSplitUniformBenchRoot08R023P07HintChunk9 residueSplitUniformBenchRoot08R023P07HintChunk12
private def residueSplitUniformBenchRoot08R023P07HintChunk14 : LaneHints := .node 2201707618307 [8] residueSplitUniformBenchRoot08R023P07HintChunk6 residueSplitUniformBenchRoot08R023P07HintChunk13
def residueSplitUniformBenchRoot08R023P07Hints : LaneHints := residueSplitUniformBenchRoot08R023P07HintChunk14
theorem residueSplitUniformBenchRoot08R023P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P07Atoms residueSplitUniformBenchRoot08R023P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R023P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R023P07Atoms residueSplitUniformBenchRoot08R023P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P01Boxes : List Rect := [⟨16384,16896,79872,80384⟩,⟨16384,17408,80896,81920⟩]
theorem residueSplitUniformBenchRoot08R023P01Packet : PacketClaim residueSplitUniformBenchRoot08R023P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R023P01Shots residueSplitUniformBenchRoot08R023P01Atoms residueSplitUniformBenchRoot08R023P01Same residueSplitUniformBenchRoot08R023P01Hints 3
    residueSplitUniformBenchRoot08R023P01Even residueSplitUniformBenchRoot08R023P01Odd residueSplitUniformBenchRoot08R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R023P01Packet
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P02Boxes : List Rect := [⟨16384,16896,80384,80896⟩,⟨16896,17408,80384,80896⟩,⟨17408,18432,80896,81920⟩]
theorem residueSplitUniformBenchRoot08R023P02Packet : PacketClaim residueSplitUniformBenchRoot08R023P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R023P02Shots residueSplitUniformBenchRoot08R023P02Atoms residueSplitUniformBenchRoot08R023P02Same residueSplitUniformBenchRoot08R023P02Hints 1
    residueSplitUniformBenchRoot08R023P02Even residueSplitUniformBenchRoot08R023P02Odd residueSplitUniformBenchRoot08R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R023P02Packet
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P03Boxes : List Rect := [⟨16896,17024,79872,80000⟩,⟨16896,17024,80000,80128⟩,⟨16896,17152,80128,80384⟩]
theorem residueSplitUniformBenchRoot08R023P03Packet : PacketClaim residueSplitUniformBenchRoot08R023P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R023P03Shots residueSplitUniformBenchRoot08R023P03Atoms residueSplitUniformBenchRoot08R023P03Same residueSplitUniformBenchRoot08R023P03Hints 2
    residueSplitUniformBenchRoot08R023P03Even residueSplitUniformBenchRoot08R023P03Odd residueSplitUniformBenchRoot08R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R023P03Packet
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P04Boxes : List Rect := [⟨17024,17152,79872,80000⟩,⟨17024,17152,80000,80128⟩,⟨17152,17408,79872,80128⟩,⟨17152,17408,80128,80384⟩,⟨17408,17920,80384,80896⟩,⟨17920,18176,80640,80896⟩]
theorem residueSplitUniformBenchRoot08R023P04Packet : PacketClaim residueSplitUniformBenchRoot08R023P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R023P04Shots residueSplitUniformBenchRoot08R023P04Atoms residueSplitUniformBenchRoot08R023P04Same residueSplitUniformBenchRoot08R023P04Hints 4
    residueSplitUniformBenchRoot08R023P04Even residueSplitUniformBenchRoot08R023P04Odd residueSplitUniformBenchRoot08R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R023P04Packet
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P05Boxes : List Rect := [⟨17408,17920,79872,80384⟩]
theorem residueSplitUniformBenchRoot08R023P05Packet : PacketClaim residueSplitUniformBenchRoot08R023P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R023P05Shots residueSplitUniformBenchRoot08R023P05Atoms residueSplitUniformBenchRoot08R023P05Same residueSplitUniformBenchRoot08R023P05Hints 4
    residueSplitUniformBenchRoot08R023P05Even residueSplitUniformBenchRoot08R023P05Odd residueSplitUniformBenchRoot08R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R023P05Packet
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P06Boxes : List Rect := [⟨17920,18432,79872,80384⟩,⟨18176,18432,80384,80640⟩,⟨18176,18432,80640,80896⟩]
theorem residueSplitUniformBenchRoot08R023P06Packet : PacketClaim residueSplitUniformBenchRoot08R023P06Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot08R023P06Shots residueSplitUniformBenchRoot08R023P06Atoms residueSplitUniformBenchRoot08R023P06Same residueSplitUniformBenchRoot08R023P06Hints 2
    residueSplitUniformBenchRoot08R023P06Even residueSplitUniformBenchRoot08R023P06Odd residueSplitUniformBenchRoot08R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R023P06Packet
end Tetrahedral.Stage3.Astra08R023
namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R023P07Boxes : List Rect := [⟨17920,18176,80384,80640⟩]
theorem residueSplitUniformBenchRoot08R023P07Packet : PacketClaim residueSplitUniformBenchRoot08R023P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R023P07Shots residueSplitUniformBenchRoot08R023P07Atoms residueSplitUniformBenchRoot08R023P07Same residueSplitUniformBenchRoot08R023P07Hints 3
    residueSplitUniformBenchRoot08R023P07Even residueSplitUniformBenchRoot08R023P07Odd residueSplitUniformBenchRoot08R023P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R023P07Packet
end Tetrahedral.Stage3.Astra08R023

namespace Tetrahedral.Stage3.Astra08R023
open Simplex Step2Finish
private theorem rootShard08R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,16896,79872,80384⟩)
  | 1 => decide (r = ⟨16384,16896,80384,80896⟩)
  | 2 => decide (r = ⟨16384,17408,80896,81920⟩)
  | 3 => decide (r = ⟨16896,17024,79872,80000⟩)
  | 4 => decide (r = ⟨16896,17024,80000,80128⟩)
  | 5 => decide (r = ⟨16896,17152,80128,80384⟩)
  | 6 => decide (r = ⟨16896,17408,80384,80896⟩)
  | 7 => decide (r = ⟨17024,17152,79872,80000⟩)
  | 8 => decide (r = ⟨17024,17152,80000,80128⟩)
  | 9 => decide (r = ⟨17152,17408,79872,80128⟩)
  | 10 => decide (r = ⟨17152,17408,80128,80384⟩)
  | 11 => decide (r = ⟨17408,17920,79872,80384⟩)
  | 12 => decide (r = ⟨17408,17920,80384,80896⟩)
  | 13 => decide (r = ⟨17408,18432,80896,81920⟩)
  | 14 => decide (r = ⟨17920,18432,79872,80384⟩)
  | 15 => decide (r = ⟨17920,18176,80384,80640⟩)
  | 16 => decide (r = ⟨17920,18176,80640,80896⟩)
  | 17 => decide (r = ⟨18176,18432,80384,80640⟩)
  | 18 => decide (r = ⟨18176,18432,80640,80896⟩)
  | _ => false
private theorem rootShard08R023leaf (p : Nat) (box : Rect) (h : rootShard08R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,16896,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P01Packet (by decide +kernel)
  · have eq : box = ⟨16896,17024,79872,80000⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17024,80000,80128⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17152,80128,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P02Packet (by decide +kernel)
  · have eq : box = ⟨17024,17152,79872,80000⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · have eq : box = ⟨17024,17152,80000,80128⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,79872,80128⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,80128,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P05Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P02Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P06Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,80384,80640⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P07Packet (by decide +kernel)
  · have eq : box = ⟨17920,18176,80640,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,80384,80640⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P06Packet (by decide +kernel)
  · have eq : box = ⟨18176,18432,80640,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R023restrict _ _ residueSplitUniformBenchRoot08R023P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R023tree : GridQuad := (.split (.split (.leaf 0) (.split (.split (.leaf 3) (.leaf 7) (.leaf 4) (.leaf 8)) (.leaf 9) (.leaf 5) (.leaf 10)) (.leaf 1) (.leaf 6)) (.split (.leaf 11) (.leaf 14) (.leaf 12) (.split (.leaf 15) (.leaf 17) (.leaf 16) (.leaf 18))) (.leaf 2) (.leaf 13))
theorem rootShard08R023Sound (i j : Nat) (h : (gridSquare 16384 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R023leaf p box h) a b hin)
    rootShard08R023tree (by decide +kernel) h
#print axioms rootShard08R023Sound
end Tetrahedral.Stage3.Astra08R023

namespace Tetrahedral.Stage3.Astra08R023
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
def rootProdBlock8102308Boxes : List Rect := [⟨16384,16896,79872,80384⟩,⟨16384,17408,80896,81920⟩,⟨16384,16896,80384,80896⟩,⟨16896,17408,80384,80896⟩,⟨17408,18432,80896,81920⟩,⟨16896,17024,79872,80000⟩,⟨16896,17024,80000,80128⟩,⟨16896,17152,80128,80384⟩,⟨17024,17152,79872,80000⟩,⟨17024,17152,80000,80128⟩,⟨17152,17408,79872,80128⟩,⟨17152,17408,80128,80384⟩,⟨17408,17920,80384,80896⟩,⟨17920,18176,80640,80896⟩,⟨17408,17920,79872,80384⟩,⟨17920,18432,79872,80384⟩,⟨18176,18432,80384,80640⟩,⟨18176,18432,80640,80896⟩,⟨17920,18176,80384,80640⟩]
theorem rootProdBlock8102308Packet : PacketClaim rootProdBlock8102308Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102308Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R023P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102308Count : (coverageCells rootProdBlock8102308Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102308Packet
#print axioms rootProdBlock8102308Count
end Tetrahedral.Stage3.Astra08R023
