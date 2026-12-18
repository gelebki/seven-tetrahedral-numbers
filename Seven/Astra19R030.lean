import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R030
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

def residueSplitUniformBenchRoot19R030P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R030P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R030P01Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R030P01Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R030P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R030P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R030P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R030P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2052
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R030P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R030P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1026
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R030P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R030
namespace Tetrahedral.Stage3.Astra19R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R030P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R030P01Shot8,residueSplitUniformBenchRoot19R030P01Shot0,residueSplitUniformBenchRoot19R030P01Shot1,residueSplitUniformBenchRoot19R030P01Shot2,residueSplitUniformBenchRoot19R030P01Shot3,residueSplitUniformBenchRoot19R030P01Shot4,residueSplitUniformBenchRoot19R030P01Shot6,residueSplitUniformBenchRoot19R030P01Shot7,residueSplitUniformBenchRoot19R030P01Shot5,residueSplitUniformBenchRoot19R030P01Shot9,residueSplitUniformBenchRoot19R030P01Shot10,residueSplitUniformBenchRoot19R030P01Shot11,residueSplitUniformBenchRoot19R030P01Shot12,residueSplitUniformBenchRoot19R030P01Shot13,residueSplitUniformBenchRoot19R030P01Shot16,residueSplitUniformBenchRoot19R030P01Shot18,residueSplitUniformBenchRoot19R030P01Shot21,residueSplitUniformBenchRoot19R030P01Shot14,residueSplitUniformBenchRoot19R030P01Shot15,residueSplitUniformBenchRoot19R030P01Shot17,residueSplitUniformBenchRoot19R030P01Shot19]
def residueSplitUniformBenchRoot19R030P01Atoms : List PlainAtom := [⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,43690⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,2052⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,1026⟩]
theorem residueSplitUniformBenchRoot19R030P01Same : residueSplitUniformBenchRoot19R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R030P01HintChunk0 : LaneHints := (.node 1101592002561 [3,5,10] (.node 1101524901890 [3,5,12] (.node 1101524893698 [3,5,18,19,20] (.node 1101524893697 [9,12] (.node 1101524893696 [2,4,6] .empty .empty) .empty) (.node 1101524901889 [9,10] (.node 1101524901888 [2,4,6] .empty .empty) .empty)) (.node 1101524910082 [3,5,6] (.node 1101524910081 [12] (.node 1101524910080 [2,4,10] .empty .empty) .empty) (.node 1101592002560 [9,16] .empty .empty))) (.node 1101592018944 [9,12] (.node 1101592010753 [3,5,6] (.node 1101592010752 [16] (.node 1101592002562 [2,4,6] .empty .empty) .empty) (.node 1101592010754 [2,4,12] .empty .empty)) (.node 1101659111424 [3,5,12] (.node 1101592018946 [2,4,6] (.node 1101592018945 [3,5,16] .empty .empty) .empty) (.node 1101659111425 [2,4,6] .empty .empty))))
private def residueSplitUniformBenchRoot19R030P01HintChunk1 : LaneHints := (.node 1101726228480 [2,4,10] (.node 1101659127809 [2,4] (.node 1101659119618 [9,18,19,20] (.node 1101659119617 [2,4,6] (.node 1101659119616 [3,5,10] .empty .empty) .empty) (.node 1101659127808 [3,5,6] .empty .empty)) (.node 1101726220289 [9,12] (.node 1101726220288 [2,4,6] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [3,5,18,19,20] .empty .empty))) (.node 1101726236674 [3,5,12] (.node 1101726236672 [2,4,6] (.node 1101726228482 [3,5,6] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [9,10] .empty .empty)) (.node 1101793329154 [2,4,6] (.node 1101793329153 [3,5,10] (.node 1101793329152 [9,16] .empty .empty) .empty) (.node 1101793337344 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R030P01HintChunk2 : LaneHints := .node 1101659111426 [9,10] residueSplitUniformBenchRoot19R030P01HintChunk0 residueSplitUniformBenchRoot19R030P01HintChunk1
private def residueSplitUniformBenchRoot19R030P01HintChunk3 : LaneHints := (.node 1101860454400 [3,5,10] (.node 1101860438017 [2,4,6] (.node 1101793345537 [3,5,6] (.node 1101793345536 [16] (.node 1101793337346 [2,4,6] .empty .empty) .empty) (.node 1101860438016 [3,5,12] (.node 1101793345538 [2,4,12] .empty .empty) .empty)) (.node 1101860446209 [2,4] (.node 1101860446208 [3,5,6] (.node 1101860438018 [9,10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201170747400 [1] (.node 2201170747394 [0] (.node 1101860454402 [9,18,19,20] (.node 1101860454401 [2,4,6] .empty .empty) .empty) (.node 2201170747397 [11] .empty .empty)) (.node 2201170755591 [7] (.node 2201170755588 [13] (.node 2201170755585 [14,15] .empty .empty) .empty) (.node 2201170771970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R030P01HintChunk4 : LaneHints := (.node 2201170804743 [7] (.node 2201170796546 [0] (.node 2201170780164 [14,15] (.node 2201170780161 [0] (.node 2201170771976 [1] .empty .empty) .empty) (.node 2201170780167 [7] .empty .empty)) (.node 2201170804737 [13] (.node 2201170796552 [1] (.node 2201170796549 [11] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty))) (.node 2201372082181 [8] (.node 2201372073991 [7] (.node 2201372073988 [17] (.node 2201372073985 [0] .empty .empty) .empty) (.node 2201372082178 [11] .empty .empty)) (.node 2201372098564 [13] (.node 2201372098561 [17] (.node 2201372082184 [1] .empty .empty) .empty) (.node 2201372098567 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R030P01HintChunk5 : LaneHints := .node 2201170771973 [11] residueSplitUniformBenchRoot19R030P01HintChunk3 residueSplitUniformBenchRoot19R030P01HintChunk4
private def residueSplitUniformBenchRoot19R030P01HintChunk6 : LaneHints := .node 1101793337345 [3,5,16] residueSplitUniformBenchRoot19R030P01HintChunk2 residueSplitUniformBenchRoot19R030P01HintChunk5
private def residueSplitUniformBenchRoot19R030P01HintChunk7 : LaneHints := (.node 2201573400584 [1] (.node 2201372131330 [11] (.node 2201372123137 [13] (.node 2201372106760 [1] (.node 2201372106757 [8] .empty .empty) .empty) (.node 2201372123143 [7] (.node 2201372123140 [0] .empty .empty) .empty)) (.node 2201573400578 [8] (.node 2201372131336 [1] (.node 2201372131333 [8] .empty .empty) .empty) (.node 2201573400581 [0] .empty .empty))) (.node 2201573425157 [0] (.node 2201573408775 [7] (.node 2201573408772 [14,15] (.node 2201573408769 [0] .empty .empty) .empty) (.node 2201573425154 [8] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [13] (.node 2201573425160 [1] .empty .empty) .empty) (.node 2201573433351 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R030P01HintChunk8 : LaneHints := (.node 2201774735365 [11] (.node 2201573457927 [7] (.node 2201573457921 [14,15] (.node 2201573449736 [1] (.node 2201573449733 [0] .empty .empty) .empty) (.node 2201573457924 [13] .empty .empty)) (.node 2201774727175 [7] (.node 2201774727172 [0] (.node 2201774727169 [13] .empty .empty) .empty) (.node 2201774735362 [0] .empty .empty))) (.node 2201774759938 [0] (.node 2201774751748 [14,15] (.node 2201774751745 [0] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774751751 [7] .empty .empty)) (.node 2201774776321 [14,15] (.node 2201774759944 [1] (.node 2201774759941 [11] .empty .empty) .empty) (.node 2201774776324 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R030P01HintChunk9 : LaneHints := .node 2201573449730 [8] residueSplitUniformBenchRoot19R030P01HintChunk7 residueSplitUniformBenchRoot19R030P01HintChunk8
private def residueSplitUniformBenchRoot19R030P01HintChunk10 : LaneHints := (.node 2201976078338 [11] (.node 2201976053765 [8] (.node 2201774784520 [1] (.node 2201774784517 [11] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201976053762 [11] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [13] (.node 2201976053768 [1] .empty .empty) .empty) (.node 2201976061959 [7] .empty .empty))) (.node 2201976086535 [7] (.node 2201976086529 [17] (.node 2201976078344 [1] (.node 2201976078341 [8] .empty .empty) .empty) (.node 2201976086532 [13] .empty .empty)) (.node 2201976102920 [1] (.node 2201976102917 [8] (.node 2201976102914 [11] .empty .empty) .empty) (.node 2201976111105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R030P01HintChunk11 : LaneHints := (.node 2202177404935 [7] (.node 2202177388546 [8] (.node 2202177380356 [13] (.node 2202177380353 [14,15] (.node 2201976111111 [7] .empty .empty) .empty) (.node 2202177380359 [7] .empty .empty)) (.node 2202177404929 [13] (.node 2202177388552 [1] (.node 2202177388549 [0] .empty .empty) .empty) (.node 2202177404932 [0] .empty .empty))) (.node 2202177429508 [14,15] (.node 2202177413128 [1] (.node 2202177413125 [0] (.node 2202177413122 [8] .empty .empty) .empty) (.node 2202177429505 [0] .empty .empty)) (.node 2202177437701 [0] (.node 2202177437698 [8] (.node 2202177429511 [7] .empty .empty) .empty) (.node 2202177437704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R030P01HintChunk12 : LaneHints := .node 2201976111108 [17] residueSplitUniformBenchRoot19R030P01HintChunk10 residueSplitUniformBenchRoot19R030P01HintChunk11
private def residueSplitUniformBenchRoot19R030P01HintChunk13 : LaneHints := .node 2201774776327 [7] residueSplitUniformBenchRoot19R030P01HintChunk9 residueSplitUniformBenchRoot19R030P01HintChunk12
private def residueSplitUniformBenchRoot19R030P01HintChunk14 : LaneHints := .node 2201372106754 [11] residueSplitUniformBenchRoot19R030P01HintChunk6 residueSplitUniformBenchRoot19R030P01HintChunk13
def residueSplitUniformBenchRoot19R030P01Hints : LaneHints := residueSplitUniformBenchRoot19R030P01HintChunk14
theorem residueSplitUniformBenchRoot19R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R030P01Atoms residueSplitUniformBenchRoot19R030P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R030P01Atoms residueSplitUniformBenchRoot19R030P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R030
namespace Tetrahedral.Stage3.Astra19R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R030P01Boxes : List Rect := [⟨38912,40960,94208,96256⟩]
theorem residueSplitUniformBenchRoot19R030P01Packet : PacketClaim residueSplitUniformBenchRoot19R030P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R030P01Shots residueSplitUniformBenchRoot19R030P01Atoms residueSplitUniformBenchRoot19R030P01Same residueSplitUniformBenchRoot19R030P01Hints 2
    residueSplitUniformBenchRoot19R030P01Even residueSplitUniformBenchRoot19R030P01Odd residueSplitUniformBenchRoot19R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R030P01Packet
end Tetrahedral.Stage3.Astra19R030

namespace Tetrahedral.Stage3.Astra19R030
open Simplex Step2Finish
private theorem rootShard19R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,94208,96256⟩)
  | _ => false
private theorem rootShard19R030leaf (p : Nat) (box : Rect) (h : rootShard19R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R030restrict _ _ residueSplitUniformBenchRoot19R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R030tree : GridQuad := (.leaf 0)
theorem rootShard19R030Sound (i j : Nat) (h : (gridSquare 38912 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R030leaf p box h) a b hin)
    rootShard19R030tree (by decide +kernel) h
#print axioms rootShard19R030Sound
end Tetrahedral.Stage3.Astra19R030

namespace Tetrahedral.Stage3.Astra19R030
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
def rootProdBlock8103019Boxes : List Rect := [⟨38912,40960,94208,96256⟩]
theorem rootProdBlock8103019Packet : PacketClaim rootProdBlock8103019Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103019Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103019Count : (coverageCells rootProdBlock8103019Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103019Packet
#print axioms rootProdBlock8103019Count
end Tetrahedral.Stage3.Astra19R030
