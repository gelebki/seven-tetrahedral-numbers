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
namespace Tetrahedral.Stage3.Astra13R023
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

def residueSplitUniformBenchRoot13R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(348)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R023P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(45)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R023P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-171)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot86 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot89 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot91 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot93 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot98 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot100 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot103 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot105 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot106 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot107 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot108 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot110 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot115 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot117 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot133 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot135 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot138 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot139 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot140 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot141 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot142 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot144 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot146 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot148 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P01Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot152 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P01Shot153 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot154 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P01Shot155 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P02Shot46 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P05Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P05Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P05Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(187)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P05Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P05Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P06Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P06Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P06Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(187)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P06Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(45)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P07Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P07Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P07Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P07Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P07Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P07Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P07Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P07Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P07Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P07Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P07Shot89 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R023P07Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P08Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P08Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot13R023P08Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P08Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P08Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P09Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P09Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P09Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R023P09Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P09Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P10Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R023P10Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R023P01Shot0,residueSplitUniformBenchRoot13R023P01Shot16,residueSplitUniformBenchRoot13R023P01Shot15,residueSplitUniformBenchRoot13R023P01Shot20,residueSplitUniformBenchRoot13R023P01Shot3,residueSplitUniformBenchRoot13R023P01Shot51,residueSplitUniformBenchRoot13R023P01Shot5,residueSplitUniformBenchRoot13R023P01Shot6,residueSplitUniformBenchRoot13R023P01Shot40,residueSplitUniformBenchRoot13R023P01Shot11,residueSplitUniformBenchRoot13R023P01Shot22,residueSplitUniformBenchRoot13R023P01Shot28,residueSplitUniformBenchRoot13R023P01Shot10,residueSplitUniformBenchRoot13R023P01Shot17,residueSplitUniformBenchRoot13R023P01Shot18,residueSplitUniformBenchRoot13R023P01Shot19,residueSplitUniformBenchRoot13R023P01Shot41,residueSplitUniformBenchRoot13R023P01Shot71,residueSplitUniformBenchRoot13R023P01Shot13,residueSplitUniformBenchRoot13R023P01Shot47,residueSplitUniformBenchRoot13R023P01Shot1,residueSplitUniformBenchRoot13R023P01Shot39,residueSplitUniformBenchRoot13R023P01Shot31,residueSplitUniformBenchRoot13R023P01Shot34,residueSplitUniformBenchRoot13R023P01Shot43,residueSplitUniformBenchRoot13R023P01Shot44,residueSplitUniformBenchRoot13R023P01Shot21,residueSplitUniformBenchRoot13R023P01Shot24,residueSplitUniformBenchRoot13R023P01Shot35,residueSplitUniformBenchRoot13R023P01Shot117,residueSplitUniformBenchRoot13R023P01Shot27,residueSplitUniformBenchRoot13R023P01Shot30,residueSplitUniformBenchRoot13R023P01Shot58,residueSplitUniformBenchRoot13R023P01Shot46,residueSplitUniformBenchRoot13R023P01Shot75,residueSplitUniformBenchRoot13R023P01Shot76,residueSplitUniformBenchRoot13R023P01Shot77,residueSplitUniformBenchRoot13R023P01Shot82,residueSplitUniformBenchRoot13R023P01Shot14,residueSplitUniformBenchRoot13R023P01Shot23,residueSplitUniformBenchRoot13R023P01Shot45,residueSplitUniformBenchRoot13R023P01Shot59,residueSplitUniformBenchRoot13R023P01Shot60,residueSplitUniformBenchRoot13R023P01Shot91,residueSplitUniformBenchRoot13R023P01Shot92,residueSplitUniformBenchRoot13R023P01Shot95,residueSplitUniformBenchRoot13R023P01Shot99,residueSplitUniformBenchRoot13R023P01Shot104,residueSplitUniformBenchRoot13R023P01Shot2,residueSplitUniformBenchRoot13R023P01Shot4,residueSplitUniformBenchRoot13R023P01Shot7,residueSplitUniformBenchRoot13R023P01Shot9,residueSplitUniformBenchRoot13R023P01Shot25,residueSplitUniformBenchRoot13R023P01Shot33,residueSplitUniformBenchRoot13R023P01Shot56,residueSplitUniformBenchRoot13R023P01Shot61,residueSplitUniformBenchRoot13R023P01Shot64,residueSplitUniformBenchRoot13R023P01Shot57,residueSplitUniformBenchRoot13R023P01Shot88,residueSplitUniformBenchRoot13R023P01Shot93,residueSplitUniformBenchRoot13R023P01Shot114,residueSplitUniformBenchRoot13R023P01Shot142,residueSplitUniformBenchRoot13R023P01Shot8,residueSplitUniformBenchRoot13R023P01Shot12,residueSplitUniformBenchRoot13R023P01Shot26,residueSplitUniformBenchRoot13R023P01Shot36,residueSplitUniformBenchRoot13R023P01Shot37,residueSplitUniformBenchRoot13R023P01Shot38,residueSplitUniformBenchRoot13R023P01Shot42,residueSplitUniformBenchRoot13R023P01Shot53,residueSplitUniformBenchRoot13R023P01Shot54,residueSplitUniformBenchRoot13R023P01Shot55,residueSplitUniformBenchRoot13R023P01Shot62,residueSplitUniformBenchRoot13R023P01Shot63,residueSplitUniformBenchRoot13R023P01Shot66,residueSplitUniformBenchRoot13R023P01Shot67,residueSplitUniformBenchRoot13R023P01Shot69,residueSplitUniformBenchRoot13R023P01Shot74,residueSplitUniformBenchRoot13R023P01Shot83,residueSplitUniformBenchRoot13R023P01Shot84,residueSplitUniformBenchRoot13R023P01Shot86,residueSplitUniformBenchRoot13R023P01Shot103,residueSplitUniformBenchRoot13R023P01Shot109,residueSplitUniformBenchRoot13R023P01Shot115,residueSplitUniformBenchRoot13R023P01Shot133,residueSplitUniformBenchRoot13R023P01Shot143,residueSplitUniformBenchRoot13R023P01Shot80,residueSplitUniformBenchRoot13R023P01Shot101,residueSplitUniformBenchRoot13R023P01Shot132,residueSplitUniformBenchRoot13R023P01Shot148,residueSplitUniformBenchRoot13R023P01Shot48,residueSplitUniformBenchRoot13R023P01Shot52,residueSplitUniformBenchRoot13R023P01Shot68,residueSplitUniformBenchRoot13R023P01Shot78,residueSplitUniformBenchRoot13R023P01Shot79,residueSplitUniformBenchRoot13R023P01Shot81,residueSplitUniformBenchRoot13R023P01Shot85,residueSplitUniformBenchRoot13R023P01Shot87,residueSplitUniformBenchRoot13R023P01Shot96,residueSplitUniformBenchRoot13R023P01Shot98,residueSplitUniformBenchRoot13R023P01Shot100,residueSplitUniformBenchRoot13R023P01Shot105,residueSplitUniformBenchRoot13R023P01Shot106,residueSplitUniformBenchRoot13R023P01Shot107,residueSplitUniformBenchRoot13R023P01Shot108,residueSplitUniformBenchRoot13R023P01Shot134,residueSplitUniformBenchRoot13R023P01Shot135,residueSplitUniformBenchRoot13R023P01Shot136,residueSplitUniformBenchRoot13R023P01Shot137,residueSplitUniformBenchRoot13R023P01Shot140,residueSplitUniformBenchRoot13R023P01Shot145,residueSplitUniformBenchRoot13R023P01Shot149,residueSplitUniformBenchRoot13R023P01Shot153,residueSplitUniformBenchRoot13R023P01Shot29,residueSplitUniformBenchRoot13R023P01Shot32,residueSplitUniformBenchRoot13R023P01Shot70,residueSplitUniformBenchRoot13R023P01Shot90,residueSplitUniformBenchRoot13R023P01Shot97,residueSplitUniformBenchRoot13R023P01Shot110,residueSplitUniformBenchRoot13R023P01Shot118,residueSplitUniformBenchRoot13R023P01Shot122,residueSplitUniformBenchRoot13R023P01Shot123,residueSplitUniformBenchRoot13R023P01Shot131,residueSplitUniformBenchRoot13R023P01Shot141,residueSplitUniformBenchRoot13R023P01Shot147,residueSplitUniformBenchRoot13R023P01Shot152,residueSplitUniformBenchRoot13R023P01Shot72,residueSplitUniformBenchRoot13R023P01Shot73,residueSplitUniformBenchRoot13R023P01Shot89,residueSplitUniformBenchRoot13R023P01Shot102,residueSplitUniformBenchRoot13R023P01Shot120,residueSplitUniformBenchRoot13R023P01Shot121,residueSplitUniformBenchRoot13R023P01Shot125,residueSplitUniformBenchRoot13R023P01Shot129,residueSplitUniformBenchRoot13R023P01Shot130,residueSplitUniformBenchRoot13R023P01Shot138,residueSplitUniformBenchRoot13R023P01Shot139,residueSplitUniformBenchRoot13R023P01Shot154,residueSplitUniformBenchRoot13R023P01Shot155,residueSplitUniformBenchRoot13R023P01Shot94,residueSplitUniformBenchRoot13R023P01Shot111,residueSplitUniformBenchRoot13R023P01Shot112,residueSplitUniformBenchRoot13R023P01Shot113,residueSplitUniformBenchRoot13R023P01Shot116,residueSplitUniformBenchRoot13R023P01Shot119,residueSplitUniformBenchRoot13R023P01Shot124,residueSplitUniformBenchRoot13R023P01Shot127,residueSplitUniformBenchRoot13R023P01Shot144,residueSplitUniformBenchRoot13R023P01Shot146,residueSplitUniformBenchRoot13R023P01Shot150]
def residueSplitUniformBenchRoot13R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨8,5,256,243,(133),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨8,5,256,243,(138),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨7,3,128,27,(-28),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨6,4,64,81,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨6,3,64,27,(45),17,5,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,6,1,0,4294967295⟩,⟨9,4,512,81,(-171),1819,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(30),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,9,0,1,0,4278255360⟩,⟨8,5,256,243,(116),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(94),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,16711935⟩,⟨9,5,512,243,(348),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨8,4,256,81,(80),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-82),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-46),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-82),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨9,3,512,27,(-31),47321,65,3,2,1,0,65280⟩,⟨8,4,256,81,(170),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-146),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,4278190080⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,65280⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-82),5337,33,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨7,3,128,27,(-21),764,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(18),1970,26,9,0,1,0,4294967295⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,4278190080⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,3,128,27,(-28),764,14,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-28),764,14,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(3),66851,71,9,0,1,0,4278255360⟩,⟨8,3,256,27,(-92),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,81,54,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,81,54,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨6,2,64,9,(39),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-48),755,17,3,0,1,0,4294967295⟩,⟨6,2,64,9,(39),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot13R023P01Same : residueSplitUniformBenchRoot13R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R023P01HintChunk0 : LaneHints := (.node 1101524910082 [52] (.node 1101524901889 [142,143] (.node 1101524893698 [52] (.node 1101524893697 [86] (.node 1101524893696 [65,68,135,136] .empty .empty) .empty) (.node 1101524901888 [52] .empty .empty)) (.node 1101524910080 [65,68] (.node 1101524901890 [113] .empty .empty) (.node 1101524910081 [86] .empty .empty))) (.node 1101592010754 [65,68] (.node 1101592002562 [65,68,135,136] (.node 1101592002561 [52] .empty .empty) (.node 1101592010753 [52] .empty .empty)) (.node 1101592018946 [52] (.node 1101592018945 [113] .empty .empty) (.node 1101659111424 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk1 : LaneHints := (.node 1101726228480 [65,68] (.node 1101659127809 [65,68,86] (.node 1101659119618 [86] (.node 1101659119617 [52] (.node 1101659119616 [113] .empty .empty) .empty) (.node 1101659127808 [52] .empty .empty)) (.node 1101726220289 [86] (.node 1101726220288 [65,68,135,136] .empty .empty) (.node 1101726220290 [52] .empty .empty))) (.node 1101726236673 [142,143] (.node 1101726228482 [52] (.node 1101726228481 [86] .empty .empty) (.node 1101726236672 [52] .empty .empty)) (.node 1101793329153 [52] (.node 1101726236674 [113] .empty .empty) (.node 1101793329154 [65,68,135,136] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk2 : LaneHints := .node 1101659111425 [65,68,86] residueSplitUniformBenchRoot13R023P01HintChunk0 residueSplitUniformBenchRoot13R023P01HintChunk1
private def residueSplitUniformBenchRoot13R023P01HintChunk3 : LaneHints := (.node 1101860454401 [52] (.node 1101860438017 [65,68,86] (.node 1101793345538 [65,68] (.node 1101793345537 [52] (.node 1101793337346 [52] .empty .empty) .empty) (.node 1101860438016 [52] .empty .empty)) (.node 1101860446209 [65,68,86] (.node 1101860446208 [52] .empty .empty) (.node 1101860454400 [113] .empty .empty))) (.node 2201036521478 [54] (.node 2201036521472 [0] (.node 1101860454402 [86] .empty .empty) (.node 2201036521475 [31] .empty .empty)) (.node 2201036529668 [4] (.node 2201036529665 [53] .empty .empty) (.node 2201036529671 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk4 : LaneHints := (.node 2201036554247 [4] (.node 2201036546051 [31] (.node 2201036537862 [23] (.node 2201036537859 [31] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036554241 [23] (.node 2201036546054 [54] .empty .empty) (.node 2201036554244 [53] .empty .empty))) (.node 2201036570624 [0] (.node 2201036562435 [31] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [23] .empty .empty)) (.node 2201036570630 [54] (.node 2201036570627 [31] .empty .empty) (.node 2201036578817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk5 : LaneHints := .node 2201036537856 [0] residueSplitUniformBenchRoot13R023P01HintChunk3 residueSplitUniformBenchRoot13R023P01HintChunk4
private def residueSplitUniformBenchRoot13R023P01HintChunk6 : LaneHints := .node 1101793337345 [113] residueSplitUniformBenchRoot13R023P01HintChunk2 residueSplitUniformBenchRoot13R023P01HintChunk5
private def residueSplitUniformBenchRoot13R023P01HintChunk7 : LaneHints := (.node 2201103630342 [7] (.node 2201103630336 [0] (.node 2201036587011 [31] (.node 2201036587008 [0] (.node 2201036578823 [53] .empty .empty) .empty) (.node 2201036587014 [23] .empty .empty)) (.node 2201103630339 [44,45,99,100,82] (.node 2201103630338 [31] .empty .empty) (.node 2201103630341 [4] .empty .empty))) (.node 2201103638531 [81,101,102,103,107] (.node 2201103638528 [0] (.node 2201103630344 [9] .empty .empty) (.node 2201103638530 [9,18] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638533 [57] .empty .empty) (.node 2201103638536 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk8 : LaneHints := (.node 2201103654920 [4] (.node 2201103654914 [31] (.node 2201103646726 [57] (.node 2201103646723 [125,137] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103654917 [11] (.node 2201103654915 [44,45,111,112] .empty .empty) (.node 2201103654918 [54] .empty .empty))) (.node 2201103663109 [104] (.node 2201103663106 [9,18] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103663112 [11] (.node 2201103663110 [82] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot13R023P01HintChunk7 residueSplitUniformBenchRoot13R023P01HintChunk8
private def residueSplitUniformBenchRoot13R023P01HintChunk10 : LaneHints := (.node 2201103687683 [81,101,102,103,82] (.node 2201103679494 [54] (.node 2201103679491 [7] (.node 2201103679490 [4] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103679493 [11] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679496 [9] .empty .empty) (.node 2201103687682 [9,18] .empty .empty))) (.node 2201103695878 [57] (.node 2201103695872 [0] (.node 2201103687688 [11] .empty .empty) (.node 2201103695875 [99,100] .empty .empty)) (.node 2201170739205 [11] (.node 2201170739202 [44,45,104] .empty .empty) (.node 2201170739208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk11 : LaneHints := (.node 2201170780168 [11] (.node 2201170763781 [7] (.node 2201170755592 [7] (.node 2201170755589 [4] .empty .empty) (.node 2201170763778 [44,45,107,124] .empty .empty)) (.node 2201170780162 [7] (.node 2201170763784 [9,18,38,21] .empty .empty) (.node 2201170780165 [4] .empty .empty))) (.node 2201170804738 [9,18,38,23] (.node 2201170788357 [11] (.node 2201170788354 [7] .empty .empty) (.node 2201170788360 [9,18,38,21] .empty .empty)) (.node 2201170804744 [11] (.node 2201170804741 [4] .empty .empty) (.node 2201237848064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk12 : LaneHints := .node 2201170755586 [9,18,38,23] residueSplitUniformBenchRoot13R023P01HintChunk10 residueSplitUniformBenchRoot13R023P01HintChunk11
private def residueSplitUniformBenchRoot13R023P01HintChunk13 : LaneHints := .node 2201103671302 [57] residueSplitUniformBenchRoot13R023P01HintChunk9 residueSplitUniformBenchRoot13R023P01HintChunk12
private def residueSplitUniformBenchRoot13R023P01HintChunk14 : LaneHints := .node 2201036578820 [23] residueSplitUniformBenchRoot13R023P01HintChunk6 residueSplitUniformBenchRoot13R023P01HintChunk13
private def residueSplitUniformBenchRoot13R023P01HintChunk15 : LaneHints := (.node 2201237872643 [112] (.node 2201237864449 [53] (.node 2201237856259 [4] (.node 2201237856256 [0] (.node 2201237848070 [22] .empty .empty) .empty) (.node 2201237856262 [22] .empty .empty)) (.node 2201237864455 [23] (.node 2201237864452 [4] .empty .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237880838 [22] (.node 2201237880832 [0] (.node 2201237872646 [22] .empty .empty) (.node 2201237880835 [4] .empty .empty)) (.node 2201237889028 [23] (.node 2201237889025 [4] .empty .empty) (.node 2201237889031 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk16 : LaneHints := (.node 2201304956928 [0] (.node 2201237905414 [22] (.node 2201237905408 [0] (.node 2201237897222 [22] (.node 2201237897219 [82] .empty .empty) .empty) (.node 2201237905411 [4] .empty .empty)) (.node 2201237913604 [53] (.node 2201237913601 [23] .empty .empty) (.node 2201237913607 [4] .empty .empty))) (.node 2201304956934 [21,24,54] (.node 2201304956931 [7] (.node 2201304956930 [87] .empty .empty) (.node 2201304956933 [11] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [4] .empty .empty) (.node 2201304965123 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk17 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot13R023P01HintChunk15 residueSplitUniformBenchRoot13R023P01HintChunk16
private def residueSplitUniformBenchRoot13R023P01HintChunk18 : LaneHints := (.node 2201304981507 [99,100,111,125] (.node 2201304973318 [7] (.node 2201304973315 [82] (.node 2201304973314 [9,18] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973317 [22] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973320 [11] .empty .empty) (.node 2201304981506 [23] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981510 [21,24,54] (.node 2201304981509 [4] .empty .empty) (.node 2201304981512 [9] .empty .empty)) (.node 2201304989702 [21,24,44,45] (.node 2201304989699 [57] .empty .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk19 : LaneHints := (.node 2201305006086 [7] (.node 2201305006080 [0] (.node 2201304997894 [21,24,97] (.node 2201304997893 [22] .empty .empty) (.node 2201304997896 [11] .empty .empty)) (.node 2201305006083 [111,112] (.node 2201305006082 [4] .empty .empty) (.node 2201305006085 [11] .empty .empty))) (.node 2201305014278 [21,24,44,45] (.node 2201305014272 [0] (.node 2201305006088 [9] .empty .empty) (.node 2201305014275 [57] .empty .empty)) (.node 2201305022466 [9,18] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk20 : LaneHints := .node 2201304997890 [9,18] residueSplitUniformBenchRoot13R023P01HintChunk18 residueSplitUniformBenchRoot13R023P01HintChunk19
private def residueSplitUniformBenchRoot13R023P01HintChunk21 : LaneHints := .node 2201304965126 [21,24,44,45] residueSplitUniformBenchRoot13R023P01HintChunk17 residueSplitUniformBenchRoot13R023P01HintChunk20
private def residueSplitUniformBenchRoot13R023P01HintChunk22 : LaneHints := (.node 2201372090370 [107,124] (.node 2201372065800 [9,18,38,79,80,107,124] (.node 2201372065794 [104] (.node 2201305022472 [11] (.node 2201305022470 [21,24,97] .empty .empty) .empty) (.node 2201372065797 [7] .empty .empty)) (.node 2201372073989 [23] (.node 2201372073986 [7] .empty .empty) (.node 2201372073992 [4] .empty .empty))) (.node 2201372098565 [23] (.node 2201372090376 [7] (.node 2201372090373 [11] .empty .empty) (.node 2201372098562 [9,18,38,94,79,80,87] .empty .empty)) (.node 2201372114946 [7] (.node 2201372098568 [4] .empty .empty) (.node 2201372114949 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk23 : LaneHints := (.node 2201439182852 [23] (.node 2201439174656 [0] (.node 2201372123141 [7] (.node 2201372123138 [9,18,38,94,79,80,87] .empty .empty) (.node 2201372123144 [4] .empty .empty)) (.node 2201439174662 [31] (.node 2201439174659 [22] .empty .empty) (.node 2201439182849 [4] .empty .empty))) (.node 2201439191046 [4] (.node 2201439191040 [0] (.node 2201439182855 [53] .empty .empty) (.node 2201439191043 [22] .empty .empty)) (.node 2201439199235 [22] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk24 : LaneHints := .node 2201372114952 [9,18,38,79,80,104] residueSplitUniformBenchRoot13R023P01HintChunk22 residueSplitUniformBenchRoot13R023P01HintChunk23
private def residueSplitUniformBenchRoot13R023P01HintChunk25 : LaneHints := (.node 2201439232001 [23] (.node 2201439215622 [4] (.node 2201439215616 [0] (.node 2201439207431 [23] (.node 2201439207428 [4] .empty .empty) .empty) (.node 2201439215619 [22] .empty .empty)) (.node 2201439223811 [22] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [31] .empty .empty))) (.node 2201439240195 [22] (.node 2201439232007 [4] (.node 2201439232004 [53] .empty .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [4] .empty .empty) (.node 2201506283522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk26 : LaneHints := (.node 2201506291718 [81,101,102,103] (.node 2201506291712 [0] (.node 2201506283526 [54] (.node 2201506283525 [11] .empty .empty) (.node 2201506283528 [9] .empty .empty)) (.node 2201506291715 [21,24,97] (.node 2201506291714 [9,18] .empty .empty) (.node 2201506291717 [31] .empty .empty))) (.node 2201506299910 [99,100] (.node 2201506299904 [0] (.node 2201506291720 [11] .empty .empty) (.node 2201506299907 [21,24,44,45] .empty .empty)) (.node 2201506308098 [22] (.node 2201506308096 [0] .empty .empty) (.node 2201506308099 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk27 : LaneHints := .node 2201506283523 [21,24,82] residueSplitUniformBenchRoot13R023P01HintChunk25 residueSplitUniformBenchRoot13R023P01HintChunk26
private def residueSplitUniformBenchRoot13R023P01HintChunk28 : LaneHints := .node 2201439207425 [53] residueSplitUniformBenchRoot13R023P01HintChunk24 residueSplitUniformBenchRoot13R023P01HintChunk27
private def residueSplitUniformBenchRoot13R023P01HintChunk29 : LaneHints := .node 2201305022469 [22] residueSplitUniformBenchRoot13R023P01HintChunk21 residueSplitUniformBenchRoot13R023P01HintChunk28
private def residueSplitUniformBenchRoot13R023P01HintChunk30 : LaneHints := .node 2201237848067 [57] residueSplitUniformBenchRoot13R023P01HintChunk14 residueSplitUniformBenchRoot13R023P01HintChunk29
private def residueSplitUniformBenchRoot13R023P01HintChunk31 : LaneHints := (.node 2201506324480 [0] (.node 2201506316291 [21,24,97] (.node 2201506316288 [0] (.node 2201506308104 [9] (.node 2201506308102 [54] .empty .empty) .empty) (.node 2201506316290 [9,18] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316293 [31] .empty .empty) (.node 2201506316296 [11] .empty .empty))) (.node 2201506332674 [22] (.node 2201506324486 [125,137] (.node 2201506324483 [21,24,44,45] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506332677 [11] (.node 2201506332675 [21,24,111,112] .empty .empty) (.node 2201506332678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk32 : LaneHints := (.node 2201573392386 [7] (.node 2201506340870 [81,101,102,103] (.node 2201506340867 [7] (.node 2201506340866 [9,18] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340869 [31] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [11] .empty .empty) (.node 2201506349059 [21,24,44,45] .empty .empty))) (.node 2201573408773 [94,87,81] (.node 2201573392392 [9,18,38,79,80] (.node 2201573392389 [11] .empty .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573416962 [21,24] (.node 2201573408776 [11] .empty .empty) (.node 2201573416965 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk33 : LaneHints := .node 2201506332680 [4] residueSplitUniformBenchRoot13R023P01HintChunk31 residueSplitUniformBenchRoot13R023P01HintChunk32
private def residueSplitUniformBenchRoot13R023P01HintChunk34 : LaneHints := (.node 2201573457928 [7] (.node 2201573441541 [7] (.node 2201573433352 [11] (.node 2201573433349 [7] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573441538 [21,24] .empty .empty)) (.node 2201573457922 [4] (.node 2201573441544 [9,18,38,79,80] .empty .empty) (.node 2201573457925 [94,87,81] .empty .empty))) (.node 2201640509440 [0] (.node 2201640501251 [31] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [54] .empty .empty)) (.node 2201640509446 [23] (.node 2201640509443 [31] .empty .empty) (.node 2201640517633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk35 : LaneHints := (.node 2201640542209 [23] (.node 2201640525830 [54] (.node 2201640525824 [0] (.node 2201640517639 [53] .empty .empty) (.node 2201640525827 [31] .empty .empty)) (.node 2201640534019 [31] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [23] .empty .empty))) (.node 2201640550403 [31] (.node 2201640542215 [4] (.node 2201640542212 [53] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640558592 [0] (.node 2201640550406 [54] .empty .empty) (.node 2201640558595 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk36 : LaneHints := .node 2201640517636 [23] residueSplitUniformBenchRoot13R023P01HintChunk34 residueSplitUniformBenchRoot13R023P01HintChunk35
private def residueSplitUniformBenchRoot13R023P01HintChunk37 : LaneHints := .node 2201573416968 [7] residueSplitUniformBenchRoot13R023P01HintChunk33 residueSplitUniformBenchRoot13R023P01HintChunk36
private def residueSplitUniformBenchRoot13R023P01HintChunk38 : LaneHints := (.node 2201707610120 [9] (.node 2201707610114 [31] (.node 2201640566791 [23] (.node 2201640566788 [4] (.node 2201640566785 [53] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610117 [4] (.node 2201707610115 [44,45,99,100,82] .empty .empty) (.node 2201707610118 [7] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [99,100] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [57] .empty .empty)) (.node 2201707626499 [81,101,102,103,82] (.node 2201707626498 [9,18] .empty .empty) (.node 2201707626504 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk39 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [54] (.node 2201707634691 [7] (.node 2201707634690 [4] .empty .empty) (.node 2201707634693 [11] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634696 [9] .empty .empty) (.node 2201707642886 [57] .empty .empty))) (.node 2201707651078 [82] (.node 2201707651075 [7] (.node 2201707651074 [9,18] .empty .empty) (.node 2201707651077 [104] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651080 [11] .empty .empty) (.node 2201707659266 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk40 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot13R023P01HintChunk38 residueSplitUniformBenchRoot13R023P01HintChunk39
private def residueSplitUniformBenchRoot13R023P01HintChunk41 : LaneHints := (.node 2201707675651 [81,101,102,103,107] (.node 2201707667459 [125,137] (.node 2201707659272 [4] (.node 2201707659270 [54] (.node 2201707659269 [11] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [57] .empty .empty) (.node 2201707675650 [9,18] .empty .empty))) (.node 2201774718978 [44,45,104] (.node 2201707675654 [7] (.node 2201707675653 [57] .empty .empty) (.node 2201707675656 [11] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [11] .empty .empty) (.node 2201774727170 [9,18,38,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk42 : LaneHints := (.node 2201774768130 [44,45,107,124] (.node 2201774743560 [9,18,38,21] (.node 2201774743554 [7] (.node 2201774727176 [11] .empty .empty) (.node 2201774743557 [11] .empty .empty)) (.node 2201774751749 [4] (.node 2201774751746 [7] .empty .empty) (.node 2201774751752 [11] .empty .empty))) (.node 2201774776325 [4] (.node 2201774768136 [9,18,38,21] (.node 2201774768133 [7] .empty .empty) (.node 2201774776322 [9,18,38,23] .empty .empty)) (.node 2201841827840 [0] (.node 2201774776328 [7] .empty .empty) (.node 2201841827843 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk43 : LaneHints := .node 2201774727173 [4] residueSplitUniformBenchRoot13R023P01HintChunk41 residueSplitUniformBenchRoot13R023P01HintChunk42
private def residueSplitUniformBenchRoot13R023P01HintChunk44 : LaneHints := .node 2201707659267 [44,45,111,112] residueSplitUniformBenchRoot13R023P01HintChunk40 residueSplitUniformBenchRoot13R023P01HintChunk43
private def residueSplitUniformBenchRoot13R023P01HintChunk45 : LaneHints := .node 2201640558598 [23] residueSplitUniformBenchRoot13R023P01HintChunk37 residueSplitUniformBenchRoot13R023P01HintChunk44
private def residueSplitUniformBenchRoot13R023P01HintChunk46 : LaneHints := (.node 2201841852422 [22] (.node 2201841844227 [4] (.node 2201841836039 [4] (.node 2201841836036 [53] (.node 2201841836033 [23] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [22] .empty .empty) (.node 2201841852419 [82] .empty .empty))) (.node 2201841868800 [0] (.node 2201841860612 [23] (.node 2201841860609 [4] .empty .empty) (.node 2201841860615 [53] .empty .empty)) (.node 2201841868806 [22] (.node 2201841868803 [4] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk47 : LaneHints := (.node 2201908936706 [87] (.node 2201841893376 [0] (.node 2201841885188 [4] (.node 2201841885185 [53] (.node 2201841876998 [22] .empty .empty) .empty) (.node 2201841885191 [23] .empty .empty)) (.node 2201841893382 [22] (.node 2201841893379 [4] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908936712 [4] (.node 2201908936709 [11] (.node 2201908936707 [7] .empty .empty) (.node 2201908936710 [21,24,54] .empty .empty)) (.node 2201908944898 [9,18] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk48 : LaneHints := .node 2201841876995 [112] residueSplitUniformBenchRoot13R023P01HintChunk46 residueSplitUniformBenchRoot13R023P01HintChunk47
private def residueSplitUniformBenchRoot13R023P01HintChunk49 : LaneHints := (.node 2201908961285 [11] (.node 2201908953094 [21,24,44,45] (.node 2201908953088 [0] (.node 2201908944904 [11] (.node 2201908944902 [21,24,97] .empty .empty) .empty) (.node 2201908953091 [57] .empty .empty)) (.node 2201908961282 [4] (.node 2201908961280 [0] .empty .empty) (.node 2201908961283 [111,112] .empty .empty))) (.node 2201908969474 [9,18] (.node 2201908961288 [9] (.node 2201908961286 [7] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908969478 [21,24,97] (.node 2201908969477 [22] .empty .empty) (.node 2201908969480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk50 : LaneHints := (.node 2201908985864 [9] (.node 2201908985858 [23] (.node 2201908977670 [21,24,44,45] (.node 2201908977667 [57] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985859 [99,100,111,125] .empty .empty) (.node 2201908985862 [21,24,54] .empty .empty))) (.node 2201908994053 [22] (.node 2201908994050 [9,18] (.node 2201908994048 [0] .empty .empty) (.node 2201908994051 [82] .empty .empty)) (.node 2201908994056 [11] (.node 2201908994054 [7] .empty .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk51 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot13R023P01HintChunk49 residueSplitUniformBenchRoot13R023P01HintChunk50
private def residueSplitUniformBenchRoot13R023P01HintChunk52 : LaneHints := .node 2201908944901 [22] residueSplitUniformBenchRoot13R023P01HintChunk48 residueSplitUniformBenchRoot13R023P01HintChunk51
private def residueSplitUniformBenchRoot13R023P01HintChunk53 : LaneHints := (.node 2201976070149 [11] (.node 2201976061954 [9,18,38,94,79,80,87] (.node 2201976045573 [7] (.node 2201976045570 [104] (.node 2201909002246 [21,24,44,45] .empty .empty) .empty) (.node 2201976045576 [9,18,38,79,80,107,124] .empty .empty)) (.node 2201976061960 [4] (.node 2201976061957 [7] .empty .empty) (.node 2201976070146 [7] .empty .empty))) (.node 2201976086536 [4] (.node 2201976086530 [9,18,38,94,79,80,87] (.node 2201976070152 [9,18,38,79,80,104] .empty .empty) (.node 2201976086533 [23] .empty .empty)) (.node 2201976094725 [11] (.node 2201976094722 [107,124] .empty .empty) (.node 2201976094728 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk54 : LaneHints := (.node 2202043162630 [4] (.node 2202043154435 [22] (.node 2201976111112 [4] (.node 2201976111109 [23] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [31] .empty .empty) (.node 2202043162627 [22] .empty .empty))) (.node 2202043179008 [0] (.node 2202043170820 [53] (.node 2202043170817 [23] .empty .empty) (.node 2202043170823 [4] .empty .empty)) (.node 2202043179014 [31] (.node 2202043179011 [22] .empty .empty) (.node 2202043187200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk55 : LaneHints := .node 2201976111106 [7] residueSplitUniformBenchRoot13R023P01HintChunk53 residueSplitUniformBenchRoot13R023P01HintChunk54
private def residueSplitUniformBenchRoot13R023P01HintChunk56 : LaneHints := (.node 2202043211779 [22] (.node 2202043203584 [0] (.node 2202043195396 [4] (.node 2202043195393 [53] (.node 2202043187206 [4] .empty .empty) .empty) (.node 2202043195399 [23] .empty .empty)) (.node 2202043203590 [31] (.node 2202043203587 [22] .empty .empty) (.node 2202043211776 [0] .empty .empty))) (.node 2202043219975 [53] (.node 2202043219969 [4] (.node 2202043211782 [4] .empty .empty) (.node 2202043219972 [23] .empty .empty)) (.node 2202110263298 [4] (.node 2202110263296 [0] .empty .empty) (.node 2202110263299 [21,24,82] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk57 : LaneHints := (.node 2202110279685 [31] (.node 2202110271491 [21,24,44,45] (.node 2202110263304 [9] (.node 2202110263302 [54] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279682 [9,18] (.node 2202110279680 [0] .empty .empty) (.node 2202110279683 [7] .empty .empty))) (.node 2202110287874 [22] (.node 2202110279688 [11] (.node 2202110279686 [81,101,102,103] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110287877 [11] (.node 2202110287875 [21,24,111,112] .empty .empty) (.node 2202110287878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk58 : LaneHints := .node 2202110263301 [11] residueSplitUniformBenchRoot13R023P01HintChunk56 residueSplitUniformBenchRoot13R023P01HintChunk57
private def residueSplitUniformBenchRoot13R023P01HintChunk59 : LaneHints := .node 2202043187203 [22] residueSplitUniformBenchRoot13R023P01HintChunk55 residueSplitUniformBenchRoot13R023P01HintChunk58
private def residueSplitUniformBenchRoot13R023P01HintChunk60 : LaneHints := .node 2201909002243 [57] residueSplitUniformBenchRoot13R023P01HintChunk52 residueSplitUniformBenchRoot13R023P01HintChunk59
private def residueSplitUniformBenchRoot13R023P01HintChunk61 : LaneHints := .node 2201841827846 [22] residueSplitUniformBenchRoot13R023P01HintChunk45 residueSplitUniformBenchRoot13R023P01HintChunk60
private def residueSplitUniformBenchRoot13R023P01HintChunk62 : LaneHints := .node 2201506308101 [4] residueSplitUniformBenchRoot13R023P01HintChunk30 residueSplitUniformBenchRoot13R023P01HintChunk61
private def residueSplitUniformBenchRoot13R023P01HintChunk63 : LaneHints := (.node 2202110304264 [11] (.node 2202110304258 [9,18] (.node 2202110296070 [125,137] (.node 2202110296067 [21,24,44,45] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110304261 [31] (.node 2202110304259 [21,24,97] .empty .empty) (.node 2202110304262 [7] .empty .empty))) (.node 2202110312453 [4] (.node 2202110312450 [22] (.node 2202110312448 [0] .empty .empty) (.node 2202110312451 [7] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312454 [54] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk64 : LaneHints := (.node 2202177372165 [11] (.node 2202110328837 [31] (.node 2202110328834 [9,18] (.node 2202110328832 [0] (.node 2202110320646 [99,100] .empty .empty) .empty) (.node 2202110328835 [21,24,97] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328838 [81,101,102,103] .empty .empty) (.node 2202177372162 [7] .empty .empty))) (.node 2202177380360 [7] (.node 2202177380354 [4] (.node 2202177372168 [9,18,38,79,80] .empty .empty) (.node 2202177380357 [94,87,81] .empty .empty)) (.node 2202177396741 [7] (.node 2202177396738 [21,24] .empty .empty) (.node 2202177396744 [9,18,38,79,80] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk65 : LaneHints := .node 2202110320643 [21,24,44,45] residueSplitUniformBenchRoot13R023P01HintChunk63 residueSplitUniformBenchRoot13R023P01HintChunk64
private def residueSplitUniformBenchRoot13R023P01HintChunk66 : LaneHints := (.node 3300615299075 [15] (.node 2202177421320 [7] (.node 2202177421314 [21,24] (.node 2202177404936 [11] (.node 2202177404933 [7] .empty .empty) .empty) (.node 2202177421317 [11] .empty .empty)) (.node 2202177429509 [94,87,81] (.node 2202177429506 [4] .empty .empty) (.node 2202177429512 [11] .empty .empty))) (.node 3300615315462 [13] (.node 3300615299093 [16,40,92] (.node 3300615299084 [10] .empty .empty) (.node 3300615315461 [118] .empty .empty)) (.node 3300615315471 [43,88] (.node 3300615315470 [14] .empty .empty) (.node 3300615315479 [114] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk67 : LaneHints := (.node 3300615389190 [13] (.node 3300615372803 [8,25,42] (.node 3300615323660 [30,42] (.node 3300615323651 [8,25,73] .empty .empty) (.node 3300615323669 [10] .empty .empty)) (.node 3300615372821 [15] (.node 3300615372812 [10] .empty .empty) (.node 3300615389189 [122] .empty .empty))) (.node 3300615389208 [1] (.node 3300615389199 [43,88] (.node 3300615389198 [14] .empty .empty) (.node 3300615389207 [114] .empty .empty)) (.node 3300615397388 [39] (.node 3300615397379 [8,25,72] .empty .empty) (.node 3300615397397 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk68 : LaneHints := .node 3300615315480 [1] residueSplitUniformBenchRoot13R023P01HintChunk66 residueSplitUniformBenchRoot13R023P01HintChunk67
private def residueSplitUniformBenchRoot13R023P01HintChunk69 : LaneHints := .node 2202177404930 [4] residueSplitUniformBenchRoot13R023P01HintChunk65 residueSplitUniformBenchRoot13R023P01HintChunk68
private def residueSplitUniformBenchRoot13R023P01HintChunk70 : LaneHints := (.node 3300615471107 [39] (.node 3300615462926 [14] (.node 3300615462917 [123] (.node 3300615446549 [16,40,92] (.node 3300615446540 [15] .empty .empty) .empty) (.node 3300615462918 [13] .empty .empty)) (.node 3300615462935 [114] (.node 3300615462927 [43,83] .empty .empty) (.node 3300615462936 [1] .empty .empty))) (.node 3300816625676 [30,32] (.node 3300615471125 [10] (.node 3300615471116 [30,42] .empty .empty) (.node 3300816625667 [41] .empty .empty)) (.node 3300816699395 [3] (.node 3300816625685 [3] .empty .empty) (.node 3300816699404 [30,129] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk71 : LaneHints := (.node 3300883750923 [26] (.node 3300883726338 [26] (.node 3300816773132 [3] (.node 3300816773123 [32] .empty .empty) (.node 3300816773141 [5] .empty .empty)) (.node 3300883726356 [37] (.node 3300883726347 [3] .empty .empty) (.node 3300883750914 [28] .empty .empty))) (.node 3300883800084 [32] (.node 3300883800066 [3] (.node 3300883750932 [56] .empty .empty) (.node 3300883800075 [28] .empty .empty)) (.node 3300883824651 [26] (.node 3300883824642 [28] .empty .empty) (.node 3300883824660 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk72 : LaneHints := .node 3300816699413 [5] residueSplitUniformBenchRoot13R023P01HintChunk70 residueSplitUniformBenchRoot13R023P01HintChunk71
private def residueSplitUniformBenchRoot13R023P01HintChunk73 : LaneHints := (.node 3301017927686 [10] (.node 3300883898388 [56] (.node 3300883898370 [28] (.node 3300883873812 [3] (.node 3300883873803 [28] .empty .empty) .empty) (.node 3300883898379 [26] .empty .empty)) (.node 3301017919503 [8,5] (.node 3301017919494 [16,47] .empty .empty) (.node 3301017919512 [1] .empty .empty))) (.node 3301017968655 [8,32] (.node 3301017927704 [1] (.node 3301017927695 [8,25,73] .empty .empty) (.node 3301017968646 [16,29] .empty .empty)) (.node 3301017976838 [16,40,95] (.node 3301017968664 [1] .empty .empty) (.node 3301017976847 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk74 : LaneHints := (.node 3301018042383 [3] (.node 3301018001414 [10] (.node 3301017993231 [8,5] (.node 3301017993222 [16,47] .empty .empty) (.node 3301017993240 [1] .empty .empty)) (.node 3301018001432 [1] (.node 3301018001423 [8,25,72] .empty .empty) (.node 3301018042374 [16,32] .empty .empty))) (.node 3301018050584 [1] (.node 3301018050566 [15] (.node 3301018042392 [1] .empty .empty) (.node 3301018050575 [10] .empty .empty)) (.node 3301018066959 [8,5] (.node 3301018066950 [16,47] .empty .empty) (.node 3301018066968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk75 : LaneHints := .node 3301017976856 [1] residueSplitUniformBenchRoot13R023P01HintChunk73 residueSplitUniformBenchRoot13R023P01HintChunk74
private def residueSplitUniformBenchRoot13R023P01HintChunk76 : LaneHints := .node 3300883873794 [26] residueSplitUniformBenchRoot13R023P01HintChunk72 residueSplitUniformBenchRoot13R023P01HintChunk75
private def residueSplitUniformBenchRoot13R023P01HintChunk77 : LaneHints := .node 3300615446531 [8,25,42] residueSplitUniformBenchRoot13R023P01HintChunk69 residueSplitUniformBenchRoot13R023P01HintChunk76
private def residueSplitUniformBenchRoot13R023P01HintChunk78 : LaneHints := (.node 3301085020168 [37] (.node 3301018116120 [1] (.node 3301018116102 [3] (.node 3301018075160 [1] (.node 3301018075151 [39] .empty .empty) .empty) (.node 3301018116111 [8,43] .empty .empty)) (.node 3301018124303 [10] (.node 3301018124294 [16,40,43,88] .empty .empty) (.node 3301018124312 [1] .empty .empty))) (.node 3301085044747 [3] (.node 3301085020186 [5] (.node 3301085020177 [47,84] .empty .empty) (.node 3301085044738 [13] .empty .empty)) (.node 3301085069314 [14] (.node 3301085044756 [85] .empty .empty) (.node 3301085069320 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk79 : LaneHints := (.node 3301085118484 [13] (.node 3301085093905 [5] (.node 3301085069338 [3] (.node 3301085069332 [5] (.node 3301085069329 [85] .empty .empty) .empty) (.node 3301085093896 [37] .empty .empty)) (.node 3301085118466 [14] (.node 3301085093914 [58] .empty .empty) (.node 3301085118475 [85] .empty .empty))) (.node 3301085143057 [3] (.node 3301085143048 [37] (.node 3301085143042 [14] .empty .empty) (.node 3301085143051 [5] .empty .empty)) (.node 3301085143066 [13] (.node 3301085143060 [60,29] .empty .empty) (.node 3301085167624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk80 : LaneHints := .node 3301085069323 [84,108,138] residueSplitUniformBenchRoot13R023P01HintChunk78 residueSplitUniformBenchRoot13R023P01HintChunk79
private def residueSplitUniformBenchRoot13R023P01HintChunk81 : LaneHints := (.node 3301085216788 [84,108] (.node 3301085216770 [14] (.node 3301085192203 [13] (.node 3301085192194 [14] (.node 3301085167642 [47,84] .empty .empty) .empty) (.node 3301085192212 [3] .empty .empty)) (.node 3301085216779 [60,29] (.node 3301085216776 [3] .empty .empty) (.node 3301085216785 [13] .empty .empty))) (.node 3301219246101 [8,25,41] (.node 3301219246083 [72] (.node 3301085216794 [85] .empty .empty) (.node 3301219246092 [10] .empty .empty)) (.node 3301219254278 [83,61] (.node 3301219254277 [118] .empty .empty) (.node 3301219254286 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk82 : LaneHints := (.node 3301219319829 [39] (.node 3301219270668 [30,16,40,41] (.node 3301219254296 [1] (.node 3301219254295 [15] .empty .empty) (.node 3301219270659 [10] .empty .empty)) (.node 3301219319811 [73] (.node 3301219270677 [15] .empty .empty) (.node 3301219319820 [10] .empty .empty))) (.node 3301219328015 [13] (.node 3301219328006 [84,108,61] (.node 3301219328005 [123] .empty .empty) (.node 3301219328014 [14] .empty .empty)) (.node 3301219328024 [1] (.node 3301219328023 [15] .empty .empty) (.node 3301219344387 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk83 : LaneHints := .node 3301219254287 [13] residueSplitUniformBenchRoot13R023P01HintChunk81 residueSplitUniformBenchRoot13R023P01HintChunk82
private def residueSplitUniformBenchRoot13R023P01HintChunk84 : LaneHints := .node 3301085167633 [58] residueSplitUniformBenchRoot13R023P01HintChunk80 residueSplitUniformBenchRoot13R023P01HintChunk83
private def residueSplitUniformBenchRoot13R023P01HintChunk85 : LaneHints := (.node 3301219401751 [15] (.node 3301219401733 [122] (.node 3301219393548 [10] (.node 3301219393539 [39] (.node 3301219344405 [8,25,92] .empty .empty) .empty) (.node 3301219393557 [8,25,41] .empty .empty)) (.node 3301219401742 [14] (.node 3301219401734 [61] .empty .empty) (.node 3301219401743 [13] .empty .empty))) (.node 3301219418133 [8,25,92] (.node 3301219418115 [10] (.node 3301219401752 [1] .empty .empty) (.node 3301219418124 [15] .empty .empty)) (.node 3301420597260 [30,129] (.node 3301420597251 [3] .empty .empty) (.node 3301420597269 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk86 : LaneHints := (.node 3301487689748 [26] (.node 3301420744716 [3] (.node 3301420670997 [3] (.node 3301420670988 [30,32] .empty .empty) (.node 3301420744707 [5] .empty .empty)) (.node 3301487689730 [56] (.node 3301420744725 [42] .empty .empty) (.node 3301487689739 [28] .empty .empty))) (.node 3301487763458 [56] (.node 3301487714315 [3] (.node 3301487714306 [32] .empty .empty) (.node 3301487714324 [28] .empty .empty)) (.node 3301487763476 [26] (.node 3301487763467 [28] .empty .empty) (.node 3301487788034 [147] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk87 : LaneHints := .node 3301420670979 [5] residueSplitUniformBenchRoot13R023P01HintChunk85 residueSplitUniformBenchRoot13R023P01HintChunk86
private def residueSplitUniformBenchRoot13R023P01HintChunk88 : LaneHints := (.node 3301621899279 [131] (.node 3301487861762 [3] (.node 3301487837195 [28] (.node 3301487837186 [56] (.node 3301487788052 [3] .empty .empty) .empty) (.node 3301487837204 [26] .empty .empty)) (.node 3301487861780 [28] (.node 3301487861771 [26] .empty .empty) (.node 3301621899270 [15] .empty .empty))) (.node 3301621907480 [1] (.node 3301621907462 [8,5] (.node 3301621899288 [1] .empty .empty) (.node 3301621907471 [32] .empty .empty)) (.node 3301621948431 [72] (.node 3301621948422 [8,25,73] .empty .empty) (.node 3301621948440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk89 : LaneHints := (.node 3301621981208 [1] (.node 3301621973007 [15] (.node 3301621956632 [1] (.node 3301621956623 [47] .empty .empty) (.node 3301621972998 [10] .empty .empty)) (.node 3301621981190 [3] (.node 3301621973016 [1] .empty .empty) (.node 3301621981199 [43] .empty .empty))) (.node 3301622030342 [8,29] (.node 3301622022159 [73] (.node 3301622022150 [39] .empty .empty) (.node 3301622022168 [1] .empty .empty)) (.node 3301622030360 [1] (.node 3301622030351 [47] .empty .empty) (.node 3301622046726 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk90 : LaneHints := .node 3301621956614 [8,29] residueSplitUniformBenchRoot13R023P01HintChunk88 residueSplitUniformBenchRoot13R023P01HintChunk89
private def residueSplitUniformBenchRoot13R023P01HintChunk91 : LaneHints := .node 3301487788043 [26] residueSplitUniformBenchRoot13R023P01HintChunk87 residueSplitUniformBenchRoot13R023P01HintChunk90
private def residueSplitUniformBenchRoot13R023P01HintChunk92 : LaneHints := .node 3301219344396 [30,16,40,41] residueSplitUniformBenchRoot13R023P01HintChunk84 residueSplitUniformBenchRoot13R023P01HintChunk91
private def residueSplitUniformBenchRoot13R023P01HintChunk93 : LaneHints := .node 3301018075142 [10] residueSplitUniformBenchRoot13R023P01HintChunk77 residueSplitUniformBenchRoot13R023P01HintChunk92
private def residueSplitUniformBenchRoot13R023P01HintChunk94 : LaneHints := (.node 3301622104079 [47] (.node 3301622095878 [8,25,72] (.node 3301622054927 [3] (.node 3301622054918 [8,5] (.node 3301622046744 [1] .empty .empty) .empty) (.node 3301622054936 [1] .empty .empty)) (.node 3301622095896 [1] (.node 3301622095887 [39] .empty .empty) (.node 3301622104070 [8,29] .empty .empty))) (.node 3301688999962 [58] (.node 3301688999944 [5] (.node 3301622104088 [1] .empty .empty) (.node 3301688999953 [60,29] .empty .empty)) (.node 3301689024520 [37] (.node 3301689024514 [14] .empty .empty) (.node 3301689024523 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk95 : LaneHints := (.node 3301689098242 [14] (.node 3301689049108 [13] (.node 3301689049090 [14] (.node 3301689024538 [13] (.node 3301689024532 [58] .empty .empty) .empty) (.node 3301689049099 [3] .empty .empty)) (.node 3301689073681 [5] (.node 3301689073672 [37] .empty .empty) (.node 3301689073690 [60,29] .empty .empty))) (.node 3301689098266 [61] (.node 3301689098251 [105,106] (.node 3301689098248 [13] .empty .empty) (.node 3301689098260 [5] .empty .empty)) (.node 3301689122827 [105,106] (.node 3301689122818 [13] .empty .empty) (.node 3301689122836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk96 : LaneHints := .node 3301689024529 [61] residueSplitUniformBenchRoot13R023P01HintChunk94 residueSplitUniformBenchRoot13R023P01HintChunk95
private def residueSplitUniformBenchRoot13R023P01HintChunk97 : LaneHints := (.node 3301823258627 [16,40,42] (.node 3301689171979 [58] (.node 3301689171970 [14] (.node 3301689147418 [5] (.node 3301689147409 [58] .empty .empty) .empty) (.node 3301689171976 [37] .empty .empty)) (.node 3301689196546 [14] (.node 3301689171985 [13] .empty .empty) (.node 3301689196555 [13] .empty .empty))) (.node 3301823275014 [84,108,85] (.node 3301823258645 [15] (.node 3301823258636 [30,8,25,41] .empty .empty) (.node 3301823275013 [15] .empty .empty)) (.node 3301823275023 [43,83] (.node 3301823275022 [14] .empty .empty) (.node 3301823275031 [122] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk98 : LaneHints := (.node 3301823348742 [83] (.node 3301823332355 [16,40,42] (.node 3301823283212 [39] (.node 3301823283203 [10] .empty .empty) (.node 3301823283221 [41] .empty .empty)) (.node 3301823332373 [10] (.node 3301823332364 [15] .empty .empty) (.node 3301823348741 [15] .empty .empty))) (.node 3301823348760 [1] (.node 3301823348751 [43,88] (.node 3301823348750 [14] .empty .empty) (.node 3301823348759 [123] .empty .empty)) (.node 3301823356940 [30,8,25,42] (.node 3301823356931 [10] .empty .empty) (.node 3301823356949 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk99 : LaneHints := .node 3301823275032 [1] residueSplitUniformBenchRoot13R023P01HintChunk97 residueSplitUniformBenchRoot13R023P01HintChunk98
private def residueSplitUniformBenchRoot13R023P01HintChunk100 : LaneHints := .node 3301689147400 [37] residueSplitUniformBenchRoot13R023P01HintChunk96 residueSplitUniformBenchRoot13R023P01HintChunk99
private def residueSplitUniformBenchRoot13R023P01HintChunk101 : LaneHints := (.node 3301823430668 [30,8,25,42] (.node 3301823422479 [43,88] (.node 3301823422469 [15] (.node 3301823406101 [10] (.node 3301823406092 [30,8,25,41] .empty .empty) .empty) (.node 3301823422478 [14] .empty .empty)) (.node 3301823422488 [1] (.node 3301823422487 [118] .empty .empty) (.node 3301823430659 [10] .empty .empty))) (.node 3302024585237 [32] (.node 3302024585219 [3] (.node 3301823430677 [39] .empty .empty) (.node 3302024585228 [30,5] .empty .empty)) (.node 3302024658956 [3] (.node 3302024658947 [32] .empty .empty) (.node 3302024658965 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk102 : LaneHints := (.node 3302091710484 [28] (.node 3302091685899 [32] (.node 3302024732693 [3] (.node 3302024732684 [30,5] .empty .empty) (.node 3302091685890 [28] .empty .empty)) (.node 3302091710466 [26] (.node 3302091685908 [3] .empty .empty) (.node 3302091710475 [56] .empty .empty))) (.node 3302091784194 [26] (.node 3302091759627 [3] (.node 3302091759618 [28] .empty .empty) (.node 3302091759636 [26] .empty .empty)) (.node 3302091784212 [28] (.node 3302091784203 [56] .empty .empty) (.node 3302091833346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk103 : LaneHints := .node 3302024732675 [41] residueSplitUniformBenchRoot13R023P01HintChunk101 residueSplitUniformBenchRoot13R023P01HintChunk102
private def residueSplitUniformBenchRoot13R023P01HintChunk104 : LaneHints := (.node 3302225887247 [10] (.node 3302225879046 [5] (.node 3302091857931 [56] (.node 3302091857922 [26] (.node 3302091833364 [26] .empty .empty) .empty) (.node 3302091857940 [28] .empty .empty)) (.node 3302225879064 [1] (.node 3302225879055 [16,29] .empty .empty) (.node 3302225887238 [73] .empty .empty))) (.node 3302225928216 [1] (.node 3302225928198 [3] (.node 3302225887256 [1] .empty .empty) (.node 3302225928207 [16,5] .empty .empty)) (.node 3302225936399 [16,40,139] (.node 3302225936390 [15] .empty .empty) (.node 3302225936408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk105 : LaneHints := (.node 3302226001944 [1] (.node 3302225960975 [10] (.node 3302225952792 [1] (.node 3302225952783 [16,29] .empty .empty) (.node 3302225960966 [72] .empty .empty)) (.node 3302226001926 [145] (.node 3302225960984 [1] .empty .empty) (.node 3302226001935 [16,5] .empty .empty))) (.node 3302226026502 [5] (.node 3302226010127 [16,40,95] (.node 3302226010118 [43,131] .empty .empty) (.node 3302226010136 [1] .empty .empty)) (.node 3302226026520 [1] (.node 3302226026511 [16,29] .empty .empty) (.node 3302226034694 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk106 : LaneHints := .node 3302225952774 [5] residueSplitUniformBenchRoot13R023P01HintChunk104 residueSplitUniformBenchRoot13R023P01HintChunk105
private def residueSplitUniformBenchRoot13R023P01HintChunk107 : LaneHints := .node 3302091833355 [144] residueSplitUniformBenchRoot13R023P01HintChunk103 residueSplitUniformBenchRoot13R023P01HintChunk106
private def residueSplitUniformBenchRoot13R023P01HintChunk108 : LaneHints := .node 3301823406083 [15] residueSplitUniformBenchRoot13R023P01HintChunk100 residueSplitUniformBenchRoot13R023P01HintChunk107
private def residueSplitUniformBenchRoot13R023P01HintChunk109 : LaneHints := (.node 3302292979729 [5] (.node 3302226083846 [95] (.node 3302226075663 [3] (.node 3302226075654 [32] (.node 3302226034712 [1] .empty .empty) .empty) (.node 3302226075672 [1] .empty .empty)) (.node 3302226083864 [1] (.node 3302226083855 [15] .empty .empty) (.node 3302292979720 [37] .empty .empty))) (.node 3302293004308 [13] (.node 3302293004290 [14] (.node 3302292979738 [60,29] .empty .empty) (.node 3302293004299 [149,138] .empty .empty)) (.node 3302293028872 [3] (.node 3302293028866 [14] .empty .empty) (.node 3302293028875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk110 : LaneHints := (.node 3302293102594 [14] (.node 3302293053466 [47,83] (.node 3302293053448 [5] (.node 3302293028890 [13] (.node 3302293028884 [60,29] .empty .empty) .empty) (.node 3302293053457 [60,29] .empty .empty)) (.node 3302293078027 [13] (.node 3302293078018 [14] .empty .empty) (.node 3302293078036 [105,106] .empty .empty))) (.node 3302293102612 [58] (.node 3302293102603 [60,29] (.node 3302293102600 [37] .empty .empty) (.node 3302293102609 [13] .empty .empty)) (.node 3302293127176 [37] (.node 3302293102618 [3] .empty .empty) (.node 3302293127185 [47,83] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk111 : LaneHints := .node 3302293028881 [61] residueSplitUniformBenchRoot13R023P01HintChunk109 residueSplitUniformBenchRoot13R023P01HintChunk110
private def residueSplitUniformBenchRoot13R023P01HintChunk112 : LaneHints := (.node 3302293176346 [61] (.node 3302293176328 [13] (.node 3302293151764 [105,106] (.node 3302293151755 [85] (.node 3302293151746 [13] .empty .empty) .empty) (.node 3302293176322 [14] .empty .empty)) (.node 3302293176337 [3] (.node 3302293176331 [58] .empty .empty) (.node 3302293176340 [5] .empty .empty))) (.node 3302427213829 [123] (.node 3302427205644 [30,42] (.node 3302427205635 [39] .empty .empty) (.node 3302427205653 [10] .empty .empty)) (.node 3302427213838 [14] (.node 3302427213830 [13] .empty .empty) (.node 3302427213839 [43,83] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk113 : LaneHints := (.node 3302427287557 [122] (.node 3302427230229 [16,40,92] (.node 3302427230211 [8,25,42] (.node 3302427213848 [1] .empty .empty) (.node 3302427230220 [15] .empty .empty)) (.node 3302427279372 [39] (.node 3302427279363 [8,25,72] .empty .empty) (.node 3302427279381 [10] .empty .empty))) (.node 3302427287575 [114] (.node 3302427287566 [14] (.node 3302427287558 [13] .empty .empty) (.node 3302427287567 [43,88] .empty .empty)) (.node 3302427303939 [8,25,42] (.node 3302427287576 [1] .empty .empty) (.node 3302427303948 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk114 : LaneHints := .node 3302427213847 [114] residueSplitUniformBenchRoot13R023P01HintChunk112 residueSplitUniformBenchRoot13R023P01HintChunk113
private def residueSplitUniformBenchRoot13R023P01HintChunk115 : LaneHints := .node 3302293127194 [5] residueSplitUniformBenchRoot13R023P01HintChunk111 residueSplitUniformBenchRoot13R023P01HintChunk114
private def residueSplitUniformBenchRoot13R023P01HintChunk116 : LaneHints := (.node 3302427361304 [1] (.node 3302427361286 [13] (.node 3302427353109 [10] (.node 3302427353100 [30,42] (.node 3302427353091 [8,25,73] .empty .empty) .empty) (.node 3302427361285 [118] .empty .empty)) (.node 3302427361295 [43,88] (.node 3302427361294 [14] .empty .empty) (.node 3302427361303 [114] .empty .empty))) (.node 3302628556803 [32] (.node 3302427377676 [10] (.node 3302427377667 [15] .empty .empty) (.node 3302427377685 [16,40,92] .empty .empty)) (.node 3302628556821 [5] (.node 3302628556812 [3] .empty .empty) (.node 3302628630531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk117 : LaneHints := (.node 3302695673858 [26] (.node 3302628704277 [3] (.node 3302628704259 [41] (.node 3302628630549 [5] .empty .empty) (.node 3302628704268 [30,32] .empty .empty)) (.node 3302695649291 [26] (.node 3302695649282 [28] .empty .empty) (.node 3302695649300 [56] .empty .empty))) (.node 3302695723019 [26] (.node 3302695673876 [3] (.node 3302695673867 [28] .empty .empty) (.node 3302695723010 [28] .empty .empty)) (.node 3302695747586 [3] (.node 3302695723028 [56] .empty .empty) (.node 3302695747595 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk118 : LaneHints := .node 3302628630540 [30,129] residueSplitUniformBenchRoot13R023P01HintChunk116 residueSplitUniformBenchRoot13R023P01HintChunk117
private def residueSplitUniformBenchRoot13R023P01HintChunk119 : LaneHints := (.node 3302829858840 [1] (.node 3302695821323 [3] (.node 3302695796756 [56] (.node 3302695796747 [26] (.node 3302695796738 [28] .empty .empty) .empty) (.node 3302695821314 [26] .empty .empty)) (.node 3302829858822 [16,40,43,88] (.node 3302695821332 [37] .empty .empty) (.node 3302829858831 [10] .empty .empty))) (.node 3302829907974 [10] (.node 3302829867023 [8,43] (.node 3302829867014 [3] .empty .empty) (.node 3302829867032 [1] .empty .empty)) (.node 3302829907992 [1] (.node 3302829907983 [39] .empty .empty) (.node 3302829916166 [16,47] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk120 : LaneHints := (.node 3302829981702 [10] (.node 3302829932568 [1] (.node 3302829932550 [15] (.node 3302829916184 [1] .empty .empty) (.node 3302829932559 [10] .empty .empty)) (.node 3302829940751 [3] (.node 3302829940742 [16,32] .empty .empty) (.node 3302829940760 [1] .empty .empty))) (.node 3302829989903 [8,5] (.node 3302829981720 [1] (.node 3302829981711 [8,25,72] .empty .empty) (.node 3302829989894 [16,47] .empty .empty)) (.node 3302830006278 [16,40,95] (.node 3302829989912 [1] .empty .empty) (.node 3302830006287 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk121 : LaneHints := .node 3302829916175 [8,5] residueSplitUniformBenchRoot13R023P01HintChunk119 residueSplitUniformBenchRoot13R023P01HintChunk120
private def residueSplitUniformBenchRoot13R023P01HintChunk122 : LaneHints := .node 3302695747604 [32] residueSplitUniformBenchRoot13R023P01HintChunk118 residueSplitUniformBenchRoot13R023P01HintChunk121
private def residueSplitUniformBenchRoot13R023P01HintChunk123 : LaneHints := .node 3302427303957 [15] residueSplitUniformBenchRoot13R023P01HintChunk115 residueSplitUniformBenchRoot13R023P01HintChunk122
private def residueSplitUniformBenchRoot13R023P01HintChunk124 : LaneHints := .node 3302226034703 [10] residueSplitUniformBenchRoot13R023P01HintChunk108 residueSplitUniformBenchRoot13R023P01HintChunk123
private def residueSplitUniformBenchRoot13R023P01HintChunk125 : LaneHints := .node 3301622046735 [95] residueSplitUniformBenchRoot13R023P01HintChunk93 residueSplitUniformBenchRoot13R023P01HintChunk124
private def residueSplitUniformBenchRoot13R023P01HintChunk126 : LaneHints := .node 2202110287880 [4] residueSplitUniformBenchRoot13R023P01HintChunk62 residueSplitUniformBenchRoot13R023P01HintChunk125
private def residueSplitUniformBenchRoot13R023P01HintChunk127 : LaneHints := (.node 3302830063640 [1] (.node 3302830055439 [8,25,73] (.node 3302830014488 [1] (.node 3302830014479 [8,32] (.node 3302830014470 [16,29] .empty .empty) .empty) (.node 3302830055430 [10] .empty .empty)) (.node 3302830063622 [16,47] (.node 3302830055448 [1] .empty .empty) (.node 3302830063631 [8,5] .empty .empty))) (.node 3302896984066 [14] (.node 3302896959505 [47,84] (.node 3302896959496 [37] .empty .empty) (.node 3302896959514 [5] .empty .empty)) (.node 3302896984075 [60,29] (.node 3302896984072 [3] .empty .empty) (.node 3302896984081 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk128 : LaneHints := (.node 3302897057800 [37] (.node 3302897033224 [5] (.node 3302897008651 [13] (.node 3302897008642 [14] (.node 3302896984090 [85] .empty .empty) .empty) (.node 3302897008660 [3] .empty .empty)) (.node 3302897033242 [47,84] (.node 3302897033233 [58] .empty .empty) (.node 3302897057794 [14] .empty .empty))) (.node 3302897057818 [13] (.node 3302897057809 [3] (.node 3302897057803 [5] .empty .empty) (.node 3302897057812 [60,29] .empty .empty)) (.node 3302897082379 [85] (.node 3302897082370 [14] .empty .empty) (.node 3302897082388 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk129 : LaneHints := .node 3302896984084 [84,108] residueSplitUniformBenchRoot13R023P01HintChunk127 residueSplitUniformBenchRoot13R023P01HintChunk128
private def residueSplitUniformBenchRoot13R023P01HintChunk130 : LaneHints := (.node 3302897156098 [13] (.node 3302897131531 [84,108,138] (.node 3302897131522 [14] (.node 3302897106970 [58] (.node 3302897106961 [5] .empty .empty) .empty) (.node 3302897131528 [13] .empty .empty)) (.node 3302897131540 [5] (.node 3302897131537 [85] .empty .empty) (.node 3302897131546 [3] .empty .empty))) (.node 3303031218188 [15] (.node 3302897156116 [85] (.node 3302897156107 [3] .empty .empty) (.node 3303031218179 [10] .empty .empty)) (.node 3303031234565 [122] (.node 3303031218197 [8,25,92] .empty .empty) (.node 3303031234566 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk131 : LaneHints := (.node 3303031291916 [30,16,40,41] (.node 3303031242755 [39] (.node 3303031234583 [15] (.node 3303031234575 [13] .empty .empty) (.node 3303031234584 [1] .empty .empty)) (.node 3303031242773 [8,25,41] (.node 3303031242764 [10] .empty .empty) (.node 3303031291907 [15] .empty .empty))) (.node 3303031308302 [14] (.node 3303031308293 [123] (.node 3303031291925 [8,25,92] .empty .empty) (.node 3303031308294 [84,108,61] .empty .empty)) (.node 3303031308311 [15] (.node 3303031308303 [13] .empty .empty) (.node 3303031308312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk132 : LaneHints := .node 3303031234574 [14] residueSplitUniformBenchRoot13R023P01HintChunk130 residueSplitUniformBenchRoot13R023P01HintChunk131
private def residueSplitUniformBenchRoot13R023P01HintChunk133 : LaneHints := .node 3302897106952 [37] residueSplitUniformBenchRoot13R023P01HintChunk129 residueSplitUniformBenchRoot13R023P01HintChunk132
private def residueSplitUniformBenchRoot13R023P01HintChunk134 : LaneHints := (.node 3303031382031 [13] (.node 3303031365653 [15] (.node 3303031365635 [10] (.node 3303031316501 [39] (.node 3303031316492 [10] .empty .empty) .empty) (.node 3303031365644 [30,16,40,41] .empty .empty)) (.node 3303031382022 [83,61] (.node 3303031382021 [118] .empty .empty) (.node 3303031382030 [14] .empty .empty))) (.node 3303031390220 [10] (.node 3303031382040 [1] (.node 3303031382039 [15] .empty .empty) (.node 3303031390211 [72] .empty .empty)) (.node 3303232544771 [5] (.node 3303031390229 [8,25,41] .empty .empty) (.node 3303232544780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk135 : LaneHints := (.node 3303299645451 [26] (.node 3303232692227 [3] (.node 3303232618508 [30,32] (.node 3303232618499 [5] .empty .empty) (.node 3303232618517 [3] .empty .empty)) (.node 3303232692245 [32] (.node 3303232692236 [30,129] .empty .empty) (.node 3303299645442 [3] .empty .empty))) (.node 3303299670036 [26] (.node 3303299670018 [56] (.node 3303299645460 [28] .empty .empty) (.node 3303299670027 [28] .empty .empty)) (.node 3303299719179 [26] (.node 3303299719170 [147] .empty .empty) (.node 3303299719188 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk136 : LaneHints := .node 3303232544789 [42] residueSplitUniformBenchRoot13R023P01HintChunk134 residueSplitUniformBenchRoot13R023P01HintChunk135
private def residueSplitUniformBenchRoot13R023P01HintChunk137 : LaneHints := (.node 3303433838598 [8,29] (.node 3303299792916 [28] (.node 3303299792898 [32] (.node 3303299743764 [26] (.node 3303299743755 [28] .empty .empty) .empty) (.node 3303299792907 [3] .empty .empty)) (.node 3303299817483 [28] (.node 3303299817474 [56] .empty .empty) (.node 3303299817492 [26] .empty .empty))) (.node 3303433846799 [39] (.node 3303433838616 [1] (.node 3303433838607 [47] .empty .empty) (.node 3303433846790 [8,25,72] .empty .empty)) (.node 3303433887750 [8,5] (.node 3303433846808 [1] .empty .empty) (.node 3303433887759 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk138 : LaneHints := (.node 3303433920527 [73] (.node 3303433912326 [8,29] (.node 3303433895951 [95] (.node 3303433895942 [10] .empty .empty) (.node 3303433895960 [1] .empty .empty)) (.node 3303433912344 [1] (.node 3303433912335 [47] .empty .empty) (.node 3303433920518 [39] .empty .empty))) (.node 3303433961496 [1] (.node 3303433961478 [3] (.node 3303433920536 [1] .empty .empty) (.node 3303433961487 [43] .empty .empty)) (.node 3303433969679 [15] (.node 3303433969670 [10] .empty .empty) (.node 3303433969688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk139 : LaneHints := .node 3303433887768 [1] residueSplitUniformBenchRoot13R023P01HintChunk137 residueSplitUniformBenchRoot13R023P01HintChunk138
private def residueSplitUniformBenchRoot13R023P01HintChunk140 : LaneHints := .node 3303299743746 [56] residueSplitUniformBenchRoot13R023P01HintChunk136 residueSplitUniformBenchRoot13R023P01HintChunk139
private def residueSplitUniformBenchRoot13R023P01HintChunk141 : LaneHints := .node 3303031316483 [73] residueSplitUniformBenchRoot13R023P01HintChunk133 residueSplitUniformBenchRoot13R023P01HintChunk140
private def residueSplitUniformBenchRoot13R023P01HintChunk142 : LaneHints := (.node 3303434043398 [15] (.node 3303433994264 [1] (.node 3303433994246 [8,25,73] (.node 3303433986072 [1] (.node 3303433986063 [47] .empty .empty) .empty) (.node 3303433994255 [72] .empty .empty)) (.node 3303434035215 [32] (.node 3303434035206 [8,5] .empty .empty) (.node 3303434035224 [1] .empty .empty))) (.node 3303500939281 [60,29] (.node 3303434043416 [1] (.node 3303434043407 [131] .empty .empty) (.node 3303500939272 [5] .empty .empty)) (.node 3303500963842 [14] (.node 3303500939290 [58] .empty .empty) (.node 3303500963851 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk143 : LaneHints := (.node 3303501037588 [3] (.node 3303501013009 [58] (.node 3303500988433 [13] (.node 3303500988427 [58] (.node 3303500988424 [37] .empty .empty) .empty) (.node 3303501013000 [37] .empty .empty)) (.node 3303501037570 [13] (.node 3303501013018 [5] .empty .empty) (.node 3303501037579 [105,106] .empty .empty))) (.node 3303501062164 [5] (.node 3303501062152 [13] (.node 3303501062146 [14] .empty .empty) (.node 3303501062155 [105,106] .empty .empty)) (.node 3303501086728 [37] (.node 3303501062170 [61] .empty .empty) (.node 3303501086737 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk144 : LaneHints := .node 3303500988418 [14] residueSplitUniformBenchRoot13R023P01HintChunk142 residueSplitUniformBenchRoot13R023P01HintChunk143
private def residueSplitUniformBenchRoot13R023P01HintChunk145 : LaneHints := (.node 3303501135898 [13] (.node 3303501135880 [37] (.node 3303501111316 [13] (.node 3303501111307 [3] (.node 3303501111298 [14] .empty .empty) .empty) (.node 3303501135874 [14] .empty .empty)) (.node 3303501135889 [61] (.node 3303501135883 [5] .empty .empty) (.node 3303501135892 [58] .empty .empty))) (.node 3303635173381 [15] (.node 3303635165196 [30,8,25,42] (.node 3303635165187 [10] .empty .empty) (.node 3303635165205 [39] .empty .empty)) (.node 3303635173391 [43,88] (.node 3303635173390 [14] .empty .empty) (.node 3303635173399 [118] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk146 : LaneHints := (.node 3303635247110 [83] (.node 3303635238915 [10] (.node 3303635189772 [30,8,25,41] (.node 3303635189763 [15] .empty .empty) (.node 3303635189781 [10] .empty .empty)) (.node 3303635238933 [41] (.node 3303635238924 [30,8,25,42] .empty .empty) (.node 3303635247109 [15] .empty .empty))) (.node 3303635247128 [1] (.node 3303635247119 [43,88] (.node 3303635247118 [14] .empty .empty) (.node 3303635247127 [123] .empty .empty)) (.node 3303635263500 [15] (.node 3303635263491 [16,40,42] .empty .empty) (.node 3303635263509 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk147 : LaneHints := .node 3303635173400 [1] residueSplitUniformBenchRoot13R023P01HintChunk145 residueSplitUniformBenchRoot13R023P01HintChunk146
private def residueSplitUniformBenchRoot13R023P01HintChunk148 : LaneHints := .node 3303501086746 [60,29] residueSplitUniformBenchRoot13R023P01HintChunk144 residueSplitUniformBenchRoot13R023P01HintChunk147
private def residueSplitUniformBenchRoot13R023P01HintChunk149 : LaneHints := (.node 3303635337219 [16,40,42] (.node 3303635320846 [14] (.node 3303635320837 [15] (.node 3303635312661 [41] (.node 3303635312652 [39] .empty .empty) .empty) (.node 3303635320838 [84,108,85] .empty .empty)) (.node 3303635320855 [122] (.node 3303635320847 [43,83] .empty .empty) (.node 3303635320856 [1] .empty .empty))) (.node 3303836516364 [30,5] (.node 3303635337237 [15] (.node 3303635337228 [30,8,25,41] .empty .empty) (.node 3303836516355 [41] .empty .empty)) (.node 3303836590083 [32] (.node 3303836516373 [3] .empty .empty) (.node 3303836590092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk150 : LaneHints := (.node 3303903633419 [144] (.node 3303903608834 [26] (.node 3303836663820 [30,5] (.node 3303836663811 [3] .empty .empty) (.node 3303836663829 [32] .empty .empty)) (.node 3303903608852 [28] (.node 3303903608843 [56] .empty .empty) (.node 3303903633410 [3] .empty .empty))) (.node 3303903682580 [28] (.node 3303903682562 [26] (.node 3303903633428 [26] .empty .empty) (.node 3303903682571 [56] .empty .empty)) (.node 3303903707147 [3] (.node 3303903707138 [28] .empty .empty) (.node 3303903707156 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk151 : LaneHints := .node 3303836590101 [42] residueSplitUniformBenchRoot13R023P01HintChunk149 residueSplitUniformBenchRoot13R023P01HintChunk150
private def residueSplitUniformBenchRoot13R023P01HintChunk152 : LaneHints := (.node 3304037826566 [32] (.node 3303903780884 [3] (.node 3303903780866 [28] (.node 3303903756308 [28] (.node 3303903756299 [56] .empty .empty) .empty) (.node 3303903780875 [32] .empty .empty)) (.node 3304037818383 [15] (.node 3304037818374 [95] .empty .empty) (.node 3304037818392 [1] .empty .empty))) (.node 3304037867535 [10] (.node 3304037826584 [1] (.node 3304037826575 [3] .empty .empty) (.node 3304037867526 [39] .empty .empty)) (.node 3304037875718 [5] (.node 3304037867544 [1] .empty .empty) (.node 3304037875727 [16,29] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk153 : LaneHints := (.node 3304037941263 [10] (.node 3304037900294 [145] (.node 3304037892111 [16,40,95] (.node 3304037892102 [43,131] .empty .empty) (.node 3304037892120 [1] .empty .empty)) (.node 3304037900312 [1] (.node 3304037900303 [16,5] .empty .empty) (.node 3304037941254 [72] .empty .empty))) (.node 3304037949464 [1] (.node 3304037949446 [5] (.node 3304037941272 [1] .empty .empty) (.node 3304037949455 [16,29] .empty .empty)) (.node 3304037965839 [16,40,139] (.node 3304037965830 [15] .empty .empty) (.node 3304037965848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk154 : LaneHints := .node 3304037875736 [1] residueSplitUniformBenchRoot13R023P01HintChunk152 residueSplitUniformBenchRoot13R023P01HintChunk153
private def residueSplitUniformBenchRoot13R023P01HintChunk155 : LaneHints := .node 3303903756290 [26] residueSplitUniformBenchRoot13R023P01HintChunk151 residueSplitUniformBenchRoot13R023P01HintChunk154
private def residueSplitUniformBenchRoot13R023P01HintChunk156 : LaneHints := .node 3303635312643 [10] residueSplitUniformBenchRoot13R023P01HintChunk148 residueSplitUniformBenchRoot13R023P01HintChunk155
private def residueSplitUniformBenchRoot13R023P01HintChunk157 : LaneHints := .node 3303433986054 [8,29] residueSplitUniformBenchRoot13R023P01HintChunk141 residueSplitUniformBenchRoot13R023P01HintChunk156
private def residueSplitUniformBenchRoot13R023P01HintChunk158 : LaneHints := (.node 3304104919048 [37] (.node 3304038015000 [1] (.node 3304038014982 [73] (.node 3304037974040 [1] (.node 3304037974031 [16,5] .empty .empty) .empty) (.node 3304038014991 [10] .empty .empty)) (.node 3304038023183 [16,29] (.node 3304038023174 [5] .empty .empty) (.node 3304038023192 [1] .empty .empty))) (.node 3304104943624 [13] (.node 3304104919066 [60,29] (.node 3304104919057 [5] .empty .empty) (.node 3304104943618 [14] .empty .empty)) (.node 3304104943633 [3] (.node 3304104943627 [58] .empty .empty) (.node 3304104943636 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk159 : LaneHints := (.node 3304105017355 [60,29] (.node 3304104992785 [47,83] (.node 3304104968212 [105,106] (.node 3304104968203 [85] (.node 3304104968194 [13] .empty .empty) .empty) (.node 3304104992776 [37] .empty .empty)) (.node 3304105017346 [14] (.node 3304104992794 [5] .empty .empty) (.node 3304105017352 [37] .empty .empty))) (.node 3304105041922 [14] (.node 3304105017364 [58] (.node 3304105017361 [13] .empty .empty) (.node 3304105017370 [3] .empty .empty)) (.node 3304105041940 [105,106] (.node 3304105041931 [13] .empty .empty) (.node 3304105066504 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk160 : LaneHints := .node 3304104943642 [61] residueSplitUniformBenchRoot13R023P01HintChunk158 residueSplitUniformBenchRoot13R023P01HintChunk159
private def residueSplitUniformBenchRoot13R023P01HintChunk161 : LaneHints := (.node 3304105115659 [149,138] (.node 3304105091089 [61] (.node 3304105091080 [3] (.node 3304105091074 [14] (.node 3304105066522 [47,83] .empty .empty) .empty) (.node 3304105091083 [5] .empty .empty)) (.node 3304105091098 [13] (.node 3304105091092 [60,29] .empty .empty) (.node 3304105115650 [14] .empty .empty))) (.node 4400596844618 [19] (.node 4400596844564 [59] (.node 3304105115668 [13] .empty .empty) (.node 4400596844591 [20] .empty .empty)) (.node 4400597065775 [140] (.node 4400597065748 [20] .empty .empty) (.node 4400597065802 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk162 : LaneHints := (.node 4401200799791 [20] (.node 4401200726060 [49] (.node 4400597286986 [20] (.node 4400597286959 [59] .empty .empty) (.node 4401200726033 [17] .empty .empty)) (.node 4401200799764 [91] (.node 4401200726087 [2,27] .empty .empty) (.node 4401200799770 [2,67] .empty .empty))) (.node 4401200824340 [2,19] (.node 4401200799818 [19] (.node 4401200799797 [27] .empty .empty) (.node 4401200799824 [66] .empty .empty)) (.node 4401200824394 [89] (.node 4401200824367 [17] .empty .empty) (.node 4401200947217 [2,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk163 : LaneHints := .node 4400597286932 [46] residueSplitUniformBenchRoot13R023P01HintChunk161 residueSplitUniformBenchRoot13R023P01HintChunk162
private def residueSplitUniformBenchRoot13R023P01HintChunk164 : LaneHints := .node 3304105066513 [60,29] residueSplitUniformBenchRoot13R023P01HintChunk160 residueSplitUniformBenchRoot13R023P01HintChunk163
private def residueSplitUniformBenchRoot13R023P01HintChunk165 : LaneHints := (.node 4401201045551 [2,46] (.node 4401201020981 [2,55] (.node 4401201020954 [67] (.node 4401201020948 [46] (.node 4401200947271 [55] .empty .empty) .empty) (.node 4401201020975 [91] .empty .empty)) (.node 4401201021008 [27] (.node 4401201021002 [20] .empty .empty) (.node 4401201045524 [19] .empty .empty))) (.node 4401201168455 [17] (.node 4401201168401 [55] (.node 4401201045578 [17] .empty .empty) (.node 4401201168428 [49] .empty .empty)) (.node 4401201242138 [27] (.node 4401201242132 [20] .empty .empty) (.node 4401201242165 [115] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk166 : LaneHints := (.node 4401335050246 [51] (.node 4401201266762 [2,120] (.node 4401201266708 [19] (.node 4401201242192 [2,66] .empty .empty) (.node 4401201266735 [46] .empty .empty)) (.node 4401334976545 [77] (.node 4401334976518 [33] .empty .empty) (.node 4401334976572 [2] .empty .empty))) (.node 4401335197729 [77] (.node 4401335050300 [63,96,89] (.node 4401335050273 [17] .empty .empty) (.node 4401335197702 [17] .empty .empty)) (.node 4401335271430 [2,109] (.node 4401335197756 [2] .empty .empty) (.node 4401335271457 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk167 : LaneHints := .node 4401201242186 [19] residueSplitUniformBenchRoot13R023P01HintChunk165 residueSplitUniformBenchRoot13R023P01HintChunk166
private def residueSplitUniformBenchRoot13R023P01HintChunk168 : LaneHints := (.node 4401737564229 [119] (.node 4401335492641 [51] (.node 4401335418940 [2] (.node 4401335418913 [33] (.node 4401335418886 [17] .empty .empty) .empty) (.node 4401335492614 [2,109] .empty .empty)) (.node 4401737564175 [50] (.node 4401335492668 [63,96,89] .empty .empty) (.node 4401737564202 [62] .empty .empty))) (.node 4401738006543 [50] (.node 4401737785386 [62] (.node 4401737785359 [50] .empty .empty) (.node 4401737785413 [119] .empty .empty)) (.node 4401738006597 [119] (.node 4401738006570 [62] .empty .empty) (.node 4402408611860 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk169 : LaneHints := (.node 4403012591636 [2,19] (.node 4402408833098 [33] (.node 4402408833044 [59] (.node 4402408611914 [19] .empty .empty) (.node 4402408833071 [20] .empty .empty)) (.node 4402409054255 [59] (.node 4402409054228 [33] .empty .empty) (.node 4402409054282 [20] .empty .empty))) (.node 4403012616218 [2,67] (.node 4403012591690 [146] (.node 4403012591663 [17] .empty .empty) (.node 4403012616212 [59,98] .empty .empty)) (.node 4403012616245 [55] (.node 4403012616239 [20] .empty .empty) (.node 4403012616266 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk170 : LaneHints := .node 4402408611887 [33] residueSplitUniformBenchRoot13R023P01HintChunk168 residueSplitUniformBenchRoot13R023P01HintChunk169
private def residueSplitUniformBenchRoot13R023P01HintChunk171 : LaneHints := .node 4401335271484 [51] residueSplitUniformBenchRoot13R023P01HintChunk167 residueSplitUniformBenchRoot13R023P01HintChunk170
private def residueSplitUniformBenchRoot13R023P01HintChunk172 : LaneHints := .node 4401200947244 [49] residueSplitUniformBenchRoot13R023P01HintChunk164 residueSplitUniformBenchRoot13R023P01HintChunk171
private def residueSplitUniformBenchRoot13R023P01HintChunk173 : LaneHints := (.node 4403012837429 [27] (.node 4403012812847 [46] (.node 4403012689991 [2,55] (.node 4403012689964 [49] (.node 4403012689937 [27] .empty .empty) .empty) (.node 4403012812820 [19] .empty .empty)) (.node 4403012837396 [20] (.node 4403012812874 [2,120] .empty .empty) (.node 4403012837402 [67] .empty .empty))) (.node 4403012911148 [49] (.node 4403012837456 [2,66] (.node 4403012837450 [19] .empty .empty) (.node 4403012911121 [109] .empty .empty)) (.node 4403013034004 [19] (.node 4403012911175 [27] .empty .empty) (.node 4403013034031 [2,46] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk174 : LaneHints := (.node 4403013132359 [109] (.node 4403013058634 [20] (.node 4403013058607 [59,98] (.node 4403013058586 [27] (.node 4403013058580 [46] .empty .empty) .empty) (.node 4403013058613 [2,115] .empty .empty)) (.node 4403013132305 [2,55] (.node 4403013058640 [66] .empty .empty) (.node 4403013132332 [49] .empty .empty))) (.node 4403146874886 [2] (.node 4403146801185 [2,77] (.node 4403146801158 [51] .empty .empty) (.node 4403146801212 [63,17] .empty .empty)) (.node 4403146874940 [96,121] (.node 4403146874913 [17] .empty .empty) (.node 4403147022342 [117,89] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk175 : LaneHints := .node 4403013034058 [17] residueSplitUniformBenchRoot13R023P01HintChunk173 residueSplitUniformBenchRoot13R023P01HintChunk174
private def residueSplitUniformBenchRoot13R023P01HintChunk176 : LaneHints := (.node 4403147317281 [17] (.node 4403147243526 [117,89] (.node 4403147096097 [33] (.node 4403147096070 [2] (.node 4403147022396 [63,17] .empty .empty) .empty) (.node 4403147096124 [96,128] .empty .empty)) (.node 4403147243580 [51] (.node 4403147243553 [2,77] .empty .empty) (.node 4403147317254 [2] .empty .empty))) (.node 4403549593669 [78] (.node 4403549593615 [50] (.node 4403147317308 [33] .empty .empty) (.node 4403549593642 [116] .empty .empty)) (.node 4403549814826 [116] (.node 4403549814799 [50] .empty .empty) (.node 4403549814853 [78] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk177 : LaneHints := (.node 4404220944458 [20] (.node 4404220723247 [141] (.node 4403550036037 [78] (.node 4403550036010 [116] .empty .empty) (.node 4404220723220 [20] .empty .empty)) (.node 4404220944404 [46] (.node 4404220723274 [33] .empty .empty) (.node 4404220944431 [33] .empty .empty))) (.node 4404824604689 [27] (.node 4404221165615 [20] (.node 4404221165588 [33] .empty .empty) (.node 4404221165642 [19] .empty .empty)) (.node 4404824604743 [55] (.node 4404824604716 [49] .empty .empty) (.node 4404824678420 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk178 : LaneHints := .node 4403550035983 [50] residueSplitUniformBenchRoot13R023P01HintChunk176 residueSplitUniformBenchRoot13R023P01HintChunk177
private def residueSplitUniformBenchRoot13R023P01HintChunk179 : LaneHints := .node 4403147022369 [51] residueSplitUniformBenchRoot13R023P01HintChunk175 residueSplitUniformBenchRoot13R023P01HintChunk178
private def residueSplitUniformBenchRoot13R023P01HintChunk180 : LaneHints := (.node 4404824825900 [49] (.node 4404824702996 [19] (.node 4404824678474 [19] (.node 4404824678453 [55] (.node 4404824678447 [91] .empty .empty) .empty) (.node 4404824678480 [2,27] .empty .empty)) (.node 4404824703050 [2,120] (.node 4404824703023 [46] .empty .empty) (.node 4404824825873 [55] .empty .empty))) (.node 4404824899631 [20] (.node 4404824899604 [59,98] (.node 4404824825927 [2] .empty .empty) (.node 4404824899610 [2,27] .empty .empty)) (.node 4404824899658 [19] (.node 4404824899637 [115] .empty .empty) (.node 4404824899664 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk181 : LaneHints := (.node 4404825120815 [59,98] (.node 4404825047084 [49] (.node 4404824924234 [121] (.node 4404824924207 [17] .empty .empty) (.node 4404825047057 [2,148] .empty .empty)) (.node 4404825120788 [91] (.node 4404825047111 [27] .empty .empty) (.node 4404825120794 [67] .empty .empty))) (.node 4404825145364 [19] (.node 4404825120842 [20] (.node 4404825120821 [2,27] .empty .empty) (.node 4404825120848 [66] .empty .empty)) (.node 4404825145418 [17] (.node 4404825145391 [2,46] .empty .empty) (.node 4404958855174 [117,121] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk182 : LaneHints := .node 4404824924180 [2,19] residueSplitUniformBenchRoot13R023P01HintChunk180 residueSplitUniformBenchRoot13R023P01HintChunk181
private def residueSplitUniformBenchRoot13R023P01HintChunk183 : LaneHints := (.node 4404959150113 [77] (.node 4404959076358 [33] (.node 4404958928929 [51] (.node 4404958928902 [17] (.node 4404958855228 [17] .empty .empty) .empty) (.node 4404958928956 [63,2] .empty .empty)) (.node 4404959076412 [17] (.node 4404959076385 [2] .empty .empty) (.node 4404959150086 [51] .empty .empty))) (.node 4404959297596 [33] (.node 4404959297542 [128] (.node 4404959150140 [63,2] .empty .empty) (.node 4404959297569 [2] .empty .empty)) (.node 4404959371297 [77] (.node 4404959371270 [17] .empty .empty) (.node 4404959371324 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk184 : LaneHints := (.node 4405361885253 [62] (.node 4405361664042 [78] (.node 4405361442885 [62] (.node 4405361442858 [78] .empty .empty) (.node 4405361664015 [50] .empty .empty)) (.node 4405361885199 [50] (.node 4405361664069 [62] .empty .empty) (.node 4405361885226 [78] .empty .empty))) (.node 4406032711700 [20] (.node 4406032490543 [59] (.node 4406032490516 [46] .empty .empty) (.node 4406032490570 [20] .empty .empty)) (.node 4406032711754 [19] (.node 4406032711727 [140] .empty .empty) (.node 4406032932884 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk185 : LaneHints := .node 4405361442831 [50] residueSplitUniformBenchRoot13R023P01HintChunk183 residueSplitUniformBenchRoot13R023P01HintChunk184
private def residueSplitUniformBenchRoot13R023P01HintChunk186 : LaneHints := .node 4404958855201 [2] residueSplitUniformBenchRoot13R023P01HintChunk182 residueSplitUniformBenchRoot13R023P01HintChunk185
private def residueSplitUniformBenchRoot13R023P01HintChunk187 : LaneHints := .node 4404824678426 [67] residueSplitUniformBenchRoot13R023P01HintChunk179 residueSplitUniformBenchRoot13R023P01HintChunk186
private def residueSplitUniformBenchRoot13R023P01HintChunk188 : LaneHints := .node 4403012616272 [27] residueSplitUniformBenchRoot13R023P01HintChunk172 residueSplitUniformBenchRoot13R023P01HintChunk187
private def residueSplitUniformBenchRoot13R023P01HintChunk189 : LaneHints := .node 3304037974022 [3] residueSplitUniformBenchRoot13R023P01HintChunk157 residueSplitUniformBenchRoot13R023P01HintChunk188
private def residueSplitUniformBenchRoot13R023P01HintChunk190 : LaneHints := (.node 4406636494928 [2,66] (.node 4406636494868 [20] (.node 4406636470319 [46] (.node 4406636470292 [19] (.node 4406032932938 [19] .empty .empty) .empty) (.node 4406636470346 [2,120] .empty .empty)) (.node 4406636494901 [115] (.node 4406636494874 [27] .empty .empty) (.node 4406636494922 [19] .empty .empty))) (.node 4406636691476 [19] (.node 4406636568620 [49] (.node 4406636568593 [55] .empty .empty) (.node 4406636568647 [17] .empty .empty)) (.node 4406636691530 [17] (.node 4406636691503 [2,46] .empty .empty) (.node 4406636716052 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk191 : LaneHints := (.node 4406636912687 [17] (.node 4406636789777 [2,27] (.node 4406636716106 [20] (.node 4406636716085 [2,55] (.node 4406636716079 [91] .empty .empty) .empty) (.node 4406636716112 [27] .empty .empty)) (.node 4406636789831 [55] (.node 4406636789804 [49] .empty .empty) (.node 4406636912660 [2,19] .empty .empty))) (.node 4406636937263 [20] (.node 4406636937236 [91] (.node 4406636912714 [89] .empty .empty) (.node 4406636937242 [2,67] .empty .empty)) (.node 4406636937290 [19] (.node 4406636937269 [27] .empty .empty) (.node 4406636937296 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk192 : LaneHints := .node 4406636716058 [67] residueSplitUniformBenchRoot13R023P01HintChunk190 residueSplitUniformBenchRoot13R023P01HintChunk191
private def residueSplitUniformBenchRoot13R023P01HintChunk193 : LaneHints := (.node 4406770900998 [2,109] (.node 4406770679868 [63,96,89] (.node 4406770679814 [2,109] (.node 4406637011015 [2,27] (.node 4406637010988 [49] .empty .empty) .empty) (.node 4406770679841 [51] .empty .empty)) (.node 4406770753569 [33] (.node 4406770753542 [17] .empty .empty) (.node 4406770753596 [2] .empty .empty))) (.node 4406770974753 [77] (.node 4406770901052 [51] (.node 4406770901025 [17] .empty .empty) (.node 4406770974726 [17] .empty .empty)) (.node 4406771122182 [51] (.node 4406770974780 [2] .empty .empty) (.node 4406771122209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk194 : LaneHints := (.node 4407173693482 [62] (.node 4407173472271 [50] (.node 4406771195937 [77] (.node 4406771195910 [33] .empty .empty) (.node 4406771195964 [2] .empty .empty)) (.node 4407173472325 [119] (.node 4407173472298 [62] .empty .empty) (.node 4407173693455 [50] .empty .empty))) (.node 4407173914693 [119] (.node 4407173914639 [50] (.node 4407173693509 [119] .empty .empty) (.node 4407173914666 [62] .empty .empty)) (.node 4407844601903 [59] (.node 4407844601876 [33] .empty .empty) (.node 4407844601930 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk195 : LaneHints := .node 4406771122236 [63,96,89] residueSplitUniformBenchRoot13R023P01HintChunk193 residueSplitUniformBenchRoot13R023P01HintChunk194
private def residueSplitUniformBenchRoot13R023P01HintChunk196 : LaneHints := .node 4406637010961 [17] residueSplitUniformBenchRoot13R023P01HintChunk192 residueSplitUniformBenchRoot13R023P01HintChunk195
private def residueSplitUniformBenchRoot13R023P01HintChunk197 : LaneHints := (.node 4408448557076 [46] (.node 4407845044298 [19] (.node 4407845044244 [20] (.node 4407844823114 [33] (.node 4407844823087 [20] .empty .empty) .empty) (.node 4407845044271 [33] .empty .empty)) (.node 4408448483372 [49] (.node 4408448483345 [2,55] .empty .empty) (.node 4408448483399 [109] .empty .empty))) (.node 4408448557130 [20] (.node 4408448557103 [59,98] (.node 4408448557082 [27] .empty .empty) (.node 4408448557109 [2,115] .empty .empty)) (.node 4408448581652 [19] (.node 4408448557136 [66] .empty .empty) (.node 4408448581679 [2,46] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk198 : LaneHints := (.node 4408448778320 [2,66] (.node 4408448778260 [20] (.node 4408448704556 [49] (.node 4408448704529 [109] .empty .empty) (.node 4408448704583 [27] .empty .empty)) (.node 4408448778293 [27] (.node 4408448778266 [67] .empty .empty) (.node 4408448778314 [19] .empty .empty))) (.node 4408448925713 [27] (.node 4408448802863 [46] (.node 4408448802836 [19] .empty .empty) (.node 4408448802890 [2,120] .empty .empty)) (.node 4408448925767 [2,55] (.node 4408448925740 [49] .empty .empty) (.node 4408448999444 [59,98] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk199 : LaneHints := .node 4408448581706 [17] residueSplitUniformBenchRoot13R023P01HintChunk197 residueSplitUniformBenchRoot13R023P01HintChunk198
private def residueSplitUniformBenchRoot13R023P01HintChunk200 : LaneHints := (.node 4408582733857 [17] (.node 4408449024020 [2,19] (.node 4408448999498 [19] (.node 4408448999477 [55] (.node 4408448999471 [20] .empty .empty) .empty) (.node 4408448999504 [27] .empty .empty)) (.node 4408449024074 [146] (.node 4408449024047 [17] .empty .empty) (.node 4408582733830 [2] .empty .empty))) (.node 4408582807612 [51] (.node 4408582807558 [117,89] (.node 4408582733884 [33] .empty .empty) (.node 4408582807585 [2,77] .empty .empty)) (.node 4408582955041 [33] (.node 4408582955014 [2] .empty .empty) (.node 4408582955068 [96,128] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk201 : LaneHints := (.node 4408583249980 [63,17] (.node 4408583176225 [17] (.node 4408583028796 [63,17] (.node 4408583028769 [51] .empty .empty) (.node 4408583176198 [2] .empty .empty)) (.node 4408583249926 [51] (.node 4408583176252 [96,121] .empty .empty) (.node 4408583249953 [2,77] .empty .empty))) (.node 4408985542671 [50] (.node 4408985321514 [116] (.node 4408985321487 [50] .empty .empty) (.node 4408985321541 [78] .empty .empty)) (.node 4408985542725 [78] (.node 4408985542698 [116] .empty .empty) (.node 4408985763855 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk202 : LaneHints := .node 4408583028742 [117,89] residueSplitUniformBenchRoot13R023P01HintChunk200 residueSplitUniformBenchRoot13R023P01HintChunk201
private def residueSplitUniformBenchRoot13R023P01HintChunk203 : LaneHints := .node 4408448999450 [2,67] residueSplitUniformBenchRoot13R023P01HintChunk199 residueSplitUniformBenchRoot13R023P01HintChunk202
private def residueSplitUniformBenchRoot13R023P01HintChunk204 : LaneHints := .node 4407844823060 [59] residueSplitUniformBenchRoot13R023P01HintChunk196 residueSplitUniformBenchRoot13R023P01HintChunk203
private def residueSplitUniformBenchRoot13R023P01HintChunk205 : LaneHints := (.node 4409656811567 [141] (.node 4409656590356 [46] (.node 4409656369199 [20] (.node 4409656369172 [33] (.node 4408985763909 [78] .empty .empty) .empty) (.node 4409656369226 [19] .empty .empty)) (.node 4409656590410 [20] (.node 4409656590383 [33] .empty .empty) (.node 4409656811540 [20] .empty .empty))) (.node 4410260349002 [17] (.node 4410260348948 [19] (.node 4409656811594 [33] .empty .empty) (.node 4410260348975 [2,46] .empty .empty)) (.node 4410260373530 [67] (.node 4410260373524 [91] .empty .empty) (.node 4410260373551 [59,98] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk206 : LaneHints := (.node 4410260594708 [59,98] (.node 4410260447303 [27] (.node 4410260447249 [2,148] (.node 4410260373584 [66] (.node 4410260373578 [20] .empty .empty) .empty) (.node 4410260447276 [49] .empty .empty)) (.node 4410260570159 [17] (.node 4410260570132 [2,19] .empty .empty) (.node 4410260570186 [121] .empty .empty))) (.node 4410260594762 [19] (.node 4410260594735 [20] (.node 4410260594714 [2,27] .empty .empty) (.node 4410260594741 [115] .empty .empty)) (.node 4410260668433 [55] (.node 4410260594768 [66] .empty .empty) (.node 4410260668460 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk207 : LaneHints := .node 4410260373557 [2,27] residueSplitUniformBenchRoot13R023P01HintChunk205 residueSplitUniformBenchRoot13R023P01HintChunk206
private def residueSplitUniformBenchRoot13R023P01HintChunk208 : LaneHints := (.node 4410260815952 [2,27] (.node 4410260815898 [67] (.node 4410260791370 [2,120] (.node 4410260791343 [46] (.node 4410260791316 [19] .empty .empty) .empty) (.node 4410260815892 [20] .empty .empty)) (.node 4410260815925 [55] (.node 4410260815919 [91] .empty .empty) (.node 4410260815946 [19] .empty .empty))) (.node 4410394558470 [17] (.node 4410260889644 [49] (.node 4410260889617 [27] .empty .empty) (.node 4410260889671 [55] .empty .empty)) (.node 4410394558524 [51] (.node 4410394558497 [77] .empty .empty) (.node 4410394632198 [128] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk209 : LaneHints := (.node 4410395000838 [17] (.node 4410394779708 [63,2] (.node 4410394779654 [51] (.node 4410394632252 [33] .empty .empty) (.node 4410394779681 [77] .empty .empty)) (.node 4410394853409 [2] (.node 4410394853382 [33] .empty .empty) (.node 4410394853436 [17] .empty .empty))) (.node 4410395074593 [2] (.node 4410395000892 [63,2] (.node 4410395000865 [51] .empty .empty) (.node 4410395074566 [117,121] .empty .empty)) (.node 4410797350927 [50] (.node 4410395074620 [17] .empty .empty) (.node 4410797350954 [78] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk210 : LaneHints := .node 4410394632225 [2] residueSplitUniformBenchRoot13R023P01HintChunk208 residueSplitUniformBenchRoot13R023P01HintChunk209
private def residueSplitUniformBenchRoot13R023P01HintChunk211 : LaneHints := .node 4410260668487 [2] residueSplitUniformBenchRoot13R023P01HintChunk207 residueSplitUniformBenchRoot13R023P01HintChunk210
private def residueSplitUniformBenchRoot13R023P01HintChunk212 : LaneHints := (.node 5500712452332 [12] (.node 4410797793322 [78] (.node 4410797572165 [62] (.node 4410797572138 [78] (.node 4410797572111 [50] .empty .empty) .empty) (.node 4410797793295 [50] .empty .empty)) (.node 5500712452170 [6] (.node 4410797793349 [62] .empty .empty) (.node 5500712452251 [93] .empty .empty))) (.node 5500713115722 [90] (.node 5500712870016 [110] (.node 5500712869935 [76] .empty .empty) (.node 5500712870097 [12] .empty .empty)) (.node 5500713115884 [12] (.node 5500713115803 [6] .empty .empty) (.node 5500713533487 [74] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk213 : LaneHints := (.node 5502524465199 [71] (.node 5500713779436 [6] (.node 5500713779274 [93] (.node 5500713533649 [12] .empty .empty) (.node 5500713779355 [90] .empty .empty)) (.node 5500714197120 [74] (.node 5500714197039 [110] .empty .empty) (.node 5500714197201 [12] .empty .empty))) (.node 5502525128832 [69] (.node 5502524465361 [12] (.node 5502524465280 [70] .empty .empty) (.node 5502525128751 [70] .empty .empty)) (.node 5502525792303 [69] (.node 5502525128913 [12] .empty .empty) (.node 5502525792384 [71] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk214 : LaneHints := .node 5500713533568 [76] residueSplitUniformBenchRoot13R023P01HintChunk212 residueSplitUniformBenchRoot13R023P01HintChunk213
private def residueSplitUniformBenchRoot13R023P01HintChunk215 : LaneHints := (.node 5502659313832 [6] (.node 5502658871383 [6] (.node 5502658650280 [6] (.node 5502658650199 [36] (.node 5502658650118 [34] .empty .empty) .empty) (.node 5502658871302 [34] .empty .empty)) (.node 5502659313670 [34] (.node 5502658871464 [35] .empty .empty) (.node 5502659313751 [36] .empty .empty))) (.node 5502659977222 [34] (.node 5502659534935 [6] (.node 5502659534854 [34] .empty .empty) (.node 5502659535016 [35] .empty .empty)) (.node 5502659977384 [6] (.node 5502659977303 [36] .empty .empty) (.node 5502660198406 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk216 : LaneHints := (.node 5504337780807 [127] (.node 5504336453865 [75] (.node 5504336453703 [48] (.node 5502660198568 [35] .empty .empty) (.node 5504336453784 [64] .empty .empty)) (.node 5504337117336 [48] (.node 5504337117255 [75] .empty .empty) (.node 5504337117417 [127] .empty .empty))) (.node 5506148122752 [76] (.node 5504337780969 [48] (.node 5504337780888 [64] .empty .empty) (.node 5506148122671 [74] .empty .empty)) (.node 5506148540490 [6] (.node 5506148122833 [12] .empty .empty) (.node 5506148540571 [134] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk217 : LaneHints := .node 5502660198487 [6] residueSplitUniformBenchRoot13R023P01HintChunk215 residueSplitUniformBenchRoot13R023P01HintChunk216
private def residueSplitUniformBenchRoot13R023P01HintChunk218 : LaneHints := .node 5502525792465 [12] residueSplitUniformBenchRoot13R023P01HintChunk214 residueSplitUniformBenchRoot13R023P01HintChunk217
private def residueSplitUniformBenchRoot13R023P01HintChunk219 : LaneHints := .node 4410797350981 [62] residueSplitUniformBenchRoot13R023P01HintChunk211 residueSplitUniformBenchRoot13R023P01HintChunk218
private def residueSplitUniformBenchRoot13R023P01HintChunk220 : LaneHints := .node 4408985763882 [116] residueSplitUniformBenchRoot13R023P01HintChunk204 residueSplitUniformBenchRoot13R023P01HintChunk219
private def residueSplitUniformBenchRoot13R023P01HintChunk221 : LaneHints := (.node 5506149449937 [12] (.node 5506149204123 [93] (.node 5506148786385 [12] (.node 5506148786304 [130] (.node 5506148786223 [76] .empty .empty) .empty) (.node 5506149204042 [134] .empty .empty)) (.node 5506149449775 [130] (.node 5506149204204 [6] .empty .empty) (.node 5506149449856 [74] .empty .empty))) (.node 5507960406063 [71] (.node 5506149867675 [6] (.node 5506149867594 [93] .empty .empty) (.node 5506149867756 [12] .empty .empty)) (.node 5507960406225 [12] (.node 5507960406144 [70] .empty .empty) (.node 5507961069615 [69] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk222 : LaneHints := (.node 5508094656599 [36] (.node 5508094435334 [34] (.node 5507961733248 [69] (.node 5507961733167 [70] (.node 5507961069777 [12] .empty .empty) .empty) (.node 5507961733329 [12] .empty .empty)) (.node 5508094435496 [6] (.node 5508094435415 [36] .empty .empty) (.node 5508094656518 [6] .empty .empty))) (.node 5508095099048 [6] (.node 5508095098886 [34] (.node 5508094656680 [35] .empty .empty) (.node 5508095098967 [36] .empty .empty)) (.node 5508095320151 [36] (.node 5508095320070 [6] .empty .empty) (.node 5508095320232 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk223 : LaneHints := .node 5507961069696 [71] residueSplitUniformBenchRoot13R023P01HintChunk221 residueSplitUniformBenchRoot13R023P01HintChunk222
private def residueSplitUniformBenchRoot13R023P01HintChunk224 : LaneHints := (.node 5509772959815 [48] (.node 5508095983784 [35] (.node 5508095983622 [6] (.node 5508095762600 [6] (.node 5508095762519 [36] .empty .empty) .empty) (.node 5508095983703 [36] .empty .empty)) (.node 5509772296344 [48] (.node 5509772296263 [75] .empty .empty) (.node 5509772296425 [126] .empty .empty))) (.node 5509773623448 [64] (.node 5509772959977 [75] (.node 5509772959896 [64] .empty .empty) (.node 5509773623367 [126] .empty .empty)) (.node 5511584088138 [90] (.node 5509773623529 [48] .empty .empty) (.node 5511584088219 [133] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk225 : LaneHints := (.node 5511585169536 [74] (.node 5511584751690 [6] (.node 5511584505984 [76] (.node 5511584505903 [74] .empty .empty) (.node 5511584506065 [12] .empty .empty)) (.node 5511584751852 [12] (.node 5511584751771 [90] .empty .empty) (.node 5511585169455 [110] .empty .empty))) (.node 5511585415404 [12] (.node 5511585415242 [133] (.node 5511585169617 [12] .empty .empty) (.node 5511585415323 [6] .empty .empty)) (.node 5511585833088 [110] (.node 5511585833007 [76] .empty .empty) (.node 5511585833169 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk226 : LaneHints := .node 5511584088300 [6] residueSplitUniformBenchRoot13R023P01HintChunk224 residueSplitUniformBenchRoot13R023P01HintChunk225
private def residueSplitUniformBenchRoot13R023P01HintChunk227 : LaneHints := .node 5508095762438 [34] residueSplitUniformBenchRoot13R023P01HintChunk223 residueSplitUniformBenchRoot13R023P01HintChunk226
private def residueSplitUniformBenchRoot13R023P01HintChunk228 : LaneHints := (.node 5513530286086 [34] (.node 5513396764881 [12] (.node 5513396764719 [71] (.node 5513396101329 [12] (.node 5513396101248 [71] .empty .empty) .empty) (.node 5513396764800 [70] .empty .empty)) (.node 5513397428352 [69] (.node 5513397428271 [70] .empty .empty) (.node 5513397428433 [12] .empty .empty))) (.node 5513530507351 [36] (.node 5513530286248 [35] (.node 5513530286167 [6] .empty .empty) (.node 5513530507270 [6] .empty .empty)) (.node 5513530949638 [34] (.node 5513530507432 [35] .empty .empty) (.node 5513530949719 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk229 : LaneHints := (.node 5513531834455 [36] (.node 5513531613190 [34] (.node 5513531170903 [36] (.node 5513531170822 [6] .empty .empty) (.node 5513531170984 [35] .empty .empty)) (.node 5513531613352 [35] (.node 5513531613271 [6] .empty .empty) (.node 5513531834374 [6] .empty .empty))) (.node 5515208089833 [132] (.node 5515208089671 [75] (.node 5513531834536 [35] .empty .empty) (.node 5515208089752 [48] .empty .empty)) (.node 5515208753304 [64] (.node 5515208753223 [132] .empty .empty) (.node 5515208753385 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk230 : LaneHints := .node 5513530949800 [35] residueSplitUniformBenchRoot13R023P01HintChunk228 residueSplitUniformBenchRoot13R023P01HintChunk229
private def residueSplitUniformBenchRoot13R023P01HintChunk231 : LaneHints := (.node 5517020422191 [74] (.node 5517019758801 [12] (.node 5517019758639 [110] (.node 5515209416937 [75] (.node 5515209416856 [64] .empty .empty) .empty) (.node 5517019758720 [74] .empty .empty)) (.node 5517020176539 [90] (.node 5517020176458 [93] .empty .empty) (.node 5517020176620 [6] .empty .empty))) (.node 5517020840091 [6] (.node 5517020422353 [12] (.node 5517020422272 [76] .empty .empty) (.node 5517020840010 [90] .empty .empty)) (.node 5517021085743 [76] (.node 5517020840172 [12] .empty .empty) (.node 5517021085824 [110] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk232 : LaneHints := (.node 5518832705664 [69] (.node 5518832042031 [69] (.node 5517021503643 [93] (.node 5517021503562 [6] .empty .empty) (.node 5517021503724 [12] .empty .empty)) (.node 5518832042193 [12] (.node 5518832042112 [71] .empty .empty) (.node 5518832705583 [70] .empty .empty))) (.node 5518833369297 [12] (.node 5518833369135 [71] (.node 5518832705745 [12] .empty .empty) (.node 5518833369216 [70] .empty .empty)) (.node 5518966071383 [6] (.node 5518966071302 [34] .empty .empty) (.node 5518966071464 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk233 : LaneHints := .node 5517021085905 [12] residueSplitUniformBenchRoot13R023P01HintChunk231 residueSplitUniformBenchRoot13R023P01HintChunk232
private def residueSplitUniformBenchRoot13R023P01HintChunk234 : LaneHints := .node 5515209416775 [48] residueSplitUniformBenchRoot13R023P01HintChunk230 residueSplitUniformBenchRoot13R023P01HintChunk233
private def residueSplitUniformBenchRoot13R023P01HintChunk235 : LaneHints := .node 5513396101167 [69] residueSplitUniformBenchRoot13R023P01HintChunk227 residueSplitUniformBenchRoot13R023P01HintChunk234
private def residueSplitUniformBenchRoot13R023P01HintChunk236 : LaneHints := (.node 5518967398406 [34] (.node 5518966735016 [35] (.node 5518966734854 [34] (.node 5518966292648 [6] (.node 5518966292567 [36] .empty .empty) .empty) (.node 5518966734935 [6] .empty .empty)) (.node 5518966956119 [36] (.node 5518966956038 [34] .empty .empty) (.node 5518966956200 [6] .empty .empty))) (.node 5518967619671 [36] (.node 5518967398568 [35] (.node 5518967398487 [6] .empty .empty) (.node 5518967619590 [34] .empty .empty)) (.node 5520643932231 [127] (.node 5518967619752 [6] .empty .empty) (.node 5520643932312 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk237 : LaneHints := (.node 5522455724187 [6] (.node 5520645259335 [48] (.node 5520644595864 [48] (.node 5520644595783 [75] .empty .empty) (.node 5520644595945 [127] .empty .empty)) (.node 5520645259497 [75] (.node 5520645259416 [64] .empty .empty) (.node 5522455724106 [93] .empty .empty))) (.node 5522456142033 [12] (.node 5522456141871 [130] (.node 5522455724268 [12] .empty .empty) (.node 5522456141952 [74] .empty .empty)) (.node 5522456387739 [93] (.node 5522456387658 [134] .empty .empty) (.node 5522456387820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk238 : LaneHints := .node 5520643932393 [48] residueSplitUniformBenchRoot13R023P01HintChunk236 residueSplitUniformBenchRoot13R023P01HintChunk237
private def residueSplitUniformBenchRoot13R023P01HintChunk239 : LaneHints := (.node 5524267737135 [70] (.node 5522457051372 [12] (.node 5522457051210 [6] (.node 5522456805585 [12] (.node 5522456805504 [130] .empty .empty) .empty) (.node 5522457051291 [134] .empty .empty)) (.node 5522457469056 [76] (.node 5522457468975 [74] .empty .empty) (.node 5522457469137 [12] .empty .empty))) (.node 5524268400768 [71] (.node 5524267737297 [12] (.node 5524267737216 [69] .empty .empty) (.node 5524268400687 [69] .empty .empty)) (.node 5524269064239 [71] (.node 5524268400849 [12] .empty .empty) (.node 5524269064320 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk240 : LaneHints := (.node 5524402585687 [36] (.node 5524402143238 [34] (.node 5524401922135 [36] (.node 5524401922054 [6] .empty .empty) (.node 5524401922216 [35] .empty .empty)) (.node 5524402143400 [6] (.node 5524402143319 [36] .empty .empty) (.node 5524402585606 [6] .empty .empty))) (.node 5524402806952 [6] (.node 5524402806790 [34] (.node 5524402585768 [35] .empty .empty) (.node 5524402806871 [36] .empty .empty)) (.node 5524403249239 [36] (.node 5524403249158 [6] .empty .empty) (.node 5524403249320 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk241 : LaneHints := .node 5524269064401 [12] residueSplitUniformBenchRoot13R023P01HintChunk239 residueSplitUniformBenchRoot13R023P01HintChunk240
private def residueSplitUniformBenchRoot13R023P01HintChunk242 : LaneHints := .node 5522456805423 [76] residueSplitUniformBenchRoot13R023P01HintChunk238 residueSplitUniformBenchRoot13R023P01HintChunk241
private def residueSplitUniformBenchRoot13R023P01HintChunk243 : LaneHints := (.node 5526081052743 [75] (.node 5526079725801 [48] (.node 5526079725639 [126] (.node 5524403470504 [6] (.node 5524403470423 [36] .empty .empty) .empty) (.node 5526079725720 [64] .empty .empty)) (.node 5526080389272 [64] (.node 5526080389191 [48] .empty .empty) (.node 5526080389353 [75] .empty .empty))) (.node 5527891394688 [110] (.node 5526081052905 [126] (.node 5526081052824 [48] .empty .empty) (.node 5527891394607 [76] .empty .empty)) (.node 5527891812426 [133] (.node 5527891394769 [12] .empty .empty) (.node 5527891812507 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk244 : LaneHints := (.node 5527892721792 [76] (.node 5527892475978 [6] (.node 5527892058240 [74] (.node 5527892058159 [110] .empty .empty) (.node 5527892058321 [12] .empty .empty)) (.node 5527892476140 [12] (.node 5527892476059 [90] .empty .empty) (.node 5527892721711 [74] .empty .empty))) (.node 5527893139692 [6] (.node 5527893139530 [90] (.node 5527892721873 [12] .empty .empty) (.node 5527893139611 [133] .empty .empty)) (.node 5529703678080 [69] (.node 5529703677999 [70] .empty .empty) (.node 5529703678161 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk245 : LaneHints := .node 5527891812588 [12] residueSplitUniformBenchRoot13R023P01HintChunk243 residueSplitUniformBenchRoot13R023P01HintChunk244
private def residueSplitUniformBenchRoot13R023P01HintChunk246 : LaneHints := (.node 5529837928454 [34] (.node 5529705005265 [12] (.node 5529705005103 [69] (.node 5529704341713 [12] (.node 5529704341632 [70] .empty .empty) .empty) (.node 5529705005184 [71] .empty .empty)) (.node 5529837707351 [36] (.node 5529837707270 [6] .empty .empty) (.node 5529837707432 [35] .empty .empty))) (.node 5529838370903 [36] (.node 5529837928616 [35] (.node 5529837928535 [6] .empty .empty) (.node 5529838370822 [6] .empty .empty)) (.node 5529838592006 [34] (.node 5529838370984 [35] .empty .empty) (.node 5529838592087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk247 : LaneHints := (.node 5531515568280 [64] (.node 5529839255558 [34] (.node 5529839034455 [36] (.node 5529839034374 [6] .empty .empty) (.node 5529839034536 [35] .empty .empty)) (.node 5529839255720 [35] (.node 5529839255639 [6] .empty .empty) (.node 5531515568199 [48] .empty .empty))) (.node 5531516231913 [48] (.node 5531516231751 [132] (.node 5531515568361 [75] .empty .empty) (.node 5531516231832 [64] .empty .empty)) (.node 5531516895384 [48] (.node 5531516895303 [75] .empty .empty) (.node 5531516895465 [132] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P01HintChunk248 : LaneHints := .node 5529838592168 [35] residueSplitUniformBenchRoot13R023P01HintChunk246 residueSplitUniformBenchRoot13R023P01HintChunk247
private def residueSplitUniformBenchRoot13R023P01HintChunk249 : LaneHints := .node 5529704341551 [71] residueSplitUniformBenchRoot13R023P01HintChunk245 residueSplitUniformBenchRoot13R023P01HintChunk248
private def residueSplitUniformBenchRoot13R023P01HintChunk250 : LaneHints := .node 5524403470342 [34] residueSplitUniformBenchRoot13R023P01HintChunk242 residueSplitUniformBenchRoot13R023P01HintChunk249
private def residueSplitUniformBenchRoot13R023P01HintChunk251 : LaneHints := .node 5518966292486 [34] residueSplitUniformBenchRoot13R023P01HintChunk235 residueSplitUniformBenchRoot13R023P01HintChunk250
private def residueSplitUniformBenchRoot13R023P01HintChunk252 : LaneHints := .node 5506148540652 [12] residueSplitUniformBenchRoot13R023P01HintChunk220 residueSplitUniformBenchRoot13R023P01HintChunk251
private def residueSplitUniformBenchRoot13R023P01HintChunk253 : LaneHints := .node 4406032932911 [20] residueSplitUniformBenchRoot13R023P01HintChunk189 residueSplitUniformBenchRoot13R023P01HintChunk252
private def residueSplitUniformBenchRoot13R023P01HintChunk254 : LaneHints := .node 3302830006296 [1] residueSplitUniformBenchRoot13R023P01HintChunk126 residueSplitUniformBenchRoot13R023P01HintChunk253
def residueSplitUniformBenchRoot13R023P01Hints : LaneHints := residueSplitUniformBenchRoot13R023P01HintChunk254
theorem residueSplitUniformBenchRoot13R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P01Atoms residueSplitUniformBenchRoot13R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P01Atoms residueSplitUniformBenchRoot13R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R023P01Shot6,residueSplitUniformBenchRoot13R023P01Shot0,residueSplitUniformBenchRoot13R023P01Shot18,residueSplitUniformBenchRoot13R023P02Shot16,residueSplitUniformBenchRoot13R023P02Shot17,residueSplitUniformBenchRoot13R023P01Shot39,residueSplitUniformBenchRoot13R023P01Shot43,residueSplitUniformBenchRoot13R023P02Shot1,residueSplitUniformBenchRoot13R023P01Shot20,residueSplitUniformBenchRoot13R023P02Shot18,residueSplitUniformBenchRoot13R023P01Shot28,residueSplitUniformBenchRoot13R023P01Shot21,residueSplitUniformBenchRoot13R023P01Shot33,residueSplitUniformBenchRoot13R023P01Shot34,residueSplitUniformBenchRoot13R023P01Shot29,residueSplitUniformBenchRoot13R023P02Shot15,residueSplitUniformBenchRoot13R023P01Shot41,residueSplitUniformBenchRoot13R023P01Shot64,residueSplitUniformBenchRoot13R023P02Shot6,residueSplitUniformBenchRoot13R023P02Shot19,residueSplitUniformBenchRoot13R023P01Shot51,residueSplitUniformBenchRoot13R023P01Shot35,residueSplitUniformBenchRoot13R023P02Shot23,residueSplitUniformBenchRoot13R023P02Shot24,residueSplitUniformBenchRoot13R023P02Shot21,residueSplitUniformBenchRoot13R023P01Shot80,residueSplitUniformBenchRoot13R023P02Shot44,residueSplitUniformBenchRoot13R023P01Shot56,residueSplitUniformBenchRoot13R023P01Shot92,residueSplitUniformBenchRoot13R023P01Shot103,residueSplitUniformBenchRoot13R023P02Shot31,residueSplitUniformBenchRoot13R023P01Shot105,residueSplitUniformBenchRoot13R023P02Shot33,residueSplitUniformBenchRoot13R023P01Shot106,residueSplitUniformBenchRoot13R023P02Shot35,residueSplitUniformBenchRoot13R023P01Shot107,residueSplitUniformBenchRoot13R023P01Shot109,residueSplitUniformBenchRoot13R023P02Shot39,residueSplitUniformBenchRoot13R023P01Shot58,residueSplitUniformBenchRoot13R023P01Shot113,residueSplitUniformBenchRoot13R023P01Shot116,residueSplitUniformBenchRoot13R023P02Shot41,residueSplitUniformBenchRoot13R023P02Shot42,residueSplitUniformBenchRoot13R023P02Shot43,residueSplitUniformBenchRoot13R023P02Shot46,residueSplitUniformBenchRoot13R023P01Shot153]
def residueSplitUniformBenchRoot13R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨4,1,16,3,(11),307,13,3,1,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R023P02Same : residueSplitUniformBenchRoot13R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R023P02HintChunk0 : LaneHints := (.node 1101592002561 [14] (.node 1101524901889 [39,40] (.node 1101524893698 [14] (.node 1101524893697 [25] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910081 [25] (.node 1101524910080 [15] (.node 1101524901890 [14] .empty .empty) .empty) (.node 1101524910082 [14] .empty .empty))) (.node 1101592018946 [15] (.node 1101592010754 [15] (.node 1101592010753 [14] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [14] .empty .empty) (.node 1101659119616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk1 : LaneHints := (.node 1101726228482 [14] (.node 1101726220289 [25] (.node 1101659127809 [15] (.node 1101659127808 [14] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228480 [15] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [25] .empty .empty))) (.node 1101793329154 [15] (.node 1101726236674 [14] (.node 1101726236673 [39,40] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [14] .empty .empty) (.node 1101793345537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot13R023P02HintChunk0 residueSplitUniformBenchRoot13R023P02HintChunk1
private def residueSplitUniformBenchRoot13R023P02HintChunk3 : LaneHints := (.node 2201036529671 [7] (.node 1101860454400 [14] (.node 1101860446208 [14] (.node 1101860438017 [15] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446209 [15] .empty .empty)) (.node 2201036529665 [12] (.node 1101860454402 [25] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036529668 [4] .empty .empty))) (.node 2201036578820 [13] (.node 2201036554247 [7] (.node 2201036554244 [12] (.node 2201036554241 [13] .empty .empty) .empty) (.node 2201036578817 [3] .empty .empty)) (.node 2201103630336 [1] (.node 2201036578823 [7] .empty .empty) (.node 2201103630339 [28,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk4 : LaneHints := (.node 2201103654918 [3] (.node 2201103646723 [4] (.node 2201103638534 [0] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [7] .empty .empty) (.node 2201103654915 [28,42,45] .empty .empty))) (.node 2201103671299 [4] (.node 2201103663110 [24] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671302 [7] .empty .empty) (.node 2201103679491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk5 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot13R023P02HintChunk3 residueSplitUniformBenchRoot13R023P02HintChunk4
private def residueSplitUniformBenchRoot13R023P02HintChunk6 : LaneHints := .node 1101793345538 [15] residueSplitUniformBenchRoot13R023P02HintChunk2 residueSplitUniformBenchRoot13R023P02HintChunk5
private def residueSplitUniformBenchRoot13R023P02HintChunk7 : LaneHints := (.node 2201170755586 [13] (.node 2201103695875 [4] (.node 2201103687686 [24] (.node 2201103687683 [4] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201170739205 [10] (.node 2201170739202 [3] (.node 2201103695878 [7] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170763784 [5,6,43] (.node 2201170763778 [3] (.node 2201170755592 [0] (.node 2201170755589 [12] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170780165 [12] (.node 2201170780162 [0] .empty .empty) (.node 2201170780168 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk8 : LaneHints := (.node 2201237889025 [4] (.node 2201170804744 [10] (.node 2201170804738 [13] (.node 2201170788360 [5,6,37,44] (.node 2201170788357 [10] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237864452 [7] (.node 2201237864449 [12] .empty .empty) (.node 2201237864455 [13] .empty .empty))) (.node 2201237913607 [3] (.node 2201237913601 [13] (.node 2201237889031 [12] (.node 2201237889028 [7] .empty .empty) .empty) (.node 2201237913604 [7] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [5,6,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk9 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot13R023P02HintChunk7 residueSplitUniformBenchRoot13R023P02HintChunk8
private def residueSplitUniformBenchRoot13R023P02HintChunk10 : LaneHints := (.node 2201304989696 [1] (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304965126 [5,6,3] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304973315 [30,32,34,36] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [5,6,4] .empty .empty))) (.node 2201304997894 [5,6,3] (.node 2201304997888 [1] (.node 2201304989702 [5,6,3] (.node 2201304989699 [7] .empty .empty) .empty) (.node 2201304997891 [30,32,34,41] .empty .empty)) (.node 2201305006083 [3] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk11 : LaneHints := (.node 2201372073986 [0] (.node 2201305022470 [5,6,3] (.node 2201305022464 [1] (.node 2201305014278 [5,6,3] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [4] .empty .empty) (.node 2201372065800 [3] .empty .empty))) (.node 2201372090376 [0] (.node 2201372090370 [4] (.node 2201372073992 [10] (.node 2201372073989 [13] .empty .empty) .empty) (.node 2201372090373 [10] .empty .empty)) (.node 2201372098565 [13] (.node 2201372098562 [3] .empty .empty) (.node 2201372098568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk12 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot13R023P02HintChunk10 residueSplitUniformBenchRoot13R023P02HintChunk11
private def residueSplitUniformBenchRoot13R023P02HintChunk13 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot13R023P02HintChunk9 residueSplitUniformBenchRoot13R023P02HintChunk12
private def residueSplitUniformBenchRoot13R023P02HintChunk14 : LaneHints := .node 2201103679494 [3] residueSplitUniformBenchRoot13R023P02HintChunk6 residueSplitUniformBenchRoot13R023P02HintChunk13
private def residueSplitUniformBenchRoot13R023P02HintChunk15 : LaneHints := (.node 2201439207428 [3] (.node 2201372123144 [10] (.node 2201372123138 [3] (.node 2201372114952 [3] (.node 2201372114949 [10] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201439182855 [12] (.node 2201439182852 [13] (.node 2201439182849 [7] .empty .empty) .empty) (.node 2201439207425 [7] .empty .empty))) (.node 2201506283520 [1] (.node 2201439232004 [12] (.node 2201439232001 [7] (.node 2201439207431 [13] .empty .empty) .empty) (.node 2201439232007 [4] .empty .empty)) (.node 2201506283526 [27] (.node 2201506283523 [5,6,4] .empty .empty) (.node 2201506291712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk16 : LaneHints := (.node 2201506316291 [5,6,3] (.node 2201506308096 [1] (.node 2201506299907 [5,6,3] (.node 2201506299904 [1] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506308102 [27] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506332672 [1] (.node 2201506324483 [5,6,3] (.node 2201506324480 [1] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324486 [4] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [5,6,4] .empty .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk17 : LaneHints := .node 2201506291715 [5,6,3] residueSplitUniformBenchRoot13R023P02HintChunk15 residueSplitUniformBenchRoot13R023P02HintChunk16
private def residueSplitUniformBenchRoot13R023P02HintChunk18 : LaneHints := (.node 2201573408773 [29,31,33,35] (.node 2201573392386 [0] (.node 2201506349059 [5,6,3] (.node 2201506349056 [1] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392392 [4] (.node 2201573392389 [10] .empty .empty) (.node 2201573408770 [0] .empty .empty))) (.node 2201573433346 [12] (.node 2201573416965 [10] (.node 2201573416962 [5,6,24] (.node 2201573408776 [10] .empty .empty) .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573433352 [10] (.node 2201573433349 [0] .empty .empty) (.node 2201573441538 [5,6,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk19 : LaneHints := (.node 2201640542212 [12] (.node 2201640517633 [3] (.node 2201573457925 [29,31,33,35] (.node 2201573457922 [12] (.node 2201573441544 [4] .empty .empty) .empty) (.node 2201573457928 [0] .empty .empty)) (.node 2201640517639 [7] (.node 2201640517636 [13] .empty .empty) (.node 2201640542209 [13] .empty .empty))) (.node 2201707610112 [1] (.node 2201640566788 [4] (.node 2201640566785 [12] (.node 2201640542215 [7] .empty .empty) .empty) (.node 2201640566791 [7] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [28,36] .empty .empty) (.node 2201707618304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk20 : LaneHints := .node 2201573441541 [0] residueSplitUniformBenchRoot13R023P02HintChunk18 residueSplitUniformBenchRoot13R023P02HintChunk19
private def residueSplitUniformBenchRoot13R023P02HintChunk21 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot13R023P02HintChunk17 residueSplitUniformBenchRoot13R023P02HintChunk20
private def residueSplitUniformBenchRoot13R023P02HintChunk22 : LaneHints := (.node 2201707642886 [7] (.node 2201707634688 [1] (.node 2201707626499 [4] (.node 2201707626496 [1] (.node 2201707618310 [7] .empty .empty) .empty) (.node 2201707626502 [24] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634694 [3] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642883 [4] .empty .empty))) (.node 2201707659267 [28,42,45] (.node 2201707651078 [24] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659270 [3] .empty .empty) (.node 2201707667459 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk23 : LaneHints := (.node 2201774727176 [10] (.node 2201774718981 [10] (.node 2201707675654 [0] (.node 2201707675651 [4] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774718978 [3] .empty .empty)) (.node 2201774727170 [13] (.node 2201774718984 [0] .empty .empty) (.node 2201774727173 [0] .empty .empty))) (.node 2201774751749 [12] (.node 2201774743560 [5,6,37,44] (.node 2201774743557 [10] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751746 [0] .empty .empty)) (.node 2201774768130 [3] (.node 2201774751752 [10] .empty .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk24 : LaneHints := .node 2201707667462 [7] residueSplitUniformBenchRoot13R023P02HintChunk22 residueSplitUniformBenchRoot13R023P02HintChunk23
private def residueSplitUniformBenchRoot13R023P02HintChunk25 : LaneHints := (.node 2201841860615 [12] (.node 2201841836036 [7] (.node 2201774776328 [0] (.node 2201774776325 [12] (.node 2201774776322 [13] .empty .empty) .empty) (.node 2201841836033 [13] .empty .empty)) (.node 2201841860609 [4] (.node 2201841836039 [3] .empty .empty) (.node 2201841860612 [7] .empty .empty))) (.node 2201908936707 [0] (.node 2201841885191 [13] (.node 2201841885188 [7] (.node 2201841885185 [12] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [5,6,4] .empty .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk26 : LaneHints := (.node 2201908969478 [5,6,3] (.node 2201908961283 [3] (.node 2201908953094 [5,6,3] (.node 2201908953091 [7] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] .empty .empty) (.node 2201908969475 [30,32,34,41] .empty .empty))) (.node 2201908985859 [3] (.node 2201908977670 [5,6,3] (.node 2201908977667 [7] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [5,6,4] .empty .empty) (.node 2201908994051 [30,32,34,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk27 : LaneHints := .node 2201908944902 [5,6,3] residueSplitUniformBenchRoot13R023P02HintChunk25 residueSplitUniformBenchRoot13R023P02HintChunk26
private def residueSplitUniformBenchRoot13R023P02HintChunk28 : LaneHints := .node 2201774768136 [5,6,43] residueSplitUniformBenchRoot13R023P02HintChunk24 residueSplitUniformBenchRoot13R023P02HintChunk27
private def residueSplitUniformBenchRoot13R023P02HintChunk29 : LaneHints := .node 2201707618307 [4] residueSplitUniformBenchRoot13R023P02HintChunk21 residueSplitUniformBenchRoot13R023P02HintChunk28
private def residueSplitUniformBenchRoot13R023P02HintChunk30 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot13R023P02HintChunk14 residueSplitUniformBenchRoot13R023P02HintChunk29
private def residueSplitUniformBenchRoot13R023P02HintChunk31 : LaneHints := (.node 2201976070146 [0] (.node 2201976045573 [0] (.node 2201909002246 [5,6,3] (.node 2201909002243 [7] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045570 [4] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [3] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976061960 [10] .empty .empty))) (.node 2201976086536 [0] (.node 2201976086530 [3] (.node 2201976070152 [3] (.node 2201976070149 [10] .empty .empty) .empty) (.node 2201976086533 [13] .empty .empty)) (.node 2201976094725 [10] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk32 : LaneHints := (.node 2202043219969 [7] (.node 2202043170823 [4] (.node 2202043170817 [7] (.node 2201976111112 [10] (.node 2201976111109 [13] .empty .empty) .empty) (.node 2202043170820 [12] .empty .empty)) (.node 2202043195396 [3] (.node 2202043195393 [7] .empty .empty) (.node 2202043195399 [13] .empty .empty))) (.node 2202110263302 [27] (.node 2202110263296 [1] (.node 2202043219975 [12] (.node 2202043219972 [13] .empty .empty) .empty) (.node 2202110263299 [5,6,4] .empty .empty)) (.node 2202110271491 [5,6,3] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk33 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot13R023P02HintChunk31 residueSplitUniformBenchRoot13R023P02HintChunk32
private def residueSplitUniformBenchRoot13R023P02HintChunk34 : LaneHints := (.node 2202110304256 [1] (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [4] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [5,6,4] .empty .empty)) (.node 2202110296067 [5,6,3] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [4] .empty .empty))) (.node 2202110312454 [27] (.node 2202110312448 [1] (.node 2202110304262 [0] (.node 2202110304259 [5,6,3] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110320643 [5,6,3] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk35 : LaneHints := (.node 2202177396738 [5,6,37] (.node 2202177372168 [4] (.node 2202177372162 [0] (.node 2202110328838 [4] (.node 2202110328835 [5,6,3] .empty .empty) .empty) (.node 2202177372165 [10] .empty .empty)) (.node 2202177380357 [29,31,33,35] (.node 2202177380354 [12] .empty .empty) (.node 2202177380360 [0] .empty .empty))) (.node 2202177404936 [10] (.node 2202177404930 [12] (.node 2202177396744 [4] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177421317 [10] (.node 2202177421314 [5,6,24] .empty .empty) (.node 2202177421320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk36 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot13R023P02HintChunk34 residueSplitUniformBenchRoot13R023P02HintChunk35
private def residueSplitUniformBenchRoot13R023P02HintChunk37 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot13R023P02HintChunk33 residueSplitUniformBenchRoot13R023P02HintChunk36
private def residueSplitUniformBenchRoot13R023P02HintChunk38 : LaneHints := (.node 3300816773132 [8] (.node 3300816625685 [8] (.node 3300816625667 [23] (.node 2202177429512 [10] (.node 2202177429509 [29,31,33,35] .empty .empty) .empty) (.node 3300816625676 [9] .empty .empty)) (.node 3300816699413 [18] (.node 3300816699404 [9] (.node 3300816699395 [8] .empty .empty) .empty) (.node 3300816773123 [23] .empty .empty))) (.node 3301085069314 [2] (.node 3301085036558 [2] (.node 3301085036549 [38] (.node 3300816773141 [18] .empty .empty) .empty) (.node 3301085036567 [11] .empty .empty)) (.node 3301085069332 [20] (.node 3301085069323 [19] .empty .empty) (.node 3301085085701 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk39 : LaneHints := (.node 3301085159438 [16,26] (.node 3301085143042 [2] (.node 3301085110286 [2] (.node 3301085110277 [17] (.node 3301085085719 [11] .empty .empty) .empty) (.node 3301085110295 [8] .empty .empty)) (.node 3301085143060 [22] (.node 3301085143051 [20] .empty .empty) (.node 3301085159429 [2] .empty .empty))) (.node 3301085216770 [2] (.node 3301085184014 [2] (.node 3301085184005 [8] (.node 3301085159447 [11] .empty .empty) .empty) (.node 3301085184023 [11] .empty .empty)) (.node 3301085216788 [19] (.node 3301085216779 [22] .empty .empty) (.node 3301085233157 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk40 : LaneHints := .node 3301085085710 [16,26] residueSplitUniformBenchRoot13R023P02HintChunk38 residueSplitUniformBenchRoot13R023P02HintChunk39
private def residueSplitUniformBenchRoot13R023P02HintChunk41 : LaneHints := (.node 3301420744716 [8] (.node 3301420670979 [9] (.node 3301420597260 [23] (.node 3301420597251 [8] (.node 3301085233175 [11] .empty .empty) .empty) (.node 3301420597269 [18] .empty .empty)) (.node 3301420670997 [8] (.node 3301420670988 [23] .empty .empty) (.node 3301420744707 [9] .empty .empty))) (.node 3301689024514 [2] (.node 3301689008142 [17] (.node 3301689008133 [2] (.node 3301420744725 [18] .empty .empty) .empty) (.node 3301689008151 [9] .empty .empty)) (.node 3301689024532 [9] (.node 3301689024523 [20] .empty .empty) (.node 3301689057285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk42 : LaneHints := (.node 3301689131022 [2] (.node 3301689098242 [2] (.node 3301689081870 [17] (.node 3301689081861 [2] (.node 3301689057303 [8] .empty .empty) .empty) (.node 3301689081879 [9] .empty .empty)) (.node 3301689098260 [9] (.node 3301689098251 [19] .empty .empty) (.node 3301689131013 [11] .empty .empty))) (.node 3301689171970 [2] (.node 3301689155598 [17] (.node 3301689155589 [2] (.node 3301689131031 [21] .empty .empty) .empty) (.node 3301689155607 [9] .empty .empty)) (.node 3301689171988 [9] (.node 3301689171979 [22] .empty .empty) (.node 3301689204741 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk43 : LaneHints := .node 3301689057294 [2] residueSplitUniformBenchRoot13R023P02HintChunk41 residueSplitUniformBenchRoot13R023P02HintChunk42
private def residueSplitUniformBenchRoot13R023P02HintChunk44 : LaneHints := .node 3301085233166 [16,26] residueSplitUniformBenchRoot13R023P02HintChunk40 residueSplitUniformBenchRoot13R023P02HintChunk43
private def residueSplitUniformBenchRoot13R023P02HintChunk45 : LaneHints := .node 2202177429506 [0] residueSplitUniformBenchRoot13R023P02HintChunk37 residueSplitUniformBenchRoot13R023P02HintChunk44
private def residueSplitUniformBenchRoot13R023P02HintChunk46 : LaneHints := (.node 3302024732693 [8] (.node 3302024658947 [19] (.node 3302024585228 [20] (.node 3302024585219 [8] (.node 3301689204759 [21] .empty .empty) .empty) (.node 3302024585237 [18] .empty .empty)) (.node 3302024732675 [19] (.node 3302024658965 [18] (.node 3302024658956 [8] .empty .empty) .empty) (.node 3302024732684 [20] .empty .empty))) (.node 3302293028875 [9] (.node 3302292996119 [8] (.node 3302292996110 [2] (.node 3302292996101 [21] .empty .empty) .empty) (.node 3302293028866 [2] .empty .empty)) (.node 3302293045253 [2] (.node 3302293028884 [22] .empty .empty) (.node 3302293045262 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk47 : LaneHints := (.node 3302293118999 [16,17] (.node 3302293102603 [9] (.node 3302293069847 [16,9] (.node 3302293069838 [2] (.node 3302293069829 [8] .empty .empty) .empty) (.node 3302293102594 [2] .empty .empty)) (.node 3302293118981 [2] (.node 3302293102612 [19] .empty .empty) (.node 3302293118990 [11] .empty .empty))) (.node 3302293176331 [9] (.node 3302293143575 [16,9] (.node 3302293143566 [2] (.node 3302293143557 [21] .empty .empty) .empty) (.node 3302293176322 [2] .empty .empty)) (.node 3302293192709 [2] (.node 3302293176340 [20] .empty .empty) (.node 3302293192718 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk48 : LaneHints := .node 3302293045271 [16,17] residueSplitUniformBenchRoot13R023P02HintChunk46 residueSplitUniformBenchRoot13R023P02HintChunk47
private def residueSplitUniformBenchRoot13R023P02HintChunk49 : LaneHints := (.node 3302628704277 [8] (.node 3302628630540 [9] (.node 3302628556821 [18] (.node 3302628556812 [8] (.node 3302628556803 [23] .empty .empty) .empty) (.node 3302628630531 [8] .empty .empty)) (.node 3302628704259 [23] (.node 3302628630549 [18] .empty .empty) (.node 3302628704268 [9] .empty .empty))) (.node 3302896984075 [22] (.node 3302896967703 [11] (.node 3302896967694 [16,26] (.node 3302896967685 [2] .empty .empty) .empty) (.node 3302896984066 [2] .empty .empty)) (.node 3302897016837 [8] (.node 3302896984084 [19] .empty .empty) (.node 3302897016846 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk50 : LaneHints := (.node 3302897090583 [8] (.node 3302897057803 [20] (.node 3302897041431 [11] (.node 3302897041422 [16,26] (.node 3302897041413 [2] .empty .empty) .empty) (.node 3302897057794 [2] .empty .empty)) (.node 3302897090565 [17] (.node 3302897057812 [22] .empty .empty) (.node 3302897090574 [2] .empty .empty))) (.node 3302897131531 [19] (.node 3302897115159 [11] (.node 3302897115150 [16,26] (.node 3302897115141 [2] .empty .empty) .empty) (.node 3302897131522 [2] .empty .empty)) (.node 3302897164293 [38] (.node 3302897131540 [20] .empty .empty) (.node 3302897164302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk51 : LaneHints := .node 3302897016855 [11] residueSplitUniformBenchRoot13R023P02HintChunk49 residueSplitUniformBenchRoot13R023P02HintChunk50
private def residueSplitUniformBenchRoot13R023P02HintChunk52 : LaneHints := .node 3302293192727 [16,17] residueSplitUniformBenchRoot13R023P02HintChunk48 residueSplitUniformBenchRoot13R023P02HintChunk51
private def residueSplitUniformBenchRoot13R023P02HintChunk53 : LaneHints := (.node 3303500955653 [8] (.node 3303232618508 [23] (.node 3303232544789 [18] (.node 3303232544780 [8] (.node 3303232544771 [9] .empty .empty) .empty) (.node 3303232618499 [9] .empty .empty)) (.node 3303232692236 [23] (.node 3303232692227 [8] (.node 3303232618517 [8] .empty .empty) .empty) (.node 3303232692245 [18] .empty .empty))) (.node 3303500988436 [9] (.node 3303500988418 [2] (.node 3303500955671 [21] (.node 3303500955662 [2] .empty .empty) .empty) (.node 3303500988427 [22] .empty .empty)) (.node 3303501004814 [17] (.node 3303501004805 [2] .empty .empty) (.node 3303501004823 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk54 : LaneHints := (.node 3303501103109 [11] (.node 3303501062164 [9] (.node 3303501062146 [2] (.node 3303501029399 [21] (.node 3303501029390 [2] .empty .empty) .empty) (.node 3303501062155 [19] .empty .empty)) (.node 3303501078542 [17] (.node 3303501078533 [2] .empty .empty) (.node 3303501078551 [9] .empty .empty))) (.node 3303501135892 [9] (.node 3303501135874 [2] (.node 3303501103127 [8] (.node 3303501103118 [2] .empty .empty) .empty) (.node 3303501135883 [20] .empty .empty)) (.node 3303501152270 [17] (.node 3303501152261 [2] .empty .empty) (.node 3303501152279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk55 : LaneHints := .node 3303501029381 [11] residueSplitUniformBenchRoot13R023P02HintChunk53 residueSplitUniformBenchRoot13R023P02HintChunk54
private def residueSplitUniformBenchRoot13R023P02HintChunk56 : LaneHints := (.node 3304104927237 [2] (.node 3303836590101 [18] (.node 3303836590083 [19] (.node 3303836516373 [8] (.node 3303836516364 [20] .empty .empty) .empty) (.node 3303836590092 [8] .empty .empty)) (.node 3303836663820 [20] (.node 3303836663811 [8] .empty .empty) (.node 3303836663829 [18] .empty .empty))) (.node 3304104943636 [20] (.node 3304104943618 [2] (.node 3304104927255 [16,17] (.node 3304104927246 [11] .empty .empty) .empty) (.node 3304104943627 [9] .empty .empty)) (.node 3304104976398 [2] (.node 3304104976389 [21] .empty .empty) (.node 3304104976407 [16,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk57 : LaneHints := (.node 3304105074693 [2] (.node 3304105017364 [19] (.node 3304105017346 [2] (.node 3304105000983 [16,17] (.node 3304105000974 [11] .empty .empty) .empty) (.node 3304105017355 [9] .empty .empty)) (.node 3304105050126 [2] (.node 3304105050117 [8] .empty .empty) (.node 3304105050135 [16,9] .empty .empty))) (.node 3304105091092 [22] (.node 3304105091074 [2] (.node 3304105074711 [16,17] (.node 3304105074702 [11] .empty .empty) .empty) (.node 3304105091083 [9] .empty .empty)) (.node 3304105123854 [2] (.node 3304105123845 [21] .empty .empty) (.node 3304105123863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P02HintChunk58 : LaneHints := .node 3304105000965 [2] residueSplitUniformBenchRoot13R023P02HintChunk56 residueSplitUniformBenchRoot13R023P02HintChunk57
private def residueSplitUniformBenchRoot13R023P02HintChunk59 : LaneHints := .node 3303836516355 [19] residueSplitUniformBenchRoot13R023P02HintChunk55 residueSplitUniformBenchRoot13R023P02HintChunk58
private def residueSplitUniformBenchRoot13R023P02HintChunk60 : LaneHints := .node 3302897164311 [11] residueSplitUniformBenchRoot13R023P02HintChunk52 residueSplitUniformBenchRoot13R023P02HintChunk59
private def residueSplitUniformBenchRoot13R023P02HintChunk61 : LaneHints := .node 3301689204750 [2] residueSplitUniformBenchRoot13R023P02HintChunk45 residueSplitUniformBenchRoot13R023P02HintChunk60
private def residueSplitUniformBenchRoot13R023P02HintChunk62 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot13R023P02HintChunk30 residueSplitUniformBenchRoot13R023P02HintChunk61
def residueSplitUniformBenchRoot13R023P02Hints : LaneHints := residueSplitUniformBenchRoot13R023P02HintChunk62
theorem residueSplitUniformBenchRoot13R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P02Atoms residueSplitUniformBenchRoot13R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P02Atoms residueSplitUniformBenchRoot13R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R023P01Shot6,residueSplitUniformBenchRoot13R023P01Shot0,residueSplitUniformBenchRoot13R023P02Shot16,residueSplitUniformBenchRoot13R023P01Shot28,residueSplitUniformBenchRoot13R023P01Shot39,residueSplitUniformBenchRoot13R023P01Shot43,residueSplitUniformBenchRoot13R023P02Shot17,residueSplitUniformBenchRoot13R023P03Shot8,residueSplitUniformBenchRoot13R023P02Shot18,residueSplitUniformBenchRoot13R023P01Shot12,residueSplitUniformBenchRoot13R023P01Shot16,residueSplitUniformBenchRoot13R023P01Shot18,residueSplitUniformBenchRoot13R023P01Shot20,residueSplitUniformBenchRoot13R023P03Shot9,residueSplitUniformBenchRoot13R023P01Shot29,residueSplitUniformBenchRoot13R023P01Shot74,residueSplitUniformBenchRoot13R023P01Shot17,residueSplitUniformBenchRoot13R023P02Shot6,residueSplitUniformBenchRoot13R023P02Shot19,residueSplitUniformBenchRoot13R023P01Shot51,residueSplitUniformBenchRoot13R023P01Shot33,residueSplitUniformBenchRoot13R023P01Shot34,residueSplitUniformBenchRoot13R023P03Shot32,residueSplitUniformBenchRoot13R023P03Shot36,residueSplitUniformBenchRoot13R023P02Shot15,residueSplitUniformBenchRoot13R023P03Shot29,residueSplitUniformBenchRoot13R023P01Shot109,residueSplitUniformBenchRoot13R023P01Shot115,residueSplitUniformBenchRoot13R023P03Shot43,residueSplitUniformBenchRoot13R023P03Shot44,residueSplitUniformBenchRoot13R023P01Shot140,residueSplitUniformBenchRoot13R023P01Shot56,residueSplitUniformBenchRoot13R023P01Shot58,residueSplitUniformBenchRoot13R023P01Shot80,residueSplitUniformBenchRoot13R023P01Shot92,residueSplitUniformBenchRoot13R023P03Shot30,residueSplitUniformBenchRoot13R023P01Shot101,residueSplitUniformBenchRoot13R023P02Shot31,residueSplitUniformBenchRoot13R023P02Shot33,residueSplitUniformBenchRoot13R023P02Shot35,residueSplitUniformBenchRoot13R023P03Shot46,residueSplitUniformBenchRoot13R023P01Shot59,residueSplitUniformBenchRoot13R023P01Shot88,residueSplitUniformBenchRoot13R023P01Shot108,residueSplitUniformBenchRoot13R023P03Shot39,residueSplitUniformBenchRoot13R023P03Shot41,residueSplitUniformBenchRoot13R023P03Shot42,residueSplitUniformBenchRoot13R023P03Shot45,residueSplitUniformBenchRoot13R023P01Shot134,residueSplitUniformBenchRoot13R023P01Shot142,residueSplitUniformBenchRoot13R023P03Shot52,residueSplitUniformBenchRoot13R023P01Shot153]
def residueSplitUniformBenchRoot13R023P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(47),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,16711935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,16711935⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,65280⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨7,1,128,3,(95),85219,91,27,9,1,0,255⟩,⟨7,1,128,3,(95),85219,91,27,18,1,0,255⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1114180⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R023P03Same : residueSplitUniformBenchRoot13R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R023P03HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524901888 [24] (.node 1101524893697 [33] (.node 1101524893696 [13] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [13] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002561 [14] (.node 1101524910082 [14] .empty .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P03HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [14] (.node 1101659111425 [13] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [40] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119617 [24] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [13] (.node 1101659127810 [40] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot13R023P03HintChunk0 residueSplitUniformBenchRoot13R023P03HintChunk1
private def residueSplitUniformBenchRoot13R023P03HintChunk3 : LaneHints := (.node 1101793337346 [24] (.node 1101793329153 [14] (.node 1101726236673 [13] (.node 1101726236672 [24] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [13] .empty .empty) (.node 1101793337345 [14] .empty .empty))) (.node 1101860438017 [13] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk4 : LaneHints := (.node 2201103638528 [1] (.node 1101860454402 [13] (.node 1101860454400 [14] (.node 1101860446210 [40] .empty .empty) (.node 1101860454401 [24] .empty .empty)) (.node 2201103630339 [34,22,23,26] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [0] .empty .empty))) (.node 2201103654915 [34,22,23,51] (.node 2201103638534 [0] (.node 2201103638531 [6] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk5 : LaneHints := .node 1101860446209 [13] residueSplitUniformBenchRoot13R023P03HintChunk3 residueSplitUniformBenchRoot13R023P03HintChunk4
private def residueSplitUniformBenchRoot13R023P03HintChunk6 : LaneHints := .node 1101726228482 [14] residueSplitUniformBenchRoot13R023P03HintChunk2 residueSplitUniformBenchRoot13R023P03HintChunk5
private def residueSplitUniformBenchRoot13R023P03HintChunk7 : LaneHints := (.node 2201170739202 [2] (.node 2201103679494 [2] (.node 2201103679488 [1] (.node 2201103663110 [25,35,26] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [25,35,45,46] .empty .empty))) (.node 2201170755589 [20] (.node 2201170739208 [0] (.node 2201170739205 [3] .empty .empty) (.node 2201170755586 [21] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk8 : LaneHints := (.node 2201170804738 [21] (.node 2201170780168 [3] (.node 2201170780162 [0] (.node 2201170763784 [4,5,43] .empty .empty) (.node 2201170780165 [20] .empty .empty)) (.node 2201170788357 [3] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [4,5,44] .empty .empty))) (.node 2201304956931 [0] (.node 2201170804744 [3] (.node 2201170804741 [0] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304956934 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk9 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot13R023P03HintChunk7 residueSplitUniformBenchRoot13R023P03HintChunk8
private def residueSplitUniformBenchRoot13R023P03HintChunk10 : LaneHints := (.node 2201305006080 [1] (.node 2201304981510 [4,5,6] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304997891 [22,37,38,39,23] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [4,5,2] .empty .empty))) (.node 2201305022467 [0] (.node 2201305006086 [0] (.node 2201305006083 [2] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201372065794 [6] (.node 2201305022470 [4,5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk11 : LaneHints := (.node 2201372098562 [2] (.node 2201372073992 [3] (.node 2201372073986 [0] (.node 2201372065800 [2] .empty .empty) (.node 2201372073989 [21] .empty .empty)) (.node 2201372090373 [3] (.node 2201372090370 [6] .empty .empty) (.node 2201372090376 [0] .empty .empty))) (.node 2201372114949 [3] (.node 2201372098568 [0] (.node 2201372098565 [21] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk12 : LaneHints := .node 2201372065797 [0] residueSplitUniformBenchRoot13R023P03HintChunk10 residueSplitUniformBenchRoot13R023P03HintChunk11
private def residueSplitUniformBenchRoot13R023P03HintChunk13 : LaneHints := .node 2201304973315 [22,37,38,39,23,26] residueSplitUniformBenchRoot13R023P03HintChunk9 residueSplitUniformBenchRoot13R023P03HintChunk12
private def residueSplitUniformBenchRoot13R023P03HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot13R023P03HintChunk6 residueSplitUniformBenchRoot13R023P03HintChunk13
private def residueSplitUniformBenchRoot13R023P03HintChunk15 : LaneHints := (.node 2201506308096 [1] (.node 2201506283526 [31] (.node 2201506283520 [1] (.node 2201372123144 [3] .empty .empty) (.node 2201506283523 [4,5,6] .empty .empty)) (.node 2201506291715 [4,5,2] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [6] .empty .empty))) (.node 2201506316291 [4,5,2] (.node 2201506308102 [31] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506332672 [1] (.node 2201506316294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk16 : LaneHints := (.node 2201573408770 [0] (.node 2201506340870 [6] (.node 2201506340864 [1] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201573392389 [3] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [6] .empty .empty))) (.node 2201573416965 [3] (.node 2201573408776 [3] (.node 2201573408773 [36] .empty .empty) (.node 2201573416962 [4,5,25] .empty .empty)) (.node 2201573433346 [20] (.node 2201573416968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk17 : LaneHints := .node 2201506332675 [4,5,6] residueSplitUniformBenchRoot13R023P03HintChunk15 residueSplitUniformBenchRoot13R023P03HintChunk16
private def residueSplitUniformBenchRoot13R023P03HintChunk18 : LaneHints := (.node 2201707610112 [1] (.node 2201573441544 [6] (.node 2201573441538 [4,5] (.node 2201573433352 [3] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573457925 [36] (.node 2201573457922 [20] .empty .empty) (.node 2201573457928 [0] .empty .empty))) (.node 2201707626499 [6] (.node 2201707610118 [0] (.node 2201707610115 [34,22,23,26] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [25,35,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk19 : LaneHints := (.node 2201707675648 [1] (.node 2201707651078 [25,35,26] (.node 2201707651072 [1] (.node 2201707634694 [2] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659267 [34,22,23,51] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [2] .empty .empty))) (.node 2201774718981 [3] (.node 2201707675654 [0] (.node 2201707675651 [6] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774727170 [21] (.node 2201774718984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk20 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot13R023P03HintChunk18 residueSplitUniformBenchRoot13R023P03HintChunk19
private def residueSplitUniformBenchRoot13R023P03HintChunk21 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot13R023P03HintChunk17 residueSplitUniformBenchRoot13R023P03HintChunk20
private def residueSplitUniformBenchRoot13R023P03HintChunk22 : LaneHints := (.node 2201774768130 [2] (.node 2201774743560 [4,5,44] (.node 2201774743554 [0] (.node 2201774727176 [3] .empty .empty) (.node 2201774743557 [3] .empty .empty)) (.node 2201774751749 [20] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [3] .empty .empty))) (.node 2201774776325 [20] (.node 2201774768136 [4,5,43] (.node 2201774768133 [0] .empty .empty) (.node 2201774776322 [21] .empty .empty)) (.node 2201908936704 [1] (.node 2201774776328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk23 : LaneHints := (.node 2201908969472 [1] (.node 2201908944902 [4,5,2] (.node 2201908944896 [1] (.node 2201908936710 [4,5,6] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [0] .empty .empty))) (.node 2201908985859 [2] (.node 2201908969478 [4,5,2] (.node 2201908969475 [22,37,38,39,23] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk24 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot13R023P03HintChunk22 residueSplitUniformBenchRoot13R023P03HintChunk23
private def residueSplitUniformBenchRoot13R023P03HintChunk25 : LaneHints := (.node 2201976070146 [0] (.node 2201976045576 [2] (.node 2201976045570 [6] (.node 2201908994054 [0] .empty .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [3] .empty .empty))) (.node 2201976086533 [21] (.node 2201976070152 [2] (.node 2201976070149 [3] .empty .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976094722 [6] (.node 2201976086536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk26 : LaneHints := (.node 2202110279680 [1] (.node 2201976111112 [3] (.node 2201976111106 [0] (.node 2201976094728 [0] .empty .empty) (.node 2201976111109 [21] .empty .empty)) (.node 2202110263299 [4,5,6] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [31] .empty .empty))) (.node 2202110287875 [4,5,6] (.node 2202110279686 [6] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110287878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk27 : LaneHints := .node 2201976094725 [3] residueSplitUniformBenchRoot13R023P03HintChunk25 residueSplitUniformBenchRoot13R023P03HintChunk26
private def residueSplitUniformBenchRoot13R023P03HintChunk28 : LaneHints := .node 2201908994051 [22,37,38,39,23,26] residueSplitUniformBenchRoot13R023P03HintChunk24 residueSplitUniformBenchRoot13R023P03HintChunk27
private def residueSplitUniformBenchRoot13R023P03HintChunk29 : LaneHints := .node 2201774727173 [0] residueSplitUniformBenchRoot13R023P03HintChunk21 residueSplitUniformBenchRoot13R023P03HintChunk28
private def residueSplitUniformBenchRoot13R023P03HintChunk30 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot13R023P03HintChunk14 residueSplitUniformBenchRoot13R023P03HintChunk29
private def residueSplitUniformBenchRoot13R023P03HintChunk31 : LaneHints := (.node 2202177372162 [0] (.node 2202110312454 [31] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110328835 [4,5,2] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [6] .empty .empty))) (.node 2202177380357 [36] (.node 2202177372168 [6] (.node 2202177372165 [3] .empty .empty) (.node 2202177380354 [20] .empty .empty)) (.node 2202177396738 [4,5] (.node 2202177380360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk32 : LaneHints := (.node 2202177429506 [0] (.node 2202177404936 [3] (.node 2202177404930 [20] (.node 2202177396744 [6] .empty .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421314 [4,5,25] .empty .empty) (.node 2202177421320 [0] .empty .empty))) (.node 3300615315471 [47] (.node 2202177429512 [3] (.node 2202177429509 [36] .empty .empty) (.node 3300615315462 [16] .empty .empty)) (.node 3300615389190 [16] (.node 3300615315480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk33 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot13R023P03HintChunk31 residueSplitUniformBenchRoot13R023P03HintChunk32
private def residueSplitUniformBenchRoot13R023P03HintChunk34 : LaneHints := (.node 3300816699395 [12] (.node 3300615462936 [10] (.node 3300615462918 [16] (.node 3300615389208 [10] .empty .empty) (.node 3300615462927 [27] .empty .empty)) (.node 3300816625676 [8] (.node 3300816625667 [41] .empty .empty) (.node 3300816625685 [12] .empty .empty))) (.node 3300816773132 [12] (.node 3300816699413 [17] (.node 3300816699404 [8] .empty .empty) (.node 3300816773123 [32] .empty .empty)) (.node 3301085069314 [11] (.node 3300816773141 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk35 : LaneHints := (.node 3301219254278 [27] (.node 3301085143060 [7] (.node 3301085143042 [11] (.node 3301085069332 [19] .empty .empty) (.node 3301085143051 [19] .empty .empty)) (.node 3301085216779 [7] (.node 3301085216770 [11] .empty .empty) (.node 3301085216788 [18] .empty .empty))) (.node 3301219328015 [16] (.node 3301219254296 [10] (.node 3301219254287 [16] .empty .empty) (.node 3301219328006 [7] .empty .empty)) (.node 3301219401734 [49] (.node 3301219328024 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk36 : LaneHints := .node 3301085069323 [18] residueSplitUniformBenchRoot13R023P03HintChunk34 residueSplitUniformBenchRoot13R023P03HintChunk35
private def residueSplitUniformBenchRoot13R023P03HintChunk37 : LaneHints := .node 3300615389199 [7] residueSplitUniformBenchRoot13R023P03HintChunk33 residueSplitUniformBenchRoot13R023P03HintChunk36
private def residueSplitUniformBenchRoot13R023P03HintChunk38 : LaneHints := (.node 3301420744707 [8] (.node 3301420597269 [17] (.node 3301420597251 [12] (.node 3301219401752 [10] .empty .empty) (.node 3301420597260 [50] .empty .empty)) (.node 3301420670988 [32] (.node 3301420670979 [8] .empty .empty) (.node 3301420670997 [12] .empty .empty))) (.node 3301689024523 [19] (.node 3301420744725 [17] (.node 3301420744716 [12] .empty .empty) (.node 3301689024514 [11] .empty .empty)) (.node 3301689098242 [11] (.node 3301689024532 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk39 : LaneHints := (.node 3301823348742 [27] (.node 3301689171988 [7] (.node 3301689171970 [11] (.node 3301689098260 [8] .empty .empty) (.node 3301689171979 [42] .empty .empty)) (.node 3301823275023 [8] (.node 3301823275014 [7] .empty .empty) (.node 3301823275032 [10] .empty .empty))) (.node 3301823422488 [10] (.node 3301823348760 [10] (.node 3301823348751 [8] .empty .empty) (.node 3301823422479 [7] .empty .empty)) (.node 3302024585228 [19] (.node 3302024585219 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk40 : LaneHints := .node 3301689098251 [7] residueSplitUniformBenchRoot13R023P03HintChunk38 residueSplitUniformBenchRoot13R023P03HintChunk39
private def residueSplitUniformBenchRoot13R023P03HintChunk41 : LaneHints := (.node 3302293028875 [7] (.node 3302024732675 [18] (.node 3302024658956 [12] (.node 3302024658947 [18] .empty .empty) (.node 3302024658965 [17] .empty .empty)) (.node 3302024732693 [12] (.node 3302024732684 [19] .empty .empty) (.node 3302293028866 [11] .empty .empty))) (.node 3302293102612 [18] (.node 3302293102594 [11] (.node 3302293028884 [48] .empty .empty) (.node 3302293102603 [8] .empty .empty)) (.node 3302293176331 [8] (.node 3302293176322 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk42 : LaneHints := (.node 3302427361295 [47] (.node 3302427287558 [16] (.node 3302427213839 [27] (.node 3302427213830 [16] .empty .empty) (.node 3302427213848 [10] .empty .empty)) (.node 3302427287576 [10] (.node 3302427287567 [7] .empty .empty) (.node 3302427361286 [16] .empty .empty))) (.node 3302628556821 [17] (.node 3302628556803 [32] (.node 3302427361304 [10] .empty .empty) (.node 3302628556812 [12] .empty .empty)) (.node 3302628630540 [8] (.node 3302628630531 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk43 : LaneHints := .node 3302293176340 [7] residueSplitUniformBenchRoot13R023P03HintChunk41 residueSplitUniformBenchRoot13R023P03HintChunk42
private def residueSplitUniformBenchRoot13R023P03HintChunk44 : LaneHints := .node 3302024585237 [17] residueSplitUniformBenchRoot13R023P03HintChunk40 residueSplitUniformBenchRoot13R023P03HintChunk43
private def residueSplitUniformBenchRoot13R023P03HintChunk45 : LaneHints := .node 3301219401743 [16] residueSplitUniformBenchRoot13R023P03HintChunk37 residueSplitUniformBenchRoot13R023P03HintChunk44
private def residueSplitUniformBenchRoot13R023P03HintChunk46 : LaneHints := (.node 3302897057803 [19] (.node 3302896984066 [11] (.node 3302628704268 [8] (.node 3302628704259 [41] .empty .empty) (.node 3302628704277 [12] .empty .empty)) (.node 3302896984084 [18] (.node 3302896984075 [7] .empty .empty) (.node 3302897057794 [11] .empty .empty))) (.node 3302897131540 [19] (.node 3302897131522 [11] (.node 3302897057812 [7] .empty .empty) (.node 3302897131531 [18] .empty .empty)) (.node 3303031234575 [16] (.node 3303031234566 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk47 : LaneHints := (.node 3303232544780 [12] (.node 3303031382022 [27] (.node 3303031308303 [16] (.node 3303031308294 [7] .empty .empty) (.node 3303031308312 [10] .empty .empty)) (.node 3303031382040 [10] (.node 3303031382031 [16] .empty .empty) (.node 3303232544771 [8] .empty .empty))) (.node 3303232618517 [12] (.node 3303232618499 [8] (.node 3303232544789 [17] .empty .empty) (.node 3303232618508 [32] .empty .empty)) (.node 3303232692236 [50] (.node 3303232692227 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk48 : LaneHints := .node 3303031234584 [10] residueSplitUniformBenchRoot13R023P03HintChunk46 residueSplitUniformBenchRoot13R023P03HintChunk47
private def residueSplitUniformBenchRoot13R023P03HintChunk49 : LaneHints := (.node 3303501135883 [19] (.node 3303501062146 [11] (.node 3303500988427 [42] (.node 3303500988418 [11] .empty .empty) (.node 3303500988436 [7] .empty .empty)) (.node 3303501062164 [8] (.node 3303501062155 [7] .empty .empty) (.node 3303501135874 [11] .empty .empty))) (.node 3303635247110 [27] (.node 3303635173391 [7] (.node 3303501135892 [8] .empty .empty) (.node 3303635173400 [10] .empty .empty)) (.node 3303635247128 [10] (.node 3303635247119 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk50 : LaneHints := (.node 3303836590101 [17] (.node 3303836516364 [19] (.node 3303635320856 [10] (.node 3303635320847 [8] .empty .empty) (.node 3303836516355 [18] .empty .empty)) (.node 3303836590083 [18] (.node 3303836516373 [12] .empty .empty) (.node 3303836590092 [12] .empty .empty))) (.node 3304104943618 [11] (.node 3303836663820 [19] (.node 3303836663811 [12] .empty .empty) (.node 3303836663829 [17] .empty .empty)) (.node 3304104943636 [7] (.node 3304104943627 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk51 : LaneHints := .node 3303635320838 [7] residueSplitUniformBenchRoot13R023P03HintChunk49 residueSplitUniformBenchRoot13R023P03HintChunk50
private def residueSplitUniformBenchRoot13R023P03HintChunk52 : LaneHints := .node 3303232692245 [17] residueSplitUniformBenchRoot13R023P03HintChunk48 residueSplitUniformBenchRoot13R023P03HintChunk51
private def residueSplitUniformBenchRoot13R023P03HintChunk53 : LaneHints := (.node 4401335050300 [9] (.node 3304105091083 [7] (.node 3304105017364 [18] (.node 3304105017355 [8] .empty .empty) (.node 3304105091074 [11] .empty .empty)) (.node 4401335050246 [30] (.node 3304105091092 [48] .empty .empty) (.node 4401335050273 [15] .empty .empty))) (.node 4401335492614 [30] (.node 4401335271457 [15] (.node 4401335271430 [30] .empty .empty) (.node 4401335271484 [9] .empty .empty)) (.node 4401335492668 [9] (.node 4401335492641 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk54 : LaneHints := (.node 4403147243580 [9] (.node 4403147022369 [15] (.node 4403146801212 [9] (.node 4403146801185 [15] .empty .empty) (.node 4403147022342 [28] .empty .empty)) (.node 4403147243526 [28] (.node 4403147022396 [9] .empty .empty) (.node 4403147243553 [15] .empty .empty))) (.node 4404959150086 [29] (.node 4404958928929 [15] (.node 4404958928902 [29] .empty .empty) (.node 4404958928956 [9] .empty .empty)) (.node 4404959150140 [9] (.node 4404959150113 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk55 : LaneHints := .node 4403146801158 [28] residueSplitUniformBenchRoot13R023P03HintChunk53 residueSplitUniformBenchRoot13R023P03HintChunk54
private def residueSplitUniformBenchRoot13R023P03HintChunk56 : LaneHints := (.node 4406770901052 [9] (.node 4406770679841 [15] (.node 4404959371324 [9] (.node 4404959371297 [15] .empty .empty) (.node 4406770679814 [30] .empty .empty)) (.node 4406770900998 [30] (.node 4406770679868 [9] .empty .empty) (.node 4406770901025 [15] .empty .empty))) (.node 4408582807558 [28] (.node 4406771122209 [15] (.node 4406771122182 [30] .empty .empty) (.node 4406771122236 [9] .empty .empty)) (.node 4408582807612 [9] (.node 4408582807585 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk57 : LaneHints := (.node 4410394558524 [9] (.node 4408583249953 [15] (.node 4408583028796 [9] (.node 4408583028769 [15] .empty .empty) (.node 4408583249926 [28] .empty .empty)) (.node 4410394558470 [29] (.node 4408583249980 [9] .empty .empty) (.node 4410394558497 [15] .empty .empty))) (.node 4410395000838 [29] (.node 4410394779681 [15] (.node 4410394779654 [29] .empty .empty) (.node 4410394779708 [9] .empty .empty)) (.node 4410395000892 [9] (.node 4410395000865 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P03HintChunk58 : LaneHints := .node 4408583028742 [28] residueSplitUniformBenchRoot13R023P03HintChunk56 residueSplitUniformBenchRoot13R023P03HintChunk57
private def residueSplitUniformBenchRoot13R023P03HintChunk59 : LaneHints := .node 4404959371270 [29] residueSplitUniformBenchRoot13R023P03HintChunk55 residueSplitUniformBenchRoot13R023P03HintChunk58
private def residueSplitUniformBenchRoot13R023P03HintChunk60 : LaneHints := .node 3304105017346 [11] residueSplitUniformBenchRoot13R023P03HintChunk52 residueSplitUniformBenchRoot13R023P03HintChunk59
private def residueSplitUniformBenchRoot13R023P03HintChunk61 : LaneHints := .node 3302628630549 [17] residueSplitUniformBenchRoot13R023P03HintChunk45 residueSplitUniformBenchRoot13R023P03HintChunk60
private def residueSplitUniformBenchRoot13R023P03HintChunk62 : LaneHints := .node 2202110304259 [4,5,2] residueSplitUniformBenchRoot13R023P03HintChunk30 residueSplitUniformBenchRoot13R023P03HintChunk61
def residueSplitUniformBenchRoot13R023P03Hints : LaneHints := residueSplitUniformBenchRoot13R023P03HintChunk62
theorem residueSplitUniformBenchRoot13R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P03Atoms residueSplitUniformBenchRoot13R023P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P03Atoms residueSplitUniformBenchRoot13R023P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R023P01Shot6,residueSplitUniformBenchRoot13R023P01Shot0,residueSplitUniformBenchRoot13R023P01Shot18,residueSplitUniformBenchRoot13R023P02Shot16,residueSplitUniformBenchRoot13R023P02Shot17,residueSplitUniformBenchRoot13R023P01Shot39,residueSplitUniformBenchRoot13R023P01Shot43,residueSplitUniformBenchRoot13R023P02Shot1,residueSplitUniformBenchRoot13R023P01Shot20,residueSplitUniformBenchRoot13R023P02Shot18,residueSplitUniformBenchRoot13R023P01Shot13,residueSplitUniformBenchRoot13R023P01Shot28,residueSplitUniformBenchRoot13R023P01Shot21,residueSplitUniformBenchRoot13R023P01Shot33,residueSplitUniformBenchRoot13R023P01Shot34,residueSplitUniformBenchRoot13R023P01Shot29,residueSplitUniformBenchRoot13R023P02Shot15,residueSplitUniformBenchRoot13R023P01Shot41,residueSplitUniformBenchRoot13R023P01Shot64,residueSplitUniformBenchRoot13R023P02Shot6,residueSplitUniformBenchRoot13R023P02Shot19,residueSplitUniformBenchRoot13R023P01Shot51,residueSplitUniformBenchRoot13R023P01Shot35,residueSplitUniformBenchRoot13R023P02Shot23,residueSplitUniformBenchRoot13R023P02Shot24,residueSplitUniformBenchRoot13R023P02Shot21,residueSplitUniformBenchRoot13R023P01Shot80,residueSplitUniformBenchRoot13R023P02Shot44,residueSplitUniformBenchRoot13R023P01Shot56,residueSplitUniformBenchRoot13R023P01Shot92,residueSplitUniformBenchRoot13R023P01Shot95,residueSplitUniformBenchRoot13R023P01Shot103,residueSplitUniformBenchRoot13R023P02Shot31,residueSplitUniformBenchRoot13R023P01Shot105,residueSplitUniformBenchRoot13R023P02Shot33,residueSplitUniformBenchRoot13R023P01Shot106,residueSplitUniformBenchRoot13R023P02Shot35,residueSplitUniformBenchRoot13R023P01Shot107,residueSplitUniformBenchRoot13R023P01Shot109,residueSplitUniformBenchRoot13R023P01Shot58,residueSplitUniformBenchRoot13R023P04Shot33,residueSplitUniformBenchRoot13R023P01Shot113,residueSplitUniformBenchRoot13R023P03Shot41,residueSplitUniformBenchRoot13R023P01Shot116,residueSplitUniformBenchRoot13R023P03Shot42,residueSplitUniformBenchRoot13R023P02Shot43,residueSplitUniformBenchRoot13R023P01Shot149,residueSplitUniformBenchRoot13R023P02Shot46,residueSplitUniformBenchRoot13R023P01Shot153]
def residueSplitUniformBenchRoot13R023P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,85⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1114180⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R023P04Same : residueSplitUniformBenchRoot13R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R023P04HintChunk0 : LaneHints := (.node 1101592002561 [15] (.node 1101524901889 [41,43] (.node 1101524893698 [15] (.node 1101524893697 [26] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901888 [16] .empty .empty)) (.node 1101524910081 [26] (.node 1101524910080 [16] (.node 1101524901890 [15] .empty .empty) .empty) (.node 1101524910082 [15] .empty .empty))) (.node 1101592018946 [16] (.node 1101592010754 [16] (.node 1101592010753 [15] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592018945 [15] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [15] .empty .empty) (.node 1101659119616 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk1 : LaneHints := (.node 1101726228482 [15] (.node 1101726220289 [26] (.node 1101659127809 [16] (.node 1101659127808 [15] (.node 1101659119618 [26] .empty .empty) .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [26] .empty .empty))) (.node 1101793329154 [16] (.node 1101726236674 [15] (.node 1101726236673 [41,43] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337345 [15] .empty .empty) (.node 1101793345537 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot13R023P04HintChunk0 residueSplitUniformBenchRoot13R023P04HintChunk1
private def residueSplitUniformBenchRoot13R023P04HintChunk3 : LaneHints := (.node 2201036529671 [7] (.node 1101860454400 [15] (.node 1101860446208 [15] (.node 1101860438017 [16] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty)) (.node 2201036529665 [13] (.node 1101860454402 [26] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201036529668 [4] .empty .empty))) (.node 2201036578820 [14] (.node 2201036554247 [7] (.node 2201036554244 [13] (.node 2201036554241 [14] .empty .empty) .empty) (.node 2201036578817 [3] .empty .empty)) (.node 2201103630336 [1] (.node 2201036578823 [7] .empty .empty) (.node 2201103630339 [29,30,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk4 : LaneHints := (.node 2201103654918 [3] (.node 2201103646723 [4] (.node 2201103638534 [0] (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [7] .empty .empty) (.node 2201103654915 [29,30,46,48] .empty .empty))) (.node 2201103671299 [4] (.node 2201103663110 [25] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679488 [1] (.node 2201103671302 [7] .empty .empty) (.node 2201103679491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk5 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot13R023P04HintChunk3 residueSplitUniformBenchRoot13R023P04HintChunk4
private def residueSplitUniformBenchRoot13R023P04HintChunk6 : LaneHints := .node 1101793345538 [16] residueSplitUniformBenchRoot13R023P04HintChunk2 residueSplitUniformBenchRoot13R023P04HintChunk5
private def residueSplitUniformBenchRoot13R023P04HintChunk7 : LaneHints := (.node 2201170755586 [10,14] (.node 2201103695875 [4] (.node 2201103687686 [25] (.node 2201103687683 [4] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty)) (.node 2201170739205 [11] (.node 2201170739202 [3] (.node 2201103695878 [7] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170763784 [10,5,6,45] (.node 2201170763778 [3] (.node 2201170755592 [0] (.node 2201170755589 [13] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170780165 [13] (.node 2201170780162 [0] .empty .empty) (.node 2201170780168 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk8 : LaneHints := (.node 2201237889025 [4] (.node 2201170804744 [11] (.node 2201170804738 [10,14] (.node 2201170788360 [10,5,6,47] (.node 2201170788357 [11] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237864452 [7] (.node 2201237864449 [13] .empty .empty) (.node 2201237864455 [14] .empty .empty))) (.node 2201237913607 [3] (.node 2201237913601 [14] (.node 2201237889031 [13] (.node 2201237889028 [7] .empty .empty) .empty) (.node 2201237913604 [7] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [5,6,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk9 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot13R023P04HintChunk7 residueSplitUniformBenchRoot13R023P04HintChunk8
private def residueSplitUniformBenchRoot13R023P04HintChunk10 : LaneHints := (.node 2201304989696 [1] (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304965126 [5,6,3] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304973315 [32,34,36,38] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [5,6,4] .empty .empty))) (.node 2201304997894 [5,6,3] (.node 2201304997888 [1] (.node 2201304989702 [5,6,3] (.node 2201304989699 [7] .empty .empty) .empty) (.node 2201304997891 [40,32,34,36,42,44] .empty .empty)) (.node 2201305006083 [3] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk11 : LaneHints := (.node 2201372073986 [0] (.node 2201305022470 [5,6,3] (.node 2201305022464 [1] (.node 2201305014278 [5,6,3] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [4] .empty .empty) (.node 2201372065800 [10,3] .empty .empty))) (.node 2201372090376 [0] (.node 2201372090370 [4] (.node 2201372073992 [11] (.node 2201372073989 [14] .empty .empty) .empty) (.node 2201372090373 [11] .empty .empty)) (.node 2201372098565 [14] (.node 2201372098562 [10,3] .empty .empty) (.node 2201372098568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk12 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot13R023P04HintChunk10 residueSplitUniformBenchRoot13R023P04HintChunk11
private def residueSplitUniformBenchRoot13R023P04HintChunk13 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot13R023P04HintChunk9 residueSplitUniformBenchRoot13R023P04HintChunk12
private def residueSplitUniformBenchRoot13R023P04HintChunk14 : LaneHints := .node 2201103679494 [3] residueSplitUniformBenchRoot13R023P04HintChunk6 residueSplitUniformBenchRoot13R023P04HintChunk13
private def residueSplitUniformBenchRoot13R023P04HintChunk15 : LaneHints := (.node 2201439207428 [3] (.node 2201372123144 [11] (.node 2201372123138 [10,3] (.node 2201372114952 [10,3] (.node 2201372114949 [11] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201439182855 [13] (.node 2201439182852 [14] (.node 2201439182849 [7] .empty .empty) .empty) (.node 2201439207425 [7] .empty .empty))) (.node 2201506283520 [1] (.node 2201439232004 [13] (.node 2201439232001 [7] (.node 2201439207431 [14] .empty .empty) .empty) (.node 2201439232007 [4] .empty .empty)) (.node 2201506283526 [28] (.node 2201506283523 [5,6,4] .empty .empty) (.node 2201506291712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk16 : LaneHints := (.node 2201506316291 [5,6,3] (.node 2201506308096 [1] (.node 2201506299907 [5,6,3] (.node 2201506299904 [1] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506308102 [28] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506332672 [1] (.node 2201506324483 [5,6,3] (.node 2201506324480 [1] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324486 [4] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [5,6,4] .empty .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk17 : LaneHints := .node 2201506291715 [5,6,3] residueSplitUniformBenchRoot13R023P04HintChunk15 residueSplitUniformBenchRoot13R023P04HintChunk16
private def residueSplitUniformBenchRoot13R023P04HintChunk18 : LaneHints := (.node 2201573408773 [31,33,35,37] (.node 2201573392386 [0] (.node 2201506349059 [5,6,3] (.node 2201506349056 [1] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392392 [10,4] (.node 2201573392389 [11] .empty .empty) (.node 2201573408770 [0] .empty .empty))) (.node 2201573433346 [10,13] (.node 2201573416965 [11] (.node 2201573416962 [5,6,25] (.node 2201573408776 [11] .empty .empty) .empty) (.node 2201573416968 [0] .empty .empty)) (.node 2201573433352 [11] (.node 2201573433349 [0] .empty .empty) (.node 2201573441538 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk19 : LaneHints := (.node 2201640542212 [13] (.node 2201640517633 [3] (.node 2201573457925 [31,33,35,37] (.node 2201573457922 [10,13] (.node 2201573441544 [10,4] .empty .empty) .empty) (.node 2201573457928 [0] .empty .empty)) (.node 2201640517639 [7] (.node 2201640517636 [14] .empty .empty) (.node 2201640542209 [14] .empty .empty))) (.node 2201707610112 [1] (.node 2201640566788 [4] (.node 2201640566785 [13] (.node 2201640542215 [7] .empty .empty) .empty) (.node 2201640566791 [7] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [29,30,38] .empty .empty) (.node 2201707618304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk20 : LaneHints := .node 2201573441541 [0] residueSplitUniformBenchRoot13R023P04HintChunk18 residueSplitUniformBenchRoot13R023P04HintChunk19
private def residueSplitUniformBenchRoot13R023P04HintChunk21 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot13R023P04HintChunk17 residueSplitUniformBenchRoot13R023P04HintChunk20
private def residueSplitUniformBenchRoot13R023P04HintChunk22 : LaneHints := (.node 2201707642886 [7] (.node 2201707634688 [1] (.node 2201707626499 [4] (.node 2201707626496 [1] (.node 2201707618310 [7] .empty .empty) .empty) (.node 2201707626502 [25] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634694 [3] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642883 [4] .empty .empty))) (.node 2201707659267 [29,30,46,48] (.node 2201707651078 [25] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659270 [3] .empty .empty) (.node 2201707667459 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk23 : LaneHints := (.node 2201774727176 [11] (.node 2201774718981 [11] (.node 2201707675654 [0] (.node 2201707675651 [4] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774718978 [3] .empty .empty)) (.node 2201774727170 [10,14] (.node 2201774718984 [0] .empty .empty) (.node 2201774727173 [0] .empty .empty))) (.node 2201774751749 [13] (.node 2201774743560 [10,5,6,47] (.node 2201774743557 [11] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751746 [0] .empty .empty)) (.node 2201774768130 [3] (.node 2201774751752 [11] .empty .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk24 : LaneHints := .node 2201707667462 [7] residueSplitUniformBenchRoot13R023P04HintChunk22 residueSplitUniformBenchRoot13R023P04HintChunk23
private def residueSplitUniformBenchRoot13R023P04HintChunk25 : LaneHints := (.node 2201841860615 [13] (.node 2201841836036 [7] (.node 2201774776328 [0] (.node 2201774776325 [13] (.node 2201774776322 [10,14] .empty .empty) .empty) (.node 2201841836033 [14] .empty .empty)) (.node 2201841860609 [4] (.node 2201841836039 [3] .empty .empty) (.node 2201841860612 [7] .empty .empty))) (.node 2201908936707 [0] (.node 2201841885191 [14] (.node 2201841885188 [7] (.node 2201841885185 [13] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [5,6,4] .empty .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk26 : LaneHints := (.node 2201908969478 [5,6,3] (.node 2201908961283 [3] (.node 2201908953094 [5,6,3] (.node 2201908953091 [7] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] .empty .empty) (.node 2201908969475 [40,32,34,36,42,44] .empty .empty))) (.node 2201908985859 [3] (.node 2201908977670 [5,6,3] (.node 2201908977667 [7] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [5,6,4] .empty .empty) (.node 2201908994051 [32,34,36,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk27 : LaneHints := .node 2201908944902 [5,6,3] residueSplitUniformBenchRoot13R023P04HintChunk25 residueSplitUniformBenchRoot13R023P04HintChunk26
private def residueSplitUniformBenchRoot13R023P04HintChunk28 : LaneHints := .node 2201774768136 [10,5,6,45] residueSplitUniformBenchRoot13R023P04HintChunk24 residueSplitUniformBenchRoot13R023P04HintChunk27
private def residueSplitUniformBenchRoot13R023P04HintChunk29 : LaneHints := .node 2201707618307 [4] residueSplitUniformBenchRoot13R023P04HintChunk21 residueSplitUniformBenchRoot13R023P04HintChunk28
private def residueSplitUniformBenchRoot13R023P04HintChunk30 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot13R023P04HintChunk14 residueSplitUniformBenchRoot13R023P04HintChunk29
private def residueSplitUniformBenchRoot13R023P04HintChunk31 : LaneHints := (.node 2201976070146 [0] (.node 2201976045573 [0] (.node 2201909002246 [5,6,3] (.node 2201909002243 [7] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045570 [4] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [10,3] (.node 2201976045576 [10,3] .empty .empty) .empty) (.node 2201976061960 [11] .empty .empty))) (.node 2201976086536 [0] (.node 2201976086530 [10,3] (.node 2201976070152 [10,3] (.node 2201976070149 [11] .empty .empty) .empty) (.node 2201976086533 [14] .empty .empty)) (.node 2201976094725 [11] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk32 : LaneHints := (.node 2202043219969 [7] (.node 2202043170823 [4] (.node 2202043170817 [7] (.node 2201976111112 [11] (.node 2201976111109 [14] .empty .empty) .empty) (.node 2202043170820 [13] .empty .empty)) (.node 2202043195396 [3] (.node 2202043195393 [7] .empty .empty) (.node 2202043195399 [14] .empty .empty))) (.node 2202110263302 [28] (.node 2202110263296 [1] (.node 2202043219975 [13] (.node 2202043219972 [14] .empty .empty) .empty) (.node 2202110263299 [5,6,4] .empty .empty)) (.node 2202110271491 [5,6,3] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk33 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot13R023P04HintChunk31 residueSplitUniformBenchRoot13R023P04HintChunk32
private def residueSplitUniformBenchRoot13R023P04HintChunk34 : LaneHints := (.node 2202110304256 [1] (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [4] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [5,6,4] .empty .empty)) (.node 2202110296067 [5,6,3] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [4] .empty .empty))) (.node 2202110312454 [28] (.node 2202110312448 [1] (.node 2202110304262 [0] (.node 2202110304259 [5,6,3] .empty .empty) .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110320643 [5,6,3] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk35 : LaneHints := (.node 2202177396738 [5,6] (.node 2202177372168 [10,4] (.node 2202177372162 [0] (.node 2202110328838 [4] (.node 2202110328835 [5,6,3] .empty .empty) .empty) (.node 2202177372165 [11] .empty .empty)) (.node 2202177380357 [31,33,35,37] (.node 2202177380354 [10,13] .empty .empty) (.node 2202177380360 [0] .empty .empty))) (.node 2202177404936 [11] (.node 2202177404930 [10,13] (.node 2202177396744 [10,4] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177421317 [11] (.node 2202177421314 [5,6,25] .empty .empty) (.node 2202177421320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk36 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot13R023P04HintChunk34 residueSplitUniformBenchRoot13R023P04HintChunk35
private def residueSplitUniformBenchRoot13R023P04HintChunk37 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot13R023P04HintChunk33 residueSplitUniformBenchRoot13R023P04HintChunk36
private def residueSplitUniformBenchRoot13R023P04HintChunk38 : LaneHints := (.node 3300816773132 [8] (.node 3300816625685 [8] (.node 3300816625667 [24] (.node 2202177429512 [11] (.node 2202177429509 [31,33,35,37] .empty .empty) .empty) (.node 3300816625676 [9] .empty .empty)) (.node 3300816699413 [19] (.node 3300816699404 [9] (.node 3300816699395 [8] .empty .empty) .empty) (.node 3300816773123 [24] .empty .empty))) (.node 3301085069314 [2] (.node 3301085036558 [2] (.node 3301085036549 [39] (.node 3300816773141 [19] .empty .empty) .empty) (.node 3301085036567 [12] .empty .empty)) (.node 3301085069332 [21] (.node 3301085069323 [20] .empty .empty) (.node 3301085085701 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk39 : LaneHints := (.node 3301085159438 [17,27] (.node 3301085143042 [2] (.node 3301085110286 [2] (.node 3301085110277 [18] (.node 3301085085719 [12] .empty .empty) .empty) (.node 3301085110295 [8] .empty .empty)) (.node 3301085143060 [23] (.node 3301085143051 [21] .empty .empty) (.node 3301085159429 [2] .empty .empty))) (.node 3301085216770 [2] (.node 3301085184014 [2] (.node 3301085184005 [8] (.node 3301085159447 [12] .empty .empty) .empty) (.node 3301085184023 [12] .empty .empty)) (.node 3301085216788 [20] (.node 3301085216779 [23] .empty .empty) (.node 3301085233157 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk40 : LaneHints := .node 3301085085710 [17,27] residueSplitUniformBenchRoot13R023P04HintChunk38 residueSplitUniformBenchRoot13R023P04HintChunk39
private def residueSplitUniformBenchRoot13R023P04HintChunk41 : LaneHints := (.node 3301420744716 [8] (.node 3301420670979 [9] (.node 3301420597260 [24] (.node 3301420597251 [8] (.node 3301085233175 [12] .empty .empty) .empty) (.node 3301420597269 [19] .empty .empty)) (.node 3301420670997 [8] (.node 3301420670988 [24] .empty .empty) (.node 3301420744707 [9] .empty .empty))) (.node 3301689024514 [2] (.node 3301689008142 [18] (.node 3301689008133 [2] (.node 3301420744725 [19] .empty .empty) .empty) (.node 3301689008151 [9] .empty .empty)) (.node 3301689024532 [9] (.node 3301689024523 [21] .empty .empty) (.node 3301689057285 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk42 : LaneHints := (.node 3301689131022 [2] (.node 3301689098242 [2] (.node 3301689081870 [18] (.node 3301689081861 [2] (.node 3301689057303 [8] .empty .empty) .empty) (.node 3301689081879 [9] .empty .empty)) (.node 3301689098260 [9] (.node 3301689098251 [20] .empty .empty) (.node 3301689131013 [12] .empty .empty))) (.node 3301689171970 [2] (.node 3301689155598 [18] (.node 3301689155589 [2] (.node 3301689131031 [22] .empty .empty) .empty) (.node 3301689155607 [9] .empty .empty)) (.node 3301689171988 [9] (.node 3301689171979 [23] .empty .empty) (.node 3301689204741 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk43 : LaneHints := .node 3301689057294 [2] residueSplitUniformBenchRoot13R023P04HintChunk41 residueSplitUniformBenchRoot13R023P04HintChunk42
private def residueSplitUniformBenchRoot13R023P04HintChunk44 : LaneHints := .node 3301085233166 [17,27] residueSplitUniformBenchRoot13R023P04HintChunk40 residueSplitUniformBenchRoot13R023P04HintChunk43
private def residueSplitUniformBenchRoot13R023P04HintChunk45 : LaneHints := .node 2202177429506 [0] residueSplitUniformBenchRoot13R023P04HintChunk37 residueSplitUniformBenchRoot13R023P04HintChunk44
private def residueSplitUniformBenchRoot13R023P04HintChunk46 : LaneHints := (.node 3302024732693 [8] (.node 3302024658947 [20] (.node 3302024585228 [21] (.node 3302024585219 [8] (.node 3301689204759 [22] .empty .empty) .empty) (.node 3302024585237 [19] .empty .empty)) (.node 3302024732675 [20] (.node 3302024658965 [19] (.node 3302024658956 [8] .empty .empty) .empty) (.node 3302024732684 [21] .empty .empty))) (.node 3302293028875 [9] (.node 3302292996119 [8] (.node 3302292996110 [2] (.node 3302292996101 [22] .empty .empty) .empty) (.node 3302293028866 [2] .empty .empty)) (.node 3302293045253 [2] (.node 3302293028884 [23] .empty .empty) (.node 3302293045262 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk47 : LaneHints := (.node 3302293118999 [17,18] (.node 3302293102603 [9] (.node 3302293069847 [17,9] (.node 3302293069838 [2] (.node 3302293069829 [8] .empty .empty) .empty) (.node 3302293102594 [2] .empty .empty)) (.node 3302293118981 [2] (.node 3302293102612 [20] .empty .empty) (.node 3302293118990 [12] .empty .empty))) (.node 3302293176331 [9] (.node 3302293143575 [17,9] (.node 3302293143566 [2] (.node 3302293143557 [22] .empty .empty) .empty) (.node 3302293176322 [2] .empty .empty)) (.node 3302293192709 [2] (.node 3302293176340 [21] .empty .empty) (.node 3302293192718 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk48 : LaneHints := .node 3302293045271 [17,18] residueSplitUniformBenchRoot13R023P04HintChunk46 residueSplitUniformBenchRoot13R023P04HintChunk47
private def residueSplitUniformBenchRoot13R023P04HintChunk49 : LaneHints := (.node 3302628704277 [8] (.node 3302628630540 [9] (.node 3302628556821 [19] (.node 3302628556812 [8] (.node 3302628556803 [24] .empty .empty) .empty) (.node 3302628630531 [8] .empty .empty)) (.node 3302628704259 [24] (.node 3302628630549 [19] .empty .empty) (.node 3302628704268 [9] .empty .empty))) (.node 3302896984075 [23] (.node 3302896967703 [12] (.node 3302896967694 [17,27] (.node 3302896967685 [2] .empty .empty) .empty) (.node 3302896984066 [2] .empty .empty)) (.node 3302897016837 [8] (.node 3302896984084 [20] .empty .empty) (.node 3302897016846 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk50 : LaneHints := (.node 3302897090583 [8] (.node 3302897057803 [21] (.node 3302897041431 [12] (.node 3302897041422 [17,27] (.node 3302897041413 [2] .empty .empty) .empty) (.node 3302897057794 [2] .empty .empty)) (.node 3302897090565 [18] (.node 3302897057812 [23] .empty .empty) (.node 3302897090574 [2] .empty .empty))) (.node 3302897131531 [20] (.node 3302897115159 [12] (.node 3302897115150 [17,27] (.node 3302897115141 [2] .empty .empty) .empty) (.node 3302897131522 [2] .empty .empty)) (.node 3302897164293 [39] (.node 3302897131540 [21] .empty .empty) (.node 3302897164302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk51 : LaneHints := .node 3302897016855 [12] residueSplitUniformBenchRoot13R023P04HintChunk49 residueSplitUniformBenchRoot13R023P04HintChunk50
private def residueSplitUniformBenchRoot13R023P04HintChunk52 : LaneHints := .node 3302293192727 [17,18] residueSplitUniformBenchRoot13R023P04HintChunk48 residueSplitUniformBenchRoot13R023P04HintChunk51
private def residueSplitUniformBenchRoot13R023P04HintChunk53 : LaneHints := (.node 3303500955653 [8] (.node 3303232618508 [24] (.node 3303232544789 [19] (.node 3303232544780 [8] (.node 3303232544771 [9] .empty .empty) .empty) (.node 3303232618499 [9] .empty .empty)) (.node 3303232692236 [24] (.node 3303232692227 [8] (.node 3303232618517 [8] .empty .empty) .empty) (.node 3303232692245 [19] .empty .empty))) (.node 3303500988436 [9] (.node 3303500988418 [2] (.node 3303500955671 [22] (.node 3303500955662 [2] .empty .empty) .empty) (.node 3303500988427 [23] .empty .empty)) (.node 3303501004814 [18] (.node 3303501004805 [2] .empty .empty) (.node 3303501004823 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk54 : LaneHints := (.node 3303501103109 [12] (.node 3303501062164 [9] (.node 3303501062146 [2] (.node 3303501029399 [22] (.node 3303501029390 [2] .empty .empty) .empty) (.node 3303501062155 [20] .empty .empty)) (.node 3303501078542 [18] (.node 3303501078533 [2] .empty .empty) (.node 3303501078551 [9] .empty .empty))) (.node 3303501135892 [9] (.node 3303501135874 [2] (.node 3303501103127 [8] (.node 3303501103118 [2] .empty .empty) .empty) (.node 3303501135883 [21] .empty .empty)) (.node 3303501152270 [18] (.node 3303501152261 [2] .empty .empty) (.node 3303501152279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk55 : LaneHints := .node 3303501029381 [12] residueSplitUniformBenchRoot13R023P04HintChunk53 residueSplitUniformBenchRoot13R023P04HintChunk54
private def residueSplitUniformBenchRoot13R023P04HintChunk56 : LaneHints := (.node 3304104927237 [2] (.node 3303836590101 [19] (.node 3303836590083 [20] (.node 3303836516373 [8] (.node 3303836516364 [21] .empty .empty) .empty) (.node 3303836590092 [8] .empty .empty)) (.node 3303836663820 [21] (.node 3303836663811 [8] .empty .empty) (.node 3303836663829 [19] .empty .empty))) (.node 3304104943636 [21] (.node 3304104943618 [2] (.node 3304104927255 [17,18] (.node 3304104927246 [12] .empty .empty) .empty) (.node 3304104943627 [9] .empty .empty)) (.node 3304104976398 [2] (.node 3304104976389 [22] .empty .empty) (.node 3304104976407 [17,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk57 : LaneHints := (.node 3304105074693 [2] (.node 3304105017364 [20] (.node 3304105017346 [2] (.node 3304105000983 [17,18] (.node 3304105000974 [12] .empty .empty) .empty) (.node 3304105017355 [9] .empty .empty)) (.node 3304105050126 [2] (.node 3304105050117 [8] .empty .empty) (.node 3304105050135 [17,9] .empty .empty))) (.node 3304105091092 [23] (.node 3304105091074 [2] (.node 3304105074711 [17,18] (.node 3304105074702 [12] .empty .empty) .empty) (.node 3304105091083 [9] .empty .empty)) (.node 3304105123854 [2] (.node 3304105123845 [22] .empty .empty) (.node 3304105123863 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P04HintChunk58 : LaneHints := .node 3304105000965 [2] residueSplitUniformBenchRoot13R023P04HintChunk56 residueSplitUniformBenchRoot13R023P04HintChunk57
private def residueSplitUniformBenchRoot13R023P04HintChunk59 : LaneHints := .node 3303836516355 [20] residueSplitUniformBenchRoot13R023P04HintChunk55 residueSplitUniformBenchRoot13R023P04HintChunk58
private def residueSplitUniformBenchRoot13R023P04HintChunk60 : LaneHints := .node 3302897164311 [12] residueSplitUniformBenchRoot13R023P04HintChunk52 residueSplitUniformBenchRoot13R023P04HintChunk59
private def residueSplitUniformBenchRoot13R023P04HintChunk61 : LaneHints := .node 3301689204750 [2] residueSplitUniformBenchRoot13R023P04HintChunk45 residueSplitUniformBenchRoot13R023P04HintChunk60
private def residueSplitUniformBenchRoot13R023P04HintChunk62 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot13R023P04HintChunk30 residueSplitUniformBenchRoot13R023P04HintChunk61
def residueSplitUniformBenchRoot13R023P04Hints : LaneHints := residueSplitUniformBenchRoot13R023P04HintChunk62
theorem residueSplitUniformBenchRoot13R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P04Atoms residueSplitUniformBenchRoot13R023P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P04Atoms residueSplitUniformBenchRoot13R023P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R023P01Shot5,residueSplitUniformBenchRoot13R023P01Shot20,residueSplitUniformBenchRoot13R023P01Shot16,residueSplitUniformBenchRoot13R023P01Shot6,residueSplitUniformBenchRoot13R023P02Shot19,residueSplitUniformBenchRoot13R023P01Shot51,residueSplitUniformBenchRoot13R023P01Shot0,residueSplitUniformBenchRoot13R023P05Shot1,residueSplitUniformBenchRoot13R023P01Shot17,residueSplitUniformBenchRoot13R023P01Shot74,residueSplitUniformBenchRoot13R023P05Shot41,residueSplitUniformBenchRoot13R023P01Shot85,residueSplitUniformBenchRoot13R023P05Shot46,residueSplitUniformBenchRoot13R023P01Shot11,residueSplitUniformBenchRoot13R023P01Shot14,residueSplitUniformBenchRoot13R023P01Shot24,residueSplitUniformBenchRoot13R023P01Shot28,residueSplitUniformBenchRoot13R023P05Shot36,residueSplitUniformBenchRoot13R023P01Shot117,residueSplitUniformBenchRoot13R023P01Shot39,residueSplitUniformBenchRoot13R023P01Shot40,residueSplitUniformBenchRoot13R023P01Shot41,residueSplitUniformBenchRoot13R023P01Shot75,residueSplitUniformBenchRoot13R023P01Shot76,residueSplitUniformBenchRoot13R023P01Shot77,residueSplitUniformBenchRoot13R023P05Shot2,residueSplitUniformBenchRoot13R023P01Shot4,residueSplitUniformBenchRoot13R023P01Shot12,residueSplitUniformBenchRoot13R023P01Shot25,residueSplitUniformBenchRoot13R023P03Shot9,residueSplitUniformBenchRoot13R023P01Shot46,residueSplitUniformBenchRoot13R023P01Shot43,residueSplitUniformBenchRoot13R023P01Shot82,residueSplitUniformBenchRoot13R023P05Shot74,residueSplitUniformBenchRoot13R023P01Shot140,residueSplitUniformBenchRoot13R023P01Shot58,residueSplitUniformBenchRoot13R023P01Shot91,residueSplitUniformBenchRoot13R023P01Shot142,residueSplitUniformBenchRoot13R023P01Shot21,residueSplitUniformBenchRoot13R023P02Shot6,residueSplitUniformBenchRoot13R023P05Shot19,residueSplitUniformBenchRoot13R023P05Shot20,residueSplitUniformBenchRoot13R023P01Shot35,residueSplitUniformBenchRoot13R023P01Shot56,residueSplitUniformBenchRoot13R023P01Shot61,residueSplitUniformBenchRoot13R023P01Shot89,residueSplitUniformBenchRoot13R023P01Shot97,residueSplitUniformBenchRoot13R023P01Shot123,residueSplitUniformBenchRoot13R023P01Shot87,residueSplitUniformBenchRoot13R023P04Shot33,residueSplitUniformBenchRoot13R023P01Shot103,residueSplitUniformBenchRoot13R023P01Shot105,residueSplitUniformBenchRoot13R023P01Shot106,residueSplitUniformBenchRoot13R023P01Shot107,residueSplitUniformBenchRoot13R023P01Shot109,residueSplitUniformBenchRoot13R023P01Shot115,residueSplitUniformBenchRoot13R023P01Shot132,residueSplitUniformBenchRoot13R023P01Shot29,residueSplitUniformBenchRoot13R023P05Shot54,residueSplitUniformBenchRoot13R023P01Shot143,residueSplitUniformBenchRoot13R023P01Shot149,residueSplitUniformBenchRoot13R023P01Shot33,residueSplitUniformBenchRoot13R023P01Shot34,residueSplitUniformBenchRoot13R023P01Shot80,residueSplitUniformBenchRoot13R023P05Shot43,residueSplitUniformBenchRoot13R023P01Shot88,residueSplitUniformBenchRoot13R023P01Shot92,residueSplitUniformBenchRoot13R023P01Shot95,residueSplitUniformBenchRoot13R023P03Shot39,residueSplitUniformBenchRoot13R023P03Shot46,residueSplitUniformBenchRoot13R023P05Shot78,residueSplitUniformBenchRoot13R023P01Shot153,residueSplitUniformBenchRoot13R023P01Shot59,residueSplitUniformBenchRoot13R023P01Shot108,residueSplitUniformBenchRoot13R023P01Shot119,residueSplitUniformBenchRoot13R023P01Shot136,residueSplitUniformBenchRoot13R023P05Shot80,residueSplitUniformBenchRoot13R023P01Shot144,residueSplitUniformBenchRoot13R023P01Shot146,residueSplitUniformBenchRoot13R023P03Shot52,residueSplitUniformBenchRoot13R023P01Shot152]
def residueSplitUniformBenchRoot13R023P05Atoms : List PlainAtom := [⟨8,5,256,243,(133),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-58),1819,19,3,1,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,4278190080⟩,⟨7,3,128,27,(-1),745,13,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-55),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨7,3,128,27,(45),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,6,1,0,4294967295⟩,⟨9,4,512,81,(-171),1819,19,3,1,1,0,4294967295⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,16711935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(187),1009,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(3),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(3),92,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,4278190080⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,85⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨5,0,32,1,(19),99317,77,9,0,1,0,11141120⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨6,2,64,9,(38),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨4,0,16,1,(6),21923,47,81,54,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-48),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R023P05Same : residueSplitUniformBenchRoot13R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R023P05HintChunk0 : LaneHints := (.node 1101524910082 [28] (.node 1101524901889 [29] (.node 1101524893698 [28] (.node 1101524893697 [63] (.node 1101524893696 [29] .empty .empty) .empty) (.node 1101524901888 [28] .empty .empty)) (.node 1101524910080 [29] (.node 1101524901890 [57] .empty .empty) (.node 1101524910081 [63] .empty .empty))) (.node 1101592010754 [29] (.node 1101592002562 [29] (.node 1101592002561 [28] .empty .empty) (.node 1101592010753 [28] .empty .empty)) (.node 1101592018945 [57] (.node 1101592018944 [29] .empty .empty) (.node 1101592018946 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk1 : LaneHints := (.node 1101726220288 [29] (.node 1101659119618 [29] (.node 1101659119616 [57] (.node 1101659111426 [69] (.node 1101659111425 [29] .empty .empty) .empty) (.node 1101659119617 [28] .empty .empty)) (.node 1101659127809 [29] (.node 1101659127808 [28] .empty .empty) (.node 1101659127810 [69] .empty .empty))) (.node 1101726228481 [63] (.node 1101726220290 [28] (.node 1101726220289 [63] .empty .empty) (.node 1101726228480 [29] .empty .empty)) (.node 1101726236672 [28] (.node 1101726228482 [28] .empty .empty) (.node 1101726236673 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk2 : LaneHints := .node 1101659111424 [28] residueSplitUniformBenchRoot13R023P05HintChunk0 residueSplitUniformBenchRoot13R023P05HintChunk1
private def residueSplitUniformBenchRoot13R023P05HintChunk3 : LaneHints := (.node 1101860438017 [29] (.node 1101793337346 [28] (.node 1101793337344 [29] (.node 1101793329154 [29] (.node 1101793329153 [28] .empty .empty) .empty) (.node 1101793337345 [57] .empty .empty)) (.node 1101793345538 [29] (.node 1101793345537 [28] .empty .empty) (.node 1101860438016 [28] .empty .empty))) (.node 1101860446210 [69] (.node 1101860446208 [28] (.node 1101860438018 [69] .empty .empty) (.node 1101860446209 [29] .empty .empty)) (.node 1101860454401 [28] (.node 1101860454400 [57] .empty .empty) (.node 1101860454402 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk4 : LaneHints := (.node 2201103654918 [43] (.node 2201103638531 [50,51,52,53,75] (.node 2201103630342 [3] (.node 2201103630339 [66,67,54] .empty .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103654912 [6] (.node 2201103638534 [3] .empty .empty) (.node 2201103654915 [66,67,60,71] .empty .empty))) (.node 2201103679488 [6] (.node 2201103663107 [3] (.node 2201103663104 [6] .empty .empty) (.node 2201103663110 [54] .empty .empty)) (.node 2201103679494 [43] (.node 2201103679491 [3] .empty .empty) (.node 2201103687680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk5 : LaneHints := .node 2201103630336 [6] residueSplitUniformBenchRoot13R023P05HintChunk3 residueSplitUniformBenchRoot13R023P05HintChunk4
private def residueSplitUniformBenchRoot13R023P05HintChunk6 : LaneHints := .node 1101726236674 [57] residueSplitUniformBenchRoot13R023P05HintChunk2 residueSplitUniformBenchRoot13R023P05HintChunk5
private def residueSplitUniformBenchRoot13R023P05HintChunk7 : LaneHints := (.node 2201170763784 [13,14,19] (.node 2201170755589 [7] (.node 2201170739208 [3] (.node 2201170739205 [16] (.node 2201170739202 [7] .empty .empty) .empty) (.node 2201170755586 [13,14,62] .empty .empty)) (.node 2201170763778 [7] (.node 2201170755592 [3] .empty .empty) (.node 2201170763781 [3] .empty .empty))) (.node 2201170788354 [7] (.node 2201170780165 [7] (.node 2201170780162 [3] .empty .empty) (.node 2201170780168 [16] .empty .empty)) (.node 2201170788360 [13,14,19] (.node 2201170788357 [16] .empty .empty) (.node 2201170804738 [13,14,62] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk8 : LaneHints := (.node 2201304981507 [58,49,60,80] (.node 2201304973312 [6] (.node 2201304956931 [3] (.node 2201304956928 [6] (.node 2201170804744 [16] .empty .empty) .empty) (.node 2201304956934 [19,31,43] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973315 [54] .empty .empty) (.node 2201304981504 [6] .empty .empty))) (.node 2201304997894 [19,31,48] (.node 2201304997888 [6] (.node 2201304981510 [19,31,43] .empty .empty) (.node 2201304997891 [58,49] .empty .empty)) (.node 2201305006083 [64] (.node 2201305006080 [6] .empty .empty) (.node 2201305006086 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk9 : LaneHints := .node 2201170804741 [7] residueSplitUniformBenchRoot13R023P05HintChunk7 residueSplitUniformBenchRoot13R023P05HintChunk8
private def residueSplitUniformBenchRoot13R023P05HintChunk10 : LaneHints := (.node 2201372090370 [7] (.node 2201372065800 [13,14,68] (.node 2201372065794 [7] (.node 2201305022470 [19,31,48] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372073989 [7] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [16] .empty .empty))) (.node 2201372098565 [7] (.node 2201372090376 [3] (.node 2201372090373 [16] .empty .empty) (.node 2201372098562 [13,14] .empty .empty)) (.node 2201372114946 [7] (.node 2201372098568 [3] .empty .empty) (.node 2201372114949 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk11 : LaneHints := (.node 2201506291715 [19,31,48] (.node 2201506283520 [6] (.node 2201372123141 [7] (.node 2201372123138 [13,14,68] .empty .empty) (.node 2201372123144 [16] .empty .empty)) (.node 2201506283526 [43] (.node 2201506283523 [19,31,64] .empty .empty) (.node 2201506291712 [6] .empty .empty))) (.node 2201506308102 [43] (.node 2201506308096 [6] (.node 2201506291718 [58,49,50,51,52,53] .empty .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316291 [19,31,48] (.node 2201506316288 [6] .empty .empty) (.node 2201506316294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk12 : LaneHints := .node 2201372114952 [13,14,73] residueSplitUniformBenchRoot13R023P05HintChunk10 residueSplitUniformBenchRoot13R023P05HintChunk11
private def residueSplitUniformBenchRoot13R023P05HintChunk13 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot13R023P05HintChunk9 residueSplitUniformBenchRoot13R023P05HintChunk12
private def residueSplitUniformBenchRoot13R023P05HintChunk14 : LaneHints := .node 2201103687683 [50,51,52,53,54] residueSplitUniformBenchRoot13R023P05HintChunk6 residueSplitUniformBenchRoot13R023P05HintChunk13
private def residueSplitUniformBenchRoot13R023P05HintChunk15 : LaneHints := (.node 2201573408770 [3] (.node 2201506340870 [50,51,52,53] (.node 2201506340864 [6] (.node 2201506332678 [3] (.node 2201506332675 [19,31,49,60,71] .empty .empty) .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201573392389 [16] (.node 2201573392386 [7] .empty .empty) (.node 2201573392392 [13,14] .empty .empty))) (.node 2201573416965 [16] (.node 2201573408776 [16] (.node 2201573408773 [7] .empty .empty) (.node 2201573416962 [7] .empty .empty)) (.node 2201573433346 [13,14,61] (.node 2201573416968 [3] .empty .empty) (.node 2201573433349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk16 : LaneHints := (.node 2201707610118 [3] (.node 2201573457925 [7] (.node 2201573441544 [13,14] (.node 2201573441541 [3] (.node 2201573441538 [7] .empty .empty) .empty) (.node 2201573457922 [13,14,61] .empty .empty)) (.node 2201707610112 [6] (.node 2201573457928 [3] .empty .empty) (.node 2201707610115 [66,67,54] .empty .empty))) (.node 2201707634691 [3] (.node 2201707626499 [50,51,52,53,54] (.node 2201707626496 [6] .empty .empty) (.node 2201707634688 [6] .empty .empty)) (.node 2201707651072 [6] (.node 2201707634694 [43] .empty .empty) (.node 2201707651075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk17 : LaneHints := .node 2201573433352 [16] residueSplitUniformBenchRoot13R023P05HintChunk15 residueSplitUniformBenchRoot13R023P05HintChunk16
private def residueSplitUniformBenchRoot13R023P05HintChunk18 : LaneHints := (.node 2201774718984 [3] (.node 2201707675651 [50,51,52,53,75] (.node 2201707659270 [43] (.node 2201707659267 [66,67,60,71] (.node 2201707659264 [6] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201774718978 [7] (.node 2201707675654 [3] .empty .empty) (.node 2201774718981 [16] .empty .empty))) (.node 2201774743554 [7] (.node 2201774727173 [7] (.node 2201774727170 [13,14,62] .empty .empty) (.node 2201774727176 [16] .empty .empty)) (.node 2201774743560 [13,14,19] (.node 2201774743557 [16] .empty .empty) (.node 2201774751746 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk19 : LaneHints := (.node 2201908936704 [6] (.node 2201774768136 [13,14,19] (.node 2201774768130 [7] (.node 2201774751752 [16] .empty .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201774776325 [7] (.node 2201774776322 [13,14,62] .empty .empty) (.node 2201774776328 [3] .empty .empty))) (.node 2201908944899 [3] (.node 2201908936710 [19,31,43] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908961280 [6] (.node 2201908944902 [19,31,48] .empty .empty) (.node 2201908961283 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk20 : LaneHints := .node 2201774751749 [7] residueSplitUniformBenchRoot13R023P05HintChunk18 residueSplitUniformBenchRoot13R023P05HintChunk19
private def residueSplitUniformBenchRoot13R023P05HintChunk21 : LaneHints := .node 2201707651078 [54] residueSplitUniformBenchRoot13R023P05HintChunk17 residueSplitUniformBenchRoot13R023P05HintChunk20
private def residueSplitUniformBenchRoot13R023P05HintChunk22 : LaneHints := (.node 2201908994054 [3] (.node 2201908985859 [58,49,60,80] (.node 2201908969478 [19,31,48] (.node 2201908969475 [58,49] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908985856 [6] .empty .empty)) (.node 2201908994048 [6] (.node 2201908985862 [19,31,43] .empty .empty) (.node 2201908994051 [54] .empty .empty))) (.node 2201976061954 [13,14,68] (.node 2201976045573 [3] (.node 2201976045570 [7] .empty .empty) (.node 2201976045576 [13,14,68] .empty .empty)) (.node 2201976061960 [16] (.node 2201976061957 [7] .empty .empty) (.node 2201976070146 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk23 : LaneHints := (.node 2201976111109 [7] (.node 2201976094722 [7] (.node 2201976086533 [7] (.node 2201976086530 [13,14] (.node 2201976070152 [13,14,73] .empty .empty) .empty) (.node 2201976086536 [3] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [16] .empty .empty) (.node 2201976111106 [3] .empty .empty))) (.node 2202110263302 [43] (.node 2202110263296 [6] (.node 2201976111112 [16] .empty .empty) (.node 2202110263299 [19,31,64] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [6] .empty .empty) (.node 2202110279686 [50,51,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk24 : LaneHints := .node 2201976070149 [16] residueSplitUniformBenchRoot13R023P05HintChunk22 residueSplitUniformBenchRoot13R023P05HintChunk23
private def residueSplitUniformBenchRoot13R023P05HintChunk25 : LaneHints := (.node 2202110328832 [6] (.node 2202110304262 [3] (.node 2202110304256 [6] (.node 2202110287878 [3] (.node 2202110287875 [19,31,49,60,71] .empty .empty) .empty) (.node 2202110304259 [19,31,48] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312448 [6] .empty .empty) (.node 2202110312454 [43] .empty .empty))) (.node 2202177372165 [16] (.node 2202110328838 [58,49,50,51,52,53] (.node 2202110328835 [19,31,48] .empty .empty) (.node 2202177372162 [7] .empty .empty)) (.node 2202177380354 [13,14,61] (.node 2202177372168 [13,14] .empty .empty) (.node 2202177380357 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk26 : LaneHints := (.node 2202177421317 [16] (.node 2202177404930 [13,14,61] (.node 2202177396741 [3] (.node 2202177396738 [7] .empty .empty) (.node 2202177396744 [13,14] .empty .empty)) (.node 2202177404936 [16] (.node 2202177404933 [7] .empty .empty) (.node 2202177421314 [7] .empty .empty))) (.node 2202177429512 [16] (.node 2202177429506 [3] (.node 2202177421320 [3] .empty .empty) (.node 2202177429509 [7] .empty .empty)) (.node 3300615315471 [36,56] (.node 3300615315462 [8] .empty .empty) (.node 3300615315480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk27 : LaneHints := .node 2202177380360 [3] residueSplitUniformBenchRoot13R023P05HintChunk25 residueSplitUniformBenchRoot13R023P05HintChunk26
private def residueSplitUniformBenchRoot13R023P05HintChunk28 : LaneHints := .node 2202110287872 [6] residueSplitUniformBenchRoot13R023P05HintChunk24 residueSplitUniformBenchRoot13R023P05HintChunk27
private def residueSplitUniformBenchRoot13R023P05HintChunk29 : LaneHints := .node 2201908961286 [3] residueSplitUniformBenchRoot13R023P05HintChunk21 residueSplitUniformBenchRoot13R023P05HintChunk28
private def residueSplitUniformBenchRoot13R023P05HintChunk30 : LaneHints := .node 2201506332672 [6] residueSplitUniformBenchRoot13R023P05HintChunk14 residueSplitUniformBenchRoot13R023P05HintChunk29
private def residueSplitUniformBenchRoot13R023P05HintChunk31 : LaneHints := (.node 3300816699395 [1] (.node 3300615462936 [2] (.node 3300615462918 [8] (.node 3300615389208 [2] (.node 3300615389199 [36,56] .empty .empty) .empty) (.node 3300615462927 [36,55] .empty .empty)) (.node 3300816625676 [4] (.node 3300816625667 [72] .empty .empty) (.node 3300816625685 [1] .empty .empty))) (.node 3300816773132 [1] (.node 3300816699413 [39] (.node 3300816699404 [4] .empty .empty) (.node 3300816773123 [35] .empty .empty)) (.node 3300883726338 [38] (.node 3300816773141 [39] .empty .empty) (.node 3300883726347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk32 : LaneHints := (.node 3301017919512 [2] (.node 3300883873803 [42] (.node 3300883800084 [35] (.node 3300883800075 [42] (.node 3300883800066 [1] .empty .empty) .empty) (.node 3300883873794 [38] .empty .empty)) (.node 3301017919494 [21,4] (.node 3300883873812 [1] .empty .empty) (.node 3301017919503 [20,5] .empty .empty))) (.node 3301017993222 [21,4] (.node 3301017968655 [20,4] (.node 3301017968646 [21,18] .empty .empty) (.node 3301017968664 [2] .empty .empty)) (.node 3301017993240 [2] (.node 3301017993231 [20,5] .empty .empty) (.node 3301018042374 [21,35] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk33 : LaneHints := .node 3300883726356 [32] residueSplitUniformBenchRoot13R023P05HintChunk31 residueSplitUniformBenchRoot13R023P05HintChunk32
private def residueSplitUniformBenchRoot13R023P05HintChunk34 : LaneHints := (.node 3301085020177 [4] (.node 3301018116102 [1] (.node 3301018066959 [20,5] (.node 3301018066950 [21,4] (.node 3301018042392 [2] .empty .empty) .empty) (.node 3301018066968 [2] .empty .empty)) (.node 3301018116120 [2] (.node 3301018116111 [20,4] .empty .empty) (.node 3301085020168 [32] .empty .empty))) (.node 3301085069338 [1] (.node 3301085069320 [8] (.node 3301085020186 [5] .empty .empty) (.node 3301085069329 [59] .empty .empty)) (.node 3301085093905 [5] (.node 3301085093896 [4] .empty .empty) (.node 3301085093914 [65] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk35 : LaneHints := (.node 3301085216794 [59] (.node 3301085167633 [65] (.node 3301085143066 [8] (.node 3301085143057 [1] .empty .empty) (.node 3301085167624 [5] .empty .empty)) (.node 3301085216776 [1] (.node 3301085167642 [4] .empty .empty) (.node 3301085216785 [8] .empty .empty))) (.node 3301219328006 [37] (.node 3301219254287 [8] (.node 3301219254278 [55,37] .empty .empty) (.node 3301219254296 [2] .empty .empty)) (.node 3301219328024 [2] (.node 3301219328015 [8] .empty .empty) (.node 3301219401734 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk36 : LaneHints := .node 3301085143048 [32] residueSplitUniformBenchRoot13R023P05HintChunk34 residueSplitUniformBenchRoot13R023P05HintChunk35
private def residueSplitUniformBenchRoot13R023P05HintChunk37 : LaneHints := .node 3301018042383 [1] residueSplitUniformBenchRoot13R023P05HintChunk33 residueSplitUniformBenchRoot13R023P05HintChunk36
private def residueSplitUniformBenchRoot13R023P05HintChunk38 : LaneHints := (.node 3301420744716 [1] (.node 3301420670979 [5] (.node 3301420597260 [18,79] (.node 3301420597251 [1] (.node 3301219401752 [2] .empty .empty) .empty) (.node 3301420597269 [39] .empty .empty)) (.node 3301420670997 [1] (.node 3301420670988 [35] .empty .empty) (.node 3301420744707 [5] .empty .empty))) (.node 3301487714324 [42] (.node 3301487714306 [35] (.node 3301420744725 [39] .empty .empty) (.node 3301487714315 [1] .empty .empty)) (.node 3301487788043 [38] (.node 3301487788034 [77] .empty .empty) (.node 3301487788052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk39 : LaneHints := (.node 3301621981190 [1] (.node 3301621907480 [2] (.node 3301621907462 [20,5] (.node 3301487861780 [42] (.node 3301487861771 [38] .empty .empty) .empty) (.node 3301621907471 [35] .empty .empty)) (.node 3301621956623 [4] (.node 3301621956614 [20,18] .empty .empty) (.node 3301621956632 [2] .empty .empty))) (.node 3301622030351 [4] (.node 3301621981208 [2] (.node 3301621981199 [36] .empty .empty) (.node 3301622030342 [20,18] .empty .empty)) (.node 3301622054918 [20,5] (.node 3301622030360 [2] .empty .empty) (.node 3301622054927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk40 : LaneHints := .node 3301487861762 [1] residueSplitUniformBenchRoot13R023P05HintChunk38 residueSplitUniformBenchRoot13R023P05HintChunk39
private def residueSplitUniformBenchRoot13R023P05HintChunk41 : LaneHints := (.node 3301689024538 [8] (.node 3301688999953 [18] (.node 3301622104088 [2] (.node 3301622104079 [4] (.node 3301622104070 [20,18] .empty .empty) .empty) (.node 3301688999944 [5] .empty .empty)) (.node 3301689024520 [32] (.node 3301688999962 [4] .empty .empty) (.node 3301689024529 [37] .empty .empty))) (.node 3301689098248 [8] (.node 3301689073681 [5] (.node 3301689073672 [4] .empty .empty) (.node 3301689073690 [18] .empty .empty)) (.node 3301689147400 [32] (.node 3301689098266 [37] .empty .empty) (.node 3301689147409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk42 : LaneHints := (.node 3301823348760 [2] (.node 3301823275023 [36,55] (.node 3301689171985 [8] (.node 3301689171976 [32] .empty .empty) (.node 3301823275014 [59] .empty .empty)) (.node 3301823348742 [55] (.node 3301823275032 [2] .empty .empty) (.node 3301823348751 [36,56] .empty .empty))) (.node 3302024585228 [5] (.node 3301823422488 [2] (.node 3301823422479 [36,56] .empty .empty) (.node 3302024585219 [1] .empty .empty)) (.node 3302024658947 [4] (.node 3302024585237 [39] .empty .empty) (.node 3302024658956 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk43 : LaneHints := .node 3301689147418 [5] residueSplitUniformBenchRoot13R023P05HintChunk41 residueSplitUniformBenchRoot13R023P05HintChunk42
private def residueSplitUniformBenchRoot13R023P05HintChunk44 : LaneHints := .node 3301622054936 [2] residueSplitUniformBenchRoot13R023P05HintChunk40 residueSplitUniformBenchRoot13R023P05HintChunk43
private def residueSplitUniformBenchRoot13R023P05HintChunk45 : LaneHints := .node 3301219401743 [8] residueSplitUniformBenchRoot13R023P05HintChunk37 residueSplitUniformBenchRoot13R023P05HintChunk44
private def residueSplitUniformBenchRoot13R023P05HintChunk46 : LaneHints := (.node 3302091759636 [38] (.node 3302091685899 [35] (.node 3302024732693 [1] (.node 3302024732684 [5] (.node 3302024732675 [4] .empty .empty) .empty) (.node 3302091685890 [42] .empty .empty)) (.node 3302091759618 [42] (.node 3302091685908 [1] .empty .empty) (.node 3302091759627 [1] .empty .empty))) (.node 3302225879046 [5] (.node 3302091833355 [74] (.node 3302091833346 [1] .empty .empty) (.node 3302091833364 [38] .empty .empty)) (.node 3302225879064 [2] (.node 3302225879055 [21,18] .empty .empty) (.node 3302225928198 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk47 : LaneHints := (.node 3302226026511 [21,18] (.node 3302226001926 [4] (.node 3302225952783 [21,18] (.node 3302225952774 [5] (.node 3302225928216 [2] .empty .empty) .empty) (.node 3302225952792 [2] .empty .empty)) (.node 3302226001944 [2] (.node 3302226001935 [21,5] .empty .empty) (.node 3302226026502 [5] .empty .empty))) (.node 3302226075672 [2] (.node 3302226075654 [4] (.node 3302226026520 [2] .empty .empty) (.node 3302226075663 [1] .empty .empty)) (.node 3302292979729 [5] (.node 3302292979720 [4] .empty .empty) (.node 3302292979738 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk48 : LaneHints := .node 3302225928207 [21,5] residueSplitUniformBenchRoot13R023P05HintChunk46 residueSplitUniformBenchRoot13R023P05HintChunk47
private def residueSplitUniformBenchRoot13R023P05HintChunk49 : LaneHints := (.node 3302293127176 [32] (.node 3302293053466 [4] (.node 3302293053448 [5] (.node 3302293028890 [8] (.node 3302293028881 [37] .empty .empty) .empty) (.node 3302293053457 [18] .empty .empty)) (.node 3302293102609 [8] (.node 3302293102600 [32] .empty .empty) (.node 3302293102618 [1] .empty .empty))) (.node 3302293176337 [1] (.node 3302293127194 [5] (.node 3302293127185 [4] .empty .empty) (.node 3302293176328 [8] .empty .empty)) (.node 3302427213830 [8] (.node 3302293176346 [37] .empty .empty) (.node 3302427213839 [36,55] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk50 : LaneHints := (.node 3302628556812 [1] (.node 3302427361286 [8] (.node 3302427287567 [36,56] (.node 3302427287558 [8] .empty .empty) (.node 3302427287576 [2] .empty .empty)) (.node 3302427361304 [2] (.node 3302427361295 [36,56] .empty .empty) (.node 3302628556803 [35] .empty .empty))) (.node 3302628630549 [39] (.node 3302628630531 [1] (.node 3302628556821 [39] .empty .empty) (.node 3302628630540 [4] .empty .empty)) (.node 3302628704268 [4] (.node 3302628704259 [72] .empty .empty) (.node 3302628704277 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk51 : LaneHints := .node 3302427213848 [2] residueSplitUniformBenchRoot13R023P05HintChunk49 residueSplitUniformBenchRoot13R023P05HintChunk50
private def residueSplitUniformBenchRoot13R023P05HintChunk52 : LaneHints := .node 3302293028872 [1] residueSplitUniformBenchRoot13R023P05HintChunk48 residueSplitUniformBenchRoot13R023P05HintChunk51
private def residueSplitUniformBenchRoot13R023P05HintChunk53 : LaneHints := (.node 3302829867014 [1] (.node 3302695747604 [35] (.node 3302695747586 [1] (.node 3302695673876 [1] (.node 3302695673867 [42] .empty .empty) .empty) (.node 3302695747595 [42] .empty .empty)) (.node 3302695821323 [1] (.node 3302695821314 [38] .empty .empty) (.node 3302695821332 [32] .empty .empty))) (.node 3302829916175 [20,5] (.node 3302829867032 [2] (.node 3302829867023 [20,4] .empty .empty) (.node 3302829916166 [21,4] .empty .empty)) (.node 3302829940742 [21,35] (.node 3302829916184 [2] .empty .empty) (.node 3302829940751 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk54 : LaneHints := (.node 3302830063631 [20,5] (.node 3302830014470 [21,18] (.node 3302829989903 [20,5] (.node 3302829989894 [21,4] .empty .empty) (.node 3302829989912 [2] .empty .empty)) (.node 3302830014488 [2] (.node 3302830014479 [20,4] .empty .empty) (.node 3302830063622 [21,4] .empty .empty))) (.node 3302896959514 [5] (.node 3302896959496 [32] (.node 3302830063640 [2] .empty .empty) (.node 3302896959505 [4] .empty .empty)) (.node 3302896984081 [8] (.node 3302896984072 [1] .empty .empty) (.node 3302896984090 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk55 : LaneHints := .node 3302829940760 [2] residueSplitUniformBenchRoot13R023P05HintChunk53 residueSplitUniformBenchRoot13R023P05HintChunk54
private def residueSplitUniformBenchRoot13R023P05HintChunk56 : LaneHints := (.node 3302897131528 [8] (.node 3302897057818 [8] (.node 3302897057800 [32] (.node 3302897033242 [4] (.node 3302897033233 [65] .empty .empty) .empty) (.node 3302897057809 [1] .empty .empty)) (.node 3302897106961 [5] (.node 3302897106952 [4] .empty .empty) (.node 3302897106970 [65] .empty .empty))) (.node 3303031234575 [8] (.node 3302897131546 [1] (.node 3302897131537 [59] .empty .empty) (.node 3303031234566 [37] .empty .empty)) (.node 3303031308294 [37] (.node 3303031234584 [2] .empty .empty) (.node 3303031308303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk57 : LaneHints := (.node 3303232618508 [35] (.node 3303232544771 [5] (.node 3303031382031 [8] (.node 3303031382022 [55,37] .empty .empty) (.node 3303031382040 [2] .empty .empty)) (.node 3303232544789 [39] (.node 3303232544780 [1] .empty .empty) (.node 3303232618499 [5] .empty .empty))) (.node 3303232692245 [39] (.node 3303232692227 [1] (.node 3303232618517 [1] .empty .empty) (.node 3303232692236 [18,79] .empty .empty)) (.node 3303299645451 [38] (.node 3303299645442 [1] .empty .empty) (.node 3303299645460 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk58 : LaneHints := .node 3303031308312 [2] residueSplitUniformBenchRoot13R023P05HintChunk56 residueSplitUniformBenchRoot13R023P05HintChunk57
private def residueSplitUniformBenchRoot13R023P05HintChunk59 : LaneHints := .node 3302897033224 [5] residueSplitUniformBenchRoot13R023P05HintChunk55 residueSplitUniformBenchRoot13R023P05HintChunk58
private def residueSplitUniformBenchRoot13R023P05HintChunk60 : LaneHints := .node 3302695673858 [38] residueSplitUniformBenchRoot13R023P05HintChunk52 residueSplitUniformBenchRoot13R023P05HintChunk59
private def residueSplitUniformBenchRoot13R023P05HintChunk61 : LaneHints := .node 3302024658965 [39] residueSplitUniformBenchRoot13R023P05HintChunk45 residueSplitUniformBenchRoot13R023P05HintChunk60
private def residueSplitUniformBenchRoot13R023P05HintChunk62 : LaneHints := .node 3300615389190 [8] residueSplitUniformBenchRoot13R023P05HintChunk30 residueSplitUniformBenchRoot13R023P05HintChunk61
private def residueSplitUniformBenchRoot13R023P05HintChunk63 : LaneHints := (.node 3303433887750 [20,5] (.node 3303299792916 [42] (.node 3303299792898 [35] (.node 3303299719188 [1] (.node 3303299719179 [38] .empty .empty) .empty) (.node 3303299792907 [1] .empty .empty)) (.node 3303433838607 [4] (.node 3303433838598 [20,18] .empty .empty) (.node 3303433838616 [2] .empty .empty))) (.node 3303433912335 [4] (.node 3303433887768 [2] (.node 3303433887759 [1] .empty .empty) (.node 3303433912326 [20,18] .empty .empty)) (.node 3303433961478 [1] (.node 3303433912344 [2] .empty .empty) (.node 3303433961487 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk64 : LaneHints := (.node 3303500939290 [4] (.node 3303434035215 [35] (.node 3303433986072 [2] (.node 3303433986063 [4] (.node 3303433986054 [20,18] .empty .empty) .empty) (.node 3303434035206 [20,5] .empty .empty)) (.node 3303500939272 [5] (.node 3303434035224 [2] .empty .empty) (.node 3303500939281 [18] .empty .empty))) (.node 3303501013009 [4] (.node 3303500988433 [8] (.node 3303500988424 [32] .empty .empty) (.node 3303501013000 [32] .empty .empty)) (.node 3303501062152 [8] (.node 3303501013018 [5] .empty .empty) (.node 3303501062170 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk65 : LaneHints := .node 3303433961496 [2] residueSplitUniformBenchRoot13R023P05HintChunk63 residueSplitUniformBenchRoot13R023P05HintChunk64
private def residueSplitUniformBenchRoot13R023P05HintChunk66 : LaneHints := (.node 3303635247119 [36,56] (.node 3303501135898 [8] (.node 3303501135880 [32] (.node 3303501086746 [18] (.node 3303501086737 [5] .empty .empty) .empty) (.node 3303501135889 [37] .empty .empty)) (.node 3303635173400 [2] (.node 3303635173391 [36,56] .empty .empty) (.node 3303635247110 [55] .empty .empty))) (.node 3303635320856 [2] (.node 3303635320838 [59] (.node 3303635247128 [2] .empty .empty) (.node 3303635320847 [36,55] .empty .empty)) (.node 3303836516364 [5] (.node 3303836516355 [4] .empty .empty) (.node 3303836516373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk67 : LaneHints := (.node 3303903633428 [38] (.node 3303836663820 [5] (.node 3303836590101 [39] (.node 3303836590092 [1] .empty .empty) (.node 3303836663811 [1] .empty .empty)) (.node 3303903633410 [1] (.node 3303836663829 [39] .empty .empty) (.node 3303903633419 [74] .empty .empty))) (.node 3303903780866 [42] (.node 3303903707147 [1] (.node 3303903707138 [42] .empty .empty) (.node 3303903707156 [38] .empty .empty)) (.node 3303903780884 [1] (.node 3303903780875 [35] .empty .empty) (.node 3304037826566 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk68 : LaneHints := .node 3303836590083 [4] residueSplitUniformBenchRoot13R023P05HintChunk66 residueSplitUniformBenchRoot13R023P05HintChunk67
private def residueSplitUniformBenchRoot13R023P05HintChunk69 : LaneHints := .node 3303501086728 [4] residueSplitUniformBenchRoot13R023P05HintChunk65 residueSplitUniformBenchRoot13R023P05HintChunk68
private def residueSplitUniformBenchRoot13R023P05HintChunk70 : LaneHints := (.node 3304037949455 [21,18] (.node 3304037900294 [4] (.node 3304037875727 [21,18] (.node 3304037875718 [5] (.node 3304037826584 [2] .empty .empty) .empty) (.node 3304037875736 [2] .empty .empty)) (.node 3304037900312 [2] (.node 3304037900303 [21,5] .empty .empty) (.node 3304037949446 [5] .empty .empty))) (.node 3304037974040 [2] (.node 3304037974022 [1] (.node 3304037949464 [2] .empty .empty) (.node 3304037974031 [21,5] .empty .empty)) (.node 3304038023183 [21,18] (.node 3304038023174 [5] .empty .empty) (.node 3304038023192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk71 : LaneHints := (.node 3304105017352 [32] (.node 3304104943642 [37] (.node 3304104943624 [8] (.node 3304104919066 [18] (.node 3304104919057 [5] .empty .empty) .empty) (.node 3304104943633 [1] .empty .empty)) (.node 3304104992785 [4] (.node 3304104992776 [32] .empty .empty) (.node 3304104992794 [5] .empty .empty))) (.node 3304105066513 [18] (.node 3304105017370 [1] (.node 3304105017361 [8] .empty .empty) (.node 3304105066504 [5] .empty .empty)) (.node 3304105091080 [1] (.node 3304105066522 [4] .empty .empty) (.node 3304105091089 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk72 : LaneHints := .node 3304104919048 [4] residueSplitUniformBenchRoot13R023P05HintChunk70 residueSplitUniformBenchRoot13R023P05HintChunk71
private def residueSplitUniformBenchRoot13R023P05HintChunk73 : LaneHints := (.node 4401200947271 [44] (.node 4401200799797 [25] (.node 4401200726087 [15] (.node 4401200726060 [26] (.node 4401200726033 [33] .empty .empty) .empty) (.node 4401200799770 [41] .empty .empty)) (.node 4401200947217 [15] (.node 4401200799824 [40] .empty .empty) (.node 4401200947244 [26] .empty .empty))) (.node 4401201168401 [44] (.node 4401201020981 [25] (.node 4401201020954 [41] .empty .empty) (.node 4401201021008 [15] .empty .empty)) (.node 4401201168455 [33] (.node 4401201168428 [26] .empty .empty) (.node 4401201242138 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk74 : LaneHints := (.node 4401335197702 [45] (.node 4401334976572 [11,47] (.node 4401334976518 [30] (.node 4401201242192 [40] .empty .empty) (.node 4401334976545 [9] .empty .empty)) (.node 4401335050273 [9] (.node 4401335050246 [34] .empty .empty) (.node 4401335050300 [27,11] .empty .empty))) (.node 4401335271457 [9] (.node 4401335197756 [30] (.node 4401335197729 [9] .empty .empty) (.node 4401335271430 [34] .empty .empty)) (.node 4401335418886 [47] (.node 4401335271484 [27,11,70] .empty .empty) (.node 4401335418913 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk75 : LaneHints := .node 4401201242165 [25] residueSplitUniformBenchRoot13R023P05HintChunk73 residueSplitUniformBenchRoot13R023P05HintChunk74
private def residueSplitUniformBenchRoot13R023P05HintChunk76 : LaneHints := .node 3304105091098 [8] residueSplitUniformBenchRoot13R023P05HintChunk72 residueSplitUniformBenchRoot13R023P05HintChunk75
private def residueSplitUniformBenchRoot13R023P05HintChunk77 : LaneHints := .node 3304037826575 [1] residueSplitUniformBenchRoot13R023P05HintChunk69 residueSplitUniformBenchRoot13R023P05HintChunk76
private def residueSplitUniformBenchRoot13R023P05HintChunk78 : LaneHints := (.node 4403012689991 [44] (.node 4403012616245 [25] (.node 4401335492668 [27,11] (.node 4401335492641 [9] (.node 4401335492614 [34] .empty .empty) .empty) (.node 4403012616218 [41] .empty .empty)) (.node 4403012689937 [15] (.node 4403012616272 [15] .empty .empty) (.node 4403012689964 [26] .empty .empty))) (.node 4403012911121 [34] (.node 4403012837429 [25] (.node 4403012837402 [41] .empty .empty) (.node 4403012837456 [40] .empty .empty)) (.node 4403012911175 [15] (.node 4403012911148 [26] .empty .empty) (.node 4403013058586 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk79 : LaneHints := (.node 4403146874913 [9] (.node 4403146801158 [46,70] (.node 4403013132332 [26] (.node 4403013132305 [44] (.node 4403013058640 [40] .empty .empty) .empty) (.node 4403013132359 [34] .empty .empty)) (.node 4403146801212 [27,11,33] (.node 4403146801185 [9] .empty .empty) (.node 4403146874886 [30] .empty .empty))) (.node 4403147022396 [27,11,33] (.node 4403147022342 [46] (.node 4403146874940 [11,47] .empty .empty) (.node 4403147022369 [9] .empty .empty)) (.node 4403147096097 [30] (.node 4403147096070 [47] .empty .empty) (.node 4403147096124 [11,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk80 : LaneHints := .node 4403013058613 [25] residueSplitUniformBenchRoot13R023P05HintChunk78 residueSplitUniformBenchRoot13R023P05HintChunk79
private def residueSplitUniformBenchRoot13R023P05HintChunk81 : LaneHints := (.node 4404824678426 [41] (.node 4403147317308 [30] (.node 4403147317254 [45] (.node 4403147243580 [27,11,33] (.node 4403147243553 [9] .empty .empty) .empty) (.node 4403147317281 [9] .empty .empty)) (.node 4404824604716 [26] (.node 4404824604689 [15] .empty .empty) (.node 4404824604743 [44] .empty .empty))) (.node 4404824825900 [26] (.node 4404824678480 [15] (.node 4404824678453 [25] .empty .empty) (.node 4404824825873 [44] .empty .empty)) (.node 4404824899610 [15] (.node 4404824825927 [46,76] .empty .empty) (.node 4404824899637 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk82 : LaneHints := (.node 4404958855201 [30] (.node 4404825120794 [41] (.node 4404825047084 [26] (.node 4404825047057 [46,78] .empty .empty) (.node 4404825047111 [15] .empty .empty)) (.node 4404825120848 [40] (.node 4404825120821 [25] .empty .empty) (.node 4404958855174 [46,47] .empty .empty))) (.node 4404958928956 [27,11,34] (.node 4404958928902 [33] (.node 4404958855228 [11,45] .empty .empty) (.node 4404958928929 [9] .empty .empty)) (.node 4404959076385 [9] (.node 4404959076358 [30] .empty .empty) (.node 4404959076412 [11,47] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk83 : LaneHints := .node 4404824899664 [40] residueSplitUniformBenchRoot13R023P05HintChunk81 residueSplitUniformBenchRoot13R023P05HintChunk82
private def residueSplitUniformBenchRoot13R023P05HintChunk84 : LaneHints := .node 4403147243526 [46] residueSplitUniformBenchRoot13R023P05HintChunk80 residueSplitUniformBenchRoot13R023P05HintChunk83
private def residueSplitUniformBenchRoot13R023P05HintChunk85 : LaneHints := (.node 4406636494874 [15] (.node 4404959297596 [30] (.node 4404959297542 [45] (.node 4404959150140 [27,11,34] (.node 4404959150113 [9] .empty .empty) .empty) (.node 4404959297569 [9] .empty .empty)) (.node 4404959371297 [9] (.node 4404959371270 [33] .empty .empty) (.node 4404959371324 [27,11,34] .empty .empty))) (.node 4406636568620 [26] (.node 4406636494928 [40] (.node 4406636494901 [25] .empty .empty) (.node 4406636568593 [44] .empty .empty)) (.node 4406636716058 [41] (.node 4406636568647 [33] .empty .empty) (.node 4406636716085 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk86 : LaneHints := (.node 4406637010988 [26] (.node 4406636937242 [41] (.node 4406636789804 [26] (.node 4406636789777 [15] .empty .empty) (.node 4406636789831 [44] .empty .empty)) (.node 4406636937296 [40] (.node 4406636937269 [25] .empty .empty) (.node 4406637010961 [33] .empty .empty))) (.node 4406770679868 [27,11] (.node 4406770679814 [34] (.node 4406637011015 [15] .empty .empty) (.node 4406770679841 [9] .empty .empty)) (.node 4406770753569 [30] (.node 4406770753542 [47] .empty .empty) (.node 4406770753596 [11,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk87 : LaneHints := .node 4406636716112 [15] residueSplitUniformBenchRoot13R023P05HintChunk85 residueSplitUniformBenchRoot13R023P05HintChunk86
private def residueSplitUniformBenchRoot13R023P05HintChunk88 : LaneHints := (.node 4406771195910 [30] (.node 4406770974780 [30] (.node 4406770974726 [45] (.node 4406770901052 [27,11,70] (.node 4406770901025 [9] .empty .empty) .empty) (.node 4406770974753 [9] .empty .empty)) (.node 4406771122209 [9] (.node 4406771122182 [34] .empty .empty) (.node 4406771122236 [27,11] .empty .empty))) (.node 4408448483372 [26] (.node 4406771195964 [11,47] (.node 4406771195937 [9] .empty .empty) (.node 4408448483345 [44] .empty .empty)) (.node 4408448557082 [15] (.node 4408448483399 [34] .empty .empty) (.node 4408448557109 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk89 : LaneHints := (.node 4408448925740 [26] (.node 4408448778266 [41] (.node 4408448704556 [26] (.node 4408448704529 [34] .empty .empty) (.node 4408448704583 [15] .empty .empty)) (.node 4408448778320 [40] (.node 4408448778293 [25] .empty .empty) (.node 4408448925713 [15] .empty .empty))) (.node 4408448999504 [15] (.node 4408448999450 [41] (.node 4408448925767 [44] .empty .empty) (.node 4408448999477 [25] .empty .empty)) (.node 4408582733857 [9] (.node 4408582733830 [45] .empty .empty) (.node 4408582733884 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk90 : LaneHints := .node 4408448557136 [40] residueSplitUniformBenchRoot13R023P05HintChunk88 residueSplitUniformBenchRoot13R023P05HintChunk89
private def residueSplitUniformBenchRoot13R023P05HintChunk91 : LaneHints := .node 4406770900998 [34] residueSplitUniformBenchRoot13R023P05HintChunk87 residueSplitUniformBenchRoot13R023P05HintChunk90
private def residueSplitUniformBenchRoot13R023P05HintChunk92 : LaneHints := .node 4404959150086 [33] residueSplitUniformBenchRoot13R023P05HintChunk84 residueSplitUniformBenchRoot13R023P05HintChunk91
private def residueSplitUniformBenchRoot13R023P05HintChunk93 : LaneHints := .node 4401335418940 [11,45] residueSplitUniformBenchRoot13R023P05HintChunk77 residueSplitUniformBenchRoot13R023P05HintChunk92
private def residueSplitUniformBenchRoot13R023P05HintChunk94 : LaneHints := (.node 4408583176198 [30] (.node 4408582955068 [11,45] (.node 4408582955014 [47] (.node 4408582807612 [27,11,33] (.node 4408582807585 [9] .empty .empty) .empty) (.node 4408582955041 [30] .empty .empty)) (.node 4408583028769 [9] (.node 4408583028742 [46] .empty .empty) (.node 4408583028796 [27,11,33] .empty .empty))) (.node 4408583249953 [9] (.node 4408583176252 [11,47] (.node 4408583176225 [9] .empty .empty) (.node 4408583249926 [46,70] .empty .empty)) (.node 4410260373530 [41] (.node 4408583249980 [27,11,33] .empty .empty) (.node 4410260373557 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk95 : LaneHints := (.node 4410260668487 [46,76] (.node 4410260594741 [25] (.node 4410260447303 [15] (.node 4410260447276 [26] (.node 4410260447249 [46,78] .empty .empty) .empty) (.node 4410260594714 [15] .empty .empty)) (.node 4410260668433 [44] (.node 4410260594768 [40] .empty .empty) (.node 4410260668460 [26] .empty .empty))) (.node 4410260889617 [15] (.node 4410260815925 [25] (.node 4410260815898 [41] .empty .empty) (.node 4410260815952 [15] .empty .empty)) (.node 4410260889671 [44] (.node 4410260889644 [26] .empty .empty) (.node 4410394558470 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk96 : LaneHints := .node 4410260373584 [40] residueSplitUniformBenchRoot13R023P05HintChunk94 residueSplitUniformBenchRoot13R023P05HintChunk95
private def residueSplitUniformBenchRoot13R023P05HintChunk97 : LaneHints := (.node 4410394853409 [9] (.node 4410394779654 [33] (.node 4410394632225 [9] (.node 4410394632198 [45] (.node 4410394558524 [27,11,34] .empty .empty) .empty) (.node 4410394632252 [30] .empty .empty)) (.node 4410394779708 [27,11,34] (.node 4410394779681 [9] .empty .empty) (.node 4410394853382 [30] .empty .empty))) (.node 4410395000892 [27,11,34] (.node 4410395000838 [33] (.node 4410394853436 [11,47] .empty .empty) (.node 4410395000865 [9] .empty .empty)) (.node 4410395074593 [30] (.node 4410395074566 [46,47] .empty .empty) (.node 4410395074620 [11,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk98 : LaneHints := (.node 5500847341790 [10] (.node 5500847120525 [10] (.node 5500846678238 [10] (.node 5500846678157 [12] .empty .empty) (.node 5500847120444 [12] .empty .empty)) (.node 5500847341628 [0] (.node 5500847120606 [0] .empty .empty) (.node 5500847341709 [12] .empty .empty))) (.node 5500848005180 [0] (.node 5500847784077 [17] (.node 5500847783996 [12] .empty .empty) (.node 5500847784158 [0] .empty .empty)) (.node 5500848005342 [10] (.node 5500848005261 [12] .empty .empty) (.node 5500848447548 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk99 : LaneHints := .node 5500846678076 [0] residueSplitUniformBenchRoot13R023P05HintChunk97 residueSplitUniformBenchRoot13R023P05HintChunk98
private def residueSplitUniformBenchRoot13R023P05HintChunk100 : LaneHints := .node 4410394558497 [9] residueSplitUniformBenchRoot13R023P05HintChunk96 residueSplitUniformBenchRoot13R023P05HintChunk99
private def residueSplitUniformBenchRoot13R023P05HintChunk101 : LaneHints := (.node 5502659313751 [24] (.node 5502658871302 [22] (.node 5502658650199 [24] (.node 5502658650118 [22] (.node 5500848447710 [0] .empty .empty) .empty) (.node 5502658650280 [0] .empty .empty)) (.node 5502658871464 [17] (.node 5502658871383 [0] .empty .empty) (.node 5502659313670 [22] .empty .empty))) (.node 5502659535016 [23] (.node 5502659534854 [17] (.node 5502659313832 [0] .empty .empty) (.node 5502659534935 [0] .empty .empty)) (.node 5502659977303 [24] (.node 5502659977222 [22] .empty .empty) (.node 5502659977384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk102 : LaneHints := (.node 5506282971196 [0] (.node 5506282307806 [17] (.node 5506282307644 [0] (.node 5502660198568 [23] (.node 5502660198487 [0] .empty .empty) .empty) (.node 5506282307725 [12] .empty .empty)) (.node 5506282750093 [0] (.node 5506282750012 [10] .empty .empty) (.node 5506282750174 [12] .empty .empty))) (.node 5506283413645 [0] (.node 5506282971358 [10] (.node 5506282971277 [12] .empty .empty) (.node 5506283413564 [10] .empty .empty)) (.node 5506283634748 [0] (.node 5506283413726 [12] .empty .empty) (.node 5506283634829 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk103 : LaneHints := .node 5502660198406 [22] residueSplitUniformBenchRoot13R023P05HintChunk101 residueSplitUniformBenchRoot13R023P05HintChunk102
private def residueSplitUniformBenchRoot13R023P05HintChunk104 : LaneHints := (.node 5508094656680 [23] (.node 5508094435415 [24] (.node 5506284077278 [12] (.node 5506284077197 [0] (.node 5506284077116 [10] .empty .empty) .empty) (.node 5508094435334 [17] .empty .empty)) (.node 5508094656518 [0] (.node 5508094435496 [0] .empty .empty) (.node 5508094656599 [24] .empty .empty))) (.node 5508095320070 [0] (.node 5508095098967 [24] (.node 5508095098886 [22] .empty .empty) (.node 5508095099048 [0] .empty .empty)) (.node 5508095320232 [23] (.node 5508095320151 [24] .empty .empty) (.node 5508095762438 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk105 : LaneHints := (.node 5511718756412 [17] (.node 5508095983784 [23] (.node 5508095983622 [0] (.node 5508095762600 [0] .empty .empty) (.node 5508095983703 [24] .empty .empty)) (.node 5511718314125 [10] (.node 5511718314044 [12] .empty .empty) (.node 5511718314206 [0] .empty .empty))) (.node 5511718977677 [10] (.node 5511718756574 [12] (.node 5511718756493 [0] .empty .empty) (.node 5511718977596 [12] .empty .empty)) (.node 5511719419964 [10] (.node 5511718977758 [0] .empty .empty) (.node 5511719420045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk106 : LaneHints := .node 5508095762519 [17] residueSplitUniformBenchRoot13R023P05HintChunk104 residueSplitUniformBenchRoot13R023P05HintChunk105
private def residueSplitUniformBenchRoot13R023P05HintChunk107 : LaneHints := .node 5506283634910 [10] residueSplitUniformBenchRoot13R023P05HintChunk103 residueSplitUniformBenchRoot13R023P05HintChunk106
private def residueSplitUniformBenchRoot13R023P05HintChunk108 : LaneHints := .node 5500848447629 [10] residueSplitUniformBenchRoot13R023P05HintChunk100 residueSplitUniformBenchRoot13R023P05HintChunk107
private def residueSplitUniformBenchRoot13R023P05HintChunk109 : LaneHints := (.node 5513530286248 [23] (.node 5511720083597 [0] (.node 5511719641310 [0] (.node 5511719641229 [10] (.node 5511719641148 [12] .empty .empty) .empty) (.node 5511720083516 [10] .empty .empty)) (.node 5513530286086 [22] (.node 5511720083678 [12] .empty .empty) (.node 5513530286167 [0] .empty .empty))) (.node 5513530949638 [22] (.node 5513530507351 [24] (.node 5513530507270 [0] .empty .empty) (.node 5513530507432 [23] .empty .empty)) (.node 5513530949800 [23] (.node 5513530949719 [0] .empty .empty) (.node 5513531170822 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk110 : LaneHints := (.node 5517153943693 [10] (.node 5513531834374 [0] (.node 5513531613271 [0] (.node 5513531613190 [22] (.node 5513531170984 [23] .empty .empty) .empty) (.node 5513531613352 [23] .empty .empty)) (.node 5513531834536 [17] (.node 5513531834455 [24] .empty .empty) (.node 5517153943612 [17] .empty .empty))) (.node 5517154386142 [10] (.node 5517154385980 [0] (.node 5517153943774 [0] .empty .empty) (.node 5517154386061 [12] .empty .empty)) (.node 5517154607245 [17] (.node 5517154607164 [12] .empty .empty) (.node 5517154607326 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk111 : LaneHints := .node 5513531170903 [17] residueSplitUniformBenchRoot13R023P05HintChunk109 residueSplitUniformBenchRoot13R023P05HintChunk110
private def residueSplitUniformBenchRoot13R023P05HintChunk112 : LaneHints := (.node 5518966071302 [22] (.node 5517155270878 [0] (.node 5517155270716 [12] (.node 5517155049694 [10] (.node 5517155049613 [12] .empty .empty) .empty) (.node 5517155270797 [10] .empty .empty)) (.node 5517155713165 [12] (.node 5517155713084 [0] .empty .empty) (.node 5517155713246 [10] .empty .empty))) (.node 5518966292567 [24] (.node 5518966071464 [23] (.node 5518966071383 [0] .empty .empty) (.node 5518966292486 [22] .empty .empty)) (.node 5518966734854 [17] (.node 5518966292648 [0] .empty .empty) (.node 5518966734935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk113 : LaneHints := (.node 5518967619671 [24] (.node 5518967398406 [22] (.node 5518966956119 [24] (.node 5518966956038 [22] .empty .empty) (.node 5518966956200 [0] .empty .empty)) (.node 5518967398568 [17] (.node 5518967398487 [0] .empty .empty) (.node 5518967619590 [22] .empty .empty))) (.node 5522589950174 [12] (.node 5522589950012 [10] (.node 5518967619752 [0] .empty .empty) (.node 5522589950093 [0] .empty .empty)) (.node 5522590392461 [17] (.node 5522590392380 [0] .empty .empty) (.node 5522590392542 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk114 : LaneHints := .node 5518966735016 [23] residueSplitUniformBenchRoot13R023P05HintChunk112 residueSplitUniformBenchRoot13R023P05HintChunk113
private def residueSplitUniformBenchRoot13R023P05HintChunk115 : LaneHints := .node 5517155049532 [0] residueSplitUniformBenchRoot13R023P05HintChunk111 residueSplitUniformBenchRoot13R023P05HintChunk114
private def residueSplitUniformBenchRoot13R023P05HintChunk116 : LaneHints := (.node 5522591719484 [0] (.node 5522591056094 [10] (.node 5522591055932 [0] (.node 5522590613726 [12] (.node 5522590613645 [0] .empty .empty) .empty) (.node 5522591056013 [12] .empty .empty)) (.node 5522591277197 [0] (.node 5522591277116 [10] .empty .empty) (.node 5522591277278 [12] .empty .empty))) (.node 5524401922135 [24] (.node 5522591719646 [17] (.node 5522591719565 [12] .empty .empty) (.node 5524401922054 [0] .empty .empty)) (.node 5524402143238 [22] (.node 5524401922216 [23] .empty .empty) (.node 5524402143319 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk117 : LaneHints := (.node 5524403249239 [24] (.node 5524402806790 [22] (.node 5524402585687 [24] (.node 5524402585606 [0] .empty .empty) (.node 5524402585768 [23] .empty .empty)) (.node 5524402806952 [0] (.node 5524402806871 [24] .empty .empty) (.node 5524403249158 [0] .empty .empty))) (.node 5524403470504 [0] (.node 5524403470342 [17] (.node 5524403249320 [23] .empty .empty) (.node 5524403470423 [24] .empty .empty)) (.node 5528025579661 [0] (.node 5528025579580 [10] .empty .empty) (.node 5528025579742 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk118 : LaneHints := .node 5524402143400 [0] residueSplitUniformBenchRoot13R023P05HintChunk116 residueSplitUniformBenchRoot13R023P05HintChunk117
private def residueSplitUniformBenchRoot13R023P05HintChunk119 : LaneHints := (.node 5528026906684 [17] (.node 5528026243294 [17] (.node 5528026243132 [10] (.node 5528026022110 [0] (.node 5528026022029 [10] .empty .empty) .empty) (.node 5528026243213 [0] .empty .empty)) (.node 5528026685581 [10] (.node 5528026685500 [12] .empty .empty) (.node 5528026685662 [0] .empty .empty))) (.node 5528027349133 [10] (.node 5528026906846 [12] (.node 5528026906765 [0] .empty .empty) (.node 5528027349052 [12] .empty .empty)) (.node 5529837707270 [0] (.node 5528027349214 [0] .empty .empty) (.node 5529837707351 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk120 : LaneHints := (.node 5529838592087 [0] (.node 5529838370822 [0] (.node 5529837928535 [0] (.node 5529837928454 [22] .empty .empty) (.node 5529837928616 [23] .empty .empty)) (.node 5529838370984 [23] (.node 5529838370903 [17] .empty .empty) (.node 5529838592006 [22] .empty .empty))) (.node 5529839034536 [23] (.node 5529839034374 [0] (.node 5529838592168 [23] .empty .empty) (.node 5529839034455 [24] .empty .empty)) (.node 5529839255639 [0] (.node 5529839255558 [22] .empty .empty) (.node 5529839255720 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P05HintChunk121 : LaneHints := .node 5529837707432 [17] residueSplitUniformBenchRoot13R023P05HintChunk119 residueSplitUniformBenchRoot13R023P05HintChunk120
private def residueSplitUniformBenchRoot13R023P05HintChunk122 : LaneHints := .node 5528026021948 [12] residueSplitUniformBenchRoot13R023P05HintChunk118 residueSplitUniformBenchRoot13R023P05HintChunk121
private def residueSplitUniformBenchRoot13R023P05HintChunk123 : LaneHints := .node 5522590613564 [10] residueSplitUniformBenchRoot13R023P05HintChunk115 residueSplitUniformBenchRoot13R023P05HintChunk122
private def residueSplitUniformBenchRoot13R023P05HintChunk124 : LaneHints := .node 5511719420126 [17] residueSplitUniformBenchRoot13R023P05HintChunk108 residueSplitUniformBenchRoot13R023P05HintChunk123
private def residueSplitUniformBenchRoot13R023P05HintChunk125 : LaneHints := .node 4408582807558 [46] residueSplitUniformBenchRoot13R023P05HintChunk93 residueSplitUniformBenchRoot13R023P05HintChunk124
private def residueSplitUniformBenchRoot13R023P05HintChunk126 : LaneHints := .node 3303299719170 [77] residueSplitUniformBenchRoot13R023P05HintChunk62 residueSplitUniformBenchRoot13R023P05HintChunk125
def residueSplitUniformBenchRoot13R023P05Hints : LaneHints := residueSplitUniformBenchRoot13R023P05HintChunk126
theorem residueSplitUniformBenchRoot13R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P05Atoms residueSplitUniformBenchRoot13R023P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P05Atoms residueSplitUniformBenchRoot13R023P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R023P06Shot1,residueSplitUniformBenchRoot13R023P06Shot0,residueSplitUniformBenchRoot13R023P06Shot16,residueSplitUniformBenchRoot13R023P06Shot18,residueSplitUniformBenchRoot13R023P06Shot9,residueSplitUniformBenchRoot13R023P06Shot13,residueSplitUniformBenchRoot13R023P06Shot14,residueSplitUniformBenchRoot13R023P06Shot17,residueSplitUniformBenchRoot13R023P06Shot2,residueSplitUniformBenchRoot13R023P06Shot3,residueSplitUniformBenchRoot13R023P06Shot5,residueSplitUniformBenchRoot13R023P06Shot6,residueSplitUniformBenchRoot13R023P06Shot8,residueSplitUniformBenchRoot13R023P06Shot10,residueSplitUniformBenchRoot13R023P06Shot24,residueSplitUniformBenchRoot13R023P06Shot4,residueSplitUniformBenchRoot13R023P06Shot7,residueSplitUniformBenchRoot13R023P06Shot19,residueSplitUniformBenchRoot13R023P06Shot20,residueSplitUniformBenchRoot13R023P06Shot11,residueSplitUniformBenchRoot13R023P06Shot12,residueSplitUniformBenchRoot13R023P06Shot34,residueSplitUniformBenchRoot13R023P06Shot35,residueSplitUniformBenchRoot13R023P06Shot40,residueSplitUniformBenchRoot13R023P06Shot15,residueSplitUniformBenchRoot13R023P06Shot29,residueSplitUniformBenchRoot13R023P06Shot33,residueSplitUniformBenchRoot13R023P06Shot37,residueSplitUniformBenchRoot13R023P06Shot39,residueSplitUniformBenchRoot13R023P06Shot41,residueSplitUniformBenchRoot13R023P06Shot45,residueSplitUniformBenchRoot13R023P06Shot47,residueSplitUniformBenchRoot13R023P06Shot21,residueSplitUniformBenchRoot13R023P06Shot22,residueSplitUniformBenchRoot13R023P06Shot25,residueSplitUniformBenchRoot13R023P06Shot28,residueSplitUniformBenchRoot13R023P06Shot30,residueSplitUniformBenchRoot13R023P06Shot31,residueSplitUniformBenchRoot13R023P06Shot32,residueSplitUniformBenchRoot13R023P06Shot42,residueSplitUniformBenchRoot13R023P06Shot43,residueSplitUniformBenchRoot13R023P06Shot48,residueSplitUniformBenchRoot13R023P06Shot23,residueSplitUniformBenchRoot13R023P06Shot27,residueSplitUniformBenchRoot13R023P06Shot36,residueSplitUniformBenchRoot13R023P06Shot38,residueSplitUniformBenchRoot13R023P06Shot46,residueSplitUniformBenchRoot13R023P06Shot49]
def residueSplitUniformBenchRoot13R023P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,65535⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,65535⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,3855⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,65535⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,65535⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,240⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,61680⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,61680⟩,⟨7,1,128,3,(95),85219,91,27,9,1,0,3840⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,3855⟩,⟨7,1,128,3,(95),85219,91,27,9,1,0,15⟩,⟨8,3,256,27,(187),1009,19,3,1,1,0,65535⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,1280⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,10⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,61680⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,3855⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,3855⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,65535⟩,⟨6,0,64,1,(49),163043,107,9,3,1,0,61680⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot13R023P06Same : residueSplitUniformBenchRoot13R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R023P06HintChunk0 : LaneHints := (.node 1101524910081 [34] (.node 1101524901888 [24] (.node 1101524893697 [34] (.node 1101524893696 [12] .empty .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [12] .empty .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002561 [13] (.node 1101524910082 [13] .empty .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P06HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [13] (.node 1101659111425 [12] (.node 1101659111424 [13] .empty .empty) (.node 1101659111426 [39] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [24] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [12] (.node 1101659127810 [39] .empty .empty) (.node 1101726220289 [34] .empty .empty)) (.node 1101726228481 [34] (.node 1101726228480 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot13R023P06HintChunk0 residueSplitUniformBenchRoot13R023P06HintChunk1
private def residueSplitUniformBenchRoot13R023P06HintChunk3 : LaneHints := (.node 1101793337346 [24] (.node 1101793329153 [13] (.node 1101726236673 [12] (.node 1101726236672 [24] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [12] .empty .empty) (.node 1101793337345 [13] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [12] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk4 : LaneHints := (.node 2201103638528 [1] (.node 1101860454402 [12] (.node 1101860454400 [13] (.node 1101860446210 [39] .empty .empty) (.node 1101860454401 [24] .empty .empty)) (.node 2201103630339 [35,21,22,27] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [0] .empty .empty))) (.node 2201103654915 [35,21,22,46] (.node 2201103638534 [0] (.node 2201103638531 [7] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk5 : LaneHints := .node 1101860446209 [12] residueSplitUniformBenchRoot13R023P06HintChunk3 residueSplitUniformBenchRoot13R023P06HintChunk4
private def residueSplitUniformBenchRoot13R023P06HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot13R023P06HintChunk2 residueSplitUniformBenchRoot13R023P06HintChunk5
private def residueSplitUniformBenchRoot13R023P06HintChunk7 : LaneHints := (.node 2201170739202 [2] (.node 2201103679494 [2] (.node 2201103679488 [1] (.node 2201103663110 [25,36,37,27] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [25,36,37] .empty .empty))) (.node 2201170755589 [19] (.node 2201170739208 [0] (.node 2201170739205 [4] .empty .empty) (.node 2201170755586 [20] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk8 : LaneHints := (.node 2201170804738 [20] (.node 2201170780168 [4] (.node 2201170780162 [0] (.node 2201170763784 [5,6,44] .empty .empty) (.node 2201170780165 [19] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [5,6,45] .empty .empty))) (.node 2201304956931 [0] (.node 2201170804744 [4] (.node 2201170804741 [0] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304956934 [5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk9 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot13R023P06HintChunk7 residueSplitUniformBenchRoot13R023P06HintChunk8
private def residueSplitUniformBenchRoot13R023P06HintChunk10 : LaneHints := (.node 2201305006080 [1] (.node 2201304981510 [5,6,7] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304997891 [21,22] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [5,6,2] .empty .empty))) (.node 2201305022467 [0] (.node 2201305006086 [0] (.node 2201305006083 [2] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201372065794 [7] (.node 2201305022470 [5,6,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk11 : LaneHints := (.node 2201372098562 [2] (.node 2201372073992 [4] (.node 2201372073986 [0] (.node 2201372065800 [2] .empty .empty) (.node 2201372073989 [20] .empty .empty)) (.node 2201372090373 [4] (.node 2201372090370 [7] .empty .empty) (.node 2201372090376 [0] .empty .empty))) (.node 2201372114949 [4] (.node 2201372098568 [0] (.node 2201372098565 [20] .empty .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk12 : LaneHints := .node 2201372065797 [0] residueSplitUniformBenchRoot13R023P06HintChunk10 residueSplitUniformBenchRoot13R023P06HintChunk11
private def residueSplitUniformBenchRoot13R023P06HintChunk13 : LaneHints := .node 2201304973315 [21,22,27] residueSplitUniformBenchRoot13R023P06HintChunk9 residueSplitUniformBenchRoot13R023P06HintChunk12
private def residueSplitUniformBenchRoot13R023P06HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot13R023P06HintChunk6 residueSplitUniformBenchRoot13R023P06HintChunk13
private def residueSplitUniformBenchRoot13R023P06HintChunk15 : LaneHints := (.node 2201506308096 [1] (.node 2201506283526 [32] (.node 2201506283520 [1] (.node 2201372123144 [4] .empty .empty) (.node 2201506283523 [5,6,7] .empty .empty)) (.node 2201506291715 [5,6,2] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [7] .empty .empty))) (.node 2201506316291 [5,6,2] (.node 2201506308102 [32] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506332672 [1] (.node 2201506316294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk16 : LaneHints := (.node 2201573408770 [0] (.node 2201506340870 [7] (.node 2201506340864 [1] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [0] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [7] .empty .empty))) (.node 2201573416965 [4] (.node 2201573408776 [4] (.node 2201573408773 [38] .empty .empty) (.node 2201573416962 [5,6,25] .empty .empty)) (.node 2201573433346 [19] (.node 2201573416968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk17 : LaneHints := .node 2201506332675 [5,6,7] residueSplitUniformBenchRoot13R023P06HintChunk15 residueSplitUniformBenchRoot13R023P06HintChunk16
private def residueSplitUniformBenchRoot13R023P06HintChunk18 : LaneHints := (.node 2201707610112 [1] (.node 2201573441544 [7] (.node 2201573441538 [5,6] (.node 2201573433352 [4] .empty .empty) (.node 2201573441541 [0] .empty .empty)) (.node 2201573457925 [38] (.node 2201573457922 [19] .empty .empty) (.node 2201573457928 [0] .empty .empty))) (.node 2201707626499 [7] (.node 2201707610118 [0] (.node 2201707610115 [35,21,22,27] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [25,36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk19 : LaneHints := (.node 2201707675648 [1] (.node 2201707651078 [25,36,37,27] (.node 2201707651072 [1] (.node 2201707634694 [2] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659267 [35,21,22,46] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [2] .empty .empty))) (.node 2201774718981 [4] (.node 2201707675654 [0] (.node 2201707675651 [7] .empty .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774727170 [20] (.node 2201774718984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk20 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot13R023P06HintChunk18 residueSplitUniformBenchRoot13R023P06HintChunk19
private def residueSplitUniformBenchRoot13R023P06HintChunk21 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot13R023P06HintChunk17 residueSplitUniformBenchRoot13R023P06HintChunk20
private def residueSplitUniformBenchRoot13R023P06HintChunk22 : LaneHints := (.node 2201774768130 [2] (.node 2201774743560 [5,6,45] (.node 2201774743554 [0] (.node 2201774727176 [4] .empty .empty) (.node 2201774743557 [4] .empty .empty)) (.node 2201774751749 [19] (.node 2201774751746 [0] .empty .empty) (.node 2201774751752 [4] .empty .empty))) (.node 2201774776325 [19] (.node 2201774768136 [5,6,44] (.node 2201774768133 [0] .empty .empty) (.node 2201774776322 [20] .empty .empty)) (.node 2201908936704 [1] (.node 2201774776328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk23 : LaneHints := (.node 2201908969472 [1] (.node 2201908944902 [5,6,2] (.node 2201908944896 [1] (.node 2201908936710 [5,6,7] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [0] .empty .empty))) (.node 2201908985859 [2] (.node 2201908969478 [5,6,2] (.node 2201908969475 [21,22] .empty .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk24 : LaneHints := .node 2201908936707 [0] residueSplitUniformBenchRoot13R023P06HintChunk22 residueSplitUniformBenchRoot13R023P06HintChunk23
private def residueSplitUniformBenchRoot13R023P06HintChunk25 : LaneHints := (.node 2201976070146 [0] (.node 2201976045576 [2] (.node 2201976045570 [7] (.node 2201908994054 [0] .empty .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [2] .empty .empty) (.node 2201976061960 [4] .empty .empty))) (.node 2201976086533 [20] (.node 2201976070152 [2] (.node 2201976070149 [4] .empty .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976094722 [7] (.node 2201976086536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk26 : LaneHints := (.node 2202110279680 [1] (.node 2201976111112 [4] (.node 2201976111106 [0] (.node 2201976094728 [0] .empty .empty) (.node 2201976111109 [20] .empty .empty)) (.node 2202110263299 [5,6,7] (.node 2202110263296 [1] .empty .empty) (.node 2202110263302 [32] .empty .empty))) (.node 2202110287875 [5,6,7] (.node 2202110279686 [7] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110287878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk27 : LaneHints := .node 2201976094725 [4] residueSplitUniformBenchRoot13R023P06HintChunk25 residueSplitUniformBenchRoot13R023P06HintChunk26
private def residueSplitUniformBenchRoot13R023P06HintChunk28 : LaneHints := .node 2201908994051 [21,22,27] residueSplitUniformBenchRoot13R023P06HintChunk24 residueSplitUniformBenchRoot13R023P06HintChunk27
private def residueSplitUniformBenchRoot13R023P06HintChunk29 : LaneHints := .node 2201774727173 [0] residueSplitUniformBenchRoot13R023P06HintChunk21 residueSplitUniformBenchRoot13R023P06HintChunk28
private def residueSplitUniformBenchRoot13R023P06HintChunk30 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot13R023P06HintChunk14 residueSplitUniformBenchRoot13R023P06HintChunk29
private def residueSplitUniformBenchRoot13R023P06HintChunk31 : LaneHints := (.node 2202177372162 [0] (.node 2202110312454 [32] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) (.node 2202110312451 [0] .empty .empty)) (.node 2202110328835 [5,6,2] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [7] .empty .empty))) (.node 2202177380357 [38] (.node 2202177372168 [7] (.node 2202177372165 [4] .empty .empty) (.node 2202177380354 [19] .empty .empty)) (.node 2202177396738 [5,6] (.node 2202177380360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk32 : LaneHints := (.node 2202177429506 [0] (.node 2202177404936 [4] (.node 2202177404930 [19] (.node 2202177396744 [7] .empty .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177421317 [4] (.node 2202177421314 [5,6,25] .empty .empty) (.node 2202177421320 [0] .empty .empty))) (.node 3300615315471 [40] (.node 2202177429512 [4] (.node 2202177429509 [38] .empty .empty) (.node 3300615315462 [15] .empty .empty)) (.node 3300615389190 [15] (.node 3300615315480 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk33 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot13R023P06HintChunk31 residueSplitUniformBenchRoot13R023P06HintChunk32
private def residueSplitUniformBenchRoot13R023P06HintChunk34 : LaneHints := (.node 3300816699395 [11] (.node 3300615462936 [9] (.node 3300615462918 [15] (.node 3300615389208 [9] .empty .empty) (.node 3300615462927 [28] .empty .empty)) (.node 3300816625676 [3] (.node 3300816625667 [42] .empty .empty) (.node 3300816625685 [11] .empty .empty))) (.node 3300816773132 [11] (.node 3300816699413 [16] (.node 3300816699404 [3] .empty .empty) (.node 3300816773123 [33] .empty .empty)) (.node 3301085069314 [10] (.node 3300816773141 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk35 : LaneHints := (.node 3301219254278 [28] (.node 3301085143060 [23] (.node 3301085143042 [10] (.node 3301085069332 [18] .empty .empty) (.node 3301085143051 [18] .empty .empty)) (.node 3301085216779 [23] (.node 3301085216770 [10] .empty .empty) (.node 3301085216788 [17] .empty .empty))) (.node 3301219328015 [15] (.node 3301219254296 [9] (.node 3301219254287 [15] .empty .empty) (.node 3301219328006 [41] .empty .empty)) (.node 3301219401734 [41] (.node 3301219328024 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk36 : LaneHints := .node 3301085069323 [17] residueSplitUniformBenchRoot13R023P06HintChunk34 residueSplitUniformBenchRoot13R023P06HintChunk35
private def residueSplitUniformBenchRoot13R023P06HintChunk37 : LaneHints := .node 3300615389199 [40] residueSplitUniformBenchRoot13R023P06HintChunk33 residueSplitUniformBenchRoot13R023P06HintChunk36
private def residueSplitUniformBenchRoot13R023P06HintChunk38 : LaneHints := (.node 3301420744707 [3] (.node 3301420597269 [16] (.node 3301420597251 [11] (.node 3301219401752 [9] .empty .empty) (.node 3301420597260 [23] .empty .empty)) (.node 3301420670988 [33] (.node 3301420670979 [3] .empty .empty) (.node 3301420670997 [11] .empty .empty))) (.node 3301689024523 [18] (.node 3301420744725 [16] (.node 3301420744716 [11] .empty .empty) (.node 3301689024514 [10] .empty .empty)) (.node 3301689098242 [10] (.node 3301689024532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk39 : LaneHints := (.node 3301823348742 [28] (.node 3301689171988 [3] (.node 3301689171970 [10] (.node 3301689098260 [3] .empty .empty) (.node 3301689171979 [43] .empty .empty)) (.node 3301823275023 [3] (.node 3301823275014 [47] .empty .empty) (.node 3301823275032 [9] .empty .empty))) (.node 3301823422488 [9] (.node 3301823348760 [9] (.node 3301823348751 [3] .empty .empty) (.node 3301823422479 [3] .empty .empty)) (.node 3302024585228 [18] (.node 3302024585219 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk40 : LaneHints := .node 3301689098251 [17] residueSplitUniformBenchRoot13R023P06HintChunk38 residueSplitUniformBenchRoot13R023P06HintChunk39
private def residueSplitUniformBenchRoot13R023P06HintChunk41 : LaneHints := (.node 3302293028875 [3] (.node 3302024732675 [17] (.node 3302024658956 [11] (.node 3302024658947 [17] .empty .empty) (.node 3302024658965 [16] .empty .empty)) (.node 3302024732693 [11] (.node 3302024732684 [18] .empty .empty) (.node 3302293028866 [10] .empty .empty))) (.node 3302293102612 [17] (.node 3302293102594 [10] (.node 3302293028884 [23] .empty .empty) (.node 3302293102603 [3] .empty .empty)) (.node 3302293176331 [3] (.node 3302293176322 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk42 : LaneHints := (.node 3302427361295 [40] (.node 3302427287558 [15] (.node 3302427213839 [28] (.node 3302427213830 [15] .empty .empty) (.node 3302427213848 [9] .empty .empty)) (.node 3302427287576 [9] (.node 3302427287567 [40] .empty .empty) (.node 3302427361286 [15] .empty .empty))) (.node 3302628556821 [16] (.node 3302628556803 [33] (.node 3302427361304 [9] .empty .empty) (.node 3302628556812 [11] .empty .empty)) (.node 3302628630540 [3] (.node 3302628630531 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk43 : LaneHints := .node 3302293176340 [18] residueSplitUniformBenchRoot13R023P06HintChunk41 residueSplitUniformBenchRoot13R023P06HintChunk42
private def residueSplitUniformBenchRoot13R023P06HintChunk44 : LaneHints := .node 3302024585237 [16] residueSplitUniformBenchRoot13R023P06HintChunk40 residueSplitUniformBenchRoot13R023P06HintChunk43
private def residueSplitUniformBenchRoot13R023P06HintChunk45 : LaneHints := .node 3301219401743 [15] residueSplitUniformBenchRoot13R023P06HintChunk37 residueSplitUniformBenchRoot13R023P06HintChunk44
private def residueSplitUniformBenchRoot13R023P06HintChunk46 : LaneHints := (.node 3302897057803 [18] (.node 3302896984066 [10] (.node 3302628704268 [3] (.node 3302628704259 [42] .empty .empty) (.node 3302628704277 [11] .empty .empty)) (.node 3302896984084 [17] (.node 3302896984075 [23] .empty .empty) (.node 3302897057794 [10] .empty .empty))) (.node 3302897131540 [18] (.node 3302897131522 [10] (.node 3302897057812 [23] .empty .empty) (.node 3302897131531 [17] .empty .empty)) (.node 3303031234575 [15] (.node 3303031234566 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk47 : LaneHints := (.node 3303232544780 [11] (.node 3303031382022 [28] (.node 3303031308303 [15] (.node 3303031308294 [41] .empty .empty) (.node 3303031308312 [9] .empty .empty)) (.node 3303031382040 [9] (.node 3303031382031 [15] .empty .empty) (.node 3303232544771 [3] .empty .empty))) (.node 3303232618517 [11] (.node 3303232618499 [3] (.node 3303232544789 [16] .empty .empty) (.node 3303232618508 [33] .empty .empty)) (.node 3303232692236 [23] (.node 3303232692227 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk48 : LaneHints := .node 3303031234584 [9] residueSplitUniformBenchRoot13R023P06HintChunk46 residueSplitUniformBenchRoot13R023P06HintChunk47
private def residueSplitUniformBenchRoot13R023P06HintChunk49 : LaneHints := (.node 3303501135883 [18] (.node 3303501062146 [10] (.node 3303500988427 [43] (.node 3303500988418 [10] .empty .empty) (.node 3303500988436 [3] .empty .empty)) (.node 3303501062164 [3] (.node 3303501062155 [17] .empty .empty) (.node 3303501135874 [10] .empty .empty))) (.node 3303635247110 [28] (.node 3303635173391 [3] (.node 3303501135892 [3] .empty .empty) (.node 3303635173400 [9] .empty .empty)) (.node 3303635247128 [9] (.node 3303635247119 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk50 : LaneHints := (.node 3303836590101 [16] (.node 3303836516364 [18] (.node 3303635320856 [9] (.node 3303635320847 [3] .empty .empty) (.node 3303836516355 [17] .empty .empty)) (.node 3303836590083 [17] (.node 3303836516373 [11] .empty .empty) (.node 3303836590092 [11] .empty .empty))) (.node 3304104943618 [10] (.node 3303836663820 [18] (.node 3303836663811 [11] .empty .empty) (.node 3303836663829 [16] .empty .empty)) (.node 3304104943636 [18] (.node 3304104943627 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk51 : LaneHints := .node 3303635320838 [47] residueSplitUniformBenchRoot13R023P06HintChunk49 residueSplitUniformBenchRoot13R023P06HintChunk50
private def residueSplitUniformBenchRoot13R023P06HintChunk52 : LaneHints := .node 3303232692245 [16] residueSplitUniformBenchRoot13R023P06HintChunk48 residueSplitUniformBenchRoot13R023P06HintChunk51
private def residueSplitUniformBenchRoot13R023P06HintChunk53 : LaneHints := (.node 4401335050300 [8] (.node 3304105091083 [3] (.node 3304105017364 [17] (.node 3304105017355 [3] .empty .empty) (.node 3304105091074 [10] .empty .empty)) (.node 4401335050246 [31] (.node 3304105091092 [23] .empty .empty) (.node 4401335050273 [14] .empty .empty))) (.node 4401335492614 [31] (.node 4401335271457 [14] (.node 4401335271430 [31] .empty .empty) (.node 4401335271484 [8] .empty .empty)) (.node 4401335492668 [8] (.node 4401335492641 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk54 : LaneHints := (.node 4403147243580 [8] (.node 4403147022369 [14] (.node 4403146801212 [8] (.node 4403146801185 [14] .empty .empty) (.node 4403147022342 [26,29] .empty .empty)) (.node 4403147243526 [26,29] (.node 4403147022396 [8] .empty .empty) (.node 4403147243553 [14] .empty .empty))) (.node 4404959150086 [30] (.node 4404958928929 [14] (.node 4404958928902 [30] .empty .empty) (.node 4404958928956 [8] .empty .empty)) (.node 4404959150140 [8] (.node 4404959150113 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk55 : LaneHints := .node 4403146801158 [26,29] residueSplitUniformBenchRoot13R023P06HintChunk53 residueSplitUniformBenchRoot13R023P06HintChunk54
private def residueSplitUniformBenchRoot13R023P06HintChunk56 : LaneHints := (.node 4406770901052 [8] (.node 4406770679841 [14] (.node 4404959371324 [8] (.node 4404959371297 [14] .empty .empty) (.node 4406770679814 [31] .empty .empty)) (.node 4406770900998 [31] (.node 4406770679868 [8] .empty .empty) (.node 4406770901025 [14] .empty .empty))) (.node 4408582807558 [26,29] (.node 4406771122209 [14] (.node 4406771122182 [31] .empty .empty) (.node 4406771122236 [8] .empty .empty)) (.node 4408582807612 [8] (.node 4408582807585 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk57 : LaneHints := (.node 4410394558524 [8] (.node 4408583249953 [14] (.node 4408583028796 [8] (.node 4408583028769 [14] .empty .empty) (.node 4408583249926 [26,29] .empty .empty)) (.node 4410394558470 [30] (.node 4408583249980 [8] .empty .empty) (.node 4410394558497 [14] .empty .empty))) (.node 4410395000838 [30] (.node 4410394779681 [14] (.node 4410394779654 [30] .empty .empty) (.node 4410394779708 [8] .empty .empty)) (.node 4410395000892 [8] (.node 4410395000865 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R023P06HintChunk58 : LaneHints := .node 4408583028742 [26,29] residueSplitUniformBenchRoot13R023P06HintChunk56 residueSplitUniformBenchRoot13R023P06HintChunk57
private def residueSplitUniformBenchRoot13R023P06HintChunk59 : LaneHints := .node 4404959371270 [30] residueSplitUniformBenchRoot13R023P06HintChunk55 residueSplitUniformBenchRoot13R023P06HintChunk58
private def residueSplitUniformBenchRoot13R023P06HintChunk60 : LaneHints := .node 3304105017346 [10] residueSplitUniformBenchRoot13R023P06HintChunk52 residueSplitUniformBenchRoot13R023P06HintChunk59
private def residueSplitUniformBenchRoot13R023P06HintChunk61 : LaneHints := .node 3302628630549 [16] residueSplitUniformBenchRoot13R023P06HintChunk45 residueSplitUniformBenchRoot13R023P06HintChunk60
private def residueSplitUniformBenchRoot13R023P06HintChunk62 : LaneHints := .node 2202110304259 [5,6,2] residueSplitUniformBenchRoot13R023P06HintChunk30 residueSplitUniformBenchRoot13R023P06HintChunk61
def residueSplitUniformBenchRoot13R023P06Hints : LaneHints := residueSplitUniformBenchRoot13R023P06HintChunk62
theorem residueSplitUniformBenchRoot13R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P06Atoms residueSplitUniformBenchRoot13R023P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P06Atoms residueSplitUniformBenchRoot13R023P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R023P01Shot0,residueSplitUniformBenchRoot13R023P05Shot1,residueSplitUniformBenchRoot13R023P01Shot3,residueSplitUniformBenchRoot13R023P01Shot15,residueSplitUniformBenchRoot13R023P01Shot16,residueSplitUniformBenchRoot13R023P07Shot24,residueSplitUniformBenchRoot13R023P01Shot11,residueSplitUniformBenchRoot13R023P01Shot20,residueSplitUniformBenchRoot13R023P07Shot27,residueSplitUniformBenchRoot13R023P01Shot6,residueSplitUniformBenchRoot13R023P07Shot14,residueSplitUniformBenchRoot13R023P01Shot43,residueSplitUniformBenchRoot13R023P07Shot47,residueSplitUniformBenchRoot13R023P07Shot55,residueSplitUniformBenchRoot13R023P01Shot31,residueSplitUniformBenchRoot13R023P07Shot41,residueSplitUniformBenchRoot13R023P01Shot40,residueSplitUniformBenchRoot13R023P01Shot41,residueSplitUniformBenchRoot13R023P01Shot34,residueSplitUniformBenchRoot13R023P07Shot37,residueSplitUniformBenchRoot13R023P01Shot30,residueSplitUniformBenchRoot13R023P01Shot71,residueSplitUniformBenchRoot13R023P01Shot46,residueSplitUniformBenchRoot13R023P01Shot58,residueSplitUniformBenchRoot13R023P01Shot60,residueSplitUniformBenchRoot13R023P07Shot40,residueSplitUniformBenchRoot13R023P01Shot74,residueSplitUniformBenchRoot13R023P07Shot75,residueSplitUniformBenchRoot13R023P01Shot12,residueSplitUniformBenchRoot13R023P01Shot22,residueSplitUniformBenchRoot13R023P01Shot25,residueSplitUniformBenchRoot13R023P01Shot33,residueSplitUniformBenchRoot13R023P01Shot56,residueSplitUniformBenchRoot13R023P01Shot91,residueSplitUniformBenchRoot13R023P01Shot39,residueSplitUniformBenchRoot13R023P01Shot57,residueSplitUniformBenchRoot13R023P05Shot43,residueSplitUniformBenchRoot13R023P01Shot92,residueSplitUniformBenchRoot13R023P07Shot54,residueSplitUniformBenchRoot13R023P07Shot69,residueSplitUniformBenchRoot13R023P01Shot59,residueSplitUniformBenchRoot13R023P07Shot44,residueSplitUniformBenchRoot13R023P01Shot85,residueSplitUniformBenchRoot13R023P01Shot124,residueSplitUniformBenchRoot13R023P01Shot17,residueSplitUniformBenchRoot13R023P01Shot23,residueSplitUniformBenchRoot13R023P01Shot27,residueSplitUniformBenchRoot13R023P01Shot36,residueSplitUniformBenchRoot13R023P01Shot42,residueSplitUniformBenchRoot13R023P01Shot87,residueSplitUniformBenchRoot13R023P07Shot58,residueSplitUniformBenchRoot13R023P07Shot67,residueSplitUniformBenchRoot13R023P01Shot80,residueSplitUniformBenchRoot13R023P01Shot109,residueSplitUniformBenchRoot13R023P03Shot46,residueSplitUniformBenchRoot13R023P01Shot103,residueSplitUniformBenchRoot13R023P01Shot105,residueSplitUniformBenchRoot13R023P01Shot106,residueSplitUniformBenchRoot13R023P01Shot107,residueSplitUniformBenchRoot13R023P01Shot115,residueSplitUniformBenchRoot13R023P07Shot71,residueSplitUniformBenchRoot13R023P07Shot72,residueSplitUniformBenchRoot13R023P07Shot76,residueSplitUniformBenchRoot13R023P01Shot132,residueSplitUniformBenchRoot13R023P01Shot137,residueSplitUniformBenchRoot13R023P07Shot82,residueSplitUniformBenchRoot13R023P01Shot29,residueSplitUniformBenchRoot13R023P07Shot29,residueSplitUniformBenchRoot13R023P07Shot30,residueSplitUniformBenchRoot13R023P01Shot89,residueSplitUniformBenchRoot13R023P07Shot56,residueSplitUniformBenchRoot13R023P07Shot60,residueSplitUniformBenchRoot13R023P01Shot142,residueSplitUniformBenchRoot13R023P02Shot44,residueSplitUniformBenchRoot13R023P07Shot88,residueSplitUniformBenchRoot13R023P07Shot91,residueSplitUniformBenchRoot13R023P01Shot148,residueSplitUniformBenchRoot13R023P01Shot149,residueSplitUniformBenchRoot13R023P01Shot62,residueSplitUniformBenchRoot13R023P01Shot63,residueSplitUniformBenchRoot13R023P01Shot95,residueSplitUniformBenchRoot13R023P01Shot98,residueSplitUniformBenchRoot13R023P01Shot108,residueSplitUniformBenchRoot13R023P01Shot133,residueSplitUniformBenchRoot13R023P01Shot134,residueSplitUniformBenchRoot13R023P01Shot139,residueSplitUniformBenchRoot13R023P01Shot152,residueSplitUniformBenchRoot13R023P01Shot153,residueSplitUniformBenchRoot13R023P01Shot101,residueSplitUniformBenchRoot13R023P01Shot138,residueSplitUniformBenchRoot13R023P05Shot78,residueSplitUniformBenchRoot13R023P07Shot89]
def residueSplitUniformBenchRoot13R023P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(18),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(45),17,5,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-7),8793,33,9,0,1,0,1426106880⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-36),764,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-28),764,14,3,2,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-14),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(7),18649,49,27,18,1,0,4278255360⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,16711935⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,65280⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,4278190080⟩,⟨4,0,16,1,(7),18649,49,27,9,1,0,4278255360⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(45),17,5,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,16711680⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(15),5041,31,27,18,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-5),2521,25,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,65280⟩,⟨7,1,128,3,(83),163043,107,9,3,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,4278255360⟩,⟨4,0,16,1,(3),24508,52,27,9,1,0,4278255360⟩,⟨9,3,512,27,(-31),47321,65,3,2,1,0,65280⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(38),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-18),2521,25,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot13R023P07Same : residueSplitUniformBenchRoot13R023P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R023P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R023P07HintChunk0 : LaneHints := (.node 1101592002562 [47,48,54,85] (.node 1101524901890 [66] (.node 1101524893698 [30] (.node 1101524893697 [67,52] (.node 1101524893696 [47,48,89,85] .empty .empty) .empty) (.node 1101524901889 [68] (.node 1101524901888 [30] .empty .empty) .empty)) (.node 1101524910082 [30] (.node 1101524910081 [67,52] (.node 1101524910080 [47,48] .empty .empty) .empty) (.node 1101592002561 [30] .empty .empty))) (.node 1101592018946 [30] (.node 1101592018944 [67,54] (.node 1101592010754 [47,48,54] (.node 1101592010753 [30] .empty .empty) .empty) (.node 1101592018945 [66] .empty .empty)) (.node 1101659111426 [68,54] (.node 1101659111425 [47,48,52] (.node 1101659111424 [30] .empty .empty) .empty) (.node 1101659119616 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk1 : LaneHints := (.node 1101726236672 [30] (.node 1101726220289 [67,52] (.node 1101659127809 [47,48,52] (.node 1101659127808 [30] (.node 1101659119618 [52] .empty .empty) .empty) (.node 1101726220288 [47,48,89,85] (.node 1101659127810 [68,54] .empty .empty) .empty)) (.node 1101726228481 [67,52] (.node 1101726228480 [47,48] (.node 1101726220290 [30] .empty .empty) .empty) (.node 1101726228482 [30] .empty .empty))) (.node 1101793337344 [67,54] (.node 1101793329153 [30] (.node 1101726236674 [66] (.node 1101726236673 [68] .empty .empty) .empty) (.node 1101793329154 [47,48,54,85] .empty .empty)) (.node 1101793345537 [30] (.node 1101793337346 [30] (.node 1101793337345 [66] .empty .empty) .empty) (.node 1101793345538 [47,48,54] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk2 : LaneHints := .node 1101659119617 [30] residueSplitUniformBenchRoot13R023P07HintChunk0 residueSplitUniformBenchRoot13R023P07HintChunk1
private def residueSplitUniformBenchRoot13R023P07HintChunk3 : LaneHints := (.node 2201036521478 [32] (.node 1101860454400 [66] (.node 1101860446208 [30] (.node 1101860438018 [68,54] (.node 1101860438017 [47,48,52] .empty .empty) .empty) (.node 1101860446210 [68,54] (.node 1101860446209 [47,48,52] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [52] (.node 1101860454401 [30] .empty .empty) .empty) (.node 2201036521475 [20] .empty .empty))) (.node 2201036537859 [20] (.node 2201036529671 [18] (.node 2201036529668 [2] (.node 2201036529665 [31] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546051 [20] (.node 2201036546048 [0] (.node 2201036537862 [18] .empty .empty) .empty) (.node 2201036546054 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk4 : LaneHints := (.node 2201036578823 [31] (.node 2201036570624 [0] (.node 2201036562432 [0] (.node 2201036554247 [2] (.node 2201036554244 [31] .empty .empty) .empty) (.node 2201036562438 [18] (.node 2201036562435 [20] .empty .empty) .empty)) (.node 2201036578817 [2] (.node 2201036570630 [32] (.node 2201036570627 [20] .empty .empty) .empty) (.node 2201036578820 [18] .empty .empty))) (.node 2201103630338 [1] (.node 2201036587014 [18] (.node 2201036587011 [20] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103630342 [9] (.node 2201103630341 [2] (.node 2201103630339 [37,80,81,53] .empty .empty) .empty) (.node 2201103630344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk5 : LaneHints := .node 2201036554241 [18] residueSplitUniformBenchRoot13R023P07HintChunk3 residueSplitUniformBenchRoot13R023P07HintChunk4
private def residueSplitUniformBenchRoot13R023P07HintChunk6 : LaneHints := .node 1101860438016 [30] residueSplitUniformBenchRoot13R023P07HintChunk2 residueSplitUniformBenchRoot13R023P07HintChunk5
private def residueSplitUniformBenchRoot13R023P07HintChunk7 : LaneHints := (.node 2201103654915 [37,80,38,50,77,87] (.node 2201103646720 [0] (.node 2201103638533 [1] (.node 2201103638531 [55,56,57,58] (.node 2201103638530 [6] .empty .empty) .empty) (.node 2201103638536 [14] (.node 2201103638534 [9] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [35] (.node 2201103646723 [86] .empty .empty) .empty) (.node 2201103654914 [1] .empty .empty))) (.node 2201103663106 [6] (.node 2201103654920 [2] (.node 2201103654918 [32] (.node 2201103654917 [18] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663110 [38,50,53] (.node 2201103663109 [1] (.node 2201103663107 [9] .empty .empty) .empty) (.node 2201103663112 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk8 : LaneHints := (.node 2201103687683 [38,50,55,56,57,58,53] (.node 2201103679493 [88] (.node 2201103679488 [0] (.node 2201103671302 [35] (.node 2201103671299 [36] .empty .empty) .empty) (.node 2201103679491 [9] (.node 2201103679490 [1] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679496 [6] (.node 2201103679494 [32] .empty .empty) .empty) (.node 2201103687682 [6] .empty .empty))) (.node 2201103695878 [35] (.node 2201103695872 [0] (.node 2201103687688 [14] (.node 2201103687685 [1] .empty .empty) .empty) (.node 2201103695875 [81] .empty .empty)) (.node 2201170755586 [6] (.node 2201170739208 [9] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170755589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot13R023P07HintChunk7 residueSplitUniformBenchRoot13R023P07HintChunk8
private def residueSplitUniformBenchRoot13R023P07HintChunk10 : LaneHints := (.node 2201170804741 [1] (.node 2201170780168 [11,49] (.node 2201170763784 [6] (.node 2201170763781 [9] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170780165 [1] (.node 2201170780162 [9] .empty .empty) .empty)) (.node 2201170788360 [6] (.node 2201170788357 [38,82] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170804738 [6] .empty .empty))) (.node 2201237856256 [0] (.node 2201237848067 [35] (.node 2201237848064 [0] (.node 2201170804744 [11,49] .empty .empty) .empty) (.node 2201237848070 [14] .empty .empty)) (.node 2201237864449 [31] (.node 2201237856262 [14] (.node 2201237856259 [2] .empty .empty) .empty) (.node 2201237864452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk11 : LaneHints := (.node 2201237897219 [53] (.node 2201237880838 [14] (.node 2201237872646 [14] (.node 2201237872643 [87] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880835 [2] (.node 2201237880832 [0] .empty .empty) .empty)) (.node 2201237889031 [31] (.node 2201237889028 [18] (.node 2201237889025 [2] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty))) (.node 2201237913601 [18] (.node 2201237905411 [2] (.node 2201237905408 [0] (.node 2201237897222 [14] .empty .empty) .empty) (.node 2201237905414 [14] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [2] (.node 2201237913604 [31] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk12 : LaneHints := .node 2201237864455 [18] residueSplitUniformBenchRoot13R023P07HintChunk10 residueSplitUniformBenchRoot13R023P07HintChunk11
private def residueSplitUniformBenchRoot13R023P07HintChunk13 : LaneHints := .node 2201170755592 [9] residueSplitUniformBenchRoot13R023P07HintChunk9 residueSplitUniformBenchRoot13R023P07HintChunk12
private def residueSplitUniformBenchRoot13R023P07HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot13R023P07HintChunk6 residueSplitUniformBenchRoot13R023P07HintChunk13
private def residueSplitUniformBenchRoot13R023P07HintChunk15 : LaneHints := (.node 2201304973318 [9] (.node 2201304965126 [11,37] (.node 2201304956936 [2] (.node 2201304956934 [34,11,32] (.node 2201304956933 [14] .empty .empty) .empty) (.node 2201304965123 [35] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304973315 [53] (.node 2201304973314 [6] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty))) (.node 2201304981509 [2] (.node 2201304981506 [1] (.node 2201304981504 [0] (.node 2201304973320 [20] .empty .empty) .empty) (.node 2201304981507 [38,70,50,77] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [6] (.node 2201304981510 [34,11,32] .empty .empty) .empty) (.node 2201304989699 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk16 : LaneHints := (.node 2201305006086 [9] (.node 2201304997896 [20] (.node 2201304997891 [38,50] (.node 2201304997890 [6] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997894 [34,11,49] (.node 2201304997893 [1] .empty .empty) .empty)) (.node 2201305006083 [36] (.node 2201305006082 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305006085 [14] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014275 [35] (.node 2201305014272 [0] (.node 2201305006088 [6] .empty .empty) .empty) (.node 2201305014278 [11,37] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022467 [9] (.node 2201305022466 [6] .empty .empty) .empty) (.node 2201305022470 [34,11,49] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk17 : LaneHints := .node 2201304989702 [11,36] residueSplitUniformBenchRoot13R023P07HintChunk15 residueSplitUniformBenchRoot13R023P07HintChunk16
private def residueSplitUniformBenchRoot13R023P07HintChunk18 : LaneHints := (.node 2201372098565 [1] (.node 2201372073992 [2] (.node 2201372065800 [6] (.node 2201372065797 [9] (.node 2201372065794 [1] .empty .empty) .empty) (.node 2201372073989 [1] (.node 2201372073986 [9] .empty .empty) .empty)) (.node 2201372090376 [9] (.node 2201372090373 [11,82] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098562 [6] .empty .empty))) (.node 2201372123138 [6] (.node 2201372114949 [11,38] (.node 2201372114946 [1] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372114952 [6] .empty .empty)) (.node 2201439174656 [0] (.node 2201372123144 [2] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201439174659 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk19 : LaneHints := (.node 2201439207428 [2] (.node 2201439191046 [2] (.node 2201439182855 [31] (.node 2201439182852 [18] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439191043 [14] (.node 2201439191040 [0] .empty .empty) .empty)) (.node 2201439199238 [20] (.node 2201439199235 [14] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207425 [31] .empty .empty))) (.node 2201439223808 [0] (.node 2201439215619 [14] (.node 2201439215616 [0] (.node 2201439207431 [18] .empty .empty) .empty) (.node 2201439215622 [2] .empty .empty)) (.node 2201439232001 [18] (.node 2201439223814 [20] (.node 2201439223811 [14] .empty .empty) .empty) (.node 2201439232004 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk20 : LaneHints := .node 2201439174662 [20] residueSplitUniformBenchRoot13R023P07HintChunk18 residueSplitUniformBenchRoot13R023P07HintChunk19
private def residueSplitUniformBenchRoot13R023P07HintChunk21 : LaneHints := .node 2201305022472 [20] residueSplitUniformBenchRoot13R023P07HintChunk17 residueSplitUniformBenchRoot13R023P07HintChunk20
private def residueSplitUniformBenchRoot13R023P07HintChunk22 : LaneHints := (.node 2201506291714 [6] (.node 2201506283523 [34,11,36] (.node 2201439240198 [2] (.node 2201439240195 [14] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283522 [1] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506283528 [6] (.node 2201506283526 [32] (.node 2201506283525 [20] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291718 [55,56,57,58] (.node 2201506291717 [1] (.node 2201506291715 [34,11,49] .empty .empty) .empty) (.node 2201506291720 [35] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [70] (.node 2201506299907 [11,36] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk23 : LaneHints := (.node 2201506324483 [11,37] (.node 2201506316291 [34,11,49] (.node 2201506308104 [6] (.node 2201506308102 [32] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506316290 [6] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506316296 [36] (.node 2201506316294 [9] (.node 2201506316293 [1] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332677 [20] (.node 2201506332674 [1] (.node 2201506332672 [0] (.node 2201506324486 [86] .empty .empty) .empty) (.node 2201506332675 [34,11,70,77] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332680 [2] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk24 : LaneHints := .node 2201506308099 [9] residueSplitUniformBenchRoot13R023P07HintChunk22 residueSplitUniformBenchRoot13R023P07HintChunk23
private def residueSplitUniformBenchRoot13R023P07HintChunk25 : LaneHints := (.node 2201573408773 [1] (.node 2201506349062 [36] (.node 2201506340872 [36] (.node 2201506340870 [38,50,55,56,57,58] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [11,37] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573392392 [6] (.node 2201573392389 [37] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty))) (.node 2201573433346 [2] (.node 2201573416965 [37] (.node 2201573416962 [1] (.node 2201573408776 [18] .empty .empty) .empty) (.node 2201573416968 [9] .empty .empty)) (.node 2201573441538 [1] (.node 2201573433352 [18] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441541 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk26 : LaneHints := (.node 2201640517636 [18] (.node 2201640501254 [32] (.node 2201573457928 [9] (.node 2201573457925 [1] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501251 [20] (.node 2201640501248 [0] .empty .empty) .empty)) (.node 2201640509446 [18] (.node 2201640509443 [20] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517633 [2] .empty .empty))) (.node 2201640534016 [0] (.node 2201640525827 [20] (.node 2201640525824 [0] (.node 2201640517639 [31] .empty .empty) .empty) (.node 2201640525830 [32] .empty .empty)) (.node 2201640542209 [18] (.node 2201640534022 [18] (.node 2201640534019 [20] .empty .empty) .empty) (.node 2201640542212 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk27 : LaneHints := .node 2201573441544 [6] residueSplitUniformBenchRoot13R023P07HintChunk25 residueSplitUniformBenchRoot13R023P07HintChunk26
private def residueSplitUniformBenchRoot13R023P07HintChunk28 : LaneHints := .node 2201506340867 [9] residueSplitUniformBenchRoot13R023P07HintChunk24 residueSplitUniformBenchRoot13R023P07HintChunk27
private def residueSplitUniformBenchRoot13R023P07HintChunk29 : LaneHints := .node 2201439232007 [2] residueSplitUniformBenchRoot13R023P07HintChunk21 residueSplitUniformBenchRoot13R023P07HintChunk28
private def residueSplitUniformBenchRoot13R023P07HintChunk30 : LaneHints := .node 2201304956931 [9] residueSplitUniformBenchRoot13R023P07HintChunk14 residueSplitUniformBenchRoot13R023P07HintChunk29
private def residueSplitUniformBenchRoot13R023P07HintChunk31 : LaneHints := (.node 2201707610114 [1] (.node 2201640558598 [18] (.node 2201640550406 [32] (.node 2201640550403 [20] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558595 [20] (.node 2201640558592 [0] .empty .empty) .empty)) (.node 2201640566791 [18] (.node 2201640566788 [2] (.node 2201640566785 [31] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610118 [9] (.node 2201707610117 [2] (.node 2201707610115 [37,80,81,53] .empty .empty) .empty) (.node 2201707610120 [6] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [35] (.node 2201707618307 [81] .empty .empty) .empty) (.node 2201707626498 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk32 : LaneHints := (.node 2201707642886 [35] (.node 2201707634693 [88] (.node 2201707634688 [0] (.node 2201707626504 [14] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634691 [9] (.node 2201707634690 [1] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634696 [6] (.node 2201707634694 [32] .empty .empty) .empty) (.node 2201707642883 [36] .empty .empty))) (.node 2201707651078 [38,50,53] (.node 2201707651075 [9] (.node 2201707651074 [6] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659266 [1] (.node 2201707659264 [0] (.node 2201707651080 [14] .empty .empty) .empty) (.node 2201707659267 [37,80,38,50,77,87] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk33 : LaneHints := .node 2201707626499 [38,50,55,56,57,58,53] residueSplitUniformBenchRoot13R023P07HintChunk31 residueSplitUniformBenchRoot13R023P07HintChunk32
private def residueSplitUniformBenchRoot13R023P07HintChunk34 : LaneHints := (.node 2201707675656 [14] (.node 2201707675648 [0] (.node 2201707667456 [0] (.node 2201707659272 [2] (.node 2201707659270 [32] .empty .empty) .empty) (.node 2201707667462 [35] (.node 2201707667459 [86] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675651 [55,56,57,58] (.node 2201707675650 [6] .empty .empty) .empty) (.node 2201707675654 [9] .empty .empty))) (.node 2201774727176 [11,49] (.node 2201774727170 [6] (.node 2201774718984 [9] (.node 2201774718978 [1] .empty .empty) .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774743560 [6] (.node 2201774743557 [38,82] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751746 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk35 : LaneHints := (.node 2201841836033 [18] (.node 2201774776325 [1] (.node 2201774768133 [9] (.node 2201774768130 [1] (.node 2201774751752 [11,49] .empty .empty) .empty) (.node 2201774776322 [6] (.node 2201774768136 [6] .empty .empty) .empty)) (.node 2201841827843 [35] (.node 2201841827840 [0] (.node 2201774776328 [9] .empty .empty) .empty) (.node 2201841827846 [14] .empty .empty))) (.node 2201841844230 [14] (.node 2201841844224 [0] (.node 2201841836039 [2] (.node 2201841836036 [31] .empty .empty) .empty) (.node 2201841844227 [2] .empty .empty)) (.node 2201841852422 [14] (.node 2201841852419 [53] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk36 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot13R023P07HintChunk34 residueSplitUniformBenchRoot13R023P07HintChunk35
private def residueSplitUniformBenchRoot13R023P07HintChunk37 : LaneHints := .node 2201707659269 [18] residueSplitUniformBenchRoot13R023P07HintChunk33 residueSplitUniformBenchRoot13R023P07HintChunk36
private def residueSplitUniformBenchRoot13R023P07HintChunk38 : LaneHints := (.node 2201841893376 [0] (.node 2201841876995 [87] (.node 2201841868803 [2] (.node 2201841868800 [0] (.node 2201841860615 [31] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841868806 [14] .empty .empty) .empty)) (.node 2201841885188 [2] (.node 2201841885185 [31] (.node 2201841876998 [14] .empty .empty) .empty) (.node 2201841885191 [18] .empty .empty))) (.node 2201908936707 [9] (.node 2201908936704 [0] (.node 2201841893382 [14] (.node 2201841893379 [2] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936710 [34,11,32] (.node 2201908936709 [14] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk39 : LaneHints := (.node 2201908961285 [14] (.node 2201908953091 [35] (.node 2201908944902 [34,11,49] (.node 2201908944901 [1] (.node 2201908944899 [9] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [20] .empty .empty) .empty)) (.node 2201908961282 [1] (.node 2201908961280 [0] (.node 2201908953094 [11,37] .empty .empty) .empty) (.node 2201908961283 [36] .empty .empty))) (.node 2201908969475 [38,50] (.node 2201908969472 [0] (.node 2201908961288 [6] (.node 2201908961286 [9] .empty .empty) .empty) (.node 2201908969474 [6] .empty .empty)) (.node 2201908969480 [20] (.node 2201908969478 [34,11,49] (.node 2201908969477 [1] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk40 : LaneHints := .node 2201908944898 [6] residueSplitUniformBenchRoot13R023P07HintChunk38 residueSplitUniformBenchRoot13R023P07HintChunk39
private def residueSplitUniformBenchRoot13R023P07HintChunk41 : LaneHints := (.node 2201908994053 [1] (.node 2201908985862 [34,11,32] (.node 2201908985858 [1] (.node 2201908985856 [0] (.node 2201908977670 [11,36] .empty .empty) .empty) (.node 2201908985861 [2] (.node 2201908985859 [38,70,50,77] .empty .empty) .empty)) (.node 2201908994050 [6] (.node 2201908994048 [0] (.node 2201908985864 [6] .empty .empty) .empty) (.node 2201908994051 [53] .empty .empty))) (.node 2201909002246 [11,37] (.node 2201909002240 [0] (.node 2201908994056 [20] (.node 2201908994054 [9] .empty .empty) .empty) (.node 2201909002243 [35] .empty .empty)) (.node 2201976045576 [6] (.node 2201976045573 [9] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976061954 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk42 : LaneHints := (.node 2201976111106 [9] (.node 2201976086533 [1] (.node 2201976070149 [11,38] (.node 2201976070146 [1] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976086530 [6] (.node 2201976070152 [6] .empty .empty) .empty)) (.node 2201976094725 [11,82] (.node 2201976094722 [1] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976094728 [9] .empty .empty))) (.node 2202043154438 [20] (.node 2202043154432 [0] (.node 2201976111112 [2] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043154435 [14] .empty .empty)) (.node 2202043162630 [2] (.node 2202043162627 [14] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043170817 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk43 : LaneHints := .node 2201976061957 [1] residueSplitUniformBenchRoot13R023P07HintChunk41 residueSplitUniformBenchRoot13R023P07HintChunk42
private def residueSplitUniformBenchRoot13R023P07HintChunk44 : LaneHints := .node 2201908977667 [35] residueSplitUniformBenchRoot13R023P07HintChunk40 residueSplitUniformBenchRoot13R023P07HintChunk43
private def residueSplitUniformBenchRoot13R023P07HintChunk45 : LaneHints := .node 2201841860612 [18] residueSplitUniformBenchRoot13R023P07HintChunk37 residueSplitUniformBenchRoot13R023P07HintChunk44
private def residueSplitUniformBenchRoot13R023P07HintChunk46 : LaneHints := (.node 2202043203584 [0] (.node 2202043187203 [14] (.node 2202043179011 [14] (.node 2202043179008 [0] (.node 2202043170823 [2] .empty .empty) .empty) (.node 2202043187200 [0] (.node 2202043179014 [20] .empty .empty) .empty)) (.node 2202043195396 [2] (.node 2202043195393 [31] (.node 2202043187206 [2] .empty .empty) .empty) (.node 2202043195399 [18] .empty .empty))) (.node 2202043211782 [2] (.node 2202043211776 [0] (.node 2202043203590 [20] (.node 2202043203587 [14] .empty .empty) .empty) (.node 2202043211779 [14] .empty .empty)) (.node 2202043219975 [31] (.node 2202043219972 [18] (.node 2202043219969 [2] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk47 : LaneHints := (.node 2202110279685 [1] (.node 2202110271491 [11,37] (.node 2202110263302 [32] (.node 2202110263301 [20] (.node 2202110263299 [34,11,36] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2202110263304 [6] .empty .empty) .empty)) (.node 2202110279682 [6] (.node 2202110279680 [0] (.node 2202110271494 [36] .empty .empty) .empty) (.node 2202110279683 [9] .empty .empty))) (.node 2202110287875 [34,11,70,77] (.node 2202110287872 [0] (.node 2202110279688 [36] (.node 2202110279686 [38,50,55,56,57,58] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110287880 [2] (.node 2202110287878 [9] (.node 2202110287877 [20] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk48 : LaneHints := .node 2202110263298 [1] residueSplitUniformBenchRoot13R023P07HintChunk46 residueSplitUniformBenchRoot13R023P07HintChunk47
private def residueSplitUniformBenchRoot13R023P07HintChunk49 : LaneHints := (.node 2202110312453 [2] (.node 2202110304262 [9] (.node 2202110304258 [6] (.node 2202110304256 [0] (.node 2202110296070 [86] .empty .empty) .empty) (.node 2202110304261 [1] (.node 2202110304259 [34,11,49] .empty .empty) .empty)) (.node 2202110312450 [1] (.node 2202110312448 [0] (.node 2202110304264 [36] .empty .empty) .empty) (.node 2202110312451 [9] .empty .empty))) (.node 2202110320646 [70] (.node 2202110320640 [0] (.node 2202110312456 [6] (.node 2202110312454 [32] .empty .empty) .empty) (.node 2202110320643 [11,36] .empty .empty)) (.node 2202110328835 [34,11,49] (.node 2202110328834 [6] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk50 : LaneHints := (.node 2202177404930 [2] (.node 2202177380357 [1] (.node 2202177372165 [37] (.node 2202177372162 [1] (.node 2202110328840 [35] .empty .empty) .empty) (.node 2202177380354 [2] (.node 2202177372168 [6] .empty .empty) .empty)) (.node 2202177396741 [9] (.node 2202177396738 [1] (.node 2202177380360 [9] .empty .empty) .empty) (.node 2202177396744 [6] .empty .empty))) (.node 2202177421320 [9] (.node 2202177421314 [1] (.node 2202177404936 [18] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177421317 [37] .empty .empty)) (.node 2202177429512 [18] (.node 2202177429509 [1] (.node 2202177429506 [2] .empty .empty) .empty) (.node 3300615266307 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk51 : LaneHints := .node 2202110328838 [55,56,57,58] residueSplitUniformBenchRoot13R023P07HintChunk49 residueSplitUniformBenchRoot13R023P07HintChunk50
private def residueSplitUniformBenchRoot13R023P07HintChunk52 : LaneHints := .node 2202110296067 [11,37] residueSplitUniformBenchRoot13R023P07HintChunk48 residueSplitUniformBenchRoot13R023P07HintChunk51
private def residueSplitUniformBenchRoot13R023P07HintChunk53 : LaneHints := (.node 3300615389190 [44] (.node 3300615323660 [10] (.node 3300615315471 [33,63] (.node 3300615315462 [44] (.node 3300615266325 [17,12] .empty .empty) .empty) (.node 3300615323651 [79] (.node 3300615315480 [4] .empty .empty) .empty)) (.node 3300615340044 [10] (.node 3300615340035 [16,24] (.node 3300615323669 [29] .empty .empty) .empty) (.node 3300615340053 [17,12] .empty .empty))) (.node 3300615397397 [29] (.node 3300615397379 [78] (.node 3300615389208 [4] (.node 3300615389199 [33,63] .empty .empty) .empty) (.node 3300615397388 [45] .empty .empty)) (.node 3300615413781 [17,12] (.node 3300615413772 [10] (.node 3300615413763 [16,24] .empty .empty) .empty) (.node 3300615462918 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk54 : LaneHints := (.node 3300682514437 [12] (.node 3300682366990 [73] (.node 3300615471116 [10] (.node 3300615471107 [45] (.node 3300615462936 [4] .empty .empty) .empty) (.node 3300682366981 [13,61] (.node 3300615471125 [29] .empty .empty) .empty)) (.node 3300682440718 [12] (.node 3300682440709 [84] (.node 3300682366999 [12] .empty .empty) .empty) (.node 3300682440727 [13,39] .empty .empty))) (.node 3300816625685 [7] (.node 3300816625667 [40] (.node 3300682514455 [39] (.node 3300682514446 [13,61] .empty .empty) .empty) (.node 3300816625676 [46,10] .empty .empty)) (.node 3300816699413 [23] (.node 3300816699404 [46,10] (.node 3300816699395 [7] .empty .empty) .empty) (.node 3300816773123 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk55 : LaneHints := .node 3300615462927 [33,59] residueSplitUniformBenchRoot13R023P07HintChunk53 residueSplitUniformBenchRoot13R023P07HintChunk54
private def residueSplitUniformBenchRoot13R023P07HintChunk56 : LaneHints := (.node 3301017919494 [17,43] (.node 3300883816462 [65] (.node 3300883742734 [7] (.node 3300883742725 [65] (.node 3300816773141 [24] .empty .empty) .empty) (.node 3300883816453 [13] (.node 3300883742743 [13] .empty .empty) .empty)) (.node 3300883890190 [13] (.node 3300883890181 [7] (.node 3300883816471 [7] .empty .empty) .empty) (.node 3300883890199 [39] .empty .empty))) (.node 3301017968664 [4] (.node 3301017968646 [17,27] (.node 3301017919512 [4] (.node 3301017919503 [16,27] .empty .empty) .empty) (.node 3301017968655 [16,23] .empty .empty)) (.node 3301017993240 [4] (.node 3301017993231 [16,27] (.node 3301017993222 [17,43] .empty .empty) .empty) (.node 3301018042374 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk57 : LaneHints := (.node 3301219246101 [40] (.node 3301018116102 [7] (.node 3301018066959 [16,27] (.node 3301018066950 [17,43] (.node 3301018042392 [4] .empty .empty) .empty) (.node 3301018066968 [4] .empty .empty)) (.node 3301219246083 [78] (.node 3301018116120 [4] (.node 3301018116111 [16,33] .empty .empty) .empty) (.node 3301219246092 [29] .empty .empty))) (.node 3301219303436 [10] (.node 3301219254296 [4] (.node 3301219254287 [44] (.node 3301219254278 [59,72] .empty .empty) .empty) (.node 3301219303427 [24] .empty .empty)) (.node 3301219319820 [29] (.node 3301219319811 [79] (.node 3301219303445 [16,27] .empty .empty) .empty) (.node 3301219319829 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk58 : LaneHints := .node 3301018042383 [7] residueSplitUniformBenchRoot13R023P07HintChunk56 residueSplitUniformBenchRoot13R023P07HintChunk57
private def residueSplitUniformBenchRoot13R023P07HintChunk59 : LaneHints := .node 3300816773132 [7] residueSplitUniformBenchRoot13R023P07HintChunk55 residueSplitUniformBenchRoot13R023P07HintChunk58
private def residueSplitUniformBenchRoot13R023P07HintChunk60 : LaneHints := .node 3300615266316 [10] residueSplitUniformBenchRoot13R023P07HintChunk52 residueSplitUniformBenchRoot13R023P07HintChunk59
private def residueSplitUniformBenchRoot13R023P07HintChunk61 : LaneHints := .node 2202043170820 [31] residueSplitUniformBenchRoot13R023P07HintChunk45 residueSplitUniformBenchRoot13R023P07HintChunk60
private def residueSplitUniformBenchRoot13R023P07HintChunk62 : LaneHints := .node 2201640542215 [2] residueSplitUniformBenchRoot13R023P07HintChunk30 residueSplitUniformBenchRoot13R023P07HintChunk61
private def residueSplitUniformBenchRoot13R023P07HintChunk63 : LaneHints := (.node 3301219401752 [4] (.node 3301219393539 [45] (.node 3301219377155 [24] (.node 3301219328024 [4] (.node 3301219328015 [44] .empty .empty) .empty) (.node 3301219377173 [16,27] (.node 3301219377164 [10] .empty .empty) .empty)) (.node 3301219401734 [72] (.node 3301219393557 [40] (.node 3301219393548 [29] .empty .empty) .empty) (.node 3301219401743 [44] .empty .empty))) (.node 3301286346766 [13,84] (.node 3301219450901 [16,27] (.node 3301219450892 [10] (.node 3301219450883 [24] .empty .empty) .empty) (.node 3301286346757 [12] .empty .empty)) (.node 3301286420494 [12] (.node 3301286420485 [61] (.node 3301286346775 [39] .empty .empty) .empty) (.node 3301286420503 [13,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk64 : LaneHints := (.node 3301420744725 [24] (.node 3301420670979 [40] (.node 3301420597251 [7] (.node 3301286494231 [12] (.node 3301286494222 [61] .empty .empty) .empty) (.node 3301420597269 [23] (.node 3301420597260 [46,10] .empty .empty) .empty)) (.node 3301420744707 [23] (.node 3301420670997 [7] (.node 3301420670988 [46,10] .empty .empty) .empty) (.node 3301420744716 [7] .empty .empty))) (.node 3301487771662 [7] (.node 3301487697943 [7] (.node 3301487697934 [12] (.node 3301487697925 [65] .empty .empty) .empty) (.node 3301487771653 [12] .empty .empty)) (.node 3301487845390 [65] (.node 3301487845381 [7] (.node 3301487771671 [39] .empty .empty) .empty) (.node 3301487845399 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk65 : LaneHints := .node 3301286494213 [13,74] residueSplitUniformBenchRoot13R023P07HintChunk63 residueSplitUniformBenchRoot13R023P07HintChunk64
private def residueSplitUniformBenchRoot13R023P07HintChunk66 : LaneHints := (.node 3301622030360 [4] (.node 3301621981190 [7] (.node 3301621956614 [16,27] (.node 3301621907480 [4] (.node 3301621907471 [23] .empty .empty) .empty) (.node 3301621956632 [4] (.node 3301621956623 [75] .empty .empty) .empty)) (.node 3301622030342 [16,27] (.node 3301621981208 [4] (.node 3301621981199 [33] .empty .empty) .empty) (.node 3301622030351 [64,75] .empty .empty))) (.node 3301622104079 [75] (.node 3301622054936 [4] (.node 3301622054927 [7] (.node 3301622054918 [16,23] .empty .empty) .empty) (.node 3301622104070 [16,27] .empty .empty)) (.node 3301823225868 [10] (.node 3301823225859 [17,24] (.node 3301622104088 [4] .empty .empty) .empty) (.node 3301823225877 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk67 : LaneHints := (.node 3301823348760 [4] (.node 3301823299587 [17,24] (.node 3301823283203 [29] (.node 3301823275032 [4] (.node 3301823275023 [33,59] .empty .empty) .empty) (.node 3301823283221 [40] (.node 3301823283212 [45] .empty .empty) .empty)) (.node 3301823348742 [59] (.node 3301823299605 [13,64] (.node 3301823299596 [10] .empty .empty) .empty) (.node 3301823348751 [33,63] .empty .empty))) (.node 3301823373324 [10] (.node 3301823356949 [40] (.node 3301823356940 [10] (.node 3301823356931 [29] .empty .empty) .empty) (.node 3301823373315 [17,24] .empty .empty)) (.node 3301823422488 [4] (.node 3301823422479 [33,63] (.node 3301823373333 [13] .empty .empty) .empty) (.node 3301823430659 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk68 : LaneHints := .node 3301823275014 [83,64] residueSplitUniformBenchRoot13R023P07HintChunk66 residueSplitUniformBenchRoot13R023P07HintChunk67
private def residueSplitUniformBenchRoot13R023P07HintChunk69 : LaneHints := .node 3301621907462 [16,62] residueSplitUniformBenchRoot13R023P07HintChunk65 residueSplitUniformBenchRoot13R023P07HintChunk68
private def residueSplitUniformBenchRoot13R023P07HintChunk70 : LaneHints := (.node 3302024585219 [7] (.node 3301890400270 [13,73] (.node 3301890326542 [12] (.node 3301890326533 [74] (.node 3301823430677 [45] .empty .empty) .empty) (.node 3301890400261 [12] (.node 3301890326551 [13,39] .empty .empty) .empty)) (.node 3301890473998 [73] (.node 3301890473989 [13,74] (.node 3301890400279 [39] .empty .empty) .empty) (.node 3301890474007 [12] .empty .empty))) (.node 3302024658965 [24] (.node 3302024658947 [23] (.node 3302024585237 [23] (.node 3302024585228 [46,10] .empty .empty) .empty) (.node 3302024658956 [7] .empty .empty)) (.node 3302024732693 [7] (.node 3302024732684 [46,10] (.node 3302024732675 [40] .empty .empty) .empty) (.node 3302091702277 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk71 : LaneHints := (.node 3302225928198 [7] (.node 3302091849742 [7] (.node 3302091776014 [12] (.node 3302091776005 [7] (.node 3302091702295 [7] .empty .empty) .empty) (.node 3302091849733 [13] (.node 3302091776023 [13] .empty .empty) .empty)) (.node 3302225879055 [17,43] (.node 3302225879046 [62] (.node 3302091849751 [12] .empty .empty) .empty) (.node 3302225879064 [4] .empty .empty))) (.node 3302225952792 [4] (.node 3302225952774 [62] (.node 3302225928216 [4] (.node 3302225928207 [17,33] .empty .empty) .empty) (.node 3302225952783 [17,43] .empty .empty)) (.node 3302226001944 [4] (.node 3302226001935 [17,23] (.node 3302226001926 [43] .empty .empty) .empty) (.node 3302226026502 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk72 : LaneHints := .node 3302091702286 [13] residueSplitUniformBenchRoot13R023P07HintChunk70 residueSplitUniformBenchRoot13R023P07HintChunk71
private def residueSplitUniformBenchRoot13R023P07HintChunk73 : LaneHints := (.node 3302427262979 [16,24] (.node 3302427205644 [10] (.node 3302226075663 [7] (.node 3302226075654 [23] (.node 3302226026520 [4] .empty .empty) .empty) (.node 3302427205635 [45] (.node 3302226075672 [4] .empty .empty) .empty)) (.node 3302427213839 [33,59] (.node 3302427213830 [44] (.node 3302427205653 [29] .empty .empty) .empty) (.node 3302427213848 [4] .empty .empty))) (.node 3302427279381 [29] (.node 3302427279363 [78] (.node 3302427262997 [17,12] (.node 3302427262988 [10] .empty .empty) .empty) (.node 3302427279372 [45] .empty .empty)) (.node 3302427287576 [4] (.node 3302427287567 [33,63] (.node 3302427287558 [44] .empty .empty) .empty) (.node 3302427336707 [16,24] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk74 : LaneHints := (.node 3302494306309 [13,61] (.node 3302427361295 [33,63] (.node 3302427353100 [10] (.node 3302427353091 [79] (.node 3302427336725 [17,12] .empty .empty) .empty) (.node 3302427361286 [44] (.node 3302427353109 [29] .empty .empty) .empty)) (.node 3302427410444 [10] (.node 3302427410435 [16,24] (.node 3302427361304 [4] .empty .empty) .empty) (.node 3302427410453 [17,12] .empty .empty))) (.node 3302494380055 [39] (.node 3302494380037 [12] (.node 3302494306327 [12] (.node 3302494306318 [73] .empty .empty) .empty) (.node 3302494380046 [13,61] .empty .empty)) (.node 3302494453783 [13,39] (.node 3302494453774 [12] (.node 3302494453765 [84] .empty .empty) .empty) (.node 3302628556803 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk75 : LaneHints := .node 3302427336716 [10] residueSplitUniformBenchRoot13R023P07HintChunk73 residueSplitUniformBenchRoot13R023P07HintChunk74
private def residueSplitUniformBenchRoot13R023P07HintChunk76 : LaneHints := .node 3302226026511 [17,43] residueSplitUniformBenchRoot13R023P07HintChunk72 residueSplitUniformBenchRoot13R023P07HintChunk75
private def residueSplitUniformBenchRoot13R023P07HintChunk77 : LaneHints := .node 3301823430668 [10] residueSplitUniformBenchRoot13R023P07HintChunk69 residueSplitUniformBenchRoot13R023P07HintChunk76
private def residueSplitUniformBenchRoot13R023P07HintChunk78 : LaneHints := (.node 3302695731205 [13] (.node 3302628704268 [46,10] (.node 3302628630540 [46,10] (.node 3302628630531 [7] (.node 3302628556821 [24] .empty .empty) .empty) (.node 3302628704259 [40] (.node 3302628630549 [23] .empty .empty) .empty)) (.node 3302695657486 [13] (.node 3302695657477 [7] (.node 3302628704277 [7] .empty .empty) .empty) (.node 3302695657495 [39] .empty .empty))) (.node 3302695804951 [13] (.node 3302695804933 [65] (.node 3302695731223 [7] (.node 3302695731214 [65] .empty .empty) .empty) (.node 3302695804942 [7] .empty .empty)) (.node 3302829867032 [4] (.node 3302829867023 [16,33] (.node 3302829867014 [7] .empty .empty) .empty) (.node 3302829916166 [17,43] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk79 : LaneHints := (.node 3302830063622 [17,43] (.node 3302829989903 [16,27] (.node 3302829940751 [7] (.node 3302829940742 [17,23] (.node 3302829916184 [4] .empty .empty) .empty) (.node 3302829989894 [17,43] (.node 3302829940760 [4] .empty .empty) .empty)) (.node 3302830014479 [16,23] (.node 3302830014470 [17,27] (.node 3302829989912 [4] .empty .empty) .empty) (.node 3302830014488 [4] .empty .empty))) (.node 3303031185429 [16,27] (.node 3303031185411 [24] (.node 3302830063640 [4] (.node 3302830063631 [16,27] .empty .empty) .empty) (.node 3303031185420 [10] .empty .empty)) (.node 3303031234584 [4] (.node 3303031234575 [44] (.node 3303031234566 [72] .empty .empty) .empty) (.node 3303031242755 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk80 : LaneHints := .node 3302829916175 [16,27] residueSplitUniformBenchRoot13R023P07HintChunk78 residueSplitUniformBenchRoot13R023P07HintChunk79
private def residueSplitUniformBenchRoot13R023P07HintChunk81 : LaneHints := (.node 3303031332867 [24] (.node 3303031308303 [44] (.node 3303031259148 [10] (.node 3303031259139 [24] (.node 3303031242773 [40] .empty .empty) .empty) (.node 3303031308294 [83,64,72] (.node 3303031259157 [16,27] .empty .empty) .empty)) (.node 3303031316492 [29] (.node 3303031316483 [79] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303031316501 [45] .empty .empty))) (.node 3303031382040 [4] (.node 3303031382022 [59,72] (.node 3303031332885 [16,27] (.node 3303031332876 [10] .empty .empty) .empty) (.node 3303031382031 [44] .empty .empty)) (.node 3303031390229 [40] (.node 3303031390220 [29] (.node 3303031390211 [78] .empty .empty) .empty) (.node 3303098286085 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk82 : LaneHints := (.node 3303232618499 [40] (.node 3303098433550 [12] (.node 3303098359822 [61] (.node 3303098359813 [13,74] (.node 3303098286103 [39] .empty .empty) .empty) (.node 3303098433541 [61] (.node 3303098359831 [12] .empty .empty) .empty)) (.node 3303232544780 [7] (.node 3303232544771 [23] (.node 3303098433559 [13,39] .empty .empty) .empty) (.node 3303232544789 [24] .empty .empty))) (.node 3303232692245 [23] (.node 3303232692227 [7] (.node 3303232618517 [7] (.node 3303232618508 [46,10] .empty .empty) .empty) (.node 3303232692236 [46,10] .empty .empty)) (.node 3303299661847 [12] (.node 3303299661838 [65] (.node 3303299661829 [7] .empty .empty) .empty) (.node 3303299735557 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk83 : LaneHints := .node 3303098286094 [13,84] residueSplitUniformBenchRoot13R023P07HintChunk81 residueSplitUniformBenchRoot13R023P07HintChunk82
private def residueSplitUniformBenchRoot13R023P07HintChunk84 : LaneHints := .node 3303031242764 [29] residueSplitUniformBenchRoot13R023P07HintChunk80 residueSplitUniformBenchRoot13R023P07HintChunk83
private def residueSplitUniformBenchRoot13R023P07HintChunk85 : LaneHints := (.node 3303433912326 [16,27] (.node 3303433838607 [75] (.node 3303299809294 [12] (.node 3303299809285 [65] (.node 3303299735575 [39] .empty .empty) .empty) (.node 3303433838598 [16,27] (.node 3303299809303 [7] .empty .empty) .empty)) (.node 3303433887759 [7] (.node 3303433887750 [16,23] (.node 3303433838616 [4] .empty .empty) .empty) (.node 3303433887768 [4] .empty .empty))) (.node 3303433961496 [4] (.node 3303433961478 [7] (.node 3303433912344 [4] (.node 3303433912335 [64,75] .empty .empty) .empty) (.node 3303433961487 [33] .empty .empty)) (.node 3303433986072 [4] (.node 3303433986063 [75] (.node 3303433986054 [16,27] .empty .empty) .empty) (.node 3303434035206 [16,62] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk86 : LaneHints := (.node 3303635238924 [10] (.node 3303635173400 [4] (.node 3303635165196 [10] (.node 3303635165187 [29] (.node 3303434035224 [4] .empty .empty) .empty) (.node 3303635173391 [33,63] (.node 3303635165205 [45] .empty .empty) .empty)) (.node 3303635222549 [13] (.node 3303635222540 [10] (.node 3303635222531 [17,24] .empty .empty) .empty) (.node 3303635238915 [29] .empty .empty))) (.node 3303635296259 [17,24] (.node 3303635247119 [33,63] (.node 3303635247110 [59] (.node 3303635238933 [40] .empty .empty) .empty) (.node 3303635247128 [4] .empty .empty)) (.node 3303635312643 [29] (.node 3303635296277 [13,64] (.node 3303635296268 [10] .empty .empty) .empty) (.node 3303635312652 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk87 : LaneHints := .node 3303434035215 [23] residueSplitUniformBenchRoot13R023P07HintChunk85 residueSplitUniformBenchRoot13R023P07HintChunk86
private def residueSplitUniformBenchRoot13R023P07HintChunk88 : LaneHints := (.node 3303702339598 [73] (.node 3303635370005 [13] (.node 3303635320856 [4] (.node 3303635320847 [33,59] (.node 3303635320838 [83,64] .empty .empty) .empty) (.node 3303635369996 [10] (.node 3303635369987 [17,24] .empty .empty) .empty)) (.node 3303702265879 [13,39] (.node 3303702265870 [12] (.node 3303702265861 [74] .empty .empty) .empty) (.node 3303702339589 [13,74] .empty .empty))) (.node 3303836516355 [40] (.node 3303702413326 [13,73] (.node 3303702413317 [12] (.node 3303702339607 [12] .empty .empty) .empty) (.node 3303702413335 [39] .empty .empty)) (.node 3303836590083 [23] (.node 3303836516373 [7] (.node 3303836516364 [46,10] .empty .empty) .empty) (.node 3303836590092 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk89 : LaneHints := (.node 3303903764485 [12] (.node 3303903617038 [7] (.node 3303836663829 [23] (.node 3303836663820 [46,10] (.node 3303836663811 [7] .empty .empty) .empty) (.node 3303903617029 [13] .empty .empty)) (.node 3303903690766 [12] (.node 3303903690757 [7] (.node 3303903617047 [12] .empty .empty) .empty) (.node 3303903690775 [13] .empty .empty))) (.node 3304037826584 [4] (.node 3304037826566 [23] (.node 3303903764503 [7] (.node 3303903764494 [13] .empty .empty) .empty) (.node 3304037826575 [7] .empty .empty)) (.node 3304037875736 [4] (.node 3304037875727 [17,43] (.node 3304037875718 [62] .empty .empty) .empty) (.node 3304037900294 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk90 : LaneHints := .node 3303836590101 [24] residueSplitUniformBenchRoot13R023P07HintChunk88 residueSplitUniformBenchRoot13R023P07HintChunk89
private def residueSplitUniformBenchRoot13R023P07HintChunk91 : LaneHints := .node 3303635312661 [40] residueSplitUniformBenchRoot13R023P07HintChunk87 residueSplitUniformBenchRoot13R023P07HintChunk90
private def residueSplitUniformBenchRoot13R023P07HintChunk92 : LaneHints := .node 3303299735566 [7] residueSplitUniformBenchRoot13R023P07HintChunk84 residueSplitUniformBenchRoot13R023P07HintChunk91
private def residueSplitUniformBenchRoot13R023P07HintChunk93 : LaneHints := .node 3302628556812 [7] residueSplitUniformBenchRoot13R023P07HintChunk77 residueSplitUniformBenchRoot13R023P07HintChunk92
private def residueSplitUniformBenchRoot13R023P07HintChunk94 : LaneHints := (.node 4401334853653 [51] (.node 3304037974031 [17,33] (.node 3304037949455 [17,43] (.node 3304037949446 [62] (.node 3304037900312 [4] .empty .empty) .empty) (.node 3304037974022 [7] (.node 3304037949464 [4] .empty .empty) .empty)) (.node 3304038023183 [17,43] (.node 3304038023174 [62] (.node 3304037974040 [4] .empty .empty) .empty) (.node 3304038023192 [4] .empty .empty))) (.node 4401334902844 [21] (.node 4401334902790 [25] (.node 4401334853707 [5,19] (.node 4401334853680 [8] .empty .empty) .empty) (.node 4401334902817 [3] .empty .empty)) (.node 4401334927435 [5] (.node 4401334927408 [8] (.node 4401334927381 [71] .empty .empty) .empty) (.node 4401334976518 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk95 : LaneHints := (.node 4401335123974 [15] (.node 4401335050273 [21] (.node 4401335001136 [8] (.node 4401335001109 [19] (.node 4401334976572 [3] .empty .empty) .empty) (.node 4401335050246 [3,15] (.node 4401335001163 [5,22] .empty .empty) .empty)) (.node 4401335074864 [8] (.node 4401335074837 [51] (.node 4401335050300 [28,42,76] .empty .empty) .empty) (.node 4401335074891 [5,19] .empty .empty))) (.node 4401335148619 [5] (.node 4401335148565 [25] (.node 4401335124028 [25] (.node 4401335124001 [3] .empty .empty) .empty) (.node 4401335148592 [8] .empty .empty)) (.node 4401335197756 [3] (.node 4401335197729 [26] (.node 4401335197702 [15] .empty .empty) .empty) (.node 4401335222293 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk96 : LaneHints := .node 4401334976545 [26] residueSplitUniformBenchRoot13R023P07HintChunk94 residueSplitUniformBenchRoot13R023P07HintChunk95
private def residueSplitUniformBenchRoot13R023P07HintChunk97 : LaneHints := (.node 4401335369749 [51] (.node 4401335296048 [8] (.node 4401335271457 [21] (.node 4401335271430 [3,15] (.node 4401335222347 [5,41] .empty .empty) .empty) (.node 4401335296021 [51] (.node 4401335271484 [28,42,90] .empty .empty) .empty)) (.node 4401335345185 [3] (.node 4401335345158 [15] (.node 4401335296075 [5,19] .empty .empty) .empty) (.node 4401335345212 [21] .empty .empty))) (.node 4401335418940 [3] (.node 4401335418886 [15] (.node 4401335369803 [5] (.node 4401335369776 [8] .empty .empty) .empty) (.node 4401335418913 [22] .empty .empty)) (.node 4401335443531 [5,41] (.node 4401335443504 [8] (.node 4401335443477 [22] .empty .empty) .empty) (.node 4401335492614 [3,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk98 : LaneHints := (.node 4403146924053 [41] (.node 4403146850352 [5,8] (.node 4403146801185 [3,26] (.node 4403146801158 [15] (.node 4401335492668 [28,42,76] .empty .empty) .empty) (.node 4403146850325 [19] (.node 4403146801212 [28,21] .empty .empty) .empty)) (.node 4403146874913 [21] (.node 4403146874886 [3] (.node 4403146850379 [22] .empty .empty) .empty) (.node 4403146874940 [42,76] .empty .empty))) (.node 4403146948668 [3] (.node 4403146948614 [25] (.node 4403146924107 [60] (.node 4403146924080 [5] .empty .empty) .empty) (.node 4403146948641 [26] .empty .empty)) (.node 4403146997835 [19] (.node 4403146997808 [5,8] (.node 4403146997781 [41] .empty .empty) .empty) (.node 4403147022342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk99 : LaneHints := .node 4401335492641 [21] residueSplitUniformBenchRoot13R023P07HintChunk97 residueSplitUniformBenchRoot13R023P07HintChunk98
private def residueSplitUniformBenchRoot13R023P07HintChunk100 : LaneHints := .node 4401335222320 [8] residueSplitUniformBenchRoot13R023P07HintChunk96 residueSplitUniformBenchRoot13R023P07HintChunk99
private def residueSplitUniformBenchRoot13R023P07HintChunk101 : LaneHints := (.node 4403147169798 [15] (.node 4403147096097 [22] (.node 4403147071536 [5,8] (.node 4403147071509 [22] (.node 4403147022396 [28,21] .empty .empty) .empty) (.node 4403147096070 [3] (.node 4403147071563 [91] .empty .empty) .empty)) (.node 4403147145264 [5] (.node 4403147145237 [41] (.node 4403147096124 [42,69] .empty .empty) .empty) (.node 4403147145291 [25] .empty .empty))) (.node 4403147219019 [19] (.node 4403147218965 [41] (.node 4403147169852 [3] (.node 4403147169825 [25] .empty .empty) .empty) (.node 4403147218992 [5,8] .empty .empty)) (.node 4403147243580 [28,21] (.node 4403147243553 [3,26] (.node 4403147243526 [15] .empty .empty) .empty) (.node 4403147292693 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk102 : LaneHints := (.node 4403147440149 [41] (.node 4403147366448 [5] (.node 4403147317281 [21] (.node 4403147317254 [3] (.node 4403147292747 [69] .empty .empty) .empty) (.node 4403147366421 [25] (.node 4403147317308 [22] .empty .empty) .empty)) (.node 4403147391009 [26] (.node 4403147390982 [15] (.node 4403147366475 [71] .empty .empty) .empty) (.node 4403147391036 [3] .empty .empty))) (.node 4404958732363 [19] (.node 4404958732309 [5,60] (.node 4403147440203 [19] (.node 4403147440176 [5,8] .empty .empty) .empty) (.node 4404958732336 [8] .empty .empty)) (.node 4404958781500 [42] (.node 4404958781473 [25] (.node 4404958781446 [3] .empty .empty) .empty) (.node 4404958806037 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk103 : LaneHints := .node 4403147292720 [5,8] residueSplitUniformBenchRoot13R023P07HintChunk101 residueSplitUniformBenchRoot13R023P07HintChunk102
private def residueSplitUniformBenchRoot13R023P07HintChunk104 : LaneHints := (.node 4404958953493 [5,60] (.node 4404958879792 [8] (.node 4404958855201 [3] (.node 4404958855174 [15] (.node 4404958806091 [25] .empty .empty) .empty) (.node 4404958879765 [5,22] (.node 4404958855228 [21] .empty .empty) .empty)) (.node 4404958928929 [26] (.node 4404958928902 [15] (.node 4404958879819 [51] .empty .empty) .empty) (.node 4404958928956 [28,3] .empty .empty))) (.node 4404959002684 [42] (.node 4404959002630 [3] (.node 4404958953547 [19] (.node 4404958953520 [8] .empty .empty) .empty) (.node 4404959002657 [21] .empty .empty)) (.node 4404959027275 [51] (.node 4404959027248 [8] (.node 4404959027221 [5] .empty .empty) .empty) (.node 4404959076358 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk105 : LaneHints := (.node 4404959223814 [3] (.node 4404959150113 [26] (.node 4404959100976 [8] (.node 4404959100949 [5,19] (.node 4404959076412 [21] .empty .empty) .empty) (.node 4404959150086 [15] (.node 4404959101003 [22] .empty .empty) .empty)) (.node 4404959174704 [8] (.node 4404959174677 [5,60] (.node 4404959150140 [28,3] .empty .empty) .empty) (.node 4404959174731 [19] .empty .empty))) (.node 4404959248459 [71] (.node 4404959248405 [5] (.node 4404959223868 [25] (.node 4404959223841 [21] .empty .empty) .empty) (.node 4404959248432 [8] .empty .empty)) (.node 4404959297596 [22] (.node 4404959297569 [3] (.node 4404959297542 [15] .empty .empty) .empty) (.node 4404959322133 [5,19] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk106 : LaneHints := .node 4404959076385 [3] residueSplitUniformBenchRoot13R023P07HintChunk104 residueSplitUniformBenchRoot13R023P07HintChunk105
private def residueSplitUniformBenchRoot13R023P07HintChunk107 : LaneHints := .node 4404958806064 [8] residueSplitUniformBenchRoot13R023P07HintChunk103 residueSplitUniformBenchRoot13R023P07HintChunk106
private def residueSplitUniformBenchRoot13R023P07HintChunk108 : LaneHints := .node 4403147022369 [3,26] residueSplitUniformBenchRoot13R023P07HintChunk100 residueSplitUniformBenchRoot13R023P07HintChunk107
private def residueSplitUniformBenchRoot13R023P07HintChunk109 : LaneHints := (.node 4406770753542 [15] (.node 4406770679841 [21] (.node 4404959371297 [26] (.node 4404959371270 [15] (.node 4404959322187 [69] .empty .empty) .empty) (.node 4406770679814 [3,15] (.node 4404959371324 [28,3] .empty .empty) .empty)) (.node 4406770729008 [8] (.node 4406770728981 [22] (.node 4406770679868 [28,42,76] .empty .empty) .empty) (.node 4406770729035 [5,41] .empty .empty))) (.node 4406770802763 [5] (.node 4406770802709 [51] (.node 4406770753596 [3] (.node 4406770753569 [22] .empty .empty) .empty) (.node 4406770802736 [8] .empty .empty)) (.node 4406770827324 [21] (.node 4406770827297 [3] (.node 4406770827270 [15] .empty .empty) .empty) (.node 4406770876437 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk110 : LaneHints := (.node 4406771023893 [25] (.node 4406770950192 [8] (.node 4406770901025 [21] (.node 4406770900998 [3,15] (.node 4406770876491 [5,19] .empty .empty) .empty) (.node 4406770950165 [19] (.node 4406770901052 [28,42,90] .empty .empty) .empty)) (.node 4406770974753 [26] (.node 4406770974726 [15] (.node 4406770950219 [5,41] .empty .empty) .empty) (.node 4406770974780 [3] .empty .empty))) (.node 4406771048508 [25] (.node 4406771048454 [15] (.node 4406771023947 [5] (.node 4406771023920 [8] .empty .empty) .empty) (.node 4406771048481 [3] .empty .empty)) (.node 4406771097675 [5,19] (.node 4406771097648 [8] (.node 4406771097621 [51] .empty .empty) .empty) (.node 4406771122182 [3,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk111 : LaneHints := .node 4406770876464 [8] residueSplitUniformBenchRoot13R023P07HintChunk109 residueSplitUniformBenchRoot13R023P07HintChunk110
private def residueSplitUniformBenchRoot13R023P07HintChunk112 : LaneHints := (.node 4406771269638 [25] (.node 4406771195937 [26] (.node 4406771171376 [8] (.node 4406771171349 [19] (.node 4406771122236 [28,42,76] .empty .empty) .empty) (.node 4406771195910 [22] (.node 4406771171403 [5,22] .empty .empty) .empty)) (.node 4406771245104 [8] (.node 4406771245077 [71] (.node 4406771195964 [3] .empty .empty) .empty) (.node 4406771245131 [5] .empty .empty))) (.node 4406771318859 [5,19] (.node 4406771318805 [51] (.node 4406771269692 [21] (.node 4406771269665 [3] .empty .empty) .empty) (.node 4406771318832 [8] .empty .empty)) (.node 4408582611019 [19] (.node 4408582610992 [5,8] (.node 4408582610965 [41] .empty .empty) .empty) (.node 4408582660102 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk113 : LaneHints := (.node 4408582807558 [15] (.node 4408582733857 [21] (.node 4408582684720 [5] (.node 4408582684693 [25] (.node 4408582660156 [3] .empty .empty) .empty) (.node 4408582733830 [3] (.node 4408582684747 [71] .empty .empty) .empty)) (.node 4408582758448 [5,8] (.node 4408582758421 [19] (.node 4408582733884 [22] .empty .empty) .empty) (.node 4408582758475 [69] .empty .empty))) (.node 4408582832203 [19] (.node 4408582832149 [41] (.node 4408582807612 [28,21] (.node 4408582807585 [3,26] .empty .empty) .empty) (.node 4408582832176 [5,8] .empty .empty)) (.node 4408582881340 [3] (.node 4408582881313 [25] (.node 4408582881286 [15] .empty .empty) .empty) (.node 4408582905877 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk114 : LaneHints := .node 4408582660129 [26] residueSplitUniformBenchRoot13R023P07HintChunk112 residueSplitUniformBenchRoot13R023P07HintChunk113
private def residueSplitUniformBenchRoot13R023P07HintChunk115 : LaneHints := .node 4406771122209 [21] residueSplitUniformBenchRoot13R023P07HintChunk111 residueSplitUniformBenchRoot13R023P07HintChunk114
private def residueSplitUniformBenchRoot13R023P07HintChunk116 : LaneHints := (.node 4408583053333 [41] (.node 4408582979632 [5,8] (.node 4408582955041 [22] (.node 4408582955014 [3] (.node 4408582905931 [25] .empty .empty) .empty) (.node 4408582979605 [22] (.node 4408582955068 [42,69] .empty .empty) .empty)) (.node 4408583028769 [3,26] (.node 4408583028742 [15] (.node 4408582979659 [91] .empty .empty) .empty) (.node 4408583028796 [28,21] .empty .empty))) (.node 4408583102524 [3] (.node 4408583102470 [25] (.node 4408583053387 [19] (.node 4408583053360 [5,8] .empty .empty) .empty) (.node 4408583102497 [26] .empty .empty)) (.node 4408583127115 [60] (.node 4408583127088 [5] (.node 4408583127061 [41] .empty .empty) .empty) (.node 4408583176198 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk117 : LaneHints := (.node 4410394607637 [5,19] (.node 4408583249953 [3,26] (.node 4408583200816 [5,8] (.node 4408583200789 [19] (.node 4408583176252 [42,76] .empty .empty) .empty) (.node 4408583249926 [15] (.node 4408583200843 [22] .empty .empty) .empty)) (.node 4410394558497 [26] (.node 4410394558470 [15] (.node 4408583249980 [28,21] .empty .empty) .empty) (.node 4410394558524 [28,3] .empty .empty))) (.node 4410394632252 [22] (.node 4410394632198 [15] (.node 4410394607691 [69] (.node 4410394607664 [8] .empty .empty) .empty) (.node 4410394632225 [3] .empty .empty)) (.node 4410394681419 [71] (.node 4410394681392 [8] (.node 4410394681365 [5] .empty .empty) .empty) (.node 4410394705926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk118 : LaneHints := .node 4408583176225 [21] residueSplitUniformBenchRoot13R023P07HintChunk116 residueSplitUniformBenchRoot13R023P07HintChunk117
private def residueSplitUniformBenchRoot13R023P07HintChunk119 : LaneHints := (.node 4410394853382 [22] (.node 4410394779681 [26] (.node 4410394755120 [8] (.node 4410394755093 [5,60] (.node 4410394705980 [25] .empty .empty) .empty) (.node 4410394779654 [15] (.node 4410394755147 [19] .empty .empty) .empty)) (.node 4410394828848 [8] (.node 4410394828821 [5,19] (.node 4410394779708 [28,3] .empty .empty) .empty) (.node 4410394828875 [22] .empty .empty))) (.node 4410394902603 [51] (.node 4410394902549 [5] (.node 4410394853436 [21] (.node 4410394853409 [3] .empty .empty) .empty) (.node 4410394902576 [8] .empty .empty)) (.node 4410394927164 [42] (.node 4410394927137 [21] (.node 4410394927110 [3] .empty .empty) .empty) (.node 4410394976277 [5,60] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk120 : LaneHints := (.node 4410395074620 [21] (.node 4410395050005 [5,22] (.node 4410395000865 [26] (.node 4410395000838 [15] (.node 4410394976331 [19] .empty .empty) .empty) (.node 4410395000892 [28,3] .empty .empty)) (.node 4410395074566 [15] (.node 4410395050059 [51] (.node 4410395050032 [8] .empty .empty) .empty) (.node 4410395074593 [3] .empty .empty))) (.node 4410395148321 [25] (.node 4410395123787 [25] (.node 4410395123760 [8] (.node 4410395123733 [5] .empty .empty) .empty) (.node 4410395148294 [3] .empty .empty)) (.node 4410395197488 [8] (.node 4410395197461 [5,60] (.node 4410395148348 [42] .empty .empty) .empty) (.node 4410395197515 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P07HintChunk121 : LaneHints := .node 4410394976304 [8] residueSplitUniformBenchRoot13R023P07HintChunk119 residueSplitUniformBenchRoot13R023P07HintChunk120
private def residueSplitUniformBenchRoot13R023P07HintChunk122 : LaneHints := .node 4410394705953 [21] residueSplitUniformBenchRoot13R023P07HintChunk118 residueSplitUniformBenchRoot13R023P07HintChunk121
private def residueSplitUniformBenchRoot13R023P07HintChunk123 : LaneHints := .node 4408582905904 [5] residueSplitUniformBenchRoot13R023P07HintChunk115 residueSplitUniformBenchRoot13R023P07HintChunk122
private def residueSplitUniformBenchRoot13R023P07HintChunk124 : LaneHints := .node 4404959322160 [8] residueSplitUniformBenchRoot13R023P07HintChunk108 residueSplitUniformBenchRoot13R023P07HintChunk123
private def residueSplitUniformBenchRoot13R023P07HintChunk125 : LaneHints := .node 3304037900303 [17,23] residueSplitUniformBenchRoot13R023P07HintChunk93 residueSplitUniformBenchRoot13R023P07HintChunk124
private def residueSplitUniformBenchRoot13R023P07HintChunk126 : LaneHints := .node 3301219328006 [83,64,72] residueSplitUniformBenchRoot13R023P07HintChunk62 residueSplitUniformBenchRoot13R023P07HintChunk125
def residueSplitUniformBenchRoot13R023P07Hints : LaneHints := residueSplitUniformBenchRoot13R023P07HintChunk126
theorem residueSplitUniformBenchRoot13R023P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P07Atoms residueSplitUniformBenchRoot13R023P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R023P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P07Atoms residueSplitUniformBenchRoot13R023P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R023P08Shot0,residueSplitUniformBenchRoot13R023P06Shot1,residueSplitUniformBenchRoot13R023P06Shot9,residueSplitUniformBenchRoot13R023P08Shot2,residueSplitUniformBenchRoot13R023P06Shot8,residueSplitUniformBenchRoot13R023P06Shot10,residueSplitUniformBenchRoot13R023P08Shot6,residueSplitUniformBenchRoot13R023P06Shot11,residueSplitUniformBenchRoot13R023P08Shot8,residueSplitUniformBenchRoot13R023P06Shot12,residueSplitUniformBenchRoot13R023P08Shot10,residueSplitUniformBenchRoot13R023P06Shot13,residueSplitUniformBenchRoot13R023P06Shot14,residueSplitUniformBenchRoot13R023P06Shot32,residueSplitUniformBenchRoot13R023P06Shot36,residueSplitUniformBenchRoot13R023P06Shot38,residueSplitUniformBenchRoot13R023P06Shot42]
def residueSplitUniformBenchRoot13R023P08Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,61680⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot13R023P08Same : residueSplitUniformBenchRoot13R023P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R023P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R023P08HintChunk0 : LaneHints := (.node 1101592002561 [3] (.node 1101524901890 [5] (.node 1101524893698 [3] (.node 1101524893697 [6] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901889 [4] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910081 [6] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [4] (.node 1101592010753 [3] (.node 1101592010752 [8] (.node 1101592002562 [4] .empty .empty) .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P08HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [3] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [4] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [5] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [3] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P08HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot13R023P08HintChunk0 residueSplitUniformBenchRoot13R023P08HintChunk1
private def residueSplitUniformBenchRoot13R023P08HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [4] (.node 1101793345537 [3] (.node 1101793345536 [8] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [3] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860446210 [16] .empty .empty))) (.node 2201170739208 [1] (.node 2201170739202 [0] (.node 1101860454402 [4] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [0] (.node 2201170755586 [9] .empty .empty) .empty) (.node 2201170763778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P08HintChunk4 : LaneHints := (.node 2201170804744 [2] (.node 2201170788354 [0] (.node 2201170780165 [0] (.node 2201170780162 [1] (.node 2201170763784 [11,12,14] .empty .empty) .empty) (.node 2201170780168 [2] .empty .empty)) (.node 2201170804738 [9] (.node 2201170788360 [11,12,15] (.node 2201170788357 [2] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty))) (.node 2201372073989 [0] (.node 2201372065800 [15] (.node 2201372065797 [1] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372090373 [2] (.node 2201372090370 [0] (.node 2201372073992 [2] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P08HintChunk5 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot13R023P08HintChunk3 residueSplitUniformBenchRoot13R023P08HintChunk4
private def residueSplitUniformBenchRoot13R023P08HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot13R023P08HintChunk2 residueSplitUniformBenchRoot13R023P08HintChunk5
private def residueSplitUniformBenchRoot13R023P08HintChunk7 : LaneHints := (.node 2201573392392 [10] (.node 2201372123138 [13] (.node 2201372114946 [0] (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114952 [14] (.node 2201372114949 [2] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201372123144 [2] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [2] (.node 2201573408773 [0] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [7] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P08HintChunk8 : LaneHints := (.node 2201774727173 [0] (.node 2201573457928 [1] (.node 2201573457922 [7] (.node 2201573441544 [10] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [2] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727170 [9] .empty .empty))) (.node 2201774751746 [1] (.node 2201774743557 [2] (.node 2201774743554 [0] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774743560 [11,12,15] .empty .empty)) (.node 2201774768130 [0] (.node 2201774751752 [2] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P08HintChunk9 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot13R023P08HintChunk7 residueSplitUniformBenchRoot13R023P08HintChunk8
private def residueSplitUniformBenchRoot13R023P08HintChunk10 : LaneHints := (.node 2201976070146 [0] (.node 2201976045573 [1] (.node 2201774776328 [1] (.node 2201774776325 [0] (.node 2201774776322 [9] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [13] (.node 2201976045576 [15] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty))) (.node 2201976086536 [1] (.node 2201976086530 [13] (.node 2201976070152 [14] (.node 2201976070149 [2] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [2] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P08HintChunk11 : LaneHints := (.node 2202177396744 [10] (.node 2202177380354 [7] (.node 2202177372165 [2] (.node 2202177372162 [0] (.node 2201976111112 [2] .empty .empty) .empty) (.node 2202177372168 [10] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [1] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396741 [1] .empty .empty))) (.node 2202177421317 [2] (.node 2202177404936 [2] (.node 2202177404933 [0] (.node 2202177404930 [7] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [1] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P08HintChunk12 : LaneHints := .node 2201976111109 [0] residueSplitUniformBenchRoot13R023P08HintChunk10 residueSplitUniformBenchRoot13R023P08HintChunk11
private def residueSplitUniformBenchRoot13R023P08HintChunk13 : LaneHints := .node 2201774768136 [11,12,14] residueSplitUniformBenchRoot13R023P08HintChunk9 residueSplitUniformBenchRoot13R023P08HintChunk12
private def residueSplitUniformBenchRoot13R023P08HintChunk14 : LaneHints := .node 2201372098562 [13] residueSplitUniformBenchRoot13R023P08HintChunk6 residueSplitUniformBenchRoot13R023P08HintChunk13
def residueSplitUniformBenchRoot13R023P08Hints : LaneHints := residueSplitUniformBenchRoot13R023P08HintChunk14
theorem residueSplitUniformBenchRoot13R023P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P08Atoms residueSplitUniformBenchRoot13R023P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R023P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P08Atoms residueSplitUniformBenchRoot13R023P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R023P05Shot1,residueSplitUniformBenchRoot13R023P01Shot30,residueSplitUniformBenchRoot13R023P01Shot31,residueSplitUniformBenchRoot13R023P01Shot6,residueSplitUniformBenchRoot13R023P09Shot9,residueSplitUniformBenchRoot13R023P01Shot25,residueSplitUniformBenchRoot13R023P01Shot34,residueSplitUniformBenchRoot13R023P01Shot56,residueSplitUniformBenchRoot13R023P01Shot92,residueSplitUniformBenchRoot13R023P09Shot6,residueSplitUniformBenchRoot13R023P09Shot7,residueSplitUniformBenchRoot13R023P01Shot43,residueSplitUniformBenchRoot13R023P09Shot15,residueSplitUniformBenchRoot13R023P01Shot29,residueSplitUniformBenchRoot13R023P07Shot56,residueSplitUniformBenchRoot13R023P01Shot36,residueSplitUniformBenchRoot13R023P01Shot42,residueSplitUniformBenchRoot13R023P07Shot30,residueSplitUniformBenchRoot13R023P01Shot108,residueSplitUniformBenchRoot13R023P01Shot109,residueSplitUniformBenchRoot13R023P03Shot46,residueSplitUniformBenchRoot13R023P01Shot136,residueSplitUniformBenchRoot13R023P02Shot46,residueSplitUniformBenchRoot13R023P09Shot30,residueSplitUniformBenchRoot13R023P01Shot80,residueSplitUniformBenchRoot13R023P01Shot138,residueSplitUniformBenchRoot13R023P01Shot139,residueSplitUniformBenchRoot13R023P01Shot153]
def residueSplitUniformBenchRoot13R023P09Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,285230080⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot13R023P09Same : residueSplitUniformBenchRoot13R023P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R023P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R023P09HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [9] (.node 1101524893698 [5] (.node 1101524893697 [9] (.node 1101524893696 [15,16,25,26] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [15,16] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [13] (.node 1101659111425 [10] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [17,20] .empty .empty)) (.node 1101659119618 [24] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [5] .empty .empty))) (.node 1101726220290 [5] (.node 1101726220288 [15,16,25,26] (.node 1101659127810 [17,20] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [15,16] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk2 : LaneHints := .node 1101592018945 [13] residueSplitUniformBenchRoot13R023P09HintChunk0 residueSplitUniformBenchRoot13R023P09HintChunk1
private def residueSplitUniformBenchRoot13R023P09HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329154 [9] (.node 1101793329152 [10] (.node 1101726236674 [13] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [13] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [5] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [9] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [17,20] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk4 : LaneHints := (.node 2201036537862 [6] (.node 2201036521475 [1] (.node 1101860454402 [24] (.node 1101860454401 [5] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036521472 [2] .empty .empty)) (.node 2201036537856 [2] (.node 2201036521478 [7] .empty .empty) (.node 2201036537859 [1] .empty .empty))) (.node 2201036562432 [2] (.node 2201036546051 [1] (.node 2201036546048 [2] .empty .empty) (.node 2201036546054 [7] .empty .empty)) (.node 2201036562438 [6] (.node 2201036562435 [1] .empty .empty) (.node 2201036570624 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk5 : LaneHints := .node 1101860446210 [17,20] residueSplitUniformBenchRoot13R023P09HintChunk3 residueSplitUniformBenchRoot13R023P09HintChunk4
private def residueSplitUniformBenchRoot13R023P09HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot13R023P09HintChunk2 residueSplitUniformBenchRoot13R023P09HintChunk5
private def residueSplitUniformBenchRoot13R023P09HintChunk7 : LaneHints := (.node 2201170755589 [0] (.node 2201170739202 [0] (.node 2201036587011 [1] (.node 2201036587008 [2] (.node 2201036570630 [7] .empty .empty) .empty) (.node 2201036587014 [6] .empty .empty)) (.node 2201170739208 [3] (.node 2201170739205 [21] .empty .empty) (.node 2201170755586 [6] .empty .empty))) (.node 2201170763784 [11,18] (.node 2201170763778 [0] (.node 2201170755592 [3] .empty .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [3] .empty .empty) (.node 2201170780168 [11,12,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk8 : LaneHints := (.node 2201237856256 [1] (.node 2201170804744 [11,12,8] (.node 2201170804738 [6] (.node 2201170788360 [11,21] (.node 2201170788357 [18] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty)) (.node 2201237848067 [14] (.node 2201237848064 [1] .empty .empty) (.node 2201237848070 [2] .empty .empty))) (.node 2201237872643 [27] (.node 2201237856262 [2] (.node 2201237856259 [22,23] .empty .empty) (.node 2201237872640 [1] .empty .empty)) (.node 2201237880832 [1] (.node 2201237872646 [2] .empty .empty) (.node 2201237880835 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk9 : LaneHints := .node 2201170788354 [0] residueSplitUniformBenchRoot13R023P09HintChunk7 residueSplitUniformBenchRoot13R023P09HintChunk8
private def residueSplitUniformBenchRoot13R023P09HintChunk10 : LaneHints := (.node 2201372065800 [8] (.node 2201237905411 [22,23] (.node 2201237897222 [2] (.node 2201237897219 [19] (.node 2201237897216 [1] .empty .empty) .empty) (.node 2201237905408 [1] .empty .empty)) (.node 2201372065794 [0] (.node 2201237905414 [2] .empty .empty) (.node 2201372065797 [3] .empty .empty))) (.node 2201372090370 [0] (.node 2201372073989 [0] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [4] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090373 [4] .empty .empty) (.node 2201372098562 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk11 : LaneHints := (.node 2201439174659 [2] (.node 2201372123138 [12,14] (.node 2201372114949 [4] (.node 2201372114946 [0] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372114952 [8] .empty .empty)) (.node 2201372123144 [4] (.node 2201372123141 [0] .empty .empty) (.node 2201439174656 [4] .empty .empty))) (.node 2201439191046 [1] (.node 2201439191040 [7] (.node 2201439174662 [1] .empty .empty) (.node 2201439191043 [2] .empty .empty)) (.node 2201439199235 [2] (.node 2201439199232 [4] .empty .empty) (.node 2201439199238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk12 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot13R023P09HintChunk10 residueSplitUniformBenchRoot13R023P09HintChunk11
private def residueSplitUniformBenchRoot13R023P09HintChunk13 : LaneHints := .node 2201237880838 [2] residueSplitUniformBenchRoot13R023P09HintChunk9 residueSplitUniformBenchRoot13R023P09HintChunk12
private def residueSplitUniformBenchRoot13R023P09HintChunk14 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot13R023P09HintChunk6 residueSplitUniformBenchRoot13R023P09HintChunk13
private def residueSplitUniformBenchRoot13R023P09HintChunk15 : LaneHints := (.node 2201573392386 [0] (.node 2201439223814 [1] (.node 2201439223808 [4] (.node 2201439215622 [1] (.node 2201439215619 [2] .empty .empty) .empty) (.node 2201439223811 [2] .empty .empty)) (.node 2201439240195 [2] (.node 2201439240192 [7] .empty .empty) (.node 2201439240198 [1] .empty .empty))) (.node 2201573408773 [0] (.node 2201573392392 [4] (.node 2201573392389 [8] .empty .empty) (.node 2201573408770 [3] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [6] .empty .empty) (.node 2201573416965 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk16 : LaneHints := (.node 2201573457928 [3] (.node 2201573441541 [3] (.node 2201573433352 [6] (.node 2201573433349 [0] (.node 2201573433346 [4] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [4] (.node 2201573441544 [4] .empty .empty) (.node 2201573457925 [0] .empty .empty))) (.node 2201640509440 [2] (.node 2201640501251 [1] (.node 2201640501248 [2] .empty .empty) (.node 2201640501254 [7] .empty .empty)) (.node 2201640509446 [6] (.node 2201640509443 [1] .empty .empty) (.node 2201640525824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk17 : LaneHints := .node 2201573416968 [3] residueSplitUniformBenchRoot13R023P09HintChunk15 residueSplitUniformBenchRoot13R023P09HintChunk16
private def residueSplitUniformBenchRoot13R023P09HintChunk18 : LaneHints := (.node 2201640558595 [1] (.node 2201640550400 [2] (.node 2201640534019 [1] (.node 2201640534016 [2] (.node 2201640525830 [7] .empty .empty) .empty) (.node 2201640534022 [6] .empty .empty)) (.node 2201640550406 [7] (.node 2201640550403 [1] .empty .empty) (.node 2201640558592 [2] .empty .empty))) (.node 2201774718984 [3] (.node 2201774718978 [0] (.node 2201640558598 [6] .empty .empty) (.node 2201774718981 [21] .empty .empty)) (.node 2201774727173 [0] (.node 2201774727170 [6] .empty .empty) (.node 2201774727176 [11,12,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk19 : LaneHints := (.node 2201774776322 [6] (.node 2201774751752 [11,12,8] (.node 2201774751746 [3] (.node 2201774743560 [11,21] (.node 2201774743557 [18] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774768133 [3] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [11,18] .empty .empty))) (.node 2201841827843 [14] (.node 2201774776328 [3] (.node 2201774776325 [0] .empty .empty) (.node 2201841827840 [1] .empty .empty)) (.node 2201841844224 [1] (.node 2201841827846 [2] .empty .empty) (.node 2201841844227 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk20 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot13R023P09HintChunk18 residueSplitUniformBenchRoot13R023P09HintChunk19
private def residueSplitUniformBenchRoot13R023P09HintChunk21 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot13R023P09HintChunk17 residueSplitUniformBenchRoot13R023P09HintChunk20
private def residueSplitUniformBenchRoot13R023P09HintChunk22 : LaneHints := (.node 2201841876998 [2] (.node 2201841868803 [19] (.node 2201841852422 [2] (.node 2201841852419 [19] (.node 2201841852416 [1] .empty .empty) .empty) (.node 2201841868800 [1] .empty .empty)) (.node 2201841876992 [1] (.node 2201841868806 [2] .empty .empty) (.node 2201841876995 [27] .empty .empty))) (.node 2201976045570 [0] (.node 2201841893379 [22,23] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [2] .empty .empty)) (.node 2201976045576 [8] (.node 2201976045573 [3] .empty .empty) (.node 2201976061954 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk23 : LaneHints := (.node 2201976094725 [4] (.node 2201976086530 [12,14] (.node 2201976070149 [4] (.node 2201976070146 [0] (.node 2201976061960 [4] .empty .empty) .empty) (.node 2201976070152 [8] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [0] .empty .empty))) (.node 2201976111112 [4] (.node 2201976111106 [3] (.node 2201976094728 [3] .empty .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202043154435 [2] (.node 2202043154432 [4] .empty .empty) (.node 2202043154438 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk24 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot13R023P09HintChunk22 residueSplitUniformBenchRoot13R023P09HintChunk23
private def residueSplitUniformBenchRoot13R023P09HintChunk25 : LaneHints := (.node 2202043203584 [4] (.node 2202043179014 [1] (.node 2202043179008 [4] (.node 2202043162630 [1] (.node 2202043162627 [2] .empty .empty) .empty) (.node 2202043179011 [2] .empty .empty)) (.node 2202043187203 [2] (.node 2202043187200 [7] .empty .empty) (.node 2202043187206 [1] .empty .empty))) (.node 2202043211779 [2] (.node 2202043203590 [1] (.node 2202043203587 [2] .empty .empty) (.node 2202043211776 [7] .empty .empty)) (.node 2202177372162 [0] (.node 2202043211782 [1] .empty .empty) (.node 2202177372165 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk26 : LaneHints := (.node 2202177404933 [0] (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [4] .empty .empty) (.node 2202177380360 [3] .empty .empty)) (.node 2202177396744 [4] (.node 2202177396741 [3] .empty .empty) (.node 2202177404930 [4] .empty .empty))) (.node 2202177421320 [3] (.node 2202177421314 [0] (.node 2202177404936 [6] .empty .empty) (.node 2202177421317 [8] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [3] .empty .empty) (.node 2202177429512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P09HintChunk27 : LaneHints := .node 2202177372168 [4] residueSplitUniformBenchRoot13R023P09HintChunk25 residueSplitUniformBenchRoot13R023P09HintChunk26
private def residueSplitUniformBenchRoot13R023P09HintChunk28 : LaneHints := .node 2202043162624 [7] residueSplitUniformBenchRoot13R023P09HintChunk24 residueSplitUniformBenchRoot13R023P09HintChunk27
private def residueSplitUniformBenchRoot13R023P09HintChunk29 : LaneHints := .node 2201841844230 [2] residueSplitUniformBenchRoot13R023P09HintChunk21 residueSplitUniformBenchRoot13R023P09HintChunk28
private def residueSplitUniformBenchRoot13R023P09HintChunk30 : LaneHints := .node 2201439215616 [7] residueSplitUniformBenchRoot13R023P09HintChunk14 residueSplitUniformBenchRoot13R023P09HintChunk29
def residueSplitUniformBenchRoot13R023P09Hints : LaneHints := residueSplitUniformBenchRoot13R023P09HintChunk30
theorem residueSplitUniformBenchRoot13R023P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P09Atoms residueSplitUniformBenchRoot13R023P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R023P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P09Atoms residueSplitUniformBenchRoot13R023P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot13R023P08Shot0,residueSplitUniformBenchRoot13R023P06Shot1,residueSplitUniformBenchRoot13R023P10Shot2,residueSplitUniformBenchRoot13R023P06Shot9,residueSplitUniformBenchRoot13R023P08Shot2,residueSplitUniformBenchRoot13R023P06Shot8,residueSplitUniformBenchRoot13R023P06Shot10,residueSplitUniformBenchRoot13R023P08Shot6,residueSplitUniformBenchRoot13R023P08Shot8,residueSplitUniformBenchRoot13R023P10Shot14,residueSplitUniformBenchRoot13R023P06Shot42]
def residueSplitUniformBenchRoot13R023P10Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,20560⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,43690⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot13R023P10Same : residueSplitUniformBenchRoot13R023P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R023P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R023P10HintChunk0 : LaneHints := (.node 1101592002561 [4] (.node 1101524901890 [6] (.node 1101524893698 [4] (.node 1101524893697 [7] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910081 [7] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010753 [4] (.node 1101592010752 [8] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P10HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [4] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [5] (.node 1101659127810 [9,10] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [4] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P10HintChunk2 : LaneHints := .node 1101659111426 [9,10] residueSplitUniformBenchRoot13R023P10HintChunk0 residueSplitUniformBenchRoot13R023P10HintChunk1
private def residueSplitUniformBenchRoot13R023P10HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [5] (.node 1101793345537 [4] (.node 1101793345536 [8] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [4] (.node 1101860438018 [9,10] .empty .empty) .empty) (.node 1101860446210 [9,10] .empty .empty))) (.node 2201170739208 [1] (.node 2201170739202 [0] (.node 1101860454402 [5] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [0] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170763778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P10HintChunk4 : LaneHints := (.node 2201170804744 [3] (.node 2201170788354 [0] (.node 2201170780165 [0] (.node 2201170780162 [1] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170780168 [3] .empty .empty)) (.node 2201170804738 [2] (.node 2201170788360 [2] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty))) (.node 2201372073989 [0] (.node 2201372065800 [2] (.node 2201372065797 [1] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372090373 [3] (.node 2201372090370 [0] (.node 2201372073992 [3] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P10HintChunk5 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot13R023P10HintChunk3 residueSplitUniformBenchRoot13R023P10HintChunk4
private def residueSplitUniformBenchRoot13R023P10HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot13R023P10HintChunk2 residueSplitUniformBenchRoot13R023P10HintChunk5
private def residueSplitUniformBenchRoot13R023P10HintChunk7 : LaneHints := (.node 2201573392392 [2] (.node 2201372123138 [2] (.node 2201372114946 [0] (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372114952 [2] (.node 2201372114949 [3] .empty .empty) .empty)) (.node 2201573392386 [0] (.node 2201372123144 [3] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [3] (.node 2201573408776 [3] (.node 2201573408773 [0] (.node 2201573408770 [1] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [2] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573433352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P10HintChunk8 : LaneHints := (.node 2201774727173 [0] (.node 2201573457928 [1] (.node 2201573457922 [2] (.node 2201573441544 [2] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [3] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727170 [2] .empty .empty))) (.node 2201774751746 [1] (.node 2201774743557 [3] (.node 2201774743554 [0] (.node 2201774727176 [3] .empty .empty) .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774768130 [0] (.node 2201774751752 [3] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P10HintChunk9 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot13R023P10HintChunk7 residueSplitUniformBenchRoot13R023P10HintChunk8
private def residueSplitUniformBenchRoot13R023P10HintChunk10 : LaneHints := (.node 2201976070146 [0] (.node 2201976045573 [1] (.node 2201774776328 [1] (.node 2201774776325 [0] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061957 [0] (.node 2201976061954 [2] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976061960 [3] .empty .empty))) (.node 2201976086536 [1] (.node 2201976086530 [2] (.node 2201976070152 [2] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [3] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P10HintChunk11 : LaneHints := (.node 2202177396744 [2] (.node 2202177380354 [2] (.node 2202177372165 [3] (.node 2202177372162 [0] (.node 2201976111112 [3] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177396738 [0] (.node 2202177380360 [1] (.node 2202177380357 [0] .empty .empty) .empty) (.node 2202177396741 [1] .empty .empty))) (.node 2202177421317 [3] (.node 2202177404936 [3] (.node 2202177404933 [0] (.node 2202177404930 [2] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [1] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R023P10HintChunk12 : LaneHints := .node 2201976111109 [0] residueSplitUniformBenchRoot13R023P10HintChunk10 residueSplitUniformBenchRoot13R023P10HintChunk11
private def residueSplitUniformBenchRoot13R023P10HintChunk13 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot13R023P10HintChunk9 residueSplitUniformBenchRoot13R023P10HintChunk12
private def residueSplitUniformBenchRoot13R023P10HintChunk14 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot13R023P10HintChunk6 residueSplitUniformBenchRoot13R023P10HintChunk13
def residueSplitUniformBenchRoot13R023P10Hints : LaneHints := residueSplitUniformBenchRoot13R023P10HintChunk14
theorem residueSplitUniformBenchRoot13R023P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P10Atoms residueSplitUniformBenchRoot13R023P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R023P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R023P10Atoms residueSplitUniformBenchRoot13R023P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P01Boxes : List Rect := [⟨26624,27648,79872,80896⟩]
theorem residueSplitUniformBenchRoot13R023P01Packet : PacketClaim residueSplitUniformBenchRoot13R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R023P01Shots residueSplitUniformBenchRoot13R023P01Atoms residueSplitUniformBenchRoot13R023P01Same residueSplitUniformBenchRoot13R023P01Hints 5
    residueSplitUniformBenchRoot13R023P01Even residueSplitUniformBenchRoot13R023P01Odd residueSplitUniformBenchRoot13R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R023P01Packet
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P02Boxes : List Rect := [⟨26624,27136,80896,81408⟩,⟨26624,27136,81408,81920⟩,⟨27136,27392,81152,81408⟩]
theorem residueSplitUniformBenchRoot13R023P02Packet : PacketClaim residueSplitUniformBenchRoot13R023P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R023P02Shots residueSplitUniformBenchRoot13R023P02Atoms residueSplitUniformBenchRoot13R023P02Same residueSplitUniformBenchRoot13R023P02Hints 3
    residueSplitUniformBenchRoot13R023P02Even residueSplitUniformBenchRoot13R023P02Odd residueSplitUniformBenchRoot13R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R023P02Packet
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P03Boxes : List Rect := [⟨27136,27392,80896,81152⟩]
theorem residueSplitUniformBenchRoot13R023P03Packet : PacketClaim residueSplitUniformBenchRoot13R023P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R023P03Shots residueSplitUniformBenchRoot13R023P03Atoms residueSplitUniformBenchRoot13R023P03Same residueSplitUniformBenchRoot13R023P03Hints 4
    residueSplitUniformBenchRoot13R023P03Even residueSplitUniformBenchRoot13R023P03Odd residueSplitUniformBenchRoot13R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R023P03Packet
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P04Boxes : List Rect := [⟨27136,27648,81408,81920⟩]
theorem residueSplitUniformBenchRoot13R023P04Packet : PacketClaim residueSplitUniformBenchRoot13R023P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R023P04Shots residueSplitUniformBenchRoot13R023P04Atoms residueSplitUniformBenchRoot13R023P04Same residueSplitUniformBenchRoot13R023P04Hints 3
    residueSplitUniformBenchRoot13R023P04Even residueSplitUniformBenchRoot13R023P04Odd residueSplitUniformBenchRoot13R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R023P04Packet
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P05Boxes : List Rect := [⟨27392,27648,80896,81152⟩,⟨27648,28160,81408,81920⟩]
theorem residueSplitUniformBenchRoot13R023P05Packet : PacketClaim residueSplitUniformBenchRoot13R023P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R023P05Shots residueSplitUniformBenchRoot13R023P05Atoms residueSplitUniformBenchRoot13R023P05Same residueSplitUniformBenchRoot13R023P05Hints 5
    residueSplitUniformBenchRoot13R023P05Even residueSplitUniformBenchRoot13R023P05Odd residueSplitUniformBenchRoot13R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R023P05Packet
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P06Boxes : List Rect := [⟨27392,27648,81152,81408⟩]
theorem residueSplitUniformBenchRoot13R023P06Packet : PacketClaim residueSplitUniformBenchRoot13R023P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R023P06Shots residueSplitUniformBenchRoot13R023P06Atoms residueSplitUniformBenchRoot13R023P06Same residueSplitUniformBenchRoot13R023P06Hints 4
    residueSplitUniformBenchRoot13R023P06Even residueSplitUniformBenchRoot13R023P06Odd residueSplitUniformBenchRoot13R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R023P06Packet
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P07Boxes : List Rect := [⟨27648,28672,79872,80896⟩]
theorem residueSplitUniformBenchRoot13R023P07Packet : PacketClaim residueSplitUniformBenchRoot13R023P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R023P07Shots residueSplitUniformBenchRoot13R023P07Atoms residueSplitUniformBenchRoot13R023P07Same residueSplitUniformBenchRoot13R023P07Hints 4
    residueSplitUniformBenchRoot13R023P07Even residueSplitUniformBenchRoot13R023P07Odd residueSplitUniformBenchRoot13R023P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R023P07Packet
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P08Boxes : List Rect := [⟨27648,28160,80896,81408⟩]
theorem residueSplitUniformBenchRoot13R023P08Packet : PacketClaim residueSplitUniformBenchRoot13R023P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R023P08Shots residueSplitUniformBenchRoot13R023P08Atoms residueSplitUniformBenchRoot13R023P08Same residueSplitUniformBenchRoot13R023P08Hints 2
    residueSplitUniformBenchRoot13R023P08Even residueSplitUniformBenchRoot13R023P08Odd residueSplitUniformBenchRoot13R023P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R023P08Packet
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P09Boxes : List Rect := [⟨28160,28672,80896,81408⟩]
theorem residueSplitUniformBenchRoot13R023P09Packet : PacketClaim residueSplitUniformBenchRoot13R023P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R023P09Shots residueSplitUniformBenchRoot13R023P09Atoms residueSplitUniformBenchRoot13R023P09Same residueSplitUniformBenchRoot13R023P09Hints 2
    residueSplitUniformBenchRoot13R023P09Even residueSplitUniformBenchRoot13R023P09Odd residueSplitUniformBenchRoot13R023P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R023P09Packet
end Tetrahedral.Stage3.Astra13R023
namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R023P10Boxes : List Rect := [⟨28160,28672,81408,81920⟩]
theorem residueSplitUniformBenchRoot13R023P10Packet : PacketClaim residueSplitUniformBenchRoot13R023P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot13R023P10Shots residueSplitUniformBenchRoot13R023P10Atoms residueSplitUniformBenchRoot13R023P10Same residueSplitUniformBenchRoot13R023P10Hints 2
    residueSplitUniformBenchRoot13R023P10Even residueSplitUniformBenchRoot13R023P10Odd residueSplitUniformBenchRoot13R023P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R023P10Packet
end Tetrahedral.Stage3.Astra13R023

namespace Tetrahedral.Stage3.Astra13R023
open Simplex Step2Finish
private theorem rootShard13R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,79872,80896⟩)
  | 1 => decide (r = ⟨26624,27136,80896,81408⟩)
  | 2 => decide (r = ⟨26624,27136,81408,81920⟩)
  | 3 => decide (r = ⟨27136,27392,80896,81152⟩)
  | 4 => decide (r = ⟨27136,27392,81152,81408⟩)
  | 5 => decide (r = ⟨27136,27648,81408,81920⟩)
  | 6 => decide (r = ⟨27392,27648,80896,81152⟩)
  | 7 => decide (r = ⟨27392,27648,81152,81408⟩)
  | 8 => decide (r = ⟨27648,28672,79872,80896⟩)
  | 9 => decide (r = ⟨27648,28160,80896,81408⟩)
  | 10 => decide (r = ⟨27648,28160,81408,81920⟩)
  | 11 => decide (r = ⟨28160,28672,80896,81408⟩)
  | 12 => decide (r = ⟨28160,28672,81408,81920⟩)
  | _ => false
private theorem rootShard13R023leaf (p : Nat) (box : Rect) (h : rootShard13R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P02Packet (by decide +kernel)
  · have eq : box = ⟨27136,27392,80896,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27392,81152,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P02Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P04Packet (by decide +kernel)
  · have eq : box = ⟨27392,27648,80896,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P05Packet (by decide +kernel)
  · have eq : box = ⟨27392,27648,81152,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P06Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P07Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P08Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P09Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R023restrict _ _ residueSplitUniformBenchRoot13R023P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R023tree : GridQuad := (.split (.leaf 0) (.leaf 8) (.split (.leaf 1) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 2) (.leaf 5)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard13R023Sound (i j : Nat) (h : (gridSquare 26624 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R023leaf p box h) a b hin)
    rootShard13R023tree (by decide +kernel) h
#print axioms rootShard13R023Sound
end Tetrahedral.Stage3.Astra13R023

namespace Tetrahedral.Stage3.Astra13R023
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
def rootProdBlock8102313Boxes : List Rect := [⟨26624,27648,79872,80896⟩,⟨26624,27136,80896,81408⟩,⟨26624,27136,81408,81920⟩,⟨27136,27392,81152,81408⟩,⟨27136,27392,80896,81152⟩,⟨27136,27648,81408,81920⟩,⟨27392,27648,80896,81152⟩,⟨27648,28160,81408,81920⟩,⟨27392,27648,81152,81408⟩,⟨27648,28672,79872,80896⟩,⟨27648,28160,80896,81408⟩,⟨28160,28672,80896,81408⟩,⟨28160,28672,81408,81920⟩]
theorem rootProdBlock8102313Packet : PacketClaim rootProdBlock8102313Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102313Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R023P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102313Count : (coverageCells rootProdBlock8102313Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102313Packet
#print axioms rootProdBlock8102313Count
end Tetrahedral.Stage3.Astra13R023
