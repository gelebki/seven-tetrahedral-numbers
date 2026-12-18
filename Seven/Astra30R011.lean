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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R011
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

def residueSplitUniformBenchRoot30R011P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R011P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R011P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R011P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P04Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R011P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,8,4,(-85)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130067706370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,8,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-203)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R011P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R011P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot30R011P01Shot0]
def residueSplitUniformBenchRoot30R011P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot30R011P01Same : residueSplitUniformBenchRoot30R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R011P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R011P01Hints : LaneHints := residueSplitUniformBenchRoot30R011P01HintChunk0
theorem residueSplitUniformBenchRoot30R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P01Atoms residueSplitUniformBenchRoot30R011P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P01Atoms residueSplitUniformBenchRoot30R011P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R011P02Shot9,residueSplitUniformBenchRoot30R011P02Shot12,residueSplitUniformBenchRoot30R011P02Shot22,residueSplitUniformBenchRoot30R011P02Shot1,residueSplitUniformBenchRoot30R011P02Shot2,residueSplitUniformBenchRoot30R011P02Shot3,residueSplitUniformBenchRoot30R011P02Shot8,residueSplitUniformBenchRoot30R011P02Shot25,residueSplitUniformBenchRoot30R011P02Shot11,residueSplitUniformBenchRoot30R011P02Shot18,residueSplitUniformBenchRoot30R011P02Shot10,residueSplitUniformBenchRoot30R011P02Shot31,residueSplitUniformBenchRoot30R011P02Shot0,residueSplitUniformBenchRoot30R011P02Shot4,residueSplitUniformBenchRoot30R011P02Shot5,residueSplitUniformBenchRoot30R011P02Shot6,residueSplitUniformBenchRoot30R011P02Shot7,residueSplitUniformBenchRoot30R011P02Shot14,residueSplitUniformBenchRoot30R011P02Shot52,residueSplitUniformBenchRoot30R011P02Shot17,residueSplitUniformBenchRoot30R011P02Shot19,residueSplitUniformBenchRoot30R011P02Shot16,residueSplitUniformBenchRoot30R011P02Shot29,residueSplitUniformBenchRoot30R011P02Shot33,residueSplitUniformBenchRoot30R011P02Shot13,residueSplitUniformBenchRoot30R011P02Shot15,residueSplitUniformBenchRoot30R011P02Shot20,residueSplitUniformBenchRoot30R011P02Shot21,residueSplitUniformBenchRoot30R011P02Shot24,residueSplitUniformBenchRoot30R011P02Shot28,residueSplitUniformBenchRoot30R011P02Shot30,residueSplitUniformBenchRoot30R011P02Shot32,residueSplitUniformBenchRoot30R011P02Shot38,residueSplitUniformBenchRoot30R011P02Shot41,residueSplitUniformBenchRoot30R011P02Shot42,residueSplitUniformBenchRoot30R011P02Shot44,residueSplitUniformBenchRoot30R011P02Shot47,residueSplitUniformBenchRoot30R011P02Shot50,residueSplitUniformBenchRoot30R011P02Shot27,residueSplitUniformBenchRoot30R011P02Shot58,residueSplitUniformBenchRoot30R011P02Shot37,residueSplitUniformBenchRoot30R011P02Shot45,residueSplitUniformBenchRoot30R011P02Shot46,residueSplitUniformBenchRoot30R011P02Shot48,residueSplitUniformBenchRoot30R011P02Shot23,residueSplitUniformBenchRoot30R011P02Shot35,residueSplitUniformBenchRoot30R011P02Shot39,residueSplitUniformBenchRoot30R011P02Shot40,residueSplitUniformBenchRoot30R011P02Shot55,residueSplitUniformBenchRoot30R011P02Shot65,residueSplitUniformBenchRoot30R011P02Shot26,residueSplitUniformBenchRoot30R011P02Shot34,residueSplitUniformBenchRoot30R011P02Shot36,residueSplitUniformBenchRoot30R011P02Shot43,residueSplitUniformBenchRoot30R011P02Shot54,residueSplitUniformBenchRoot30R011P02Shot59,residueSplitUniformBenchRoot30R011P02Shot60,residueSplitUniformBenchRoot30R011P02Shot61,residueSplitUniformBenchRoot30R011P02Shot62,residueSplitUniformBenchRoot30R011P02Shot63,residueSplitUniformBenchRoot30R011P02Shot49,residueSplitUniformBenchRoot30R011P02Shot53,residueSplitUniformBenchRoot30R011P02Shot56,residueSplitUniformBenchRoot30R011P02Shot57,residueSplitUniformBenchRoot30R011P02Shot64]
def residueSplitUniformBenchRoot30R011P02Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,1426085120⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(3),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,16711935⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,570434048⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,1426085120⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,570434048⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,16711680⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-59),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot30R011P02Same : residueSplitUniformBenchRoot30R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R011P02HintChunk0 : LaneHints := (.node 1101592002562 [56] (.node 1101524901890 [55] (.node 1101524893698 [26] (.node 1101524893697 [32] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901889 [32] (.node 1101524901888 [16] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910081 [56] (.node 1101524910080 [16] .empty .empty) .empty) (.node 1101592002561 [26] (.node 1101592002560 [16] .empty .empty) .empty))) (.node 1101659111424 [16] (.node 1101592010754 [32] (.node 1101592010753 [26] (.node 1101592010752 [16] .empty .empty) .empty) (.node 1101592018946 [26] (.node 1101592018944 [16] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [32] (.node 1101659111425 [55] .empty .empty) .empty) (.node 1101659119618 [32] (.node 1101659119617 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk1 : LaneHints := (.node 1101793329153 [26] (.node 1101726228481 [56] (.node 1101726220289 [32] (.node 1101726220288 [16] (.node 1101659127809 [32] .empty .empty) .empty) (.node 1101726228480 [16] (.node 1101726220290 [26] .empty .empty) .empty)) (.node 1101726236673 [32] (.node 1101726236672 [16] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101793329152 [16] (.node 1101726236674 [55] .empty .empty) .empty))) (.node 1101793345538 [32] (.node 1101793337346 [26] (.node 1101793337344 [16] (.node 1101793329154 [56] .empty .empty) .empty) (.node 1101793345537 [26] (.node 1101793345536 [16] .empty .empty) .empty)) (.node 1101860438018 [32] (.node 1101860438017 [55] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk2 : LaneHints := .node 1101659127808 [16] residueSplitUniformBenchRoot30R011P02HintChunk0 residueSplitUniformBenchRoot30R011P02HintChunk1
private def residueSplitUniformBenchRoot30R011P02HintChunk3 : LaneHints := (.node 2201170755589 [18] (.node 2201103671300 [12] (.node 1101860454402 [32] (.node 1101860454401 [26] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201103646727 [12] (.node 2201103646724 [9] .empty .empty) .empty)) (.node 2201103695876 [9] (.node 2201103695873 [12] (.node 2201103671303 [29,30,31] .empty .empty) .empty) (.node 2201170755586 [13,14,15,9] (.node 2201103695879 [29,30,31] .empty .empty) .empty))) (.node 2201170804744 [9] (.node 2201170780165 [9] (.node 2201170780162 [13,14,15,33,34,35,36] (.node 2201170755592 [35,41,42,36,43,49] .empty .empty) .empty) (.node 2201170804741 [35,41,42,36,43,18] (.node 2201170804738 [13,14,15,33,34,39] .empty .empty) .empty)) (.node 2201304965127 [18] (.node 2201304965124 [12] (.node 2201304965121 [9] .empty .empty) .empty) (.node 2201304989700 [29,30,31,57,58] (.node 2201304989697 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk4 : LaneHints := (.node 2201372123144 [9] (.node 2201372073992 [35,41,42,36,43,39] (.node 2201305014279 [54] (.node 2201305014276 [29,30,31,18] (.node 2201305014273 [12] .empty .empty) .empty) (.node 2201372073989 [9] (.node 2201372073986 [13,14,15,33,34,18] .empty .empty) .empty)) (.node 2201372098568 [39] (.node 2201372098565 [35,41,42,36,43] (.node 2201372098562 [13,14,15,9] .empty .empty) .empty) (.node 2201372123141 [49] (.node 2201372123138 [13,14,15,33,34,35,36] .empty .empty) .empty))) (.node 2201506324487 [9] (.node 2201506299911 [9] (.node 2201506299908 [12] (.node 2201506299905 [29,30,31,18] .empty .empty) .empty) (.node 2201506324484 [57,58] (.node 2201506324481 [12] .empty .empty) .empty)) (.node 2201506349063 [12] (.node 2201506349060 [18] (.node 2201506349057 [29,30,31,54] .empty .empty) .empty) (.node 2201573408770 [13,14,15,33,34,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk5 : LaneHints := .node 2201304989703 [12] residueSplitUniformBenchRoot30R011P02HintChunk3 residueSplitUniformBenchRoot30R011P02HintChunk4
private def residueSplitUniformBenchRoot30R011P02HintChunk6 : LaneHints := .node 1101860446209 [32] residueSplitUniformBenchRoot30R011P02HintChunk2 residueSplitUniformBenchRoot30R011P02HintChunk5
private def residueSplitUniformBenchRoot30R011P02HintChunk7 : LaneHints := (.node 2201707642887 [29,30,31] (.node 2201573457925 [39] (.node 2201573433349 [39] (.node 2201573433346 [13,14,15,33,34] (.node 2201573408776 [18] .empty .empty) .empty) (.node 2201573457922 [13,14,15,9] (.node 2201573433352 [9] .empty .empty) .empty)) (.node 2201707618308 [9] (.node 2201707618305 [12] (.node 2201573457928 [18] .empty .empty) .empty) (.node 2201707642884 [12] (.node 2201707618311 [29,30,31] .empty .empty) .empty))) (.node 2201774751746 [13,14,15,33,34,35,36] (.node 2201774727170 [13,14,15,33,34,39] (.node 2201707667463 [12] (.node 2201707667460 [9] .empty .empty) .empty) (.node 2201774727176 [9] (.node 2201774727173 [35,41,42,36,43,18] .empty .empty) .empty)) (.node 2201774776325 [18] (.node 2201774776322 [13,14,15,9] (.node 2201774751749 [9] .empty .empty) .empty) (.node 2201908953089 [12] (.node 2201774776328 [35,41,42,36,43,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk8 : LaneHints := (.node 2201976086533 [35,41,42,36,43] (.node 2201909002244 [12] (.node 2201908977668 [29,30,31,57,58] (.node 2201908977665 [9] (.node 2201908953095 [54] .empty .empty) .empty) (.node 2201909002241 [9] (.node 2201908977671 [12] .empty .empty) .empty)) (.node 2201976061957 [49] (.node 2201976061954 [13,14,15,33,34,35,36] (.node 2201909002247 [18] .empty .empty) .empty) (.node 2201976086530 [13,14,15,9] (.node 2201976061960 [9] .empty .empty) .empty))) (.node 2202110271492 [18] (.node 2201976111109 [9] (.node 2201976111106 [13,14,15,33,34,18] (.node 2201976086536 [39] .empty .empty) .empty) (.node 2202110271489 [29,30,31,54] (.node 2201976111112 [35,41,42,36,43,39] .empty .empty) .empty)) (.node 2202110296068 [57,58] (.node 2202110296065 [12] (.node 2202110271495 [12] .empty .empty) .empty) (.node 2202110296071 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk9 : LaneHints := .node 2201908953092 [29,30,31,18] residueSplitUniformBenchRoot30R011P02HintChunk7 residueSplitUniformBenchRoot30R011P02HintChunk8
private def residueSplitUniformBenchRoot30R011P02HintChunk10 : LaneHints := (.node 3300615274497 [22,11,23,60,63] (.node 2202177404930 [13,14,15,33,34] (.node 2202177380354 [13,14,15,9] (.node 2202110320647 [9] (.node 2202110320644 [12] .empty .empty) .empty) (.node 2202177380360 [18] (.node 2202177380357 [39] .empty .empty) .empty)) (.node 2202177429506 [13,14,15,33,34,49] (.node 2202177404936 [9] (.node 2202177404933 [39] .empty .empty) .empty) (.node 2202177429512 [18] (.node 2202177429509 [9] .empty .empty) .empty))) (.node 3300615299088 [24] (.node 3300615299073 [5] (.node 3300615274515 [7] (.node 3300615274506 [5] .empty .empty) .empty) (.node 3300615299082 [46] (.node 3300615299079 [10] .empty .empty) .empty)) (.node 3300615323655 [24] (.node 3300615299097 [0] (.node 3300615299091 [2] .empty .empty) .empty) (.node 3300615323664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk11 : LaneHints := (.node 3300615397401 [10] (.node 3300615372810 [46] (.node 3300615348243 [7] (.node 3300615348234 [5] (.node 3300615348225 [21] .empty .empty) .empty) (.node 3300615372807 [10] (.node 3300615372801 [5] .empty .empty) .empty)) (.node 3300615372825 [0] (.node 3300615372819 [2] (.node 3300615372816 [24] .empty .empty) .empty) (.node 3300615397392 [0] (.node 3300615397383 [24] .empty .empty) .empty))) (.node 3300615446538 [51] (.node 3300615421971 [21] (.node 3300615421962 [5] (.node 3300615421953 [22,11,23,52] .empty .empty) .empty) (.node 3300615446535 [10] (.node 3300615446529 [5] .empty .empty) .empty)) (.node 3300615446553 [0] (.node 3300615446547 [2] (.node 3300615446544 [24] .empty .empty) .empty) (.node 3300615471111 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk12 : LaneHints := .node 3300615323673 [10] residueSplitUniformBenchRoot30R011P02HintChunk10 residueSplitUniformBenchRoot30R011P02HintChunk11
private def residueSplitUniformBenchRoot30R011P02HintChunk13 : LaneHints := .node 2202110320641 [29,30,31,18] residueSplitUniformBenchRoot30R011P02HintChunk9 residueSplitUniformBenchRoot30R011P02HintChunk12
private def residueSplitUniformBenchRoot30R011P02HintChunk14 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot30R011P02HintChunk6 residueSplitUniformBenchRoot30R011P02HintChunk13
private def residueSplitUniformBenchRoot30R011P02HintChunk15 : LaneHints := (.node 3300682481681 [0] (.node 3300682407953 [8] (.node 3300682383377 [44] (.node 3300682383368 [8] (.node 3300615471129 [10] .empty .empty) .empty) (.node 3300682407944 [6] (.node 3300682383386 [6] .empty .empty) .empty)) (.node 3300682457105 [44] (.node 3300682457096 [8] (.node 3300682407962 [22,11,23,37] .empty .empty) .empty) (.node 3300682481672 [6] (.node 3300682457114 [6] .empty .empty) .empty))) (.node 3300682555409 [8] (.node 3300682530833 [2] (.node 3300682530824 [8] (.node 3300682481690 [1] .empty .empty) .empty) (.node 3300682555400 [6] (.node 3300682530842 [6] .empty .empty) .empty)) (.node 3300883726350 [4] (.node 3300883726341 [1] (.node 3300682555418 [0] .empty .empty) .empty) (.node 3300883750917 [4] (.node 3300883726359 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk16 : LaneHints := (.node 3300883898382 [40] (.node 3300883824654 [7] (.node 3300883800078 [4] (.node 3300883800069 [11,37,64] (.node 3300883750935 [7] .empty .empty) .empty) (.node 3300883824645 [4] (.node 3300883800087 [1] .empty .empty) .empty)) (.node 3300883873806 [4] (.node 3300883873797 [0] (.node 3300883824663 [53] .empty .empty) .empty) (.node 3300883898373 [4] (.node 3300883873815 [20,11] .empty .empty) .empty))) (.node 3301085061131 [1] (.node 3301085036555 [50] (.node 3301085036546 [3] (.node 3300883898391 [2] .empty .empty) .empty) (.node 3301085061122 [0] (.node 3301085036564 [19] .empty .empty) .empty)) (.node 3301085110283 [7] (.node 3301085110274 [3] (.node 3301085061140 [3] .empty .empty) .empty) (.node 3301085110292 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk17 : LaneHints := .node 3300883750926 [2] residueSplitUniformBenchRoot30R011P02HintChunk15 residueSplitUniformBenchRoot30R011P02HintChunk16
private def residueSplitUniformBenchRoot30R011P02HintChunk18 : LaneHints := (.node 3301219270657 [5] (.node 3301085208578 [1] (.node 3301085184002 [3] (.node 3301085134868 [3] (.node 3301085134859 [0] .empty .empty) .empty) (.node 3301085184020 [19] (.node 3301085184011 [2] .empty .empty) .empty)) (.node 3301219246087 [0] (.node 3301085208596 [3] (.node 3301085208587 [28] .empty .empty) .empty) (.node 3301219246105 [10] (.node 3301219246096 [1] .empty .empty) .empty))) (.node 3301219295233 [21] (.node 3301219270672 [0] (.node 3301219270666 [2] (.node 3301219270663 [10] .empty .empty) .empty) (.node 3301219270681 [1] (.node 3301219270675 [7] .empty .empty) .empty)) (.node 3301219319815 [0] (.node 3301219295251 [22,11,23,46] (.node 3301219295242 [5] .empty .empty) .empty) (.node 3301219319833 [10] (.node 3301219319824 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk19 : LaneHints := (.node 3301219418113 [5] (.node 3301219368961 [2] (.node 3301219344400 [0] (.node 3301219344394 [2] (.node 3301219344391 [10] .empty .empty) .empty) (.node 3301219344409 [1] (.node 3301219344403 [7] .empty .empty) .empty)) (.node 3301219393543 [0] (.node 3301219368979 [22,11,23,52] (.node 3301219368970 [5] .empty .empty) .empty) (.node 3301219393561 [10] (.node 3301219393552 [1] .empty .empty) .empty))) (.node 3301219442689 [2] (.node 3301219418128 [0] (.node 3301219418122 [2] (.node 3301219418119 [10] .empty .empty) .empty) (.node 3301219418137 [1] (.node 3301219418131 [7] .empty .empty) .empty)) (.node 3301286379528 [6] (.node 3301219442707 [21] (.node 3301219442698 [5] .empty .empty) .empty) (.node 3301286379537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk20 : LaneHints := .node 3301219344385 [5] residueSplitUniformBenchRoot30R011P02HintChunk18 residueSplitUniformBenchRoot30R011P02HintChunk19
private def residueSplitUniformBenchRoot30R011P02HintChunk21 : LaneHints := .node 3301085134850 [19] residueSplitUniformBenchRoot30R011P02HintChunk17 residueSplitUniformBenchRoot30R011P02HintChunk20
private def residueSplitUniformBenchRoot30R011P02HintChunk22 : LaneHints := (.node 3301286527002 [0] (.node 3301286453274 [22,11,23,37,62] (.node 3301286404122 [6] (.node 3301286404113 [7] (.node 3301286404104 [8] .empty .empty) .empty) (.node 3301286453265 [8] (.node 3301286453256 [6] .empty .empty) .empty)) (.node 3301286477850 [6] (.node 3301286477841 [48] (.node 3301286477832 [8] .empty .empty) .empty) (.node 3301286526993 [8] (.node 3301286526984 [6] .empty .empty) .empty))) (.node 3301487689751 [7] (.node 3301286551578 [6] (.node 3301286551569 [2] (.node 3301286551560 [8] .empty .empty) .empty) (.node 3301487689742 [20] (.node 3301487689733 [4] .empty .empty) .empty)) (.node 3301487714327 [0] (.node 3301487714318 [4] (.node 3301487714309 [1] .empty .empty) .empty) (.node 3301487763470 [20] (.node 3301487763461 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk23 : LaneHints := (.node 3301689032724 [1] (.node 3301487837207 [53] (.node 3301487788055 [11,40] (.node 3301487788046 [4] (.node 3301487788037 [0] .empty .empty) .empty) (.node 3301487837198 [20] (.node 3301487837189 [4] .empty .empty) .empty)) (.node 3301487861783 [1] (.node 3301487861774 [4] (.node 3301487861765 [20,11] .empty .empty) .empty) (.node 3301689032715 [0] (.node 3301689032706 [3] .empty .empty) .empty))) (.node 3301689106452 [22,23] (.node 3301689057300 [19] (.node 3301689057291 [3] (.node 3301689057282 [2] .empty .empty) .empty) (.node 3301689106443 [1] (.node 3301689106434 [3] .empty .empty) .empty)) (.node 3301689131028 [19] (.node 3301689131019 [3] (.node 3301689131010 [28] .empty .empty) .empty) (.node 3301689180162 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk24 : LaneHints := .node 3301487763479 [2] residueSplitUniformBenchRoot30R011P02HintChunk22 residueSplitUniformBenchRoot30R011P02HintChunk23
private def residueSplitUniformBenchRoot30R011P02HintChunk25 : LaneHints := (.node 3301823258643 [51] (.node 3301823234058 [5] (.node 3301689204747 [3] (.node 3301689204738 [28] (.node 3301689180180 [0] .empty .empty) .empty) (.node 3301823234049 [21] (.node 3301689204756 [19] .empty .empty) .empty)) (.node 3301823258631 [0] (.node 3301823258625 [5] (.node 3301823234067 [2] .empty .empty) .empty) (.node 3301823258640 [1] (.node 3301823258634 [7] .empty .empty) .empty))) (.node 3301823307786 [5] (.node 3301823283216 [38] (.node 3301823283207 [1] (.node 3301823258649 [38] .empty .empty) .empty) (.node 3301823307777 [7] (.node 3301823283225 [0] .empty .empty) .empty)) (.node 3301823332359 [0] (.node 3301823332353 [5] (.node 3301823307795 [21] .empty .empty) .empty) (.node 3301823332362 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk26 : LaneHints := (.node 3301823406096 [1] (.node 3301823381505 [7] (.node 3301823356935 [1] (.node 3301823332377 [21] (.node 3301823332371 [37,59] .empty .empty) .empty) (.node 3301823356953 [0] (.node 3301823356944 [38] .empty .empty) .empty)) (.node 3301823406081 [5] (.node 3301823381523 [2] (.node 3301823381514 [5] .empty .empty) .empty) (.node 3301823406090 [7] (.node 3301823406087 [0] .empty .empty) .empty))) (.node 3301890342920 [8] (.node 3301823430663 [1] (.node 3301823406105 [38] (.node 3301823406099 [37,59] .empty .empty) .empty) (.node 3301823430681 [0] (.node 3301823430672 [38] .empty .empty) .empty)) (.node 3301890367496 [6] (.node 3301890342938 [6] (.node 3301890342929 [7] .empty .empty) .empty) (.node 3301890367505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk27 : LaneHints := .node 3301823332368 [1] residueSplitUniformBenchRoot30R011P02HintChunk25 residueSplitUniformBenchRoot30R011P02HintChunk26
private def residueSplitUniformBenchRoot30R011P02HintChunk28 : LaneHints := .node 3301689180171 [28] residueSplitUniformBenchRoot30R011P02HintChunk24 residueSplitUniformBenchRoot30R011P02HintChunk27
private def residueSplitUniformBenchRoot30R011P02HintChunk29 : LaneHints := .node 3301286379546 [1] residueSplitUniformBenchRoot30R011P02HintChunk21 residueSplitUniformBenchRoot30R011P02HintChunk28
private def residueSplitUniformBenchRoot30R011P02HintChunk30 : LaneHints := .node 3300615471120 [0] residueSplitUniformBenchRoot30R011P02HintChunk14 residueSplitUniformBenchRoot30R011P02HintChunk29
private def residueSplitUniformBenchRoot30R011P02HintChunk31 : LaneHints := (.node 3301890514970 [44] (.node 3301890441242 [0] (.node 3301890416666 [6] (.node 3301890416657 [2] (.node 3301890416648 [8] .empty .empty) .empty) (.node 3301890441233 [8] (.node 3301890441224 [6] .empty .empty) .empty)) (.node 3301890490394 [6] (.node 3301890490385 [48] (.node 3301890490376 [8] .empty .empty) .empty) (.node 3301890514961 [8] (.node 3301890514952 [6] .empty .empty) .empty))) (.node 3302091710487 [20] (.node 3302091685911 [11,40] (.node 3302091685902 [4] (.node 3302091685893 [0] .empty .empty) .empty) (.node 3302091710478 [40] (.node 3302091710469 [4] .empty .empty) .empty)) (.node 3302091759639 [0] (.node 3302091759630 [4] (.node 3302091759621 [1] .empty .empty) .empty) (.node 3302091784206 [2] (.node 3302091784197 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk32 : LaneHints := (.node 3302293020692 [1] (.node 3302091857943 [20] (.node 3302091833367 [1] (.node 3302091833358 [4] (.node 3302091833349 [11,37,61] .empty .empty) .empty) (.node 3302091857934 [7] (.node 3302091857925 [4] .empty .empty) .empty)) (.node 3302292996116 [3] (.node 3302292996107 [7] (.node 3302292996098 [2] .empty .empty) .empty) (.node 3302293020683 [3] (.node 3302293020674 [19] .empty .empty) .empty))) (.node 3302293094420 [0] (.node 3302293069844 [3] (.node 3302293069835 [2] (.node 3302293069826 [28] .empty .empty) .empty) (.node 3302293094411 [3] (.node 3302293094402 [1] .empty .empty) .empty)) (.node 3302293143572 [3] (.node 3302293143563 [48] (.node 3302293143554 [28] .empty .empty) .empty) (.node 3302293168130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk33 : LaneHints := .node 3302091784215 [20] residueSplitUniformBenchRoot30R011P02HintChunk31 residueSplitUniformBenchRoot30R011P02HintChunk32
private def residueSplitUniformBenchRoot30R011P02HintChunk34 : LaneHints := (.node 3302427254794 [5] (.node 3302427230215 [10] (.node 3302427205648 [0] (.node 3302427205639 [24] (.node 3302293168148 [50] .empty .empty) .empty) (.node 3302427230209 [5] (.node 3302427205657 [10] .empty .empty) .empty)) (.node 3302427230227 [2] (.node 3302427230224 [24] (.node 3302427230218 [51] .empty .empty) .empty) (.node 3302427254785 [22,11,23,52] (.node 3302427230233 [0] .empty .empty) .empty))) (.node 3302427303943 [10] (.node 3302427279376 [0] (.node 3302427279367 [24] (.node 3302427254803 [21] .empty .empty) .empty) (.node 3302427303937 [5] (.node 3302427279385 [10] .empty .empty) .empty)) (.node 3302427303955 [2] (.node 3302427303952 [24] (.node 3302427303946 [46] .empty .empty) .empty) (.node 3302427328513 [21] (.node 3302427303961 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk35 : LaneHints := (.node 3302427402250 [5] (.node 3302427377671 [10] (.node 3302427353104 [0] (.node 3302427353095 [24] (.node 3302427328531 [7] .empty .empty) .empty) (.node 3302427377665 [5] (.node 3302427353113 [10] .empty .empty) .empty)) (.node 3302427377683 [2] (.node 3302427377680 [24] (.node 3302427377674 [46] .empty .empty) .empty) (.node 3302427402241 [22,11,23,60,63] (.node 3302427377689 [0] .empty .empty) .empty))) (.node 3302494363665 [2] (.node 3302494339089 [8] (.node 3302494339080 [6] (.node 3302427402259 [7] .empty .empty) .empty) (.node 3302494363656 [8] (.node 3302494339098 [0] .empty .empty) .empty)) (.node 3302494412817 [0] (.node 3302494412808 [6] (.node 3302494363674 [6] .empty .empty) .empty) (.node 3302494412826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk36 : LaneHints := .node 3302427328522 [5] residueSplitUniformBenchRoot30R011P02HintChunk34 residueSplitUniformBenchRoot30R011P02HintChunk35
private def residueSplitUniformBenchRoot30R011P02HintChunk37 : LaneHints := .node 3302293168139 [3] residueSplitUniformBenchRoot30R011P02HintChunk33 residueSplitUniformBenchRoot30R011P02HintChunk36
private def residueSplitUniformBenchRoot30R011P02HintChunk38 : LaneHints := (.node 3302695673861 [0] (.node 3302494511112 [8] (.node 3302494486536 [6] (.node 3302494437402 [6] (.node 3302494437393 [44] .empty .empty) .empty) (.node 3302494486554 [22,11,23,37] (.node 3302494486545 [8] .empty .empty) .empty)) (.node 3302695649285 [4] (.node 3302494511130 [6] (.node 3302494511121 [44] .empty .empty) .empty) (.node 3302695649303 [2] (.node 3302695649294 [40] .empty .empty) .empty))) (.node 3302695747589 [11,37,64] (.node 3302695723013 [4] (.node 3302695673879 [20,11] (.node 3302695673870 [4] .empty .empty) .empty) (.node 3302695723031 [53] (.node 3302695723022 [7] .empty .empty) .empty)) (.node 3302695796741 [4] (.node 3302695747607 [1] (.node 3302695747598 [4] .empty .empty) .empty) (.node 3302695796759 [7] (.node 3302695796750 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk39 : LaneHints := (.node 3302897090562 [3] (.node 3302897016834 [3] (.node 3302896992258 [1] (.node 3302695821335 [0] (.node 3302695821326 [4] .empty .empty) .empty) (.node 3302896992276 [3] (.node 3302896992267 [28] .empty .empty) .empty)) (.node 3302897065986 [19] (.node 3302897016852 [19] (.node 3302897016843 [2] .empty .empty) .empty) (.node 3302897066004 [3] (.node 3302897065995 [0] .empty .empty) .empty))) (.node 3302897164290 [3] (.node 3302897139714 [0] (.node 3302897090580 [19] (.node 3302897090571 [7] .empty .empty) .empty) (.node 3302897139732 [3] (.node 3302897139723 [1] .empty .empty) .empty)) (.node 3303031193601 [2] (.node 3302897164308 [19] (.node 3302897164299 [50] .empty .empty) .empty) (.node 3303031193610 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk40 : LaneHints := .node 3302695821317 [1] residueSplitUniformBenchRoot30R011P02HintChunk38 residueSplitUniformBenchRoot30R011P02HintChunk39
private def residueSplitUniformBenchRoot30R011P02HintChunk41 : LaneHints := (.node 3303031267347 [22,11,23,52] (.node 3303031218201 [1] (.node 3303031218186 [2] (.node 3303031218183 [10] (.node 3303031218177 [5] .empty .empty) .empty) (.node 3303031218195 [7] (.node 3303031218192 [0] .empty .empty) .empty)) (.node 3303031242777 [10] (.node 3303031242768 [1] (.node 3303031242759 [0] .empty .empty) .empty) (.node 3303031267338 [5] (.node 3303031267329 [2] .empty .empty) .empty))) (.node 3303031291929 [1] (.node 3303031291914 [2] (.node 3303031291911 [10] (.node 3303031291905 [5] .empty .empty) .empty) (.node 3303031291923 [7] (.node 3303031291920 [0] .empty .empty) .empty)) (.node 3303031316505 [10] (.node 3303031316496 [1] (.node 3303031316487 [0] .empty .empty) .empty) (.node 3303031341057 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk42 : LaneHints := (.node 3303098302481 [2] (.node 3303031365651 [7] (.node 3303031365639 [10] (.node 3303031365633 [5] (.node 3303031341075 [22,11,23,46] .empty .empty) .empty) (.node 3303031365648 [0] (.node 3303031365642 [2] .empty .empty) .empty)) (.node 3303031390224 [1] (.node 3303031390215 [0] (.node 3303031365657 [1] .empty .empty) .empty) (.node 3303098302472 [8] (.node 3303031390233 [10] .empty .empty) .empty))) (.node 3303098376209 [48] (.node 3303098327057 [8] (.node 3303098327048 [6] (.node 3303098302490 [6] .empty .empty) .empty) (.node 3303098376200 [8] (.node 3303098327066 [0] .empty .empty) .empty)) (.node 3303098400785 [8] (.node 3303098400776 [6] (.node 3303098376218 [6] .empty .empty) .empty) (.node 3303098400794 [22,11,23,37,62] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk43 : LaneHints := .node 3303031341066 [5] residueSplitUniformBenchRoot30R011P02HintChunk41 residueSplitUniformBenchRoot30R011P02HintChunk42
private def residueSplitUniformBenchRoot30R011P02HintChunk44 : LaneHints := .node 3303031193619 [21] residueSplitUniformBenchRoot30R011P02HintChunk40 residueSplitUniformBenchRoot30R011P02HintChunk43
private def residueSplitUniformBenchRoot30R011P02HintChunk45 : LaneHints := .node 3302494437384 [8] residueSplitUniformBenchRoot30R011P02HintChunk37 residueSplitUniformBenchRoot30R011P02HintChunk44
private def residueSplitUniformBenchRoot30R011P02HintChunk46 : LaneHints := (.node 3303299719173 [0] (.node 3303299645445 [20,11] (.node 3303098474504 [6] (.node 3303098449946 [6] (.node 3303098449937 [7] .empty .empty) .empty) (.node 3303098474522 [1] (.node 3303098474513 [0] .empty .empty) .empty)) (.node 3303299670021 [4] (.node 3303299645463 [1] (.node 3303299645454 [4] .empty .empty) .empty) (.node 3303299670039 [53] (.node 3303299670030 [20] .empty .empty) .empty))) (.node 3303299792901 [1] (.node 3303299743749 [4] (.node 3303299719191 [11,40] (.node 3303299719182 [4] .empty .empty) .empty) (.node 3303299743767 [2] (.node 3303299743758 [20] .empty .empty) .empty)) (.node 3303299817477 [4] (.node 3303299792919 [0] (.node 3303299792910 [4] .empty .empty) .empty) (.node 3303299817495 [7] (.node 3303299817486 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk47 : LaneHints := (.node 3303501103106 [2] (.node 3303501029378 [28] (.node 3303500980226 [3] (.node 3303500955668 [19] (.node 3303500955659 [3] .empty .empty) .empty) (.node 3303500980244 [0] (.node 3303500980235 [28] .empty .empty) .empty)) (.node 3303501053954 [3] (.node 3303501029396 [19] (.node 3303501029387 [3] .empty .empty) .empty) (.node 3303501053972 [22,23] (.node 3303501053963 [1] .empty .empty) .empty))) (.node 3303635165191 [1] (.node 3303501127682 [3] (.node 3303501103124 [19] (.node 3303501103115 [3] .empty .empty) .empty) (.node 3303501127700 [1] (.node 3303501127691 [0] .empty .empty) .empty)) (.node 3303635189761 [5] (.node 3303635165209 [0] (.node 3303635165200 [38] .empty .empty) .empty) (.node 3303635189767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk48 : LaneHints := .node 3303500955650 [28] residueSplitUniformBenchRoot30R011P02HintChunk46 residueSplitUniformBenchRoot30R011P02HintChunk47
private def residueSplitUniformBenchRoot30R011P02HintChunk49 : LaneHints := (.node 3303635263498 [7] (.node 3303635214355 [2] (.node 3303635189785 [38] (.node 3303635189779 [37,59] (.node 3303635189776 [1] .empty .empty) .empty) (.node 3303635214346 [5] (.node 3303635214337 [7] .empty .empty) .empty)) (.node 3303635238937 [0] (.node 3303635238928 [38] (.node 3303635238919 [1] .empty .empty) .empty) (.node 3303635263495 [0] (.node 3303635263489 [5] .empty .empty) .empty))) (.node 3303635288083 [21] (.node 3303635263513 [21] (.node 3303635263507 [37,59] (.node 3303635263504 [1] .empty .empty) .empty) (.node 3303635288074 [5] (.node 3303635288065 [7] .empty .empty) .empty)) (.node 3303635312665 [0] (.node 3303635312656 [38] (.node 3303635312647 [1] .empty .empty) .empty) (.node 3303635337217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk50 : LaneHints := (.node 3303702323217 [48] (.node 3303635361802 [5] (.node 3303635337235 [51] (.node 3303635337232 [1] (.node 3303635337226 [7] .empty .empty) .empty) (.node 3303635361793 [21] (.node 3303635337241 [38] .empty .empty) .empty)) (.node 3303702298641 [8] (.node 3303702298632 [6] (.node 3303635361811 [2] .empty .empty) .empty) (.node 3303702323208 [8] (.node 3303702298650 [44] .empty .empty) .empty))) (.node 3303702396945 [2] (.node 3303702372369 [8] (.node 3303702372360 [6] (.node 3303702323226 [6] .empty .empty) .empty) (.node 3303702396936 [8] (.node 3303702372378 [0] .empty .empty) .empty)) (.node 3303702446097 [0] (.node 3303702446088 [6] (.node 3303702396954 [6] .empty .empty) .empty) (.node 3303702446106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk51 : LaneHints := .node 3303635337223 [0] residueSplitUniformBenchRoot30R011P02HintChunk49 residueSplitUniformBenchRoot30R011P02HintChunk50
private def residueSplitUniformBenchRoot30R011P02HintChunk52 : LaneHints := .node 3303635189770 [7] residueSplitUniformBenchRoot30R011P02HintChunk48 residueSplitUniformBenchRoot30R011P02HintChunk51
private def residueSplitUniformBenchRoot30R011P02HintChunk53 : LaneHints := (.node 3303903707141 [1] (.node 3303903633413 [11,37,61] (.node 3303903608837 [4] (.node 3303702470682 [6] (.node 3303702470673 [7] .empty .empty) .empty) (.node 3303903608855 [20] (.node 3303903608846 [7] .empty .empty) .empty)) (.node 3303903682565 [4] (.node 3303903633431 [1] (.node 3303903633422 [4] .empty .empty) .empty) (.node 3303903682583 [20] (.node 3303903682574 [2] .empty .empty) .empty))) (.node 3303903780869 [0] (.node 3303903756293 [4] (.node 3303903707159 [0] (.node 3303903707150 [4] .empty .empty) .empty) (.node 3303903756311 [20] (.node 3303903756302 [40] .empty .empty) .empty)) (.node 3304104951810 [0] (.node 3303903780887 [11,40] (.node 3303903780878 [4] .empty .empty) .empty) (.node 3304104951828 [50] (.node 3304104951819 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk54 : LaneHints := (.node 3304105123842 [2] (.node 3304105050114 [28] (.node 3304105025538 [1] (.node 3304104976404 [3] (.node 3304104976395 [48] .empty .empty) .empty) (.node 3304105025556 [0] (.node 3304105025547 [3] .empty .empty) .empty)) (.node 3304105099266 [19] (.node 3304105050132 [3] (.node 3304105050123 [2] .empty .empty) .empty) (.node 3304105099284 [1] (.node 3304105099275 [3] .empty .empty) .empty))) (.node 4400194256922 [27] (.node 4400194035738 [27] (.node 3304105123860 [3] (.node 3304105123851 [7] .empty .empty) .empty) (.node 4400194035792 [17] (.node 4400194035765 [25] .empty .empty) .empty)) (.node 4400194478106 [25] (.node 4400194256976 [17] (.node 4400194256949 [47] .empty .empty) .empty) (.node 4400194478133 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk55 : LaneHints := .node 3304104976386 [28] residueSplitUniformBenchRoot30R011P02HintChunk53 residueSplitUniformBenchRoot30R011P02HintChunk54
private def residueSplitUniformBenchRoot30R011P02HintChunk56 : LaneHints := (.node 4403817914448 [17] (.node 4402006335568 [17] (.node 4402006114384 [17] (.node 4402006114357 [47] (.node 4402006114330 [27] .empty .empty) .empty) (.node 4402006335541 [25] (.node 4402006335514 [27] .empty .empty) .empty)) (.node 4402006556752 [17] (.node 4402006556725 [45] (.node 4402006556698 [25] .empty .empty) .empty) (.node 4403817914421 [47] (.node 4403817914394 [27] .empty .empty) .empty))) (.node 4403818356816 [17] (.node 4403818135632 [17] (.node 4403818135605 [45] (.node 4403818135578 [25] .empty .empty) .empty) (.node 4403818356789 [25] (.node 4403818356762 [27] .empty .empty) .empty)) (.node 4405629993040 [17] (.node 4405629993013 [45] (.node 4405629992986 [25] .empty .empty) .empty) (.node 4405630214170 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk57 : LaneHints := (.node 4407442235445 [47] (.node 4407441793077 [45] (.node 4405630435381 [25] (.node 4405630435354 [27] (.node 4405630214224 [17] .empty .empty) .empty) (.node 4407441793050 [25] (.node 4405630435408 [17] .empty .empty) .empty)) (.node 4407442014261 [25] (.node 4407442014234 [27] (.node 4407441793104 [17] .empty .empty) .empty) (.node 4407442235418 [27] (.node 4407442014288 [17] .empty .empty) .empty))) (.node 4409254092853 [45] (.node 4409253871669 [25] (.node 4409253871642 [27] (.node 4407442235472 [17] .empty .empty) .empty) (.node 4409254092826 [25] (.node 4409253871696 [17] .empty .empty) .empty)) (.node 4409254314037 [47] (.node 4409254314010 [27] (.node 4409254092880 [17] .empty .empty) .empty) (.node 4409254314064 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P02HintChunk58 : LaneHints := .node 4405630214197 [47] residueSplitUniformBenchRoot30R011P02HintChunk56 residueSplitUniformBenchRoot30R011P02HintChunk57
private def residueSplitUniformBenchRoot30R011P02HintChunk59 : LaneHints := .node 4400194478160 [17] residueSplitUniformBenchRoot30R011P02HintChunk55 residueSplitUniformBenchRoot30R011P02HintChunk58
private def residueSplitUniformBenchRoot30R011P02HintChunk60 : LaneHints := .node 3303702470664 [8] residueSplitUniformBenchRoot30R011P02HintChunk52 residueSplitUniformBenchRoot30R011P02HintChunk59
private def residueSplitUniformBenchRoot30R011P02HintChunk61 : LaneHints := .node 3303098449928 [8] residueSplitUniformBenchRoot30R011P02HintChunk45 residueSplitUniformBenchRoot30R011P02HintChunk60
private def residueSplitUniformBenchRoot30R011P02HintChunk62 : LaneHints := .node 3301890367514 [1] residueSplitUniformBenchRoot30R011P02HintChunk30 residueSplitUniformBenchRoot30R011P02HintChunk61
def residueSplitUniformBenchRoot30R011P02Hints : LaneHints := residueSplitUniformBenchRoot30R011P02HintChunk62
theorem residueSplitUniformBenchRoot30R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P02Atoms residueSplitUniformBenchRoot30R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P02Atoms residueSplitUniformBenchRoot30R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R011P02Shot3,residueSplitUniformBenchRoot30R011P02Shot9,residueSplitUniformBenchRoot30R011P02Shot2,residueSplitUniformBenchRoot30R011P02Shot1,residueSplitUniformBenchRoot30R011P02Shot12,residueSplitUniformBenchRoot30R011P02Shot22,residueSplitUniformBenchRoot30R011P03Shot17,residueSplitUniformBenchRoot30R011P03Shot26,residueSplitUniformBenchRoot30R011P02Shot0,residueSplitUniformBenchRoot30R011P02Shot5,residueSplitUniformBenchRoot30R011P02Shot8,residueSplitUniformBenchRoot30R011P03Shot30,residueSplitUniformBenchRoot30R011P02Shot44,residueSplitUniformBenchRoot30R011P03Shot38,residueSplitUniformBenchRoot30R011P03Shot40,residueSplitUniformBenchRoot30R011P02Shot11,residueSplitUniformBenchRoot30R011P02Shot19,residueSplitUniformBenchRoot30R011P02Shot16,residueSplitUniformBenchRoot30R011P02Shot18,residueSplitUniformBenchRoot30R011P02Shot25,residueSplitUniformBenchRoot30R011P02Shot48,residueSplitUniformBenchRoot30R011P02Shot10,residueSplitUniformBenchRoot30R011P02Shot47,residueSplitUniformBenchRoot30R011P03Shot23,residueSplitUniformBenchRoot30R011P02Shot45,residueSplitUniformBenchRoot30R011P02Shot46,residueSplitUniformBenchRoot30R011P02Shot4,residueSplitUniformBenchRoot30R011P02Shot6,residueSplitUniformBenchRoot30R011P02Shot7,residueSplitUniformBenchRoot30R011P02Shot14,residueSplitUniformBenchRoot30R011P02Shot26,residueSplitUniformBenchRoot30R011P02Shot31,residueSplitUniformBenchRoot30R011P03Shot66,residueSplitUniformBenchRoot30R011P02Shot52,residueSplitUniformBenchRoot30R011P02Shot13,residueSplitUniformBenchRoot30R011P02Shot15,residueSplitUniformBenchRoot30R011P02Shot21,residueSplitUniformBenchRoot30R011P03Shot21,residueSplitUniformBenchRoot30R011P02Shot24,residueSplitUniformBenchRoot30R011P02Shot38,residueSplitUniformBenchRoot30R011P02Shot41,residueSplitUniformBenchRoot30R011P02Shot42,residueSplitUniformBenchRoot30R011P03Shot56,residueSplitUniformBenchRoot30R011P02Shot50,residueSplitUniformBenchRoot30R011P03Shot60,residueSplitUniformBenchRoot30R011P03Shot63,residueSplitUniformBenchRoot30R011P03Shot69,residueSplitUniformBenchRoot30R011P02Shot58,residueSplitUniformBenchRoot30R011P02Shot59,residueSplitUniformBenchRoot30R011P03Shot24,residueSplitUniformBenchRoot30R011P02Shot28,residueSplitUniformBenchRoot30R011P02Shot30,residueSplitUniformBenchRoot30R011P02Shot32,residueSplitUniformBenchRoot30R011P02Shot34,residueSplitUniformBenchRoot30R011P02Shot37,residueSplitUniformBenchRoot30R011P03Shot76,residueSplitUniformBenchRoot30R011P03Shot80,residueSplitUniformBenchRoot30R011P02Shot23,residueSplitUniformBenchRoot30R011P02Shot29,residueSplitUniformBenchRoot30R011P02Shot33,residueSplitUniformBenchRoot30R011P02Shot35,residueSplitUniformBenchRoot30R011P02Shot40,residueSplitUniformBenchRoot30R011P03Shot57,residueSplitUniformBenchRoot30R011P03Shot65,residueSplitUniformBenchRoot30R011P03Shot68,residueSplitUniformBenchRoot30R011P02Shot55,residueSplitUniformBenchRoot30R011P03Shot75,residueSplitUniformBenchRoot30R011P02Shot65,residueSplitUniformBenchRoot30R011P03Shot31,residueSplitUniformBenchRoot30R011P02Shot43,residueSplitUniformBenchRoot30R011P03Shot52,residueSplitUniformBenchRoot30R011P02Shot54,residueSplitUniformBenchRoot30R011P03Shot67,residueSplitUniformBenchRoot30R011P02Shot60,residueSplitUniformBenchRoot30R011P02Shot63,residueSplitUniformBenchRoot30R011P02Shot36,residueSplitUniformBenchRoot30R011P03Shot53,residueSplitUniformBenchRoot30R011P02Shot53,residueSplitUniformBenchRoot30R011P02Shot56,residueSplitUniformBenchRoot30R011P02Shot64,residueSplitUniformBenchRoot30R011P03Shot82]
def residueSplitUniformBenchRoot30R011P03Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-55),1819,19,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,16711935⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,1426085120⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,4294967295⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,16711680⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,1426085120⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,570434048⟩,⟨6,2,64,9,(-59),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,16711935⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,65280⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,570434048⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),2267,23,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-39),47321,65,9,0,1,0,65280⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,4294967295⟩,⟨6,0,64,1,(1),392419,139,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot30R011P03Same : residueSplitUniformBenchRoot30R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R011P03HintChunk0 : LaneHints := (.node 1101524910082 [48] (.node 1101524901889 [39] (.node 1101524893698 [48] (.node 1101524893697 [39] (.node 1101524893696 [28] .empty .empty) .empty) (.node 1101524901888 [28] .empty .empty)) (.node 1101524910080 [28] (.node 1101524901890 [48] .empty .empty) (.node 1101524910081 [63,64,73] .empty .empty))) (.node 1101592018944 [28] (.node 1101592010752 [28] (.node 1101592002562 [63,64,73] (.node 1101592002560 [28] .empty .empty) .empty) (.node 1101592010754 [39] .empty .empty)) (.node 1101659111424 [28] (.node 1101592018946 [63,64] .empty .empty) (.node 1101659111425 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk1 : LaneHints := (.node 1101726228480 [28] (.node 1101659127809 [39] (.node 1101659119618 [39] (.node 1101659119617 [48] (.node 1101659119616 [28] .empty .empty) .empty) (.node 1101659127808 [28] .empty .empty)) (.node 1101726220289 [39] (.node 1101726220288 [28] .empty .empty) (.node 1101726220290 [48] .empty .empty))) (.node 1101726236673 [39] (.node 1101726228482 [48] (.node 1101726228481 [63,64,73] .empty .empty) (.node 1101726236672 [28] .empty .empty)) (.node 1101793329152 [28] (.node 1101726236674 [48] .empty .empty) (.node 1101793329154 [63,64,73] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk2 : LaneHints := .node 1101659111426 [39] residueSplitUniformBenchRoot30R011P03HintChunk0 residueSplitUniformBenchRoot30R011P03HintChunk1
private def residueSplitUniformBenchRoot30R011P03HintChunk3 : LaneHints := (.node 1101860454400 [28] (.node 1101860438017 [48] (.node 1101793345538 [39] (.node 1101793345536 [28] (.node 1101793337346 [63,64] .empty .empty) .empty) (.node 1101860438016 [28] .empty .empty)) (.node 1101860446208 [28] (.node 1101860438018 [39] .empty .empty) (.node 1101860446209 [39] .empty .empty))) (.node 2201103638529 [13] (.node 2201103630337 [37] (.node 1101860454402 [39] (.node 1101860454401 [48] .empty .empty) .empty) (.node 2201103630343 [8] .empty .empty)) (.node 2201103638535 [12,24,25,22,20,44,55] (.node 2201103638532 [6] .empty .empty) (.node 2201103646722 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk4 : LaneHints := (.node 2201103663111 [13] (.node 2201103654916 [13] (.node 2201103646728 [42] (.node 2201103646727 [8] (.node 2201103646725 [13] .empty .empty) .empty) (.node 2201103654913 [8] .empty .empty)) (.node 2201103663105 [32,46] (.node 2201103654919 [6] .empty .empty) (.node 2201103663108 [6] .empty .empty))) (.node 2201103671303 [50,51,52] (.node 2201103671300 [8] (.node 2201103671298 [9,32] .empty .empty) (.node 2201103671301 [13] .empty .empty)) (.node 2201103679489 [37] (.node 2201103671304 [42] .empty .empty) (.node 2201103679492 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk5 : LaneHints := .node 2201103646724 [6] residueSplitUniformBenchRoot30R011P03HintChunk3 residueSplitUniformBenchRoot30R011P03HintChunk4
private def residueSplitUniformBenchRoot30R011P03HintChunk6 : LaneHints := .node 1101793337344 [28] residueSplitUniformBenchRoot30R011P03HintChunk2 residueSplitUniformBenchRoot30R011P03HintChunk5
private def residueSplitUniformBenchRoot30R011P03HintChunk7 : LaneHints := (.node 2201103695880 [42] (.node 2201103695874 [9,45] (.node 2201103687687 [44,32,46] (.node 2201103687684 [6] (.node 2201103687681 [12,24,25,22,20,66,55] .empty .empty) .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201103695877 [13] (.node 2201103695876 [6] .empty .empty) (.node 2201103695879 [50,51,52] .empty .empty))) (.node 2201170780165 [18] (.node 2201170755592 [12,24,25,22,20,67] (.node 2201170755589 [33] (.node 2201170755586 [26,9,27,18] .empty .empty) .empty) (.node 2201170780162 [26,9,27,40,41,12,22] .empty .empty)) (.node 2201170804741 [12,24,25,22,20,33] (.node 2201170804738 [26,9,27,40,41,47] .empty .empty) (.node 2201170804744 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk8 : LaneHints := (.node 2201304973313 [13] (.node 2201304965124 [8] (.node 2201304965121 [18] (.node 2201304956935 [6] (.node 2201304956932 [12,24,25,22,20,32,46] .empty .empty) .empty) (.node 2201304965122 [9,13] .empty .empty)) (.node 2201304965127 [33] (.node 2201304965125 [56,80] .empty .empty) (.node 2201304965128 [12,20,62] .empty .empty))) (.node 2201304981508 [13] (.node 2201304973319 [66,55] (.node 2201304973316 [6] .empty .empty) (.node 2201304981505 [37] .empty .empty)) (.node 2201304989697 [18] (.node 2201304981511 [8] .empty .empty) (.node 2201304989698 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk9 : LaneHints := .node 2201304956929 [8] residueSplitUniformBenchRoot30R011P03HintChunk7 residueSplitUniformBenchRoot30R011P03HintChunk8
private def residueSplitUniformBenchRoot30R011P03HintChunk10 : LaneHints := (.node 2201305006087 [6] (.node 2201304997892 [6] (.node 2201304989704 [12,20,62] (.node 2201304989703 [8] (.node 2201304989701 [56] .empty .empty) .empty) (.node 2201304997889 [45] .empty .empty)) (.node 2201305006081 [37] (.node 2201304997895 [12,24,25,22,20,32,46] .empty .empty) (.node 2201305006084 [8] .empty .empty))) (.node 2201305014279 [71] (.node 2201305014276 [6] (.node 2201305014274 [9,13] (.node 2201305014273 [8] .empty .empty) .empty) (.node 2201305014277 [45] .empty .empty)) (.node 2201305022465 [12,24,25,22,20,45] (.node 2201305014280 [12,20,62] .empty .empty) (.node 2201305022468 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk11 : LaneHints := (.node 2201372123144 [18] (.node 2201372098565 [12,24,25,22,20,56] (.node 2201372073992 [12,24,25,22,20,47] (.node 2201372073989 [18] (.node 2201372073986 [26,9,27,40,41,33] .empty .empty) .empty) (.node 2201372098562 [26,9,27,18] .empty .empty)) (.node 2201372123138 [26,9,27,40,41,12,22] (.node 2201372098568 [47] .empty .empty) (.node 2201372123141 [56,67] .empty .empty))) (.node 2201506291713 [44,66,55] (.node 2201506283524 [8] (.node 2201506283521 [37] .empty .empty) (.node 2201506283527 [6] .empty .empty)) (.node 2201506291719 [45] (.node 2201506291716 [6] .empty .empty) (.node 2201506299905 [50,51,52,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk12 : LaneHints := .node 2201305022471 [13] residueSplitUniformBenchRoot30R011P03HintChunk10 residueSplitUniformBenchRoot30R011P03HintChunk11
private def residueSplitUniformBenchRoot30R011P03HintChunk13 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot30R011P03HintChunk9 residueSplitUniformBenchRoot30R011P03HintChunk12
private def residueSplitUniformBenchRoot30R011P03HintChunk14 : LaneHints := .node 2201103679495 [6] residueSplitUniformBenchRoot30R011P03HintChunk6 residueSplitUniformBenchRoot30R011P03HintChunk13
private def residueSplitUniformBenchRoot30R011P03HintChunk15 : LaneHints := (.node 2201506316292 [6] (.node 2201506308097 [37] (.node 2201506299911 [18] (.node 2201506299909 [42] (.node 2201506299908 [8] .empty .empty) .empty) (.node 2201506299912 [13] .empty .empty)) (.node 2201506308103 [8] (.node 2201506308100 [44,32,46] .empty .empty) (.node 2201506316289 [13] .empty .empty))) (.node 2201506324485 [42] (.node 2201506324482 [9,12] (.node 2201506324481 [8] (.node 2201506316295 [45] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506324488 [13] (.node 2201506324487 [18] .empty .empty) (.node 2201506332673 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk16 : LaneHints := (.node 2201506349063 [8] (.node 2201506349057 [50,51,52,71] (.node 2201506340868 [6] (.node 2201506340865 [44,32,46] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201506340871 [13] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349058 [9,12] .empty .empty) (.node 2201506349061 [42] .empty .empty))) (.node 2201573408776 [33] (.node 2201573408770 [26,9,27,40,41,67] (.node 2201506349064 [13] .empty .empty) (.node 2201573408773 [18] .empty .empty)) (.node 2201573433349 [47] (.node 2201573433346 [26,9,27,40,41] .empty .empty) (.node 2201573433352 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk17 : LaneHints := .node 2201506332676 [12,24,25,22,20,44] residueSplitUniformBenchRoot30R011P03HintChunk15 residueSplitUniformBenchRoot30R011P03HintChunk16
private def residueSplitUniformBenchRoot30R011P03HintChunk18 : LaneHints := (.node 2201707618311 [50,51,52] (.node 2201707618305 [8] (.node 2201707610113 [37] (.node 2201573457928 [33] (.node 2201573457925 [47] .empty .empty) .empty) (.node 2201707610119 [8] .empty .empty)) (.node 2201707618308 [6] (.node 2201707618306 [9,45] .empty .empty) (.node 2201707618309 [13] .empty .empty))) (.node 2201707634689 [37] (.node 2201707626500 [6] (.node 2201707626497 [12,24,25,22,20,66,55] (.node 2201707618312 [42] .empty .empty) .empty) (.node 2201707626503 [44,32,46] .empty .empty)) (.node 2201707634695 [6] (.node 2201707634692 [8] .empty .empty) (.node 2201707642882 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk19 : LaneHints := (.node 2201707659271 [6] (.node 2201707651076 [6] (.node 2201707642888 [42] (.node 2201707642887 [50,51,52] (.node 2201707642885 [13] .empty .empty) .empty) (.node 2201707651073 [32,46] .empty .empty)) (.node 2201707659265 [8] (.node 2201707651079 [13] .empty .empty) (.node 2201707659268 [13] .empty .empty))) (.node 2201707667463 [8] (.node 2201707667460 [6] (.node 2201707667458 [9,32] .empty .empty) (.node 2201707667461 [13] .empty .empty)) (.node 2201707675649 [13] (.node 2201707667464 [42] .empty .empty) (.node 2201707675652 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk20 : LaneHints := .node 2201707642884 [8] residueSplitUniformBenchRoot30R011P03HintChunk18 residueSplitUniformBenchRoot30R011P03HintChunk19
private def residueSplitUniformBenchRoot30R011P03HintChunk21 : LaneHints := .node 2201573457922 [26,9,27,18] residueSplitUniformBenchRoot30R011P03HintChunk17 residueSplitUniformBenchRoot30R011P03HintChunk20
private def residueSplitUniformBenchRoot30R011P03HintChunk22 : LaneHints := (.node 2201908936705 [8] (.node 2201774751749 [18] (.node 2201774727176 [18] (.node 2201774727173 [12,24,25,22,20,33] (.node 2201774727170 [26,9,27,40,41,47] .empty .empty) .empty) (.node 2201774751746 [26,9,27,40,41,12,22] .empty .empty)) (.node 2201774776325 [33] (.node 2201774776322 [26,9,27,18] .empty .empty) (.node 2201774776328 [12,24,25,22,20,67] .empty .empty))) (.node 2201908944903 [13] (.node 2201908944897 [12,24,25,22,20,45] (.node 2201908936711 [6] (.node 2201908936708 [12,24,25,22,20,32,46] .empty .empty) .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908953090 [9,13] (.node 2201908953089 [8] .empty .empty) (.node 2201908953092 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk23 : LaneHints := (.node 2201908977665 [18] (.node 2201908961287 [6] (.node 2201908961281 [37] (.node 2201908953096 [12,20,62] (.node 2201908953095 [71] .empty .empty) .empty) (.node 2201908961284 [8] .empty .empty)) (.node 2201908969476 [6] (.node 2201908969473 [45] .empty .empty) (.node 2201908969479 [12,24,25,22,20,32,46] .empty .empty))) (.node 2201908977671 [8] (.node 2201908977668 [6] (.node 2201908977666 [9,13] .empty .empty) (.node 2201908977669 [56] .empty .empty)) (.node 2201908985857 [37] (.node 2201908977672 [12,20,62] .empty .empty) (.node 2201908985860 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk24 : LaneHints := .node 2201908953093 [45] residueSplitUniformBenchRoot30R011P03HintChunk22 residueSplitUniformBenchRoot30R011P03HintChunk23
private def residueSplitUniformBenchRoot30R011P03HintChunk25 : LaneHints := (.node 2201909002248 [12,20,62] (.node 2201909002242 [9,13] (.node 2201908994055 [66,55] (.node 2201908994052 [6] (.node 2201908994049 [13] .empty .empty) .empty) (.node 2201909002241 [18] .empty .empty)) (.node 2201909002245 [56,80] (.node 2201909002244 [8] .empty .empty) (.node 2201909002247 [33] .empty .empty))) (.node 2201976086533 [12,24,25,22,20,56] (.node 2201976061960 [18] (.node 2201976061957 [56,67] (.node 2201976061954 [26,9,27,40,41,12,22] .empty .empty) .empty) (.node 2201976086530 [26,9,27,18] .empty .empty)) (.node 2201976111106 [26,9,27,40,41,33] (.node 2201976086536 [47] .empty .empty) (.node 2201976111109 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk26 : LaneHints := (.node 2202110271496 [13] (.node 2202110271490 [9,12] (.node 2202110263303 [6] (.node 2202110263300 [8] (.node 2202110263297 [37] .empty .empty) .empty) (.node 2202110271489 [50,51,52,71] .empty .empty)) (.node 2202110271493 [42] (.node 2202110271492 [6] .empty .empty) (.node 2202110271495 [8] .empty .empty))) (.node 2202110287873 [8] (.node 2202110279684 [6] (.node 2202110279681 [44,32,46] .empty .empty) (.node 2202110279687 [13] .empty .empty)) (.node 2202110287879 [6] (.node 2202110287876 [12,24,25,22,20,44] .empty .empty) (.node 2202110296065 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk27 : LaneHints := .node 2201976111112 [12,24,25,22,20,47] residueSplitUniformBenchRoot30R011P03HintChunk25 residueSplitUniformBenchRoot30R011P03HintChunk26
private def residueSplitUniformBenchRoot30R011P03HintChunk28 : LaneHints := .node 2201908985863 [8] residueSplitUniformBenchRoot30R011P03HintChunk24 residueSplitUniformBenchRoot30R011P03HintChunk27
private def residueSplitUniformBenchRoot30R011P03HintChunk29 : LaneHints := .node 2201707675655 [12,24,25,22,20,44,55] residueSplitUniformBenchRoot30R011P03HintChunk21 residueSplitUniformBenchRoot30R011P03HintChunk28
private def residueSplitUniformBenchRoot30R011P03HintChunk30 : LaneHints := .node 2201506299906 [9,12] residueSplitUniformBenchRoot30R011P03HintChunk14 residueSplitUniformBenchRoot30R011P03HintChunk29
private def residueSplitUniformBenchRoot30R011P03HintChunk31 : LaneHints := (.node 2202110312452 [44,32,46] (.node 2202110304257 [13] (.node 2202110296071 [18] (.node 2202110296069 [42] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110296072 [13] .empty .empty)) (.node 2202110304263 [45] (.node 2202110304260 [6] .empty .empty) (.node 2202110312449 [37] .empty .empty))) (.node 2202110320645 [42] (.node 2202110320642 [9,12] (.node 2202110320641 [50,51,52,33] (.node 2202110312455 [8] .empty .empty) .empty) (.node 2202110320644 [8] .empty .empty)) (.node 2202110320648 [13] (.node 2202110320647 [18] .empty .empty) (.node 2202110328833 [44,66,55] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk32 : LaneHints := (.node 2202177429509 [18] (.node 2202177404930 [26,9,27,40,41] (.node 2202177380357 [47] (.node 2202177380354 [26,9,27,18] (.node 2202110328839 [45] .empty .empty) .empty) (.node 2202177380360 [33] .empty .empty)) (.node 2202177404936 [18] (.node 2202177404933 [47] .empty .empty) (.node 2202177429506 [26,9,27,40,41,67] .empty .empty))) (.node 3300615258134 [14] (.node 3300615258116 [7] (.node 2202177429512 [33] .empty .empty) (.node 3300615258125 [0] .empty .empty)) (.node 3300615274506 [0] (.node 3300615274497 [23] .empty .empty) (.node 3300615274515 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk33 : LaneHints := .node 2202110328836 [6] residueSplitUniformBenchRoot30R011P03HintChunk31 residueSplitUniformBenchRoot30R011P03HintChunk32
private def residueSplitUniformBenchRoot30R011P03HintChunk34 : LaneHints := (.node 3300615331844 [14] (.node 3300615299097 [1] (.node 3300615299088 [34] (.node 3300615299082 [23] (.node 3300615299079 [21] .empty .empty) .empty) (.node 3300615299091 [5] .empty .empty)) (.node 3300615323664 [1] (.node 3300615323655 [34] .empty .empty) (.node 3300615323673 [21] .empty .empty))) (.node 3300615348243 [49] (.node 3300615348225 [17] (.node 3300615331862 [11] (.node 3300615331853 [0] .empty .empty) .empty) (.node 3300615348234 [0] .empty .empty)) (.node 3300615372807 [21] (.node 3300615372801 [0] .empty .empty) (.node 3300615372810 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk35 : LaneHints := (.node 3300615421953 [23] (.node 3300615397401 [21] (.node 3300615397383 [34] (.node 3300615372825 [1] (.node 3300615372819 [5] .empty .empty) .empty) (.node 3300615397392 [1] .empty .empty)) (.node 3300615405581 [0] (.node 3300615405572 [11] .empty .empty) (.node 3300615405590 [7] .empty .empty))) (.node 3300615446535 [21] (.node 3300615421971 [17] (.node 3300615421962 [0] .empty .empty) (.node 3300615446529 [0] .empty .empty)) (.node 3300615446544 [34] (.node 3300615446538 [23] .empty .empty) (.node 3300615446547 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk36 : LaneHints := .node 3300615372816 [34] residueSplitUniformBenchRoot30R011P03HintChunk34 residueSplitUniformBenchRoot30R011P03HintChunk35
private def residueSplitUniformBenchRoot30R011P03HintChunk37 : LaneHints := .node 3300615299073 [0] residueSplitUniformBenchRoot30R011P03HintChunk33 residueSplitUniformBenchRoot30R011P03HintChunk36
private def residueSplitUniformBenchRoot30R011P03HintChunk38 : LaneHints := (.node 3300682407962 [58,31,59,43,72] (.node 3300682383377 [57] (.node 3300615471129 [21] (.node 3300615471120 [1] (.node 3300615471111 [34] .empty .empty) .empty) (.node 3300682383368 [15] .empty .empty)) (.node 3300682407944 [10] (.node 3300682383386 [10] .empty .empty) (.node 3300682407953 [15] .empty .empty))) (.node 3300682481681 [1] (.node 3300682457114 [10] (.node 3300682457105 [57] (.node 3300682457096 [15] .empty .empty) .empty) (.node 3300682481672 [10] .empty .empty)) (.node 3300682530824 [15] (.node 3300682481690 [4] .empty .empty) (.node 3300682530833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk39 : LaneHints := (.node 3300816617495 [2] (.node 3300816592910 [3] (.node 3300682555418 [1] (.node 3300682555409 [15] (.node 3300682555400 [10] .empty .empty) .empty) (.node 3300816592901 [2] .empty .empty)) (.node 3300816617477 [7] (.node 3300816592919 [14] .empty .empty) (.node 3300816617486 [11] .empty .empty))) (.node 3300816691205 [16,7] (.node 3300816666638 [30] (.node 3300816666629 [2] .empty .empty) (.node 3300816666647 [3] .empty .empty)) (.node 3300816691223 [2] (.node 3300816691214 [11] .empty .empty) (.node 3300816740357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk40 : LaneHints := .node 3300682530842 [10] residueSplitUniformBenchRoot30R011P03HintChunk38 residueSplitUniformBenchRoot30R011P03HintChunk39
private def residueSplitUniformBenchRoot30R011P03HintChunk41 : LaneHints := (.node 3300883750926 [5] (.node 3300883726341 [4] (.node 3300816764942 [16,11] (.node 3300816764933 [7] (.node 3300816740375 [30] .empty .empty) .empty) (.node 3300816764951 [2] .empty .empty)) (.node 3300883726359 [1] (.node 3300883726350 [2] .empty .empty) (.node 3300883750917 [2] .empty .empty))) (.node 3300883824645 [2] (.node 3300883800078 [2] (.node 3300883800069 [31,43,79] (.node 3300883750935 [19] .empty .empty) .empty) (.node 3300883800087 [4] .empty .empty)) (.node 3300883824663 [69] (.node 3300883824654 [19] .empty .empty) (.node 3300883873797 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk42 : LaneHints := (.node 3301018034189 [0] (.node 3301017960452 [17] (.node 3300883898382 [54] (.node 3300883898373 [2] (.node 3300883873815 [16,31] .empty .empty) .empty) (.node 3300883898391 [5] .empty .empty)) (.node 3301017960470 [7] (.node 3301017960461 [0] .empty .empty) (.node 3301018034180 [7] .empty .empty))) (.node 3301018107926 [17] (.node 3301018107908 [14] (.node 3301018034198 [14] .empty .empty) (.node 3301018107917 [0] .empty .empty)) (.node 3301085036555 [30] (.node 3301085036546 [3] .empty .empty) (.node 3301085036564 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk43 : LaneHints := .node 3300883873806 [2] residueSplitUniformBenchRoot30R011P03HintChunk41 residueSplitUniformBenchRoot30R011P03HintChunk42
private def residueSplitUniformBenchRoot30R011P03HintChunk44 : LaneHints := .node 3300816740366 [11] residueSplitUniformBenchRoot30R011P03HintChunk40 residueSplitUniformBenchRoot30R011P03HintChunk43
private def residueSplitUniformBenchRoot30R011P03HintChunk45 : LaneHints := .node 3300615446553 [1] residueSplitUniformBenchRoot30R011P03HintChunk37 residueSplitUniformBenchRoot30R011P03HintChunk44
private def residueSplitUniformBenchRoot30R011P03HintChunk46 : LaneHints := (.node 3301085184002 [3] (.node 3301085110292 [68] (.node 3301085110274 [3] (.node 3301085061140 [3] (.node 3301085061131 [4] .empty .empty) .empty) (.node 3301085110283 [19] .empty .empty)) (.node 3301085134859 [1] (.node 3301085134850 [30] .empty .empty) (.node 3301085134868 [3] .empty .empty))) (.node 3301085208596 [3] (.node 3301085208578 [4] (.node 3301085184020 [19] (.node 3301085184011 [5] .empty .empty) .empty) (.node 3301085208587 [38] .empty .empty)) (.node 3301219237901 [0] (.node 3301219237892 [11] .empty .empty) (.node 3301219237910 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk47 : LaneHints := (.node 3301219295233 [17] (.node 3301219270666 [5] (.node 3301219270657 [0] (.node 3301219246105 [21] (.node 3301219246096 [4] .empty .empty) .empty) (.node 3301219270663 [21] .empty .empty)) (.node 3301219270675 [19] (.node 3301219270672 [1] .empty .empty) (.node 3301219270681 [4] .empty .empty))) (.node 3301219311629 [0] (.node 3301219295251 [49] (.node 3301219295242 [0] .empty .empty) (.node 3301219311620 [14] .empty .empty)) (.node 3301219319815 [1] (.node 3301219311638 [11] .empty .empty) (.node 3301219319824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk48 : LaneHints := .node 3301219246087 [1] residueSplitUniformBenchRoot30R011P03HintChunk46 residueSplitUniformBenchRoot30R011P03HintChunk47
private def residueSplitUniformBenchRoot30R011P03HintChunk49 : LaneHints := (.node 3301219368979 [49] (.node 3301219344403 [19] (.node 3301219344394 [5] (.node 3301219344391 [21] (.node 3301219344385 [0] .empty .empty) .empty) (.node 3301219344400 [1] .empty .empty)) (.node 3301219368961 [5] (.node 3301219344409 [4] .empty .empty) (.node 3301219368970 [0] .empty .empty))) (.node 3301219393552 [4] (.node 3301219385366 [14] (.node 3301219385357 [0] (.node 3301219385348 [7] .empty .empty) .empty) (.node 3301219393543 [1] .empty .empty)) (.node 3301219418113 [0] (.node 3301219393561 [21] .empty .empty) (.node 3301219418119 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk50 : LaneHints := (.node 3301286379546 [4] (.node 3301219442698 [0] (.node 3301219418137 [4] (.node 3301219418131 [19] (.node 3301219418128 [1] .empty .empty) .empty) (.node 3301219442689 [5] .empty .empty)) (.node 3301286379528 [10] (.node 3301219442707 [17] .empty .empty) (.node 3301286379537 [1] .empty .empty))) (.node 3301286453256 [10] (.node 3301286404113 [19] (.node 3301286404104 [15] .empty .empty) (.node 3301286404122 [10] .empty .empty)) (.node 3301286453274 [58,31,59,43,72,78] (.node 3301286453265 [15] .empty .empty) (.node 3301286477832 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk51 : LaneHints := .node 3301219418122 [5] residueSplitUniformBenchRoot30R011P03HintChunk49 residueSplitUniformBenchRoot30R011P03HintChunk50
private def residueSplitUniformBenchRoot30R011P03HintChunk52 : LaneHints := .node 3301219319833 [21] residueSplitUniformBenchRoot30R011P03HintChunk48 residueSplitUniformBenchRoot30R011P03HintChunk51
private def residueSplitUniformBenchRoot30R011P03HintChunk53 : LaneHints := (.node 3301420605454 [14] (.node 3301286551560 [15] (.node 3301286526993 [15] (.node 3301286526984 [10] (.node 3301286477850 [10] .empty .empty) .empty) (.node 3301286527002 [1] .empty .empty)) (.node 3301286551578 [10] (.node 3301286551569 [5] .empty .empty) (.node 3301420605445 [11] .empty .empty))) (.node 3301420679173 [11] (.node 3301420630030 [3] (.node 3301420630021 [2] (.node 3301420605463 [2] .empty .empty) .empty) (.node 3301420630039 [7] .empty .empty)) (.node 3301420679191 [2] (.node 3301420679182 [16,14] .empty .empty) (.node 3301420703749 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk54 : LaneHints := (.node 3301487689742 [16] (.node 3301420777477 [2] (.node 3301420752910 [14] (.node 3301420752901 [16,11] (.node 3301420703767 [7] .empty .empty) .empty) (.node 3301420752919 [2] .empty .empty)) (.node 3301420777495 [3] (.node 3301420777486 [30] .empty .empty) (.node 3301487689733 [2] .empty .empty))) (.node 3301487714327 [1] (.node 3301487714309 [4] (.node 3301487689751 [19] .empty .empty) (.node 3301487714318 [2] .empty .empty)) (.node 3301487763470 [16] (.node 3301487763461 [2] .empty .empty) (.node 3301487763479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk55 : LaneHints := .node 3301420703758 [14] residueSplitUniformBenchRoot30R011P03HintChunk53 residueSplitUniformBenchRoot30R011P03HintChunk54
private def residueSplitUniformBenchRoot30R011P03HintChunk56 : LaneHints := (.node 3301621915652 [17] (.node 3301487837207 [69] (.node 3301487837189 [2] (.node 3301487788055 [31,54] (.node 3301487788046 [2] .empty .empty) .empty) (.node 3301487837198 [16] .empty .empty)) (.node 3301487861774 [2] (.node 3301487861765 [16,31] .empty .empty) (.node 3301487861783 [4] .empty .empty))) (.node 3301621989398 [17] (.node 3301621989380 [11] (.node 3301621915670 [14] (.node 3301621915661 [0] .empty .empty) .empty) (.node 3301621989389 [0] .empty .empty)) (.node 3301622063117 [0] (.node 3301622063108 [14] .empty .empty) (.node 3301622063126 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk57 : LaneHints := (.node 3301689131010 [38] (.node 3301689057300 [30] (.node 3301689057282 [5] (.node 3301689032724 [4] (.node 3301689032715 [1] .empty .empty) .empty) (.node 3301689057291 [3] .empty .empty)) (.node 3301689106443 [4] (.node 3301689106434 [3] .empty .empty) (.node 3301689106452 [58,59] .empty .empty))) (.node 3301689180171 [38] (.node 3301689131028 [5] (.node 3301689131019 [3] .empty .empty) (.node 3301689180162 [3] .empty .empty)) (.node 3301689204738 [38] (.node 3301689180180 [1] .empty .empty) (.node 3301689204747 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk58 : LaneHints := .node 3301689032706 [3] residueSplitUniformBenchRoot30R011P03HintChunk56 residueSplitUniformBenchRoot30R011P03HintChunk57
private def residueSplitUniformBenchRoot30R011P03HintChunk59 : LaneHints := .node 3301487788037 [1] residueSplitUniformBenchRoot30R011P03HintChunk55 residueSplitUniformBenchRoot30R011P03HintChunk58
private def residueSplitUniformBenchRoot30R011P03HintChunk60 : LaneHints := .node 3301286477841 [65] residueSplitUniformBenchRoot30R011P03HintChunk52 residueSplitUniformBenchRoot30R011P03HintChunk59
private def residueSplitUniformBenchRoot30R011P03HintChunk61 : LaneHints := .node 3301085061122 [1] residueSplitUniformBenchRoot30R011P03HintChunk45 residueSplitUniformBenchRoot30R011P03HintChunk60
private def residueSplitUniformBenchRoot30R011P03HintChunk62 : LaneHints := .node 2202110296066 [9,12] residueSplitUniformBenchRoot30R011P03HintChunk30 residueSplitUniformBenchRoot30R011P03HintChunk61
private def residueSplitUniformBenchRoot30R011P03HintChunk63 : LaneHints := (.node 3301823258634 [23] (.node 3301823234058 [0] (.node 3301823217686 [11] (.node 3301823217677 [0] (.node 3301823217668 [53] .empty .empty) .empty) (.node 3301823234049 [17] .empty .empty)) (.node 3301823258625 [0] (.node 3301823234067 [5] .empty .empty) (.node 3301823258631 [1] .empty .empty))) (.node 3301823283216 [53] (.node 3301823258649 [76] (.node 3301823258643 [53] (.node 3301823258640 [4] .empty .empty) .empty) (.node 3301823283207 [4] .empty .empty)) (.node 3301823291396 [11] (.node 3301823283225 [1] .empty .empty) (.node 3301823291405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk64 : LaneHints := (.node 3301823332377 [17] (.node 3301823332359 [1] (.node 3301823307795 [17] (.node 3301823307786 [0] (.node 3301823307777 [23] .empty .empty) .empty) (.node 3301823332353 [0] .empty .empty)) (.node 3301823332368 [4] (.node 3301823332362 [23] .empty .empty) (.node 3301823332371 [43,74] .empty .empty))) (.node 3301823365124 [7] (.node 3301823356944 [70] (.node 3301823356935 [4] .empty .empty) (.node 3301823356953 [1] .empty .empty)) (.node 3301823365142 [53] (.node 3301823365133 [0] .empty .empty) (.node 3301823381505 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk65 : LaneHints := .node 3301823291414 [7] residueSplitUniformBenchRoot30R011P03HintChunk63 residueSplitUniformBenchRoot30R011P03HintChunk64
private def residueSplitUniformBenchRoot30R011P03HintChunk66 : LaneHints := (.node 3301823430672 [70] (.node 3301823406096 [4] (.node 3301823406087 [1] (.node 3301823406081 [0] (.node 3301823381523 [5] .empty .empty) .empty) (.node 3301823406090 [23] .empty .empty)) (.node 3301823406105 [75] (.node 3301823406099 [43,74] .empty .empty) (.node 3301823430663 [4] .empty .empty))) (.node 3301890367496 [10] (.node 3301890342929 [19] (.node 3301890342920 [15] (.node 3301823430681 [1] .empty .empty) .empty) (.node 3301890342938 [10] .empty .empty)) (.node 3301890367514 [4] (.node 3301890367505 [1] .empty .empty) (.node 3301890416648 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk67 : LaneHints := (.node 3301890514961 [15] (.node 3301890490376 [15] (.node 3301890441233 [15] (.node 3301890441224 [10] (.node 3301890416666 [10] .empty .empty) .empty) (.node 3301890441242 [1] .empty .empty)) (.node 3301890490394 [10] (.node 3301890490385 [65] .empty .empty) (.node 3301890514952 [10] .empty .empty))) (.node 3302024552471 [30] (.node 3302024552453 [3] (.node 3301890514970 [57] .empty .empty) (.node 3302024552462 [7] .empty .empty)) (.node 3302024577038 [16,7] (.node 3302024577029 [14] .empty .empty) (.node 3302024577047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk68 : LaneHints := .node 3301890416657 [5] residueSplitUniformBenchRoot30R011P03HintChunk66 residueSplitUniformBenchRoot30R011P03HintChunk67
private def residueSplitUniformBenchRoot30R011P03HintChunk69 : LaneHints := .node 3301823381514 [0] residueSplitUniformBenchRoot30R011P03HintChunk65 residueSplitUniformBenchRoot30R011P03HintChunk68
private def residueSplitUniformBenchRoot30R011P03HintChunk70 : LaneHints := (.node 3302024724485 [16,14] (.node 3302024650775 [2] (.node 3302024650757 [14] (.node 3302024626199 [11] (.node 3302024626190 [3] .empty .empty) .empty) (.node 3302024650766 [7] .empty .empty)) (.node 3302024699918 [7] (.node 3302024699909 [2] .empty .empty) (.node 3302024699927 [3] .empty .empty))) (.node 3302091685911 [31,54] (.node 3302091685893 [1] (.node 3302024724503 [2] (.node 3302024724494 [7] .empty .empty) .empty) (.node 3302091685902 [2] .empty .empty)) (.node 3302091710478 [54] (.node 3302091710469 [2] .empty .empty) (.node 3302091710487 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk71 : LaneHints := (.node 3302091857925 [2] (.node 3302091784215 [16] (.node 3302091784197 [2] (.node 3302091759639 [1] (.node 3302091759630 [2] .empty .empty) .empty) (.node 3302091784206 [5] .empty .empty)) (.node 3302091833358 [2] (.node 3302091833349 [31,43,77] .empty .empty) (.node 3302091833367 [4] .empty .empty))) (.node 3302225920013 [0] (.node 3302091857943 [16] (.node 3302091857934 [19] .empty .empty) (.node 3302225920004 [7] .empty .empty)) (.node 3302225993732 [17] (.node 3302225920022 [17] .empty .empty) (.node 3302225993741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk72 : LaneHints := .node 3302091759621 [4] residueSplitUniformBenchRoot30R011P03HintChunk70 residueSplitUniformBenchRoot30R011P03HintChunk71
private def residueSplitUniformBenchRoot30R011P03HintChunk73 : LaneHints := (.node 3302293020692 [4] (.node 3302292996107 [19] (.node 3302226067478 [7] (.node 3302226067469 [0] (.node 3302226067460 [11] .empty .empty) .empty) (.node 3302292996098 [5] .empty .empty)) (.node 3302293020674 [68] (.node 3302292996116 [3] .empty .empty) (.node 3302293020683 [3] .empty .empty))) (.node 3302293094411 [3] (.node 3302293069844 [3] (.node 3302293069835 [5] (.node 3302293069826 [38] .empty .empty) .empty) (.node 3302293094402 [4] .empty .empty)) (.node 3302293143554 [38] (.node 3302293094420 [1] .empty .empty) (.node 3302293143563 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk74 : LaneHints := (.node 3302427205657 [21] (.node 3302427197453 [0] (.node 3302293168148 [30] (.node 3302293168139 [3] (.node 3302293168130 [1] .empty .empty) .empty) (.node 3302427197444 [7] .empty .empty)) (.node 3302427205639 [34] (.node 3302427197462 [14] .empty .empty) (.node 3302427205648 [1] .empty .empty))) (.node 3302427230224 [34] (.node 3302427230215 [21] (.node 3302427230209 [0] .empty .empty) (.node 3302427230218 [23] .empty .empty)) (.node 3302427230233 [1] (.node 3302427230227 [5] .empty .empty) (.node 3302427254785 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk75 : LaneHints := .node 3302293143572 [3] residueSplitUniformBenchRoot30R011P03HintChunk73 residueSplitUniformBenchRoot30R011P03HintChunk74
private def residueSplitUniformBenchRoot30R011P03HintChunk76 : LaneHints := .node 3302225993750 [11] residueSplitUniformBenchRoot30R011P03HintChunk72 residueSplitUniformBenchRoot30R011P03HintChunk75
private def residueSplitUniformBenchRoot30R011P03HintChunk77 : LaneHints := .node 3302024626181 [2] residueSplitUniformBenchRoot30R011P03HintChunk69 residueSplitUniformBenchRoot30R011P03HintChunk76
private def residueSplitUniformBenchRoot30R011P03HintChunk78 : LaneHints := (.node 3302427303943 [21] (.node 3302427279367 [34] (.node 3302427271181 [0] (.node 3302427271172 [11] (.node 3302427254803 [17] .empty .empty) .empty) (.node 3302427271190 [7] .empty .empty)) (.node 3302427279385 [21] (.node 3302427279376 [1] .empty .empty) (.node 3302427303937 [0] .empty .empty))) (.node 3302427328513 [17] (.node 3302427303955 [5] (.node 3302427303952 [34] (.node 3302427303946 [23] .empty .empty) .empty) (.node 3302427303961 [1] .empty .empty)) (.node 3302427328531 [49] (.node 3302427328522 [0] .empty .empty) (.node 3302427344900 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk79 : LaneHints := (.node 3302427377683 [5] (.node 3302427377665 [0] (.node 3302427353104 [1] (.node 3302427353095 [34] (.node 3302427344918 [11] .empty .empty) .empty) (.node 3302427353113 [21] .empty .empty)) (.node 3302427377674 [23] (.node 3302427377671 [21] .empty .empty) (.node 3302427377680 [34] .empty .empty))) (.node 3302427402259 [49] (.node 3302427402241 [23] (.node 3302427377689 [1] .empty .empty) (.node 3302427402250 [0] .empty .empty)) (.node 3302494339089 [15] (.node 3302494339080 [10] .empty .empty) (.node 3302494339098 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk80 : LaneHints := .node 3302427344909 [0] residueSplitUniformBenchRoot30R011P03HintChunk78 residueSplitUniformBenchRoot30R011P03HintChunk79
private def residueSplitUniformBenchRoot30R011P03HintChunk81 : LaneHints := (.node 3302494486536 [10] (.node 3302494412826 [4] (.node 3302494412808 [10] (.node 3302494363674 [10] (.node 3302494363665 [5] .empty .empty) .empty) (.node 3302494412817 [1] .empty .empty)) (.node 3302494437393 [57] (.node 3302494437384 [15] .empty .empty) (.node 3302494437402 [10] .empty .empty))) (.node 3302494511130 [10] (.node 3302494511112 [15] (.node 3302494486554 [58,31,59,43,72] (.node 3302494486545 [15] .empty .empty) .empty) (.node 3302494511121 [57] .empty .empty)) (.node 3302628565006 [16,11] (.node 3302628564997 [7] .empty .empty) (.node 3302628565015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk82 : LaneHints := (.node 3302628712453 [7] (.node 3302628638743 [2] (.node 3302628638725 [16,7] (.node 3302628589591 [30] (.node 3302628589582 [11] .empty .empty) .empty) (.node 3302628638734 [11] .empty .empty)) (.node 3302628663310 [30] (.node 3302628663301 [2] .empty .empty) (.node 3302628663319 [3] .empty .empty))) (.node 3302628737038 [3] (.node 3302628712471 [2] (.node 3302628712462 [11] .empty .empty) (.node 3302628737029 [2] .empty .empty)) (.node 3302695649285 [2] (.node 3302628737047 [14] .empty .empty) (.node 3302695649294 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk83 : LaneHints := .node 3302628589573 [3] residueSplitUniformBenchRoot30R011P03HintChunk81 residueSplitUniformBenchRoot30R011P03HintChunk82
private def residueSplitUniformBenchRoot30R011P03HintChunk84 : LaneHints := .node 3302494363656 [15] residueSplitUniformBenchRoot30R011P03HintChunk80 residueSplitUniformBenchRoot30R011P03HintChunk83
private def residueSplitUniformBenchRoot30R011P03HintChunk85 : LaneHints := (.node 3302695747607 [4] (.node 3302695723022 [19] (.node 3302695673879 [16,31] (.node 3302695673870 [2] (.node 3302695673861 [1] .empty .empty) .empty) (.node 3302695723013 [2] .empty .empty)) (.node 3302695747589 [31,43,79] (.node 3302695723031 [69] .empty .empty) (.node 3302695747598 [2] .empty .empty))) (.node 3302695821326 [2] (.node 3302695796759 [19] (.node 3302695796750 [5] (.node 3302695796741 [2] .empty .empty) .empty) (.node 3302695821317 [4] .empty .empty)) (.node 3302829875204 [14] (.node 3302695821335 [1] .empty .empty) (.node 3302829875213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk86 : LaneHints := (.node 3302896992276 [3] (.node 3302830022669 [0] (.node 3302829948950 [14] (.node 3302829948941 [0] (.node 3302829948932 [7] .empty .empty) .empty) (.node 3302830022660 [17] .empty .empty)) (.node 3302896992258 [4] (.node 3302830022678 [7] .empty .empty) (.node 3302896992267 [38] .empty .empty))) (.node 3302897065986 [30] (.node 3302897016843 [5] (.node 3302897016834 [3] .empty .empty) (.node 3302897016852 [19] .empty .empty)) (.node 3302897066004 [3] (.node 3302897065995 [1] .empty .empty) (.node 3302897090562 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk87 : LaneHints := .node 3302829875222 [17] residueSplitUniformBenchRoot30R011P03HintChunk85 residueSplitUniformBenchRoot30R011P03HintChunk86
private def residueSplitUniformBenchRoot30R011P03HintChunk88 : LaneHints := (.node 3303031177229 [0] (.node 3302897164290 [3] (.node 3302897139723 [4] (.node 3302897139714 [1] (.node 3302897090580 [68] .empty .empty) .empty) (.node 3302897139732 [3] .empty .empty)) (.node 3302897164308 [5] (.node 3302897164299 [30] .empty .empty) (.node 3303031177220 [11] .empty .empty))) (.node 3303031218177 [0] (.node 3303031193610 [0] (.node 3303031193601 [5] (.node 3303031177238 [7] .empty .empty) .empty) (.node 3303031193619 [17] .empty .empty)) (.node 3303031218186 [5] (.node 3303031218183 [21] .empty .empty) (.node 3303031218192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk89 : LaneHints := (.node 3303031267338 [0] (.node 3303031250948 [7] (.node 3303031242768 [4] (.node 3303031242759 [1] (.node 3303031218201 [4] .empty .empty) .empty) (.node 3303031242777 [21] .empty .empty)) (.node 3303031250966 [14] (.node 3303031250957 [0] .empty .empty) (.node 3303031267329 [5] .empty .empty))) (.node 3303031291914 [5] (.node 3303031291905 [0] (.node 3303031267347 [49] .empty .empty) (.node 3303031291911 [21] .empty .empty)) (.node 3303031291923 [19] (.node 3303031291920 [1] .empty .empty) (.node 3303031291929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk90 : LaneHints := .node 3303031218195 [19] residueSplitUniformBenchRoot30R011P03HintChunk88 residueSplitUniformBenchRoot30R011P03HintChunk89
private def residueSplitUniformBenchRoot30R011P03HintChunk91 : LaneHints := .node 3302897090571 [19] residueSplitUniformBenchRoot30R011P03HintChunk87 residueSplitUniformBenchRoot30R011P03HintChunk90
private def residueSplitUniformBenchRoot30R011P03HintChunk92 : LaneHints := .node 3302695649303 [5] residueSplitUniformBenchRoot30R011P03HintChunk84 residueSplitUniformBenchRoot30R011P03HintChunk91
private def residueSplitUniformBenchRoot30R011P03HintChunk93 : LaneHints := .node 3302427254794 [0] residueSplitUniformBenchRoot30R011P03HintChunk77 residueSplitUniformBenchRoot30R011P03HintChunk92
private def residueSplitUniformBenchRoot30R011P03HintChunk94 : LaneHints := (.node 3303031365633 [0] (.node 3303031324694 [11] (.node 3303031324676 [14] (.node 3303031316505 [21] (.node 3303031316496 [4] .empty .empty) .empty) (.node 3303031324685 [0] .empty .empty)) (.node 3303031341066 [0] (.node 3303031341057 [17] .empty .empty) (.node 3303031341075 [49] .empty .empty))) (.node 3303031365657 [4] (.node 3303031365648 [1] (.node 3303031365642 [5] (.node 3303031365639 [21] .empty .empty) .empty) (.node 3303031365651 [19] .empty .empty)) (.node 3303031390224 [4] (.node 3303031390215 [1] .empty .empty) (.node 3303031390233 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk95 : LaneHints := (.node 3303098400776 [10] (.node 3303098327066 [1] (.node 3303098327048 [10] (.node 3303098302490 [10] (.node 3303098302481 [5] .empty .empty) .empty) (.node 3303098327057 [15] .empty .empty)) (.node 3303098376209 [65] (.node 3303098376200 [15] .empty .empty) (.node 3303098376218 [10] .empty .empty))) (.node 3303098449937 [19] (.node 3303098400794 [58,31,59,43,72,78] (.node 3303098400785 [15] .empty .empty) (.node 3303098449928 [15] .empty .empty)) (.node 3303098474504 [10] (.node 3303098449946 [10] .empty .empty) (.node 3303098474513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk96 : LaneHints := .node 3303098302472 [15] residueSplitUniformBenchRoot30R011P03HintChunk94 residueSplitUniformBenchRoot30R011P03HintChunk95
private def residueSplitUniformBenchRoot30R011P03HintChunk97 : LaneHints := (.node 3303232585751 [7] (.node 3303232536590 [14] (.node 3303232512023 [3] (.node 3303232512014 [30] (.node 3303232512005 [2] .empty .empty) .empty) (.node 3303232536581 [16,11] .empty .empty)) (.node 3303232585733 [3] (.node 3303232536599 [2] .empty .empty) (.node 3303232585742 [14] .empty .empty))) (.node 3303232659470 [3] (.node 3303232610327 [2] (.node 3303232610318 [16,14] (.node 3303232610309 [11] .empty .empty) .empty) (.node 3303232659461 [2] .empty .empty)) (.node 3303232684037 [11] (.node 3303232659479 [7] .empty .empty) (.node 3303232684046 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk98 : LaneHints := (.node 3303299719191 [31,54] (.node 3303299670030 [16] (.node 3303299645463 [4] (.node 3303299645454 [2] (.node 3303299645445 [16,31] .empty .empty) .empty) (.node 3303299670021 [2] .empty .empty)) (.node 3303299719173 [1] (.node 3303299670039 [69] .empty .empty) (.node 3303299719182 [2] .empty .empty))) (.node 3303299792901 [4] (.node 3303299743758 [16] (.node 3303299743749 [2] .empty .empty) (.node 3303299743767 [5] .empty .empty)) (.node 3303299792919 [1] (.node 3303299792910 [2] .empty .empty) (.node 3303299817477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk99 : LaneHints := .node 3303232684055 [2] residueSplitUniformBenchRoot30R011P03HintChunk97 residueSplitUniformBenchRoot30R011P03HintChunk98
private def residueSplitUniformBenchRoot30R011P03HintChunk100 : LaneHints := .node 3303098474522 [4] residueSplitUniformBenchRoot30R011P03HintChunk96 residueSplitUniformBenchRoot30R011P03HintChunk99
private def residueSplitUniformBenchRoot30R011P03HintChunk101 : LaneHints := (.node 3303434027021 [0] (.node 3303433953284 [11] (.node 3303433879565 [0] (.node 3303433879556 [14] (.node 3303299817495 [19] .empty .empty) .empty) (.node 3303433879574 [11] .empty .empty)) (.node 3303433953302 [17] (.node 3303433953293 [0] .empty .empty) (.node 3303434027012 [17] .empty .empty))) (.node 3303500980226 [3] (.node 3303500955659 [3] (.node 3303500955650 [38] (.node 3303434027030 [14] .empty .empty) .empty) (.node 3303500955668 [19] .empty .empty)) (.node 3303500980244 [1] (.node 3303500980235 [38] .empty .empty) (.node 3303501029378 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk102 : LaneHints := (.node 3303501127691 [1] (.node 3303501103106 [5] (.node 3303501053963 [4] (.node 3303501053954 [3] (.node 3303501029396 [5] .empty .empty) .empty) (.node 3303501053972 [58,59] .empty .empty)) (.node 3303501103124 [30] (.node 3303501103115 [3] .empty .empty) (.node 3303501127682 [3] .empty .empty))) (.node 3303635157014 [11] (.node 3303635156996 [53] (.node 3303501127700 [4] .empty .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635165200 [70] (.node 3303635165191 [4] .empty .empty) (.node 3303635165209 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk103 : LaneHints := .node 3303501029387 [3] residueSplitUniformBenchRoot30R011P03HintChunk101 residueSplitUniformBenchRoot30R011P03HintChunk102
private def residueSplitUniformBenchRoot30R011P03HintChunk104 : LaneHints := (.node 3303635230724 [7] (.node 3303635189785 [75] (.node 3303635189776 [4] (.node 3303635189770 [23] (.node 3303635189767 [1] .empty .empty) .empty) (.node 3303635189779 [43,74] .empty .empty)) (.node 3303635214346 [0] (.node 3303635214337 [23] .empty .empty) (.node 3303635214355 [5] .empty .empty))) (.node 3303635238937 [1] (.node 3303635238919 [4] (.node 3303635230742 [53] (.node 3303635230733 [0] .empty .empty) .empty) (.node 3303635238928 [70] .empty .empty)) (.node 3303635263495 [1] (.node 3303635263489 [0] .empty .empty) (.node 3303635263498 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk105 : LaneHints := (.node 3303635312647 [4] (.node 3303635288083 [17] (.node 3303635288065 [23] (.node 3303635263513 [17] (.node 3303635263507 [43,74] .empty .empty) .empty) (.node 3303635288074 [0] .empty .empty)) (.node 3303635304461 [0] (.node 3303635304452 [11] .empty .empty) (.node 3303635304470 [7] .empty .empty))) (.node 3303635337223 [1] (.node 3303635312665 [1] (.node 3303635312656 [53] .empty .empty) (.node 3303635337217 [0] .empty .empty)) (.node 3303635337232 [4] (.node 3303635337226 [23] .empty .empty) (.node 3303635337235 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk106 : LaneHints := .node 3303635263504 [4] residueSplitUniformBenchRoot30R011P03HintChunk104 residueSplitUniformBenchRoot30R011P03HintChunk105
private def residueSplitUniformBenchRoot30R011P03HintChunk107 : LaneHints := .node 3303635189761 [0] residueSplitUniformBenchRoot30R011P03HintChunk103 residueSplitUniformBenchRoot30R011P03HintChunk106
private def residueSplitUniformBenchRoot30R011P03HintChunk108 : LaneHints := .node 3303299817486 [16] residueSplitUniformBenchRoot30R011P03HintChunk100 residueSplitUniformBenchRoot30R011P03HintChunk107
private def residueSplitUniformBenchRoot30R011P03HintChunk109 : LaneHints := (.node 3303702323226 [10] (.node 3303702298641 [15] (.node 3303635361811 [5] (.node 3303635361802 [0] (.node 3303635361793 [17] .empty .empty) .empty) (.node 3303702298632 [10] .empty .empty)) (.node 3303702323208 [15] (.node 3303702298650 [57] .empty .empty) (.node 3303702323217 [65] .empty .empty))) (.node 3303702396945 [5] (.node 3303702372378 [1] (.node 3303702372369 [15] (.node 3303702372360 [10] .empty .empty) .empty) (.node 3303702396936 [15] .empty .empty)) (.node 3303702446088 [10] (.node 3303702396954 [10] .empty .empty) (.node 3303702446097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk110 : LaneHints := (.node 3303836549143 [3] (.node 3303836524558 [7] (.node 3303702470682 [10] (.node 3303702470673 [19] (.node 3303702470664 [15] .empty .empty) .empty) (.node 3303836524549 [16,14] .empty .empty)) (.node 3303836549125 [2] (.node 3303836524567 [2] .empty .empty) (.node 3303836549134 [7] .empty .empty))) (.node 3303836622853 [2] (.node 3303836598286 [7] (.node 3303836598277 [14] .empty .empty) (.node 3303836598295 [2] .empty .empty)) (.node 3303836622871 [11] (.node 3303836622862 [3] .empty .empty) (.node 3303836672005 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk111 : LaneHints := .node 3303702446106 [4] residueSplitUniformBenchRoot30R011P03HintChunk109 residueSplitUniformBenchRoot30R011P03HintChunk110
private def residueSplitUniformBenchRoot30R011P03HintChunk112 : LaneHints := (.node 3303903633422 [2] (.node 3303903608837 [2] (.node 3303836696590 [7] (.node 3303836696581 [3] (.node 3303836672023 [2] .empty .empty) .empty) (.node 3303836696599 [30] .empty .empty)) (.node 3303903608855 [16] (.node 3303903608846 [19] .empty .empty) (.node 3303903633413 [31,43,77] .empty .empty))) (.node 3303903707141 [4] (.node 3303903682574 [5] (.node 3303903682565 [2] (.node 3303903633431 [4] .empty .empty) .empty) (.node 3303903682583 [16] .empty .empty)) (.node 3303903707159 [1] (.node 3303903707150 [2] .empty .empty) (.node 3303903756293 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk113 : LaneHints := (.node 3304037908493 [0] (.node 3304037834756 [11] (.node 3303903780878 [2] (.node 3303903780869 [1] (.node 3303903756311 [16] .empty .empty) .empty) (.node 3303903780887 [31,54] .empty .empty)) (.node 3304037834774 [7] (.node 3304037834765 [0] .empty .empty) (.node 3304037908484 [17] .empty .empty))) (.node 3304037982230 [17] (.node 3304037982212 [7] (.node 3304037908502 [11] .empty .empty) (.node 3304037982221 [0] .empty .empty)) (.node 3304104951819 [3] (.node 3304104951810 [1] .empty .empty) (.node 3304104951828 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk114 : LaneHints := .node 3303903756302 [54] residueSplitUniformBenchRoot30R011P03HintChunk112 residueSplitUniformBenchRoot30R011P03HintChunk113
private def residueSplitUniformBenchRoot30R011P03HintChunk115 : LaneHints := .node 3303836672014 [16,7] residueSplitUniformBenchRoot30R011P03HintChunk111 residueSplitUniformBenchRoot30R011P03HintChunk114
private def residueSplitUniformBenchRoot30R011P03HintChunk116 : LaneHints := (.node 3304105099266 [68] (.node 3304105025556 [1] (.node 3304105025538 [4] (.node 3304104976404 [3] (.node 3304104976395 [65] .empty .empty) .empty) (.node 3304105025547 [3] .empty .empty)) (.node 3304105050123 [5] (.node 3304105050114 [38] .empty .empty) (.node 3304105050132 [3] .empty .empty))) (.node 3304105123860 [3] (.node 3304105123842 [5] (.node 3304105099284 [4] (.node 3304105099275 [3] .empty .empty) .empty) (.node 3304105123851 [19] .empty .empty)) (.node 4400194035765 [35] (.node 4400194035738 [36] .empty .empty) (.node 4400194035792 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk117 : LaneHints := (.node 4402006335514 [36] (.node 4400194478160 [29] (.node 4400194478106 [35] (.node 4400194256976 [29] (.node 4400194256949 [61] .empty .empty) .empty) (.node 4400194478133 [60] .empty .empty)) (.node 4402006114357 [61] (.node 4402006114330 [36] .empty .empty) (.node 4402006114384 [29] .empty .empty))) (.node 4402006556725 [60] (.node 4402006335568 [29] (.node 4402006335541 [35] .empty .empty) (.node 4402006556698 [35] .empty .empty)) (.node 4403817914394 [36] (.node 4402006556752 [29] .empty .empty) (.node 4403817914421 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk118 : LaneHints := .node 4400194256922 [36] residueSplitUniformBenchRoot30R011P03HintChunk116 residueSplitUniformBenchRoot30R011P03HintChunk117
private def residueSplitUniformBenchRoot30R011P03HintChunk119 : LaneHints := (.node 4405629993040 [29] (.node 4403818356789 [35] (.node 4403818135632 [29] (.node 4403818135605 [60] (.node 4403818135578 [35] .empty .empty) .empty) (.node 4403818356762 [36] .empty .empty)) (.node 4405629992986 [35] (.node 4403818356816 [29] .empty .empty) (.node 4405629993013 [60] .empty .empty))) (.node 4405630435354 [36] (.node 4405630214197 [61] (.node 4405630214170 [36] .empty .empty) (.node 4405630214224 [29] .empty .empty)) (.node 4405630435408 [29] (.node 4405630435381 [35] .empty .empty) (.node 4407441793050 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk120 : LaneHints := (.node 4409253871669 [35] (.node 4407442235418 [36] (.node 4407442014261 [35] (.node 4407442014234 [36] (.node 4407441793104 [29] .empty .empty) .empty) (.node 4407442014288 [29] .empty .empty)) (.node 4407442235472 [29] (.node 4407442235445 [61] .empty .empty) (.node 4409253871642 [36] .empty .empty))) (.node 4409254092880 [29] (.node 4409254092826 [35] (.node 4409253871696 [29] .empty .empty) (.node 4409254092853 [60] .empty .empty)) (.node 4409254314037 [61] (.node 4409254314010 [36] .empty .empty) (.node 4409254314064 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P03HintChunk121 : LaneHints := .node 4407441793077 [60] residueSplitUniformBenchRoot30R011P03HintChunk119 residueSplitUniformBenchRoot30R011P03HintChunk120
private def residueSplitUniformBenchRoot30R011P03HintChunk122 : LaneHints := .node 4403817914448 [29] residueSplitUniformBenchRoot30R011P03HintChunk118 residueSplitUniformBenchRoot30R011P03HintChunk121
private def residueSplitUniformBenchRoot30R011P03HintChunk123 : LaneHints := .node 3304104976386 [38] residueSplitUniformBenchRoot30R011P03HintChunk115 residueSplitUniformBenchRoot30R011P03HintChunk122
private def residueSplitUniformBenchRoot30R011P03HintChunk124 : LaneHints := .node 3303635337241 [76] residueSplitUniformBenchRoot30R011P03HintChunk108 residueSplitUniformBenchRoot30R011P03HintChunk123
private def residueSplitUniformBenchRoot30R011P03HintChunk125 : LaneHints := .node 3303031316487 [1] residueSplitUniformBenchRoot30R011P03HintChunk93 residueSplitUniformBenchRoot30R011P03HintChunk124
private def residueSplitUniformBenchRoot30R011P03HintChunk126 : LaneHints := .node 3301689204756 [19] residueSplitUniformBenchRoot30R011P03HintChunk62 residueSplitUniformBenchRoot30R011P03HintChunk125
def residueSplitUniformBenchRoot30R011P03Hints : LaneHints := residueSplitUniformBenchRoot30R011P03HintChunk126
theorem residueSplitUniformBenchRoot30R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P03Atoms residueSplitUniformBenchRoot30R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P03Atoms residueSplitUniformBenchRoot30R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R011P04Shot16,residueSplitUniformBenchRoot30R011P04Shot3,residueSplitUniformBenchRoot30R011P04Shot22,residueSplitUniformBenchRoot30R011P04Shot23,residueSplitUniformBenchRoot30R011P04Shot1,residueSplitUniformBenchRoot30R011P04Shot2,residueSplitUniformBenchRoot30R011P04Shot34,residueSplitUniformBenchRoot30R011P04Shot21,residueSplitUniformBenchRoot30R011P04Shot0,residueSplitUniformBenchRoot30R011P04Shot39,residueSplitUniformBenchRoot30R011P04Shot45,residueSplitUniformBenchRoot30R011P04Shot20,residueSplitUniformBenchRoot30R011P04Shot24,residueSplitUniformBenchRoot30R011P04Shot29,residueSplitUniformBenchRoot30R011P04Shot54,residueSplitUniformBenchRoot30R011P04Shot33,residueSplitUniformBenchRoot30R011P04Shot43,residueSplitUniformBenchRoot30R011P04Shot15,residueSplitUniformBenchRoot30R011P04Shot18,residueSplitUniformBenchRoot30R011P04Shot31,residueSplitUniformBenchRoot30R011P04Shot42,residueSplitUniformBenchRoot30R011P04Shot5,residueSplitUniformBenchRoot30R011P04Shot27,residueSplitUniformBenchRoot30R011P04Shot44,residueSplitUniformBenchRoot30R011P04Shot53,residueSplitUniformBenchRoot30R011P04Shot82,residueSplitUniformBenchRoot30R011P04Shot48,residueSplitUniformBenchRoot30R011P04Shot61,residueSplitUniformBenchRoot30R011P04Shot36,residueSplitUniformBenchRoot30R011P04Shot47,residueSplitUniformBenchRoot30R011P04Shot65,residueSplitUniformBenchRoot30R011P04Shot70,residueSplitUniformBenchRoot30R011P04Shot19,residueSplitUniformBenchRoot30R011P04Shot66,residueSplitUniformBenchRoot30R011P04Shot71,residueSplitUniformBenchRoot30R011P04Shot32,residueSplitUniformBenchRoot30R011P04Shot40,residueSplitUniformBenchRoot30R011P04Shot79,residueSplitUniformBenchRoot30R011P04Shot81,residueSplitUniformBenchRoot30R011P04Shot93,residueSplitUniformBenchRoot30R011P04Shot41,residueSplitUniformBenchRoot30R011P04Shot51,residueSplitUniformBenchRoot30R011P04Shot52,residueSplitUniformBenchRoot30R011P04Shot55,residueSplitUniformBenchRoot30R011P04Shot58,residueSplitUniformBenchRoot30R011P04Shot85,residueSplitUniformBenchRoot30R011P04Shot87,residueSplitUniformBenchRoot30R011P04Shot4,residueSplitUniformBenchRoot30R011P04Shot6,residueSplitUniformBenchRoot30R011P04Shot7,residueSplitUniformBenchRoot30R011P04Shot17,residueSplitUniformBenchRoot30R011P04Shot25,residueSplitUniformBenchRoot30R011P04Shot35,residueSplitUniformBenchRoot30R011P04Shot63,residueSplitUniformBenchRoot30R011P04Shot80,residueSplitUniformBenchRoot30R011P04Shot100,residueSplitUniformBenchRoot30R011P04Shot103,residueSplitUniformBenchRoot30R011P04Shot60,residueSplitUniformBenchRoot30R011P04Shot68,residueSplitUniformBenchRoot30R011P04Shot69,residueSplitUniformBenchRoot30R011P04Shot90,residueSplitUniformBenchRoot30R011P04Shot91,residueSplitUniformBenchRoot30R011P04Shot92,residueSplitUniformBenchRoot30R011P04Shot9,residueSplitUniformBenchRoot30R011P04Shot26,residueSplitUniformBenchRoot30R011P04Shot28,residueSplitUniformBenchRoot30R011P04Shot30,residueSplitUniformBenchRoot30R011P04Shot37,residueSplitUniformBenchRoot30R011P04Shot38,residueSplitUniformBenchRoot30R011P04Shot57,residueSplitUniformBenchRoot30R011P04Shot59,residueSplitUniformBenchRoot30R011P04Shot72,residueSplitUniformBenchRoot30R011P04Shot73,residueSplitUniformBenchRoot30R011P04Shot75,residueSplitUniformBenchRoot30R011P04Shot84,residueSplitUniformBenchRoot30R011P04Shot77,residueSplitUniformBenchRoot30R011P04Shot89,residueSplitUniformBenchRoot30R011P04Shot104,residueSplitUniformBenchRoot30R011P04Shot74,residueSplitUniformBenchRoot30R011P04Shot76,residueSplitUniformBenchRoot30R011P04Shot78,residueSplitUniformBenchRoot30R011P04Shot102,residueSplitUniformBenchRoot30R011P04Shot50,residueSplitUniformBenchRoot30R011P04Shot56,residueSplitUniformBenchRoot30R011P04Shot62,residueSplitUniformBenchRoot30R011P04Shot83,residueSplitUniformBenchRoot30R011P04Shot86,residueSplitUniformBenchRoot30R011P04Shot97,residueSplitUniformBenchRoot30R011P04Shot98,residueSplitUniformBenchRoot30R011P04Shot99,residueSplitUniformBenchRoot30R011P04Shot109,residueSplitUniformBenchRoot30R011P04Shot110,residueSplitUniformBenchRoot30R011P04Shot111,residueSplitUniformBenchRoot30R011P04Shot46,residueSplitUniformBenchRoot30R011P04Shot49,residueSplitUniformBenchRoot30R011P04Shot64,residueSplitUniformBenchRoot30R011P04Shot67,residueSplitUniformBenchRoot30R011P04Shot88,residueSplitUniformBenchRoot30R011P04Shot105,residueSplitUniformBenchRoot30R011P04Shot106,residueSplitUniformBenchRoot30R011P04Shot8,residueSplitUniformBenchRoot30R011P04Shot10,residueSplitUniformBenchRoot30R011P04Shot11,residueSplitUniformBenchRoot30R011P04Shot12,residueSplitUniformBenchRoot30R011P04Shot13,residueSplitUniformBenchRoot30R011P04Shot14,residueSplitUniformBenchRoot30R011P04Shot94,residueSplitUniformBenchRoot30R011P04Shot95,residueSplitUniformBenchRoot30R011P04Shot96,residueSplitUniformBenchRoot30R011P04Shot101,residueSplitUniformBenchRoot30R011P04Shot108,residueSplitUniformBenchRoot30R011P04Shot112]
def residueSplitUniformBenchRoot30R011P04Atoms : List PlainAtom := [⟨6,3,64,27,(-44),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-55),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-59),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨8,4,256,81,(-156),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-105),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-105),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-51),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-85),129,9,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-166),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-14),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-39),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-21),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-38),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-58),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-39),47897,53,9,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨8,3,256,27,(-203),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨7,2,128,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),39329,59,9,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,181483929003373003848248432357175215172⟩,⟨6,2,64,9,(-60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R011P04Same : residueSplitUniformBenchRoot30R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R011P04HintChunk0 : LaneHints := (.node 1101524910080 [49] (.node 1101524893698 [63,75,89] (.node 1101524893696 [49] (.node 2080374784 [100,101,102,103,104,105] (.node 2013265920 [100,101,102,103,104,105] .empty .empty) .empty) (.node 1101524893697 [69] .empty .empty)) (.node 1101524901889 [69] (.node 1101524901888 [49] .empty .empty) (.node 1101524901890 [63,75,87] .empty .empty))) (.node 1101592010752 [49] (.node 1101592002560 [49] (.node 1101524910082 [89,109] (.node 1101524910081 [63,75,86] .empty .empty) .empty) (.node 1101592002562 [86,97,87] .empty .empty)) (.node 1101592018944 [49] (.node 1101592010754 [63,69] .empty .empty) (.node 1101592018946 [86,97] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk1 : LaneHints := (.node 1101726220289 [69] (.node 1101659119618 [69] (.node 1101659119616 [49] (.node 1101659111426 [69] (.node 1101659111425 [63,75,89] .empty .empty) .empty) (.node 1101659119617 [63,75,87] .empty .empty)) (.node 1101659127809 [69] (.node 1101659127808 [49] .empty .empty) (.node 1101726220288 [49] .empty .empty))) (.node 1101726228482 [89,109] (.node 1101726228480 [49] (.node 1101726220290 [63,75,89] .empty .empty) (.node 1101726228481 [63,75,86] .empty .empty)) (.node 1101726236673 [69] (.node 1101726236672 [49] .empty .empty) (.node 1101726236674 [63,75,87] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk2 : LaneHints := .node 1101659111424 [49] residueSplitUniformBenchRoot30R011P04HintChunk0 residueSplitUniformBenchRoot30R011P04HintChunk1
private def residueSplitUniformBenchRoot30R011P04HintChunk3 : LaneHints := (.node 1101860446208 [49] (.node 1101793345538 [63,69] (.node 1101793337346 [86,97] (.node 1101793337344 [49] (.node 1101793329154 [86,97,87] .empty .empty) .empty) (.node 1101793345536 [49] .empty .empty)) (.node 1101860438017 [63,75,89] (.node 1101860438016 [49] .empty .empty) (.node 1101860438018 [69] .empty .empty))) (.node 1101860454402 [69] (.node 1101860454400 [49] (.node 1101860446209 [69] .empty .empty) (.node 1101860454401 [63,75,87] .empty .empty)) (.node 2201036537861 [45] (.node 2201036537858 [8] .empty .empty) (.node 2201036537864 [27,74] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk4 : LaneHints := (.node 2201103638532 [18] (.node 2201036587016 [27] (.node 2201036587010 [8] (.node 2201036562440 [27,46] (.node 2201036562437 [45] .empty .empty) .empty) (.node 2201036587013 [74] .empty .empty)) (.node 2201103630340 [21,57,27] (.node 2201103630337 [64] .empty .empty) (.node 2201103630343 [8] .empty .empty))) (.node 2201103646725 [53] (.node 2201103646722 [71,46] (.node 2201103638535 [30,33,31,34,37,81] .empty .empty) (.node 2201103646724 [21,18] .empty .empty)) (.node 2201103646728 [25] (.node 2201103646727 [8] .empty .empty) (.node 2201103654913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk5 : LaneHints := .node 2201036562434 [8] residueSplitUniformBenchRoot30R011P04HintChunk3 residueSplitUniformBenchRoot30R011P04HintChunk4
private def residueSplitUniformBenchRoot30R011P04HintChunk6 : LaneHints := .node 1101793329152 [49] residueSplitUniformBenchRoot30R011P04HintChunk2 residueSplitUniformBenchRoot30R011P04HintChunk5
private def residueSplitUniformBenchRoot30R011P04HintChunk7 : LaneHints := (.node 2201103671303 [37] (.node 2201103671297 [21,57,27] (.node 2201103663108 [18] (.node 2201103663105 [46,76] (.node 2201103654919 [21,18] .empty .empty) .empty) (.node 2201103663111 [37] .empty .empty)) (.node 2201103671300 [8] (.node 2201103671298 [46] .empty .empty) (.node 2201103671301 [53] .empty .empty))) (.node 2201103679495 [18] (.node 2201103679489 [21,64] (.node 2201103671304 [71] .empty .empty) (.node 2201103679492 [8] .empty .empty)) (.node 2201103687684 [18] (.node 2201103687681 [30,33,31,34,55,81] .empty .empty) (.node 2201103687687 [37,46,76] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk8 : LaneHints := (.node 2201170780165 [32] (.node 2201170755586 [47,48,32] (.node 2201103695877 [53] (.node 2201103695876 [18] (.node 2201103695874 [25] .empty .empty) .empty) (.node 2201103695879 [21,57,27,37] .empty .empty)) (.node 2201170755592 [30,33,31,34,91] (.node 2201170755589 [54] .empty .empty) (.node 2201170780162 [47,48,70,30,31] .empty .empty))) (.node 2201237856258 [27,55] (.node 2201170804741 [30,33,31,34,54] (.node 2201170804738 [47,48,70] .empty .empty) (.node 2201170804744 [32] .empty .empty)) (.node 2201237856264 [25] (.node 2201237856261 [8] .empty .empty) (.node 2201237880834 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk9 : LaneHints := .node 2201103695873 [8] residueSplitUniformBenchRoot30R011P04HintChunk7 residueSplitUniformBenchRoot30R011P04HintChunk8
private def residueSplitUniformBenchRoot30R011P04HintChunk10 : LaneHints := (.node 2201304965122 [55] (.node 2201304956929 [8] (.node 2201237905413 [8] (.node 2201237905410 [27,74] (.node 2201237880840 [25] .empty .empty) .empty) (.node 2201237905416 [25] .empty .empty)) (.node 2201304956935 [21,18] (.node 2201304956932 [30,33,31,34,46,76] .empty .empty) (.node 2201304965121 [21,32] .empty .empty))) (.node 2201304965128 [53] (.node 2201304965125 [71,45] (.node 2201304965124 [8] .empty .empty) (.node 2201304965127 [54] .empty .empty)) (.node 2201304973316 [18] (.node 2201304973313 [25] .empty .empty) (.node 2201304973319 [55,81] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk11 : LaneHints := (.node 2201304997889 [25] (.node 2201304989700 [21,18] (.node 2201304989697 [32] (.node 2201304981511 [8] (.node 2201304981508 [21,57,27,54] .empty .empty) .empty) (.node 2201304989698 [25] .empty .empty)) (.node 2201304989703 [8] (.node 2201304989701 [45] .empty .empty) (.node 2201304989704 [53] .empty .empty))) (.node 2201305006084 [8] (.node 2201304997895 [30,33,31,34,46,76] (.node 2201304997892 [18] .empty .empty) (.node 2201305006081 [21,64] .empty .empty)) (.node 2201305014273 [8] (.node 2201305006087 [18] .empty .empty) (.node 2201305014274 [71,55] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk12 : LaneHints := .node 2201304981505 [64] residueSplitUniformBenchRoot30R011P04HintChunk10 residueSplitUniformBenchRoot30R011P04HintChunk11
private def residueSplitUniformBenchRoot30R011P04HintChunk13 : LaneHints := .node 2201237880837 [8] residueSplitUniformBenchRoot30R011P04HintChunk9 residueSplitUniformBenchRoot30R011P04HintChunk12
private def residueSplitUniformBenchRoot30R011P04HintChunk14 : LaneHints := .node 2201103654916 [30,33,31,34,54] residueSplitUniformBenchRoot30R011P04HintChunk6 residueSplitUniformBenchRoot30R011P04HintChunk13
private def residueSplitUniformBenchRoot30R011P04HintChunk15 : LaneHints := (.node 2201372098562 [47,48,32] (.node 2201305022468 [18] (.node 2201305014280 [53] (.node 2201305014279 [21,57,27,74] (.node 2201305014277 [25] .empty .empty) .empty) (.node 2201305022465 [30,33,31,34,25] .empty .empty)) (.node 2201372073989 [32] (.node 2201372073986 [47,48,70,54] .empty .empty) (.node 2201372073992 [30,33,31,34] .empty .empty))) (.node 2201372123144 [32] (.node 2201372123138 [47,48,70,30,31] (.node 2201372098568 [91] (.node 2201372098565 [30,33,31,34,45] .empty .empty) .empty) (.node 2201372123141 [45] .empty .empty)) (.node 2201439191045 [27,25] (.node 2201439191042 [55] .empty .empty) (.node 2201439191048 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk16 : LaneHints := (.node 2201506291713 [37,55,81] (.node 2201439240200 [8] (.node 2201439240194 [74] (.node 2201439215624 [8] (.node 2201439215621 [27,25] .empty .empty) .empty) (.node 2201439240197 [27,25] .empty .empty)) (.node 2201506283524 [8] (.node 2201506283521 [21,64] .empty .empty) (.node 2201506283527 [18] .empty .empty))) (.node 2201506299906 [53] (.node 2201506291719 [25] (.node 2201506291716 [18] .empty .empty) (.node 2201506299905 [21,57,27,37,54] .empty .empty)) (.node 2201506299909 [45] (.node 2201506299908 [8] .empty .empty) (.node 2201506299911 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk17 : LaneHints := .node 2201439215618 [46] residueSplitUniformBenchRoot30R011P04HintChunk15 residueSplitUniformBenchRoot30R011P04HintChunk16
private def residueSplitUniformBenchRoot30R011P04HintChunk18 : LaneHints := (.node 2201506324484 [18] (.node 2201506316292 [18] (.node 2201506308103 [8] (.node 2201506308100 [21,57,27,37,46] (.node 2201506308097 [64] .empty .empty) .empty) (.node 2201506316289 [30,33,31,34,37] .empty .empty)) (.node 2201506324481 [8] (.node 2201506316295 [25] .empty .empty) (.node 2201506324482 [53] .empty .empty))) (.node 2201506332673 [8] (.node 2201506324487 [21,32] (.node 2201506324485 [45] .empty .empty) (.node 2201506324488 [71,25] .empty .empty)) (.node 2201506332679 [21,18] (.node 2201506332676 [30,33,31,34,37] .empty .empty) (.node 2201506340865 [37,46,76] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk19 : LaneHints := (.node 2201573408773 [32] (.node 2201506349061 [71,25] (.node 2201506349058 [53] (.node 2201506349057 [37,74] (.node 2201506340871 [30,33,31,34,25] .empty .empty) .empty) (.node 2201506349060 [21,18] .empty .empty)) (.node 2201506349064 [55] (.node 2201506349063 [8] .empty .empty) (.node 2201573408770 [47,48,70,91] .empty .empty))) (.node 2201573433352 [32] (.node 2201573433346 [47,48,70] (.node 2201573408776 [54] .empty .empty) (.node 2201573433349 [45] .empty .empty)) (.node 2201573457925 [45] (.node 2201573457922 [47,48,32] .empty .empty) (.node 2201573457928 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk20 : LaneHints := .node 2201506340868 [18] residueSplitUniformBenchRoot30R011P04HintChunk18 residueSplitUniformBenchRoot30R011P04HintChunk19
private def residueSplitUniformBenchRoot30R011P04HintChunk21 : LaneHints := .node 2201506299912 [55] residueSplitUniformBenchRoot30R011P04HintChunk17 residueSplitUniformBenchRoot30R011P04HintChunk20
private def residueSplitUniformBenchRoot30R011P04HintChunk22 : LaneHints := (.node 2201707610113 [64] (.node 2201640534024 [27,46] (.node 2201640534018 [8] (.node 2201640509448 [27] (.node 2201640509445 [74] .empty .empty) .empty) (.node 2201640534021 [45] .empty .empty)) (.node 2201640558597 [45] (.node 2201640558594 [8] .empty .empty) (.node 2201640558600 [27,74] .empty .empty))) (.node 2201707618306 [25] (.node 2201707610119 [8] (.node 2201707610116 [21,57,27] .empty .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707618309 [53] (.node 2201707618308 [18] .empty .empty) (.node 2201707618311 [21,57,27,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk23 : LaneHints := (.node 2201707642885 [53] (.node 2201707634695 [18] (.node 2201707634689 [21,64] (.node 2201707626503 [37,46,76] (.node 2201707626500 [18] .empty .empty) .empty) (.node 2201707634692 [8] .empty .empty)) (.node 2201707642882 [46] (.node 2201707642881 [21,57,27] .empty .empty) (.node 2201707642884 [8] .empty .empty))) (.node 2201707651076 [18] (.node 2201707642888 [71] (.node 2201707642887 [37] .empty .empty) (.node 2201707651073 [46,76] .empty .empty)) (.node 2201707659265 [8] (.node 2201707651079 [37] .empty .empty) (.node 2201707659268 [30,33,31,34,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk24 : LaneHints := .node 2201707626497 [30,33,31,34,55,81] residueSplitUniformBenchRoot30R011P04HintChunk22 residueSplitUniformBenchRoot30R011P04HintChunk23
private def residueSplitUniformBenchRoot30R011P04HintChunk25 : LaneHints := (.node 2201774727173 [30,33,31,34,54] (.node 2201707667464 [25] (.node 2201707667461 [53] (.node 2201707667460 [21,18] (.node 2201707667458 [71,46] .empty .empty) .empty) (.node 2201707667463 [8] .empty .empty)) (.node 2201707675655 [30,33,31,34,37,81] (.node 2201707675652 [18] .empty .empty) (.node 2201774727170 [47,48,70] .empty .empty))) (.node 2201774776322 [47,48,32] (.node 2201774751746 [47,48,70,30,31] (.node 2201774727176 [32] .empty .empty) (.node 2201774751749 [32] .empty .empty)) (.node 2201774776328 [30,33,31,34,91] (.node 2201774776325 [54] .empty .empty) (.node 2201841844226 [27,74] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk26 : LaneHints := (.node 2201908936708 [30,33,31,34,46,76] (.node 2201841893378 [27,55] (.node 2201841868805 [8] (.node 2201841868802 [27] (.node 2201841844232 [25] .empty .empty) .empty) (.node 2201841868808 [25] .empty .empty)) (.node 2201841893384 [25] (.node 2201841893381 [8] .empty .empty) (.node 2201908936705 [8] .empty .empty))) (.node 2201908953089 [8] (.node 2201908944897 [30,33,31,34,25] (.node 2201908936711 [21,18] .empty .empty) (.node 2201908944900 [18] .empty .empty)) (.node 2201908953092 [18] (.node 2201908953090 [71,55] .empty .empty) (.node 2201908953093 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk27 : LaneHints := .node 2201841844229 [8] residueSplitUniformBenchRoot30R011P04HintChunk25 residueSplitUniformBenchRoot30R011P04HintChunk26
private def residueSplitUniformBenchRoot30R011P04HintChunk28 : LaneHints := .node 2201707659271 [21,18] residueSplitUniformBenchRoot30R011P04HintChunk24 residueSplitUniformBenchRoot30R011P04HintChunk27
private def residueSplitUniformBenchRoot30R011P04HintChunk29 : LaneHints := .node 2201640509442 [8] residueSplitUniformBenchRoot30R011P04HintChunk21 residueSplitUniformBenchRoot30R011P04HintChunk28
private def residueSplitUniformBenchRoot30R011P04HintChunk30 : LaneHints := .node 2201305014276 [18] residueSplitUniformBenchRoot30R011P04HintChunk14 residueSplitUniformBenchRoot30R011P04HintChunk29
private def residueSplitUniformBenchRoot30R011P04HintChunk31 : LaneHints := (.node 2201908977666 [25] (.node 2201908969473 [25] (.node 2201908961284 [8] (.node 2201908961281 [21,64] (.node 2201908953096 [53] .empty .empty) .empty) (.node 2201908961287 [18] .empty .empty)) (.node 2201908969479 [30,33,31,34,46,76] (.node 2201908969476 [18] .empty .empty) (.node 2201908977665 [32] .empty .empty))) (.node 2201908985857 [64] (.node 2201908977671 [8] (.node 2201908977669 [45] (.node 2201908977668 [21,18] .empty .empty) .empty) (.node 2201908977672 [53] .empty .empty)) (.node 2201908985863 [8] (.node 2201908985860 [21,57,27,54] .empty .empty) (.node 2201908994049 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk32 : LaneHints := (.node 2201976061957 [45] (.node 2201909002245 [71,45] (.node 2201909002242 [55] (.node 2201909002241 [21,32] (.node 2201908994055 [55,81] .empty .empty) .empty) (.node 2201909002244 [8] .empty .empty)) (.node 2201909002248 [53] (.node 2201909002247 [54] .empty .empty) (.node 2201976061954 [47,48,70,30,31] .empty .empty))) (.node 2201976086536 [91] (.node 2201976086530 [47,48,32] (.node 2201976061960 [32] .empty .empty) (.node 2201976086533 [30,33,31,34,45] .empty .empty)) (.node 2201976111109 [32] (.node 2201976111106 [47,48,70,54] .empty .empty) (.node 2201976111112 [30,33,31,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk33 : LaneHints := .node 2201908994052 [18] residueSplitUniformBenchRoot30R011P04HintChunk31 residueSplitUniformBenchRoot30R011P04HintChunk32
private def residueSplitUniformBenchRoot30R011P04HintChunk34 : LaneHints := (.node 2202110263297 [21,64] (.node 2202043187208 [8] (.node 2202043187202 [46] (.node 2202043162632 [8] (.node 2202043162629 [27,25] .empty .empty) .empty) (.node 2202043187205 [27,25] .empty .empty)) (.node 2202043211781 [27,25] (.node 2202043211778 [55] .empty .empty) (.node 2202043211784 [8] .empty .empty))) (.node 2202110271490 [53] (.node 2202110263303 [18] (.node 2202110263300 [8] .empty .empty) (.node 2202110271489 [37,74] .empty .empty)) (.node 2202110271493 [71,25] (.node 2202110271492 [21,18] .empty .empty) (.node 2202110271495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk35 : LaneHints := (.node 2202110296068 [18] (.node 2202110287876 [30,33,31,34,37] (.node 2202110279687 [30,33,31,34,25] (.node 2202110279684 [18] (.node 2202110279681 [37,46,76] .empty .empty) .empty) (.node 2202110287873 [8] .empty .empty)) (.node 2202110296065 [8] (.node 2202110287879 [21,18] .empty .empty) (.node 2202110296066 [53] .empty .empty))) (.node 2202110304257 [30,33,31,34,37] (.node 2202110296071 [21,32] (.node 2202110296069 [45] .empty .empty) (.node 2202110296072 [71,25] .empty .empty)) (.node 2202110304263 [25] (.node 2202110304260 [18] .empty .empty) (.node 2202110312449 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk36 : LaneHints := .node 2202110271496 [55] residueSplitUniformBenchRoot30R011P04HintChunk34 residueSplitUniformBenchRoot30R011P04HintChunk35
private def residueSplitUniformBenchRoot30R011P04HintChunk37 : LaneHints := .node 2202043162626 [74] residueSplitUniformBenchRoot30R011P04HintChunk33 residueSplitUniformBenchRoot30R011P04HintChunk36
private def residueSplitUniformBenchRoot30R011P04HintChunk38 : LaneHints := (.node 2202110328836 [18] (.node 2202110320645 [45] (.node 2202110320642 [53] (.node 2202110320641 [21,57,27,37,54] (.node 2202110312455 [8] .empty .empty) .empty) (.node 2202110320644 [8] .empty .empty)) (.node 2202110320648 [55] (.node 2202110320647 [32] .empty .empty) (.node 2202110328833 [37,55,81] .empty .empty))) (.node 2202177380360 [54] (.node 2202177380354 [47,48,32] (.node 2202110328839 [25] .empty .empty) (.node 2202177380357 [45] .empty .empty)) (.node 2202177404933 [45] (.node 2202177404930 [47,48,70] .empty .empty) (.node 2202177404936 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk39 : LaneHints := (.node 3300548362248 [24] (.node 3300548214810 [43] (.node 3300548214792 [24] (.node 2202177429512 [54] (.node 2202177429509 [32] .empty .empty) .empty) (.node 3300548214801 [61] .empty .empty)) (.node 3300548288529 [58] (.node 3300548288520 [24] .empty .empty) (.node 3300548288538 [43] .empty .empty))) (.node 3300615258125 [1] (.node 3300548362266 [43] (.node 3300548362257 [59] .empty .empty) (.node 3300615258116 [9] .empty .empty)) (.node 3300615266305 [35] (.node 3300615258134 [14] .empty .empty) (.node 3300615266314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk40 : LaneHints := .node 2202177429506 [47,48,70,91] residueSplitUniformBenchRoot30R011P04HintChunk38 residueSplitUniformBenchRoot30R011P04HintChunk39
private def residueSplitUniformBenchRoot30R011P04HintChunk41 : LaneHints := (.node 3300615299080 [9] (.node 3300615290896 [73,38] (.node 3300615274515 [35] (.node 3300615274506 [1] (.node 3300615274497 [19] .empty .empty) .empty) (.node 3300615290887 [7,77] .empty .empty)) (.node 3300615299073 [1] (.node 3300615290905 [72,61] .empty .empty) (.node 3300615299079 [2] .empty .empty))) (.node 3300615299091 [26] (.node 3300615299088 [17] (.node 3300615299082 [19] .empty .empty) (.node 3300615299089 [10] .empty .empty)) (.node 3300615299098 [0] (.node 3300615299097 [3] .empty .empty) (.node 3300615323655 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk42 : LaneHints := (.node 3300615340042 [1] (.node 3300615331844 [14] (.node 3300615323673 [2] (.node 3300615323665 [10] (.node 3300615323664 [3] .empty .empty) .empty) (.node 3300615323674 [14] .empty .empty)) (.node 3300615331862 [10] (.node 3300615331853 [1] .empty .empty) (.node 3300615340033 [35] .empty .empty))) (.node 3300615348243 [35] (.node 3300615348225 [17] (.node 3300615340051 [4] .empty .empty) (.node 3300615348234 [1] .empty .empty)) (.node 3300615364624 [73,38] (.node 3300615364615 [7,77] .empty .empty) (.node 3300615364633 [72,61] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk43 : LaneHints := .node 3300615323656 [9] residueSplitUniformBenchRoot30R011P04HintChunk41 residueSplitUniformBenchRoot30R011P04HintChunk42
private def residueSplitUniformBenchRoot30R011P04HintChunk44 : LaneHints := .node 3300615266323 [4] residueSplitUniformBenchRoot30R011P04HintChunk40 residueSplitUniformBenchRoot30R011P04HintChunk43
private def residueSplitUniformBenchRoot30R011P04HintChunk45 : LaneHints := .node 2202110312452 [21,57,27,37,46] residueSplitUniformBenchRoot30R011P04HintChunk37 residueSplitUniformBenchRoot30R011P04HintChunk44
private def residueSplitUniformBenchRoot30R011P04HintChunk46 : LaneHints := (.node 3300615397383 [77] (.node 3300615372817 [0] (.node 3300615372810 [19] (.node 3300615372808 [9] (.node 3300615372807 [17] .empty .empty) .empty) (.node 3300615372816 [83] .empty .empty)) (.node 3300615372825 [3] (.node 3300615372819 [26] .empty .empty) (.node 3300615372826 [14] .empty .empty))) (.node 3300615397402 [14] (.node 3300615397393 [10] (.node 3300615397392 [3] (.node 3300615397384 [9] .empty .empty) .empty) (.node 3300615397401 [2] .empty .empty)) (.node 3300615405581 [1] (.node 3300615405572 [10] .empty .empty) (.node 3300615405590 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk47 : LaneHints := (.node 3300615446529 [1] (.node 3300615421971 [17] (.node 3300615421953 [19] (.node 3300615413779 [4] (.node 3300615413770 [1] .empty .empty) .empty) (.node 3300615421962 [1] .empty .empty)) (.node 3300615438352 [73,38] (.node 3300615438343 [7,77] .empty .empty) (.node 3300615438361 [72,61] .empty .empty))) (.node 3300615446544 [58] (.node 3300615446536 [0] (.node 3300615446535 [2] .empty .empty) (.node 3300615446538 [19] .empty .empty)) (.node 3300615446547 [26] (.node 3300615446545 [10] .empty .empty) (.node 3300615446553 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk48 : LaneHints := .node 3300615413761 [35] residueSplitUniformBenchRoot30R011P04HintChunk46 residueSplitUniformBenchRoot30R011P04HintChunk47
private def residueSplitUniformBenchRoot30R011P04HintChunk49 : LaneHints := (.node 3300682383386 [26] (.node 3300615471129 [2] (.node 3300615471120 [3] (.node 3300615471112 [9] (.node 3300615471111 [24] .empty .empty) .empty) (.node 3300615471121 [10] .empty .empty)) (.node 3300682383368 [0] (.node 3300615471130 [14] .empty .empty) (.node 3300682383377 [6] .empty .empty))) (.node 3300682432514 [2] (.node 3300682407953 [2] (.node 3300682407944 [3] .empty .empty) (.node 3300682407962 [0] .empty .empty)) (.node 3300682432532 [7,3] (.node 3300682432523 [29] .empty .empty) (.node 3300682457096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk50 : LaneHints := (.node 3300682530833 [6] (.node 3300682506242 [3] (.node 3300682481681 [3] (.node 3300682481672 [6] (.node 3300682457114 [79] .empty .empty) .empty) (.node 3300682481690 [0] .empty .empty)) (.node 3300682506260 [7,20] (.node 3300682506251 [2] .empty .empty) (.node 3300682530824 [0] .empty .empty))) (.node 3300682555418 [0] (.node 3300682555400 [2] (.node 3300682530842 [16] .empty .empty) (.node 3300682555409 [43] .empty .empty)) (.node 3300682579979 [3] (.node 3300682579970 [84,96] .empty .empty) (.node 3300682579988 [7,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk51 : LaneHints := .node 3300682457105 [6] residueSplitUniformBenchRoot30R011P04HintChunk49 residueSplitUniformBenchRoot30R011P04HintChunk50
private def residueSplitUniformBenchRoot30R011P04HintChunk52 : LaneHints := .node 3300615446554 [14] residueSplitUniformBenchRoot30R011P04HintChunk48 residueSplitUniformBenchRoot30R011P04HintChunk51
private def residueSplitUniformBenchRoot30R011P04HintChunk53 : LaneHints := (.node 3300816650247 [6] (.node 3300749582356 [24] (.node 3300749582338 [29] (.node 3300749508628 [24] (.node 3300749508619 [20] .empty .empty) .empty) (.node 3300749582347 [20] .empty .empty)) (.node 3300749656075 [20] (.node 3300749656066 [29] .empty .empty) (.node 3300749656084 [24] .empty .empty))) (.node 3300816723984 [39] (.node 3300816650265 [0] (.node 3300816650256 [39] .empty .empty) (.node 3300816723975 [6] .empty .empty)) (.node 3300816797703 [6] (.node 3300816723993 [0] .empty .empty) (.node 3300816797712 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk54 : LaneHints := (.node 3300883726362 [16] (.node 3300883726344 [4] (.node 3300883701786 [23] (.node 3300883701777 [4] (.node 3300883701768 [3] .empty .empty) .empty) (.node 3300883726341 [2] .empty .empty)) (.node 3300883726353 [23] (.node 3300883726350 [5] .empty .empty) (.node 3300883726359 [7] .empty .empty))) (.node 3300883775496 [2] (.node 3300883750926 [26] (.node 3300883750917 [5] .empty .empty) (.node 3300883750935 [16] .empty .empty)) (.node 3300883775514 [3] (.node 3300883775505 [4] .empty .empty) (.node 3300883800072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk55 : LaneHints := .node 3300816797721 [0] residueSplitUniformBenchRoot30R011P04HintChunk53 residueSplitUniformBenchRoot30R011P04HintChunk54
private def residueSplitUniformBenchRoot30R011P04HintChunk56 : LaneHints := (.node 3300883849242 [2] (.node 3300883824654 [16] (.node 3300883800090 [62] (.node 3300883800087 [7] (.node 3300883800081 [16] .empty .empty) .empty) (.node 3300883824645 [5] .empty .empty)) (.node 3300883849224 [85,108] (.node 3300883824663 [62] .empty .empty) (.node 3300883849233 [4] .empty .empty))) (.node 3300883873809 [23] (.node 3300883873800 [4] (.node 3300883873797 [3] .empty .empty) (.node 3300883873806 [5] .empty .empty)) (.node 3300883873818 [26] (.node 3300883873815 [7] .empty .empty) (.node 3300883898373 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk57 : LaneHints := (.node 3301018017802 [6] (.node 3301017960452 [17] (.node 3301017944074 [6] (.node 3301017944065 [0] (.node 3300883898391 [26] .empty .empty) .empty) (.node 3301017944083 [1] .empty .empty)) (.node 3301017960470 [9] (.node 3301017960461 [1] .empty .empty) (.node 3301018017793 [0] .empty .empty))) (.node 3301018034198 [14] (.node 3301018034180 [9] (.node 3301018017811 [1] .empty .empty) (.node 3301018034189 [1] .empty .empty)) (.node 3301018091530 [6] (.node 3301018091521 [0] .empty .empty) (.node 3301018091539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk58 : LaneHints := .node 3300883898382 [38] residueSplitUniformBenchRoot30R011P04HintChunk56 residueSplitUniformBenchRoot30R011P04HintChunk57
private def residueSplitUniformBenchRoot30R011P04HintChunk59 : LaneHints := .node 3300883800078 [5] residueSplitUniformBenchRoot30R011P04HintChunk55 residueSplitUniformBenchRoot30R011P04HintChunk58
private def residueSplitUniformBenchRoot30R011P04HintChunk60 : LaneHints := .node 3300749508610 [29] residueSplitUniformBenchRoot30R011P04HintChunk52 residueSplitUniformBenchRoot30R011P04HintChunk59
private def residueSplitUniformBenchRoot30R011P04HintChunk61 : LaneHints := .node 3300615372801 [1] residueSplitUniformBenchRoot30R011P04HintChunk45 residueSplitUniformBenchRoot30R011P04HintChunk60
private def residueSplitUniformBenchRoot30R011P04HintChunk62 : LaneHints := .node 2201908953095 [21,57,27,74] residueSplitUniformBenchRoot30R011P04HintChunk30 residueSplitUniformBenchRoot30R011P04HintChunk61
private def residueSplitUniformBenchRoot30R011P04HintChunk63 : LaneHints := (.node 3301085061134 [5] (.node 3301085036564 [29] (.node 3301085036546 [4] (.node 3301018107926 [17] (.node 3301018107917 [1] .empty .empty) .empty) (.node 3301085036555 [23] .empty .empty)) (.node 3301085061125 [6] (.node 3301085061122 [3] .empty .empty) (.node 3301085061131 [2] .empty .empty))) (.node 3301085085719 [5] (.node 3301085085701 [0] (.node 3301085061143 [0] (.node 3301085061140 [4] .empty .empty) .empty) (.node 3301085085710 [3] .empty .empty)) (.node 3301085110283 [16] (.node 3301085110274 [4] .empty .empty) (.node 3301085110292 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk64 : LaneHints := (.node 3301085184002 [4] (.node 3301085134871 [0] (.node 3301085134862 [5] (.node 3301085134859 [3] (.node 3301085134853 [6] .empty .empty) .empty) (.node 3301085134868 [4] .empty .empty)) (.node 3301085159438 [6] (.node 3301085159429 [0] .empty .empty) (.node 3301085159447 [5] .empty .empty))) (.node 3301085208581 [6] (.node 3301085184020 [16] (.node 3301085184011 [23] .empty .empty) (.node 3301085208578 [2] .empty .empty)) (.node 3301085208590 [5] (.node 3301085208587 [20] .empty .empty) (.node 3301085208596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk65 : LaneHints := .node 3301085134850 [23] residueSplitUniformBenchRoot30R011P04HintChunk63 residueSplitUniformBenchRoot30R011P04HintChunk64
private def residueSplitUniformBenchRoot30R011P04HintChunk66 : LaneHints := (.node 3301152210970 [43] (.node 3301152137233 [24] (.node 3301085233175 [5] (.node 3301085233166 [2] (.node 3301085233157 [0] .empty .empty) .empty) (.node 3301152137224 [58] .empty .empty)) (.node 3301152210952 [85] (.node 3301152137242 [43] .empty .empty) (.node 3301152210961 [24] .empty .empty))) (.node 3301219237892 [10] (.node 3301152284689 [24] (.node 3301152284680 [59] .empty .empty) (.node 3301152284698 [43] .empty .empty)) (.node 3301219237910 [9] (.node 3301219237901 [1] .empty .empty) (.node 3301219246087 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk67 : LaneHints := (.node 3301219270672 [3] (.node 3301219270657 [1] (.node 3301219246105 [59] (.node 3301219246097 [14] (.node 3301219246096 [2] .empty .empty) .empty) (.node 3301219246106 [9] .empty .empty)) (.node 3301219270664 [10] (.node 3301219270663 [17] .empty .empty) (.node 3301219270666 [19] .empty .empty))) (.node 3301219270682 [9] (.node 3301219270675 [16] (.node 3301219270673 [0] .empty .empty) (.node 3301219270681 [2] .empty .empty)) (.node 3301219278864 [7,61] (.node 3301219278855 [73,60] .empty .empty) (.node 3301219278873 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk68 : LaneHints := .node 3301219246088 [10] residueSplitUniformBenchRoot30R011P04HintChunk66 residueSplitUniformBenchRoot30R011P04HintChunk67
private def residueSplitUniformBenchRoot30R011P04HintChunk69 : LaneHints := .node 3301085208599 [0] residueSplitUniformBenchRoot30R011P04HintChunk65 residueSplitUniformBenchRoot30R011P04HintChunk68
private def residueSplitUniformBenchRoot30R011P04HintChunk70 : LaneHints := (.node 3301219319815 [3] (.node 3301219303443 [80] (.node 3301219303425 [4] (.node 3301219295251 [35] (.node 3301219295242 [1] .empty .empty) .empty) (.node 3301219303434 [1] .empty .empty)) (.node 3301219311629 [1] (.node 3301219311620 [14] .empty .empty) (.node 3301219311638 [10] .empty .empty))) (.node 3301219319833 [24] (.node 3301219319824 [2] (.node 3301219319816 [10] .empty .empty) (.node 3301219319825 [14] .empty .empty)) (.node 3301219344385 [1] (.node 3301219319834 [9] .empty .empty) (.node 3301219344391 [107] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk71 : LaneHints := (.node 3301219352601 [38] (.node 3301219344409 [2] (.node 3301219344401 [14] (.node 3301219344400 [17] (.node 3301219344394 [19] .empty .empty) .empty) (.node 3301219344403 [16] .empty .empty)) (.node 3301219352583 [73,60] (.node 3301219344410 [0] .empty .empty) (.node 3301219352592 [7,61] .empty .empty))) (.node 3301219377153 [4] (.node 3301219368970 [1] (.node 3301219368961 [19] .empty .empty) (.node 3301219368979 [35] .empty .empty)) (.node 3301219377171 [80] (.node 3301219377162 [1] .empty .empty) (.node 3301219385348 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk72 : LaneHints := .node 3301219344392 [10] residueSplitUniformBenchRoot30R011P04HintChunk70 residueSplitUniformBenchRoot30R011P04HintChunk71
private def residueSplitUniformBenchRoot30R011P04HintChunk73 : LaneHints := (.node 3301219418119 [83] (.node 3301219393553 [14] (.node 3301219393544 [10] (.node 3301219393543 [3] (.node 3301219385366 [14] .empty .empty) .empty) (.node 3301219393552 [2] .empty .empty)) (.node 3301219393562 [9] (.node 3301219393561 [59] .empty .empty) (.node 3301219418113 [1] .empty .empty))) (.node 3301219418129 [14] (.node 3301219418122 [19] (.node 3301219418120 [0] .empty .empty) (.node 3301219418128 [3] .empty .empty)) (.node 3301219418137 [17] (.node 3301219418131 [16] .empty .empty) (.node 3301219418138 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk74 : LaneHints := (.node 3301286354946 [7,3] (.node 3301219442707 [17] (.node 3301219442689 [19] (.node 3301219426329 [38] (.node 3301219426320 [7,61] .empty .empty) .empty) (.node 3301219442698 [1] .empty .empty)) (.node 3301219450890 [1] (.node 3301219450881 [4] .empty .empty) (.node 3301219450899 [80] .empty .empty))) (.node 3301286379537 [3] (.node 3301286354964 [20] (.node 3301286354955 [2] .empty .empty) (.node 3301286379528 [0] .empty .empty)) (.node 3301286404104 [26] (.node 3301286379546 [2] .empty .empty) (.node 3301286404113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk75 : LaneHints := .node 3301219426311 [73,60] residueSplitUniformBenchRoot30R011P04HintChunk73 residueSplitUniformBenchRoot30R011P04HintChunk74
private def residueSplitUniformBenchRoot30R011P04HintChunk76 : LaneHints := .node 3301219385357 [1] residueSplitUniformBenchRoot30R011P04HintChunk72 residueSplitUniformBenchRoot30R011P04HintChunk75
private def residueSplitUniformBenchRoot30R011P04HintChunk77 : LaneHints := .node 3301219295233 [17] residueSplitUniformBenchRoot30R011P04HintChunk69 residueSplitUniformBenchRoot30R011P04HintChunk76
private def residueSplitUniformBenchRoot30R011P04HintChunk78 : LaneHints := (.node 3301286477850 [6] (.node 3301286453265 [2] (.node 3301286428692 [3] (.node 3301286428683 [29] (.node 3301286428674 [7,2] .empty .empty) .empty) (.node 3301286453256 [0] .empty .empty)) (.node 3301286477832 [16] (.node 3301286453274 [39] .empty .empty) (.node 3301286477841 [0] .empty .empty))) (.node 3301286526993 [6] (.node 3301286502420 [2] (.node 3301286502411 [3] (.node 3301286502402 [7,84] .empty .empty) .empty) (.node 3301286526984 [0] .empty .empty)) (.node 3301286551560 [43] (.node 3301286527002 [3] .empty .empty) (.node 3301286551569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk79 : LaneHints := (.node 3301353644052 [88] (.node 3301353570315 [20] (.node 3301353496596 [88] (.node 3301353496587 [20] (.node 3301353496578 [29] .empty .empty) .empty) (.node 3301353570306 [29] .empty .empty)) (.node 3301353644034 [29] (.node 3301353570324 [88] .empty .empty) (.node 3301353644043 [20] .empty .empty))) (.node 3301420646407 [0] (.node 3301420572688 [6] (.node 3301420572679 [0] .empty .empty) (.node 3301420572697 [39] .empty .empty)) (.node 3301420646425 [39] (.node 3301420646416 [6] .empty .empty) (.node 3301420720135 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk80 : LaneHints := .node 3301286551578 [6] residueSplitUniformBenchRoot30R011P04HintChunk78 residueSplitUniformBenchRoot30R011P04HintChunk79
private def residueSplitUniformBenchRoot30R011P04HintChunk81 : LaneHints := (.node 3301487714327 [3] (.node 3301487714309 [7] (.node 3301487689742 [7] (.node 3301487689733 [5] (.node 3301420720153 [39] .empty .empty) .empty) (.node 3301487689751 [16] .empty .empty)) (.node 3301487714318 [5] (.node 3301487714312 [62] .empty .empty) (.node 3301487714321 [4] .empty .empty))) (.node 3301487738906 [4] (.node 3301487738888 [3] (.node 3301487714330 [16] .empty .empty) (.node 3301487738897 [2] .empty .empty)) (.node 3301487763470 [7] (.node 3301487763461 [5] .empty .empty) (.node 3301487763479 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk82 : LaneHints := (.node 3301487837189 [5] (.node 3301487788058 [23] (.node 3301487788049 [4] (.node 3301487788046 [5] (.node 3301487788040 [16] .empty .empty) .empty) (.node 3301487788055 [78] .empty .empty)) (.node 3301487812625 [3] (.node 3301487812616 [23] .empty .empty) (.node 3301487812634 [4] .empty .empty))) (.node 3301487861768 [26] (.node 3301487837207 [38] (.node 3301487837198 [7] .empty .empty) (.node 3301487861765 [7] .empty .empty)) (.node 3301487861777 [4] (.node 3301487861774 [5] .empty .empty) (.node 3301487861783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk83 : LaneHints := .node 3301487788037 [7] residueSplitUniformBenchRoot30R011P04HintChunk81 residueSplitUniformBenchRoot30R011P04HintChunk82
private def residueSplitUniformBenchRoot30R011P04HintChunk84 : LaneHints := .node 3301420720144 [6] residueSplitUniformBenchRoot30R011P04HintChunk80 residueSplitUniformBenchRoot30R011P04HintChunk83
private def residueSplitUniformBenchRoot30R011P04HintChunk85 : LaneHints := (.node 3301621932051 [1] (.node 3301621915661 [1] (.node 3301487886362 [4] (.node 3301487886353 [78,110] (.node 3301487886344 [2] .empty .empty) .empty) (.node 3301621915652 [17] .empty .empty)) (.node 3301621932033 [19] (.node 3301621915670 [14] .empty .empty) (.node 3301621932042 [0] .empty .empty))) (.node 3301622005761 [19] (.node 3301621989389 [1] (.node 3301621989380 [10] .empty .empty) (.node 3301621989398 [17] .empty .empty)) (.node 3301622005779 [1] (.node 3301622005770 [0] .empty .empty) (.node 3301622063108 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk86 : LaneHints := (.node 3301689032709 [0] (.node 3301689008133 [2] (.node 3301622079498 [0] (.node 3301622079489 [19] (.node 3301622063126 [10] .empty .empty) .empty) (.node 3301622079507 [1] .empty .empty)) (.node 3301689008151 [5] (.node 3301689008142 [0] .empty .empty) (.node 3301689032706 [4] .empty .empty))) (.node 3301689032727 [62] (.node 3301689032718 [5] (.node 3301689032715 [3] .empty .empty) (.node 3301689032724 [2] .empty .empty)) (.node 3301689057291 [4] (.node 3301689057282 [20] .empty .empty) (.node 3301689057300 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk87 : LaneHints := .node 3301622063117 [1] residueSplitUniformBenchRoot30R011P04HintChunk85 residueSplitUniformBenchRoot30R011P04HintChunk86
private def residueSplitUniformBenchRoot30R011P04HintChunk88 : LaneHints := (.node 3301689131019 [4] (.node 3301689106446 [5] (.node 3301689106437 [0] (.node 3301689106434 [4] (.node 3301689081879 [5] .empty .empty) .empty) (.node 3301689106443 [2] .empty .empty)) (.node 3301689106455 [26] (.node 3301689106452 [80,111] .empty .empty) (.node 3301689131010 [20] .empty .empty))) (.node 3301689155607 [5] (.node 3301689155589 [3] (.node 3301689131028 [23] .empty .empty) (.node 3301689155598 [0] .empty .empty)) (.node 3301689180165 [0] (.node 3301689180162 [4] .empty .empty) (.node 3301689180171 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk89 : LaneHints := (.node 3301756248072 [58] (.node 3301689204756 [16] (.node 3301689204738 [20] (.node 3301689180183 [16] (.node 3301689180180 [3] .empty .empty) .empty) (.node 3301689204747 [4] .empty .empty)) (.node 3301756174353 [59] (.node 3301756174344 [85] .empty .empty) (.node 3301756174362 [24] .empty .empty))) (.node 3301756321809 [58] (.node 3301756248090 [24] (.node 3301756248081 [60] .empty .empty) (.node 3301756321800 [59] .empty .empty)) (.node 3301823217668 [24] (.node 3301756321818 [24] .empty .empty) (.node 3301823217677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk90 : LaneHints := .node 3301689180174 [5] residueSplitUniformBenchRoot30R011P04HintChunk88 residueSplitUniformBenchRoot30R011P04HintChunk89
private def residueSplitUniformBenchRoot30R011P04HintChunk91 : LaneHints := .node 3301689081870 [0] residueSplitUniformBenchRoot30R011P04HintChunk87 residueSplitUniformBenchRoot30R011P04HintChunk90
private def residueSplitUniformBenchRoot30R011P04HintChunk92 : LaneHints := .node 3301487861786 [23] residueSplitUniformBenchRoot30R011P04HintChunk84 residueSplitUniformBenchRoot30R011P04HintChunk91
private def residueSplitUniformBenchRoot30R011P04HintChunk93 : LaneHints := .node 3301286404122 [6] residueSplitUniformBenchRoot30R011P04HintChunk77 residueSplitUniformBenchRoot30R011P04HintChunk92
private def residueSplitUniformBenchRoot30R011P04HintChunk94 : LaneHints := (.node 3301823250457 [7,60] (.node 3301823234058 [1] (.node 3301823225875 [23] (.node 3301823225866 [4] (.node 3301823225857 [35] .empty .empty) .empty) (.node 3301823234049 [17] .empty .empty)) (.node 3301823250439 [72,38] (.node 3301823234067 [35] .empty .empty) (.node 3301823250448 [90] .empty .empty))) (.node 3301823258640 [2] (.node 3301823258632 [14] (.node 3301823258631 [17] (.node 3301823258625 [1] .empty .empty) .empty) (.node 3301823258634 [19] .empty .empty)) (.node 3301823258643 [24] (.node 3301823258641 [0] .empty .empty) (.node 3301823258649 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk95 : LaneHints := (.node 3301823291414 [9] (.node 3301823283225 [3] (.node 3301823283216 [24] (.node 3301823283208 [14] (.node 3301823283207 [2] .empty .empty) .empty) (.node 3301823283217 [9] .empty .empty)) (.node 3301823291396 [10] (.node 3301823283226 [10] .empty .empty) (.node 3301823291405 [1] .empty .empty))) (.node 3301823307777 [19] (.node 3301823299594 [4] (.node 3301823299585 [35] .empty .empty) (.node 3301823299603 [23] .empty .empty)) (.node 3301823307795 [17] (.node 3301823307786 [1] .empty .empty) (.node 3301823324167 [72,38] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk96 : LaneHints := .node 3301823258650 [10] residueSplitUniformBenchRoot30R011P04HintChunk94 residueSplitUniformBenchRoot30R011P04HintChunk95
private def residueSplitUniformBenchRoot30R011P04HintChunk97 : LaneHints := (.node 3301823332377 [17] (.node 3301823332362 [19] (.node 3301823332359 [3] (.node 3301823332353 [1] (.node 3301823324185 [7,60] .empty .empty) .empty) (.node 3301823332360 [0] .empty .empty)) (.node 3301823332369 [9] (.node 3301823332368 [2] .empty .empty) (.node 3301823332371 [99] .empty .empty))) (.node 3301823356944 [58] (.node 3301823356935 [2] (.node 3301823332378 [10] .empty .empty) (.node 3301823356936 [14] .empty .empty)) (.node 3301823356953 [3] (.node 3301823356945 [9] .empty .empty) (.node 3301823356954 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk98 : LaneHints := (.node 3301823397895 [72,38] (.node 3301823373331 [23] (.node 3301823373313 [35] (.node 3301823365142 [24] (.node 3301823365133 [1] .empty .empty) .empty) (.node 3301823373322 [4] .empty .empty)) (.node 3301823381514 [1] (.node 3301823381505 [19] .empty .empty) (.node 3301823381523 [35] .empty .empty))) (.node 3301823406087 [3] (.node 3301823397913 [7,60] (.node 3301823397904 [90] .empty .empty) (.node 3301823406081 [1] .empty .empty)) (.node 3301823406090 [19] (.node 3301823406088 [14] .empty .empty) (.node 3301823406096 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk99 : LaneHints := .node 3301823365124 [9] residueSplitUniformBenchRoot30R011P04HintChunk97 residueSplitUniformBenchRoot30R011P04HintChunk98
private def residueSplitUniformBenchRoot30R011P04HintChunk100 : LaneHints := .node 3301823324176 [90] residueSplitUniformBenchRoot30R011P04HintChunk96 residueSplitUniformBenchRoot30R011P04HintChunk99
private def residueSplitUniformBenchRoot30R011P04HintChunk101 : LaneHints := (.node 3301823430682 [10] (.node 3301823430664 [14] (.node 3301823406106 [0] (.node 3301823406105 [83] (.node 3301823406099 [99] .empty .empty) .empty) (.node 3301823430663 [2] .empty .empty)) (.node 3301823430673 [9] (.node 3301823430672 [58] .empty .empty) (.node 3301823430681 [3] .empty .empty))) (.node 3301890367496 [39] (.node 3301890342929 [16] (.node 3301890342920 [6] .empty .empty) (.node 3301890342938 [0] .empty .empty)) (.node 3301890367514 [2] (.node 3301890367505 [0] .empty .empty) (.node 3301890392066 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk102 : LaneHints := (.node 3301890465803 [7,3] (.node 3301890441224 [2] (.node 3301890416657 [26] (.node 3301890416648 [6] (.node 3301890392084 [20] .empty .empty) .empty) (.node 3301890416666 [0] .empty .empty)) (.node 3301890441242 [3] (.node 3301890441233 [0] .empty .empty) (.node 3301890465794 [84,96] .empty .empty))) (.node 3301890490394 [0] (.node 3301890490376 [6] (.node 3301890465812 [2] .empty .empty) (.node 3301890490385 [78] .empty .empty)) (.node 3301890514961 [0] (.node 3301890514952 [3] .empty .empty) (.node 3301890514970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk103 : LaneHints := .node 3301890392075 [7,2] residueSplitUniformBenchRoot30R011P04HintChunk101 residueSplitUniformBenchRoot30R011P04HintChunk102
private def residueSplitUniformBenchRoot30R011P04HintChunk104 : LaneHints := (.node 3301957615618 [29] (.node 3301957468180 [92] (.node 3301957468162 [29] (.node 3301890539540 [3] (.node 3301890539531 [7,29] .empty .empty) .empty) (.node 3301957468171 [20] .empty .empty)) (.node 3301957541899 [20] (.node 3301957541890 [29] .empty .empty) (.node 3301957541908 [92] .empty .empty))) (.node 3302024609808 [0] (.node 3301957615636 [92] (.node 3301957615627 [20] .empty .empty) (.node 3302024609799 [39] .empty .empty)) (.node 3302024683527 [39] (.node 3302024609817 [6] .empty .empty) (.node 3302024683536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk105 : LaneHints := (.node 3302091685902 [5] (.node 3302091661329 [3] (.node 3302024757273 [6] (.node 3302024757264 [0] (.node 3302024757255 [39] .empty .empty) .empty) (.node 3302091661320 [4] .empty .empty)) (.node 3302091685893 [3] (.node 3302091661338 [2] .empty .empty) (.node 3302091685896 [16] .empty .empty))) (.node 3302091710469 [5] (.node 3302091685911 [79] (.node 3302091685905 [43] .empty .empty) (.node 3302091685914 [4] .empty .empty)) (.node 3302091710487 [7] (.node 3302091710478 [62] .empty .empty) (.node 3302091735048 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk106 : LaneHints := .node 3302024683545 [6] residueSplitUniformBenchRoot30R011P04HintChunk104 residueSplitUniformBenchRoot30R011P04HintChunk105
private def residueSplitUniformBenchRoot30R011P04HintChunk107 : LaneHints := .node 3301890539522 [2] residueSplitUniformBenchRoot30R011P04HintChunk103 residueSplitUniformBenchRoot30R011P04HintChunk106
private def residueSplitUniformBenchRoot30R011P04HintChunk108 : LaneHints := .node 3301823406097 [9] residueSplitUniformBenchRoot30R011P04HintChunk100 residueSplitUniformBenchRoot30R011P04HintChunk107
private def residueSplitUniformBenchRoot30R011P04HintChunk109 : LaneHints := (.node 3302091784206 [26] (.node 3302091759633 [26] (.node 3302091759624 [23] (.node 3302091759621 [2] (.node 3302091735066 [43] .empty .empty) .empty) (.node 3302091759630 [5] .empty .empty)) (.node 3302091759642 [4] (.node 3302091759639 [3] .empty .empty) (.node 3302091784197 [5] .empty .empty))) (.node 3302091808794 [3] (.node 3302091808776 [4] (.node 3302091784215 [7] .empty .empty) (.node 3302091808785 [23] .empty .empty)) (.node 3302091833352 [23] (.node 3302091833349 [79] .empty .empty) (.node 3302091833358 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk110 : LaneHints := (.node 3302225920004 [9] (.node 3302091857943 [7] (.node 3302091857925 [5] (.node 3302091833370 [4] (.node 3302091833367 [2] .empty .empty) .empty) (.node 3302091857934 [16] .empty .empty)) (.node 3302225903626 [78] (.node 3302225903617 [19] .empty .empty) (.node 3302225903635 [1] .empty .empty))) (.node 3302225977354 [79] (.node 3302225920022 [17] (.node 3302225920013 [1] .empty .empty) (.node 3302225977345 [19] .empty .empty)) (.node 3302225993732 [17] (.node 3302225977363 [1] .empty .empty) (.node 3302225993741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk111 : LaneHints := .node 3302091833361 [16] residueSplitUniformBenchRoot30R011P04HintChunk109 residueSplitUniformBenchRoot30R011P04HintChunk110
private def residueSplitUniformBenchRoot30R011P04HintChunk112 : LaneHints := (.node 3302293020674 [29] (.node 3302226067478 [9] (.node 3302226067460 [10] (.node 3302226051091 [1] (.node 3302226051073 [19] .empty .empty) .empty) (.node 3302226067469 [1] .empty .empty)) (.node 3302292996107 [16] (.node 3302292996098 [20] .empty .empty) (.node 3302292996116 [4] .empty .empty))) (.node 3302293020692 [2] (.node 3302293020683 [4] (.node 3302293020677 [26] .empty .empty) (.node 3302293020686 [5] .empty .empty)) (.node 3302293045253 [2] (.node 3302293020695 [6] .empty .empty) (.node 3302293045271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk113 : LaneHints := (.node 3302293118981 [3] (.node 3302293094411 [4] (.node 3302293094402 [2] (.node 3302293069844 [4] (.node 3302293069835 [26] .empty .empty) .empty) (.node 3302293094405 [62] .empty .empty)) (.node 3302293094420 [3] (.node 3302293094414 [5] .empty .empty) (.node 3302293094423 [6] .empty .empty))) (.node 3302293143563 [62] (.node 3302293118999 [5] (.node 3302293118990 [2] .empty .empty) (.node 3302293143554 [20] .empty .empty)) (.node 3302293168130 [3] (.node 3302293143572 [4] .empty .empty) (.node 3302293168133 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk114 : LaneHints := .node 3302293069826 [20] residueSplitUniformBenchRoot30R011P04HintChunk112 residueSplitUniformBenchRoot30R011P04HintChunk113
private def residueSplitUniformBenchRoot30R011P04HintChunk115 : LaneHints := .node 3302225993750 [10] residueSplitUniformBenchRoot30R011P04HintChunk111 residueSplitUniformBenchRoot30R011P04HintChunk114
private def residueSplitUniformBenchRoot30R011P04HintChunk116 : LaneHints := (.node 3302360096794 [43] (.node 3302293192718 [3] (.node 3302293168151 [6] (.node 3302293168148 [23] (.node 3302293168142 [5] .empty .empty) .empty) (.node 3302293192709 [6] .empty .empty)) (.node 3302360096776 [24] (.node 3302293192727 [5] .empty .empty) (.node 3302360096785 [59] .empty .empty))) (.node 3302360244232 [24] (.node 3302360170513 [58] (.node 3302360170504 [24] .empty .empty) (.node 3302360170522 [43] .empty .empty)) (.node 3302360244250 [43] (.node 3302360244241 [61] .empty .empty) (.node 3302427197444 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk117 : LaneHints := (.node 3302427230215 [2] (.node 3302427205649 [10] (.node 3302427205640 [9] (.node 3302427205639 [24] (.node 3302427197462 [14] .empty .empty) .empty) (.node 3302427205648 [3] .empty .empty)) (.node 3302427205658 [14] (.node 3302427205657 [2] .empty .empty) (.node 3302427230209 [1] .empty .empty))) (.node 3302427230225 [10] (.node 3302427230218 [19] (.node 3302427230216 [0] .empty .empty) (.node 3302427230224 [58] .empty .empty)) (.node 3302427230233 [17] (.node 3302427230227 [26] .empty .empty) (.node 3302427230234 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk118 : LaneHints := .node 3302427197453 [1] residueSplitUniformBenchRoot30R011P04HintChunk116 residueSplitUniformBenchRoot30R011P04HintChunk117
private def residueSplitUniformBenchRoot30R011P04HintChunk119 : LaneHints := (.node 3302427271172 [10] (.node 3302427254803 [17] (.node 3302427254785 [19] (.node 3302427238425 [72,61] (.node 3302427238416 [73,38] .empty .empty) .empty) (.node 3302427254794 [1] .empty .empty)) (.node 3302427262986 [1] (.node 3302427262977 [35] .empty .empty) (.node 3302427262995 [4] .empty .empty))) (.node 3302427279368 [9] (.node 3302427271190 [9] (.node 3302427271181 [1] .empty .empty) (.node 3302427279367 [77] .empty .empty)) (.node 3302427279377 [10] (.node 3302427279376 [3] .empty .empty) (.node 3302427279385 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk120 : LaneHints := (.node 3302427303962 [14] (.node 3302427303952 [83] (.node 3302427303944 [9] (.node 3302427303943 [17] (.node 3302427303937 [1] .empty .empty) .empty) (.node 3302427303946 [19] .empty .empty)) (.node 3302427303955 [26] (.node 3302427303953 [0] .empty .empty) (.node 3302427303961 [3] .empty .empty))) (.node 3302427328513 [17] (.node 3302427312144 [73,38] (.node 3302427312135 [7,77] .empty .empty) (.node 3302427312153 [72,61] .empty .empty)) (.node 3302427328531 [35] (.node 3302427328522 [1] .empty .empty) (.node 3302427336705 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk121 : LaneHints := .node 3302427279386 [14] residueSplitUniformBenchRoot30R011P04HintChunk119 residueSplitUniformBenchRoot30R011P04HintChunk120
private def residueSplitUniformBenchRoot30R011P04HintChunk122 : LaneHints := .node 3302427238407 [7,77] residueSplitUniformBenchRoot30R011P04HintChunk118 residueSplitUniformBenchRoot30R011P04HintChunk121
private def residueSplitUniformBenchRoot30R011P04HintChunk123 : LaneHints := .node 3302293168139 [4] residueSplitUniformBenchRoot30R011P04HintChunk115 residueSplitUniformBenchRoot30R011P04HintChunk122
private def residueSplitUniformBenchRoot30R011P04HintChunk124 : LaneHints := .node 3302091735057 [2] residueSplitUniformBenchRoot30R011P04HintChunk108 residueSplitUniformBenchRoot30R011P04HintChunk123
private def residueSplitUniformBenchRoot30R011P04HintChunk125 : LaneHints := .node 3301823217686 [10] residueSplitUniformBenchRoot30R011P04HintChunk93 residueSplitUniformBenchRoot30R011P04HintChunk124
private def residueSplitUniformBenchRoot30R011P04HintChunk126 : LaneHints := .node 3301018107908 [14] residueSplitUniformBenchRoot30R011P04HintChunk62 residueSplitUniformBenchRoot30R011P04HintChunk125
private def residueSplitUniformBenchRoot30R011P04HintChunk127 : LaneHints := (.node 3302427353113 [2] (.node 3302427353095 [77] (.node 3302427344909 [1] (.node 3302427344900 [14] (.node 3302427336723 [4] .empty .empty) .empty) (.node 3302427344918 [10] .empty .empty)) (.node 3302427353104 [3] (.node 3302427353096 [9] .empty .empty) (.node 3302427353105 [10] .empty .empty))) (.node 3302427377674 [19] (.node 3302427377671 [2] (.node 3302427377665 [1] (.node 3302427353114 [14] .empty .empty) .empty) (.node 3302427377672 [9] .empty .empty)) (.node 3302427377681 [10] (.node 3302427377680 [17] .empty .empty) (.node 3302427377683 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk128 : LaneHints := (.node 3302427410442 [1] (.node 3302427402241 [19] (.node 3302427385872 [73,38] (.node 3302427385863 [7,77] (.node 3302427377690 [0] .empty .empty) .empty) (.node 3302427385881 [72,61] .empty .empty)) (.node 3302427402259 [35] (.node 3302427402250 [1] .empty .empty) (.node 3302427410433 [35] .empty .empty))) (.node 3302494314516 [7,2] (.node 3302494314498 [84,96] (.node 3302427410451 [4] .empty .empty) (.node 3302494314507 [3] .empty .empty)) (.node 3302494339089 [43] (.node 3302494339080 [2] .empty .empty) (.node 3302494339098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk129 : LaneHints := .node 3302427377689 [3] residueSplitUniformBenchRoot30R011P04HintChunk127 residueSplitUniformBenchRoot30R011P04HintChunk128
private def residueSplitUniformBenchRoot30R011P04HintChunk130 : LaneHints := (.node 3302494437384 [0] (.node 3302494388244 [7,20] (.node 3302494388226 [3] (.node 3302494363674 [16] (.node 3302494363665 [6] .empty .empty) .empty) (.node 3302494388235 [2] .empty .empty)) (.node 3302494412817 [3] (.node 3302494412808 [6] .empty .empty) (.node 3302494412826 [0] .empty .empty))) (.node 3302494461963 [29] (.node 3302494437402 [79] (.node 3302494437393 [6] .empty .empty) (.node 3302494461954 [2] .empty .empty)) (.node 3302494486536 [3] (.node 3302494461972 [7,3] .empty .empty) (.node 3302494486545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk131 : LaneHints := (.node 3302561529876 [24] (.node 3302561456139 [20] (.node 3302494511130 [26] (.node 3302494511121 [6] (.node 3302494511112 [0] .empty .empty) .empty) (.node 3302561456130 [29] .empty .empty)) (.node 3302561529858 [29] (.node 3302561456148 [24] .empty .empty) (.node 3302561529867 [20] .empty .empty))) (.node 3302628532231 [6] (.node 3302561603595 [20] (.node 3302561603586 [29] .empty .empty) (.node 3302561603604 [24] .empty .empty)) (.node 3302628532249 [0] (.node 3302628532240 [39] .empty .empty) (.node 3302628605959 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk132 : LaneHints := .node 3302494486554 [0] residueSplitUniformBenchRoot30R011P04HintChunk130 residueSplitUniformBenchRoot30R011P04HintChunk131
private def residueSplitUniformBenchRoot30R011P04HintChunk133 : LaneHints := .node 3302494363656 [0] residueSplitUniformBenchRoot30R011P04HintChunk129 residueSplitUniformBenchRoot30R011P04HintChunk132
private def residueSplitUniformBenchRoot30R011P04HintChunk134 : LaneHints := (.node 3302695673864 [4] (.node 3302695649285 [5] (.node 3302628679696 [39] (.node 3302628679687 [6] (.node 3302628605977 [0] .empty .empty) .empty) (.node 3302628679705 [0] .empty .empty)) (.node 3302695649303 [26] (.node 3302695649294 [38] .empty .empty) (.node 3302695673861 [3] .empty .empty))) (.node 3302695673882 [26] (.node 3302695673873 [23] (.node 3302695673870 [5] .empty .empty) (.node 3302695673879 [7] .empty .empty)) (.node 3302695698449 [4] (.node 3302695698440 [85,108] .empty .empty) (.node 3302695698458 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk135 : LaneHints := (.node 3302695772177 [4] (.node 3302695747601 [16] (.node 3302695747592 [4] (.node 3302695723031 [62] (.node 3302695723022 [16] .empty .empty) .empty) (.node 3302695747598 [5] .empty .empty)) (.node 3302695747610 [62] (.node 3302695747607 [7] .empty .empty) (.node 3302695772168 [2] .empty .empty))) (.node 3302695796759 [16] (.node 3302695796741 [5] (.node 3302695772186 [3] .empty .empty) (.node 3302695796750 [26] .empty .empty)) (.node 3302695821320 [4] (.node 3302695821317 [2] .empty .empty) (.node 3302695821326 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk136 : LaneHints := .node 3302695723013 [5] residueSplitUniformBenchRoot30R011P04HintChunk134 residueSplitUniformBenchRoot30R011P04HintChunk135
private def residueSplitUniformBenchRoot30R011P04HintChunk137 : LaneHints := (.node 3302829891585 [0] (.node 3302695845914 [23] (.node 3302695845896 [3] (.node 3302695821338 [16] (.node 3302695821335 [7] .empty .empty) .empty) (.node 3302695845905 [4] .empty .empty)) (.node 3302829875213 [1] (.node 3302829875204 [14] .empty .empty) (.node 3302829875222 [17] .empty .empty))) (.node 3302829948941 [1] (.node 3302829891603 [1] (.node 3302829891594 [6] .empty .empty) (.node 3302829948932 [9] .empty .empty)) (.node 3302829965313 [0] (.node 3302829948950 [14] .empty .empty) (.node 3302829965322 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk138 : LaneHints := (.node 3302896967703 [5] (.node 3302830039050 [6] (.node 3302830022678 [9] (.node 3302830022669 [1] (.node 3302830022660 [17] .empty .empty) .empty) (.node 3302830039041 [0] .empty .empty)) (.node 3302896967685 [0] (.node 3302830039059 [1] .empty .empty) (.node 3302896967694 [2] .empty .empty))) (.node 3302896992270 [5] (.node 3302896992261 [6] (.node 3302896992258 [2] .empty .empty) (.node 3302896992267 [20] .empty .empty)) (.node 3302896992279 [0] (.node 3302896992276 [4] .empty .empty) (.node 3302897016834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk139 : LaneHints := .node 3302829965331 [1] residueSplitUniformBenchRoot30R011P04HintChunk137 residueSplitUniformBenchRoot30R011P04HintChunk138
private def residueSplitUniformBenchRoot30R011P04HintChunk140 : LaneHints := .node 3302695821329 [23] residueSplitUniformBenchRoot30R011P04HintChunk136 residueSplitUniformBenchRoot30R011P04HintChunk139
private def residueSplitUniformBenchRoot30R011P04HintChunk141 : LaneHints := .node 3302628605968 [39] residueSplitUniformBenchRoot30R011P04HintChunk133 residueSplitUniformBenchRoot30R011P04HintChunk140
private def residueSplitUniformBenchRoot30R011P04HintChunk142 : LaneHints := (.node 3302897066004 [4] (.node 3302897065986 [23] (.node 3302897041422 [6] (.node 3302897041413 [0] (.node 3302897016852 [16] .empty .empty) .empty) (.node 3302897041431 [5] .empty .empty)) (.node 3302897065995 [3] (.node 3302897065989 [6] .empty .empty) (.node 3302897065998 [5] .empty .empty))) (.node 3302897115141 [0] (.node 3302897090571 [16] (.node 3302897090562 [4] (.node 3302897066007 [0] .empty .empty) .empty) (.node 3302897090580 [29] .empty .empty)) (.node 3302897115159 [5] (.node 3302897115150 [3] .empty .empty) (.node 3302897139714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk143 : LaneHints := (.node 3302964133905 [24] (.node 3302897164290 [4] (.node 3302897139732 [4] (.node 3302897139726 [5] (.node 3302897139723 [2] .empty .empty) .empty) (.node 3302897139735 [0] .empty .empty)) (.node 3302897164308 [29] (.node 3302897164299 [23] .empty .empty) (.node 3302964133896 [59] .empty .empty))) (.node 3302964207642 [43] (.node 3302964207624 [85] (.node 3302964133914 [43] .empty .empty) (.node 3302964207633 [24] .empty .empty)) (.node 3302964281361 [24] (.node 3302964281352 [58] .empty .empty) (.node 3302964281370 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk144 : LaneHints := .node 3302897139717 [6] residueSplitUniformBenchRoot30R011P04HintChunk142 residueSplitUniformBenchRoot30R011P04HintChunk143
private def residueSplitUniformBenchRoot30R011P04HintChunk145 : LaneHints := (.node 3303031209991 [73,60] (.node 3303031185427 [80] (.node 3303031185409 [4] (.node 3303031177238 [9] (.node 3303031177229 [1] .empty .empty) .empty) (.node 3303031185418 [1] .empty .empty)) (.node 3303031193610 [1] (.node 3303031193601 [19] .empty .empty) (.node 3303031193619 [17] .empty .empty))) (.node 3303031218183 [83] (.node 3303031210009 [38] (.node 3303031210000 [7,61] .empty .empty) (.node 3303031218177 [1] .empty .empty)) (.node 3303031218186 [19] (.node 3303031218184 [0] .empty .empty) (.node 3303031218192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk146 : LaneHints := (.node 3303031242778 [9] (.node 3303031242760 [10] (.node 3303031218202 [9] (.node 3303031218201 [17] (.node 3303031218195 [16] .empty .empty) .empty) (.node 3303031242759 [3] .empty .empty)) (.node 3303031242769 [14] (.node 3303031242768 [2] .empty .empty) (.node 3303031242777 [59] .empty .empty))) (.node 3303031259137 [4] (.node 3303031250957 [1] (.node 3303031250948 [9] .empty .empty) (.node 3303031250966 [14] .empty .empty)) (.node 3303031259155 [80] (.node 3303031259146 [1] .empty .empty) (.node 3303031267329 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk147 : LaneHints := .node 3303031218193 [14] residueSplitUniformBenchRoot30R011P04HintChunk145 residueSplitUniformBenchRoot30R011P04HintChunk146
private def residueSplitUniformBenchRoot30R011P04HintChunk148 : LaneHints := .node 3303031177220 [10] residueSplitUniformBenchRoot30R011P04HintChunk144 residueSplitUniformBenchRoot30R011P04HintChunk147
private def residueSplitUniformBenchRoot30R011P04HintChunk149 : LaneHints := (.node 3303031291920 [17] (.node 3303031291905 [1] (.node 3303031283728 [7,61] (.node 3303031283719 [73,60] (.node 3303031267347 [35] .empty .empty) .empty) (.node 3303031283737 [38] .empty .empty)) (.node 3303031291912 [10] (.node 3303031291911 [107] .empty .empty) (.node 3303031291914 [19] .empty .empty))) (.node 3303031291930 [0] (.node 3303031291923 [16] (.node 3303031291921 [14] .empty .empty) (.node 3303031291929 [2] .empty .empty)) (.node 3303031316488 [10] (.node 3303031316487 [3] .empty .empty) (.node 3303031316496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk150 : LaneHints := (.node 3303031341057 [17] (.node 3303031324694 [10] (.node 3303031324676 [14] (.node 3303031316506 [9] (.node 3303031316505 [24] .empty .empty) .empty) (.node 3303031324685 [1] .empty .empty)) (.node 3303031332874 [1] (.node 3303031332865 [4] .empty .empty) (.node 3303031332883 [80] .empty .empty))) (.node 3303031357456 [7,61] (.node 3303031341075 [35] (.node 3303031341066 [1] .empty .empty) (.node 3303031357447 [73,60] .empty .empty)) (.node 3303031365633 [1] (.node 3303031357465 [38] .empty .empty) (.node 3303031365639 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk151 : LaneHints := .node 3303031316497 [14] residueSplitUniformBenchRoot30R011P04HintChunk149 residueSplitUniformBenchRoot30R011P04HintChunk150
private def residueSplitUniformBenchRoot30R011P04HintChunk152 : LaneHints := (.node 3303031390224 [2] (.node 3303031365657 [2] (.node 3303031365649 [0] (.node 3303031365648 [3] (.node 3303031365642 [19] .empty .empty) .empty) (.node 3303031365651 [16] .empty .empty)) (.node 3303031390215 [3] (.node 3303031365658 [9] .empty .empty) (.node 3303031390216 [10] .empty .empty))) (.node 3303098302472 [43] (.node 3303031390233 [59] (.node 3303031390225 [14] .empty .empty) (.node 3303031390234 [9] .empty .empty)) (.node 3303098302490 [6] (.node 3303098302481 [0] .empty .empty) (.node 3303098327048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk153 : LaneHints := (.node 3303098400785 [2] (.node 3303098376200 [16] (.node 3303098351627 [3] (.node 3303098351618 [7,84] (.node 3303098327066 [3] .empty .empty) .empty) (.node 3303098351636 [2] .empty .empty)) (.node 3303098376218 [6] (.node 3303098376209 [0] .empty .empty) (.node 3303098400776 [0] .empty .empty))) (.node 3303098425364 [3] (.node 3303098425346 [7,2] (.node 3303098400794 [39] .empty .empty) (.node 3303098425355 [29] .empty .empty)) (.node 3303098449937 [0] (.node 3303098449928 [26] .empty .empty) (.node 3303098449946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk154 : LaneHints := .node 3303098327057 [6] residueSplitUniformBenchRoot30R011P04HintChunk152 residueSplitUniformBenchRoot30R011P04HintChunk153
private def residueSplitUniformBenchRoot30R011P04HintChunk155 : LaneHints := .node 3303031365640 [10] residueSplitUniformBenchRoot30R011P04HintChunk151 residueSplitUniformBenchRoot30R011P04HintChunk154
private def residueSplitUniformBenchRoot30R011P04HintChunk156 : LaneHints := .node 3303031267338 [1] residueSplitUniformBenchRoot30R011P04HintChunk148 residueSplitUniformBenchRoot30R011P04HintChunk155
private def residueSplitUniformBenchRoot30R011P04HintChunk157 : LaneHints := .node 3302897016843 [23] residueSplitUniformBenchRoot30R011P04HintChunk141 residueSplitUniformBenchRoot30R011P04HintChunk156
private def residueSplitUniformBenchRoot30R011P04HintChunk158 : LaneHints := (.node 3303165501442 [29] (.node 3303098499092 [20] (.node 3303098499074 [7,3] (.node 3303098474522 [2] (.node 3303098474513 [3] .empty .empty) .empty) (.node 3303098499083 [2] .empty .empty)) (.node 3303165427723 [20] (.node 3303165427714 [29] .empty .empty) (.node 3303165427732 [88] .empty .empty))) (.node 3303165575188 [88] (.node 3303165575170 [29] (.node 3303165501460 [88] (.node 3303165501451 [20] .empty .empty) .empty) (.node 3303165575179 [20] .empty .empty)) (.node 3303232569360 [6] (.node 3303232569351 [0] .empty .empty) (.node 3303232569369 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk159 : LaneHints := (.node 3303299645445 [7] (.node 3303232716825 [39] (.node 3303232716807 [0] (.node 3303232643097 [39] (.node 3303232643088 [6] .empty .empty) .empty) (.node 3303232716816 [6] .empty .empty)) (.node 3303299620881 [78,110] (.node 3303299620872 [2] .empty .empty) (.node 3303299620890 [4] .empty .empty))) (.node 3303299645463 [2] (.node 3303299645454 [5] (.node 3303299645448 [26] .empty .empty) (.node 3303299645457 [4] .empty .empty)) (.node 3303299670021 [5] (.node 3303299645466 [23] .empty .empty) (.node 3303299670030 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk160 : LaneHints := .node 3303232643079 [0] residueSplitUniformBenchRoot30R011P04HintChunk158 residueSplitUniformBenchRoot30R011P04HintChunk159
private def residueSplitUniformBenchRoot30R011P04HintChunk161 : LaneHints := (.node 3303299719194 [23] (.node 3303299719176 [16] (.node 3303299694618 [4] (.node 3303299694609 [3] (.node 3303299694600 [23] .empty .empty) .empty) (.node 3303299719173 [7] .empty .empty)) (.node 3303299719185 [4] (.node 3303299719182 [5] .empty .empty) (.node 3303299719191 [78] .empty .empty))) (.node 3303299768328 [3] (.node 3303299743758 [7] (.node 3303299743749 [5] .empty .empty) (.node 3303299743767 [26] .empty .empty)) (.node 3303299768346 [4] (.node 3303299768337 [2] .empty .empty) (.node 3303299792901 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk162 : LaneHints := (.node 3303433863178 [0] (.node 3303299817477 [5] (.node 3303299792919 [3] (.node 3303299792913 [4] (.node 3303299792910 [5] .empty .empty) .empty) (.node 3303299792922 [16] .empty .empty)) (.node 3303299817495 [16] (.node 3303299817486 [7] .empty .empty) (.node 3303433863169 [19] .empty .empty))) (.node 3303433879574 [10] (.node 3303433879556 [14] (.node 3303433863187 [1] .empty .empty) (.node 3303433879565 [1] .empty .empty)) (.node 3303433936906 [0] (.node 3303433936897 [19] .empty .empty) (.node 3303433936915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk163 : LaneHints := .node 3303299792904 [62] residueSplitUniformBenchRoot30R011P04HintChunk161 residueSplitUniformBenchRoot30R011P04HintChunk162
private def residueSplitUniformBenchRoot30R011P04HintChunk164 : LaneHints := .node 3303299670039 [38] residueSplitUniformBenchRoot30R011P04HintChunk160 residueSplitUniformBenchRoot30R011P04HintChunk163
private def residueSplitUniformBenchRoot30R011P04HintChunk165 : LaneHints := (.node 3303500955650 [20] (.node 3303434010643 [1] (.node 3303434010625 [19] (.node 3303433953302 [17] (.node 3303433953293 [1] .empty .empty) .empty) (.node 3303434010634 [0] .empty .empty)) (.node 3303434027021 [1] (.node 3303434027012 [17] .empty .empty) (.node 3303434027030 [14] .empty .empty))) (.node 3303500980229 [0] (.node 3303500955668 [16] (.node 3303500955659 [4] .empty .empty) (.node 3303500980226 [4] .empty .empty)) (.node 3303500980238 [5] (.node 3303500980235 [20] .empty .empty) (.node 3303500980244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk166 : LaneHints := (.node 3303501053963 [2] (.node 3303501029387 [4] (.node 3303501004823 [5] (.node 3303501004814 [0] (.node 3303501004805 [3] .empty .empty) .empty) (.node 3303501029378 [20] .empty .empty)) (.node 3303501053954 [4] (.node 3303501029396 [23] .empty .empty) (.node 3303501053957 [0] .empty .empty))) (.node 3303501078542 [0] (.node 3303501053972 [80,111] (.node 3303501053966 [5] .empty .empty) (.node 3303501053975 [26] .empty .empty)) (.node 3303501103106 [20] (.node 3303501078551 [5] .empty .empty) (.node 3303501103115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk167 : LaneHints := .node 3303500980247 [16] residueSplitUniformBenchRoot30R011P04HintChunk165 residueSplitUniformBenchRoot30R011P04HintChunk166
private def residueSplitUniformBenchRoot30R011P04HintChunk168 : LaneHints := (.node 3303501152279 [5] (.node 3303501127700 [2] (.node 3303501127691 [3] (.node 3303501127685 [0] (.node 3303501127682 [4] .empty .empty) .empty) (.node 3303501127694 [5] .empty .empty)) (.node 3303501152261 [2] (.node 3303501127703 [62] .empty .empty) (.node 3303501152270 [0] .empty .empty))) (.node 3303568130056 [58] (.node 3303568056337 [58] (.node 3303568056328 [59] .empty .empty) (.node 3303568056346 [24] .empty .empty)) (.node 3303568130074 [24] (.node 3303568130065 [60] .empty .empty) (.node 3303568203784 [85] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk169 : LaneHints := (.node 3303635165209 [3] (.node 3303635165191 [2] (.node 3303635157005 [1] (.node 3303635156996 [24] (.node 3303568203802 [24] .empty .empty) .empty) (.node 3303635157014 [10] .empty .empty)) (.node 3303635165200 [58] (.node 3303635165192 [14] .empty .empty) (.node 3303635165201 [9] .empty .empty))) (.node 3303635189768 [14] (.node 3303635189761 [1] (.node 3303635165210 [10] .empty .empty) (.node 3303635189767 [3] .empty .empty)) (.node 3303635189776 [17] (.node 3303635189770 [19] .empty .empty) (.node 3303635189777 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk170 : LaneHints := .node 3303568203793 [59] residueSplitUniformBenchRoot30R011P04HintChunk168 residueSplitUniformBenchRoot30R011P04HintChunk169
private def residueSplitUniformBenchRoot30R011P04HintChunk171 : LaneHints := .node 3303501103124 [23] residueSplitUniformBenchRoot30R011P04HintChunk167 residueSplitUniformBenchRoot30R011P04HintChunk170
private def residueSplitUniformBenchRoot30R011P04HintChunk172 : LaneHints := .node 3303433953284 [10] residueSplitUniformBenchRoot30R011P04HintChunk164 residueSplitUniformBenchRoot30R011P04HintChunk171
private def residueSplitUniformBenchRoot30R011P04HintChunk173 : LaneHints := (.node 3303635222529 [35] (.node 3303635197977 [7,60] (.node 3303635197959 [72,38] (.node 3303635189786 [0] (.node 3303635189785 [83] .empty .empty) .empty) (.node 3303635197968 [90] .empty .empty)) (.node 3303635214346 [1] (.node 3303635214337 [19] .empty .empty) (.node 3303635214355 [35] .empty .empty))) (.node 3303635230733 [1] (.node 3303635222547 [23] (.node 3303635222538 [4] .empty .empty) (.node 3303635230724 [9] .empty .empty)) (.node 3303635238919 [2] (.node 3303635230742 [24] .empty .empty) (.node 3303635238920 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk174 : LaneHints := (.node 3303635263505 [9] (.node 3303635263495 [3] (.node 3303635238938 [10] (.node 3303635238937 [3] (.node 3303635238929 [9] .empty .empty) .empty) (.node 3303635263489 [1] .empty .empty)) (.node 3303635263498 [19] (.node 3303635263496 [0] .empty .empty) (.node 3303635263504 [2] .empty .empty))) (.node 3303635271687 [72,38] (.node 3303635263513 [17] (.node 3303635263507 [99] .empty .empty) (.node 3303635263514 [10] .empty .empty)) (.node 3303635271705 [7,60] (.node 3303635271696 [90] .empty .empty) (.node 3303635288065 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk175 : LaneHints := .node 3303635238928 [58] residueSplitUniformBenchRoot30R011P04HintChunk173 residueSplitUniformBenchRoot30R011P04HintChunk174
private def residueSplitUniformBenchRoot30R011P04HintChunk176 : LaneHints := (.node 3303635312648 [14] (.node 3303635304452 [10] (.node 3303635296266 [4] (.node 3303635296257 [35] (.node 3303635288083 [17] .empty .empty) .empty) (.node 3303635296275 [23] .empty .empty)) (.node 3303635304470 [9] (.node 3303635304461 [1] .empty .empty) (.node 3303635312647 [2] .empty .empty))) (.node 3303635312666 [10] (.node 3303635312657 [9] (.node 3303635312656 [24] .empty .empty) (.node 3303635312665 [3] .empty .empty)) (.node 3303635337223 [17] (.node 3303635337217 [1] .empty .empty) (.node 3303635337224 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk177 : LaneHints := (.node 3303635361793 [17] (.node 3303635337242 [10] (.node 3303635337235 [24] (.node 3303635337233 [0] (.node 3303635337232 [2] .empty .empty) .empty) (.node 3303635337241 [59] .empty .empty)) (.node 3303635345424 [90] (.node 3303635345415 [72,38] .empty .empty) (.node 3303635345433 [7,60] .empty .empty))) (.node 3303635369994 [4] (.node 3303635361811 [35] (.node 3303635361802 [1] .empty .empty) (.node 3303635369985 [35] .empty .empty)) (.node 3303702274050 [2] (.node 3303635370003 [23] .empty .empty) (.node 3303702274059 [7,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk178 : LaneHints := .node 3303635337226 [19] residueSplitUniformBenchRoot30R011P04HintChunk176 residueSplitUniformBenchRoot30R011P04HintChunk177
private def residueSplitUniformBenchRoot30R011P04HintChunk179 : LaneHints := .node 3303635288074 [1] residueSplitUniformBenchRoot30R011P04HintChunk175 residueSplitUniformBenchRoot30R011P04HintChunk178
private def residueSplitUniformBenchRoot30R011P04HintChunk180 : LaneHints := (.node 3303702347796 [2] (.node 3303702323217 [78] (.node 3303702298650 [6] (.node 3303702298641 [0] (.node 3303702298632 [3] .empty .empty) .empty) (.node 3303702323208 [6] .empty .empty)) (.node 3303702347778 [84,96] (.node 3303702323226 [0] .empty .empty) (.node 3303702347787 [7,3] .empty .empty))) (.node 3303702396936 [6] (.node 3303702372369 [0] (.node 3303702372360 [2] .empty .empty) (.node 3303702372378 [3] .empty .empty)) (.node 3303702396954 [0] (.node 3303702396945 [26] .empty .empty) (.node 3303702421506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk181 : LaneHints := (.node 3303769415691 [20] (.node 3303702470664 [6] (.node 3303702446097 [0] (.node 3303702446088 [39] (.node 3303702421524 [20] .empty .empty) .empty) (.node 3303702446106 [2] .empty .empty)) (.node 3303702470682 [0] (.node 3303702470673 [16] .empty .empty) (.node 3303769415682 [29] .empty .empty))) (.node 3303769489428 [92] (.node 3303769489410 [29] (.node 3303769415700 [92] .empty .empty) (.node 3303769489419 [20] .empty .empty)) (.node 3303769563147 [20] (.node 3303769563138 [29] .empty .empty) (.node 3303769563156 [92] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk182 : LaneHints := .node 3303702421515 [7,2] residueSplitUniformBenchRoot30R011P04HintChunk180 residueSplitUniformBenchRoot30R011P04HintChunk181
private def residueSplitUniformBenchRoot30R011P04HintChunk183 : LaneHints := (.node 3303903608837 [5] (.node 3303836565529 [6] (.node 3303836565511 [39] (.node 3303836491801 [6] (.node 3303836491792 [0] .empty .empty) .empty) (.node 3303836565520 [0] .empty .empty)) (.node 3303836639248 [0] (.node 3303836639239 [39] .empty .empty) (.node 3303836639257 [6] .empty .empty))) (.node 3303903633416 [23] (.node 3303903608855 [7] (.node 3303903608846 [16] .empty .empty) (.node 3303903633413 [79] .empty .empty)) (.node 3303903633425 [16] (.node 3303903633422 [5] .empty .empty) (.node 3303903633431 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk184 : LaneHints := (.node 3303903707150 [5] (.node 3303903682574 [26] (.node 3303903658010 [3] (.node 3303903658001 [23] (.node 3303903657992 [4] .empty .empty) .empty) (.node 3303903682565 [5] .empty .empty)) (.node 3303903707141 [2] (.node 3303903682583 [7] .empty .empty) (.node 3303903707144 [23] .empty .empty))) (.node 3303903731720 [4] (.node 3303903707159 [3] (.node 3303903707153 [26] .empty .empty) (.node 3303903707162 [4] .empty .empty)) (.node 3303903731738 [43] (.node 3303903731729 [2] .empty .empty) (.node 3303903756293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk185 : LaneHints := .node 3303903633434 [4] residueSplitUniformBenchRoot30R011P04HintChunk183 residueSplitUniformBenchRoot30R011P04HintChunk184
private def residueSplitUniformBenchRoot30R011P04HintChunk186 : LaneHints := .node 3303836491783 [39] residueSplitUniformBenchRoot30R011P04HintChunk182 residueSplitUniformBenchRoot30R011P04HintChunk185
private def residueSplitUniformBenchRoot30R011P04HintChunk187 : LaneHints := .node 3303702274068 [3] residueSplitUniformBenchRoot30R011P04HintChunk179 residueSplitUniformBenchRoot30R011P04HintChunk186
private def residueSplitUniformBenchRoot30R011P04HintChunk188 : LaneHints := .node 3303635189779 [99] residueSplitUniformBenchRoot30R011P04HintChunk172 residueSplitUniformBenchRoot30R011P04HintChunk187
private def residueSplitUniformBenchRoot30R011P04HintChunk189 : LaneHints := .node 3303098474504 [0] residueSplitUniformBenchRoot30R011P04HintChunk157 residueSplitUniformBenchRoot30R011P04HintChunk188
private def residueSplitUniformBenchRoot30R011P04HintChunk190 : LaneHints := (.node 3303903805457 [3] (.node 3303903780881 [43] (.node 3303903780872 [16] (.node 3303903780869 [3] (.node 3303903756311 [7] .empty .empty) .empty) (.node 3303903780878 [5] .empty .empty)) (.node 3303903780890 [4] (.node 3303903780887 [79] .empty .empty) (.node 3303903805448 [4] .empty .empty))) (.node 3304037851137 [19] (.node 3304037834765 [1] (.node 3304037834756 [10] (.node 3303903805466 [2] .empty .empty) .empty) (.node 3304037834774 [9] .empty .empty)) (.node 3304037908484 [17] (.node 3304037851155 [1] .empty .empty) (.node 3304037908493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk191 : LaneHints := (.node 3304037998611 [1] (.node 3304037982221 [1] (.node 3304037924883 [1] (.node 3304037924874 [79] (.node 3304037924865 [19] .empty .empty) .empty) (.node 3304037982212 [9] .empty .empty)) (.node 3304037998593 [19] (.node 3304037982230 [17] .empty .empty) (.node 3304037998602 [78] .empty .empty))) (.node 3304104951810 [3] (.node 3304104927246 [3] (.node 3304104927237 [6] .empty .empty) (.node 3304104927255 [5] .empty .empty)) (.node 3304104951819 [4] (.node 3304104951813 [16] .empty .empty) (.node 3304104951822 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk192 : LaneHints := .node 3304037908502 [10] residueSplitUniformBenchRoot30R011P04HintChunk190 residueSplitUniformBenchRoot30R011P04HintChunk191
private def residueSplitUniformBenchRoot30R011P04HintChunk193 : LaneHints := (.node 3304105025541 [62] (.node 3304105000965 [3] (.node 3304104976395 [62] (.node 3304104976386 [20] (.node 3304104951831 [6] .empty .empty) .empty) (.node 3304104976404 [4] .empty .empty)) (.node 3304105000983 [5] (.node 3304105000974 [2] .empty .empty) (.node 3304105025538 [2] .empty .empty))) (.node 3304105025559 [6] (.node 3304105025550 [5] (.node 3304105025547 [4] .empty .empty) (.node 3304105025556 [3] .empty .empty)) (.node 3304105050123 [26] (.node 3304105050114 [20] .empty .empty) (.node 3304105050132 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk194 : LaneHints := (.node 3304105123851 [16] (.node 3304105099278 [5] (.node 3304105099269 [26] (.node 3304105099266 [29] (.node 3304105074711 [5] .empty .empty) .empty) (.node 3304105099275 [4] .empty .empty)) (.node 3304105099287 [6] (.node 3304105099284 [2] .empty .empty) (.node 3304105123842 [20] .empty .empty))) (.node 4400395427899 [11] (.node 4400395427845 [12] (.node 3304105123860 [4] .empty .empty) (.node 4400395427872 [44] .empty .empty)) (.node 4400395649056 [11] (.node 4400395649029 [66] .empty .empty) (.node 4400395649083 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk195 : LaneHints := .node 3304105074693 [2] residueSplitUniformBenchRoot30R011P04HintChunk193 residueSplitUniformBenchRoot30R011P04HintChunk194
private def residueSplitUniformBenchRoot30R011P04HintChunk196 : LaneHints := .node 3304104951828 [23] residueSplitUniformBenchRoot30R011P04HintChunk192 residueSplitUniformBenchRoot30R011P04HintChunk195
private def residueSplitUniformBenchRoot30R011P04HintChunk197 : LaneHints := (.node 4400731078675 [13] (.node 4400730931273 [40] (.node 4400730931219 [36] (.node 4400395870267 [44] (.node 4400395870240 [12] .empty .empty) .empty) (.node 4400730931246 [13] .empty .empty)) (.node 4400731004974 [40] (.node 4400731004947 [51,82] .empty .empty) (.node 4400731005001 [22] .empty .empty))) (.node 4400731152430 [13] (.node 4400731078729 [94] (.node 4400731078702 [36] .empty .empty) (.node 4400731152403 [36] .empty .empty)) (.node 4400731226131 [22] (.node 4400731152457 [40] .empty .empty) (.node 4400731226158 [51,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk198 : LaneHints := (.node 4400731447369 [51,13] (.node 4400731373614 [13] (.node 4400731299913 [106] (.node 4400731299886 [36] (.node 4400731299859 [13] .empty .empty) .empty) (.node 4400731373587 [36] .empty .empty)) (.node 4400731447315 [82] (.node 4400731373641 [40] .empty .empty) (.node 4400731447342 [22] .empty .empty))) (.node 4401200709637 [68] (.node 4400731521070 [36] (.node 4400731521043 [13] .empty .empty) (.node 4400731521097 [93] .empty .empty)) (.node 4401200709691 [50] (.node 4401200709664 [11] .empty .empty) (.node 4401200930821 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk199 : LaneHints := .node 4400731226185 [13] residueSplitUniformBenchRoot30R011P04HintChunk197 residueSplitUniformBenchRoot30R011P04HintChunk198
private def residueSplitUniformBenchRoot30R011P04HintChunk200 : LaneHints := (.node 4401737900069 [15] (.node 4401737678858 [67] (.node 4401201152032 [67] (.node 4401201152005 [12] (.node 4401200930875 [50] .empty .empty) .empty) (.node 4401201152059 [50] .empty .empty)) (.node 4401737678912 [65] (.node 4401737678885 [22] .empty .empty) (.node 4401737900042 [22] .empty .empty))) (.node 4401738121280 [22] (.node 4401738121226 [67] (.node 4401737900096 [65] .empty .empty) (.node 4401738121253 [15] .empty .empty)) (.node 4401804673065 [11] (.node 4401804673038 [67] .empty .empty) (.node 4401804673092 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk201 : LaneHints := (.node 4402207596549 [11] (.node 4401805115460 [68] (.node 4401805115406 [11] (.node 4401804894276 [11] (.node 4401804894249 [66] .empty .empty) .empty) (.node 4401805115433 [12] .empty .empty)) (.node 4402207375392 [44] (.node 4402207375365 [12] .empty .empty) (.node 4402207375419 [11] .empty .empty))) (.node 4402207817760 [11] (.node 4402207596603 [44] (.node 4402207596576 [12] .empty .empty) (.node 4402207817733 [66] .empty .empty)) (.node 4402542813203 [15] (.node 4402207817787 [12] .empty .empty) (.node 4402542813230 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk202 : LaneHints := .node 4401804894222 [12] residueSplitUniformBenchRoot30R011P04HintChunk200 residueSplitUniformBenchRoot30R011P04HintChunk201
private def residueSplitUniformBenchRoot30R011P04HintChunk203 : LaneHints := .node 4401200930848 [12] residueSplitUniformBenchRoot30R011P04HintChunk199 residueSplitUniformBenchRoot30R011P04HintChunk202
private def residueSplitUniformBenchRoot30R011P04HintChunk204 : LaneHints := .node 4400395870213 [11] residueSplitUniformBenchRoot30R011P04HintChunk196 residueSplitUniformBenchRoot30R011P04HintChunk203
private def residueSplitUniformBenchRoot30R011P04HintChunk205 : LaneHints := (.node 4402543034441 [94] (.node 4402542960686 [15] (.node 4402542886985 [15] (.node 4402542886958 [51,40] (.node 4402542886931 [22] .empty .empty) .empty) (.node 4402542960659 [36] .empty .empty)) (.node 4402543034387 [15] (.node 4402542960713 [13] .empty .empty) (.node 4402543034414 [13] .empty .empty))) (.node 4402543181870 [15] (.node 4402543108169 [22] (.node 4402543108142 [40] (.node 4402543108115 [51,13] .empty .empty) .empty) (.node 4402543181843 [36] .empty .empty)) (.node 4402543255571 [15] (.node 4402543181897 [13] .empty .empty) (.node 4402543255598 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk206 : LaneHints := (.node 4403012706363 [50] (.node 4402543403054 [15] (.node 4402543329353 [51,15] (.node 4402543329326 [22] (.node 4402543329299 [13] .empty .empty) .empty) (.node 4402543403027 [36] .empty .empty)) (.node 4403012706309 [44] (.node 4402543403081 [13] .empty .empty) (.node 4403012706336 [11] .empty .empty))) (.node 4403013148677 [11] (.node 4403012927520 [68] (.node 4403012927493 [12] .empty .empty) (.node 4403012927547 [50] .empty .empty)) (.node 4403013148731 [50] (.node 4403013148704 [12] .empty .empty) (.node 4403549478922 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk207 : LaneHints := .node 4402543255625 [93] residueSplitUniformBenchRoot30R011P04HintChunk205 residueSplitUniformBenchRoot30R011P04HintChunk206
private def residueSplitUniformBenchRoot30R011P04HintChunk208 : LaneHints := (.node 4403616702505 [66] (.node 4403549921290 [22] (.node 4403549700133 [15] (.node 4403549700106 [68] (.node 4403549478976 [65] .empty .empty) .empty) (.node 4403549700160 [22] .empty .empty)) (.node 4403549921344 [65] (.node 4403549921317 [15] .empty .empty) (.node 4403616702478 [12] .empty .empty))) (.node 4403616923716 [12] (.node 4403616923662 [68] (.node 4403616702532 [11] .empty .empty) (.node 4403616923689 [11] .empty .empty)) (.node 4403617144873 [12] (.node 4403617144846 [11] .empty .empty) (.node 4403617144900 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk209 : LaneHints := (.node 4404354809875 [13] (.node 4404019527739 [11] (.node 4404019527685 [12] (.node 4404019306555 [44] (.node 4404019306528 [12] .empty .empty) .empty) (.node 4404019527712 [44] .empty .empty)) (.node 4404019748896 [11] (.node 4404019748869 [66] .empty .empty) (.node 4404019748923 [12] .empty .empty))) (.node 4404354883630 [51,13] (.node 4404354809929 [40] (.node 4404354809902 [15] .empty .empty) (.node 4404354883603 [22] .empty .empty)) (.node 4404354957331 [15] (.node 4404354883657 [15] .empty .empty) (.node 4404354957358 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk210 : LaneHints := .node 4404019306501 [11] residueSplitUniformBenchRoot30R011P04HintChunk208 residueSplitUniformBenchRoot30R011P04HintChunk209
private def residueSplitUniformBenchRoot30R011P04HintChunk211 : LaneHints := .node 4403549478949 [22] residueSplitUniformBenchRoot30R011P04HintChunk207 residueSplitUniformBenchRoot30R011P04HintChunk210
private def residueSplitUniformBenchRoot30R011P04HintChunk212 : LaneHints := (.node 4404355252243 [13] (.node 4404355104841 [51,15] (.node 4404355031113 [40] (.node 4404355031086 [15] (.node 4404355031059 [13] .empty .empty) .empty) (.node 4404355104814 [22] .empty .empty)) (.node 4404355178542 [36] (.node 4404355178515 [15] .empty .empty) (.node 4404355178569 [13] .empty .empty))) (.node 4404355325998 [13] (.node 4404355252297 [40] (.node 4404355252270 [15] .empty .empty) (.node 4404355325971 [51] .empty .empty)) (.node 4404355399699 [15] (.node 4404355326025 [22] .empty .empty) (.node 4404355399726 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk213 : LaneHints := (.node 4404825030715 [50] (.node 4404824809504 [11] (.node 4404824588347 [50] (.node 4404824588320 [44] (.node 4404824588293 [12] .empty .empty) .empty) (.node 4404824809477 [67] .empty .empty)) (.node 4404825030661 [11] (.node 4404824809531 [50] .empty .empty) (.node 4404825030688 [12] .empty .empty))) (.node 4405361778698 [98] (.node 4405361557541 [15] (.node 4405361557514 [98] .empty .empty) (.node 4405361557568 [22] .empty .empty)) (.node 4405361778752 [65] (.node 4405361778725 [22] .empty .empty) (.node 4405361999882 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk214 : LaneHints := .node 4404355399753 [13] residueSplitUniformBenchRoot30R011P04HintChunk212 residueSplitUniformBenchRoot30R011P04HintChunk213
private def residueSplitUniformBenchRoot30R011P04HintChunk215 : LaneHints := (.node 4405428994089 [11] (.node 4405428772878 [11] (.node 4405428551721 [66] (.node 4405428551694 [12] (.node 4405361999936 [65] .empty .empty) .empty) (.node 4405428551748 [11] .empty .empty)) (.node 4405428772932 [67] (.node 4405428772905 [12] .empty .empty) (.node 4405428994062 [44] .empty .empty))) (.node 4405831254075 [44] (.node 4405831254021 [11] (.node 4405428994116 [12] .empty .empty) (.node 4405831254048 [12] .empty .empty)) (.node 4405831475232 [11] (.node 4405831475205 [66] .empty .empty) (.node 4405831475259 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk216 : LaneHints := (.node 4406166839315 [36] (.node 4406166691913 [93] (.node 4406166691859 [13] (.node 4405831696443 [11] (.node 4405831696416 [44] .empty .empty) .empty) (.node 4406166691886 [36] .empty .empty)) (.node 4406166765614 [22] (.node 4406166765587 [82] .empty .empty) (.node 4406166765641 [51,13] .empty .empty))) (.node 4406166913070 [36] (.node 4406166839369 [40] (.node 4406166839342 [13] .empty .empty) (.node 4406166913043 [13] .empty .empty)) (.node 4406166986771 [22] (.node 4406166913097 [106] .empty .empty) (.node 4406166986798 [51,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk217 : LaneHints := .node 4405831696389 [12] residueSplitUniformBenchRoot30R011P04HintChunk215 residueSplitUniformBenchRoot30R011P04HintChunk216
private def residueSplitUniformBenchRoot30R011P04HintChunk218 : LaneHints := .node 4405361999909 [15] residueSplitUniformBenchRoot30R011P04HintChunk214 residueSplitUniformBenchRoot30R011P04HintChunk217
private def residueSplitUniformBenchRoot30R011P04HintChunk219 : LaneHints := .node 4404354957385 [13] residueSplitUniformBenchRoot30R011P04HintChunk211 residueSplitUniformBenchRoot30R011P04HintChunk218
private def residueSplitUniformBenchRoot30R011P04HintChunk220 : LaneHints := .node 4402542813257 [82] residueSplitUniformBenchRoot30R011P04HintChunk204 residueSplitUniformBenchRoot30R011P04HintChunk219
private def residueSplitUniformBenchRoot30R011P04HintChunk221 : LaneHints := (.node 4406167208009 [22] (.node 4406167134254 [36] (.node 4406167060553 [40] (.node 4406167060526 [13] (.node 4406167060499 [36] .empty .empty) .empty) (.node 4406167134227 [13] .empty .empty)) (.node 4406167207955 [51,82] (.node 4406167134281 [94] .empty .empty) (.node 4406167207982 [40] .empty .empty))) (.node 4406636584992 [67] (.node 4406167281737 [40] (.node 4406167281710 [13] (.node 4406167281683 [36] .empty .empty) .empty) (.node 4406636584965 [12] .empty .empty)) (.node 4406636806149 [11] (.node 4406636585019 [50] .empty .empty) (.node 4406636806176 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk222 : LaneHints := (.node 4407173578816 [65] (.node 4407173357605 [15] (.node 4406637027387 [50] (.node 4406637027360 [11] (.node 4406637027333 [68] .empty .empty) .empty) (.node 4407173357578 [67] .empty .empty)) (.node 4407173578762 [22] (.node 4407173357632 [22] .empty .empty) (.node 4407173578789 [15] .empty .empty))) (.node 4407240581134 [11] (.node 4407173799973 [22] (.node 4407173799946 [67] .empty .empty) (.node 4407173800000 [65] .empty .empty)) (.node 4407240581188 [68] (.node 4407240581161 [12] .empty .empty) (.node 4407240802318 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk223 : LaneHints := .node 4406636806203 [50] residueSplitUniformBenchRoot30R011P04HintChunk221 residueSplitUniformBenchRoot30R011P04HintChunk222
private def residueSplitUniformBenchRoot30R011P04HintChunk224 : LaneHints := (.node 4407643406368 [12] (.node 4407643185157 [66] (.node 4407241023529 [11] (.node 4407241023502 [67] (.node 4407240802372 [11] .empty .empty) .empty) (.node 4407241023556 [12] .empty .empty)) (.node 4407643185211 [12] (.node 4407643185184 [11] .empty .empty) (.node 4407643406341 [11] .empty .empty))) (.node 4407643627579 [11] (.node 4407643627525 [12] (.node 4407643406395 [44] .empty .empty) (.node 4407643627552 [44] .empty .empty)) (.node 4407978688558 [15] (.node 4407978688531 [36] .empty .empty) (.node 4407978688585 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk225 : LaneHints := (.node 4407978983443 [51,13] (.node 4407978836041 [93] (.node 4407978835987 [15] (.node 4407978762313 [51,15] (.node 4407978762286 [22] .empty .empty) .empty) (.node 4407978836014 [13] .empty .empty)) (.node 4407978909742 [15] (.node 4407978909715 [36] .empty .empty) (.node 4407978909769 [13] .empty .empty))) (.node 4407979057198 [13] (.node 4407978983497 [22] (.node 4407978983470 [40] .empty .empty) (.node 4407979057171 [15] .empty .empty)) (.node 4407979130899 [36] (.node 4407979057225 [94] .empty .empty) (.node 4407979130926 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk226 : LaneHints := .node 4407978762259 [13] residueSplitUniformBenchRoot30R011P04HintChunk224 residueSplitUniformBenchRoot30R011P04HintChunk225
private def residueSplitUniformBenchRoot30R011P04HintChunk227 : LaneHints := .node 4407240802345 [66] residueSplitUniformBenchRoot30R011P04HintChunk223 residueSplitUniformBenchRoot30R011P04HintChunk226
private def residueSplitUniformBenchRoot30R011P04HintChunk228 : LaneHints := (.node 4408448467003 [50] (.node 4407979278382 [13] (.node 4407979204681 [15] (.node 4407979204654 [51,40] (.node 4407979204627 [22] .empty .empty) .empty) (.node 4407979278355 [15] .empty .empty)) (.node 4408448466949 [11] (.node 4407979278409 [82] .empty .empty) (.node 4408448466976 [12] .empty .empty))) (.node 4408448909317 [44] (.node 4408448688160 [68] (.node 4408448688133 [12] .empty .empty) (.node 4408448688187 [50] .empty .empty)) (.node 4408448909371 [50] (.node 4408448909344 [11] .empty .empty) (.node 4408985436170 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk229 : LaneHints := (.node 4409052430377 [12] (.node 4408985878538 [68] (.node 4408985657381 [15] (.node 4408985657354 [68] (.node 4408985436224 [65] .empty .empty) .empty) (.node 4408985657408 [22] .empty .empty)) (.node 4408985878592 [65] (.node 4408985878565 [22] .empty .empty) (.node 4409052430350 [11] .empty .empty))) (.node 4409052651588 [12] (.node 4409052651534 [68] (.node 4409052430404 [44] .empty .empty) (.node 4409052651561 [11] .empty .empty)) (.node 4409052872745 [66] (.node 4409052872718 [12] .empty .empty) (.node 4409052872772 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk230 : LaneHints := .node 4408985436197 [15] residueSplitUniformBenchRoot30R011P04HintChunk228 residueSplitUniformBenchRoot30R011P04HintChunk229
private def residueSplitUniformBenchRoot30R011P04HintChunk231 : LaneHints := (.node 4409790570515 [15] (.node 4409455353915 [11] (.node 4409455353861 [12] (.node 4409455132731 [12] (.node 4409455132704 [11] .empty .empty) .empty) (.node 4409455353888 [44] .empty .empty)) (.node 4409455575072 [12] (.node 4409455575045 [11] .empty .empty) (.node 4409455575099 [44] .empty .empty))) (.node 4409790644270 [13] (.node 4409790570569 [13] (.node 4409790570542 [36] .empty .empty) (.node 4409790644243 [51] .empty .empty)) (.node 4409790717971 [13] (.node 4409790644297 [22] .empty .empty) (.node 4409790717998 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk232 : LaneHints := (.node 4409791012883 [15] (.node 4409790865481 [51,15] (.node 4409790791753 [13] (.node 4409790791726 [36] (.node 4409790791699 [15] .empty .empty) .empty) (.node 4409790865454 [22] .empty .empty)) (.node 4409790939182 [15] (.node 4409790939155 [13] .empty .empty) (.node 4409790939209 [40] .empty .empty))) (.node 4409791086638 [51,13] (.node 4409791012937 [13] (.node 4409791012910 [36] .empty .empty) (.node 4409791086611 [22] .empty .empty)) (.node 4409791160339 [13] (.node 4409791086665 [15] .empty .empty) (.node 4409791160366 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk233 : LaneHints := .node 4409790718025 [40] residueSplitUniformBenchRoot30R011P04HintChunk231 residueSplitUniformBenchRoot30R011P04HintChunk232
private def residueSplitUniformBenchRoot30R011P04HintChunk234 : LaneHints := .node 4409455132677 [66] residueSplitUniformBenchRoot30R011P04HintChunk230 residueSplitUniformBenchRoot30R011P04HintChunk233
private def residueSplitUniformBenchRoot30R011P04HintChunk235 : LaneHints := .node 4407979130953 [13] residueSplitUniformBenchRoot30R011P04HintChunk227 residueSplitUniformBenchRoot30R011P04HintChunk234
private def residueSplitUniformBenchRoot30R011P04HintChunk236 : LaneHints := (.node 4410260906043 [50] (.node 4410260684832 [11] (.node 4410260463675 [50] (.node 4410260463648 [12] (.node 4410260463621 [11] .empty .empty) .empty) (.node 4410260684805 [67] .empty .empty)) (.node 4410260905989 [12] (.node 4410260684859 [50] .empty .empty) (.node 4410260906016 [44] .empty .empty))) (.node 4410797457418 [98] (.node 4410797236261 [15] (.node 4410797236234 [22] .empty .empty) (.node 4410797236288 [65] .empty .empty)) (.node 4410797457472 [65] (.node 4410797457445 [22] .empty .empty) (.node 4410797678602 [98] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk237 : LaneHints := (.node 4410864902185 [66] (.node 4410864680974 [11] (.node 4410864459817 [11] (.node 4410864459790 [44] (.node 4410797678656 [22] .empty .empty) .empty) (.node 4410864459844 [12] .empty .empty)) (.node 4410864681028 [67] (.node 4410864681001 [12] .empty .empty) (.node 4410864902158 [12] .empty .empty))) (.node 5503866732725 [42] (.node 5503866732563 [28] (.node 4410864902212 [11] .empty .empty) (.node 5503866732644 [56] .empty .empty)) (.node 5503866953828 [52] (.node 5503866953747 [42] .empty .empty) (.node 5503866953909 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk238 : LaneHints := .node 4410797678629 [15] residueSplitUniformBenchRoot30R011P04HintChunk236 residueSplitUniformBenchRoot30R011P04HintChunk237
private def residueSplitUniformBenchRoot30R011P04HintChunk239 : LaneHints := (.node 5503868280851 [52] (.node 5503867617461 [52] (.node 5503867617299 [42] (.node 5503867396277 [42] (.node 5503867396196 [56] .empty .empty) .empty) (.node 5503867617380 [41] .empty .empty)) (.node 5503868059748 [56] (.node 5503868059667 [28] .empty .empty) (.node 5503868059829 [42] .empty .empty))) (.node 5509302272100 [42] (.node 5503868281013 [28] (.node 5503868280932 [41] .empty .empty) (.node 5509302272019 [56] .empty .empty)) (.node 5509302493203 [28] (.node 5509302272181 [52] .empty .empty) (.node 5509302493284 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk240 : LaneHints := (.node 5509303599285 [28] (.node 5509303156836 [41] (.node 5509302935733 [28] (.node 5509302935652 [52] (.node 5509302935571 [95] .empty .empty) .empty) (.node 5509303156755 [28] .empty .empty)) (.node 5509303599123 [52] (.node 5509303156917 [56] .empty .empty) (.node 5509303599204 [42] .empty .empty))) (.node 5514738368531 [28] (.node 5509303820388 [41] (.node 5509303820307 [28] .empty .empty) (.node 5509303820469 [56] .empty .empty)) (.node 5514738368693 [41] (.node 5514738368612 [42] .empty .empty) (.node 5514738589715 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk241 : LaneHints := .node 5509302493365 [56] residueSplitUniformBenchRoot30R011P04HintChunk239 residueSplitUniformBenchRoot30R011P04HintChunk240
private def residueSplitUniformBenchRoot30R011P04HintChunk242 : LaneHints := .node 5503867396115 [28] residueSplitUniformBenchRoot30R011P04HintChunk238 residueSplitUniformBenchRoot30R011P04HintChunk241
private def residueSplitUniformBenchRoot30R011P04HintChunk243 : LaneHints := (.node 5514739695716 [42] (.node 5514739253267 [52] (.node 5514739032164 [42] (.node 5514739032083 [28] (.node 5514738589877 [52] .empty .empty) .empty) (.node 5514739032245 [41] .empty .empty)) (.node 5514739253429 [28] (.node 5514739253348 [56] .empty .empty) (.node 5514739695635 [28] .empty .empty))) (.node 5514739916981 [28] (.node 5514739916819 [41] (.node 5514739695797 [41] .empty .empty) (.node 5514739916900 [52] .empty .empty)) (.node 5520173908068 [41] (.node 5520173907987 [52] .empty .empty) (.node 5520173908149 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk244 : LaneHints := (.node 5520175235091 [42] (.node 5520174571701 [52] (.node 5520174571539 [42] (.node 5520174129333 [42] (.node 5520174129252 [56] .empty .empty) .empty) (.node 5520174571620 [41] .empty .empty)) (.node 5520174792804 [56] (.node 5520174792723 [28] .empty .empty) (.node 5520174792885 [42] .empty .empty))) (.node 5520175456356 [56] (.node 5520175235253 [28] (.node 5520175235172 [52] .empty .empty) (.node 5520175456275 [28] .empty .empty)) (.node 5525610004499 [28] (.node 5520175456437 [42] .empty .empty) (.node 5525610004580 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk245 : LaneHints := .node 5520174129171 [28] residueSplitUniformBenchRoot30R011P04HintChunk243 residueSplitUniformBenchRoot30R011P04HintChunk244
private def residueSplitUniformBenchRoot30R011P04HintChunk246 : LaneHints := (.node 5525610889397 [28] (.node 5525610668132 [41] (.node 5525610225845 [28] (.node 5525610225764 [42] (.node 5525610225683 [52] .empty .empty) .empty) (.node 5525610668051 [28] .empty .empty)) (.node 5525610889235 [95] (.node 5525610668213 [56] .empty .empty) (.node 5525610889316 [52] .empty .empty))) (.node 5525611552787 [56] (.node 5525611331684 [41] (.node 5525611331603 [28] .empty .empty) (.node 5525611331765 [56] .empty .empty)) (.node 5525611552949 [52] (.node 5525611552868 [42] .empty .empty) (.node 5531045543955 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk247 : LaneHints := (.node 5531046428772 [42] (.node 5531046207507 [52] (.node 5531045765220 [42] (.node 5531045765139 [28] (.node 5531045544117 [28] .empty .empty) .empty) (.node 5531045765301 [41] .empty .empty)) (.node 5531046207669 [28] (.node 5531046207588 [56] .empty .empty) (.node 5531046428691 [28] .empty .empty))) (.node 5531046871221 [52] (.node 5531046871059 [41] (.node 5531046428853 [41] .empty .empty) (.node 5531046871140 [95] .empty .empty)) (.node 5531047092324 [42] (.node 5531047092243 [28] .empty .empty) (.node 5531047092405 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R011P04HintChunk248 : LaneHints := .node 5531045544036 [52] residueSplitUniformBenchRoot30R011P04HintChunk246 residueSplitUniformBenchRoot30R011P04HintChunk247
private def residueSplitUniformBenchRoot30R011P04HintChunk249 : LaneHints := .node 5525610004661 [56] residueSplitUniformBenchRoot30R011P04HintChunk245 residueSplitUniformBenchRoot30R011P04HintChunk248
private def residueSplitUniformBenchRoot30R011P04HintChunk250 : LaneHints := .node 5514738589796 [95] residueSplitUniformBenchRoot30R011P04HintChunk242 residueSplitUniformBenchRoot30R011P04HintChunk249
private def residueSplitUniformBenchRoot30R011P04HintChunk251 : LaneHints := .node 4409791160393 [40] residueSplitUniformBenchRoot30R011P04HintChunk235 residueSplitUniformBenchRoot30R011P04HintChunk250
private def residueSplitUniformBenchRoot30R011P04HintChunk252 : LaneHints := .node 4406166986825 [13] residueSplitUniformBenchRoot30R011P04HintChunk220 residueSplitUniformBenchRoot30R011P04HintChunk251
private def residueSplitUniformBenchRoot30R011P04HintChunk253 : LaneHints := .node 3303903756302 [62] residueSplitUniformBenchRoot30R011P04HintChunk189 residueSplitUniformBenchRoot30R011P04HintChunk252
private def residueSplitUniformBenchRoot30R011P04HintChunk254 : LaneHints := .node 3302427336714 [1] residueSplitUniformBenchRoot30R011P04HintChunk126 residueSplitUniformBenchRoot30R011P04HintChunk253
def residueSplitUniformBenchRoot30R011P04Hints : LaneHints := residueSplitUniformBenchRoot30R011P04HintChunk254
theorem residueSplitUniformBenchRoot30R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P04Atoms residueSplitUniformBenchRoot30R011P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R011P04Atoms residueSplitUniformBenchRoot30R011P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P01Boxes : List Rect := [⟨61440,62464,55296,56320⟩,⟨61440,61952,56320,56832⟩,⟨61952,62464,56320,56832⟩,⟨62464,63488,55296,56320⟩]
theorem residueSplitUniformBenchRoot30R011P01Packet : PacketClaim residueSplitUniformBenchRoot30R011P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot30R011P01Shots residueSplitUniformBenchRoot30R011P01Atoms residueSplitUniformBenchRoot30R011P01Same residueSplitUniformBenchRoot30R011P01Hints 0
    residueSplitUniformBenchRoot30R011P01Even residueSplitUniformBenchRoot30R011P01Odd residueSplitUniformBenchRoot30R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R011P01Packet
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P02Boxes : List Rect := [⟨61440,61952,56832,57344⟩]
theorem residueSplitUniformBenchRoot30R011P02Packet : PacketClaim residueSplitUniformBenchRoot30R011P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R011P02Shots residueSplitUniformBenchRoot30R011P02Atoms residueSplitUniformBenchRoot30R011P02Same residueSplitUniformBenchRoot30R011P02Hints 4
    residueSplitUniformBenchRoot30R011P02Even residueSplitUniformBenchRoot30R011P02Odd residueSplitUniformBenchRoot30R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R011P02Packet
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P03Boxes : List Rect := [⟨61952,62464,56832,57344⟩]
theorem residueSplitUniformBenchRoot30R011P03Packet : PacketClaim residueSplitUniformBenchRoot30R011P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R011P03Shots residueSplitUniformBenchRoot30R011P03Atoms residueSplitUniformBenchRoot30R011P03Same residueSplitUniformBenchRoot30R011P03Hints 4
    residueSplitUniformBenchRoot30R011P03Even residueSplitUniformBenchRoot30R011P03Odd residueSplitUniformBenchRoot30R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R011P03Packet
end Tetrahedral.Stage3.Astra30R011
namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R011P04Boxes : List Rect := [⟨62464,63488,56320,57344⟩]
theorem residueSplitUniformBenchRoot30R011P04Packet : PacketClaim residueSplitUniformBenchRoot30R011P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R011P04Shots residueSplitUniformBenchRoot30R011P04Atoms residueSplitUniformBenchRoot30R011P04Same residueSplitUniformBenchRoot30R011P04Hints 5
    residueSplitUniformBenchRoot30R011P04Even residueSplitUniformBenchRoot30R011P04Odd residueSplitUniformBenchRoot30R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R011P04Packet
end Tetrahedral.Stage3.Astra30R011

namespace Tetrahedral.Stage3.Astra30R011
open Simplex Step2Finish
private theorem rootShard30R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,55296,56320⟩)
  | 1 => decide (r = ⟨61440,61952,56320,56832⟩)
  | 2 => decide (r = ⟨61440,61952,56832,57344⟩)
  | 3 => decide (r = ⟨61952,62464,56320,56832⟩)
  | 4 => decide (r = ⟨61952,62464,56832,57344⟩)
  | 5 => decide (r = ⟨62464,63488,55296,56320⟩)
  | 6 => decide (r = ⟨62464,63488,56320,57344⟩)
  | _ => false
private theorem rootShard30R011leaf (p : Nat) (box : Rect) (h : rootShard30R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R011restrict _ _ residueSplitUniformBenchRoot30R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R011tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard30R011Sound (i j : Nat) (h : (gridSquare 61440 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R011leaf p box h) a b hin)
    rootShard30R011tree (by decide +kernel) h
#print axioms rootShard30R011Sound
end Tetrahedral.Stage3.Astra30R011

namespace Tetrahedral.Stage3.Astra30R011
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
def rootProdBlock8101130Boxes : List Rect := [⟨61440,62464,55296,56320⟩,⟨61440,61952,56320,56832⟩,⟨61952,62464,56320,56832⟩,⟨62464,63488,55296,56320⟩,⟨61440,61952,56832,57344⟩,⟨61952,62464,56832,57344⟩,⟨62464,63488,56320,57344⟩]
theorem rootProdBlock8101130Packet : PacketClaim rootProdBlock8101130Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101130Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101130Count : (coverageCells rootProdBlock8101130Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101130Packet
#print axioms rootProdBlock8101130Count
end Tetrahedral.Stage3.Astra30R011
