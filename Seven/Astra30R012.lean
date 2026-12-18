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
namespace Tetrahedral.Stage3.Astra30R012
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

def residueSplitUniformBenchRoot30R012P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37749252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot86 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(-163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,8,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,8,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot102 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot106 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91789,0,6,8,27,64,32,27,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨12,8,18⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91789,0,6,8,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot113 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot115 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot116 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot119 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot120 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot123 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92565,0,8,8,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92565,0,8,8,27,16,12,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92590,0,8,8,27,32,20,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92590,0,8,8,27,32,20,27,9,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92608,0,8,8,27,32,20,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92608,0,8,8,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot134 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot135 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot137 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot139 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot142 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot146 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92800,0,6,8,27,64,32,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92800,0,6,8,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot148 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot151 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot152 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot153 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot154 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot160 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot161 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot162 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot163 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot164 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot166 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot167 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot168 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot169 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot170 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot171 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot172 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot177 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot180 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P01Shot181 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot182 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P01Shot183 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot184 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P01Shot185 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-803)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,10,5,(-475)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P03Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91675,0,3,8,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P03Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot95 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P03Shot97 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot100 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot102 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot103 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P03Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P03Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P03Shot122 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P04Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R012P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P05Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P05Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P05Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P05Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P05Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P05Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P05Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P06Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P06Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P06Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P06Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P06Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P06Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P06Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P07Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P07Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P07Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R012P07Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R012P07Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,7,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R012P07Shot84 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P08Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R012P01Shot40,residueSplitUniformBenchRoot30R012P01Shot18,residueSplitUniformBenchRoot30R012P01Shot3,residueSplitUniformBenchRoot30R012P01Shot2,residueSplitUniformBenchRoot30R012P01Shot73,residueSplitUniformBenchRoot30R012P01Shot9,residueSplitUniformBenchRoot30R012P01Shot36,residueSplitUniformBenchRoot30R012P01Shot11,residueSplitUniformBenchRoot30R012P01Shot13,residueSplitUniformBenchRoot30R012P01Shot51,residueSplitUniformBenchRoot30R012P01Shot56,residueSplitUniformBenchRoot30R012P01Shot12,residueSplitUniformBenchRoot30R012P01Shot7,residueSplitUniformBenchRoot30R012P01Shot10,residueSplitUniformBenchRoot30R012P01Shot15,residueSplitUniformBenchRoot30R012P01Shot49,residueSplitUniformBenchRoot30R012P01Shot55,residueSplitUniformBenchRoot30R012P01Shot57,residueSplitUniformBenchRoot30R012P01Shot16,residueSplitUniformBenchRoot30R012P01Shot31,residueSplitUniformBenchRoot30R012P01Shot61,residueSplitUniformBenchRoot30R012P01Shot1,residueSplitUniformBenchRoot30R012P01Shot14,residueSplitUniformBenchRoot30R012P01Shot5,residueSplitUniformBenchRoot30R012P01Shot32,residueSplitUniformBenchRoot30R012P01Shot135,residueSplitUniformBenchRoot30R012P01Shot52,residueSplitUniformBenchRoot30R012P01Shot27,residueSplitUniformBenchRoot30R012P01Shot59,residueSplitUniformBenchRoot30R012P01Shot67,residueSplitUniformBenchRoot30R012P01Shot60,residueSplitUniformBenchRoot30R012P01Shot110,residueSplitUniformBenchRoot30R012P01Shot17,residueSplitUniformBenchRoot30R012P01Shot29,residueSplitUniformBenchRoot30R012P01Shot74,residueSplitUniformBenchRoot30R012P01Shot84,residueSplitUniformBenchRoot30R012P01Shot43,residueSplitUniformBenchRoot30R012P01Shot46,residueSplitUniformBenchRoot30R012P01Shot77,residueSplitUniformBenchRoot30R012P01Shot86,residueSplitUniformBenchRoot30R012P01Shot106,residueSplitUniformBenchRoot30R012P01Shot19,residueSplitUniformBenchRoot30R012P01Shot22,residueSplitUniformBenchRoot30R012P01Shot23,residueSplitUniformBenchRoot30R012P01Shot26,residueSplitUniformBenchRoot30R012P01Shot28,residueSplitUniformBenchRoot30R012P01Shot34,residueSplitUniformBenchRoot30R012P01Shot48,residueSplitUniformBenchRoot30R012P01Shot50,residueSplitUniformBenchRoot30R012P01Shot54,residueSplitUniformBenchRoot30R012P01Shot83,residueSplitUniformBenchRoot30R012P01Shot116,residueSplitUniformBenchRoot30R012P01Shot102,residueSplitUniformBenchRoot30R012P01Shot111,residueSplitUniformBenchRoot30R012P01Shot162,residueSplitUniformBenchRoot30R012P01Shot30,residueSplitUniformBenchRoot30R012P01Shot33,residueSplitUniformBenchRoot30R012P01Shot38,residueSplitUniformBenchRoot30R012P01Shot42,residueSplitUniformBenchRoot30R012P01Shot45,residueSplitUniformBenchRoot30R012P01Shot80,residueSplitUniformBenchRoot30R012P01Shot97,residueSplitUniformBenchRoot30R012P01Shot100,residueSplitUniformBenchRoot30R012P01Shot109,residueSplitUniformBenchRoot30R012P01Shot121,residueSplitUniformBenchRoot30R012P01Shot147,residueSplitUniformBenchRoot30R012P01Shot161,residueSplitUniformBenchRoot30R012P01Shot79,residueSplitUniformBenchRoot30R012P01Shot105,residueSplitUniformBenchRoot30R012P01Shot125,residueSplitUniformBenchRoot30R012P01Shot181,residueSplitUniformBenchRoot30R012P01Shot0,residueSplitUniformBenchRoot30R012P01Shot4,residueSplitUniformBenchRoot30R012P01Shot6,residueSplitUniformBenchRoot30R012P01Shot20,residueSplitUniformBenchRoot30R012P01Shot21,residueSplitUniformBenchRoot30R012P01Shot24,residueSplitUniformBenchRoot30R012P01Shot25,residueSplitUniformBenchRoot30R012P01Shot41,residueSplitUniformBenchRoot30R012P01Shot44,residueSplitUniformBenchRoot30R012P01Shot58,residueSplitUniformBenchRoot30R012P01Shot76,residueSplitUniformBenchRoot30R012P01Shot78,residueSplitUniformBenchRoot30R012P01Shot88,residueSplitUniformBenchRoot30R012P01Shot113,residueSplitUniformBenchRoot30R012P01Shot137,residueSplitUniformBenchRoot30R012P01Shot142,residueSplitUniformBenchRoot30R012P01Shot164,residueSplitUniformBenchRoot30R012P01Shot87,residueSplitUniformBenchRoot30R012P01Shot163,residueSplitUniformBenchRoot30R012P01Shot65,residueSplitUniformBenchRoot30R012P01Shot118,residueSplitUniformBenchRoot30R012P01Shot166,residueSplitUniformBenchRoot30R012P01Shot8,residueSplitUniformBenchRoot30R012P01Shot35,residueSplitUniformBenchRoot30R012P01Shot47,residueSplitUniformBenchRoot30R012P01Shot53,residueSplitUniformBenchRoot30R012P01Shot62,residueSplitUniformBenchRoot30R012P01Shot63,residueSplitUniformBenchRoot30R012P01Shot64,residueSplitUniformBenchRoot30R012P01Shot66,residueSplitUniformBenchRoot30R012P01Shot69,residueSplitUniformBenchRoot30R012P01Shot70,residueSplitUniformBenchRoot30R012P01Shot72,residueSplitUniformBenchRoot30R012P01Shot95,residueSplitUniformBenchRoot30R012P01Shot117,residueSplitUniformBenchRoot30R012P01Shot122,residueSplitUniformBenchRoot30R012P01Shot82,residueSplitUniformBenchRoot30R012P01Shot94,residueSplitUniformBenchRoot30R012P01Shot101,residueSplitUniformBenchRoot30R012P01Shot119,residueSplitUniformBenchRoot30R012P01Shot133,residueSplitUniformBenchRoot30R012P01Shot139,residueSplitUniformBenchRoot30R012P01Shot81,residueSplitUniformBenchRoot30R012P01Shot99,residueSplitUniformBenchRoot30R012P01Shot126,residueSplitUniformBenchRoot30R012P01Shot160,residueSplitUniformBenchRoot30R012P01Shot96,residueSplitUniformBenchRoot30R012P01Shot120,residueSplitUniformBenchRoot30R012P01Shot129,residueSplitUniformBenchRoot30R012P01Shot134,residueSplitUniformBenchRoot30R012P01Shot151,residueSplitUniformBenchRoot30R012P01Shot152,residueSplitUniformBenchRoot30R012P01Shot153,residueSplitUniformBenchRoot30R012P01Shot167,residueSplitUniformBenchRoot30R012P01Shot170,residueSplitUniformBenchRoot30R012P01Shot182,residueSplitUniformBenchRoot30R012P01Shot183,residueSplitUniformBenchRoot30R012P01Shot89,residueSplitUniformBenchRoot30R012P01Shot93,residueSplitUniformBenchRoot30R012P01Shot98,residueSplitUniformBenchRoot30R012P01Shot103,residueSplitUniformBenchRoot30R012P01Shot115,residueSplitUniformBenchRoot30R012P01Shot123,residueSplitUniformBenchRoot30R012P01Shot127,residueSplitUniformBenchRoot30R012P01Shot132,residueSplitUniformBenchRoot30R012P01Shot143,residueSplitUniformBenchRoot30R012P01Shot150,residueSplitUniformBenchRoot30R012P01Shot168,residueSplitUniformBenchRoot30R012P01Shot172,residueSplitUniformBenchRoot30R012P01Shot177,residueSplitUniformBenchRoot30R012P01Shot131,residueSplitUniformBenchRoot30R012P01Shot146,residueSplitUniformBenchRoot30R012P01Shot148,residueSplitUniformBenchRoot30R012P01Shot154,residueSplitUniformBenchRoot30R012P01Shot169,residueSplitUniformBenchRoot30R012P01Shot171,residueSplitUniformBenchRoot30R012P01Shot180,residueSplitUniformBenchRoot30R012P01Shot184,residueSplitUniformBenchRoot30R012P01Shot185]
def residueSplitUniformBenchRoot30R012P01Atoms : List PlainAtom := [⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨4,2,16,9,(-15),29,5,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨7,3,128,27,(-97),547,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-97),547,13,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,1437226410⟩,⟨4,2,16,9,(-11),29,5,9,3,1,0,4294967295⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(3),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(3),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-9),20411,41,27,0,1,0,4456584⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,4456584⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(6),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-105),547,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-105),547,13,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨8,2,256,9,(-33),58283,77,27,18,1,0,4278255360⟩,⟨8,2,256,9,(-33),58283,77,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-9),20411,41,27,0,1,0,8912913⟩,⟨4,0,16,1,(-9),20411,41,27,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,8912913⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨7,1,128,3,(-81),397027,115,9,0,1,0,255⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,4278255360⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(-11),29,5,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,27,18,1,0,4294967295⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,16711935⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-109),547,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-109),547,13,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨8,3,256,27,(-163),4285,25,1,0,1,0,16711680⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨8,3,256,27,(-167),4285,25,1,0,1,0,65280⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(-113),15065,41,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-5),857,17,3,2,1,0,16711680⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-84),547,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-110),15065,41,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-15),20707,43,27,18,1,0,4278255360⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,16711680⟩,⟨7,1,128,3,(-81),397027,115,9,0,1,0,16711680⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-15),20707,43,27,18,1,0,11141205⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,16711935⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,65280⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,65280⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,16711935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨4,0,16,1,(-11),20707,43,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,1437226410⟩,⟨4,0,16,1,(-9),20411,41,27,18,1,0,4278255360⟩,⟨6,2,64,9,(-26),1522,22,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-10),6553,37,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-57),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-15),20707,43,27,9,1,0,4278255360⟩,⟨7,2,128,9,(7),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨4,0,16,1,(-11),20707,43,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-15),20707,43,27,9,1,0,11141205⟩,⟨7,2,128,9,(7),2969,29,9,3,1,0,16711935⟩,⟨5,0,32,1,(-27),163043,107,27,18,1,0,16711935⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,16711680⟩,⟨4,0,16,1,(-11),20707,43,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-9),20411,41,27,18,1,0,8912913⟩,⟨4,0,16,1,(-9),20411,41,27,18,1,0,4456584⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,2286192708⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨6,2,64,9,(-59),1457,23,3,2,1,0,16711935⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-27),43462,70,27,9,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot30R012P01Same : residueSplitUniformBenchRoot30R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R012P01HintChunk0 : LaneHints := (.node 1101524910080 [71] (.node 1101524901888 [71] (.node 1101524893697 [100] (.node 1101524893696 [71] .empty .empty) (.node 1101524893698 [93,109,122] .empty .empty)) (.node 1101524901890 [93,109,121] (.node 1101524901889 [100] .empty .empty) .empty)) (.node 1101592002562 [118,133,121] (.node 1101524910082 [122,144] (.node 1101524910081 [93,109,118] .empty .empty) (.node 1101592002560 [71] .empty .empty)) (.node 1101592010754 [93,100] (.node 1101592010752 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk1 : LaneHints := (.node 1101659119618 [100] (.node 1101659111426 [100] (.node 1101659111424 [71] (.node 1101592018946 [118,133] .empty .empty) (.node 1101659111425 [93,109,122] .empty .empty)) (.node 1101659119617 [93,109,121] (.node 1101659119616 [71] .empty .empty) .empty)) (.node 1101726220288 [71] (.node 1101659127809 [100] (.node 1101659127808 [71] .empty .empty) .empty) (.node 1101726220290 [93,109,122] (.node 1101726220289 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk2 : LaneHints := .node 1101592018944 [71] residueSplitUniformBenchRoot30R012P01HintChunk0 residueSplitUniformBenchRoot30R012P01HintChunk1
private def residueSplitUniformBenchRoot30R012P01HintChunk3 : LaneHints := (.node 1101793329154 [118,133,121] (.node 1101726236673 [100] (.node 1101726228482 [122,144] (.node 1101726228481 [93,109,118] .empty .empty) (.node 1101726236672 [71] .empty .empty)) (.node 1101793329152 [71] (.node 1101726236674 [93,109,121] .empty .empty) .empty)) (.node 1101793345536 [71] (.node 1101793337346 [118,133] (.node 1101793337344 [71] .empty .empty) .empty) (.node 1101860438016 [71] (.node 1101793345538 [93,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk4 : LaneHints := (.node 2201036537858 [21] (.node 1101860454400 [71] (.node 1101860446208 [71] (.node 1101860438018 [100] .empty .empty) (.node 1101860446209 [100] .empty .empty)) (.node 1101860454402 [100] (.node 1101860454401 [93,109,121] .empty .empty) .empty)) (.node 2201036562437 [16] (.node 2201036562434 [21] (.node 2201036537864 [110] .empty .empty) .empty) (.node 2201036587010 [21] (.node 2201036562440 [66,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk5 : LaneHints := .node 1101860438017 [93,109,122] residueSplitUniformBenchRoot30R012P01HintChunk3 residueSplitUniformBenchRoot30R012P01HintChunk4
private def residueSplitUniformBenchRoot30R012P01HintChunk6 : LaneHints := .node 1101726228480 [71] residueSplitUniformBenchRoot30R012P01HintChunk2 residueSplitUniformBenchRoot30R012P01HintChunk5
private def residueSplitUniformBenchRoot30R012P01HintChunk7 : LaneHints := (.node 2201103646722 [23,60] (.node 2201103638529 [16] (.node 2201103630337 [16] (.node 2201036587016 [16] .empty .empty) (.node 2201103630343 [21] .empty .empty)) (.node 2201103638535 [34,81,38,82,60,35,39,40,54] (.node 2201103638532 [51] .empty .empty) .empty)) (.node 2201103646727 [21] (.node 2201103646725 [16] (.node 2201103646724 [43] .empty .empty) .empty) (.node 2201103654913 [21] (.node 2201103646728 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk8 : LaneHints := (.node 2201103671303 [40,66,54,70] (.node 2201103671298 [23,60] (.node 2201103663108 [34,81,38,82,60,35,39,51] (.node 2201103654919 [66,54,70] .empty .empty) (.node 2201103663111 [16] .empty .empty)) (.node 2201103671301 [16] (.node 2201103671300 [21] .empty .empty) .empty)) (.node 2201103679495 [16] (.node 2201103679492 [21] (.node 2201103679489 [40,89,87] .empty .empty) .empty) (.node 2201103687684 [16] (.node 2201103687681 [34,81,38,82,60,35,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk9 : LaneHints := .node 2201103654916 [16] residueSplitUniformBenchRoot30R012P01HintChunk7 residueSplitUniformBenchRoot30R012P01HintChunk8
private def residueSplitUniformBenchRoot30R012P01HintChunk10 : LaneHints := (.node 2201170755589 [84] (.node 2201103695877 [16] (.node 2201103695874 [23,60,51] (.node 2201103695873 [21] .empty .empty) (.node 2201103695876 [43] .empty .empty)) (.node 2201170755586 [72,23,73,43] (.node 2201103695879 [40,66,54,70] .empty .empty) .empty)) (.node 2201170780165 [43] (.node 2201170780162 [72,23,73,101,102,34,35] (.node 2201170755592 [34,38,67,35,39,126] .empty .empty) .empty) (.node 2201170804741 [34,38,67,35,39,84] (.node 2201170804738 [72,23,73,101,102,112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk11 : LaneHints := (.node 2201237905410 [23,110] (.node 2201237880834 [23,16] (.node 2201237856261 [21] (.node 2201237856258 [23] .empty .empty) (.node 2201237856264 [51] .empty .empty)) (.node 2201237880840 [51] (.node 2201237880837 [21] .empty .empty) .empty)) (.node 2201304956929 [21] (.node 2201237905416 [16] (.node 2201237905413 [21] .empty .empty) .empty) (.node 2201304956935 [16] (.node 2201304956932 [34,38,67,35,39,66,54,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk12 : LaneHints := .node 2201170804744 [43] residueSplitUniformBenchRoot30R012P01HintChunk10 residueSplitUniformBenchRoot30R012P01HintChunk11
private def residueSplitUniformBenchRoot30R012P01HintChunk13 : LaneHints := .node 2201103687687 [40,66,54,70] residueSplitUniformBenchRoot30R012P01HintChunk9 residueSplitUniformBenchRoot30R012P01HintChunk12
private def residueSplitUniformBenchRoot30R012P01HintChunk14 : LaneHints := .node 2201036587013 [110] residueSplitUniformBenchRoot30R012P01HintChunk6 residueSplitUniformBenchRoot30R012P01HintChunk13
private def residueSplitUniformBenchRoot30R012P01HintChunk15 : LaneHints := (.node 2201304981505 [34,38,67,35,39,89,87] (.node 2201304965128 [103] (.node 2201304965124 [21] (.node 2201304965122 [23,16] .empty .empty) (.node 2201304965127 [84] .empty .empty)) (.node 2201304973316 [34,38,67,35,39,40,66,54] (.node 2201304973313 [16] .empty .empty) .empty)) (.node 2201304989698 [23,16] (.node 2201304981511 [21] (.node 2201304981508 [16] .empty .empty) (.node 2201304989697 [43] .empty .empty)) (.node 2201304989703 [21] (.node 2201304989700 [40,66,54,89,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk16 : LaneHints := (.node 2201305014273 [21] (.node 2201305006081 [16] (.node 2201304997892 [16] (.node 2201304997889 [51] .empty .empty) (.node 2201304997895 [34,38,67,35,39] .empty .empty)) (.node 2201305006087 [34,38,67,35,39,40] (.node 2201305006084 [21] .empty .empty) .empty)) (.node 2201305014277 [51] (.node 2201305014276 [40,84] (.node 2201305014274 [23,16] .empty .empty) .empty) (.node 2201305014280 [103] (.node 2201305014279 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk17 : LaneHints := .node 2201304989704 [103] residueSplitUniformBenchRoot30R012P01HintChunk15 residueSplitUniformBenchRoot30R012P01HintChunk16
private def residueSplitUniformBenchRoot30R012P01HintChunk18 : LaneHints := (.node 2201372098565 [34,38,67,35,39] (.node 2201372073989 [43] (.node 2201305022471 [16] (.node 2201305022468 [40,66,54,89,87] .empty .empty) (.node 2201372073986 [72,23,73,101,102,84] .empty .empty)) (.node 2201372098562 [72,23,73,43] (.node 2201372073992 [34,38,67,35,39,112] .empty .empty) .empty)) (.node 2201372123141 [126] (.node 2201372123138 [72,23,73,101,102,34,35] (.node 2201372098568 [112] .empty .empty) .empty) (.node 2201439191042 [23,70] (.node 2201372123144 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk19 : LaneHints := (.node 2201439240200 [21] (.node 2201439215624 [21] (.node 2201439215618 [23,70] (.node 2201439191048 [21] .empty .empty) (.node 2201439215621 [51] .empty .empty)) (.node 2201439240197 [51] (.node 2201439240194 [23,16] .empty .empty) .empty)) (.node 2201506283527 [34,81,38,82,60,35,39] (.node 2201506283524 [21] (.node 2201506283521 [66,54,89,87] .empty .empty) .empty) (.node 2201506291716 [16] (.node 2201506291713 [40,66,54,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk20 : LaneHints := .node 2201439191045 [16] residueSplitUniformBenchRoot30R012P01HintChunk18 residueSplitUniformBenchRoot30R012P01HintChunk19
private def residueSplitUniformBenchRoot30R012P01HintChunk21 : LaneHints := .node 2201305022465 [34,38,67,35,39,51] residueSplitUniformBenchRoot30R012P01HintChunk17 residueSplitUniformBenchRoot30R012P01HintChunk20
private def residueSplitUniformBenchRoot30R012P01HintChunk22 : LaneHints := (.node 2201506308100 [40] (.node 2201506299911 [43] (.node 2201506299906 [23,103] (.node 2201506299905 [40,84] .empty .empty) (.node 2201506299908 [21] .empty .empty)) (.node 2201506308097 [34,81,38,82,60,35,39,54,87] (.node 2201506299912 [16] .empty .empty) .empty)) (.node 2201506316292 [81,82,60,89,87] (.node 2201506316289 [16] (.node 2201506308103 [21] .empty .empty) .empty) (.node 2201506324481 [21] (.node 2201506316295 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk23 : LaneHints := (.node 2201506340868 [89,87] (.node 2201506332673 [21] (.node 2201506324487 [43] (.node 2201506324484 [89,87] .empty .empty) (.node 2201506324488 [16] .empty .empty)) (.node 2201506340865 [81,82,60,40,54,70] (.node 2201506332676 [34,81,38,82,60,35,39,40] .empty .empty) .empty)) (.node 2201506349058 [23,103] (.node 2201506349057 [40,110] (.node 2201506340871 [16] .empty .empty) .empty) (.node 2201506349061 [51] (.node 2201506349060 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk24 : LaneHints := .node 2201506324482 [23,103] residueSplitUniformBenchRoot30R012P01HintChunk22 residueSplitUniformBenchRoot30R012P01HintChunk23
private def residueSplitUniformBenchRoot30R012P01HintChunk25 : LaneHints := (.node 2201573433352 [43] (.node 2201573408776 [84] (.node 2201573408770 [72,23,73,101,102,126] (.node 2201506349064 [16] .empty .empty) (.node 2201573408773 [43] .empty .empty)) (.node 2201573433349 [112] (.node 2201573433346 [72,23,73,101,102] .empty .empty) .empty)) (.node 2201573457928 [84] (.node 2201573457925 [112] (.node 2201573457922 [72,23,73,43] .empty .empty) .empty) (.node 2201640509445 [110] (.node 2201640509442 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk26 : LaneHints := (.node 2201707610119 [21] (.node 2201640558594 [21] (.node 2201640534021 [16] (.node 2201640534018 [21] .empty .empty) (.node 2201640534024 [66,70] .empty .empty)) (.node 2201707610113 [16] (.node 2201640558600 [110] .empty .empty) .empty)) (.node 2201707618308 [43] (.node 2201707618306 [23,60,51] (.node 2201707618305 [21] .empty .empty) .empty) (.node 2201707618311 [40,66,54,70] (.node 2201707618309 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk27 : LaneHints := .node 2201640509448 [16] residueSplitUniformBenchRoot30R012P01HintChunk25 residueSplitUniformBenchRoot30R012P01HintChunk26
private def residueSplitUniformBenchRoot30R012P01HintChunk28 : LaneHints := .node 2201506349063 [21] residueSplitUniformBenchRoot30R012P01HintChunk24 residueSplitUniformBenchRoot30R012P01HintChunk27
private def residueSplitUniformBenchRoot30R012P01HintChunk29 : LaneHints := .node 2201506291719 [81,82,60,51] residueSplitUniformBenchRoot30R012P01HintChunk21 residueSplitUniformBenchRoot30R012P01HintChunk28
private def residueSplitUniformBenchRoot30R012P01HintChunk30 : LaneHints := .node 2201304965121 [43] residueSplitUniformBenchRoot30R012P01HintChunk14 residueSplitUniformBenchRoot30R012P01HintChunk29
private def residueSplitUniformBenchRoot30R012P01HintChunk31 : LaneHints := (.node 2201707642884 [21] (.node 2201707634692 [21] (.node 2201707626503 [40,66,54,70] (.node 2201707626500 [16] .empty .empty) (.node 2201707634689 [40,89,87] .empty .empty)) (.node 2201707642882 [23,60] (.node 2201707634695 [16] .empty .empty) .empty)) (.node 2201707651079 [16] (.node 2201707642887 [40,66,54,70] (.node 2201707642885 [16] .empty .empty) (.node 2201707651076 [34,81,38,82,60,35,39,51] .empty .empty)) (.node 2201707659268 [16] (.node 2201707659265 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk32 : LaneHints := (.node 2201707675652 [51] (.node 2201707667463 [21] (.node 2201707667460 [43] (.node 2201707667458 [23,60] .empty .empty) (.node 2201707667461 [16] .empty .empty)) (.node 2201707675649 [16] (.node 2201707667464 [51] .empty .empty) .empty)) (.node 2201774727173 [34,38,67,35,39,84] (.node 2201774727170 [72,23,73,101,102,112] (.node 2201707675655 [34,81,38,82,60,35,39,40,54] .empty .empty) .empty) (.node 2201774751746 [72,23,73,101,102,34,35] (.node 2201774727176 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk33 : LaneHints := .node 2201707659271 [66,54,70] residueSplitUniformBenchRoot30R012P01HintChunk31 residueSplitUniformBenchRoot30R012P01HintChunk32
private def residueSplitUniformBenchRoot30R012P01HintChunk34 : LaneHints := (.node 2201841868802 [23,16] (.node 2201841844226 [23,110] (.node 2201774776325 [84] (.node 2201774776322 [72,23,73,43] .empty .empty) (.node 2201774776328 [34,38,67,35,39,126] .empty .empty)) (.node 2201841844232 [16] (.node 2201841844229 [21] .empty .empty) .empty)) (.node 2201841893378 [23] (.node 2201841868808 [51] (.node 2201841868805 [21] .empty .empty) .empty) (.node 2201841893384 [51] (.node 2201841893381 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk35 : LaneHints := (.node 2201908953090 [23,16] (.node 2201908944900 [40,66,54,89,87] (.node 2201908936711 [16] (.node 2201908936708 [34,38,67,35,39,66,54,70] .empty .empty) (.node 2201908944897 [34,38,67,35,39,51] .empty .empty)) (.node 2201908953089 [21] (.node 2201908944903 [16] .empty .empty) .empty)) (.node 2201908953095 [110] (.node 2201908953093 [51] (.node 2201908953092 [40,84] .empty .empty) .empty) (.node 2201908961281 [16] (.node 2201908953096 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk36 : LaneHints := .node 2201908936705 [21] residueSplitUniformBenchRoot30R012P01HintChunk34 residueSplitUniformBenchRoot30R012P01HintChunk35
private def residueSplitUniformBenchRoot30R012P01HintChunk37 : LaneHints := .node 2201774751749 [43] residueSplitUniformBenchRoot30R012P01HintChunk33 residueSplitUniformBenchRoot30R012P01HintChunk36
private def residueSplitUniformBenchRoot30R012P01HintChunk38 : LaneHints := (.node 2201908977668 [40,66,54,89,87] (.node 2201908969479 [34,38,67,35,39] (.node 2201908969473 [51] (.node 2201908961287 [34,38,67,35,39,40] .empty .empty) (.node 2201908969476 [16] .empty .empty)) (.node 2201908977666 [23,16] (.node 2201908977665 [43] .empty .empty) .empty)) (.node 2201908985857 [34,38,67,35,39,89,87] (.node 2201908977672 [103] (.node 2201908977671 [21] .empty .empty) .empty) (.node 2201908985863 [21] (.node 2201908985860 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk39 : LaneHints := (.node 2201976061954 [72,23,73,101,102,34,35] (.node 2201909002244 [21] (.node 2201909002241 [43] (.node 2201908994052 [34,38,67,35,39,40,66,54] .empty .empty) (.node 2201909002242 [23,16] .empty .empty)) (.node 2201909002248 [103] (.node 2201909002247 [84] .empty .empty) .empty)) (.node 2201976086530 [72,23,73,43] (.node 2201976061960 [43] (.node 2201976061957 [126] .empty .empty) .empty) (.node 2201976086536 [112] (.node 2201976086533 [34,38,67,35,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk40 : LaneHints := .node 2201908994049 [16] residueSplitUniformBenchRoot30R012P01HintChunk38 residueSplitUniformBenchRoot30R012P01HintChunk39
private def residueSplitUniformBenchRoot30R012P01HintChunk41 : LaneHints := (.node 2202043187205 [51] (.node 2202043162629 [51] (.node 2201976111112 [34,38,67,35,39,112] (.node 2201976111109 [43] .empty .empty) (.node 2202043162626 [23,16] .empty .empty)) (.node 2202043187202 [23,70] (.node 2202043162632 [21] .empty .empty) .empty)) (.node 2202043211781 [16] (.node 2202043211778 [23,70] (.node 2202043187208 [21] .empty .empty) .empty) (.node 2202110263297 [66,54,89,87] (.node 2202043211784 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk42 : LaneHints := (.node 2202110271496 [16] (.node 2202110271492 [84] (.node 2202110271489 [40,110] (.node 2202110263303 [34,81,38,82,60,35,39] .empty .empty) (.node 2202110271490 [23,103] .empty .empty)) (.node 2202110271495 [21] (.node 2202110271493 [51] .empty .empty) .empty)) (.node 2202110279687 [16] (.node 2202110279684 [89,87] (.node 2202110279681 [81,82,60,40,54,70] .empty .empty) .empty) (.node 2202110287876 [34,81,38,82,60,35,39,40] (.node 2202110287873 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk43 : LaneHints := .node 2202110263300 [21] residueSplitUniformBenchRoot30R012P01HintChunk41 residueSplitUniformBenchRoot30R012P01HintChunk42
private def residueSplitUniformBenchRoot30R012P01HintChunk44 : LaneHints := .node 2201976111106 [72,23,73,101,102,84] residueSplitUniformBenchRoot30R012P01HintChunk40 residueSplitUniformBenchRoot30R012P01HintChunk43
private def residueSplitUniformBenchRoot30R012P01HintChunk45 : LaneHints := .node 2201908961284 [21] residueSplitUniformBenchRoot30R012P01HintChunk37 residueSplitUniformBenchRoot30R012P01HintChunk44
private def residueSplitUniformBenchRoot30R012P01HintChunk46 : LaneHints := (.node 2202110304263 [51] (.node 2202110296072 [16] (.node 2202110296068 [89,87] (.node 2202110296066 [23,103] .empty .empty) (.node 2202110296071 [43] .empty .empty)) (.node 2202110304260 [81,82,60,89,87] (.node 2202110304257 [16] .empty .empty) .empty)) (.node 2202110312455 [21] (.node 2202110312452 [40] (.node 2202110312449 [34,81,38,82,60,35,39,54,87] .empty .empty) .empty) (.node 2202110320642 [23,103] (.node 2202110320641 [40,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk47 : LaneHints := (.node 2202177380357 [112] (.node 2202110328836 [16] (.node 2202110320648 [16] (.node 2202110320647 [43] .empty .empty) (.node 2202110328833 [40,66,54,70] .empty .empty)) (.node 2202177380354 [72,23,73,43] (.node 2202110328839 [81,82,60,51] .empty .empty) .empty)) (.node 2202177404933 [112] (.node 2202177404930 [72,23,73,101,102] (.node 2202177380360 [84] .empty .empty) .empty) (.node 2202177429506 [72,23,73,101,102,126] (.node 2202177404936 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk48 : LaneHints := .node 2202110320644 [21] residueSplitUniformBenchRoot30R012P01HintChunk46 residueSplitUniformBenchRoot30R012P01HintChunk47
private def residueSplitUniformBenchRoot30R012P01HintChunk49 : LaneHints := (.node 3300548190234 [17] (.node 3300548165655 [4] (.node 3300548165637 [2] (.node 2202177429512 [84] .empty .empty) (.node 3300548165646 [17] .empty .empty)) (.node 3300548190225 [8] (.node 3300548190216 [5] .empty .empty) .empty)) (.node 3300548239383 [17] (.node 3300548239374 [10] (.node 3300548239365 [2] .empty .empty) .empty) (.node 3300548263953 [8] (.node 3300548263944 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk50 : LaneHints := (.node 3300615258116 [0] (.node 3300548337672 [5] (.node 3300548313102 [30] (.node 3300548313093 [2] .empty .empty) (.node 3300548313111 [10] .empty .empty)) (.node 3300548337690 [4] (.node 3300548337681 [8] .empty .empty) .empty)) (.node 3300615274497 [52,31] (.node 3300615258134 [20] (.node 3300615258125 [9] .empty .empty) .empty) (.node 3300615274506 [19] (.node 3300615274498 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk51 : LaneHints := .node 3300548263962 [10] residueSplitUniformBenchRoot30R012P01HintChunk49 residueSplitUniformBenchRoot30R012P01HintChunk50
private def residueSplitUniformBenchRoot30R012P01HintChunk52 : LaneHints := .node 2202177429509 [43] residueSplitUniformBenchRoot30R012P01HintChunk48 residueSplitUniformBenchRoot30R012P01HintChunk51
private def residueSplitUniformBenchRoot30R012P01HintChunk53 : LaneHints := (.node 3300615290890 [4] (.node 3300615282704 [15] (.node 3300615274516 [6] (.node 3300615274515 [63,53,91,64,69] .empty .empty) (.node 3300615282695 [0] .empty .empty)) (.node 3300615290881 [17] (.node 3300615282713 [17] .empty .empty) .empty)) (.node 3300615299074 [11] (.node 3300615299073 [115,86,65] (.node 3300615290899 [3] .empty .empty) .empty) (.node 3300615299080 [0] (.node 3300615299079 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk54 : LaneHints := (.node 3300615299098 [8] (.node 3300615299091 [19] (.node 3300615299088 [14] (.node 3300615299083 [18] .empty .empty) (.node 3300615299089 [5] .empty .empty)) (.node 3300615299097 [13] (.node 3300615299092 [134] .empty .empty) .empty)) (.node 3300615315466 [3] (.node 3300615315463 [7] (.node 3300615315457 [0] .empty .empty) .empty) (.node 3300615315475 [26] (.node 3300615315472 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk55 : LaneHints := .node 3300615299082 [20] residueSplitUniformBenchRoot30R012P01HintChunk53 residueSplitUniformBenchRoot30R012P01HintChunk54
private def residueSplitUniformBenchRoot30R012P01HintChunk56 : LaneHints := (.node 3300615331844 [20] (.node 3300615323665 [76,9] (.node 3300615323656 [8] (.node 3300615323655 [14] .empty .empty) (.node 3300615323664 [13] .empty .empty)) (.node 3300615323674 [5] (.node 3300615323673 [7] .empty .empty) .empty)) (.node 3300615348225 [52,31] (.node 3300615331862 [9] (.node 3300615331853 [0] .empty .empty) .empty) (.node 3300615348234 [19] (.node 3300615348226 [116,124] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk57 : LaneHints := (.node 3300615364618 [10] (.node 3300615356432 [0] (.node 3300615348244 [68] (.node 3300615348243 [63,53,64,106,69] .empty .empty) (.node 3300615356423 [17] .empty .empty)) (.node 3300615364609 [4] (.node 3300615356441 [9] .empty .empty) .empty)) (.node 3300615372802 [18] (.node 3300615372801 [20] (.node 3300615364627 [3] .empty .empty) .empty) (.node 3300615372808 [0] (.node 3300615372807 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk58 : LaneHints := .node 3300615348235 [6] residueSplitUniformBenchRoot30R012P01HintChunk56 residueSplitUniformBenchRoot30R012P01HintChunk57
private def residueSplitUniformBenchRoot30R012P01HintChunk59 : LaneHints := .node 3300615315481 [18] residueSplitUniformBenchRoot30R012P01HintChunk55 residueSplitUniformBenchRoot30R012P01HintChunk58
private def residueSplitUniformBenchRoot30R012P01HintChunk60 : LaneHints := .node 3300615274507 [4] residueSplitUniformBenchRoot30R012P01HintChunk52 residueSplitUniformBenchRoot30R012P01HintChunk59
private def residueSplitUniformBenchRoot30R012P01HintChunk61 : LaneHints := .node 2202110296065 [21] residueSplitUniformBenchRoot30R012P01HintChunk45 residueSplitUniformBenchRoot30R012P01HintChunk60
private def residueSplitUniformBenchRoot30R012P01HintChunk62 : LaneHints := .node 2201707626497 [34,81,38,82,60,35,39] residueSplitUniformBenchRoot30R012P01HintChunk30 residueSplitUniformBenchRoot30R012P01HintChunk61
private def residueSplitUniformBenchRoot30R012P01HintChunk63 : LaneHints := (.node 3300615372826 [8] (.node 3300615372819 [19] (.node 3300615372816 [14] (.node 3300615372811 [4] .empty .empty) (.node 3300615372817 [5] .empty .empty)) (.node 3300615372825 [13] (.node 3300615372820 [11] .empty .empty) .empty)) (.node 3300615389200 [11] (.node 3300615389191 [7] (.node 3300615389185 [25] .empty .empty) (.node 3300615389194 [3] .empty .empty)) (.node 3300615389209 [18] (.node 3300615389203 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk64 : LaneHints := (.node 3300615405581 [20] (.node 3300615397401 [7] (.node 3300615397392 [13] (.node 3300615397384 [8] .empty .empty) (.node 3300615397393 [11] .empty .empty)) (.node 3300615405572 [9] (.node 3300615397402 [5] .empty .empty) .empty)) (.node 3300615421954 [6] (.node 3300615421953 [52,31] (.node 3300615405590 [0] .empty .empty) .empty) (.node 3300615421963 [4] (.node 3300615421962 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk65 : LaneHints := .node 3300615397383 [14] residueSplitUniformBenchRoot30R012P01HintChunk63 residueSplitUniformBenchRoot30R012P01HintChunk64
private def residueSplitUniformBenchRoot30R012P01HintChunk66 : LaneHints := (.node 3300615438355 [3] (.node 3300615430169 [0] (.node 3300615430151 [9] (.node 3300615421972 [25] .empty .empty) (.node 3300615430160 [15] .empty .empty)) (.node 3300615438346 [17] (.node 3300615438337 [10] .empty .empty) .empty)) (.node 3300615446535 [7] (.node 3300615446530 [134] (.node 3300615446529 [115,86,65] .empty .empty) .empty) (.node 3300615446538 [52,31] (.node 3300615446536 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk67 : LaneHints := (.node 3300615462913 [26] (.node 3300615446548 [18] (.node 3300615446545 [5] (.node 3300615446544 [14] .empty .empty) (.node 3300615446547 [19] .empty .empty)) (.node 3300615446554 [8] (.node 3300615446553 [13] .empty .empty) .empty)) (.node 3300615462928 [11] (.node 3300615462922 [3] (.node 3300615462919 [7] .empty .empty) .empty) (.node 3300615462937 [18] (.node 3300615462931 [88,52,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk68 : LaneHints := .node 3300615446539 [11] residueSplitUniformBenchRoot30R012P01HintChunk66 residueSplitUniformBenchRoot30R012P01HintChunk67
private def residueSplitUniformBenchRoot30R012P01HintChunk69 : LaneHints := .node 3300615421971 [63,53,105,64,69] residueSplitUniformBenchRoot30R012P01HintChunk65 residueSplitUniformBenchRoot30R012P01HintChunk68
private def residueSplitUniformBenchRoot30R012P01HintChunk70 : LaneHints := (.node 3300682383377 [6] (.node 3300615471129 [7] (.node 3300615471120 [13] (.node 3300615471112 [11] .empty .empty) (.node 3300615471121 [18] .empty .empty)) (.node 3300682383368 [8] (.node 3300615471130 [5] .empty .empty) .empty)) (.node 3300682407953 [8] (.node 3300682407944 [5] (.node 3300682383386 [5] .empty .empty) .empty) (.node 3300682457096 [8] (.node 3300682407962 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk71 : LaneHints := (.node 3300682530842 [5] (.node 3300682481690 [22] (.node 3300682481672 [5] (.node 3300682457114 [5] .empty .empty) (.node 3300682481681 [13] .empty .empty)) (.node 3300682530833 [19] (.node 3300682530824 [8] .empty .empty) .empty)) (.node 3300682555418 [13] (.node 3300682555409 [8] (.node 3300682555400 [5] .empty .empty) .empty) (.node 3300749484043 [26] (.node 3300749484034 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk72 : LaneHints := .node 3300682457105 [6] residueSplitUniformBenchRoot30R012P01HintChunk70 residueSplitUniformBenchRoot30R012P01HintChunk71
private def residueSplitUniformBenchRoot30R012P01HintChunk73 : LaneHints := (.node 3300816592901 [2] (.node 3300749631490 [0] (.node 3300749557771 [0] (.node 3300749557762 [26] .empty .empty) (.node 3300749557780 [25] .empty .empty)) (.node 3300749631508 [26] (.node 3300749631499 [20] .empty .empty) .empty)) (.node 3300816601095 [7] (.node 3300816592919 [10] (.node 3300816592910 [3] .empty .empty) .empty) (.node 3300816601113 [6] (.node 3300816601104 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk74 : LaneHints := (.node 3300816633872 [15] (.node 3300816625680 [17] (.node 3300816617495 [2] (.node 3300816617486 [18] .empty .empty) (.node 3300816625671 [14] .empty .empty)) (.node 3300816633863 [50] (.node 3300816625689 [7] .empty .empty) .empty)) (.node 3300816666638 [9] (.node 3300816666629 [2] (.node 3300816633881 [4] .empty .empty) .empty) (.node 3300816674823 [7] (.node 3300816666647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk75 : LaneHints := .node 3300816617477 [11] residueSplitUniformBenchRoot30R012P01HintChunk73 residueSplitUniformBenchRoot30R012P01HintChunk74
private def residueSplitUniformBenchRoot30R012P01HintChunk76 : LaneHints := .node 3300749484052 [0] residueSplitUniformBenchRoot30R012P01HintChunk72 residueSplitUniformBenchRoot30R012P01HintChunk75
private def residueSplitUniformBenchRoot30R012P01HintChunk77 : LaneHints := .node 3300615471111 [14] residueSplitUniformBenchRoot30R012P01HintChunk69 residueSplitUniformBenchRoot30R012P01HintChunk76
private def residueSplitUniformBenchRoot30R012P01HintChunk78 : LaneHints := (.node 3300816699417 [7] (.node 3300816691223 [2] (.node 3300816691205 [76,0] (.node 3300816674841 [6] .empty .empty) (.node 3300816691214 [11] .empty .empty)) (.node 3300816699408 [10] (.node 3300816699399 [14] .empty .empty) .empty)) (.node 3300816740357 [3] (.node 3300816707600 [15] (.node 3300816707591 [50] .empty .empty) (.node 3300816707609 [63,53] .empty .empty)) (.node 3300816740375 [10] (.node 3300816740366 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk79 : LaneHints := (.node 3300816773136 [4] (.node 3300816764942 [76,9] (.node 3300816748569 [6] (.node 3300816748560 [14] .empty .empty) (.node 3300816764933 [18] .empty .empty)) (.node 3300816773127 [14] (.node 3300816764951 [2] .empty .empty) .empty)) (.node 3300816781328 [15] (.node 3300816781319 [4] (.node 3300816773145 [7] .empty .empty) .empty) (.node 3300883726341 [22] (.node 3300816781337 [63,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk80 : LaneHints := .node 3300816748551 [7] residueSplitUniformBenchRoot30R012P01HintChunk78 residueSplitUniformBenchRoot30R012P01HintChunk79
private def residueSplitUniformBenchRoot30R012P01HintChunk81 : LaneHints := (.node 3300883800087 [22] (.node 3300883750935 [11] (.node 3300883750917 [2] (.node 3300883726359 [13] .empty .empty) (.node 3300883750926 [19] .empty .empty)) (.node 3300883800078 [2] (.node 3300883800069 [83,125] .empty .empty) .empty)) (.node 3300883824663 [11] (.node 3300883824654 [30] (.node 3300883824645 [2] .empty .empty) .empty) (.node 3300883873806 [2] (.node 3300883873797 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk82 : LaneHints := (.node 3301017919489 [26] (.node 3301017911303 [0] (.node 3300883898382 [30] (.node 3300883898373 [2] .empty .empty) (.node 3300883898391 [11] .empty .empty)) (.node 3301017911321 [105,65] (.node 3301017911312 [15] .empty .empty) .empty)) (.node 3301017927685 [4] (.node 3301017919507 [117] (.node 3301017919498 [6] .empty .empty) .empty) (.node 3301017927703 [3] (.node 3301017927694 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk83 : LaneHints := .node 3300883873815 [18] residueSplitUniformBenchRoot30R012P01HintChunk81 residueSplitUniformBenchRoot30R012P01HintChunk82
private def residueSplitUniformBenchRoot30R012P01HintChunk84 : LaneHints := .node 3300883726350 [2] residueSplitUniformBenchRoot30R012P01HintChunk80 residueSplitUniformBenchRoot30R012P01HintChunk83
private def residueSplitUniformBenchRoot30R012P01HintChunk85 : LaneHints := (.node 3301017960455 [20] (.node 3301017952270 [6] (.node 3301017935894 [4] (.node 3301017935885 [25] .empty .empty) (.node 3301017952261 [30] .empty .empty)) (.node 3301017960452 [9] (.node 3301017952279 [2] .empty .empty) .empty)) (.node 3301017960470 [0] (.node 3301017960464 [15] (.node 3301017960461 [10] .empty .empty) .empty) (.node 3301017968641 [6] (.node 3301017960473 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk86 : LaneHints := (.node 3301017993235 [26] (.node 3301017985049 [9] (.node 3301017985031 [50,31] (.node 3301017968659 [17] .empty .empty) (.node 3301017985040 [0] .empty .empty)) (.node 3301017993226 [6] (.node 3301017993217 [0] .empty .empty) .empty)) (.node 3301018001431 [30] (.node 3301018001422 [3] (.node 3301018001413 [4] .empty .empty) .empty) (.node 3301018009613 [20] (.node 3301018009604 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk87 : LaneHints := .node 3301017968650 [10] residueSplitUniformBenchRoot30R012P01HintChunk85 residueSplitUniformBenchRoot30R012P01HintChunk86
private def residueSplitUniformBenchRoot30R012P01HintChunk88 : LaneHints := (.node 3301018034192 [15] (.node 3301018034180 [0] (.node 3301018025998 [114,68] (.node 3301018025989 [6] .empty .empty) (.node 3301018026007 [2] .empty .empty)) (.node 3301018034189 [9] (.node 3301018034183 [4] .empty .empty) .empty)) (.node 3301018042369 [6] (.node 3301018034201 [86,65] (.node 3301018034198 [10] .empty .empty) .empty) (.node 3301018042387 [4] (.node 3301018042378 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk89 : LaneHints := (.node 3301018075150 [2] (.node 3301018066954 [6] (.node 3301018058777 [0] (.node 3301018058768 [15] .empty .empty) (.node 3301018066945 [25] .empty .empty)) (.node 3301018075141 [3] (.node 3301018066963 [0] .empty .empty) .empty)) (.node 3301018083341 [4] (.node 3301018083332 [25] (.node 3301018075159 [30] .empty .empty) .empty) (.node 3301018099717 [30] (.node 3301018083350 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk90 : LaneHints := .node 3301018058759 [9] residueSplitUniformBenchRoot30R012P01HintChunk88 residueSplitUniformBenchRoot30R012P01HintChunk89
private def residueSplitUniformBenchRoot30R012P01HintChunk91 : LaneHints := .node 3301018009622 [63,53,64,25] residueSplitUniformBenchRoot30R012P01HintChunk87 residueSplitUniformBenchRoot30R012P01HintChunk90
private def residueSplitUniformBenchRoot30R012P01HintChunk92 : LaneHints := .node 3301017935876 [20] residueSplitUniformBenchRoot30R012P01HintChunk84 residueSplitUniformBenchRoot30R012P01HintChunk91
private def residueSplitUniformBenchRoot30R012P01HintChunk93 : LaneHints := .node 3300816674832 [14] residueSplitUniformBenchRoot30R012P01HintChunk77 residueSplitUniformBenchRoot30R012P01HintChunk92
private def residueSplitUniformBenchRoot30R012P01HintChunk94 : LaneHints := (.node 3301018107929 [20] (.node 3301018107917 [0] (.node 3301018107908 [10] (.node 3301018099735 [2] .empty .empty) (.node 3301018107911 [50,31] .empty .empty)) (.node 3301018107926 [9] (.node 3301018107920 [15] .empty .empty) .empty)) (.node 3301085036546 [3] (.node 3301018116106 [4] (.node 3301018116097 [6] .empty .empty) (.node 3301018116115 [10] .empty .empty)) (.node 3301085036564 [19] (.node 3301085036555 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk95 : LaneHints := (.node 3301085134859 [13] (.node 3301085110283 [139] (.node 3301085061140 [3] (.node 3301085061131 [22] .empty .empty) (.node 3301085110274 [3] .empty .empty)) (.node 3301085134850 [88,83] (.node 3301085110292 [92] .empty .empty) .empty)) (.node 3301085184011 [19] (.node 3301085184002 [3] (.node 3301085134868 [3] .empty .empty) .empty) (.node 3301085208578 [22] (.node 3301085184020 [139] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk96 : LaneHints := .node 3301085061122 [13] residueSplitUniformBenchRoot30R012P01HintChunk94 residueSplitUniformBenchRoot30R012P01HintChunk95
private def residueSplitUniformBenchRoot30R012P01HintChunk97 : LaneHints := (.node 3301152186391 [17] (.node 3301152161818 [10] (.node 3301152161800 [5] (.node 3301085208596 [3] .empty .empty) (.node 3301152161809 [8] .empty .empty)) (.node 3301152186382 [10] (.node 3301152186373 [2] .empty .empty) .empty)) (.node 3301152235546 [17] (.node 3301152235537 [8] (.node 3301152235528 [5] .empty .empty) .empty) (.node 3301152260110 [17] (.node 3301152260101 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk98 : LaneHints := (.node 3301219237892 [9] (.node 3301152333829 [2] (.node 3301152309265 [8] (.node 3301152309256 [5] .empty .empty) (.node 3301152309274 [4] .empty .empty)) (.node 3301152333847 [10] (.node 3301152333838 [30] .empty .empty) .empty)) (.node 3301219246088 [8] (.node 3301219246087 [13] (.node 3301219237910 [0] .empty .empty) .empty) (.node 3301219246097 [11] (.node 3301219246096 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk99 : LaneHints := .node 3301152260119 [4] residueSplitUniformBenchRoot30R012P01HintChunk97 residueSplitUniformBenchRoot30R012P01HintChunk98
private def residueSplitUniformBenchRoot30R012P01HintChunk100 : LaneHints := .node 3301085208587 [83,68] residueSplitUniformBenchRoot30R012P01HintChunk96 residueSplitUniformBenchRoot30R012P01HintChunk99
private def residueSplitUniformBenchRoot30R012P01HintChunk101 : LaneHints := (.node 3301219254297 [11] (.node 3301219254282 [53,64] (.node 3301219254273 [0] (.node 3301219246106 [5] .empty .empty) (.node 3301219254279 [7] .empty .empty)) (.node 3301219254291 [3] (.node 3301219254288 [14] .empty .empty) .empty)) (.node 3301219270663 [7] (.node 3301219270658 [18] (.node 3301219270657 [20] .empty .empty) .empty) (.node 3301219270666 [19] (.node 3301219270664 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk102 : LaneHints := (.node 3301219278849 [3] (.node 3301219270676 [11] (.node 3301219270673 [5] (.node 3301219270672 [13] .empty .empty) (.node 3301219270675 [106,69,115,145] .empty .empty)) (.node 3301219270682 [8] (.node 3301219270681 [22] .empty .empty) .empty)) (.node 3301219287047 [17] (.node 3301219278867 [10] (.node 3301219278858 [4] .empty .empty) .empty) (.node 3301219287065 [9] (.node 3301219287056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk103 : LaneHints := .node 3301219270667 [116] residueSplitUniformBenchRoot30R012P01HintChunk101 residueSplitUniformBenchRoot30R012P01HintChunk102
private def residueSplitUniformBenchRoot30R012P01HintChunk104 : LaneHints := (.node 3301219311638 [9] (.node 3301219295251 [106,69,85] (.node 3301219295242 [63,53,91,64,147] (.node 3301219295234 [4] .empty .empty) (.node 3301219295243 [6] .empty .empty)) (.node 3301219311629 [0] (.node 3301219295252 [68] .empty .empty) .empty)) (.node 3301219319824 [22] (.node 3301219319816 [8] (.node 3301219319815 [13] .empty .empty) .empty) (.node 3301219319833 [7] (.node 3301219319825 [76,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk105 : LaneHints := (.node 3301219344385 [86,65] (.node 3301219328016 [14] (.node 3301219328007 [7] (.node 3301219328001 [26] .empty .empty) (.node 3301219328010 [0] .empty .empty)) (.node 3301219328025 [11] (.node 3301219328019 [3] .empty .empty) .empty)) (.node 3301219344392 [9] (.node 3301219344391 [7] (.node 3301219344386 [11] .empty .empty) .empty) (.node 3301219344395 [18] (.node 3301219344394 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk106 : LaneHints := .node 3301219319834 [5] residueSplitUniformBenchRoot30R012P01HintChunk104 residueSplitUniformBenchRoot30R012P01HintChunk105
private def residueSplitUniformBenchRoot30R012P01HintChunk107 : LaneHints := .node 3301219295233 [19] residueSplitUniformBenchRoot30R012P01HintChunk103 residueSplitUniformBenchRoot30R012P01HintChunk106
private def residueSplitUniformBenchRoot30R012P01HintChunk108 : LaneHints := .node 3301219246105 [7] residueSplitUniformBenchRoot30R012P01HintChunk100 residueSplitUniformBenchRoot30R012P01HintChunk107
private def residueSplitUniformBenchRoot30R012P01HintChunk109 : LaneHints := (.node 3301219352586 [17] (.node 3301219344409 [22] (.node 3301219344403 [106,69,115,148] (.node 3301219344401 [5] .empty .empty) (.node 3301219344404 [25] .empty .empty)) (.node 3301219352577 [3] (.node 3301219344410 [8] .empty .empty) .empty)) (.node 3301219360784 [15] (.node 3301219360775 [0] (.node 3301219352595 [4] .empty .empty) .empty) (.node 3301219368961 [19] (.node 3301219360793 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk110 : LaneHints := (.node 3301219393543 [13] (.node 3301219368980 [6] (.node 3301219368971 [25] (.node 3301219368970 [63,53,105,64] .empty .empty) (.node 3301219368979 [91,69,65] .empty .empty)) (.node 3301219385357 [9] (.node 3301219385348 [0] .empty .empty) .empty)) (.node 3301219393553 [18] (.node 3301219393552 [22] (.node 3301219393544 [11] .empty .empty) .empty) (.node 3301219393562 [5] (.node 3301219393561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk111 : LaneHints := .node 3301219368962 [4] residueSplitUniformBenchRoot30R012P01HintChunk109 residueSplitUniformBenchRoot30R012P01HintChunk110
private def residueSplitUniformBenchRoot30R012P01HintChunk112 : LaneHints := (.node 3301219418114 [4] (.node 3301219401747 [3] (.node 3301219401738 [26] (.node 3301219401735 [7] .empty .empty) (.node 3301219401744 [14] .empty .empty)) (.node 3301219418113 [86,65] (.node 3301219401753 [11] .empty .empty) .empty)) (.node 3301219418122 [19] (.node 3301219418120 [6] (.node 3301219418119 [7] .empty .empty) .empty) (.node 3301219418128 [13] (.node 3301219418123 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk113 : LaneHints := (.node 3301219426323 [17] (.node 3301219418138 [8] (.node 3301219418132 [18] (.node 3301219418131 [20] .empty .empty) (.node 3301219418137 [22] .empty .empty)) (.node 3301219426314 [10] (.node 3301219426305 [3] .empty .empty) .empty)) (.node 3301219434521 [0] (.node 3301219434512 [15] (.node 3301219434503 [9] .empty .empty) .empty) (.node 3301219442690 [6] (.node 3301219442689 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk114 : LaneHints := .node 3301219418129 [5] residueSplitUniformBenchRoot30R012P01HintChunk112 residueSplitUniformBenchRoot30R012P01HintChunk113
private def residueSplitUniformBenchRoot30R012P01HintChunk115 : LaneHints := .node 3301219401729 [88,25] residueSplitUniformBenchRoot30R012P01HintChunk111 residueSplitUniformBenchRoot30R012P01HintChunk114
private def residueSplitUniformBenchRoot30R012P01HintChunk116 : LaneHints := (.node 3301286404104 [8] (.node 3301286379528 [5] (.node 3301219442707 [105,69,65] (.node 3301219442699 [68] .empty .empty) (.node 3301219442708 [116,124] .empty .empty)) (.node 3301286379546 [22] (.node 3301286379537 [13] .empty .empty) .empty)) (.node 3301286453256 [5] (.node 3301286404122 [5] (.node 3301286404113 [120] .empty .empty) .empty) (.node 3301286453274 [83,120] (.node 3301286453265 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk117 : LaneHints := (.node 3301286551569 [19] (.node 3301286526993 [8] (.node 3301286477850 [5] (.node 3301286477841 [120] .empty .empty) (.node 3301286526984 [5] .empty .empty)) (.node 3301286551560 [8] (.node 3301286527002 [13] .empty .empty) .empty)) (.node 3301353521163 [26] (.node 3301353521154 [107] (.node 3301286551578 [5] .empty .empty) .empty) (.node 3301353594882 [0] (.node 3301353521172 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk118 : LaneHints := .node 3301286477832 [8] residueSplitUniformBenchRoot30R012P01HintChunk116 residueSplitUniformBenchRoot30R012P01HintChunk117
private def residueSplitUniformBenchRoot30R012P01HintChunk119 : LaneHints := (.node 3301420589081 [4] (.node 3301353668628 [20] (.node 3301353668610 [26] (.node 3301353594900 [26] .empty .empty) (.node 3301353668619 [0] .empty .empty)) (.node 3301420589072 [15] (.node 3301420589063 [50] .empty .empty) .empty)) (.node 3301420597273 [7] (.node 3301420597264 [6] (.node 3301420597255 [14] .empty .empty) .empty) (.node 3301420605454 [18] (.node 3301420605445 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk120 : LaneHints := (.node 3301420662791 [4] (.node 3301420630021 [2] (.node 3301420621840 [14] (.node 3301420621831 [7] .empty .empty) (.node 3301420621849 [0] .empty .empty)) (.node 3301420630039 [0] (.node 3301420630030 [3] .empty .empty) .empty)) (.node 3301420670983 [14] (.node 3301420662809 [91,25] (.node 3301420662800 [15] .empty .empty) .empty) (.node 3301420671001 [7] (.node 3301420670992 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk121 : LaneHints := .node 3301420605463 [2] residueSplitUniformBenchRoot30R012P01HintChunk119 residueSplitUniformBenchRoot30R012P01HintChunk120
private def residueSplitUniformBenchRoot30R012P01HintChunk122 : LaneHints := .node 3301353594891 [107] residueSplitUniformBenchRoot30R012P01HintChunk118 residueSplitUniformBenchRoot30R012P01HintChunk121
private def residueSplitUniformBenchRoot30R012P01HintChunk123 : LaneHints := .node 3301219442698 [63,53,64,85] residueSplitUniformBenchRoot30R012P01HintChunk115 residueSplitUniformBenchRoot30R012P01HintChunk122
private def residueSplitUniformBenchRoot30R012P01HintChunk124 : LaneHints := .node 3301219344400 [13] residueSplitUniformBenchRoot30R012P01HintChunk108 residueSplitUniformBenchRoot30R012P01HintChunk123
private def residueSplitUniformBenchRoot30R012P01HintChunk125 : LaneHints := .node 3301018099726 [117,119] residueSplitUniformBenchRoot30R012P01HintChunk93 residueSplitUniformBenchRoot30R012P01HintChunk124
private def residueSplitUniformBenchRoot30R012P01HintChunk126 : LaneHints := .node 3300615372810 [52,31] residueSplitUniformBenchRoot30R012P01HintChunk62 residueSplitUniformBenchRoot30R012P01HintChunk125
private def residueSplitUniformBenchRoot30R012P01HintChunk127 : LaneHints := (.node 3301420703758 [10] (.node 3301420695568 [14] (.node 3301420679191 [2] (.node 3301420679182 [76] .empty .empty) (.node 3301420695559 [7] .empty .empty)) (.node 3301420703749 [3] (.node 3301420695577 [50,25] .empty .empty) .empty)) (.node 3301420736537 [105,86] (.node 3301420736519 [50] (.node 3301420703767 [0] .empty .empty) (.node 3301420736528 [15] .empty .empty)) (.node 3301420744720 [6] (.node 3301420744711 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk128 : LaneHints := (.node 3301420777477 [2] (.node 3301420769287 [7] (.node 3301420752910 [11] (.node 3301420752901 [76,9] .empty .empty) (.node 3301420752919 [2] .empty .empty)) (.node 3301420769305 [26] (.node 3301420769296 [14] .empty .empty) .empty)) (.node 3301487689733 [2] (.node 3301420777495 [3] (.node 3301420777486 [10] .empty .empty) .empty) (.node 3301487689751 [132] (.node 3301487689742 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk129 : LaneHints := .node 3301420744729 [7] residueSplitUniformBenchRoot30R012P01HintChunk127 residueSplitUniformBenchRoot30R012P01HintChunk128
private def residueSplitUniformBenchRoot30R012P01HintChunk130 : LaneHints := (.node 3301487788046 [2] (.node 3301487763470 [18] (.node 3301487714327 [13] (.node 3301487714318 [2] .empty .empty) (.node 3301487763461 [2] .empty .empty)) (.node 3301487788037 [13] (.node 3301487763479 [19] .empty .empty) .empty)) (.node 3301487837198 [18] (.node 3301487837189 [2] (.node 3301487788055 [11] .empty .empty) .empty) (.node 3301487861765 [18] (.node 3301487837207 [132] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk131 : LaneHints := (.node 3301621907475 [17] (.node 3301621891097 [0] (.node 3301621891079 [9] (.node 3301487861783 [11] .empty .empty) (.node 3301621891088 [15] .empty .empty)) (.node 3301621907466 [6] (.node 3301621907457 [4] .empty .empty) .empty)) (.node 3301621915661 [9] (.node 3301621915655 [20] (.node 3301621915652 [0] .empty .empty) .empty) (.node 3301621915670 [10] (.node 3301621915664 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk132 : LaneHints := .node 3301487861774 [2] residueSplitUniformBenchRoot30R012P01HintChunk130 residueSplitUniformBenchRoot30R012P01HintChunk131
private def residueSplitUniformBenchRoot30R012P01HintChunk133 : LaneHints := .node 3301487714309 [22] residueSplitUniformBenchRoot30R012P01HintChunk129 residueSplitUniformBenchRoot30R012P01HintChunk132
private def residueSplitUniformBenchRoot30R012P01HintChunk134 : LaneHints := (.node 3301621948421 [104,111,25] (.node 3301621940228 [20] (.node 3301621923854 [104,111,25] (.node 3301621923845 [6] .empty .empty) (.node 3301621923863 [2] .empty .empty)) (.node 3301621940246 [25] (.node 3301621940237 [63,53,64,85] .empty .empty) .empty)) (.node 3301621956609 [26] (.node 3301621948439 [30] (.node 3301621948430 [3] .empty .empty) .empty) (.node 3301621956627 [6] (.node 3301621956618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk135 : LaneHints := (.node 3301621989383 [50,31] (.node 3301621981194 [6] (.node 3301621964825 [9] (.node 3301621964816 [0] .empty .empty) (.node 3301621981185 [17] .empty .empty)) (.node 3301621989380 [9] (.node 3301621981203 [10] .empty .empty) .empty)) (.node 3301621989398 [0] (.node 3301621989392 [15] (.node 3301621989389 [10] .empty .empty) .empty) (.node 3301621997573 [30] (.node 3301621989401 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk136 : LaneHints := .node 3301621964807 [50,31] residueSplitUniformBenchRoot30R012P01HintChunk134 residueSplitUniformBenchRoot30R012P01HintChunk135
private def residueSplitUniformBenchRoot30R012P01HintChunk137 : LaneHints := (.node 3301622022167 [3] (.node 3301622013974 [20] (.node 3301622013956 [85] (.node 3301621997591 [2] .empty .empty) (.node 3301622013965 [63,53,64,25] .empty .empty)) (.node 3301622022158 [2] (.node 3301622022149 [88,104,111,25] .empty .empty) .empty)) (.node 3301622030355 [6] (.node 3301622030346 [26] (.node 3301622030337 [114] .empty .empty) .empty) (.node 3301622038544 [15] (.node 3301622038535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk138 : LaneHints := (.node 3301622063120 [15] (.node 3301622063108 [10] (.node 3301622054922 [6] (.node 3301622054913 [10] .empty .empty) (.node 3301622054931 [4] .empty .empty)) (.node 3301622063117 [0] (.node 3301622063111 [50,31] .empty .empty) .empty)) (.node 3301622071301 [30] (.node 3301622063129 [25] (.node 3301622063126 [9] .empty .empty) .empty) (.node 3301622071319 [2] (.node 3301622071310 [104,114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk139 : LaneHints := .node 3301622038553 [91,65] residueSplitUniformBenchRoot30R012P01HintChunk137 residueSplitUniformBenchRoot30R012P01HintChunk138
private def residueSplitUniformBenchRoot30R012P01HintChunk140 : LaneHints := .node 3301621997582 [6] residueSplitUniformBenchRoot30R012P01HintChunk136 residueSplitUniformBenchRoot30R012P01HintChunk139
private def residueSplitUniformBenchRoot30R012P01HintChunk141 : LaneHints := .node 3301621915673 [86,65] residueSplitUniformBenchRoot30R012P01HintChunk133 residueSplitUniformBenchRoot30R012P01HintChunk140
private def residueSplitUniformBenchRoot30R012P01HintChunk142 : LaneHints := (.node 3301622104074 [117] (.node 3301622095886 [2] (.node 3301622087702 [85] (.node 3301622087693 [20] .empty .empty) (.node 3301622095877 [3] .empty .empty)) (.node 3301622104065 [0] (.node 3301622095895 [30] .empty .empty) .empty)) (.node 3301689032724 [22] (.node 3301689032706 [3] (.node 3301622104083 [6] .empty .empty) (.node 3301689032715 [13] .empty .empty)) (.node 3301689057291 [3] (.node 3301689057282 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk143 : LaneHints := (.node 3301689180162 [3] (.node 3301689131010 [125] (.node 3301689106443 [22] (.node 3301689106434 [3] .empty .empty) (.node 3301689106452 [83,68] .empty .empty)) (.node 3301689131028 [19] (.node 3301689131019 [3] .empty .empty) .empty)) (.node 3301689204738 [92] (.node 3301689180180 [13] (.node 3301689180171 [88,83] .empty .empty) .empty) (.node 3301689204756 [125] (.node 3301689204747 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk144 : LaneHints := .node 3301689057300 [92] residueSplitUniformBenchRoot30R012P01HintChunk142 residueSplitUniformBenchRoot30R012P01HintChunk143
private def residueSplitUniformBenchRoot30R012P01HintChunk145 : LaneHints := (.node 3301756198926 [30] (.node 3301756149777 [8] (.node 3301756125207 [17] (.node 3301756125198 [10] .empty .empty) (.node 3301756149768 [5] .empty .empty)) (.node 3301756198917 [2] (.node 3301756149786 [10] .empty .empty) .empty)) (.node 3301756223505 [8] (.node 3301756223496 [5] (.node 3301756198935 [10] .empty .empty) .empty) (.node 3301756272645 [2] (.node 3301756223514 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk146 : LaneHints := (.node 3301823217686 [9] (.node 3301756297242 [17] (.node 3301756297224 [5] (.node 3301756272663 [4] .empty .empty) (.node 3301756297233 [8] .empty .empty)) (.node 3301823217677 [0] (.node 3301823217668 [85] .empty .empty) .empty)) (.node 3301823234058 [91,138] (.node 3301823234050 [25] (.node 3301823234049 [52,31] .empty .empty) .empty) (.node 3301823234067 [19] (.node 3301823234059 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk147 : LaneHints := .node 3301756272654 [17] residueSplitUniformBenchRoot30R012P01HintChunk145 residueSplitUniformBenchRoot30R012P01HintChunk146
private def residueSplitUniformBenchRoot30R012P01HintChunk148 : LaneHints := .node 3301756125189 [2] residueSplitUniformBenchRoot30R012P01HintChunk144 residueSplitUniformBenchRoot30R012P01HintChunk147
private def residueSplitUniformBenchRoot30R012P01HintChunk149 : LaneHints := (.node 3301823258625 [19] (.node 3301823250433 [10] (.node 3301823242256 [0] (.node 3301823242247 [17] .empty .empty) (.node 3301823242265 [9] .empty .empty)) (.node 3301823250451 [4] (.node 3301823250442 [3] .empty .empty) .empty)) (.node 3301823258632 [104,111,137] (.node 3301823258631 [13] (.node 3301823258626 [18] .empty .empty) .empty) (.node 3301823258635 [119] (.node 3301823258634 [52,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk150 : LaneHints := (.node 3301823275015 [7] (.node 3301823258649 [107] (.node 3301823258643 [106,69,123] (.node 3301823258641 [5] .empty .empty) (.node 3301823258644 [11] .empty .empty)) (.node 3301823275009 [3] (.node 3301823258650 [8] .empty .empty) .empty)) (.node 3301823275027 [52,31] (.node 3301823275024 [14] (.node 3301823275018 [0] .empty .empty) .empty) (.node 3301823283207 [22] (.node 3301823275033 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk151 : LaneHints := .node 3301823258640 [22] residueSplitUniformBenchRoot30R012P01HintChunk149 residueSplitUniformBenchRoot30R012P01HintChunk150
private def residueSplitUniformBenchRoot30R012P01HintChunk152 : LaneHints := (.node 3301823291414 [0] (.node 3301823283226 [5] (.node 3301823283217 [11] (.node 3301823283216 [113] .empty .empty) (.node 3301823283225 [13] .empty .empty)) (.node 3301823291405 [85] (.node 3301823291396 [9] .empty .empty) .empty)) (.node 3301823307786 [85] (.node 3301823307778 [6] (.node 3301823307777 [52,31] .empty .empty) .empty) (.node 3301823307795 [19] (.node 3301823307787 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk153 : LaneHints := (.node 3301823332353 [19] (.node 3301823324161 [17] (.node 3301823315984 [15] (.node 3301823315975 [9] .empty .empty) (.node 3301823315993 [0] .empty .empty)) (.node 3301823324179 [10] (.node 3301823324170 [3] .empty .empty) .empty)) (.node 3301823332360 [6] (.node 3301823332359 [13] (.node 3301823332354 [119] .empty .empty) .empty) (.node 3301823332363 [11] (.node 3301823332362 [52,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk154 : LaneHints := .node 3301823307796 [4] residueSplitUniformBenchRoot30R012P01HintChunk152 residueSplitUniformBenchRoot30R012P01HintChunk153
private def residueSplitUniformBenchRoot30R012P01HintChunk155 : LaneHints := .node 3301823283208 [8] residueSplitUniformBenchRoot30R012P01HintChunk151 residueSplitUniformBenchRoot30R012P01HintChunk154
private def residueSplitUniformBenchRoot30R012P01HintChunk156 : LaneHints := .node 3301823234068 [4] residueSplitUniformBenchRoot30R012P01HintChunk148 residueSplitUniformBenchRoot30R012P01HintChunk155
private def residueSplitUniformBenchRoot30R012P01HintChunk157 : LaneHints := .node 3301622087684 [25] residueSplitUniformBenchRoot30R012P01HintChunk141 residueSplitUniformBenchRoot30R012P01HintChunk156
private def residueSplitUniformBenchRoot30R012P01HintChunk158 : LaneHints := (.node 3301823348743 [7] (.node 3301823332377 [107] (.node 3301823332371 [20] (.node 3301823332369 [5] .empty .empty) (.node 3301823332372 [18] .empty .empty)) (.node 3301823348737 [3] (.node 3301823332378 [8] .empty .empty) .empty)) (.node 3301823348761 [10] (.node 3301823348752 [14] (.node 3301823348746 [88,25] .empty .empty) (.node 3301823348755 [26] .empty .empty)) (.node 3301823356936 [11] (.node 3301823356935 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk159 : LaneHints := (.node 3301823381505 [52,31] (.node 3301823365124 [0] (.node 3301823356953 [13] (.node 3301823356945 [18] .empty .empty) (.node 3301823356954 [5] .empty .empty)) (.node 3301823365142 [85] (.node 3301823365133 [9] .empty .empty) .empty)) (.node 3301823381515 [116,124] (.node 3301823381514 [105,138] (.node 3301823381506 [68] .empty .empty) .empty) (.node 3301823381524 [6] (.node 3301823381523 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk160 : LaneHints := .node 3301823356944 [20] residueSplitUniformBenchRoot30R012P01HintChunk158 residueSplitUniformBenchRoot30R012P01HintChunk159
private def residueSplitUniformBenchRoot30R012P01HintChunk161 : LaneHints := (.node 3301823406082 [11] (.node 3301823397898 [3] (.node 3301823389721 [17] (.node 3301823389712 [15] .empty .empty) (.node 3301823397889 [4] .empty .empty)) (.node 3301823406081 [19] (.node 3301823397907 [17] .empty .empty) .empty)) (.node 3301823406090 [20] (.node 3301823406088 [104,111,137] (.node 3301823406087 [13] .empty .empty) .empty) (.node 3301823406096 [22] (.node 3301823406091 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk162 : LaneHints := (.node 3301823422474 [26] (.node 3301823406106 [8] (.node 3301823406100 [4] (.node 3301823406099 [106,69,123] .empty .empty) (.node 3301823406105 [107] .empty .empty)) (.node 3301823422471 [7] (.node 3301823422465 [3] .empty .empty) .empty)) (.node 3301823422489 [17] (.node 3301823422483 [0] (.node 3301823422480 [14] .empty .empty) .empty) (.node 3301823430664 [8] (.node 3301823430663 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk163 : LaneHints := .node 3301823406097 [5] residueSplitUniformBenchRoot30R012P01HintChunk161 residueSplitUniformBenchRoot30R012P01HintChunk162
private def residueSplitUniformBenchRoot30R012P01HintChunk164 : LaneHints := .node 3301823389703 [0] residueSplitUniformBenchRoot30R012P01HintChunk160 residueSplitUniformBenchRoot30R012P01HintChunk163
private def residueSplitUniformBenchRoot30R012P01HintChunk165 : LaneHints := (.node 3301890367496 [5] (.node 3301890342920 [8] (.node 3301823430681 [13] (.node 3301823430673 [76,0] .empty .empty) (.node 3301823430682 [5] .empty .empty)) (.node 3301890342938 [5] (.node 3301890342929 [146] .empty .empty) .empty)) (.node 3301890416648 [8] (.node 3301890367514 [22] (.node 3301890367505 [13] .empty .empty) .empty) (.node 3301890416666 [5] (.node 3301890416657 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk166 : LaneHints := (.node 3301890514961 [8] (.node 3301890490385 [92] (.node 3301890441242 [13] (.node 3301890441233 [8] .empty .empty) (.node 3301890490376 [8] .empty .empty)) (.node 3301890514952 [5] (.node 3301890490394 [5] .empty .empty) .empty)) (.node 3301957443595 [113] (.node 3301957443586 [0] (.node 3301890514970 [6] .empty .empty) .empty) (.node 3301957517314 [20] (.node 3301957443604 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk167 : LaneHints := .node 3301890441224 [5] residueSplitUniformBenchRoot30R012P01HintChunk165 residueSplitUniformBenchRoot30R012P01HintChunk166
private def residueSplitUniformBenchRoot30R012P01HintChunk168 : LaneHints := (.node 3302024552471 [9] (.node 3301957591060 [113] (.node 3301957591042 [26] (.node 3301957517332 [0] .empty .empty) (.node 3301957591051 [0] .empty .empty)) (.node 3302024552462 [0] (.node 3302024552453 [3] .empty .empty) .empty)) (.node 3302024560665 [0] (.node 3302024560656 [14] (.node 3302024560647 [7] .empty .empty) .empty) (.node 3302024577038 [76,0] (.node 3302024577029 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk169 : LaneHints := (.node 3302024626181 [2] (.node 3302024593415 [4] (.node 3302024585232 [10] (.node 3302024585223 [14] .empty .empty) (.node 3302024585241 [7] .empty .empty)) (.node 3302024593433 [25] (.node 3302024593424 [15] .empty .empty) .empty)) (.node 3302024634375 [7] (.node 3302024626199 [9] (.node 3302024626190 [3] .empty .empty) .empty) (.node 3302024634393 [26] (.node 3302024634384 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk170 : LaneHints := .node 3302024577047 [2] residueSplitUniformBenchRoot30R012P01HintChunk168 residueSplitUniformBenchRoot30R012P01HintChunk169
private def residueSplitUniformBenchRoot30R012P01HintChunk171 : LaneHints := .node 3301957517323 [26] residueSplitUniformBenchRoot30R012P01HintChunk167 residueSplitUniformBenchRoot30R012P01HintChunk170
private def residueSplitUniformBenchRoot30R012P01HintChunk172 : LaneHints := .node 3301823430672 [113] residueSplitUniformBenchRoot30R012P01HintChunk164 residueSplitUniformBenchRoot30R012P01HintChunk171
private def residueSplitUniformBenchRoot30R012P01HintChunk173 : LaneHints := (.node 3302024667152 [15] (.node 3302024658960 [4] (.node 3302024650775 [2] (.node 3302024650766 [18] .empty .empty) (.node 3302024658951 [14] .empty .empty)) (.node 3302024667143 [50] (.node 3302024658969 [7] .empty .empty) .empty)) (.node 3302024699918 [0] (.node 3302024699909 [2] (.node 3302024667161 [4] .empty .empty) .empty) (.node 3302024708103 [7] (.node 3302024699927 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk174 : LaneHints := (.node 3302024732697 [7] (.node 3302024724503 [2] (.node 3302024724485 [76,30] (.node 3302024708121 [50,64] .empty .empty) (.node 3302024724494 [11] .empty .empty)) (.node 3302024732688 [17] (.node 3302024732679 [14] .empty .empty) .empty)) (.node 3302024740889 [91,86] (.node 3302024740880 [15] (.node 3302024740871 [50] .empty .empty) .empty) (.node 3302091685902 [2] (.node 3302091685893 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk175 : LaneHints := .node 3302024708112 [14] residueSplitUniformBenchRoot30R012P01HintChunk173 residueSplitUniformBenchRoot30R012P01HintChunk174
private def residueSplitUniformBenchRoot30R012P01HintChunk176 : LaneHints := (.node 3302091784197 [2] (.node 3302091759621 [11] (.node 3302091710478 [11] (.node 3302091710469 [2] .empty .empty) (.node 3302091710487 [18] .empty .empty)) (.node 3302091759639 [13] (.node 3302091759630 [2] .empty .empty) .empty)) (.node 3302091833349 [11] (.node 3302091784215 [18] (.node 3302091784206 [11] .empty .empty) .empty) (.node 3302091833367 [22] (.node 3302091833358 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk177 : LaneHints := (.node 3302225879050 [26] (.node 3302225870864 [0] (.node 3302091857943 [18] (.node 3302091857934 [11] .empty .empty) (.node 3302225870855 [50,31] .empty .empty)) (.node 3302225879041 [6] (.node 3302225870873 [9] .empty .empty) .empty)) (.node 3302225887246 [3] (.node 3302225887237 [130,135,140] (.node 3302225879059 [0] .empty .empty) .empty) (.node 3302225895428 [4] (.node 3302225887255 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk178 : LaneHints := .node 3302091857925 [2] residueSplitUniformBenchRoot30R012P01HintChunk176 residueSplitUniformBenchRoot30R012P01HintChunk177
private def residueSplitUniformBenchRoot30R012P01HintChunk179 : LaneHints := .node 3302091685911 [30] residueSplitUniformBenchRoot30R012P01HintChunk175 residueSplitUniformBenchRoot30R012P01HintChunk178
private def residueSplitUniformBenchRoot30R012P01HintChunk180 : LaneHints := (.node 3302225920016 [15] (.node 3302225920004 [0] (.node 3302225911822 [4] (.node 3302225911813 [6] .empty .empty) (.node 3302225911831 [2] .empty .empty)) (.node 3302225920013 [9] (.node 3302225920007 [4] .empty .empty) .empty)) (.node 3302225928193 [17] (.node 3302225920025 [20] (.node 3302225920022 [10] .empty .empty) .empty) (.node 3302225928211 [6] (.node 3302225928202 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk181 : LaneHints := (.node 3302225960974 [2] (.node 3302225952778 [0] (.node 3302225944601 [0] (.node 3302225944592 [15] .empty .empty) (.node 3302225952769 [6] .empty .empty)) (.node 3302225960965 [3] (.node 3302225952787 [114] .empty .empty) .empty)) (.node 3302225969165 [4] (.node 3302225969156 [20] (.node 3302225960983 [30] .empty .empty) .empty) (.node 3302225985541 [30] (.node 3302225969174 [142,143,123] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk182 : LaneHints := .node 3302225944583 [9] residueSplitUniformBenchRoot30R012P01HintChunk180 residueSplitUniformBenchRoot30R012P01HintChunk181
private def residueSplitUniformBenchRoot30R012P01HintChunk183 : LaneHints := (.node 3302225993753 [25] (.node 3302225993741 [0] (.node 3302225993732 [10] (.node 3302225985559 [2] .empty .empty) (.node 3302225993735 [20] .empty .empty)) (.node 3302225993750 [9] (.node 3302225993744 [15] .empty .empty) .empty)) (.node 3302226001939 [6] (.node 3302226001930 [10] (.node 3302226001921 [4] .empty .empty) .empty) (.node 3302226018320 [15] (.node 3302226018311 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk184 : LaneHints := (.node 3302226042884 [63,53,64] (.node 3302226034693 [88,130,135,140] (.node 3302226026506 [52] (.node 3302226026497 [6] .empty .empty) (.node 3302226026515 [26] .empty .empty)) (.node 3302226034711 [3] (.node 3302226034702 [2] .empty .empty) .empty)) (.node 3302226059269 [30] (.node 3302226042902 [4] (.node 3302226042893 [20] .empty .empty) .empty) (.node 3302226059287 [2] (.node 3302226059278 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk185 : LaneHints := .node 3302226018329 [86,65] residueSplitUniformBenchRoot30R012P01HintChunk183 residueSplitUniformBenchRoot30R012P01HintChunk184
private def residueSplitUniformBenchRoot30R012P01HintChunk186 : LaneHints := .node 3302225985550 [4] residueSplitUniformBenchRoot30R012P01HintChunk182 residueSplitUniformBenchRoot30R012P01HintChunk185
private def residueSplitUniformBenchRoot30R012P01HintChunk187 : LaneHints := .node 3302225895446 [20] residueSplitUniformBenchRoot30R012P01HintChunk179 residueSplitUniformBenchRoot30R012P01HintChunk186
private def residueSplitUniformBenchRoot30R012P01HintChunk188 : LaneHints := .node 3302024650757 [11] residueSplitUniformBenchRoot30R012P01HintChunk172 residueSplitUniformBenchRoot30R012P01HintChunk187
private def residueSplitUniformBenchRoot30R012P01HintChunk189 : LaneHints := .node 3301823332368 [22] residueSplitUniformBenchRoot30R012P01HintChunk157 residueSplitUniformBenchRoot30R012P01HintChunk188
private def residueSplitUniformBenchRoot30R012P01HintChunk190 : LaneHints := (.node 3302226075658 [17] (.node 3302226067478 [0] (.node 3302226067469 [10] (.node 3302226067463 [50,31] .empty .empty) (.node 3302226067472 [15] .empty .empty)) (.node 3302226075649 [10] (.node 3302226067481 [4] .empty .empty) .empty)) (.node 3302293020674 [83,68] (.node 3302292996098 [19] (.node 3302226075667 [6] .empty .empty) (.node 3302292996116 [3] .empty .empty)) (.node 3302293020692 [22] (.node 3302293020683 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk191 : LaneHints := (.node 3302293143572 [3] (.node 3302293094411 [3] (.node 3302293069844 [3] (.node 3302293069835 [19] .empty .empty) (.node 3302293094402 [22] .empty .empty)) (.node 3302293143563 [92] (.node 3302293094420 [13] .empty .empty) .empty)) (.node 3302293168148 [88,83] (.node 3302293168139 [3] (.node 3302293168130 [13] .empty .empty) .empty) (.node 3302360121361 [8] (.node 3302360121352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk192 : LaneHints := .node 3302293069826 [92] residueSplitUniformBenchRoot30R012P01HintChunk190 residueSplitUniformBenchRoot30R012P01HintChunk191
private def residueSplitUniformBenchRoot30R012P01HintChunk193 : LaneHints := (.node 3302360219653 [2] (.node 3302360195080 [5] (.node 3302360145934 [30] (.node 3302360145925 [2] .empty .empty) (.node 3302360145943 [10] .empty .empty)) (.node 3302360195098 [10] (.node 3302360195089 [8] .empty .empty) .empty)) (.node 3302360268808 [5] (.node 3302360219671 [17] (.node 3302360219662 [10] .empty .empty) .empty) (.node 3302360268826 [17] (.node 3302360268817 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk194 : LaneHints := (.node 3302427205640 [11] (.node 3302427197453 [9] (.node 3302360293399 [4] (.node 3302360293390 [17] .empty .empty) (.node 3302427197444 [0] .empty .empty)) (.node 3302427205639 [14] (.node 3302427197462 [20] .empty .empty) .empty)) (.node 3302427205657 [7] (.node 3302427205649 [18] (.node 3302427205648 [13] .empty .empty) .empty) (.node 3302427213825 [26] (.node 3302427205658 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk195 : LaneHints := .node 3302360293381 [2] residueSplitUniformBenchRoot30R012P01HintChunk193 residueSplitUniformBenchRoot30R012P01HintChunk194
private def residueSplitUniformBenchRoot30R012P01HintChunk196 : LaneHints := .node 3302360121370 [4] residueSplitUniformBenchRoot30R012P01HintChunk192 residueSplitUniformBenchRoot30R012P01HintChunk195
private def residueSplitUniformBenchRoot30R012P01HintChunk197 : LaneHints := (.node 3302427230215 [7] (.node 3302427213849 [18] (.node 3302427213840 [11] (.node 3302427213834 [3] .empty .empty) (.node 3302427213843 [88,52,31] .empty .empty)) (.node 3302427230210 [134] (.node 3302427230209 [115,86,65] .empty .empty) .empty)) (.node 3302427230219 [11] (.node 3302427230218 [52,31] (.node 3302427230216 [6] .empty .empty) .empty) (.node 3302427230225 [5] (.node 3302427230224 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk198 : LaneHints := (.node 3302427246599 [9] (.node 3302427238401 [10] (.node 3302427230233 [13] (.node 3302427230228 [18] .empty .empty) (.node 3302427230234 [8] .empty .empty)) (.node 3302427238419 [3] (.node 3302427238410 [17] .empty .empty) .empty)) (.node 3302427254785 [52,31] (.node 3302427246617 [0] (.node 3302427246608 [15] .empty .empty) .empty) (.node 3302427254794 [19] (.node 3302427254786 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk199 : LaneHints := .node 3302427230227 [19] residueSplitUniformBenchRoot30R012P01HintChunk197 residueSplitUniformBenchRoot30R012P01HintChunk198
private def residueSplitUniformBenchRoot30R012P01HintChunk200 : LaneHints := (.node 3302427279368 [8] (.node 3302427271181 [20] (.node 3302427254804 [25] (.node 3302427254803 [63,53,105,64,69] .empty .empty) (.node 3302427271172 [9] .empty .empty)) (.node 3302427279367 [14] (.node 3302427271190 [0] .empty .empty) .empty)) (.node 3302427279385 [7] (.node 3302427279377 [11] (.node 3302427279376 [13] .empty .empty) .empty) (.node 3302427287553 [25] (.node 3302427279386 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk201 : LaneHints := (.node 3302427303943 [7] (.node 3302427287577 [18] (.node 3302427287568 [11] (.node 3302427287562 [3] .empty .empty) (.node 3302427287571 [0] .empty .empty)) (.node 3302427303938 [18] (.node 3302427303937 [20] .empty .empty) .empty)) (.node 3302427303947 [4] (.node 3302427303946 [52,31] (.node 3302427303944 [0] .empty .empty) .empty) (.node 3302427303953 [5] (.node 3302427303952 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk202 : LaneHints := .node 3302427287559 [7] residueSplitUniformBenchRoot30R012P01HintChunk200 residueSplitUniformBenchRoot30R012P01HintChunk201
private def residueSplitUniformBenchRoot30R012P01HintChunk203 : LaneHints := .node 3302427254795 [4] residueSplitUniformBenchRoot30R012P01HintChunk199 residueSplitUniformBenchRoot30R012P01HintChunk202
private def residueSplitUniformBenchRoot30R012P01HintChunk204 : LaneHints := .node 3302427213831 [7] residueSplitUniformBenchRoot30R012P01HintChunk196 residueSplitUniformBenchRoot30R012P01HintChunk203
private def residueSplitUniformBenchRoot30R012P01HintChunk205 : LaneHints := (.node 3302427320327 [17] (.node 3302427312129 [4] (.node 3302427303961 [13] (.node 3302427303956 [11] .empty .empty) (.node 3302427303962 [8] .empty .empty)) (.node 3302427312147 [3] (.node 3302427312138 [10] .empty .empty) .empty)) (.node 3302427328514 [116,124] (.node 3302427320345 [9] (.node 3302427320336 [0] .empty .empty) (.node 3302427328513 [52,31] .empty .empty)) (.node 3302427328523 [6] (.node 3302427328522 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk206 : LaneHints := (.node 3302427353104 [13] (.node 3302427344918 [9] (.node 3302427344900 [20] (.node 3302427328532 [68] .empty .empty) (.node 3302427344909 [0] .empty .empty)) (.node 3302427353096 [8] (.node 3302427353095 [14] .empty .empty) .empty)) (.node 3302427353114 [5] (.node 3302427353113 [7] (.node 3302427353105 [76,9] .empty .empty) .empty) (.node 3302427361287 [7] (.node 3302427361281 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk207 : LaneHints := .node 3302427328531 [63,53,64,106,69] residueSplitUniformBenchRoot30R012P01HintChunk205 residueSplitUniformBenchRoot30R012P01HintChunk206
private def residueSplitUniformBenchRoot30R012P01HintChunk208 : LaneHints := (.node 3302427377672 [0] (.node 3302427377665 [115,86,65] (.node 3302427361299 [26] (.node 3302427361296 [11] .empty .empty) (.node 3302427361305 [18] .empty .empty)) (.node 3302427377671 [7] (.node 3302427377666 [11] .empty .empty) .empty)) (.node 3302427377680 [14] (.node 3302427377675 [18] (.node 3302427377674 [20] .empty .empty) .empty) (.node 3302427377683 [19] (.node 3302427377681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk209 : LaneHints := (.node 3302427394064 [15] (.node 3302427385866 [4] (.node 3302427377690 [8] (.node 3302427377689 [13] .empty .empty) (.node 3302427385857 [17] .empty .empty)) (.node 3302427394055 [0] (.node 3302427385875 [3] .empty .empty) .empty)) (.node 3302427402242 [68] (.node 3302427402241 [52,31] (.node 3302427394073 [17] .empty .empty) .empty) (.node 3302427402251 [4] (.node 3302427402250 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk210 : LaneHints := .node 3302427377684 [134] residueSplitUniformBenchRoot30R012P01HintChunk208 residueSplitUniformBenchRoot30R012P01HintChunk209
private def residueSplitUniformBenchRoot30R012P01HintChunk211 : LaneHints := .node 3302427361290 [3] residueSplitUniformBenchRoot30R012P01HintChunk207 residueSplitUniformBenchRoot30R012P01HintChunk210
private def residueSplitUniformBenchRoot30R012P01HintChunk212 : LaneHints := (.node 3302494363674 [5] (.node 3302494339098 [13] (.node 3302494339080 [5] (.node 3302427402260 [6] .empty .empty) (.node 3302494339089 [8] .empty .empty)) (.node 3302494363665 [19] (.node 3302494363656 [8] .empty .empty) .empty)) (.node 3302494412826 [22] (.node 3302494412817 [13] (.node 3302494412808 [5] .empty .empty) .empty) (.node 3302494437393 [6] (.node 3302494437384 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk213 : LaneHints := (.node 3302561480706 [0] (.node 3302494511112 [8] (.node 3302494486545 [8] (.node 3302494486536 [5] .empty .empty) (.node 3302494486554 [83] .empty .empty)) (.node 3302494511130 [5] (.node 3302494511121 [6] .empty .empty) .empty)) (.node 3302561554434 [26] (.node 3302561480724 [26] (.node 3302561480715 [20] .empty .empty) .empty) (.node 3302561554452 [25] (.node 3302561554443 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk214 : LaneHints := .node 3302494437402 [5] residueSplitUniformBenchRoot30R012P01HintChunk212 residueSplitUniformBenchRoot30R012P01HintChunk213
private def residueSplitUniformBenchRoot30R012P01HintChunk215 : LaneHints := (.node 3302628556816 [4] (.node 3302628548624 [15] (.node 3302561628180 [0] (.node 3302561628171 [26] .empty .empty) (.node 3302628548615 [4] .empty .empty)) (.node 3302628556807 [14] (.node 3302628548633 [63,53] .empty .empty) .empty)) (.node 3302628565006 [76,9] (.node 3302628564997 [18] (.node 3302628556825 [7] .empty .empty) .empty) (.node 3302628581383 [7] (.node 3302628565015 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk216 : LaneHints := (.node 3302628622361 [63,53] (.node 3302628589591 [10] (.node 3302628589573 [3] (.node 3302628581401 [6] .empty .empty) (.node 3302628589582 [9] .empty .empty)) (.node 3302628622352 [15] (.node 3302628622343 [50] .empty .empty) .empty)) (.node 3302628630553 [7] (.node 3302628630544 [10] (.node 3302628630535 [14] .empty .empty) .empty) (.node 3302628638734 [11] (.node 3302628638725 [76,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk217 : LaneHints := .node 3302628581392 [14] residueSplitUniformBenchRoot30R012P01HintChunk215 residueSplitUniformBenchRoot30R012P01HintChunk216
private def residueSplitUniformBenchRoot30R012P01HintChunk218 : LaneHints := .node 3302561628162 [25] residueSplitUniformBenchRoot30R012P01HintChunk214 residueSplitUniformBenchRoot30R012P01HintChunk217
private def residueSplitUniformBenchRoot30R012P01HintChunk219 : LaneHints := .node 3302427402259 [63,53,91,64,69] residueSplitUniformBenchRoot30R012P01HintChunk211 residueSplitUniformBenchRoot30R012P01HintChunk218
private def residueSplitUniformBenchRoot30R012P01HintChunk220 : LaneHints := .node 3302427303955 [19] residueSplitUniformBenchRoot30R012P01HintChunk204 residueSplitUniformBenchRoot30R012P01HintChunk219
private def residueSplitUniformBenchRoot30R012P01HintChunk221 : LaneHints := (.node 3302628696071 [50] (.node 3302628663301 [2] (.node 3302628655120 [14] (.node 3302628655111 [7] .empty .empty) (.node 3302628655129 [6] .empty .empty)) (.node 3302628663319 [3] (.node 3302628663310 [9] .empty .empty) .empty)) (.node 3302628704272 [17] (.node 3302628696089 [4] (.node 3302628696080 [15] .empty .empty) (.node 3302628704263 [14] .empty .empty)) (.node 3302628712453 [11] (.node 3302628704281 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk222 : LaneHints := (.node 3302628737047 [10] (.node 3302628728857 [6] (.node 3302628728839 [7] (.node 3302628712471 [2] .empty .empty) (.node 3302628728848 [14] .empty .empty)) (.node 3302628737038 [3] (.node 3302628737029 [2] .empty .empty) .empty)) (.node 3302695649303 [11] (.node 3302695649294 [30] (.node 3302695649285 [2] .empty .empty) .empty) (.node 3302695673870 [2] (.node 3302695673861 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk223 : LaneHints := .node 3302628712462 [18] residueSplitUniformBenchRoot30R012P01HintChunk221 residueSplitUniformBenchRoot30R012P01HintChunk222
private def residueSplitUniformBenchRoot30R012P01HintChunk224 : LaneHints := (.node 3302695796741 [2] (.node 3302695747589 [83,125] (.node 3302695723022 [30] (.node 3302695723013 [2] .empty .empty) (.node 3302695723031 [11] .empty .empty)) (.node 3302695747607 [22] (.node 3302695747598 [2] .empty .empty) .empty)) (.node 3302695821317 [22] (.node 3302695796759 [11] (.node 3302695796750 [19] .empty .empty) .empty) (.node 3302695821335 [13] (.node 3302695821326 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk225 : LaneHints := (.node 3302829875207 [50,31] (.node 3302829867018 [4] (.node 3302829850649 [105,65] (.node 3302829850640 [15] .empty .empty) (.node 3302829867009 [6] .empty .empty)) (.node 3302829875204 [10] (.node 3302829867027 [10] .empty .empty) .empty)) (.node 3302829875222 [9] (.node 3302829875216 [15] (.node 3302829875213 [0] .empty .empty) .empty) (.node 3302829883397 [30] (.node 3302829875225 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk226 : LaneHints := .node 3302829850631 [0] residueSplitUniformBenchRoot30R012P01HintChunk224 residueSplitUniformBenchRoot30R012P01HintChunk225
private def residueSplitUniformBenchRoot30R012P01HintChunk227 : LaneHints := .node 3302695673879 [18] residueSplitUniformBenchRoot30R012P01HintChunk223 residueSplitUniformBenchRoot30R012P01HintChunk226
private def residueSplitUniformBenchRoot30R012P01HintChunk228 : LaneHints := (.node 3302829907991 [30] (.node 3302829899798 [20] (.node 3302829899780 [25] (.node 3302829883415 [2] .empty .empty) (.node 3302829899789 [4] .empty .empty)) (.node 3302829907982 [2] (.node 3302829907973 [3] .empty .empty) .empty)) (.node 3302829916179 [0] (.node 3302829916170 [6] (.node 3302829916161 [25] .empty .empty) .empty) (.node 3302829924368 [15] (.node 3302829924359 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk229 : LaneHints := (.node 3302829948944 [15] (.node 3302829948932 [0] (.node 3302829940746 [17] (.node 3302829940737 [6] .empty .empty) (.node 3302829940755 [4] .empty .empty)) (.node 3302829948941 [9] (.node 3302829948935 [4] .empty .empty) .empty)) (.node 3302829957125 [6] (.node 3302829948953 [86,65] (.node 3302829948950 [10] .empty .empty) .empty) (.node 3302829957143 [2] (.node 3302829957134 [114,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk230 : LaneHints := .node 3302829924377 [0] residueSplitUniformBenchRoot30R012P01HintChunk228 residueSplitUniformBenchRoot30R012P01HintChunk229
private def residueSplitUniformBenchRoot30R012P01HintChunk231 : LaneHints := (.node 3302829989898 [6] (.node 3302829981710 [3] (.node 3302829973526 [63,53,64,25] (.node 3302829973517 [20] .empty .empty) (.node 3302829981701 [4] .empty .empty)) (.node 3302829989889 [0] (.node 3302829981719 [30] .empty .empty) .empty)) (.node 3302829998096 [0] (.node 3302829998087 [50,31] (.node 3302829989907 [26] .empty .empty) .empty) (.node 3302830014465 [6] (.node 3302829998105 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk232 : LaneHints := (.node 3302830022681 [4] (.node 3302830022669 [10] (.node 3302830022660 [9] (.node 3302830014483 [17] .empty .empty) (.node 3302830022663 [20] .empty .empty)) (.node 3302830022678 [0] (.node 3302830022672 [15] .empty .empty) .empty)) (.node 3302830030871 [2] (.node 3302830030862 [6] (.node 3302830030853 [30] .empty .empty) .empty) (.node 3302830047245 [25] (.node 3302830047236 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk233 : LaneHints := .node 3302830014474 [10] residueSplitUniformBenchRoot30R012P01HintChunk231 residueSplitUniformBenchRoot30R012P01HintChunk232
private def residueSplitUniformBenchRoot30R012P01HintChunk234 : LaneHints := .node 3302829973508 [4] residueSplitUniformBenchRoot30R012P01HintChunk230 residueSplitUniformBenchRoot30R012P01HintChunk233
private def residueSplitUniformBenchRoot30R012P01HintChunk235 : LaneHints := .node 3302829883406 [117,119] residueSplitUniformBenchRoot30R012P01HintChunk227 residueSplitUniformBenchRoot30R012P01HintChunk234
private def residueSplitUniformBenchRoot30R012P01HintChunk236 : LaneHints := (.node 3302896992258 [22] (.node 3302830063617 [26] (.node 3302830055438 [2] (.node 3302830055429 [4] .empty .empty) (.node 3302830055447 [3] .empty .empty)) (.node 3302830063635 [117] (.node 3302830063626 [6] .empty .empty) .empty)) (.node 3302897016834 [3] (.node 3302896992276 [3] (.node 3302896992267 [83,68] .empty .empty) .empty) (.node 3302897016852 [139] (.node 3302897016843 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk237 : LaneHints := (.node 3302897139723 [22] (.node 3302897090571 [139] (.node 3302897066004 [3] (.node 3302897065995 [13] .empty .empty) (.node 3302897090562 [3] .empty .empty)) (.node 3302897139714 [13] (.node 3302897090580 [92] .empty .empty) .empty)) (.node 3302897164299 [92] (.node 3302897164290 [3] (.node 3302897139732 [3] .empty .empty) .empty) (.node 3302964084741 [2] (.node 3302897164308 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk238 : LaneHints := .node 3302897065986 [88,83] residueSplitUniformBenchRoot30R012P01HintChunk236 residueSplitUniformBenchRoot30R012P01HintChunk237
private def residueSplitUniformBenchRoot30R012P01HintChunk239 : LaneHints := (.node 3302964158487 [4] (.node 3302964109338 [4] (.node 3302964109320 [5] (.node 3302964084759 [10] .empty .empty) (.node 3302964109329 [8] .empty .empty)) (.node 3302964158478 [17] (.node 3302964158469 [2] .empty .empty) .empty)) (.node 3302964183066 [17] (.node 3302964183057 [8] (.node 3302964183048 [5] .empty .empty) .empty) (.node 3302964232206 [10] (.node 3302964232197 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk240 : LaneHints := (.node 3303031193602 [6] (.node 3303031177220 [9] (.node 3302964256785 [8] (.node 3302964256776 [5] .empty .empty) (.node 3302964256794 [10] .empty .empty)) (.node 3303031193601 [19] (.node 3303031177238 [0] .empty .empty) .empty)) (.node 3303031193619 [105,69,65] (.node 3303031193611 [68] (.node 3303031193610 [63,53,64,85] .empty .empty) .empty) (.node 3303031201799 [9] (.node 3303031193620 [116,124] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk241 : LaneHints := .node 3302964232215 [17] residueSplitUniformBenchRoot30R012P01HintChunk239 residueSplitUniformBenchRoot30R012P01HintChunk240
private def residueSplitUniformBenchRoot30R012P01HintChunk242 : LaneHints := .node 3302964084750 [30] residueSplitUniformBenchRoot30R012P01HintChunk238 residueSplitUniformBenchRoot30R012P01HintChunk241
private def residueSplitUniformBenchRoot30R012P01HintChunk243 : LaneHints := (.node 3303031218183 [7] (.node 3303031210003 [17] (.node 3303031209985 [3] (.node 3303031201817 [0] .empty .empty) (.node 3303031209994 [10] .empty .empty)) (.node 3303031218178 [4] (.node 3303031218177 [86,65] .empty .empty) .empty)) (.node 3303031218187 [11] (.node 3303031218186 [19] (.node 3303031218184 [6] .empty .empty) .empty) (.node 3303031218193 [5] (.node 3303031218192 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk244 : LaneHints := (.node 3303031234576 [14] (.node 3303031234561 [88,25] (.node 3303031218201 [22] (.node 3303031218196 [18] .empty .empty) (.node 3303031218202 [8] .empty .empty)) (.node 3303031234570 [26] (.node 3303031234567 [7] .empty .empty) .empty)) (.node 3303031242759 [13] (.node 3303031234585 [11] (.node 3303031234579 [3] .empty .empty) .empty) (.node 3303031242768 [22] (.node 3303031242760 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk245 : LaneHints := .node 3303031218195 [20] residueSplitUniformBenchRoot30R012P01HintChunk243 residueSplitUniformBenchRoot30R012P01HintChunk244
private def residueSplitUniformBenchRoot30R012P01HintChunk246 : LaneHints := (.node 3303031267338 [63,53,105,64] (.node 3303031250957 [9] (.node 3303031242778 [5] (.node 3303031242777 [7] .empty .empty) (.node 3303031250948 [0] .empty .empty)) (.node 3303031267330 [4] (.node 3303031267329 [19] .empty .empty) .empty)) (.node 3303031267348 [6] (.node 3303031267347 [91,69,65] (.node 3303031267339 [25] .empty .empty) .empty) (.node 3303031275536 [15] (.node 3303031275527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk247 : LaneHints := (.node 3303031291912 [9] (.node 3303031291905 [86,65] (.node 3303031283722 [17] (.node 3303031283713 [3] .empty .empty) (.node 3303031283731 [4] .empty .empty)) (.node 3303031291911 [7] (.node 3303031291906 [11] .empty .empty) .empty)) (.node 3303031291920 [13] (.node 3303031291915 [18] (.node 3303031291914 [19] .empty .empty) .empty) (.node 3303031291923 [106,69,115,148] (.node 3303031291921 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk248 : LaneHints := .node 3303031275545 [17] residueSplitUniformBenchRoot30R012P01HintChunk246 residueSplitUniformBenchRoot30R012P01HintChunk247
private def residueSplitUniformBenchRoot30R012P01HintChunk249 : LaneHints := .node 3303031242769 [18] residueSplitUniformBenchRoot30R012P01HintChunk245 residueSplitUniformBenchRoot30R012P01HintChunk248
private def residueSplitUniformBenchRoot30R012P01HintChunk250 : LaneHints := .node 3303031201808 [15] residueSplitUniformBenchRoot30R012P01HintChunk242 residueSplitUniformBenchRoot30R012P01HintChunk249
private def residueSplitUniformBenchRoot30R012P01HintChunk251 : LaneHints := .node 3302830047254 [4] residueSplitUniformBenchRoot30R012P01HintChunk235 residueSplitUniformBenchRoot30R012P01HintChunk250
private def residueSplitUniformBenchRoot30R012P01HintChunk252 : LaneHints := .node 3302628638743 [2] residueSplitUniformBenchRoot30R012P01HintChunk220 residueSplitUniformBenchRoot30R012P01HintChunk251
private def residueSplitUniformBenchRoot30R012P01HintChunk253 : LaneHints := .node 3302226067460 [9] residueSplitUniformBenchRoot30R012P01HintChunk189 residueSplitUniformBenchRoot30R012P01HintChunk252
private def residueSplitUniformBenchRoot30R012P01HintChunk254 : LaneHints := .node 3301420679173 [18] residueSplitUniformBenchRoot30R012P01HintChunk126 residueSplitUniformBenchRoot30R012P01HintChunk253
private def residueSplitUniformBenchRoot30R012P01HintChunk255 : LaneHints := (.node 3303031308307 [3] (.node 3303031308295 [7] (.node 3303031291930 [8] (.node 3303031291929 [22] .empty .empty) (.node 3303031308289 [26] .empty .empty)) (.node 3303031308304 [14] (.node 3303031308298 [0] .empty .empty) .empty)) (.node 3303031316496 [22] (.node 3303031316487 [13] (.node 3303031308313 [11] .empty .empty) (.node 3303031316488 [8] .empty .empty)) (.node 3303031316505 [7] (.node 3303031316497 [76,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk256 : LaneHints := (.node 3303031341075 [106,69,85] (.node 3303031341058 [4] (.node 3303031324694 [9] (.node 3303031324685 [0] .empty .empty) (.node 3303031341057 [19] .empty .empty)) (.node 3303031341067 [6] (.node 3303031341066 [63,53,91,64,147] .empty .empty) .empty)) (.node 3303031349264 [0] (.node 3303031349255 [17] (.node 3303031341076 [68] .empty .empty) .empty) (.node 3303031357441 [3] (.node 3303031349273 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk257 : LaneHints := .node 3303031316506 [5] residueSplitUniformBenchRoot30R012P01HintChunk255 residueSplitUniformBenchRoot30R012P01HintChunk256
private def residueSplitUniformBenchRoot30R012P01HintChunk258 : LaneHints := (.node 3303031365643 [116] (.node 3303031365639 [7] (.node 3303031365633 [20] (.node 3303031357459 [10] .empty .empty) (.node 3303031365634 [18] .empty .empty)) (.node 3303031365642 [19] (.node 3303031365640 [9] .empty .empty) .empty)) (.node 3303031365651 [106,69,115,145] (.node 3303031365649 [5] (.node 3303031365648 [13] .empty .empty) .empty) (.node 3303031365657 [22] (.node 3303031365652 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk259 : LaneHints := (.node 3303031390215 [13] (.node 3303031382032 [14] (.node 3303031382023 [7] (.node 3303031382017 [0] .empty .empty) (.node 3303031382026 [53,64] .empty .empty)) (.node 3303031382041 [11] (.node 3303031382035 [3] .empty .empty) .empty)) (.node 3303031390225 [11] (.node 3303031390224 [22] (.node 3303031390216 [8] .empty .empty) .empty) (.node 3303031390234 [5] (.node 3303031390233 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk260 : LaneHints := .node 3303031365658 [8] residueSplitUniformBenchRoot30R012P01HintChunk258 residueSplitUniformBenchRoot30R012P01HintChunk259
private def residueSplitUniformBenchRoot30R012P01HintChunk261 : LaneHints := .node 3303031357450 [4] residueSplitUniformBenchRoot30R012P01HintChunk257 residueSplitUniformBenchRoot30R012P01HintChunk260
private def residueSplitUniformBenchRoot30R012P01HintChunk262 : LaneHints := (.node 3303098376209 [120] (.node 3303098327057 [8] (.node 3303098302490 [5] (.node 3303098302481 [19] .empty .empty) (.node 3303098327048 [5] .empty .empty)) (.node 3303098376200 [8] (.node 3303098327066 [13] .empty .empty) .empty)) (.node 3303098400785 [8] (.node 3303098400776 [5] (.node 3303098376218 [5] .empty .empty) .empty) (.node 3303098449928 [8] (.node 3303098400794 [83,120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk263 : LaneHints := (.node 3303165403156 [20] (.node 3303098474522 [22] (.node 3303098474504 [5] (.node 3303098449946 [5] .empty .empty) (.node 3303098474513 [13] .empty .empty)) (.node 3303165403147 [0] (.node 3303165403138 [26] .empty .empty) .empty)) (.node 3303165476884 [26] (.node 3303165476875 [107] (.node 3303165476866 [0] .empty .empty) .empty) (.node 3303165550603 [26] (.node 3303165550594 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk264 : LaneHints := .node 3303098449937 [120] residueSplitUniformBenchRoot30R012P01HintChunk262 residueSplitUniformBenchRoot30R012P01HintChunk263
private def residueSplitUniformBenchRoot30R012P01HintChunk265 : LaneHints := (.node 3303232536581 [76,9] (.node 3303232520199 [7] (.node 3303232512014 [10] (.node 3303232512005 [2] .empty .empty) (.node 3303232512023 [3] .empty .empty)) (.node 3303232520217 [26] (.node 3303232520208 [14] .empty .empty) .empty)) (.node 3303232544775 [14] (.node 3303232536599 [2] (.node 3303232536590 [11] .empty .empty) .empty) (.node 3303232544793 [7] (.node 3303232544784 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk266 : LaneHints := (.node 3303232593936 [14] (.node 3303232585742 [10] (.node 3303232552985 [105,86] (.node 3303232552976 [15] .empty .empty) (.node 3303232585733 [3] .empty .empty)) (.node 3303232593927 [7] (.node 3303232585751 [0] .empty .empty) .empty)) (.node 3303232610318 [76] (.node 3303232610309 [18] (.node 3303232593945 [50,25] .empty .empty) .empty) (.node 3303232618503 [14] (.node 3303232610327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk267 : LaneHints := .node 3303232552967 [50] residueSplitUniformBenchRoot30R012P01HintChunk265 residueSplitUniformBenchRoot30R012P01HintChunk266
private def residueSplitUniformBenchRoot30R012P01HintChunk268 : LaneHints := .node 3303165550612 [0] residueSplitUniformBenchRoot30R012P01HintChunk264 residueSplitUniformBenchRoot30R012P01HintChunk267
private def residueSplitUniformBenchRoot30R012P01HintChunk269 : LaneHints := .node 3303098302472 [8] residueSplitUniformBenchRoot30R012P01HintChunk261 residueSplitUniformBenchRoot30R012P01HintChunk268
private def residueSplitUniformBenchRoot30R012P01HintChunk270 : LaneHints := (.node 3303232659479 [0] (.node 3303232626713 [91,25] (.node 3303232626695 [4] (.node 3303232618521 [7] .empty .empty) (.node 3303232626704 [15] .empty .empty)) (.node 3303232659470 [3] (.node 3303232659461 [2] .empty .empty) .empty)) (.node 3303232684037 [11] (.node 3303232667664 [14] (.node 3303232667655 [7] .empty .empty) (.node 3303232667673 [0] .empty .empty)) (.node 3303232684055 [2] (.node 3303232684046 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk271 : LaneHints := (.node 3303299645454 [2] (.node 3303232700432 [15] (.node 3303232692249 [7] (.node 3303232692240 [6] .empty .empty) (.node 3303232700423 [50] .empty .empty)) (.node 3303299645445 [18] (.node 3303232700441 [4] .empty .empty) .empty)) (.node 3303299670030 [18] (.node 3303299670021 [2] (.node 3303299645463 [11] .empty .empty) .empty) (.node 3303299719173 [13] (.node 3303299670039 [132] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk272 : LaneHints := .node 3303232692231 [14] residueSplitUniformBenchRoot30R012P01HintChunk270 residueSplitUniformBenchRoot30R012P01HintChunk271
private def residueSplitUniformBenchRoot30R012P01HintChunk273 : LaneHints := (.node 3303299792919 [13] (.node 3303299743767 [19] (.node 3303299743749 [2] (.node 3303299719191 [11] .empty .empty) (.node 3303299743758 [18] .empty .empty)) (.node 3303299792910 [2] (.node 3303299792901 [22] .empty .empty) .empty)) (.node 3303299817495 [132] (.node 3303299817486 [18] (.node 3303299817477 [2] .empty .empty) .empty) (.node 3303433830416 [15] (.node 3303433830407 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk274 : LaneHints := (.node 3303433854980 [25] (.node 3303433846789 [3] (.node 3303433838602 [117] (.node 3303433838593 [0] .empty .empty) (.node 3303433838611 [6] .empty .empty)) (.node 3303433846807 [30] (.node 3303433846798 [2] .empty .empty) .empty)) (.node 3303433871365 [30] (.node 3303433854998 [85] (.node 3303433854989 [20] .empty .empty) .empty) (.node 3303433871383 [2] (.node 3303433871374 [104,114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk275 : LaneHints := .node 3303433830425 [0] residueSplitUniformBenchRoot30R012P01HintChunk273 residueSplitUniformBenchRoot30R012P01HintChunk274
private def residueSplitUniformBenchRoot30R012P01HintChunk276 : LaneHints := .node 3303299719182 [2] residueSplitUniformBenchRoot30R012P01HintChunk272 residueSplitUniformBenchRoot30R012P01HintChunk275
private def residueSplitUniformBenchRoot30R012P01HintChunk277 : LaneHints := (.node 3303433887754 [6] (.node 3303433879574 [9] (.node 3303433879565 [0] (.node 3303433879559 [50,31] .empty .empty) (.node 3303433879568 [15] .empty .empty)) (.node 3303433887745 [10] (.node 3303433879577 [25] .empty .empty) .empty)) (.node 3303433904144 [15] (.node 3303433904135 [0] (.node 3303433887763 [4] .empty .empty) .empty) (.node 3303433912321 [114] (.node 3303433904153 [91,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk278 : LaneHints := (.node 3303433928726 [20] (.node 3303433920535 [3] (.node 3303433920517 [88,104,111,25] (.node 3303433912339 [6] .empty .empty) (.node 3303433920526 [2] .empty .empty)) (.node 3303433928717 [63,53,64,25] (.node 3303433928708 [85] .empty .empty) .empty)) (.node 3303433945111 [2] (.node 3303433945102 [6] (.node 3303433945093 [30] .empty .empty) .empty) (.node 3303433953287 [50,31] (.node 3303433953284 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk279 : LaneHints := .node 3303433912330 [26] residueSplitUniformBenchRoot30R012P01HintChunk277 residueSplitUniformBenchRoot30R012P01HintChunk278
private def residueSplitUniformBenchRoot30R012P01HintChunk280 : LaneHints := (.node 3303433977863 [50,31] (.node 3303433961473 [17] (.node 3303433953302 [0] (.node 3303433953296 [15] .empty .empty) (.node 3303433953305 [20] .empty .empty)) (.node 3303433961491 [10] (.node 3303433961482 [6] .empty .empty) .empty)) (.node 3303433986049 [26] (.node 3303433977881 [9] (.node 3303433977872 [0] .empty .empty) .empty) (.node 3303433986067 [6] (.node 3303433986058 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk281 : LaneHints := (.node 3303434018830 [104,111,25] (.node 3303434002445 [63,53,64,85] (.node 3303433994263 [30] (.node 3303433994254 [3] .empty .empty) (.node 3303434002436 [20] .empty .empty)) (.node 3303434018821 [6] (.node 3303434002454 [25] .empty .empty) .empty)) (.node 3303434027015 [20] (.node 3303434027012 [0] (.node 3303434018839 [2] .empty .empty) .empty) (.node 3303434027024 [15] (.node 3303434027021 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk282 : LaneHints := .node 3303433994245 [104,111,25] residueSplitUniformBenchRoot30R012P01HintChunk280 residueSplitUniformBenchRoot30R012P01HintChunk281
private def residueSplitUniformBenchRoot30R012P01HintChunk283 : LaneHints := .node 3303433953293 [10] residueSplitUniformBenchRoot30R012P01HintChunk279 residueSplitUniformBenchRoot30R012P01HintChunk282
private def residueSplitUniformBenchRoot30R012P01HintChunk284 : LaneHints := .node 3303433879556 [10] residueSplitUniformBenchRoot30R012P01HintChunk276 residueSplitUniformBenchRoot30R012P01HintChunk283
private def residueSplitUniformBenchRoot30R012P01HintChunk285 : LaneHints := .node 3303232618512 [6] residueSplitUniformBenchRoot30R012P01HintChunk269 residueSplitUniformBenchRoot30R012P01HintChunk284
private def residueSplitUniformBenchRoot30R012P01HintChunk286 : LaneHints := (.node 3303500955668 [125] (.node 3303434035219 [17] (.node 3303434035201 [4] (.node 3303434027033 [86,65] .empty .empty) (.node 3303434035210 [6] .empty .empty)) (.node 3303500955659 [3] (.node 3303500955650 [92] .empty .empty) .empty)) (.node 3303501029378 [125] (.node 3303500980235 [88,83] (.node 3303500980226 [3] .empty .empty) (.node 3303500980244 [13] .empty .empty)) (.node 3303501029396 [19] (.node 3303501029387 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk287 : LaneHints := (.node 3303501127691 [13] (.node 3303501103115 [3] (.node 3303501053972 [83,68] (.node 3303501053963 [22] .empty .empty) (.node 3303501103106 [19] .empty .empty)) (.node 3303501127682 [3] (.node 3303501103124 [92] .empty .empty) .empty)) (.node 3303568080913 [8] (.node 3303568080904 [5] (.node 3303501127700 [22] .empty .empty) .empty) (.node 3303568105477 [2] (.node 3303568080922 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk288 : LaneHints := .node 3303501053954 [3] residueSplitUniformBenchRoot30R012P01HintChunk286 residueSplitUniformBenchRoot30R012P01HintChunk287
private def residueSplitUniformBenchRoot30R012P01HintChunk289 : LaneHints := (.node 3303568179223 [10] (.node 3303568154650 [20] (.node 3303568154632 [5] (.node 3303568105495 [4] .empty .empty) (.node 3303568154641 [8] .empty .empty)) (.node 3303568179214 [30] (.node 3303568179205 [2] .empty .empty) .empty)) (.node 3303568228378 [10] (.node 3303568228369 [8] (.node 3303568228360 [5] .empty .empty) .empty) (.node 3303568252942 [10] (.node 3303568252933 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk290 : LaneHints := (.node 3303635165201 [76,0] (.node 3303635165191 [22] (.node 3303635157005 [0] (.node 3303635156996 [85] .empty .empty) (.node 3303635157014 [9] .empty .empty)) (.node 3303635165200 [113] (.node 3303635165192 [8] .empty .empty) .empty)) (.node 3303635173377 [3] (.node 3303635165210 [5] (.node 3303635165209 [13] .empty .empty) .empty) (.node 3303635173386 [26] (.node 3303635173383 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk291 : LaneHints := .node 3303568252951 [17] residueSplitUniformBenchRoot30R012P01HintChunk289 residueSplitUniformBenchRoot30R012P01HintChunk290
private def residueSplitUniformBenchRoot30R012P01HintChunk292 : LaneHints := .node 3303568105486 [17] residueSplitUniformBenchRoot30R012P01HintChunk288 residueSplitUniformBenchRoot30R012P01HintChunk291
private def residueSplitUniformBenchRoot30R012P01HintChunk293 : LaneHints := (.node 3303635189770 [20] (.node 3303635189762 [11] (.node 3303635173401 [17] (.node 3303635173395 [0] .empty .empty) (.node 3303635189761 [19] .empty .empty)) (.node 3303635189768 [104,111,137] (.node 3303635189767 [13] .empty .empty) .empty)) (.node 3303635189777 [5] (.node 3303635189776 [22] (.node 3303635189771 [18] .empty .empty) .empty) (.node 3303635189780 [4] (.node 3303635189779 [106,69,123] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk294 : LaneHints := (.node 3303635206169 [17] (.node 3303635197971 [17] (.node 3303635197953 [4] (.node 3303635189786 [8] .empty .empty) (.node 3303635197962 [3] .empty .empty)) (.node 3303635206160 [15] (.node 3303635206151 [0] .empty .empty) .empty)) (.node 3303635214346 [105,138] (.node 3303635214338 [68] (.node 3303635214337 [52,31] .empty .empty) .empty) (.node 3303635214355 [19] (.node 3303635214347 [116,124] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk295 : LaneHints := .node 3303635189785 [107] residueSplitUniformBenchRoot30R012P01HintChunk293 residueSplitUniformBenchRoot30R012P01HintChunk294
private def residueSplitUniformBenchRoot30R012P01HintChunk296 : LaneHints := (.node 3303635238929 [18] (.node 3303635238919 [22] (.node 3303635230733 [9] (.node 3303635230724 [0] .empty .empty) (.node 3303635230742 [85] .empty .empty)) (.node 3303635238928 [20] (.node 3303635238920 [11] .empty .empty) .empty)) (.node 3303635247105 [3] (.node 3303635238938 [5] (.node 3303635238937 [13] .empty .empty) .empty) (.node 3303635247114 [88,25] (.node 3303635247111 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk297 : LaneHints := (.node 3303635263498 [52,31] (.node 3303635263490 [119] (.node 3303635247129 [10] (.node 3303635247123 [26] .empty .empty) (.node 3303635263489 [19] .empty .empty)) (.node 3303635263496 [6] (.node 3303635263495 [13] .empty .empty) .empty)) (.node 3303635263505 [5] (.node 3303635263504 [22] (.node 3303635263499 [11] .empty .empty) .empty) (.node 3303635263508 [18] (.node 3303635263507 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk298 : LaneHints := .node 3303635247120 [14] residueSplitUniformBenchRoot30R012P01HintChunk296 residueSplitUniformBenchRoot30R012P01HintChunk297
private def residueSplitUniformBenchRoot30R012P01HintChunk299 : LaneHints := .node 3303635214356 [6] residueSplitUniformBenchRoot30R012P01HintChunk295 residueSplitUniformBenchRoot30R012P01HintChunk298
private def residueSplitUniformBenchRoot30R012P01HintChunk300 : LaneHints := .node 3303635173392 [14] residueSplitUniformBenchRoot30R012P01HintChunk292 residueSplitUniformBenchRoot30R012P01HintChunk299
private def residueSplitUniformBenchRoot30R012P01HintChunk301 : LaneHints := (.node 3303635279897 [0] (.node 3303635271699 [10] (.node 3303635271681 [17] (.node 3303635263514 [8] .empty .empty) (.node 3303635271690 [3] .empty .empty)) (.node 3303635279888 [15] (.node 3303635279879 [9] .empty .empty) .empty)) (.node 3303635288074 [85] (.node 3303635288066 [6] (.node 3303635288065 [52,31] .empty .empty) .empty) (.node 3303635288083 [19] (.node 3303635288075 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk302 : LaneHints := (.node 3303635312657 [11] (.node 3303635312647 [22] (.node 3303635304461 [85] (.node 3303635304452 [9] .empty .empty) (.node 3303635304470 [0] .empty .empty)) (.node 3303635312656 [113] (.node 3303635312648 [8] .empty .empty) .empty)) (.node 3303635320833 [3] (.node 3303635312666 [5] (.node 3303635312665 [13] .empty .empty) .empty) (.node 3303635320842 [0] (.node 3303635320839 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk303 : LaneHints := .node 3303635288084 [4] residueSplitUniformBenchRoot30R012P01HintChunk301 residueSplitUniformBenchRoot30R012P01HintChunk302
private def residueSplitUniformBenchRoot30R012P01HintChunk304 : LaneHints := (.node 3303635337226 [52,31] (.node 3303635337218 [18] (.node 3303635320857 [4] (.node 3303635320851 [52,31] .empty .empty) (.node 3303635337217 [19] .empty .empty)) (.node 3303635337224 [104,111,137] (.node 3303635337223 [13] .empty .empty) .empty)) (.node 3303635337233 [5] (.node 3303635337232 [22] (.node 3303635337227 [119] .empty .empty) .empty) (.node 3303635337236 [11] (.node 3303635337235 [106,69,123] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk305 : LaneHints := (.node 3303635353625 [9] (.node 3303635345427 [4] (.node 3303635345409 [10] (.node 3303635337242 [8] .empty .empty) (.node 3303635345418 [3] .empty .empty)) (.node 3303635353616 [0] (.node 3303635353607 [17] .empty .empty) .empty)) (.node 3303635361802 [91,138] (.node 3303635361794 [25] (.node 3303635361793 [52,31] .empty .empty) .empty) (.node 3303635361811 [19] (.node 3303635361803 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk306 : LaneHints := .node 3303635337241 [107] residueSplitUniformBenchRoot30R012P01HintChunk304 residueSplitUniformBenchRoot30R012P01HintChunk305
private def residueSplitUniformBenchRoot30R012P01HintChunk307 : LaneHints := .node 3303635320848 [14] residueSplitUniformBenchRoot30R012P01HintChunk303 residueSplitUniformBenchRoot30R012P01HintChunk306
private def residueSplitUniformBenchRoot30R012P01HintChunk308 : LaneHints := (.node 3303702372360 [5] (.node 3303702323208 [8] (.node 3303702298641 [8] (.node 3303702298632 [5] .empty .empty) (.node 3303702298650 [6] .empty .empty)) (.node 3303702323226 [5] (.node 3303702323217 [92] .empty .empty) .empty)) (.node 3303702396936 [8] (.node 3303702372378 [13] (.node 3303702372369 [8] .empty .empty) .empty) (.node 3303702396954 [5] (.node 3303702396945 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk309 : LaneHints := (.node 3303769440267 [0] (.node 3303702470673 [146] (.node 3303702446106 [22] (.node 3303702446097 [13] .empty .empty) (.node 3303702470664 [8] .empty .empty)) (.node 3303769440258 [26] (.node 3303702470682 [5] .empty .empty) .empty)) (.node 3303769513995 [26] (.node 3303769513986 [20] (.node 3303769440276 [113] .empty .empty) .empty) (.node 3303769587714 [0] (.node 3303769514004 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk310 : LaneHints := .node 3303702446088 [5] residueSplitUniformBenchRoot30R012P01HintChunk308 residueSplitUniformBenchRoot30R012P01HintChunk309
private def residueSplitUniformBenchRoot30R012P01HintChunk311 : LaneHints := (.node 3303836516377 [7] (.node 3303836508185 [91,86] (.node 3303836508167 [50] (.node 3303769587732 [26] .empty .empty) (.node 3303836508176 [15] .empty .empty)) (.node 3303836516368 [17] (.node 3303836516359 [14] .empty .empty) .empty)) (.node 3303836524567 [2] (.node 3303836524558 [11] (.node 3303836524549 [76,30] .empty .empty) .empty) (.node 3303836540944 [14] (.node 3303836540935 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk312 : LaneHints := (.node 3303836590087 [14] (.node 3303836581895 [50] (.node 3303836549134 [0] (.node 3303836549125 [2] .empty .empty) (.node 3303836549143 [3] .empty .empty)) (.node 3303836581913 [4] (.node 3303836581904 [15] .empty .empty) .empty)) (.node 3303836598277 [11] (.node 3303836590105 [7] (.node 3303836590096 [4] .empty .empty) .empty) (.node 3303836598295 [2] (.node 3303836598286 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk313 : LaneHints := .node 3303836540953 [50,64] residueSplitUniformBenchRoot30R012P01HintChunk311 residueSplitUniformBenchRoot30R012P01HintChunk312
private def residueSplitUniformBenchRoot30R012P01HintChunk314 : LaneHints := .node 3303769587723 [113] residueSplitUniformBenchRoot30R012P01HintChunk310 residueSplitUniformBenchRoot30R012P01HintChunk313
private def residueSplitUniformBenchRoot30R012P01HintChunk315 : LaneHints := .node 3303635361812 [4] residueSplitUniformBenchRoot30R012P01HintChunk307 residueSplitUniformBenchRoot30R012P01HintChunk314
private def residueSplitUniformBenchRoot30R012P01HintChunk316 : LaneHints := .node 3303635263513 [107] residueSplitUniformBenchRoot30R012P01HintChunk300 residueSplitUniformBenchRoot30R012P01HintChunk315
private def residueSplitUniformBenchRoot30R012P01HintChunk317 : LaneHints := .node 3303434027030 [10] residueSplitUniformBenchRoot30R012P01HintChunk285 residueSplitUniformBenchRoot30R012P01HintChunk316
private def residueSplitUniformBenchRoot30R012P01HintChunk318 : LaneHints := (.node 3303836655632 [15] (.node 3303836622862 [3] (.node 3303836614681 [26] (.node 3303836614672 [14] .empty .empty) (.node 3303836622853 [2] .empty .empty)) (.node 3303836655623 [4] (.node 3303836622871 [9] .empty .empty) .empty)) (.node 3303836663833 [7] (.node 3303836663815 [14] (.node 3303836655641 [25] .empty .empty) (.node 3303836663824 [10] .empty .empty)) (.node 3303836672014 [76,0] (.node 3303836672005 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk319 : LaneHints := (.node 3303903608837 [2] (.node 3303836696581 [3] (.node 3303836688400 [14] (.node 3303836688391 [7] .empty .empty) (.node 3303836688409 [0] .empty .empty)) (.node 3303836696599 [9] (.node 3303836696590 [0] .empty .empty) .empty)) (.node 3303903633413 [11] (.node 3303903608855 [18] (.node 3303903608846 [11] .empty .empty) .empty) (.node 3303903633431 [22] (.node 3303903633422 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk320 : LaneHints := .node 3303836672023 [2] residueSplitUniformBenchRoot30R012P01HintChunk318 residueSplitUniformBenchRoot30R012P01HintChunk319
private def residueSplitUniformBenchRoot30R012P01HintChunk321 : LaneHints := (.node 3303903756302 [11] (.node 3303903707150 [2] (.node 3303903682583 [18] (.node 3303903682574 [11] .empty .empty) (.node 3303903707141 [11] .empty .empty)) (.node 3303903756293 [2] (.node 3303903707159 [13] .empty .empty) .empty)) (.node 3303903780878 [2] (.node 3303903780869 [13] (.node 3303903756311 [18] .empty .empty) .empty) (.node 3304037810183 [50,31] (.node 3303903780887 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk322 : LaneHints := (.node 3304037834765 [10] (.node 3304037826579 [6] (.node 3304037826561 [10] (.node 3304037810201 [9] .empty .empty) (.node 3304037826570 [17] .empty .empty)) (.node 3304037834759 [50,31] (.node 3304037834756 [9] .empty .empty) .empty)) (.node 3304037834777 [4] (.node 3304037834774 [0] (.node 3304037834768 [15] .empty .empty) .empty) (.node 3304037842958 [6] (.node 3304037842949 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk323 : LaneHints := .node 3304037810192 [0] residueSplitUniformBenchRoot30R012P01HintChunk321 residueSplitUniformBenchRoot30R012P01HintChunk322
private def residueSplitUniformBenchRoot30R012P01HintChunk324 : LaneHints := .node 3303903682565 [2] residueSplitUniformBenchRoot30R012P01HintChunk320 residueSplitUniformBenchRoot30R012P01HintChunk323
private def residueSplitUniformBenchRoot30R012P01HintChunk325 : LaneHints := (.node 3304037875713 [6] (.node 3304037867525 [88,130,135,140] (.node 3304037859341 [20] (.node 3304037859332 [63,53,64] .empty .empty) (.node 3304037859350 [4] .empty .empty)) (.node 3304037867543 [3] (.node 3304037867534 [2] .empty .empty) .empty)) (.node 3304037883911 [0] (.node 3304037875731 [26] (.node 3304037875722 [52] .empty .empty) .empty) (.node 3304037883929 [86,65] (.node 3304037883920 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk326 : LaneHints := (.node 3304037908502 [9] (.node 3304037908487 [20] (.node 3304037900307 [6] (.node 3304037900298 [10] .empty .empty) (.node 3304037908484 [10] .empty .empty)) (.node 3304037908496 [15] (.node 3304037908493 [0] .empty .empty) .empty)) (.node 3304037916686 [4] (.node 3304037916677 [30] (.node 3304037908505 [25] .empty .empty) .empty) (.node 3304037933060 [20] (.node 3304037916695 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk327 : LaneHints := .node 3304037900289 [4] residueSplitUniformBenchRoot30R012P01HintChunk325 residueSplitUniformBenchRoot30R012P01HintChunk326
private def residueSplitUniformBenchRoot30R012P01HintChunk328 : LaneHints := (.node 3304037949459 [114] (.node 3304037941271 [30] (.node 3304037941253 [3] (.node 3304037933078 [142,143,123] .empty .empty) (.node 3304037941262 [2] .empty .empty)) (.node 3304037949450 [0] (.node 3304037949441 [6] .empty .empty) .empty)) (.node 3304037957657 [0] (.node 3304037957648 [15] (.node 3304037957639 [9] .empty .empty) .empty) (.node 3304037974026 [4] (.node 3304037974017 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk329 : LaneHints := (.node 3304037990405 [6] (.node 3304037982224 [15] (.node 3304037982215 [4] (.node 3304037982212 [0] .empty .empty) (.node 3304037982221 [9] .empty .empty)) (.node 3304037982233 [20] (.node 3304037982230 [10] .empty .empty) .empty)) (.node 3304038006788 [4] (.node 3304037990423 [2] (.node 3304037990414 [4] .empty .empty) .empty) (.node 3304038014981 [130,135,140] (.node 3304038006806 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk330 : LaneHints := .node 3304037974035 [6] residueSplitUniformBenchRoot30R012P01HintChunk328 residueSplitUniformBenchRoot30R012P01HintChunk329
private def residueSplitUniformBenchRoot30R012P01HintChunk331 : LaneHints := .node 3304037933069 [4] residueSplitUniformBenchRoot30R012P01HintChunk327 residueSplitUniformBenchRoot30R012P01HintChunk330
private def residueSplitUniformBenchRoot30R012P01HintChunk332 : LaneHints := .node 3304037842967 [2] residueSplitUniformBenchRoot30R012P01HintChunk324 residueSplitUniformBenchRoot30R012P01HintChunk331
private def residueSplitUniformBenchRoot30R012P01HintChunk333 : LaneHints := (.node 3304104951828 [88,83] (.node 3304038023187 [0] (.node 3304038023169 [6] (.node 3304038014999 [30] .empty .empty) (.node 3304038023178 [26] .empty .empty)) (.node 3304104951819 [3] (.node 3304104951810 [13] .empty .empty) .empty)) (.node 3304105025547 [3] (.node 3304104976404 [3] (.node 3304104976395 [92] .empty .empty) (.node 3304105025538 [22] .empty .empty)) (.node 3304105050114 [92] (.node 3304105025556 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk334 : LaneHints := (.node 4400194035738 [44] (.node 3304105099284 [22] (.node 3304105099266 [83,68] (.node 3304105050132 [3] .empty .empty) (.node 3304105099275 [3] .empty .empty)) (.node 3304105123860 [3] (.node 3304105123842 [19] .empty .empty) .empty)) (.node 4400194256922 [44] (.node 4400194035792 [32] (.node 4400194035765 [1] .empty .empty) .empty) (.node 4400194256976 [32] (.node 4400194256949 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk335 : LaneHints := .node 3304105050123 [19] residueSplitUniformBenchRoot30R012P01HintChunk333 residueSplitUniformBenchRoot30R012P01HintChunk334
private def residueSplitUniformBenchRoot30R012P01HintChunk336 : LaneHints := (.node 4400596836390 [28] (.node 4400596762653 [1] (.node 4400194478160 [32] (.node 4400194478133 [95] .empty .empty) (.node 4400596762626 [37] .empty .empty)) (.node 4400596836363 [1] (.node 4400596762680 [28] .empty .empty) .empty)) (.node 4400596983837 [36] (.node 4400596983810 [37] (.node 4400596836417 [46] .empty .empty) .empty) (.node 4400597057547 [29] (.node 4400596983864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk337 : LaneHints := (.node 4400597278785 [1] (.node 4400597205048 [90,29] (.node 4400597204994 [1] (.node 4400597057601 [46] .empty .empty) (.node 4400597205021 [36] .empty .empty)) (.node 4400597278758 [29] (.node 4400597278731 [28] .empty .empty) .empty)) (.node 4400730865731 [12] (.node 4400730865704 [49] (.node 4400730865677 [47] .empty .empty) .empty) (.node 4400730898497 [41] (.node 4400730898443 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk338 : LaneHints := .node 4400597057574 [1] residueSplitUniformBenchRoot30R012P01HintChunk336 residueSplitUniformBenchRoot30R012P01HintChunk337
private def residueSplitUniformBenchRoot30R012P01HintChunk339 : LaneHints := .node 4400194478106 [1] residueSplitUniformBenchRoot30R012P01HintChunk335 residueSplitUniformBenchRoot30R012P01HintChunk338
private def residueSplitUniformBenchRoot30R012P01HintChunk340 : LaneHints := (.node 4400731013169 [49] (.node 4400730996773 [79] (.node 4400730939450 [80] (.node 4400730939423 [12] .empty .empty) (.node 4400730996746 [48] .empty .empty)) (.node 4400731013142 [58] (.node 4400730996800 [78] .empty .empty) .empty)) (.node 4400731086888 [12] (.node 4400731086861 [47] (.node 4400731013196 [12] .empty .empty) .empty) (.node 4400731119627 [41] (.node 4400731086915 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk341 : LaneHints := (.node 4400731234326 [58] (.node 4400731217930 [78] (.node 4400731160607 [42] (.node 4400731160580 [12] .empty .empty) (.node 4400731160634 [49] .empty .empty)) (.node 4400731217984 [79] (.node 4400731217957 [47] .empty .empty) .empty)) (.node 4400731308045 [12] (.node 4400731234380 [59] (.node 4400731234353 [12] .empty .empty) .empty) (.node 4400731308099 [48] (.node 4400731308072 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk342 : LaneHints := .node 4400731119681 [96] residueSplitUniformBenchRoot30R012P01HintChunk340 residueSplitUniformBenchRoot30R012P01HintChunk341
private def residueSplitUniformBenchRoot30R012P01HintChunk343 : LaneHints := (.node 4400731439141 [78] (.node 4400731381791 [42] (.node 4400731340865 [96] (.node 4400731340838 [41] .empty .empty) (.node 4400731381764 [56] .empty .empty)) (.node 4400731439114 [79] (.node 4400731381818 [12] .empty .empty) .empty)) (.node 4400731455537 [98] (.node 4400731455510 [12] (.node 4400731439168 [127] .empty .empty) .empty) (.node 4400932306958 [12] (.node 4400731455564 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk344 : LaneHints := (.node 4400932749380 [80] (.node 4400932528196 [41] (.node 4400932528142 [12] (.node 4400932307012 [80] .empty .empty) (.node 4400932528169 [49] .empty .empty)) (.node 4400932749353 [41] (.node 4400932749326 [12] .empty .empty) .empty)) (.node 4401200734282 [1] (.node 4401200734255 [27] (.node 4401200734228 [46] .empty .empty) .empty) (.node 4401200807974 [37] (.node 4401200807947 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk345 : LaneHints := .node 4400932306985 [49] residueSplitUniformBenchRoot30R012P01HintChunk343 residueSplitUniformBenchRoot30R012P01HintChunk344
private def residueSplitUniformBenchRoot30R012P01HintChunk346 : LaneHints := .node 4400731340811 [94] residueSplitUniformBenchRoot30R012P01HintChunk342 residueSplitUniformBenchRoot30R012P01HintChunk345
private def residueSplitUniformBenchRoot30R012P01HintChunk347 : LaneHints := .node 4400730939396 [56] residueSplitUniformBenchRoot30R012P01HintChunk339 residueSplitUniformBenchRoot30R012P01HintChunk346
private def residueSplitUniformBenchRoot30R012P01HintChunk348 : LaneHints := .node 3304038014990 [3] residueSplitUniformBenchRoot30R012P01HintChunk332 residueSplitUniformBenchRoot30R012P01HintChunk347
private def residueSplitUniformBenchRoot30R012P01HintChunk349 : LaneHints := (.node 4401201176596 [1] (.node 4401201029131 [28] (.node 4401200955439 [1] (.node 4401200955412 [46] .empty .empty) (.node 4401200955466 [33] .empty .empty)) (.node 4401201029185 [1] (.node 4401201029158 [37] .empty .empty) .empty)) (.node 4401201250342 [1] (.node 4401201176650 [33] (.node 4401201176623 [27] .empty .empty) (.node 4401201250315 [90,29] .empty .empty)) (.node 4401401970705 [77] (.node 4401201250369 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk350 : LaneHints := (.node 4401402413127 [32] (.node 4401402191943 [32] (.node 4401402191889 [77] (.node 4401401970759 [32] .empty .empty) (.node 4401402191916 [44] .empty .empty)) (.node 4401402413100 [44] (.node 4401402413073 [77] .empty .empty) .empty)) (.node 4401737523267 [48] (.node 4401737523240 [24] (.node 4401737523213 [47] .empty .empty) .empty) (.node 4401737596977 [99] (.node 4401737596950 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk351 : LaneHints := .node 4401401970732 [44] residueSplitUniformBenchRoot30R012P01HintChunk349 residueSplitUniformBenchRoot30R012P01HintChunk350
private def residueSplitUniformBenchRoot30R012P01HintChunk352 : LaneHints := (.node 4401737818134 [58] (.node 4401737744397 [47] (.node 4401737670687 [42] (.node 4401737670660 [24] .empty .empty) (.node 4401737670714 [131] .empty .empty)) (.node 4401737744451 [24] (.node 4401737744424 [128] .empty .empty) .empty)) (.node 4401737891844 [56] (.node 4401737818188 [59] (.node 4401737818161 [24] .empty .empty) .empty) (.node 4401737891898 [99] (.node 4401737891871 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk353 : LaneHints := (.node 4401738113055 [42] (.node 4401738039345 [131] (.node 4401737965635 [48] (.node 4401737965608 [99] .empty .empty) (.node 4401738039318 [58] .empty .empty)) (.node 4401738113028 [56] (.node 4401738039372 [24] .empty .empty) .empty)) (.node 4401804623910 [55] (.node 4401804623883 [45] (.node 4401738113082 [24] .empty .empty) .empty) (.node 4401804648450 [29] (.node 4401804623937 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk354 : LaneHints := .node 4401737965581 [24] residueSplitUniformBenchRoot30R012P01HintChunk352 residueSplitUniformBenchRoot30R012P01HintChunk353
private def residueSplitUniformBenchRoot30R012P01HintChunk355 : LaneHints := .node 4401737597004 [59] residueSplitUniformBenchRoot30R012P01HintChunk351 residueSplitUniformBenchRoot30R012P01HintChunk354
private def residueSplitUniformBenchRoot30R012P01HintChunk356 : LaneHints := (.node 4401804795978 [1] (.node 4401804771384 [36] (.node 4401804771330 [45] (.node 4401804648504 [46] .empty .empty) (.node 4401804771357 [55] .empty .empty)) (.node 4401804795951 [90,29] (.node 4401804795924 [33] .empty .empty) .empty)) (.node 4401804845121 [27] (.node 4401804845094 [45] (.node 4401804845067 [33] .empty .empty) .empty) (.node 4401804869661 [29] (.node 4401804869634 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk357 : LaneHints := (.node 4401805066251 [33] (.node 4401805017108 [1] (.node 4401804992541 [45] (.node 4401804992514 [108] .empty .empty) (.node 4401804992568 [55] .empty .empty)) (.node 4401805017162 [27] (.node 4401805017135 [28] .empty .empty) .empty)) (.node 4401805090818 [1] (.node 4401805066305 [27] (.node 4401805066278 [46] .empty .empty) .empty) (.node 4401805090872 [46] (.node 4401805090845 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk358 : LaneHints := .node 4401804869688 [1] residueSplitUniformBenchRoot30R012P01HintChunk356 residueSplitUniformBenchRoot30R012P01HintChunk357
private def residueSplitUniformBenchRoot30R012P01HintChunk359 : LaneHints := (.node 4402006114357 [95] (.node 4401805238319 [1] (.node 4401805213752 [45] (.node 4401805213725 [37] .empty .empty) (.node 4401805238292 [33] .empty .empty)) (.node 4402006114330 [44] (.node 4401805238346 [27] .empty .empty) .empty)) (.node 4402006335541 [1] (.node 4402006335514 [44] (.node 4402006114384 [32] .empty .empty) .empty) (.node 4402006556698 [1] (.node 4402006335568 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk360 : LaneHints := (.node 4402408693816 [1] (.node 4402408620097 [28] (.node 4402408620043 [46] (.node 4402006556752 [32] .empty .empty) (.node 4402408620070 [1] .empty .empty)) (.node 4402408693789 [37] (.node 4402408693762 [28] .empty .empty) .empty)) (.node 4402408841281 [29] (.node 4402408841254 [28] (.node 4402408841227 [1] .empty .empty) .empty) (.node 4402408914973 [1] (.node 4402408914946 [90,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk361 : LaneHints := .node 4402006556725 [95] residueSplitUniformBenchRoot30R012P01HintChunk359 residueSplitUniformBenchRoot30R012P01HintChunk360
private def residueSplitUniformBenchRoot30R012P01HintChunk362 : LaneHints := .node 4401805213698 [55] residueSplitUniformBenchRoot30R012P01HintChunk358 residueSplitUniformBenchRoot30R012P01HintChunk361
private def residueSplitUniformBenchRoot30R012P01HintChunk363 : LaneHints := .node 4401804648477 [1] residueSplitUniformBenchRoot30R012P01HintChunk355 residueSplitUniformBenchRoot30R012P01HintChunk362
private def residueSplitUniformBenchRoot30R012P01HintChunk364 : LaneHints := (.node 4402542805005 [47] (.node 4402409136130 [1] (.node 4402409062438 [29] (.node 4402409062411 [46] .empty .empty) (.node 4402409062465 [1] .empty .empty)) (.node 4402409136184 [36] (.node 4402409136157 [37] .empty .empty) .empty)) (.node 4402542878742 [58] (.node 4402542805059 [48] (.node 4402542805032 [12] .empty .empty) .empty) (.node 4402542878796 [12] (.node 4402542878769 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk365 : LaneHints := (.node 4402542993446 [96] (.node 4402542952479 [12] (.node 4402542895168 [78] (.node 4402542895141 [79] .empty .empty) (.node 4402542952452 [56] .empty .empty)) (.node 4402542993419 [141] (.node 4402542952506 [80] .empty .empty) .empty)) (.node 4402543026216 [49] (.node 4402543026189 [47] (.node 4402542993473 [41] .empty .empty) .empty) (.node 4402543099926 [12] (.node 4402543026243 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk366 : LaneHints := .node 4402542895114 [48] residueSplitUniformBenchRoot30R012P01HintChunk364 residueSplitUniformBenchRoot30R012P01HintChunk365
private def residueSplitUniformBenchRoot30R012P01HintChunk367 : LaneHints := (.node 4402543173690 [12] (.node 4402543116352 [127] (.node 4402543116298 [79] (.node 4402543099980 [59] .empty .empty) (.node 4402543116325 [78] .empty .empty)) (.node 4402543173663 [42] (.node 4402543173636 [56] .empty .empty) .empty)) (.node 4402543214657 [94] (.node 4402543214630 [41] (.node 4402543214603 [149] .empty .empty) .empty) (.node 4402543247400 [98] (.node 4402543247373 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk368 : LaneHints := (.node 4402543394820 [12] (.node 4402543337482 [78] (.node 4402543321137 [12] (.node 4402543321110 [58] .empty .empty) (.node 4402543321164 [59] .empty .empty)) (.node 4402543337536 [79] (.node 4402543337509 [47] .empty .empty) .empty)) (.node 4402543435787 [41] (.node 4402543394874 [49] (.node 4402543394847 [42] .empty .empty) .empty) (.node 4402543435841 [94] (.node 4402543435814 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk369 : LaneHints := .node 4402543247427 [48] residueSplitUniformBenchRoot30R012P01HintChunk367 residueSplitUniformBenchRoot30R012P01HintChunk368
private def residueSplitUniformBenchRoot30R012P01HintChunk370 : LaneHints := .node 4402543099953 [98] residueSplitUniformBenchRoot30R012P01HintChunk366 residueSplitUniformBenchRoot30R012P01HintChunk369
private def residueSplitUniformBenchRoot30R012P01HintChunk371 : LaneHints := (.node 4402744680489 [41] (.node 4402744459305 [80] (.node 4402744238148 [12] (.node 4402744238121 [80] .empty .empty) (.node 4402744459278 [41] .empty .empty)) (.node 4402744680462 [49] (.node 4402744459332 [12] .empty .empty) .empty)) (.node 4403012608038 [28] (.node 4403012608011 [1] (.node 4402744680516 [12] .empty .empty) .empty) (.node 4403012681748 [28] (.node 4403012608065 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk372 : LaneHints := (.node 4403012902986 [33] (.node 4403012829249 [37] (.node 4403012829195 [36] (.node 4403012681802 [1] .empty .empty) (.node 4403012829222 [1] .empty .empty)) (.node 4403012902959 [27] (.node 4403012902932 [1] .empty .empty) .empty)) (.node 4403013050433 [1] (.node 4403013050406 [90,29] (.node 4403013050379 [36] .empty .empty) .empty) (.node 4403013124143 [1] (.node 4403013124116 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk373 : LaneHints := .node 4403012681775 [27] residueSplitUniformBenchRoot30R012P01HintChunk371 residueSplitUniformBenchRoot30R012P01HintChunk372
private def residueSplitUniformBenchRoot30R012P01HintChunk374 : LaneHints := (.node 4403214540817 [77] (.node 4403214319633 [77] (.node 4403214098476 [44] (.node 4403214098449 [77] .empty .empty) (.node 4403214098503 [32] .empty .empty)) (.node 4403214319687 [32] (.node 4403214319660 [44] .empty .empty) .empty)) (.node 4403549487108 [56] (.node 4403214540871 [32] (.node 4403214540844 [44] .empty .empty) .empty) (.node 4403549487162 [136] (.node 4403549487135 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk375 : LaneHints := (.node 4403549708319 [42] (.node 4403549634600 [97] (.node 4403549560908 [59] (.node 4403549560881 [24] .empty .empty) (.node 4403549634573 [47] .empty .empty)) (.node 4403549708292 [24] (.node 4403549634627 [24] .empty .empty) .empty)) (.node 4403549782065 [136] (.node 4403549782038 [24] (.node 4403549708346 [97] .empty .empty) .empty) (.node 4403549855757 [47] (.node 4403549782092 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk376 : LaneHints := .node 4403549560854 [58] residueSplitUniformBenchRoot30R012P01HintChunk374 residueSplitUniformBenchRoot30R012P01HintChunk375
private def residueSplitUniformBenchRoot30R012P01HintChunk377 : LaneHints := .node 4403013124170 [33] residueSplitUniformBenchRoot30R012P01HintChunk373 residueSplitUniformBenchRoot30R012P01HintChunk376
private def residueSplitUniformBenchRoot30R012P01HintChunk378 : LaneHints := .node 4402744238094 [49] residueSplitUniformBenchRoot30R012P01HintChunk370 residueSplitUniformBenchRoot30R012P01HintChunk377
private def residueSplitUniformBenchRoot30R012P01HintChunk379 : LaneHints := .node 4402408915000 [36] residueSplitUniformBenchRoot30R012P01HintChunk363 residueSplitUniformBenchRoot30R012P01HintChunk378
private def residueSplitUniformBenchRoot30R012P01HintChunk380 : LaneHints := .node 4401200808001 [36] residueSplitUniformBenchRoot30R012P01HintChunk348 residueSplitUniformBenchRoot30R012P01HintChunk379
private def residueSplitUniformBenchRoot30R012P01HintChunk381 : LaneHints := .node 3303836614663 [7] residueSplitUniformBenchRoot30R012P01HintChunk317 residueSplitUniformBenchRoot30R012P01HintChunk380
private def residueSplitUniformBenchRoot30R012P01HintChunk382 : LaneHints := (.node 4403550003276 [24] (.node 4403549929530 [24] (.node 4403549929476 [56] (.node 4403549855811 [48] .empty .empty) (.node 4403549929503 [42] .empty .empty)) (.node 4403550003249 [97] (.node 4403550003222 [58] .empty .empty) .empty)) (.node 4403616579604 [1] (.node 4403550076968 [128] (.node 4403550076941 [24] .empty .empty) (.node 4403550076995 [48] .empty .empty)) (.node 4403616579658 [27] (.node 4403616579631 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk383 : LaneHints := (.node 4403616751654 [45] (.node 4403616727069 [29] (.node 4403616604216 [55] (.node 4403616604189 [45] .empty .empty) (.node 4403616727042 [46] .empty .empty)) (.node 4403616751627 [33] (.node 4403616727096 [1] .empty .empty) .empty)) (.node 4403616800815 [36] (.node 4403616800788 [33] (.node 4403616751681 [27] .empty .empty) .empty) (.node 4403616825346 [45] (.node 4403616800842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk384 : LaneHints := .node 4403616604162 [36] residueSplitUniformBenchRoot30R012P01HintChunk382 residueSplitUniformBenchRoot30R012P01HintChunk383
private def residueSplitUniformBenchRoot30R012P01HintChunk385 : LaneHints := (.node 4403616972865 [27] (.node 4403616948280 [28] (.node 4403616948226 [46] (.node 4403616825400 [37] .empty .empty) (.node 4403616948253 [1] .empty .empty)) (.node 4403616972838 [55] (.node 4403616972811 [45] .empty .empty) .empty)) (.node 4403617022026 [27] (.node 4403617021999 [1] (.node 4403617021972 [33] .empty .empty) .empty) (.node 4403617046557 [108] (.node 4403617046530 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk386 : LaneHints := (.node 4403817914394 [44] (.node 4403617193995 [33] (.node 4403617169437 [28] (.node 4403617169410 [1] .empty .empty) (.node 4403617169464 [29] .empty .empty)) (.node 4403617194049 [27] (.node 4403617194022 [108] .empty .empty) .empty)) (.node 4403818135578 [1] (.node 4403817914448 [32] (.node 4403817914421 [95] .empty .empty) .empty) (.node 4403818135632 [32] (.node 4403818135605 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk387 : LaneHints := .node 4403617046584 [45] residueSplitUniformBenchRoot30R012P01HintChunk385 residueSplitUniformBenchRoot30R012P01HintChunk386
private def residueSplitUniformBenchRoot30R012P01HintChunk388 : LaneHints := .node 4403616825373 [55] residueSplitUniformBenchRoot30R012P01HintChunk384 residueSplitUniformBenchRoot30R012P01HintChunk387
private def residueSplitUniformBenchRoot30R012P01HintChunk389 : LaneHints := (.node 4404220715046 [1] (.node 4404220641309 [90,29] (.node 4403818356816 [32] (.node 4403818356789 [1] .empty .empty) (.node 4404220641282 [36] .empty .empty)) (.node 4404220715019 [29] (.node 4404220641336 [1] .empty .empty) .empty)) (.node 4404220862493 [28] (.node 4404220862466 [1] (.node 4404220715073 [28] .empty .empty) .empty) (.node 4404220936203 [28] (.node 4404220862520 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk390 : LaneHints := (.node 4404221157441 [29] (.node 4404221083704 [37] (.node 4404221083650 [36] (.node 4404220936257 [1] .empty .empty) (.node 4404221083677 [1] .empty .empty)) (.node 4404221157414 [46] (.node 4404221157387 [1] .empty .empty) .empty)) (.node 4404354744387 [48] (.node 4404354744360 [98] (.node 4404354744333 [12] .empty .empty) .empty) (.node 4404354777126 [41] (.node 4404354777099 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk391 : LaneHints := .node 4404220936230 [46] residueSplitUniformBenchRoot30R012P01HintChunk389 residueSplitUniformBenchRoot30R012P01HintChunk390
private def residueSplitUniformBenchRoot30R012P01HintChunk392 : LaneHints := (.node 4404354891798 [12] (.node 4404354875402 [79] (.node 4404354818079 [42] (.node 4404354818052 [56] .empty .empty) (.node 4404354818106 [12] .empty .empty)) (.node 4404354875456 [127] (.node 4404354875429 [78] .empty .empty) .empty)) (.node 4404354965517 [47] (.node 4404354891852 [59] (.node 4404354891825 [98] .empty .empty) .empty) (.node 4404354965571 [12] (.node 4404354965544 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk393 : LaneHints := (.node 4404355096613 [79] (.node 4404355039263 [12] (.node 4404354998337 [41] (.node 4404354998310 [94] .empty .empty) (.node 4404355039236 [56] .empty .empty)) (.node 4404355096586 [48] (.node 4404355039290 [80] .empty .empty) .empty)) (.node 4404355113009 [49] (.node 4404355112982 [58] (.node 4404355096640 [78] .empty .empty) .empty) (.node 4404355186701 [47] (.node 4404355113036 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk394 : LaneHints := .node 4404354998283 [96] residueSplitUniformBenchRoot30R012P01HintChunk392 residueSplitUniformBenchRoot30R012P01HintChunk393
private def residueSplitUniformBenchRoot30R012P01HintChunk395 : LaneHints := .node 4404354777153 [129] residueSplitUniformBenchRoot30R012P01HintChunk391 residueSplitUniformBenchRoot30R012P01HintChunk394
private def residueSplitUniformBenchRoot30R012P01HintChunk396 : LaneHints := .node 4403818356762 [44] residueSplitUniformBenchRoot30R012P01HintChunk388 residueSplitUniformBenchRoot30R012P01HintChunk395
private def residueSplitUniformBenchRoot30R012P01HintChunk397 : LaneHints := (.node 4404355260474 [49] (.node 4404355219521 [129] (.node 4404355219467 [41] (.node 4404355186755 [48] .empty .empty) (.node 4404355219494 [94] .empty .empty)) (.node 4404355260447 [42] (.node 4404355260420 [12] .empty .empty) .empty)) (.node 4404355334166 [58] (.node 4404355317797 [47] (.node 4404355317770 [78] .empty .empty) (.node 4404355317824 [79] .empty .empty)) (.node 4404355334220 [59] (.node 4404355334193 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk398 : LaneHints := (.node 4404556628009 [12] (.node 4404556406825 [12] (.node 4404556185668 [41] (.node 4404556185641 [12] .empty .empty) (.node 4404556406798 [80] .empty .empty)) (.node 4404556627982 [41] (.node 4404556406852 [49] .empty .empty) .empty)) (.node 4404824612911 [27] (.node 4404824612884 [1] (.node 4404556628036 [49] .empty .empty) .empty) (.node 4404824686603 [37] (.node 4404824612938 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk399 : LaneHints := .node 4404556185614 [80] residueSplitUniformBenchRoot30R012P01HintChunk397 residueSplitUniformBenchRoot30R012P01HintChunk398
private def residueSplitUniformBenchRoot30R012P01HintChunk400 : LaneHints := (.node 4404824907841 [90,29] (.node 4404824834122 [1] (.node 4404824834068 [28] (.node 4404824686657 [28] .empty .empty) (.node 4404824834095 [27] .empty .empty)) (.node 4404824907814 [36] (.node 4404824907787 [1] .empty .empty) .empty)) (.node 4404825055306 [33] (.node 4404825055279 [1] (.node 4404825055252 [29] .empty .empty) .empty) (.node 4404825128998 [36] (.node 4404825128971 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk401 : LaneHints := (.node 4405026291729 [77] (.node 4405026070545 [77] (.node 4405025849388 [44] (.node 4405025849361 [77] .empty .empty) (.node 4405025849415 [32] .empty .empty)) (.node 4405026070599 [32] (.node 4405026070572 [44] .empty .empty) .empty)) (.node 4405361401869 [47] (.node 4405026291783 [32] (.node 4405026291756 [44] .empty .empty) .empty) (.node 4405361401923 [24] (.node 4405361401896 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk402 : LaneHints := .node 4404825129025 [1] residueSplitUniformBenchRoot30R012P01HintChunk400 residueSplitUniformBenchRoot30R012P01HintChunk401
private def residueSplitUniformBenchRoot30R012P01HintChunk403 : LaneHints := .node 4404824686630 [1] residueSplitUniformBenchRoot30R012P01HintChunk399 residueSplitUniformBenchRoot30R012P01HintChunk402
private def residueSplitUniformBenchRoot30R012P01HintChunk404 : LaneHints := (.node 4405361623080 [97] (.node 4405361549343 [42] (.node 4405361475660 [59] (.node 4405361475633 [24] .empty .empty) (.node 4405361549316 [56] .empty .empty)) (.node 4405361623053 [24] (.node 4405361549370 [97] .empty .empty) .empty)) (.node 4405361696817 [99] (.node 4405361696790 [58] (.node 4405361623107 [48] .empty .empty) .empty) (.node 4405361770500 [56] (.node 4405361696844 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk405 : LaneHints := (.node 4405361918028 [59] (.node 4405361844291 [48] (.node 4405361844237 [47] (.node 4405361770554 [24] .empty .empty) (.node 4405361844264 [24] .empty .empty)) (.node 4405361918001 [97] (.node 4405361917974 [24] .empty .empty) .empty)) (.node 4405361991738 [99] (.node 4405361991711 [42] (.node 4405361991684 [24] .empty .empty) .empty) (.node 4405428502566 [45] (.node 4405428502539 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk406 : LaneHints := .node 4405361770527 [42] residueSplitUniformBenchRoot30R012P01HintChunk404 residueSplitUniformBenchRoot30R012P01HintChunk405
private def residueSplitUniformBenchRoot30R012P01HintChunk407 : LaneHints := (.node 4405428674580 [1] (.node 4405428649986 [37] (.node 4405428527133 [46] (.node 4405428527106 [28] .empty .empty) (.node 4405428527160 [1] .empty .empty)) (.node 4405428650040 [55] (.node 4405428650013 [45] .empty .empty) .empty)) (.node 4405428723723 [33] (.node 4405428674634 [27] (.node 4405428674607 [37] .empty .empty) .empty) (.node 4405428723777 [27] (.node 4405428723750 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk408 : LaneHints := (.node 4405428895791 [1] (.node 4405428871197 [36] (.node 4405428748344 [29] (.node 4405428748317 [46] .empty .empty) (.node 4405428871170 [55] .empty .empty)) (.node 4405428895764 [33] (.node 4405428871224 [45] .empty .empty) .empty)) (.node 4405428944934 [55] (.node 4405428944907 [45] (.node 4405428895818 [27] .empty .empty) .empty) (.node 4405428969474 [29] (.node 4405428944961 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk409 : LaneHints := .node 4405428748290 [1] residueSplitUniformBenchRoot30R012P01HintChunk407 residueSplitUniformBenchRoot30R012P01HintChunk408
private def residueSplitUniformBenchRoot30R012P01HintChunk410 : LaneHints := .node 4405428502593 [27] residueSplitUniformBenchRoot30R012P01HintChunk406 residueSplitUniformBenchRoot30R012P01HintChunk409
private def residueSplitUniformBenchRoot30R012P01HintChunk411 : LaneHints := .node 4405361475606 [58] residueSplitUniformBenchRoot30R012P01HintChunk403 residueSplitUniformBenchRoot30R012P01HintChunk410
private def residueSplitUniformBenchRoot30R012P01HintChunk412 : LaneHints := .node 4404355186728 [12] residueSplitUniformBenchRoot30R012P01HintChunk396 residueSplitUniformBenchRoot30R012P01HintChunk411
private def residueSplitUniformBenchRoot30R012P01HintChunk413 : LaneHints := (.node 4405429117002 [1] (.node 4405429092408 [108] (.node 4405429092354 [45] (.node 4405428969528 [28] .empty .empty) (.node 4405429092381 [55] .empty .empty)) (.node 4405429116975 [37] (.node 4405429116948 [33] .empty .empty) .empty)) (.node 4405630214170 [44] (.node 4405629993013 [95] (.node 4405629992986 [1] .empty .empty) (.node 4405629993040 [32] .empty .empty)) (.node 4405630214224 [32] (.node 4405630214197 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk414 : LaneHints := (.node 4406032572445 [36] (.node 4406032498726 [29] (.node 4405630435408 [32] (.node 4405630435381 [1] .empty .empty) (.node 4406032498699 [28] .empty .empty)) (.node 4406032572418 [1] (.node 4406032498753 [1] .empty .empty) .empty)) (.node 4406032719910 [1] (.node 4406032719883 [29] (.node 4406032572472 [90,29] .empty .empty) .empty) (.node 4406032793602 [37] (.node 4406032719937 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk415 : LaneHints := .node 4405630435354 [44] residueSplitUniformBenchRoot30R012P01HintChunk413 residueSplitUniformBenchRoot30R012P01HintChunk414
private def residueSplitUniformBenchRoot30R012P01HintChunk416 : LaneHints := (.node 4406033014840 [28] (.node 4406032941121 [46] (.node 4406032941067 [1] (.node 4406032793656 [1] .empty .empty) (.node 4406032941094 [28] .empty .empty)) (.node 4406033014813 [1] (.node 4406033014786 [37] .empty .empty) .empty)) (.node 4406166683715 [12] (.node 4406166683688 [49] (.node 4406166683661 [47] .empty .empty) .empty) (.node 4406166757425 [98] (.node 4406166757398 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk417 : LaneHints := (.node 4406166872075 [94] (.node 4406166831108 [56] (.node 4406166773797 [78] (.node 4406166773770 [79] .empty .empty) (.node 4406166773824 [127] .empty .empty)) (.node 4406166831162 [12] (.node 4406166831135 [42] .empty .empty) .empty)) (.node 4406166904845 [12] (.node 4406166872129 [96] (.node 4406166872102 [41] .empty .empty) .empty) (.node 4406166904899 [48] (.node 4406166904872 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk418 : LaneHints := .node 4406166757452 [59] residueSplitUniformBenchRoot30R012P01HintChunk416 residueSplitUniformBenchRoot30R012P01HintChunk417
private def residueSplitUniformBenchRoot30R012P01HintChunk419 : LaneHints := .node 4406032793629 [36] residueSplitUniformBenchRoot30R012P01HintChunk415 residueSplitUniformBenchRoot30R012P01HintChunk418
private def residueSplitUniformBenchRoot30R012P01HintChunk420 : LaneHints := (.node 4406167052319 [42] (.node 4406166994981 [47] (.node 4406166978636 [59] (.node 4406166978609 [12] .empty .empty) (.node 4406166994954 [78] .empty .empty)) (.node 4406167052292 [12] (.node 4406166995008 [79] .empty .empty) .empty)) (.node 4406167093313 [96] (.node 4406167093259 [41] (.node 4406167052346 [49] .empty .empty) .empty) (.node 4406167126056 [12] (.node 4406167126029 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk421 : LaneHints := (.node 4406167273476 [56] (.node 4406167216138 [48] (.node 4406167199793 [49] (.node 4406167199766 [58] .empty .empty) (.node 4406167199820 [12] .empty .empty)) (.node 4406167216192 [78] (.node 4406167216165 [79] .empty .empty) .empty)) (.node 4406167314443 [94] (.node 4406167273530 [80] (.node 4406167273503 [12] .empty .empty) .empty) (.node 4406368116750 [12] (.node 4406167314497 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk422 : LaneHints := .node 4406167126083 [48] residueSplitUniformBenchRoot30R012P01HintChunk420 residueSplitUniformBenchRoot30R012P01HintChunk421
private def residueSplitUniformBenchRoot30R012P01HintChunk423 : LaneHints := (.node 4406368559172 [80] (.node 4406368337988 [41] (.node 4406368337934 [12] (.node 4406368116804 [80] .empty .empty) (.node 4406368337961 [49] .empty .empty)) (.node 4406368559145 [49] (.node 4406368559118 [12] .empty .empty) .empty)) (.node 4406636486721 [36] (.node 4406636486694 [1] (.node 4406636486667 [90,29] .empty .empty) .empty) (.node 4406636560431 [27] (.node 4406636560404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk424 : LaneHints := (.node 4406636929035 [1] (.node 4406636781588 [46] (.node 4406636707878 [37] (.node 4406636707851 [28] .empty .empty) (.node 4406636707905 [1] .empty .empty)) (.node 4406636781642 [33] (.node 4406636781615 [1] .empty .empty) .empty)) (.node 4406637002772 [46] (.node 4406636929089 [36] (.node 4406636929062 [37] .empty .empty) .empty) (.node 4406637002826 [1] (.node 4406637002799 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk425 : LaneHints := .node 4406636560458 [33] residueSplitUniformBenchRoot30R012P01HintChunk423 residueSplitUniformBenchRoot30R012P01HintChunk424
private def residueSplitUniformBenchRoot30R012P01HintChunk426 : LaneHints := .node 4406368116777 [41] residueSplitUniformBenchRoot30R012P01HintChunk422 residueSplitUniformBenchRoot30R012P01HintChunk425
private def residueSplitUniformBenchRoot30R012P01HintChunk427 : LaneHints := .node 4406166978582 [58] residueSplitUniformBenchRoot30R012P01HintChunk419 residueSplitUniformBenchRoot30R012P01HintChunk426
private def residueSplitUniformBenchRoot30R012P01HintChunk428 : LaneHints := (.node 4406838419500 [44] (.node 4406838198316 [44] (.node 4406837977159 [32] (.node 4406837977132 [44] .empty .empty) (.node 4406838198289 [77] .empty .empty)) (.node 4406838419473 [77] (.node 4406838198343 [32] .empty .empty) .empty)) (.node 4407173365791 [42] (.node 4407173365764 [56] (.node 4406838419527 [32] .empty .empty) .empty) (.node 4407173439510 [58] (.node 4407173365818 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk429 : LaneHints := (.node 4407173587002 [99] (.node 4407173513283 [48] (.node 4407173513229 [24] (.node 4407173439564 [24] .empty .empty) (.node 4407173513256 [99] .empty .empty)) (.node 4407173586975 [42] (.node 4407173586948 [56] .empty .empty) .empty)) (.node 4407173660748 [59] (.node 4407173660721 [24] (.node 4407173660694 [58] .empty .empty) .empty) (.node 4407173734440 [128] (.node 4407173734413 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk430 : LaneHints := .node 4407173439537 [131] residueSplitUniformBenchRoot30R012P01HintChunk428 residueSplitUniformBenchRoot30R012P01HintChunk429
private def residueSplitUniformBenchRoot30R012P01HintChunk431 : LaneHints := (.node 4407173955597 [47] (.node 4407173881878 [24] (.node 4407173808159 [42] (.node 4407173808132 [24] .empty .empty) (.node 4407173808186 [131] .empty .empty)) (.node 4407173881932 [59] (.node 4407173881905 [99] .empty .empty) .empty)) (.node 4407240458260 [33] (.node 4407173955651 [48] (.node 4407173955624 [24] .empty .empty) .empty) (.node 4407240458314 [27] (.node 4407240458287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk432 : LaneHints := (.node 4407240630310 [46] (.node 4407240605725 [28] (.node 4407240482872 [45] (.node 4407240482845 [37] .empty .empty) (.node 4407240605698 [1] .empty .empty)) (.node 4407240630283 [33] (.node 4407240605752 [46] .empty .empty) .empty)) (.node 4407240679471 [28] (.node 4407240679444 [1] (.node 4407240630337 [27] .empty .empty) .empty) (.node 4407240704002 [108] (.node 4407240679498 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk433 : LaneHints := .node 4407240482818 [55] residueSplitUniformBenchRoot30R012P01HintChunk431 residueSplitUniformBenchRoot30R012P01HintChunk432
private def residueSplitUniformBenchRoot30R012P01HintChunk434 : LaneHints := .node 4407173734467 [24] residueSplitUniformBenchRoot30R012P01HintChunk430 residueSplitUniformBenchRoot30R012P01HintChunk433
private def residueSplitUniformBenchRoot30R012P01HintChunk435 : LaneHints := (.node 4407240851521 [27] (.node 4407240826936 [1] (.node 4407240826882 [28] (.node 4407240704056 [55] .empty .empty) (.node 4407240826909 [29] .empty .empty)) (.node 4407240851494 [45] (.node 4407240851467 [33] .empty .empty) .empty)) (.node 4407240900682 [1] (.node 4407240900655 [90,29] (.node 4407240900628 [33] .empty .empty) .empty) (.node 4407240925213 [55] (.node 4407240925186 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk436 : LaneHints := (.node 4407441793050 [1] (.node 4407241072651 [45] (.node 4407241048093 [1] (.node 4407241048066 [29] .empty .empty) (.node 4407241048120 [46] .empty .empty)) (.node 4407241072705 [27] (.node 4407241072678 [55] .empty .empty) .empty)) (.node 4407442014234 [44] (.node 4407441793104 [32] (.node 4407441793077 [95] .empty .empty) .empty) (.node 4407442014288 [32] (.node 4407442014261 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk437 : LaneHints := .node 4407240925240 [36] residueSplitUniformBenchRoot30R012P01HintChunk435 residueSplitUniformBenchRoot30R012P01HintChunk436
private def residueSplitUniformBenchRoot30R012P01HintChunk438 : LaneHints := (.node 4407844593702 [29] (.node 4407844519965 [37] (.node 4407442235472 [32] (.node 4407442235445 [95] .empty .empty) (.node 4407844519938 [1] .empty .empty)) (.node 4407844593675 [46] (.node 4407844519992 [36] .empty .empty) .empty)) (.node 4407844741149 [1] (.node 4407844741122 [90,29] (.node 4407844593729 [1] .empty .empty) .empty) (.node 4407844814859 [1] (.node 4407844741176 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk439 : LaneHints := (.node 4407845036097 [28] (.node 4407844962360 [1] (.node 4407844962306 [28] (.node 4407844814913 [29] .empty .empty) (.node 4407844962333 [37] .empty .empty)) (.node 4407845036070 [1] (.node 4407845036043 [46] .empty .empty) .empty)) (.node 4407978623043 [48] (.node 4407978623016 [12] (.node 4407978622989 [47] .empty .empty) .empty) (.node 4407978655782 [96] (.node 4407978655755 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk440 : LaneHints := .node 4407844814886 [28] residueSplitUniformBenchRoot30R012P01HintChunk438 residueSplitUniformBenchRoot30R012P01HintChunk439
private def residueSplitUniformBenchRoot30R012P01HintChunk441 : LaneHints := .node 4407442235418 [44] residueSplitUniformBenchRoot30R012P01HintChunk437 residueSplitUniformBenchRoot30R012P01HintChunk440
private def residueSplitUniformBenchRoot30R012P01HintChunk442 : LaneHints := .node 4407240704029 [45] residueSplitUniformBenchRoot30R012P01HintChunk434 residueSplitUniformBenchRoot30R012P01HintChunk441
private def residueSplitUniformBenchRoot30R012P01HintChunk443 : LaneHints := .node 4406837977105 [77] residueSplitUniformBenchRoot30R012P01HintChunk427 residueSplitUniformBenchRoot30R012P01HintChunk442
private def residueSplitUniformBenchRoot30R012P01HintChunk444 : LaneHints := .node 4405428969501 [1] residueSplitUniformBenchRoot30R012P01HintChunk412 residueSplitUniformBenchRoot30R012P01HintChunk443
private def residueSplitUniformBenchRoot30R012P01HintChunk445 : LaneHints := (.node 4407978770454 [58] (.node 4407978754058 [78] (.node 4407978696735 [42] (.node 4407978696708 [12] .empty .empty) (.node 4407978696762 [49] .empty .empty)) (.node 4407978754112 [79] (.node 4407978754085 [47] .empty .empty) .empty)) (.node 4407978844200 [98] (.node 4407978770508 [59] (.node 4407978770481 [12] .empty .empty) (.node 4407978844173 [12] .empty .empty)) (.node 4407978876939 [149] (.node 4407978844227 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk446 : LaneHints := (.node 4407978975296 [127] (.node 4407978917946 [12] (.node 4407978917892 [56] (.node 4407978876993 [94] .empty .empty) (.node 4407978917919 [42] .empty .empty)) (.node 4407978975269 [78] (.node 4407978975242 [79] .empty .empty) .empty)) (.node 4407978991692 [59] (.node 4407978991665 [98] (.node 4407978991638 [12] .empty .empty) .empty) (.node 4407979065384 [49] (.node 4407979065357 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk447 : LaneHints := .node 4407978876966 [41] residueSplitUniformBenchRoot30R012P01HintChunk445 residueSplitUniformBenchRoot30R012P01HintChunk446
private def residueSplitUniformBenchRoot30R012P01HintChunk448 : LaneHints := (.node 4407979196426 [48] (.node 4407979139076 [56] (.node 4407979098150 [96] (.node 4407979098123 [141] .empty .empty) (.node 4407979098177 [41] .empty .empty)) (.node 4407979139130 [80] (.node 4407979139103 [12] .empty .empty) .empty)) (.node 4407979212822 [58] (.node 4407979196480 [78] (.node 4407979196453 [79] .empty .empty) .empty) (.node 4407979212876 [12] (.node 4407979212849 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk449 : LaneHints := (.node 4408180506665 [80] (.node 4408180285481 [80] (.node 4408180064324 [12] (.node 4408180064297 [41] .empty .empty) (.node 4408180285454 [41] .empty .empty)) (.node 4408180506638 [49] (.node 4408180285508 [12] .empty .empty) .empty)) (.node 4408448491567 [1] (.node 4408448491540 [29] (.node 4408180506692 [12] .empty .empty) .empty) (.node 4408448565259 [36] (.node 4408448491594 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk450 : LaneHints := .node 4408180064270 [49] residueSplitUniformBenchRoot30R012P01HintChunk448 residueSplitUniformBenchRoot30R012P01HintChunk449
private def residueSplitUniformBenchRoot30R012P01HintChunk451 : LaneHints := .node 4407979065411 [12] residueSplitUniformBenchRoot30R012P01HintChunk447 residueSplitUniformBenchRoot30R012P01HintChunk450
private def residueSplitUniformBenchRoot30R012P01HintChunk452 : LaneHints := (.node 4408448786497 [37] (.node 4408448712778 [33] (.node 4408448712724 [1] (.node 4408448565313 [1] .empty .empty) (.node 4408448712751 [27] .empty .empty)) (.node 4408448786470 [1] (.node 4408448786443 [36] .empty .empty) .empty)) (.node 4408448933962 [1] (.node 4408448933935 [27] (.node 4408448933908 [28] .empty .empty) .empty) (.node 4408449007654 [28] (.node 4408449007627 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk453 : LaneHints := (.node 4408650170385 [77] (.node 4408649949201 [77] (.node 4408649728044 [44] (.node 4408649728017 [77] .empty .empty) (.node 4408649728071 [32] .empty .empty)) (.node 4408649949255 [32] (.node 4408649949228 [44] .empty .empty) .empty)) (.node 4408985280525 [24] (.node 4408650170439 [32] (.node 4408650170412 [44] .empty .empty) .empty) (.node 4408985280579 [48] (.node 4408985280552 [128] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk454 : LaneHints := .node 4408449007681 [37] residueSplitUniformBenchRoot30R012P01HintChunk452 residueSplitUniformBenchRoot30R012P01HintChunk453
private def residueSplitUniformBenchRoot30R012P01HintChunk455 : LaneHints := (.node 4408985501736 [24] (.node 4408985427999 [42] (.node 4408985354316 [24] (.node 4408985354289 [97] .empty .empty) (.node 4408985427972 [56] .empty .empty)) (.node 4408985501709 [47] (.node 4408985428026 [24] .empty .empty) .empty)) (.node 4408985575473 [136] (.node 4408985575446 [24] (.node 4408985501763 [48] .empty .empty) .empty) (.node 4408985649156 [24] (.node 4408985575500 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk456 : LaneHints := (.node 4408985796684 [59] (.node 4408985722947 [24] (.node 4408985722893 [47] (.node 4408985649210 [97] .empty .empty) (.node 4408985722920 [97] .empty .empty)) (.node 4408985796657 [24] (.node 4408985796630 [58] .empty .empty) .empty)) (.node 4408985870394 [136] (.node 4408985870367 [42] (.node 4408985870340 [56] .empty .empty) .empty) (.node 4409052381222 [108] (.node 4409052381195 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk457 : LaneHints := .node 4408985649183 [42] residueSplitUniformBenchRoot30R012P01HintChunk455 residueSplitUniformBenchRoot30R012P01HintChunk456
private def residueSplitUniformBenchRoot30R012P01HintChunk458 : LaneHints := .node 4408985354262 [58] residueSplitUniformBenchRoot30R012P01HintChunk454 residueSplitUniformBenchRoot30R012P01HintChunk457
private def residueSplitUniformBenchRoot30R012P01HintChunk459 : LaneHints := .node 4408448565286 [90,29] residueSplitUniformBenchRoot30R012P01HintChunk451 residueSplitUniformBenchRoot30R012P01HintChunk458
private def residueSplitUniformBenchRoot30R012P01HintChunk460 : LaneHints := (.node 4409052553236 [33] (.node 4409052528642 [55] (.node 4409052405789 [28] (.node 4409052405762 [1] .empty .empty) (.node 4409052405816 [29] .empty .empty)) (.node 4409052528696 [45] (.node 4409052528669 [108] .empty .empty) .empty)) (.node 4409052602379 [45] (.node 4409052553290 [27] (.node 4409052553263 [1] .empty .empty) .empty) (.node 4409052602433 [27] (.node 4409052602406 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk461 : LaneHints := (.node 4409052774447 [36] (.node 4409052749853 [55] (.node 4409052627000 [28] (.node 4409052626973 [1] .empty .empty) (.node 4409052749826 [45] .empty .empty)) (.node 4409052774420 [33] (.node 4409052749880 [37] .empty .empty) .empty)) (.node 4409052823590 [45] (.node 4409052823563 [33] (.node 4409052774474 [1] .empty .empty) .empty) (.node 4409052848130 [46] (.node 4409052823617 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk462 : LaneHints := .node 4409052626946 [46] residueSplitUniformBenchRoot30R012P01HintChunk460 residueSplitUniformBenchRoot30R012P01HintChunk461
private def residueSplitUniformBenchRoot30R012P01HintChunk463 : LaneHints := (.node 4409052995658 [27] (.node 4409052971064 [55] (.node 4409052971010 [36] (.node 4409052848184 [1] .empty .empty) (.node 4409052971037 [45] .empty .empty)) (.node 4409052995631 [36] (.node 4409052995604 [1] .empty .empty) .empty)) (.node 4409253871696 [32] (.node 4409253871669 [1] (.node 4409253871642 [44] .empty .empty) .empty) (.node 4409254092853 [95] (.node 4409254092826 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk464 : LaneHints := (.node 4409656451074 [36] (.node 4409656377355 [1] (.node 4409254314037 [95] (.node 4409254314010 [44] .empty .empty) (.node 4409254314064 [32] .empty .empty)) (.node 4409656377409 [29] (.node 4409656377382 [46] .empty .empty) .empty)) (.node 4409656598539 [28] (.node 4409656451128 [37] (.node 4409656451101 [1] .empty .empty) .empty) (.node 4409656598593 [1] (.node 4409656598566 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk465 : LaneHints := .node 4409254092880 [32] residueSplitUniformBenchRoot30R012P01HintChunk463 residueSplitUniformBenchRoot30R012P01HintChunk464
private def residueSplitUniformBenchRoot30R012P01HintChunk466 : LaneHints := .node 4409052848157 [29] residueSplitUniformBenchRoot30R012P01HintChunk462 residueSplitUniformBenchRoot30R012P01HintChunk465
private def residueSplitUniformBenchRoot30R012P01HintChunk467 : LaneHints := (.node 4409656893469 [90,29] (.node 4409656819750 [1] (.node 4409656672312 [37] (.node 4409656672285 [28] .empty .empty) (.node 4409656819723 [29] .empty .empty)) (.node 4409656893442 [36] (.node 4409656819777 [28] .empty .empty) .empty)) (.node 4409790562344 [98] (.node 4409790562317 [12] (.node 4409656893496 [1] .empty .empty) .empty) (.node 4409790636054 [58] (.node 4409790562371 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk468 : LaneHints := (.node 4409790709818 [49] (.node 4409790652480 [79] (.node 4409790652426 [78] (.node 4409790636108 [59] .empty .empty) (.node 4409790652453 [47] .empty .empty)) (.node 4409790709791 [42] (.node 4409790709764 [12] .empty .empty) .empty)) (.node 4409790750785 [129] (.node 4409790750758 [94] (.node 4409790750731 [41] .empty .empty) .empty) (.node 4409790783528 [12] (.node 4409790783501 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk469 : LaneHints := .node 4409790636081 [12] residueSplitUniformBenchRoot30R012P01HintChunk467 residueSplitUniformBenchRoot30R012P01HintChunk468
private def residueSplitUniformBenchRoot30R012P01HintChunk470 : LaneHints := (.node 4409790930948 [56] (.node 4409790873610 [48] (.node 4409790857265 [49] (.node 4409790857238 [58] .empty .empty) (.node 4409790857292 [12] .empty .empty)) (.node 4409790873664 [78] (.node 4409790873637 [79] .empty .empty) .empty)) (.node 4409790971915 [96] (.node 4409790931002 [80] (.node 4409790930975 [12] .empty .empty) .empty) (.node 4409790971969 [41] (.node 4409790971942 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk471 : LaneHints := (.node 4409791094821 [78] (.node 4409791078449 [98] (.node 4409791004739 [12] (.node 4409791004712 [49] .empty .empty) (.node 4409791078422 [12] .empty .empty)) (.node 4409791094794 [79] (.node 4409791078476 [59] .empty .empty) .empty)) (.node 4409791152159 [42] (.node 4409791152132 [56] (.node 4409791094848 [127] .empty .empty) .empty) (.node 4409791193099 [96] (.node 4409791152186 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk472 : LaneHints := .node 4409791004685 [47] residueSplitUniformBenchRoot30R012P01HintChunk470 residueSplitUniformBenchRoot30R012P01HintChunk471
private def residueSplitUniformBenchRoot30R012P01HintChunk473 : LaneHints := .node 4409790783555 [48] residueSplitUniformBenchRoot30R012P01HintChunk469 residueSplitUniformBenchRoot30R012P01HintChunk472
private def residueSplitUniformBenchRoot30R012P01HintChunk474 : LaneHints := .node 4409656672258 [1] residueSplitUniformBenchRoot30R012P01HintChunk466 residueSplitUniformBenchRoot30R012P01HintChunk473
private def residueSplitUniformBenchRoot30R012P01HintChunk475 : LaneHints := .node 4409052381249 [27] residueSplitUniformBenchRoot30R012P01HintChunk459 residueSplitUniformBenchRoot30R012P01HintChunk474
private def residueSplitUniformBenchRoot30R012P01HintChunk476 : LaneHints := (.node 4409992216644 [49] (.node 4409991995460 [49] (.node 4409991995406 [41] (.node 4409791193153 [129] .empty .empty) (.node 4409991995433 [12] .empty .empty)) (.node 4409992216617 [12] (.node 4409992216590 [80] .empty .empty) .empty)) (.node 4410260365323 [37] (.node 4409992437801 [12] (.node 4409992437774 [80] .empty .empty) (.node 4409992437828 [41] .empty .empty)) (.node 4410260365377 [1] (.node 4410260365350 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk477 : LaneHints := (.node 4410260660271 [27] (.node 4410260586534 [36] (.node 4410260439114 [33] (.node 4410260439087 [1] .empty .empty) (.node 4410260586507 [1] .empty .empty)) (.node 4410260660244 [28] (.node 4410260586561 [90,29] .empty .empty) .empty)) (.node 4410260807718 [1] (.node 4410260807691 [37] (.node 4410260660298 [1] .empty .empty) .empty) (.node 4410260881428 [1] (.node 4410260807745 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk478 : LaneHints := .node 4410260439060 [29] residueSplitUniformBenchRoot30R012P01HintChunk476 residueSplitUniformBenchRoot30R012P01HintChunk477
private def residueSplitUniformBenchRoot30R012P01HintChunk479 : LaneHints := (.node 4410462076999 [32] (.node 4410461855815 [32] (.node 4410461855761 [77] (.node 4410260881482 [33] .empty .empty) (.node 4410461855788 [44] .empty .empty)) (.node 4410462076972 [44] (.node 4410462076945 [77] .empty .empty) .empty)) (.node 4410462298183 [32] (.node 4410462298156 [44] (.node 4410462298129 [77] .empty .empty) .empty) (.node 4410797244447 [42] (.node 4410797244420 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk480 : LaneHints := (.node 4410797465604 [56] (.node 4410797391885 [47] (.node 4410797318193 [97] (.node 4410797318166 [24] .empty .empty) (.node 4410797318220 [59] .empty .empty)) (.node 4410797391939 [48] (.node 4410797391912 [24] .empty .empty) .empty)) (.node 4410797539350 [58] (.node 4410797465658 [24] (.node 4410797465631 [42] .empty .empty) .empty) (.node 4410797539404 [24] (.node 4410797539377 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk481 : LaneHints := .node 4410797244474 [99] residueSplitUniformBenchRoot30R012P01HintChunk479 residueSplitUniformBenchRoot30R012P01HintChunk480
private def residueSplitUniformBenchRoot30R012P01HintChunk482 : LaneHints := .node 4410260881455 [27] residueSplitUniformBenchRoot30R012P01HintChunk478 residueSplitUniformBenchRoot30R012P01HintChunk481
private def residueSplitUniformBenchRoot30R012P01HintChunk483 : LaneHints := (.node 4410797760561 [24] (.node 4410797686815 [42] (.node 4410797613123 [48] (.node 4410797613096 [97] .empty .empty) (.node 4410797686788 [56] .empty .empty)) (.node 4410797760534 [58] (.node 4410797686842 [97] .empty .empty) .empty)) (.node 4410797834280 [99] (.node 4410797834253 [47] (.node 4410797760588 [59] .empty .empty) .empty) (.node 4410864336916 [33] (.node 4410797834307 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk484 : LaneHints := (.node 4410864484408 [28] (.node 4410864361528 [108] (.node 4410864361474 [45] (.node 4410864336970 [1] .empty .empty) (.node 4410864361501 [55] .empty .empty)) (.node 4410864484381 [1] (.node 4410864484354 [29] .empty .empty) .empty)) (.node 4410864508993 [27] (.node 4410864508966 [55] (.node 4410864508939 [45] .empty .empty) .empty) (.node 4410864558127 [1] (.node 4410864558100 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk485 : LaneHints := .node 4410864336943 [37] residueSplitUniformBenchRoot30R012P01HintChunk483 residueSplitUniformBenchRoot30R012P01HintChunk484
private def residueSplitUniformBenchRoot30R012P01HintChunk486 : LaneHints := (.node 4410864730123 [33] (.node 4410864705538 [1] (.node 4410864582685 [36] (.node 4410864582658 [55] .empty .empty) (.node 4410864582712 [45] .empty .empty)) (.node 4410864705592 [29] (.node 4410864705565 [46] .empty .empty) .empty)) (.node 4410864779284 [1] (.node 4410864730177 [27] (.node 4410864730150 [108] .empty .empty) .empty) (.node 4410864779338 [27] (.node 4410864779311 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk487 : LaneHints := (.node 4410864951334 [45] (.node 4410864926749 [46] (.node 4410864803896 [55] (.node 4410864803869 [45] .empty .empty) (.node 4410864926722 [28] .empty .empty)) (.node 4410864951307 [33] (.node 4410864926776 [1] .empty .empty) .empty)) (.node 5500242526327 [62] (.node 5500242526246 [75] (.node 4410864951361 [27] .empty .empty) .empty) (.node 5500242747430 [62] (.node 5500242526408 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk488 : LaneHints := .node 4410864803842 [37] residueSplitUniformBenchRoot30R012P01HintChunk486 residueSplitUniformBenchRoot30R012P01HintChunk487
private def residueSplitUniformBenchRoot30R012P01HintChunk489 : LaneHints := .node 4410864558154 [27] residueSplitUniformBenchRoot30R012P01HintChunk485 residueSplitUniformBenchRoot30R012P01HintChunk488
private def residueSplitUniformBenchRoot30R012P01HintChunk490 : LaneHints := .node 4410797613069 [24] residueSplitUniformBenchRoot30R012P01HintChunk482 residueSplitUniformBenchRoot30R012P01HintChunk489
private def residueSplitUniformBenchRoot30R012P01HintChunk491 : LaneHints := (.node 5500243411144 [57] (.node 5500243189960 [61] (.node 5500243189798 [74] (.node 5500242747592 [57] .empty .empty) (.node 5500243189879 [75] .empty .empty)) (.node 5500243411063 [61] (.node 5500243410982 [62] .empty .empty) .empty)) (.node 5500243853512 [75] (.node 5500243853431 [74] (.node 5500243853350 [57] .empty .empty) .empty) (.node 5500244074615 [61] (.node 5500244074534 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk492 : LaneHints := (.node 5505679384614 [62] (.node 5505678942246 [75] (.node 5505678721143 [61] (.node 5505678721062 [62] .empty .empty) (.node 5505678721224 [57] .empty .empty)) (.node 5505678942408 [74] (.node 5505678942327 [62] .empty .empty) .empty)) (.node 5505679605798 [57] (.node 5505679384776 [57] (.node 5505679384695 [61] .empty .empty) .empty) (.node 5505679605960 [75] (.node 5505679605879 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk493 : LaneHints := .node 5500244074696 [57] residueSplitUniformBenchRoot30R012P01HintChunk491 residueSplitUniformBenchRoot30R012P01HintChunk492
private def residueSplitUniformBenchRoot30R012P01HintChunk494 : LaneHints := (.node 5511114162295 [74] (.node 5505680269431 [75] (.node 5505680048328 [57] (.node 5505680048247 [61] .empty .empty) (.node 5505680269350 [74] .empty .empty)) (.node 5511114162214 [57] (.node 5505680269512 [61] .empty .empty) .empty)) (.node 5511114383479 [61] (.node 5511114383398 [62] (.node 5511114162376 [75] .empty .empty) .empty) (.node 5511114825766 [75] (.node 5511114383560 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk495 : LaneHints := (.node 5511115489480 [61] (.node 5511115047112 [57] (.node 5511115046950 [62] (.node 5511114825928 [74] .empty .empty) (.node 5511115047031 [61] .empty .empty)) (.node 5511115489399 [75] (.node 5511115489318 [74] .empty .empty) .empty)) (.node 5511115710664 [57] (.node 5511115710583 [61] (.node 5511115710502 [62] .empty .empty) .empty) (.node 5516550357111 [61] (.node 5516550357030 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk496 : LaneHints := .node 5511114825847 [62] residueSplitUniformBenchRoot30R012P01HintChunk494 residueSplitUniformBenchRoot30R012P01HintChunk495
private def residueSplitUniformBenchRoot30R012P01HintChunk497 : LaneHints := .node 5505680048166 [62] residueSplitUniformBenchRoot30R012P01HintChunk493 residueSplitUniformBenchRoot30R012P01HintChunk496
private def residueSplitUniformBenchRoot30R012P01HintChunk498 : LaneHints := (.node 5516551241766 [74] (.node 5516551020582 [62] (.node 5516550578295 [74] (.node 5516550578214 [57] .empty .empty) (.node 5516550578376 [75] .empty .empty)) (.node 5516551020744 [57] (.node 5516551020663 [61] .empty .empty) .empty)) (.node 5516551684134 [62] (.node 5516551241928 [61] (.node 5516551241847 [75] .empty .empty) .empty) (.node 5516551684296 [57] (.node 5516551684215 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk499 : LaneHints := (.node 5521986019447 [61] (.node 5521985798263 [75] (.node 5516551905480 [74] (.node 5516551905399 [62] .empty .empty) (.node 5521985798182 [74] .empty .empty)) (.node 5521986019366 [62] (.node 5521985798344 [61] .empty .empty) .empty)) (.node 5521986461815 [74] (.node 5521986461734 [57] (.node 5521986019528 [57] .empty .empty) .empty) (.node 5521986682918 [62] (.node 5521986461896 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk500 : LaneHints := .node 5516551905318 [75] residueSplitUniformBenchRoot30R012P01HintChunk498 residueSplitUniformBenchRoot30R012P01HintChunk499
private def residueSplitUniformBenchRoot30R012P01HintChunk501 : LaneHints := (.node 5521987346632 [57] (.node 5521987125448 [74] (.node 5521987125286 [75] (.node 5521986683080 [57] .empty .empty) (.node 5521987125367 [62] .empty .empty)) (.node 5521987346551 [61] (.node 5521987346470 [62] .empty .empty) .empty)) (.node 5527421993160 [57] (.node 5527421993079 [61] (.node 5527421992998 [62] .empty .empty) .empty) (.node 5527422214263 [75] (.node 5527422214182 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk502 : LaneHints := (.node 5527423320102 [62] (.node 5527422877734 [75] (.node 5527422656631 [61] (.node 5527422656550 [62] .empty .empty) (.node 5527422656712 [57] .empty .empty)) (.node 5527422877896 [74] (.node 5527422877815 [62] .empty .empty) .empty)) (.node 5527423541286 [57] (.node 5527423320264 [57] (.node 5527423320183 [61] .empty .empty) .empty) (.node 5527423541448 [75] (.node 5527423541367 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P01HintChunk503 : LaneHints := .node 5527422214344 [61] residueSplitUniformBenchRoot30R012P01HintChunk501 residueSplitUniformBenchRoot30R012P01HintChunk502
private def residueSplitUniformBenchRoot30R012P01HintChunk504 : LaneHints := .node 5521986682999 [61] residueSplitUniformBenchRoot30R012P01HintChunk500 residueSplitUniformBenchRoot30R012P01HintChunk503
private def residueSplitUniformBenchRoot30R012P01HintChunk505 : LaneHints := .node 5516550357192 [57] residueSplitUniformBenchRoot30R012P01HintChunk497 residueSplitUniformBenchRoot30R012P01HintChunk504
private def residueSplitUniformBenchRoot30R012P01HintChunk506 : LaneHints := .node 5500242747511 [61] residueSplitUniformBenchRoot30R012P01HintChunk490 residueSplitUniformBenchRoot30R012P01HintChunk505
private def residueSplitUniformBenchRoot30R012P01HintChunk507 : LaneHints := .node 4409791193126 [41] residueSplitUniformBenchRoot30R012P01HintChunk475 residueSplitUniformBenchRoot30R012P01HintChunk506
private def residueSplitUniformBenchRoot30R012P01HintChunk508 : LaneHints := .node 4407978655809 [94] residueSplitUniformBenchRoot30R012P01HintChunk444 residueSplitUniformBenchRoot30R012P01HintChunk507
private def residueSplitUniformBenchRoot30R012P01HintChunk509 : LaneHints := .node 4403549855784 [24] residueSplitUniformBenchRoot30R012P01HintChunk381 residueSplitUniformBenchRoot30R012P01HintChunk508
private def residueSplitUniformBenchRoot30R012P01HintChunk510 : LaneHints := .node 3303031291924 [25] residueSplitUniformBenchRoot30R012P01HintChunk254 residueSplitUniformBenchRoot30R012P01HintChunk509
def residueSplitUniformBenchRoot30R012P01Hints : LaneHints := residueSplitUniformBenchRoot30R012P01HintChunk510
theorem residueSplitUniformBenchRoot30R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P01Atoms residueSplitUniformBenchRoot30R012P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P01Atoms residueSplitUniformBenchRoot30R012P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R012P02Shot1,residueSplitUniformBenchRoot30R012P02Shot17,residueSplitUniformBenchRoot30R012P02Shot9,residueSplitUniformBenchRoot30R012P02Shot11,residueSplitUniformBenchRoot30R012P02Shot35,residueSplitUniformBenchRoot30R012P02Shot13,residueSplitUniformBenchRoot30R012P02Shot28,residueSplitUniformBenchRoot30R012P02Shot2,residueSplitUniformBenchRoot30R012P02Shot8,residueSplitUniformBenchRoot30R012P02Shot21,residueSplitUniformBenchRoot30R012P02Shot37,residueSplitUniformBenchRoot30R012P02Shot40,residueSplitUniformBenchRoot30R012P02Shot50,residueSplitUniformBenchRoot30R012P02Shot52,residueSplitUniformBenchRoot30R012P02Shot56,residueSplitUniformBenchRoot30R012P02Shot54,residueSplitUniformBenchRoot30R012P02Shot38,residueSplitUniformBenchRoot30R012P02Shot43,residueSplitUniformBenchRoot30R012P02Shot46,residueSplitUniformBenchRoot30R012P02Shot15,residueSplitUniformBenchRoot30R012P02Shot71,residueSplitUniformBenchRoot30R012P02Shot12,residueSplitUniformBenchRoot30R012P02Shot22,residueSplitUniformBenchRoot30R012P02Shot23,residueSplitUniformBenchRoot30R012P02Shot42,residueSplitUniformBenchRoot30R012P02Shot48,residueSplitUniformBenchRoot30R012P02Shot51,residueSplitUniformBenchRoot30R012P02Shot0,residueSplitUniformBenchRoot30R012P02Shot3,residueSplitUniformBenchRoot30R012P02Shot4,residueSplitUniformBenchRoot30R012P02Shot5,residueSplitUniformBenchRoot30R012P02Shot6,residueSplitUniformBenchRoot30R012P02Shot7,residueSplitUniformBenchRoot30R012P02Shot10,residueSplitUniformBenchRoot30R012P02Shot53,residueSplitUniformBenchRoot30R012P02Shot41,residueSplitUniformBenchRoot30R012P02Shot57,residueSplitUniformBenchRoot30R012P02Shot65,residueSplitUniformBenchRoot30R012P02Shot16,residueSplitUniformBenchRoot30R012P02Shot55,residueSplitUniformBenchRoot30R012P02Shot74,residueSplitUniformBenchRoot30R012P02Shot75,residueSplitUniformBenchRoot30R012P02Shot14,residueSplitUniformBenchRoot30R012P02Shot18,residueSplitUniformBenchRoot30R012P02Shot19,residueSplitUniformBenchRoot30R012P02Shot25,residueSplitUniformBenchRoot30R012P02Shot26,residueSplitUniformBenchRoot30R012P02Shot30,residueSplitUniformBenchRoot30R012P02Shot31,residueSplitUniformBenchRoot30R012P02Shot39,residueSplitUniformBenchRoot30R012P02Shot67,residueSplitUniformBenchRoot30R012P02Shot24,residueSplitUniformBenchRoot30R012P02Shot76,residueSplitUniformBenchRoot30R012P02Shot20,residueSplitUniformBenchRoot30R012P02Shot34,residueSplitUniformBenchRoot30R012P02Shot47,residueSplitUniformBenchRoot30R012P02Shot49,residueSplitUniformBenchRoot30R012P02Shot66,residueSplitUniformBenchRoot30R012P02Shot72,residueSplitUniformBenchRoot30R012P02Shot32,residueSplitUniformBenchRoot30R012P02Shot78,residueSplitUniformBenchRoot30R012P02Shot82,residueSplitUniformBenchRoot30R012P02Shot83,residueSplitUniformBenchRoot30R012P02Shot84,residueSplitUniformBenchRoot30R012P02Shot33,residueSplitUniformBenchRoot30R012P02Shot44,residueSplitUniformBenchRoot30R012P02Shot45,residueSplitUniformBenchRoot30R012P02Shot63,residueSplitUniformBenchRoot30R012P02Shot73,residueSplitUniformBenchRoot30R012P02Shot29,residueSplitUniformBenchRoot30R012P02Shot36,residueSplitUniformBenchRoot30R012P02Shot58,residueSplitUniformBenchRoot30R012P02Shot59,residueSplitUniformBenchRoot30R012P02Shot60,residueSplitUniformBenchRoot30R012P02Shot61,residueSplitUniformBenchRoot30R012P02Shot62,residueSplitUniformBenchRoot30R012P02Shot64,residueSplitUniformBenchRoot30R012P02Shot69,residueSplitUniformBenchRoot30R012P02Shot70,residueSplitUniformBenchRoot30R012P02Shot80,residueSplitUniformBenchRoot30R012P02Shot81,residueSplitUniformBenchRoot30R012P02Shot86]
def residueSplitUniformBenchRoot30R012P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-33),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-33),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-55),51481,61,9,0,1,0,281470681743360⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-59),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,93823560624810⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),62,8,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),51481,61,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-28),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,281470681743360⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,65535⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨10,5,1024,243,(-475),253,13,1,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,4294901760⟩,⟨8,4,256,81,(-140),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-221),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨10,5,1024,243,(-803),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨7,1,128,3,(-109),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot30R012P02Same : residueSplitUniformBenchRoot30R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R012P02HintChunk0 : LaneHints := (.node 1101524910080 [32] (.node 1101524893698 [45] (.node 1101524893696 [32] (.node 2080374784 [71,72,73,75,76] (.node 2013265920 [71,72,73,75,76] .empty .empty) .empty) (.node 1101524893697 [46] .empty .empty)) (.node 1101524901889 [66] (.node 1101524901888 [32] .empty .empty) (.node 1101524901890 [46] .empty .empty))) (.node 1101592010752 [32] (.node 1101592002560 [32] (.node 1101524910082 [45] (.node 1101524910081 [46] .empty .empty) .empty) (.node 1101592002562 [46] .empty .empty)) (.node 1101592018944 [32] (.node 1101592010754 [46] .empty .empty) (.node 1101592018945 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk1 : LaneHints := (.node 1101726220288 [32] (.node 1101659119617 [46] (.node 1101659111426 [66] (.node 1101659111425 [45] (.node 1101659111424 [32] .empty .empty) .empty) (.node 1101659119616 [32] .empty .empty)) (.node 1101659127808 [32] (.node 1101659119618 [45] .empty .empty) (.node 1101659127809 [45] .empty .empty))) (.node 1101726228481 [46] (.node 1101726220290 [45] (.node 1101726220289 [46] .empty .empty) (.node 1101726228480 [32] .empty .empty)) (.node 1101726236672 [32] (.node 1101726228482 [45] .empty .empty) (.node 1101726236673 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk2 : LaneHints := .node 1101592018946 [77,78] residueSplitUniformBenchRoot30R012P02HintChunk0 residueSplitUniformBenchRoot30R012P02HintChunk1
private def residueSplitUniformBenchRoot30R012P02HintChunk3 : LaneHints := (.node 1101860438017 [45] (.node 1101793337346 [77,78] (.node 1101793337344 [32] (.node 1101793329154 [46] (.node 1101793329152 [32] .empty .empty) .empty) (.node 1101793337345 [45] .empty .empty)) (.node 1101793345538 [46] (.node 1101793345536 [32] .empty .empty) (.node 1101860438016 [32] .empty .empty))) (.node 1101860454401 [46] (.node 1101860446209 [45] (.node 1101860446208 [32] (.node 1101860438018 [66] .empty .empty) .empty) (.node 1101860454400 [32] .empty .empty)) (.node 2201103630337 [11] (.node 1101860454402 [45] .empty .empty) (.node 2201103630343 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk4 : LaneHints := (.node 2201103663111 [11] (.node 2201103646728 [50] (.node 2201103646722 [1] (.node 2201103638535 [13,15,39,14,37] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646725 [48] .empty .empty)) (.node 2201103654916 [11] (.node 2201103654913 [27] .empty .empty) (.node 2201103663108 [1] .empty .empty))) (.node 2201103679489 [37,40,41] (.node 2201103671301 [48] (.node 2201103671298 [47] .empty .empty) (.node 2201103671304 [1] .empty .empty)) (.node 2201103679495 [11] (.node 2201103679492 [27] .empty .empty) (.node 2201103687681 [13,15,39,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk5 : LaneHints := .node 2201103638529 [11] residueSplitUniformBenchRoot30R012P02HintChunk3 residueSplitUniformBenchRoot30R012P02HintChunk4
private def residueSplitUniformBenchRoot30R012P02HintChunk6 : LaneHints := .node 1101726236674 [46] residueSplitUniformBenchRoot30R012P02HintChunk2 residueSplitUniformBenchRoot30R012P02HintChunk5
private def residueSplitUniformBenchRoot30R012P02HintChunk7 : LaneHints := (.node 2201170780168 [1] (.node 2201170755589 [57] (.node 2201103695877 [1] (.node 2201103695874 [47] (.node 2201103687687 [37] .empty .empty) .empty) (.node 2201170755586 [30,31,43] .empty .empty)) (.node 2201170780162 [30,31,55,56,13,14] (.node 2201170755592 [1] .empty .empty) (.node 2201170780165 [43] .empty .empty))) (.node 2201304956932 [13,15,14,36,61] (.node 2201170804744 [1] (.node 2201170804741 [13,15,14,36,57] (.node 2201170804738 [30,31,55,56] .empty .empty) .empty) (.node 2201304956929 [27] .empty .empty)) (.node 2201304965122 [11] (.node 2201304956935 [11] .empty .empty) (.node 2201304965125 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk8 : LaneHints := (.node 2201304989704 [48] (.node 2201304981508 [11] (.node 2201304973319 [1] (.node 2201304973316 [13,15,14,36,37,40] (.node 2201304973313 [11] .empty .empty) .empty) (.node 2201304981505 [13,15,14,36,40,41] .empty .empty)) (.node 2201304989698 [1] (.node 2201304981511 [27] .empty .empty) (.node 2201304989701 [47] .empty .empty))) (.node 2201305006081 [11] (.node 2201304997892 [11] (.node 2201304997889 [50] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [13,15,14,36,37] (.node 2201305006084 [27] .empty .empty) (.node 2201305014274 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk9 : LaneHints := .node 2201304965128 [1] residueSplitUniformBenchRoot30R012P02HintChunk7 residueSplitUniformBenchRoot30R012P02HintChunk8
private def residueSplitUniformBenchRoot30R012P02HintChunk10 : LaneHints := (.node 2201372098565 [13,15,14,36] (.node 2201372073986 [30,31,1] (.node 2201305022468 [37,40,41] (.node 2201305022465 [13,15,14,36,50] (.node 2201305014280 [48] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372073992 [13,15,14,36] (.node 2201372073989 [43] .empty .empty) (.node 2201372098562 [30,31,1] .empty .empty))) (.node 2201506283521 [40,41] (.node 2201372123141 [60,62,63] (.node 2201372123138 [30,31,1] (.node 2201372098568 [60,62,63] .empty .empty) .empty) (.node 2201372123144 [43] .empty .empty)) (.node 2201506283527 [13,15,39,14,61] (.node 2201506283524 [27] .empty .empty) (.node 2201506291713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk11 : LaneHints := (.node 2201506316295 [50] (.node 2201506308100 [37] (.node 2201506299912 [1] (.node 2201506299906 [48] (.node 2201506291719 [39,50] .empty .empty) .empty) (.node 2201506308097 [13,15,39,14,41] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [27] .empty .empty) (.node 2201506316292 [39,40,41] .empty .empty))) (.node 2201506332673 [27] (.node 2201506324485 [1] (.node 2201506324482 [48] .empty .empty) (.node 2201506324488 [47] .empty .empty)) (.node 2201506332679 [61] (.node 2201506332676 [13,15,39,14,37] .empty .empty) (.node 2201506340865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk12 : LaneHints := .node 2201506291716 [11] residueSplitUniformBenchRoot30R012P02HintChunk10 residueSplitUniformBenchRoot30R012P02HintChunk11
private def residueSplitUniformBenchRoot30R012P02HintChunk13 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot30R012P02HintChunk9 residueSplitUniformBenchRoot30R012P02HintChunk12
private def residueSplitUniformBenchRoot30R012P02HintChunk14 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot30R012P02HintChunk6 residueSplitUniformBenchRoot30R012P02HintChunk13
private def residueSplitUniformBenchRoot30R012P02HintChunk15 : LaneHints := (.node 2201573433349 [1] (.node 2201573408770 [30,31,55,56,60,62,63] (.node 2201506349061 [50] (.node 2201506349058 [1] (.node 2201506340871 [11] .empty .empty) .empty) (.node 2201506349064 [47] .empty .empty)) (.node 2201573408776 [57] (.node 2201573408773 [1] .empty .empty) (.node 2201573433346 [30,31,55,56] .empty .empty))) (.node 2201707610113 [11] (.node 2201573457925 [1] (.node 2201573457922 [30,31,43] (.node 2201573433352 [43] .empty .empty) .empty) (.node 2201573457928 [57] .empty .empty)) (.node 2201707618306 [47] (.node 2201707610119 [27] .empty .empty) (.node 2201707618309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk16 : LaneHints := (.node 2201707651076 [1] (.node 2201707634695 [11] (.node 2201707634689 [37,40,41] (.node 2201707626503 [37] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634692 [27] .empty .empty)) (.node 2201707642885 [48] (.node 2201707642882 [47] .empty .empty) (.node 2201707642888 [1] .empty .empty))) (.node 2201707667458 [1] (.node 2201707659265 [27] (.node 2201707651079 [11] .empty .empty) (.node 2201707659268 [11] .empty .empty)) (.node 2201707667464 [50] (.node 2201707667461 [48] .empty .empty) (.node 2201707675649 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk17 : LaneHints := .node 2201707626497 [13,15,39,14] residueSplitUniformBenchRoot30R012P02HintChunk15 residueSplitUniformBenchRoot30R012P02HintChunk16
private def residueSplitUniformBenchRoot30R012P02HintChunk18 : LaneHints := (.node 2201774776325 [57] (.node 2201774751746 [30,31,55,56,13,14] (.node 2201774727173 [13,15,14,36,57] (.node 2201774727170 [30,31,55,56] (.node 2201707675655 [13,15,39,14,37] .empty .empty) .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [43] .empty .empty) (.node 2201774776322 [30,31,43] .empty .empty))) (.node 2201908944897 [13,15,14,36,50] (.node 2201908936708 [13,15,14,36,61] (.node 2201908936705 [27] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201908936711 [11] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [37,40,41] .empty .empty) (.node 2201908953090 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk19 : LaneHints := (.node 2201908977669 [47] (.node 2201908969473 [50] (.node 2201908961284 [27] (.node 2201908961281 [11] (.node 2201908953096 [48] .empty .empty) .empty) (.node 2201908961287 [13,15,14,36,37] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [11] .empty .empty) (.node 2201908977666 [1] .empty .empty))) (.node 2201908985863 [27] (.node 2201908985857 [13,15,14,36,40,41] (.node 2201908977672 [48] .empty .empty) (.node 2201908985860 [11] .empty .empty)) (.node 2201908994052 [13,15,14,36,37,40] (.node 2201908994049 [11] .empty .empty) (.node 2201908994055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk20 : LaneHints := .node 2201908953093 [1] residueSplitUniformBenchRoot30R012P02HintChunk18 residueSplitUniformBenchRoot30R012P02HintChunk19
private def residueSplitUniformBenchRoot30R012P02HintChunk21 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot30R012P02HintChunk17 residueSplitUniformBenchRoot30R012P02HintChunk20
private def residueSplitUniformBenchRoot30R012P02HintChunk22 : LaneHints := (.node 2201976111106 [30,31,1] (.node 2201976061960 [43] (.node 2201976061954 [30,31,1] (.node 2201909002248 [1] (.node 2201909002245 [47] .empty .empty) .empty) (.node 2201976061957 [60,62,63] .empty .empty)) (.node 2201976086533 [13,15,14,36] (.node 2201976086530 [30,31,1] .empty .empty) (.node 2201976086536 [60,62,63] .empty .empty))) (.node 2202110263303 [13,15,39,14,61] (.node 2202110263297 [40,41] (.node 2201976111112 [13,15,14,36] (.node 2201976111109 [43] .empty .empty) .empty) (.node 2202110263300 [27] .empty .empty)) (.node 2202110271493 [50] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk23 : LaneHints := (.node 2202110304257 [1] (.node 2202110287879 [61] (.node 2202110287873 [27] (.node 2202110279687 [11] (.node 2202110279684 [40,41] .empty .empty) .empty) (.node 2202110287876 [13,15,39,14,37] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296066 [48] .empty .empty) (.node 2202110296072 [47] .empty .empty))) (.node 2202110312452 [37] (.node 2202110304263 [50] (.node 2202110304260 [39,40,41] .empty .empty) (.node 2202110312449 [13,15,39,14,41] .empty .empty)) (.node 2202110320642 [48] (.node 2202110312455 [27] .empty .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk24 : LaneHints := .node 2202110279681 [1] residueSplitUniformBenchRoot30R012P02HintChunk22 residueSplitUniformBenchRoot30R012P02HintChunk23
private def residueSplitUniformBenchRoot30R012P02HintChunk25 : LaneHints := (.node 2202177429506 [30,31,55,56,60,62,63] (.node 2202177380360 [57] (.node 2202177380354 [30,31,43] (.node 2202110328839 [39,50] (.node 2202110328836 [11] .empty .empty) .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [30,31,55,56] .empty .empty) (.node 2202177404936 [43] .empty .empty))) (.node 3300615258134 [17] (.node 3300615258116 [4] (.node 2202177429512 [57] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300615258125 [16] .empty .empty)) (.node 3300615282704 [10] (.node 3300615282695 [4] .empty .empty) (.node 3300615282713 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk26 : LaneHints := (.node 3300615323656 [21] (.node 3300615315466 [0] (.node 3300615315457 [4] (.node 3300615290899 [0] (.node 3300615290890 [12] .empty .empty) .empty) (.node 3300615315463 [33] .empty .empty)) (.node 3300615315475 [49] (.node 3300615315472 [3] .empty .empty) (.node 3300615315481 [19] .empty .empty))) (.node 3300615331853 [4] (.node 3300615323674 [8] (.node 3300615323665 [59] .empty .empty) (.node 3300615331844 [17] .empty .empty)) (.node 3300615356423 [24] (.node 3300615331862 [16] .empty .empty) (.node 3300615356432 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk27 : LaneHints := .node 3300615290881 [24] residueSplitUniformBenchRoot30R012P02HintChunk25 residueSplitUniformBenchRoot30R012P02HintChunk26
private def residueSplitUniformBenchRoot30R012P02HintChunk28 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot30R012P02HintChunk24 residueSplitUniformBenchRoot30R012P02HintChunk27
private def residueSplitUniformBenchRoot30R012P02HintChunk29 : LaneHints := .node 2201909002242 [11] residueSplitUniformBenchRoot30R012P02HintChunk21 residueSplitUniformBenchRoot30R012P02HintChunk28
private def residueSplitUniformBenchRoot30R012P02HintChunk30 : LaneHints := .node 2201506340868 [40,41] residueSplitUniformBenchRoot30R012P02HintChunk14 residueSplitUniformBenchRoot30R012P02HintChunk29
private def residueSplitUniformBenchRoot30R012P02HintChunk31 : LaneHints := (.node 3300615389209 [19] (.node 3300615389191 [33] (.node 3300615364627 [0] (.node 3300615364618 [35] (.node 3300615364609 [18] .empty .empty) .empty) (.node 3300615389185 [20] .empty .empty)) (.node 3300615389200 [3] (.node 3300615389194 [0] .empty .empty) (.node 3300615389203 [4] .empty .empty))) (.node 3300615405581 [17] (.node 3300615397402 [8] (.node 3300615397393 [3] (.node 3300615397384 [21] .empty .empty) .empty) (.node 3300615405572 [16] .empty .empty)) (.node 3300615430151 [16] (.node 3300615405590 [4] .empty .empty) (.node 3300615430160 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk32 : LaneHints := (.node 3300615462937 [19] (.node 3300615462919 [33] (.node 3300615438355 [0] (.node 3300615438346 [24] (.node 3300615438337 [35] .empty .empty) .empty) (.node 3300615462913 [49] .empty .empty)) (.node 3300615462928 [3] (.node 3300615462922 [0] .empty .empty) (.node 3300615462931 [20] .empty .empty))) (.node 3300682432514 [5] (.node 3300615471121 [19] (.node 3300615471112 [3] .empty .empty) (.node 3300615471130 [8] .empty .empty)) (.node 3300682432532 [2] (.node 3300682432523 [3] .empty .empty) (.node 3300682506242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk33 : LaneHints := .node 3300615430169 [6] residueSplitUniformBenchRoot30R012P02HintChunk31 residueSplitUniformBenchRoot30R012P02HintChunk32
private def residueSplitUniformBenchRoot30R012P02HintChunk34 : LaneHints := (.node 3300816707600 [10] (.node 3300816633863 [52] (.node 3300682579979 [2] (.node 3300682579970 [25,26,34] (.node 3300682506260 [19] .empty .empty) .empty) (.node 3300682579988 [5] .empty .empty)) (.node 3300816633881 [6] (.node 3300816633872 [10] .empty .empty) (.node 3300816707591 [20] .empty .empty))) (.node 3300883701768 [2] (.node 3300816781328 [10] (.node 3300816781319 [12] (.node 3300816707609 [6] .empty .empty) .empty) (.node 3300816781337 [6] .empty .empty)) (.node 3300883701786 [21] (.node 3300883701777 [0] .empty .empty) (.node 3300883726341 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk35 : LaneHints := (.node 3300883849233 [0] (.node 3300883800069 [25,26] (.node 3300883775505 [0] (.node 3300883775496 [5] (.node 3300883726359 [2] .empty .empty) .empty) (.node 3300883775514 [2] .empty .empty)) (.node 3300883800087 [5] (.node 3300883800078 [7] .empty .empty) (.node 3300883849224 [65] .empty .empty))) (.node 3300883873815 [19] (.node 3300883873797 [2] (.node 3300883849242 [21] .empty .empty) (.node 3300883873806 [7] .empty .empty)) (.node 3301017927694 [7] (.node 3301017927685 [12] .empty .empty) (.node 3301017927703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk36 : LaneHints := .node 3300883726350 [7] residueSplitUniformBenchRoot30R012P02HintChunk34 residueSplitUniformBenchRoot30R012P02HintChunk35
private def residueSplitUniformBenchRoot30R012P02HintChunk37 : LaneHints := .node 3300682506251 [3] residueSplitUniformBenchRoot30R012P02HintChunk33 residueSplitUniformBenchRoot30R012P02HintChunk36
private def residueSplitUniformBenchRoot30R012P02HintChunk38 : LaneHints := (.node 3301018075141 [0] (.node 3301018001431 [38] (.node 3301018001413 [12] (.node 3301017935894 [12] (.node 3301017935885 [20] .empty .empty) .empty) (.node 3301018001422 [0] .empty .empty)) (.node 3301018009613 [17] (.node 3301018009604 [18] .empty .empty) (.node 3301018009622 [20] .empty .empty))) (.node 3301018083350 [17] (.node 3301018083332 [18] (.node 3301018075159 [38] (.node 3301018075150 [7] .empty .empty) .empty) (.node 3301018083341 [12] .empty .empty)) (.node 3301085061131 [5] (.node 3301085061122 [2] .empty .empty) (.node 3301085061140 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk39 : LaneHints := (.node 3301219246088 [21] (.node 3301085208596 [0] (.node 3301085208578 [5] (.node 3301085134868 [0] (.node 3301085134859 [2] .empty .empty) .empty) (.node 3301085208587 [25,26,34] .empty .empty)) (.node 3301219237901 [79] (.node 3301219237892 [16] .empty .empty) (.node 3301219237910 [4] .empty .empty))) (.node 3301219254279 [33] (.node 3301219246106 [8] (.node 3301219246097 [3] .empty .empty) (.node 3301219254273 [4] .empty .empty)) (.node 3301219254288 [42] (.node 3301219254282 [18] .empty .empty) (.node 3301219254291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk40 : LaneHints := .node 3301085134850 [25,26,34] residueSplitUniformBenchRoot30R012P02HintChunk38 residueSplitUniformBenchRoot30R012P02HintChunk39
private def residueSplitUniformBenchRoot30R012P02HintChunk41 : LaneHints := (.node 3301219311638 [16] (.node 3301219287056 [4] (.node 3301219278867 [35] (.node 3301219278858 [12] (.node 3301219278849 [0] .empty .empty) .empty) (.node 3301219287047 [24] .empty .empty)) (.node 3301219311620 [18] (.node 3301219287065 [6] .empty .empty) (.node 3301219311629 [4] .empty .empty))) (.node 3301219328007 [33] (.node 3301219319834 [8] (.node 3301219319825 [35] (.node 3301219319816 [21] .empty .empty) .empty) (.node 3301219328001 [49] .empty .empty)) (.node 3301219328016 [42] (.node 3301219328010 [4] .empty .empty) (.node 3301219328019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk42 : LaneHints := (.node 3301219385366 [80] (.node 3301219360784 [10] (.node 3301219352595 [12] (.node 3301219352586 [24] (.node 3301219352577 [0] .empty .empty) .empty) (.node 3301219360775 [4] .empty .empty)) (.node 3301219385348 [4] (.node 3301219360793 [6] .empty .empty) (.node 3301219385357 [16] .empty .empty))) (.node 3301219401729 [20] (.node 3301219393553 [19] (.node 3301219393544 [3] .empty .empty) (.node 3301219393562 [8] .empty .empty)) (.node 3301219401738 [49] (.node 3301219401735 [33] .empty .empty) (.node 3301219401744 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk43 : LaneHints := .node 3301219328025 [3] residueSplitUniformBenchRoot30R012P02HintChunk41 residueSplitUniformBenchRoot30R012P02HintChunk42
private def residueSplitUniformBenchRoot30R012P02HintChunk44 : LaneHints := .node 3301219254297 [3] residueSplitUniformBenchRoot30R012P02HintChunk40 residueSplitUniformBenchRoot30R012P02HintChunk43
private def residueSplitUniformBenchRoot30R012P02HintChunk45 : LaneHints := .node 3301017935876 [17] residueSplitUniformBenchRoot30R012P02HintChunk37 residueSplitUniformBenchRoot30R012P02HintChunk44
private def residueSplitUniformBenchRoot30R012P02HintChunk46 : LaneHints := (.node 3301286354955 [5] (.node 3301219434503 [16] (.node 3301219426314 [35] (.node 3301219426305 [0] (.node 3301219401753 [3] .empty .empty) .empty) (.node 3301219426323 [24] .empty .empty)) (.node 3301219434521 [6] (.node 3301219434512 [10] .empty .empty) (.node 3301286354946 [2] .empty .empty))) (.node 3301286502402 [19] (.node 3301286428683 [25,26,34] (.node 3301286428674 [5] (.node 3301286354964 [3] .empty .empty) .empty) (.node 3301286428692 [2] .empty .empty)) (.node 3301286502420 [3] (.node 3301286502411 [2] .empty .empty) (.node 3301420589063 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk47 : LaneHints := (.node 3301487714318 [7] (.node 3301420736519 [20] (.node 3301420662800 [10] (.node 3301420662791 [12] (.node 3301420589081 [6] .empty .empty) .empty) (.node 3301420662809 [6] .empty .empty)) (.node 3301420736537 [6] (.node 3301420736528 [10] .empty .empty) (.node 3301487714309 [5] .empty .empty))) (.node 3301487738906 [0] (.node 3301487738888 [2] (.node 3301487714327 [2] .empty .empty) (.node 3301487738897 [8] .empty .empty)) (.node 3301487788046 [7] (.node 3301487788037 [2] .empty .empty) (.node 3301487788055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk48 : LaneHints := .node 3301420589072 [10] residueSplitUniformBenchRoot30R012P02HintChunk46 residueSplitUniformBenchRoot30R012P02HintChunk47
private def residueSplitUniformBenchRoot30R012P02HintChunk49 : LaneHints := (.node 3301621940228 [17] (.node 3301487861783 [3] (.node 3301487861765 [19] (.node 3301487812634 [0] (.node 3301487812625 [8] .empty .empty) .empty) (.node 3301487861774 [7] .empty .empty)) (.node 3301487886353 [8] (.node 3301487886344 [5] .empty .empty) (.node 3301487886362 [0] .empty .empty))) (.node 3301621948439 [38] (.node 3301621948421 [59] (.node 3301621940246 [20] (.node 3301621940237 [58] .empty .empty) .empty) (.node 3301621948430 [0] .empty .empty)) (.node 3301622013965 [20] (.node 3301622013956 [18] .empty .empty) (.node 3301622013974 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk50 : LaneHints := (.node 3301689032706 [0] (.node 3301622087702 [58] (.node 3301622087684 [18] (.node 3301622022167 [0] (.node 3301622022158 [7] .empty .empty) .empty) (.node 3301622087693 [17] .empty .empty)) (.node 3301622095886 [7] (.node 3301622095877 [0] .empty .empty) (.node 3301622095895 [38] .empty .empty))) (.node 3301689106443 [5] (.node 3301689032724 [5] (.node 3301689032715 [2] .empty .empty) (.node 3301689106434 [0] .empty .empty)) (.node 3301689180162 [0] (.node 3301689106452 [25,26,34] .empty .empty) (.node 3301689180171 [25,26,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk51 : LaneHints := .node 3301622022149 [59] residueSplitUniformBenchRoot30R012P02HintChunk49 residueSplitUniformBenchRoot30R012P02HintChunk50
private def residueSplitUniformBenchRoot30R012P02HintChunk52 : LaneHints := .node 3301487812616 [65] residueSplitUniformBenchRoot30R012P02HintChunk48 residueSplitUniformBenchRoot30R012P02HintChunk51
private def residueSplitUniformBenchRoot30R012P02HintChunk53 : LaneHints := (.node 3301823250451 [12] (.node 3301823242256 [4] (.node 3301823217686 [16] (.node 3301823217677 [4] (.node 3301823217668 [18] .empty .empty) .empty) (.node 3301823242247 [24] .empty .empty)) (.node 3301823250433 [35] (.node 3301823242265 [6] .empty .empty) (.node 3301823250442 [0] .empty .empty))) (.node 3301823275027 [20] (.node 3301823275018 [4] (.node 3301823275015 [33] (.node 3301823275009 [0] .empty .empty) .empty) (.node 3301823275024 [42] .empty .empty)) (.node 3301823283208 [21] (.node 3301823275033 [12] .empty .empty) (.node 3301823283217 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk54 : LaneHints := (.node 3301823324179 [35] (.node 3301823315984 [10] (.node 3301823291414 [4] (.node 3301823291405 [58] (.node 3301823291396 [16] .empty .empty) .empty) (.node 3301823315975 [16] .empty .empty)) (.node 3301823324161 [24] (.node 3301823315993 [6] .empty .empty) (.node 3301823324170 [0] .empty .empty))) (.node 3301823348752 [42] (.node 3301823348743 [33] (.node 3301823348737 [0] .empty .empty) (.node 3301823348746 [18] .empty .empty)) (.node 3301823348761 [35] (.node 3301823348755 [49] .empty .empty) (.node 3301823356936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk55 : LaneHints := .node 3301823283226 [8] residueSplitUniformBenchRoot30R012P02HintChunk53 residueSplitUniformBenchRoot30R012P02HintChunk54
private def residueSplitUniformBenchRoot30R012P02HintChunk56 : LaneHints := (.node 3301823397898 [0] (.node 3301823389703 [4] (.node 3301823365133 [16] (.node 3301823365124 [4] (.node 3301823356954 [8] .empty .empty) .empty) (.node 3301823365142 [58] .empty .empty)) (.node 3301823389721 [6] (.node 3301823389712 [10] .empty .empty) (.node 3301823397889 [18] .empty .empty))) (.node 3301823422474 [49] (.node 3301823422465 [0] (.node 3301823397907 [24] .empty .empty) (.node 3301823422471 [33] .empty .empty)) (.node 3301823422483 [4] (.node 3301823422480 [42] .empty .empty) (.node 3301823422489 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk57 : LaneHints := (.node 3301890539522 [3] (.node 3301890392084 [25,26,34] (.node 3301890392066 [2] (.node 3301823430682 [8] (.node 3301823430673 [4] .empty .empty) .empty) (.node 3301890392075 [5] .empty .empty)) (.node 3301890465803 [2] (.node 3301890465794 [3] .empty .empty) (.node 3301890465812 [5] .empty .empty))) (.node 3302024593424 [10] (.node 3301890539540 [2] (.node 3301890539531 [19] .empty .empty) (.node 3302024593415 [12] .empty .empty)) (.node 3302024667143 [52] (.node 3302024593433 [6] .empty .empty) (.node 3302024667152 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk58 : LaneHints := .node 3301823430664 [21] residueSplitUniformBenchRoot30R012P02HintChunk56 residueSplitUniformBenchRoot30R012P02HintChunk57
private def residueSplitUniformBenchRoot30R012P02HintChunk59 : LaneHints := .node 3301823356945 [19] residueSplitUniformBenchRoot30R012P02HintChunk55 residueSplitUniformBenchRoot30R012P02HintChunk58
private def residueSplitUniformBenchRoot30R012P02HintChunk60 : LaneHints := .node 3301689180180 [2] residueSplitUniformBenchRoot30R012P02HintChunk52 residueSplitUniformBenchRoot30R012P02HintChunk59
private def residueSplitUniformBenchRoot30R012P02HintChunk61 : LaneHints := .node 3301219401747 [0] residueSplitUniformBenchRoot30R012P02HintChunk45 residueSplitUniformBenchRoot30R012P02HintChunk60
private def residueSplitUniformBenchRoot30R012P02HintChunk62 : LaneHints := .node 3300615356441 [6] residueSplitUniformBenchRoot30R012P02HintChunk30 residueSplitUniformBenchRoot30R012P02HintChunk61
private def residueSplitUniformBenchRoot30R012P02HintChunk63 : LaneHints := (.node 3302091685911 [38] (.node 3302091661329 [8] (.node 3302024740889 [6] (.node 3302024740880 [10] (.node 3302024740871 [20] .empty .empty) .empty) (.node 3302091661320 [0] .empty .empty)) (.node 3302091685893 [2] (.node 3302091661338 [21] .empty .empty) (.node 3302091685902 [7] .empty .empty))) (.node 3302091759630 [7] (.node 3302091735066 [21] (.node 3302091735057 [8] (.node 3302091735048 [0] .empty .empty) .empty) (.node 3302091759621 [3] .empty .empty)) (.node 3302091808776 [0] (.node 3302091759639 [2] .empty .empty) (.node 3302091808785 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk64 : LaneHints := (.node 3302225895446 [17] (.node 3302225887246 [0] (.node 3302091833367 [5] (.node 3302091833358 [7] (.node 3302091833349 [3] .empty .empty) .empty) (.node 3302225887237 [68,81] .empty .empty)) (.node 3302225895428 [18] (.node 3302225887255 [38] .empty .empty) (.node 3302225895437 [52] .empty .empty))) (.node 3302225969156 [17] (.node 3302225960974 [7] (.node 3302225960965 [0] .empty .empty) (.node 3302225960983 [38] .empty .empty)) (.node 3302225969174 [52] (.node 3302225969165 [12] .empty .empty) (.node 3302226034693 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk65 : LaneHints := .node 3302091808794 [2] residueSplitUniformBenchRoot30R012P02HintChunk63 residueSplitUniformBenchRoot30R012P02HintChunk64
private def residueSplitUniformBenchRoot30R012P02HintChunk66 : LaneHints := (.node 3302293094411 [0] (.node 3302293020674 [25,26,34] (.node 3302226042893 [17] (.node 3302226042884 [18] (.node 3302226034711 [0] .empty .empty) .empty) (.node 3302226042902 [12] .empty .empty)) (.node 3302293020692 [5] (.node 3302293020683 [0] .empty .empty) (.node 3302293094402 [5] .empty .empty))) (.node 3302427197444 [4] (.node 3302293168139 [0] (.node 3302293168130 [2] (.node 3302293094420 [2] .empty .empty) .empty) (.node 3302293168148 [25,26,34] .empty .empty)) (.node 3302427197462 [17] (.node 3302427197453 [16] .empty .empty) (.node 3302427205640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk67 : LaneHints := (.node 3302427238410 [24] (.node 3302427213840 [3] (.node 3302427213831 [33] (.node 3302427213825 [49] (.node 3302427205658 [8] .empty .empty) .empty) (.node 3302427213834 [0] .empty .empty)) (.node 3302427213849 [19] (.node 3302427213843 [20] .empty .empty) (.node 3302427238401 [35] .empty .empty))) (.node 3302427246617 [6] (.node 3302427246599 [16] (.node 3302427238419 [0] .empty .empty) (.node 3302427246608 [10] .empty .empty)) (.node 3302427271181 [17] (.node 3302427271172 [16] .empty .empty) (.node 3302427271190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk68 : LaneHints := .node 3302427205649 [19] residueSplitUniformBenchRoot30R012P02HintChunk66 residueSplitUniformBenchRoot30R012P02HintChunk67
private def residueSplitUniformBenchRoot30R012P02HintChunk69 : LaneHints := .node 3302226034702 [7] residueSplitUniformBenchRoot30R012P02HintChunk65 residueSplitUniformBenchRoot30R012P02HintChunk68
private def residueSplitUniformBenchRoot30R012P02HintChunk70 : LaneHints := (.node 3302427312129 [18] (.node 3302427287562 [0] (.node 3302427287553 [20] (.node 3302427279386 [8] (.node 3302427279377 [3] .empty .empty) .empty) (.node 3302427287559 [33] .empty .empty)) (.node 3302427287571 [4] (.node 3302427287568 [3] .empty .empty) (.node 3302427287577 [19] .empty .empty))) (.node 3302427320345 [6] (.node 3302427320327 [24] (.node 3302427312147 [0] (.node 3302427312138 [35] .empty .empty) .empty) (.node 3302427320336 [4] .empty .empty)) (.node 3302427344909 [4] (.node 3302427344900 [17] .empty .empty) (.node 3302427344918 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk71 : LaneHints := (.node 3302427385857 [24] (.node 3302427361290 [0] (.node 3302427361281 [4] (.node 3302427353114 [8] (.node 3302427353105 [59] .empty .empty) .empty) (.node 3302427361287 [33] .empty .empty)) (.node 3302427361299 [49] (.node 3302427361296 [3] .empty .empty) (.node 3302427361305 [19] .empty .empty))) (.node 3302427394064 [10] (.node 3302427385875 [0] (.node 3302427385866 [12] .empty .empty) (.node 3302427394055 [4] .empty .empty)) (.node 3302494314498 [25,26,34] (.node 3302427394073 [6] .empty .empty) (.node 3302494314507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk72 : LaneHints := .node 3302427353096 [21] residueSplitUniformBenchRoot30R012P02HintChunk70 residueSplitUniformBenchRoot30R012P02HintChunk71
private def residueSplitUniformBenchRoot30R012P02HintChunk73 : LaneHints := (.node 3302628548633 [6] (.node 3302494461963 [3] (.node 3302494388244 [19] (.node 3302494388235 [3] (.node 3302494388226 [2] .empty .empty) .empty) (.node 3302494461954 [5] .empty .empty)) (.node 3302628548615 [12] (.node 3302494461972 [2] .empty .empty) (.node 3302628548624 [10] .empty .empty))) (.node 3302628696080 [10] (.node 3302628622361 [6] (.node 3302628622352 [10] (.node 3302628622343 [20] .empty .empty) .empty) (.node 3302628696071 [52] .empty .empty)) (.node 3302695673861 [2] (.node 3302628696089 [6] .empty .empty) (.node 3302695673870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk74 : LaneHints := (.node 3302695772186 [2] (.node 3302695747598 [7] (.node 3302695698458 [21] (.node 3302695698449 [0] (.node 3302695698440 [65] .empty .empty) .empty) (.node 3302695747589 [25,26] .empty .empty)) (.node 3302695772168 [5] (.node 3302695747607 [5] .empty .empty) (.node 3302695772177 [0] .empty .empty))) (.node 3302695845896 [2] (.node 3302695821326 [7] (.node 3302695821317 [5] .empty .empty) (.node 3302695821335 [2] .empty .empty)) (.node 3302695845914 [21] (.node 3302695845905 [0] .empty .empty) (.node 3302829899780 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk75 : LaneHints := .node 3302695673879 [19] residueSplitUniformBenchRoot30R012P02HintChunk73 residueSplitUniformBenchRoot30R012P02HintChunk74
private def residueSplitUniformBenchRoot30R012P02HintChunk76 : LaneHints := .node 3302494314516 [5] residueSplitUniformBenchRoot30R012P02HintChunk72 residueSplitUniformBenchRoot30R012P02HintChunk75
private def residueSplitUniformBenchRoot30R012P02HintChunk77 : LaneHints := .node 3302427279368 [21] residueSplitUniformBenchRoot30R012P02HintChunk69 residueSplitUniformBenchRoot30R012P02HintChunk76
private def residueSplitUniformBenchRoot30R012P02HintChunk78 : LaneHints := (.node 3302829981710 [0] (.node 3302829973508 [18] (.node 3302829907982 [7] (.node 3302829907973 [0] (.node 3302829899798 [17] .empty .empty) .empty) (.node 3302829907991 [38] .empty .empty)) (.node 3302829973526 [20] (.node 3302829973517 [17] .empty .empty) (.node 3302829981701 [12] .empty .empty))) (.node 3302830055429 [12] (.node 3302830047245 [20] (.node 3302830047236 [17] (.node 3302829981719 [38] .empty .empty) .empty) (.node 3302830047254 [12] .empty .empty)) (.node 3302830055447 [0] (.node 3302830055438 [7] .empty .empty) (.node 3302896992258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk79 : LaneHints := (.node 3303031177229 [79] (.node 3302897139714 [2] (.node 3302897065995 [2] (.node 3302897065986 [25,26,34] (.node 3302896992276 [0] .empty .empty) .empty) (.node 3302897066004 [0] .empty .empty)) (.node 3302897139732 [0] (.node 3302897139723 [5] .empty .empty) (.node 3303031177220 [16] .empty .empty))) (.node 3303031201817 [6] (.node 3303031201799 [16] (.node 3303031177238 [4] .empty .empty) (.node 3303031201808 [10] .empty .empty)) (.node 3303031209994 [35] (.node 3303031209985 [0] .empty .empty) (.node 3303031210003 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk80 : LaneHints := .node 3302896992267 [25,26,34] residueSplitUniformBenchRoot30R012P02HintChunk78 residueSplitUniformBenchRoot30R012P02HintChunk79
private def residueSplitUniformBenchRoot30R012P02HintChunk81 : LaneHints := (.node 3303031250948 [4] (.node 3303031234585 [3] (.node 3303031234576 [42] (.node 3303031234570 [49] (.node 3303031234567 [33] .empty .empty) .empty) (.node 3303031234579 [0] .empty .empty)) (.node 3303031242769 [19] (.node 3303031242760 [3] .empty .empty) (.node 3303031242778 [8] .empty .empty))) (.node 3303031275545 [6] (.node 3303031275527 [4] (.node 3303031250966 [80] (.node 3303031250957 [16] .empty .empty) .empty) (.node 3303031275536 [10] .empty .empty)) (.node 3303031283722 [24] (.node 3303031283713 [0] .empty .empty) (.node 3303031283731 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk82 : LaneHints := (.node 3303031324676 [18] (.node 3303031308313 [3] (.node 3303031308304 [42] (.node 3303031308298 [4] (.node 3303031308295 [33] .empty .empty) .empty) (.node 3303031308307 [0] .empty .empty)) (.node 3303031316497 [35] (.node 3303031316488 [21] .empty .empty) (.node 3303031316506 [8] .empty .empty))) (.node 3303031349264 [4] (.node 3303031324694 [16] (.node 3303031324685 [4] .empty .empty) (.node 3303031349255 [24] .empty .empty)) (.node 3303031357441 [0] (.node 3303031349273 [6] .empty .empty) (.node 3303031357450 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk83 : LaneHints := .node 3303031308289 [49] residueSplitUniformBenchRoot30R012P02HintChunk81 residueSplitUniformBenchRoot30R012P02HintChunk82
private def residueSplitUniformBenchRoot30R012P02HintChunk84 : LaneHints := .node 3303031234561 [20] residueSplitUniformBenchRoot30R012P02HintChunk80 residueSplitUniformBenchRoot30R012P02HintChunk83
private def residueSplitUniformBenchRoot30R012P02HintChunk85 : LaneHints := (.node 3303031390234 [8] (.node 3303031382035 [0] (.node 3303031382026 [18] (.node 3303031382023 [33] (.node 3303031382017 [4] .empty .empty) .empty) (.node 3303031382032 [42] .empty .empty)) (.node 3303031390216 [21] (.node 3303031382041 [3] .empty .empty) (.node 3303031390225 [3] .empty .empty))) (.node 3303098425355 [25,26,34] (.node 3303098351636 [3] (.node 3303098351627 [2] (.node 3303098351618 [19] .empty .empty) .empty) (.node 3303098425346 [5] .empty .empty)) (.node 3303098499074 [2] (.node 3303098425364 [2] .empty .empty) (.node 3303098499083 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk86 : LaneHints := (.node 3303232700441 [6] (.node 3303232626704 [10] (.node 3303232552985 [6] (.node 3303232552976 [10] (.node 3303232552967 [20] .empty .empty) .empty) (.node 3303232626695 [12] .empty .empty)) (.node 3303232700423 [52] (.node 3303232626713 [6] .empty .empty) (.node 3303232700432 [10] .empty .empty))) (.node 3303299645445 [19] (.node 3303299620881 [8] (.node 3303299620872 [5] .empty .empty) (.node 3303299620890 [0] .empty .empty)) (.node 3303299645463 [3] (.node 3303299645454 [7] .empty .empty) (.node 3303299694600 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk87 : LaneHints := .node 3303098499092 [3] residueSplitUniformBenchRoot30R012P02HintChunk85 residueSplitUniformBenchRoot30R012P02HintChunk86
private def residueSplitUniformBenchRoot30R012P02HintChunk88 : LaneHints := (.node 3303299792910 [7] (.node 3303299768328 [2] (.node 3303299719182 [7] (.node 3303299719173 [2] (.node 3303299694618 [0] .empty .empty) .empty) (.node 3303299719191 [3] .empty .empty)) (.node 3303299768346 [0] (.node 3303299768337 [8] .empty .empty) (.node 3303299792901 [5] .empty .empty))) (.node 3303433846807 [38] (.node 3303433846789 [0] (.node 3303299792919 [2] .empty .empty) (.node 3303433846798 [7] .empty .empty)) (.node 3303433854989 [17] (.node 3303433854980 [18] .empty .empty) (.node 3303433854998 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk89 : LaneHints := (.node 3303434002436 [17] (.node 3303433928726 [17] (.node 3303433928708 [18] (.node 3303433920535 [0] (.node 3303433920526 [7] .empty .empty) .empty) (.node 3303433928717 [20] .empty .empty)) (.node 3303433994254 [0] (.node 3303433994245 [59] .empty .empty) (.node 3303433994263 [38] .empty .empty))) (.node 3303500980235 [25,26,34] (.node 3303434002454 [20] (.node 3303434002445 [58] .empty .empty) (.node 3303500980226 [0] .empty .empty)) (.node 3303501053954 [0] (.node 3303500980244 [2] .empty .empty) (.node 3303501053963 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk90 : LaneHints := .node 3303433920517 [59] residueSplitUniformBenchRoot30R012P02HintChunk88 residueSplitUniformBenchRoot30R012P02HintChunk89
private def residueSplitUniformBenchRoot30R012P02HintChunk91 : LaneHints := .node 3303299694609 [8] residueSplitUniformBenchRoot30R012P02HintChunk87 residueSplitUniformBenchRoot30R012P02HintChunk90
private def residueSplitUniformBenchRoot30R012P02HintChunk92 : LaneHints := .node 3303031357459 [35] residueSplitUniformBenchRoot30R012P02HintChunk84 residueSplitUniformBenchRoot30R012P02HintChunk91
private def residueSplitUniformBenchRoot30R012P02HintChunk93 : LaneHints := .node 3302829899789 [12] residueSplitUniformBenchRoot30R012P02HintChunk77 residueSplitUniformBenchRoot30R012P02HintChunk92
private def residueSplitUniformBenchRoot30R012P02HintChunk94 : LaneHints := (.node 3303635165210 [8] (.node 3303635157005 [4] (.node 3303501127700 [5] (.node 3303501127691 [2] (.node 3303501127682 [0] .empty .empty) .empty) (.node 3303635156996 [18] .empty .empty)) (.node 3303635165192 [21] (.node 3303635157014 [16] .empty .empty) (.node 3303635165201 [4] .empty .empty))) (.node 3303635173395 [4] (.node 3303635173386 [49] (.node 3303635173383 [33] (.node 3303635173377 [0] .empty .empty) .empty) (.node 3303635173392 [42] .empty .empty)) (.node 3303635197953 [18] (.node 3303635173401 [24] .empty .empty) (.node 3303635197962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk95 : LaneHints := (.node 3303635238938 [8] (.node 3303635230733 [16] (.node 3303635206169 [6] (.node 3303635206160 [10] (.node 3303635206151 [4] .empty .empty) .empty) (.node 3303635230724 [4] .empty .empty)) (.node 3303635238920 [3] (.node 3303635230742 [58] .empty .empty) (.node 3303635238929 [19] .empty .empty))) (.node 3303635247120 [42] (.node 3303635247111 [33] (.node 3303635247105 [0] .empty .empty) (.node 3303635247114 [18] .empty .empty)) (.node 3303635247129 [35] (.node 3303635247123 [49] .empty .empty) (.node 3303635271681 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk96 : LaneHints := .node 3303635197971 [24] residueSplitUniformBenchRoot30R012P02HintChunk94 residueSplitUniformBenchRoot30R012P02HintChunk95
private def residueSplitUniformBenchRoot30R012P02HintChunk97 : LaneHints := (.node 3303635312657 [3] (.node 3303635304452 [16] (.node 3303635279888 [10] (.node 3303635279879 [16] (.node 3303635271699 [35] .empty .empty) .empty) (.node 3303635279897 [6] .empty .empty)) (.node 3303635304470 [4] (.node 3303635304461 [58] .empty .empty) (.node 3303635312648 [21] .empty .empty))) (.node 3303635320848 [42] (.node 3303635320839 [33] (.node 3303635320833 [0] (.node 3303635312666 [8] .empty .empty) .empty) (.node 3303635320842 [4] .empty .empty)) (.node 3303635320857 [12] (.node 3303635320851 [20] .empty .empty) (.node 3303635345409 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk98 : LaneHints := (.node 3303702347787 [2] (.node 3303702274050 [3] (.node 3303635353616 [4] (.node 3303635353607 [24] (.node 3303635345427 [12] .empty .empty) .empty) (.node 3303635353625 [6] .empty .empty)) (.node 3303702274068 [2] (.node 3303702274059 [19] .empty .empty) (.node 3303702347778 [3] .empty .empty))) (.node 3303702421524 [25,26,34] (.node 3303702421506 [2] (.node 3303702347796 [5] .empty .empty) (.node 3303702421515 [5] .empty .empty)) (.node 3303836508176 [10] (.node 3303836508167 [20] .empty .empty) (.node 3303836508185 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk99 : LaneHints := .node 3303635345418 [0] residueSplitUniformBenchRoot30R012P02HintChunk97 residueSplitUniformBenchRoot30R012P02HintChunk98
private def residueSplitUniformBenchRoot30R012P02HintChunk100 : LaneHints := .node 3303635271690 [0] residueSplitUniformBenchRoot30R012P02HintChunk96 residueSplitUniformBenchRoot30R012P02HintChunk99
private def residueSplitUniformBenchRoot30R012P02HintChunk101 : LaneHints := (.node 3303903657992 [0] (.node 3303836655641 [6] (.node 3303836655623 [12] (.node 3303836581913 [6] (.node 3303836581904 [10] .empty .empty) .empty) (.node 3303836655632 [10] .empty .empty)) (.node 3303903633422 [7] (.node 3303903633413 [3] .empty .empty) (.node 3303903633431 [5] .empty .empty))) (.node 3303903707159 [2] (.node 3303903707141 [3] (.node 3303903658010 [2] (.node 3303903658001 [8] .empty .empty) .empty) (.node 3303903707150 [7] .empty .empty)) (.node 3303903731729 [8] (.node 3303903731720 [0] .empty .empty) (.node 3303903731738 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk102 : LaneHints := (.node 3304037867525 [68] (.node 3303903805466 [21] (.node 3303903805448 [0] (.node 3303903780887 [38] (.node 3303903780878 [7] .empty .empty) .empty) (.node 3303903805457 [8] .empty .empty)) (.node 3304037859341 [17] (.node 3304037859332 [18] .empty .empty) (.node 3304037859350 [12] .empty .empty))) (.node 3304037933069 [12] (.node 3304037867543 [0] (.node 3304037867534 [7] .empty .empty) (.node 3304037933060 [17] .empty .empty)) (.node 3304037941253 [0] (.node 3304037933078 [52] .empty .empty) (.node 3304037941262 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk103 : LaneHints := .node 3303903780869 [2] residueSplitUniformBenchRoot30R012P02HintChunk101 residueSplitUniformBenchRoot30R012P02HintChunk102
private def residueSplitUniformBenchRoot30R012P02HintChunk104 : LaneHints := (.node 3304104951828 [25,26,34] (.node 3304038014990 [0] (.node 3304038006806 [17] (.node 3304038006797 [52] (.node 3304038006788 [18] .empty .empty) .empty) (.node 3304038014981 [68,81] .empty .empty)) (.node 3304104951810 [2] (.node 3304038014999 [38] .empty .empty) (.node 3304104951819 [0] .empty .empty))) (.node 3304105099275 [0] (.node 3304105025556 [2] (.node 3304105025547 [0] (.node 3304105025538 [5] .empty .empty) .empty) (.node 3304105099266 [25,26,34] .empty .empty)) (.node 4401737662469 [53] (.node 3304105099284 [5] .empty .empty) (.node 4401737662496 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk105 : LaneHints := (.node 4403549495355 [53] (.node 4401738104864 [44] (.node 4401737883707 [54] (.node 4401737883680 [28] (.node 4401737883653 [53] .empty .empty) .empty) (.node 4401738104837 [28] .empty .empty)) (.node 4403549495301 [54] (.node 4401738104891 [54] .empty .empty) (.node 4403549495328 [28] .empty .empty))) (.node 4403549937669 [28] (.node 4403549716512 [44] (.node 4403549716485 [54] .empty .empty) (.node 4403549716539 [28] .empty .empty)) (.node 4403549937723 [53] (.node 4403549937696 [44] .empty .empty) (.node 4405361541125 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk106 : LaneHints := .node 4401737662523 [28] residueSplitUniformBenchRoot30R012P02HintChunk104 residueSplitUniformBenchRoot30R012P02HintChunk105
private def residueSplitUniformBenchRoot30R012P02HintChunk107 : LaneHints := .node 3304037941271 [38] residueSplitUniformBenchRoot30R012P02HintChunk103 residueSplitUniformBenchRoot30R012P02HintChunk106
private def residueSplitUniformBenchRoot30R012P02HintChunk108 : LaneHints := .node 3303836581895 [52] residueSplitUniformBenchRoot30R012P02HintChunk100 residueSplitUniformBenchRoot30R012P02HintChunk107
private def residueSplitUniformBenchRoot30R012P02HintChunk109 : LaneHints := (.node 4407173595141 [53] (.node 4405361983547 [28] (.node 4405361983493 [64] (.node 4405361762336 [44] (.node 4405361762309 [28] .empty .empty) .empty) (.node 4405361983520 [44] .empty .empty)) (.node 4407173373984 [44] (.node 4407173373957 [28] .empty .empty) (.node 4407173374011 [54] .empty .empty))) (.node 4407173816379 [28] (.node 4407173816325 [53] (.node 4407173595195 [54] (.node 4407173595168 [28] .empty .empty) .empty) (.node 4407173816352 [44] .empty .empty)) (.node 4408985419808 [44] (.node 4408985419781 [28] .empty .empty) (.node 4408985419835 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk110 : LaneHints := (.node 4410797473797 [28] (.node 4408985862203 [53] (.node 4408985862149 [54] (.node 4408985641019 [28] (.node 4408985640992 [44] .empty .empty) .empty) (.node 4408985862176 [28] .empty .empty)) (.node 4410797252640 [44] (.node 4410797252613 [64] .empty .empty) (.node 4410797252667 [28] .empty .empty))) (.node 5504873168955 [29] (.node 4410797694981 [64] (.node 4410797473824 [44] .empty .empty) (.node 4410797695008 [28] .empty .empty)) (.node 5504873169117 [9] (.node 5504873169036 [69] .empty .empty) (.node 5504873390139 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk111 : LaneHints := .node 4408985640965 [54] residueSplitUniformBenchRoot30R012P02HintChunk109 residueSplitUniformBenchRoot30R012P02HintChunk110
private def residueSplitUniformBenchRoot30R012P02HintChunk112 : LaneHints := (.node 5504874496140 [29] (.node 5504874053691 [9] (.node 5504873832588 [67] (.node 5504873832507 [23] (.node 5504873390301 [22] .empty .empty) .empty) (.node 5504873832669 [29] .empty .empty)) (.node 5504874053853 [22] (.node 5504874053772 [23] .empty .empty) (.node 5504874496059 [23] .empty .empty))) (.node 5510309101627 [9] (.node 5504874717324 [23] (.node 5504874717243 [9] (.node 5504874496221 [9] .empty .empty) .empty) (.node 5504874717405 [22] .empty .empty)) (.node 5510309101789 [51] (.node 5510309101708 [22] .empty .empty) (.node 5510309322811 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk113 : LaneHints := (.node 5510310428812 [22] (.node 5510309986363 [29] (.node 5510309765260 [22] (.node 5510309765179 [9] (.node 5510309322973 [29] .empty .empty) .empty) (.node 5510309765341 [51] .empty .empty)) (.node 5510309986525 [9] (.node 5510309986444 [22] .empty .empty) (.node 5510310428731 [9] .empty .empty))) (.node 5510310650077 [9] (.node 5510310649915 [23] (.node 5510310428893 [51] .empty .empty) (.node 5510310649996 [29] .empty .empty)) (.node 5515744805004 [51] (.node 5515744804923 [22] .empty .empty) (.node 5515744805085 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk114 : LaneHints := .node 5510309322892 [22] residueSplitUniformBenchRoot30R012P02HintChunk112 residueSplitUniformBenchRoot30R012P02HintChunk113
private def residueSplitUniformBenchRoot30R012P02HintChunk115 : LaneHints := .node 5504873390220 [23] residueSplitUniformBenchRoot30R012P02HintChunk111 residueSplitUniformBenchRoot30R012P02HintChunk114
private def residueSplitUniformBenchRoot30R012P02HintChunk116 : LaneHints := (.node 5515746132027 [29] (.node 5515745468637 [9] (.node 5515745468475 [22] (.node 5515745026269 [70] (.node 5515745026188 [23] .empty .empty) .empty) (.node 5515745468556 [29] .empty .empty)) (.node 5515745689740 [23] (.node 5515745689659 [9] .empty .empty) (.node 5515745689821 [67] .empty .empty))) (.node 5515746353373 [74] (.node 5515746353211 [9] (.node 5515746132189 [9] (.node 5515746132108 [51] .empty .empty) .empty) (.node 5515746353292 [23] .empty .empty)) (.node 5521180737676 [23] (.node 5521180737595 [9] .empty .empty) (.node 5521180737757 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk117 : LaneHints := (.node 5521182064699 [9] (.node 5521181401309 [22] (.node 5521181401147 [9] (.node 5521180958941 [9] (.node 5521180958860 [29] .empty .empty) .empty) (.node 5521181401228 [23] .empty .empty)) (.node 5521181622412 [67] (.node 5521181622331 [23] .empty .empty) (.node 5521181622493 [29] .empty .empty))) (.node 5521182285964 [69] (.node 5521182064861 [22] (.node 5521182064780 [23] .empty .empty) (.node 5521182285883 [29] .empty .empty)) (.node 5526616440891 [23] (.node 5521182286045 [9] .empty .empty) (.node 5526616440972 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk118 : LaneHints := .node 5521180958779 [23] residueSplitUniformBenchRoot30R012P02HintChunk116 residueSplitUniformBenchRoot30R012P02HintChunk117
private def residueSplitUniformBenchRoot30R012P02HintChunk119 : LaneHints := (.node 5526617325789 [51] (.node 5526617104524 [22] (.node 5526616662237 [51] (.node 5526616662156 [22] (.node 5526616662075 [9] .empty .empty) .empty) (.node 5526617104443 [29] .empty .empty)) (.node 5526617325627 [9] (.node 5526617104605 [9] .empty .empty) (.node 5526617325708 [22] .empty .empty))) (.node 5526617989179 [9] (.node 5526617768076 [22] (.node 5526617767995 [23] .empty .empty) (.node 5526617768157 [29] .empty .empty)) (.node 5526617989341 [51] (.node 5526617989260 [22] .empty .empty) (.node 5532052373563 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk120 : LaneHints := (.node 5532053258380 [29] (.node 5532053037115 [9] (.node 5532052594828 [51] (.node 5532052594747 [29] (.node 5532052373725 [74] .empty .empty) .empty) (.node 5532052594909 [9] .empty .empty)) (.node 5532053037277 [67] (.node 5532053037196 [23] .empty .empty) (.node 5532053258299 [22] .empty .empty))) (.node 5532053700829 [70] (.node 5532053700667 [9] (.node 5532053258461 [9] .empty .empty) (.node 5532053700748 [23] .empty .empty)) (.node 5532053921932 [51] (.node 5532053921851 [22] .empty .empty) (.node 5532053922013 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P02HintChunk121 : LaneHints := .node 5532052373644 [23] residueSplitUniformBenchRoot30R012P02HintChunk119 residueSplitUniformBenchRoot30R012P02HintChunk120
private def residueSplitUniformBenchRoot30R012P02HintChunk122 : LaneHints := .node 5526616441053 [9] residueSplitUniformBenchRoot30R012P02HintChunk118 residueSplitUniformBenchRoot30R012P02HintChunk121
private def residueSplitUniformBenchRoot30R012P02HintChunk123 : LaneHints := .node 5515745026107 [9] residueSplitUniformBenchRoot30R012P02HintChunk115 residueSplitUniformBenchRoot30R012P02HintChunk122
private def residueSplitUniformBenchRoot30R012P02HintChunk124 : LaneHints := .node 4405361541152 [28] residueSplitUniformBenchRoot30R012P02HintChunk108 residueSplitUniformBenchRoot30R012P02HintChunk123
private def residueSplitUniformBenchRoot30R012P02HintChunk125 : LaneHints := .node 3303501053972 [25,26,34] residueSplitUniformBenchRoot30R012P02HintChunk93 residueSplitUniformBenchRoot30R012P02HintChunk124
private def residueSplitUniformBenchRoot30R012P02HintChunk126 : LaneHints := .node 3302024667161 [6] residueSplitUniformBenchRoot30R012P02HintChunk62 residueSplitUniformBenchRoot30R012P02HintChunk125
def residueSplitUniformBenchRoot30R012P02Hints : LaneHints := residueSplitUniformBenchRoot30R012P02HintChunk126
theorem residueSplitUniformBenchRoot30R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P02Atoms residueSplitUniformBenchRoot30R012P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P02Atoms residueSplitUniformBenchRoot30R012P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R012P01Shot10,residueSplitUniformBenchRoot30R012P01Shot3,residueSplitUniformBenchRoot30R012P01Shot2,residueSplitUniformBenchRoot30R012P01Shot14,residueSplitUniformBenchRoot30R012P03Shot3,residueSplitUniformBenchRoot30R012P01Shot17,residueSplitUniformBenchRoot30R012P01Shot26,residueSplitUniformBenchRoot30R012P01Shot9,residueSplitUniformBenchRoot30R012P01Shot13,residueSplitUniformBenchRoot30R012P01Shot18,residueSplitUniformBenchRoot30R012P01Shot12,residueSplitUniformBenchRoot30R012P03Shot22,residueSplitUniformBenchRoot30R012P03Shot29,residueSplitUniformBenchRoot30R012P03Shot46,residueSplitUniformBenchRoot30R012P01Shot22,residueSplitUniformBenchRoot30R012P01Shot1,residueSplitUniformBenchRoot30R012P01Shot5,residueSplitUniformBenchRoot30R012P01Shot74,residueSplitUniformBenchRoot30R012P01Shot16,residueSplitUniformBenchRoot30R012P01Shot55,residueSplitUniformBenchRoot30R012P01Shot40,residueSplitUniformBenchRoot30R012P03Shot35,residueSplitUniformBenchRoot30R012P03Shot36,residueSplitUniformBenchRoot30R012P03Shot52,residueSplitUniformBenchRoot30R012P03Shot54,residueSplitUniformBenchRoot30R012P01Shot51,residueSplitUniformBenchRoot30R012P03Shot20,residueSplitUniformBenchRoot30R012P01Shot23,residueSplitUniformBenchRoot30R012P01Shot60,residueSplitUniformBenchRoot30R012P01Shot86,residueSplitUniformBenchRoot30R012P01Shot11,residueSplitUniformBenchRoot30R012P01Shot36,residueSplitUniformBenchRoot30R012P03Shot53,residueSplitUniformBenchRoot30R012P01Shot84,residueSplitUniformBenchRoot30R012P01Shot47,residueSplitUniformBenchRoot30R012P01Shot77,residueSplitUniformBenchRoot30R012P01Shot79,residueSplitUniformBenchRoot30R012P01Shot106,residueSplitUniformBenchRoot30R012P01Shot4,residueSplitUniformBenchRoot30R012P01Shot6,residueSplitUniformBenchRoot30R012P03Shot7,residueSplitUniformBenchRoot30R012P03Shot8,residueSplitUniformBenchRoot30R012P01Shot7,residueSplitUniformBenchRoot30R012P01Shot25,residueSplitUniformBenchRoot30R012P03Shot88,residueSplitUniformBenchRoot30R012P03Shot44,residueSplitUniformBenchRoot30R012P03Shot45,residueSplitUniformBenchRoot30R012P03Shot62,residueSplitUniformBenchRoot30R012P03Shot92,residueSplitUniformBenchRoot30R012P03Shot81,residueSplitUniformBenchRoot30R012P01Shot113,residueSplitUniformBenchRoot30R012P01Shot15,residueSplitUniformBenchRoot30R012P03Shot21,residueSplitUniformBenchRoot30R012P03Shot25,residueSplitUniformBenchRoot30R012P03Shot27,residueSplitUniformBenchRoot30R012P03Shot32,residueSplitUniformBenchRoot30R012P03Shot37,residueSplitUniformBenchRoot30R012P01Shot61,residueSplitUniformBenchRoot30R012P01Shot66,residueSplitUniformBenchRoot30R012P01Shot67,residueSplitUniformBenchRoot30R012P01Shot69,residueSplitUniformBenchRoot30R012P01Shot70,residueSplitUniformBenchRoot30R012P03Shot77,residueSplitUniformBenchRoot30R012P01Shot116,residueSplitUniformBenchRoot30R012P03Shot95,residueSplitUniformBenchRoot30R012P03Shot97,residueSplitUniformBenchRoot30R012P03Shot100,residueSplitUniformBenchRoot30R012P01Shot182,residueSplitUniformBenchRoot30R012P01Shot33,residueSplitUniformBenchRoot30R012P01Shot34,residueSplitUniformBenchRoot30R012P03Shot51,residueSplitUniformBenchRoot30R012P01Shot56,residueSplitUniformBenchRoot30R012P01Shot94,residueSplitUniformBenchRoot30R012P03Shot89,residueSplitUniformBenchRoot30R012P01Shot134,residueSplitUniformBenchRoot30R012P03Shot103,residueSplitUniformBenchRoot30R012P01Shot28,residueSplitUniformBenchRoot30R012P01Shot30,residueSplitUniformBenchRoot30R012P03Shot38,residueSplitUniformBenchRoot30R012P03Shot66,residueSplitUniformBenchRoot30R012P03Shot74,residueSplitUniformBenchRoot30R012P03Shot76,residueSplitUniformBenchRoot30R012P03Shot78,residueSplitUniformBenchRoot30R012P01Shot120,residueSplitUniformBenchRoot30R012P01Shot123,residueSplitUniformBenchRoot30R012P03Shot102,residueSplitUniformBenchRoot30R012P01Shot170,residueSplitUniformBenchRoot30R012P03Shot40,residueSplitUniformBenchRoot30R012P03Shot41,residueSplitUniformBenchRoot30R012P03Shot48,residueSplitUniformBenchRoot30R012P01Shot54,residueSplitUniformBenchRoot30R012P01Shot58,residueSplitUniformBenchRoot30R012P01Shot81,residueSplitUniformBenchRoot30R012P03Shot79,residueSplitUniformBenchRoot30R012P01Shot109,residueSplitUniformBenchRoot30R012P01Shot111,residueSplitUniformBenchRoot30R012P01Shot119,residueSplitUniformBenchRoot30R012P01Shot121,residueSplitUniformBenchRoot30R012P03Shot96,residueSplitUniformBenchRoot30R012P01Shot137,residueSplitUniformBenchRoot30R012P01Shot151,residueSplitUniformBenchRoot30R012P01Shot161,residueSplitUniformBenchRoot30R012P01Shot162,residueSplitUniformBenchRoot30R012P01Shot168,residueSplitUniformBenchRoot30R012P03Shot108,residueSplitUniformBenchRoot30R012P03Shot113,residueSplitUniformBenchRoot30R012P03Shot115,residueSplitUniformBenchRoot30R012P01Shot181,residueSplitUniformBenchRoot30R012P01Shot184,residueSplitUniformBenchRoot30R012P03Shot58,residueSplitUniformBenchRoot30R012P01Shot82,residueSplitUniformBenchRoot30R012P03Shot80,residueSplitUniformBenchRoot30R012P01Shot169,residueSplitUniformBenchRoot30R012P01Shot171,residueSplitUniformBenchRoot30R012P03Shot116,residueSplitUniformBenchRoot30R012P03Shot119,residueSplitUniformBenchRoot30R012P03Shot122]
def residueSplitUniformBenchRoot30R012P03Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,11141290⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,570434048⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨7,3,128,27,(-84),547,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,1437226410⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,16711935⟩,⟨7,3,128,27,(-115),547,13,3,1,1,0,16711935⟩,⟨7,3,128,27,(-115),547,13,3,2,1,0,16711935⟩,⟨7,3,128,27,(-34),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,16711680⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,11141290⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-5),5337,33,9,0,1,0,16711935⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,16711935⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-41),1583,23,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-3),2267,23,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,16711680⟩,⟨4,0,16,1,(-9),20411,41,27,0,1,0,8912913⟩,⟨4,0,16,1,(-9),20411,41,27,0,1,0,4456584⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-9),20411,41,27,0,1,0,4278255360⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,8912913⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,4456584⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨7,2,128,9,(12),1457,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,16711680⟩,⟨7,2,128,9,(12),1457,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,4278255360⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-3),2267,23,27,18,1,0,4294967295⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨7,2,128,9,(12),1457,23,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-1),5041,31,3,1,1,0,4278255360⟩,⟨6,0,64,1,(1),392419,139,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot30R012P03Same : residueSplitUniformBenchRoot30R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R012P03HintChunk0 : LaneHints := (.node 1101524910081 [83,84,100] (.node 1101524901888 [40] (.node 1101524893697 [58] (.node 1101524893696 [40] .empty .empty) (.node 1101524893698 [66] .empty .empty)) (.node 1101524901890 [66] (.node 1101524901889 [58] .empty .empty) (.node 1101524910080 [40] .empty .empty))) (.node 1101592010752 [40] (.node 1101592002560 [40] (.node 1101524910082 [66] .empty .empty) (.node 1101592002562 [83,84,100] .empty .empty)) (.node 1101592018944 [40] (.node 1101592010754 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk1 : LaneHints := (.node 1101659127809 [58] (.node 1101659119616 [40] (.node 1101659111425 [66] (.node 1101659111424 [40] .empty .empty) (.node 1101659111426 [58] .empty .empty)) (.node 1101659119618 [58] (.node 1101659119617 [66] .empty .empty) (.node 1101659127808 [40] .empty .empty))) (.node 1101726228480 [40] (.node 1101726220289 [58] (.node 1101726220288 [40] .empty .empty) (.node 1101726220290 [66] .empty .empty)) (.node 1101726228482 [66] (.node 1101726228481 [83,84,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk2 : LaneHints := .node 1101592018946 [83,84] residueSplitUniformBenchRoot30R012P03HintChunk0 residueSplitUniformBenchRoot30R012P03HintChunk1
private def residueSplitUniformBenchRoot30R012P03HintChunk3 : LaneHints := (.node 1101793345538 [58] (.node 1101793329154 [83,84,100] (.node 1101726236674 [66] (.node 1101726236673 [58] .empty .empty) (.node 1101793329152 [40] .empty .empty)) (.node 1101793337346 [83,84] (.node 1101793337344 [40] .empty .empty) (.node 1101793345536 [40] .empty .empty))) (.node 1101860446208 [40] (.node 1101860438017 [66] (.node 1101860438016 [40] .empty .empty) (.node 1101860438018 [58] .empty .empty)) (.node 1101860454400 [40] (.node 1101860446209 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk4 : LaneHints := (.node 2201103646722 [16,48] (.node 2201103638529 [19] (.node 2201103630337 [55] (.node 1101860454402 [58] .empty .empty) (.node 2201103630343 [15] .empty .empty)) (.node 2201103638535 [17,35,36,33,29,37,75] (.node 2201103638532 [11] .empty .empty) .empty)) (.node 2201103646728 [62] (.node 2201103646725 [19] (.node 2201103646724 [11] .empty .empty) (.node 2201103646727 [15] .empty .empty)) (.node 2201103654916 [19] (.node 2201103654913 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk5 : LaneHints := .node 1101860454401 [66] residueSplitUniformBenchRoot30R012P03HintChunk3 residueSplitUniformBenchRoot30R012P03HintChunk4
private def residueSplitUniformBenchRoot30R012P03HintChunk6 : LaneHints := .node 1101726236672 [40] residueSplitUniformBenchRoot30R012P03HintChunk2 residueSplitUniformBenchRoot30R012P03HintChunk5
private def residueSplitUniformBenchRoot30R012P03HintChunk7 : LaneHints := (.node 2201103671304 [62] (.node 2201103671298 [16,48] (.node 2201103663108 [11] (.node 2201103663105 [48,64] .empty .empty) (.node 2201103663111 [19] .empty .empty)) (.node 2201103671301 [19] (.node 2201103671300 [15] .empty .empty) (.node 2201103671303 [70,37,101,102,107] .empty .empty))) (.node 2201103687681 [17,35,36,33,29,85,75] (.node 2201103679492 [15] (.node 2201103679489 [55] .empty .empty) (.node 2201103679495 [11] .empty .empty)) (.node 2201103687687 [37,48,64] (.node 2201103687684 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk8 : LaneHints := (.node 2201170755589 [50] (.node 2201103695879 [70,37,101,102,107] (.node 2201103695876 [11] (.node 2201103695874 [16,63] .empty .empty) (.node 2201103695877 [19] .empty .empty)) (.node 2201170755586 [38,16,39,27] (.node 2201103695880 [62] .empty .empty) .empty)) (.node 2201170804738 [38,16,39,60,61] (.node 2201170780162 [38,16,39,60,61,17,33] (.node 2201170755592 [17,35,36,33,29,67] .empty .empty) (.node 2201170780165 [27] .empty .empty)) (.node 2201170804744 [27] (.node 2201170804741 [17,35,36,33,29,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk9 : LaneHints := .node 2201103695873 [15] residueSplitUniformBenchRoot30R012P03HintChunk7 residueSplitUniformBenchRoot30R012P03HintChunk8
private def residueSplitUniformBenchRoot30R012P03HintChunk10 : LaneHints := (.node 2201304965128 [17,29,82] (.node 2201304965122 [16,19] (.node 2201304956935 [11] (.node 2201304956932 [17,35,36,33,29,48,64] .empty .empty) (.node 2201304965121 [27] .empty .empty)) (.node 2201304965125 [116] (.node 2201304965124 [15] .empty .empty) (.node 2201304965127 [50] .empty .empty))) (.node 2201304981505 [55] (.node 2201304973316 [11] (.node 2201304973313 [19] .empty .empty) (.node 2201304973319 [85,75] .empty .empty)) (.node 2201304981511 [15] (.node 2201304981508 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk11 : LaneHints := (.node 2201304997895 [17,35,36,33,29,48,64] (.node 2201304989704 [17,29,82] (.node 2201304989700 [11] (.node 2201304989698 [16,19] .empty .empty) (.node 2201304989703 [15] .empty .empty)) (.node 2201304997892 [11] (.node 2201304997889 [63] .empty .empty) .empty)) (.node 2201305014273 [15] (.node 2201305006084 [15] (.node 2201305006081 [55] .empty .empty) (.node 2201305006087 [11] .empty .empty)) (.node 2201305014276 [11] (.node 2201305014274 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk12 : LaneHints := .node 2201304989697 [27] residueSplitUniformBenchRoot30R012P03HintChunk10 residueSplitUniformBenchRoot30R012P03HintChunk11
private def residueSplitUniformBenchRoot30R012P03HintChunk13 : LaneHints := .node 2201304956929 [15] residueSplitUniformBenchRoot30R012P03HintChunk9 residueSplitUniformBenchRoot30R012P03HintChunk12
private def residueSplitUniformBenchRoot30R012P03HintChunk14 : LaneHints := .node 2201103654919 [11] residueSplitUniformBenchRoot30R012P03HintChunk6 residueSplitUniformBenchRoot30R012P03HintChunk13
private def residueSplitUniformBenchRoot30R012P03HintChunk15 : LaneHints := (.node 2201372073992 [17,35,36,33,29] (.node 2201305022468 [11] (.node 2201305014280 [17,29,82] (.node 2201305014279 [96] .empty .empty) (.node 2201305022465 [17,35,36,33,29,63] .empty .empty)) (.node 2201372073986 [38,16,39,60,61,50] (.node 2201305022471 [19] .empty .empty) (.node 2201372073989 [27] .empty .empty))) (.node 2201372123138 [38,16,39,60,61,17,33] (.node 2201372098565 [17,35,36,33,29] (.node 2201372098562 [38,16,39,27] .empty .empty) (.node 2201372098568 [67] .empty .empty)) (.node 2201372123144 [27] (.node 2201372123141 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk16 : LaneHints := (.node 2201506299908 [15] (.node 2201506291716 [11] (.node 2201506283527 [11] (.node 2201506283524 [15] .empty .empty) (.node 2201506291713 [37,85,75] .empty .empty)) (.node 2201506299905 [70,37,50] (.node 2201506291719 [63] .empty .empty) (.node 2201506299906 [16,17] .empty .empty))) (.node 2201506308097 [55] (.node 2201506299911 [27] (.node 2201506299909 [62] .empty .empty) (.node 2201506299912 [19] .empty .empty)) (.node 2201506308103 [15] (.node 2201506308100 [37,48,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk17 : LaneHints := .node 2201506283521 [55] residueSplitUniformBenchRoot30R012P03HintChunk15 residueSplitUniformBenchRoot30R012P03HintChunk16
private def residueSplitUniformBenchRoot30R012P03HintChunk18 : LaneHints := (.node 2201506324488 [19] (.node 2201506324482 [16,17] (.node 2201506316295 [63] (.node 2201506316292 [11] .empty .empty) (.node 2201506324481 [15] .empty .empty)) (.node 2201506324485 [62] (.node 2201506324484 [11] .empty .empty) (.node 2201506324487 [27] .empty .empty))) (.node 2201506340865 [37,48,64] (.node 2201506332676 [17,35,36,33,29,37] (.node 2201506332673 [15] .empty .empty) (.node 2201506332679 [11] .empty .empty)) (.node 2201506340871 [19] (.node 2201506340868 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk19 : LaneHints := (.node 2201573408773 [27] (.node 2201506349063 [15] (.node 2201506349060 [11] (.node 2201506349058 [16,17] .empty .empty) (.node 2201506349061 [62] .empty .empty)) (.node 2201573408770 [38,16,39,60,61,67] (.node 2201506349064 [19] .empty .empty) .empty)) (.node 2201573433352 [27] (.node 2201573433346 [38,16,39,60,61] (.node 2201573408776 [50] .empty .empty) (.node 2201573433349 [67] .empty .empty)) (.node 2201573457928 [50] (.node 2201573457922 [38,16,39,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk20 : LaneHints := .node 2201506349057 [70,37,96] residueSplitUniformBenchRoot30R012P03HintChunk18 residueSplitUniformBenchRoot30R012P03HintChunk19
private def residueSplitUniformBenchRoot30R012P03HintChunk21 : LaneHints := .node 2201506316289 [19] residueSplitUniformBenchRoot30R012P03HintChunk17 residueSplitUniformBenchRoot30R012P03HintChunk20
private def residueSplitUniformBenchRoot30R012P03HintChunk22 : LaneHints := (.node 2201707626497 [17,35,36,33,29,85,75] (.node 2201707618308 [11] (.node 2201707618305 [15] (.node 2201707610119 [15] .empty .empty) (.node 2201707618306 [16,63] .empty .empty)) (.node 2201707618311 [70,37,101,102,107] (.node 2201707618309 [19] .empty .empty) (.node 2201707618312 [62] .empty .empty))) (.node 2201707634692 [15] (.node 2201707626503 [37,48,64] (.node 2201707626500 [11] .empty .empty) (.node 2201707634689 [55] .empty .empty)) (.node 2201707642882 [16,48] (.node 2201707634695 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk23 : LaneHints := (.node 2201707659265 [15] (.node 2201707651073 [48,64] (.node 2201707642887 [70,37,101,102,107] (.node 2201707642885 [19] .empty .empty) (.node 2201707642888 [62] .empty .empty)) (.node 2201707651079 [19] (.node 2201707651076 [11] .empty .empty) .empty)) (.node 2201707667460 [11] (.node 2201707659271 [11] (.node 2201707659268 [19] .empty .empty) (.node 2201707667458 [16,48] .empty .empty)) (.node 2201707667463 [15] (.node 2201707667461 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk24 : LaneHints := .node 2201707642884 [15] residueSplitUniformBenchRoot30R012P03HintChunk22 residueSplitUniformBenchRoot30R012P03HintChunk23
private def residueSplitUniformBenchRoot30R012P03HintChunk25 : LaneHints := (.node 2201774751749 [27] (.node 2201774727170 [38,16,39,60,61] (.node 2201707675652 [11] (.node 2201707675649 [19] .empty .empty) (.node 2201707675655 [17,35,36,33,29,37,75] .empty .empty)) (.node 2201774727176 [27] (.node 2201774727173 [17,35,36,33,29,50] .empty .empty) (.node 2201774751746 [38,16,39,60,61,17,33] .empty .empty))) (.node 2201908936705 [15] (.node 2201774776325 [50] (.node 2201774776322 [38,16,39,27] .empty .empty) (.node 2201774776328 [17,35,36,33,29,67] .empty .empty)) (.node 2201908936711 [11] (.node 2201908936708 [17,35,36,33,29,48,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk26 : LaneHints := (.node 2201908953095 [96] (.node 2201908953090 [16,19] (.node 2201908944903 [19] (.node 2201908944900 [11] .empty .empty) (.node 2201908953089 [15] .empty .empty)) (.node 2201908953093 [63] (.node 2201908953092 [11] .empty .empty) .empty)) (.node 2201908961287 [11] (.node 2201908961281 [55] (.node 2201908953096 [17,29,82] .empty .empty) (.node 2201908961284 [15] .empty .empty)) (.node 2201908969476 [11] (.node 2201908969473 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk27 : LaneHints := .node 2201908944897 [17,35,36,33,29,63] residueSplitUniformBenchRoot30R012P03HintChunk25 residueSplitUniformBenchRoot30R012P03HintChunk26
private def residueSplitUniformBenchRoot30R012P03HintChunk28 : LaneHints := .node 2201707667464 [62] residueSplitUniformBenchRoot30R012P03HintChunk24 residueSplitUniformBenchRoot30R012P03HintChunk27
private def residueSplitUniformBenchRoot30R012P03HintChunk29 : LaneHints := .node 2201707610113 [55] residueSplitUniformBenchRoot30R012P03HintChunk21 residueSplitUniformBenchRoot30R012P03HintChunk28
private def residueSplitUniformBenchRoot30R012P03HintChunk30 : LaneHints := .node 2201305014277 [63] residueSplitUniformBenchRoot30R012P03HintChunk14 residueSplitUniformBenchRoot30R012P03HintChunk29
private def residueSplitUniformBenchRoot30R012P03HintChunk31 : LaneHints := (.node 2201908985863 [15] (.node 2201908977671 [15] (.node 2201908977666 [16,19] (.node 2201908977665 [27] .empty .empty) (.node 2201908977668 [11] .empty .empty)) (.node 2201908985857 [55] (.node 2201908977672 [17,29,82] .empty .empty) (.node 2201908985860 [19] .empty .empty))) (.node 2201909002241 [27] (.node 2201908994052 [11] (.node 2201908994049 [19] .empty .empty) (.node 2201908994055 [85,75] .empty .empty)) (.node 2201909002244 [15] (.node 2201909002242 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk32 : LaneHints := (.node 2201976086536 [67] (.node 2201976061957 [67] (.node 2201909002248 [17,29,82] (.node 2201909002247 [50] .empty .empty) (.node 2201976061954 [38,16,39,60,61,17,33] .empty .empty)) (.node 2201976086530 [38,16,39,27] (.node 2201976061960 [27] .empty .empty) (.node 2201976086533 [17,35,36,33,29] .empty .empty))) (.node 2202110263297 [55] (.node 2201976111109 [27] (.node 2201976111106 [38,16,39,60,61,50] .empty .empty) (.node 2201976111112 [17,35,36,33,29] .empty .empty)) (.node 2202110263303 [11] (.node 2202110263300 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk33 : LaneHints := .node 2201909002245 [116] residueSplitUniformBenchRoot30R012P03HintChunk31 residueSplitUniformBenchRoot30R012P03HintChunk32
private def residueSplitUniformBenchRoot30R012P03HintChunk34 : LaneHints := (.node 2202110279687 [19] (.node 2202110271495 [15] (.node 2202110271492 [11] (.node 2202110271490 [16,17] .empty .empty) (.node 2202110271493 [62] .empty .empty)) (.node 2202110279681 [37,48,64] (.node 2202110271496 [19] .empty .empty) (.node 2202110279684 [11] .empty .empty))) (.node 2202110296065 [15] (.node 2202110287876 [17,35,36,33,29,37] (.node 2202110287873 [15] .empty .empty) (.node 2202110287879 [11] .empty .empty)) (.node 2202110296068 [11] (.node 2202110296066 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk35 : LaneHints := (.node 2202110312452 [37,48,64] (.node 2202110304260 [11] (.node 2202110296072 [19] (.node 2202110296071 [27] .empty .empty) (.node 2202110304257 [19] .empty .empty)) (.node 2202110312449 [55] (.node 2202110304263 [63] .empty .empty) .empty)) (.node 2202110320644 [15] (.node 2202110320641 [70,37,50] (.node 2202110312455 [15] .empty .empty) (.node 2202110320642 [16,17] .empty .empty)) (.node 2202110320647 [27] (.node 2202110320645 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk36 : LaneHints := .node 2202110296069 [62] residueSplitUniformBenchRoot30R012P03HintChunk34 residueSplitUniformBenchRoot30R012P03HintChunk35
private def residueSplitUniformBenchRoot30R012P03HintChunk37 : LaneHints := .node 2202110271489 [70,37,96] residueSplitUniformBenchRoot30R012P03HintChunk33 residueSplitUniformBenchRoot30R012P03HintChunk36
private def residueSplitUniformBenchRoot30R012P03HintChunk38 : LaneHints := (.node 2202177404936 [27] (.node 2202177380354 [38,16,39,27] (.node 2202110328836 [11] (.node 2202110328833 [37,85,75] .empty .empty) (.node 2202110328839 [63] .empty .empty)) (.node 2202177404930 [38,16,39,60,61] (.node 2202177380360 [50] .empty .empty) (.node 2202177404933 [67] .empty .empty))) (.node 3300615258116 [20] (.node 2202177429509 [27] (.node 2202177429506 [38,16,39,60,61,67] .empty .empty) (.node 2202177429512 [50] .empty .empty)) (.node 3300615258134 [57] (.node 3300615258125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk39 : LaneHints := (.node 3300615299091 [94,95,97] (.node 3300615299079 [30] (.node 3300615274515 [56] (.node 3300615274506 [4] .empty .empty) (.node 3300615299073 [4] .empty .empty)) (.node 3300615299088 [51] (.node 3300615299082 [22] .empty .empty) .empty)) (.node 3300615323673 [30] (.node 3300615323655 [51] (.node 3300615299097 [0] .empty .empty) (.node 3300615323664 [0] .empty .empty)) (.node 3300615331853 [4] (.node 3300615331844 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk40 : LaneHints := .node 3300615274497 [22] residueSplitUniformBenchRoot30R012P03HintChunk38 residueSplitUniformBenchRoot30R012P03HintChunk39
private def residueSplitUniformBenchRoot30R012P03HintChunk41 : LaneHints := (.node 3300615372819 [81,94,95,97,108] (.node 3300615372801 [4] (.node 3300615348234 [4] (.node 3300615348225 [26] .empty .empty) (.node 3300615348243 [56] .empty .empty)) (.node 3300615372810 [22] (.node 3300615372807 [30] .empty .empty) (.node 3300615372816 [51] .empty .empty))) (.node 3300615397401 [30] (.node 3300615397383 [51] (.node 3300615372825 [0] .empty .empty) (.node 3300615397392 [0] .empty .empty)) (.node 3300615405581 [4] (.node 3300615405572 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk42 : LaneHints := (.node 3300615446544 [51] (.node 3300615446529 [4] (.node 3300615421962 [4] (.node 3300615421953 [22] .empty .empty) (.node 3300615421971 [26] .empty .empty)) (.node 3300615446538 [22] (.node 3300615446535 [30] .empty .empty) .empty)) (.node 3300615471120 [0] (.node 3300615446553 [0] (.node 3300615446547 [57] .empty .empty) (.node 3300615471111 [51] .empty .empty)) (.node 3300682383368 [8] (.node 3300615471129 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk43 : LaneHints := .node 3300615405590 [20] residueSplitUniformBenchRoot30R012P03HintChunk41 residueSplitUniformBenchRoot30R012P03HintChunk42
private def residueSplitUniformBenchRoot30R012P03HintChunk44 : LaneHints := .node 3300615331862 [25] residueSplitUniformBenchRoot30R012P03HintChunk40 residueSplitUniformBenchRoot30R012P03HintChunk43
private def residueSplitUniformBenchRoot30R012P03HintChunk45 : LaneHints := .node 2202110320648 [19] residueSplitUniformBenchRoot30R012P03HintChunk37 residueSplitUniformBenchRoot30R012P03HintChunk44
private def residueSplitUniformBenchRoot30R012P03HintChunk46 : LaneHints := (.node 3300682457096 [8] (.node 3300682407962 [23,32,24,49] (.node 3300682407944 [7] (.node 3300682383386 [7] .empty .empty) (.node 3300682407953 [8] .empty .empty)) (.node 3300682432523 [10] (.node 3300682432514 [3] .empty .empty) (.node 3300682432532 [0] .empty .empty))) (.node 3300682481681 [0] (.node 3300682457114 [7] (.node 3300682457105 [31] .empty .empty) (.node 3300682481672 [7] .empty .empty)) (.node 3300682506242 [0] (.node 3300682481690 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk47 : LaneHints := (.node 3300682579970 [23,24] (.node 3300682530842 [7] (.node 3300682530824 [8] (.node 3300682506260 [18] .empty .empty) (.node 3300682530833 [31] .empty .empty)) (.node 3300682555409 [8] (.node 3300682555400 [7] .empty .empty) (.node 3300682555418 [0] .empty .empty))) (.node 3300816592910 [2] (.node 3300682579988 [3] (.node 3300682579979 [0] .empty .empty) (.node 3300816592901 [1] .empty .empty)) (.node 3300816617477 [10] (.node 3300816592919 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk48 : LaneHints := .node 3300682506251 [10] residueSplitUniformBenchRoot30R012P03HintChunk46 residueSplitUniformBenchRoot30R012P03HintChunk47
private def residueSplitUniformBenchRoot30R012P03HintChunk49 : LaneHints := (.node 3300816740357 [2] (.node 3300816666647 [2] (.node 3300816666629 [1] (.node 3300816617495 [1] .empty .empty) (.node 3300816666638 [13] .empty .empty)) (.node 3300816691214 [10] (.node 3300816691205 [20] .empty .empty) (.node 3300816691223 [1] .empty .empty))) (.node 3300816764942 [25] (.node 3300816740375 [13] (.node 3300816740366 [25] .empty .empty) (.node 3300816764933 [18] .empty .empty)) (.node 3300883701768 [0] (.node 3300816764951 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk50 : LaneHints := (.node 3300883726362 [105] (.node 3300883726350 [1] (.node 3300883726341 [3] (.node 3300883701786 [8] .empty .empty) (.node 3300883726344 [2] .empty .empty)) (.node 3300883726359 [0] (.node 3300883726353 [8] .empty .empty) .empty)) (.node 3300883775496 [3] (.node 3300883750926 [28] (.node 3300883750917 [1] .empty .empty) (.node 3300883750935 [10] .empty .empty)) (.node 3300883775514 [0] (.node 3300883775505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk51 : LaneHints := .node 3300883701777 [2] residueSplitUniformBenchRoot30R012P03HintChunk49 residueSplitUniformBenchRoot30R012P03HintChunk50
private def residueSplitUniformBenchRoot30R012P03HintChunk52 : LaneHints := .node 3300816617486 [18] residueSplitUniformBenchRoot30R012P03HintChunk48 residueSplitUniformBenchRoot30R012P03HintChunk51
private def residueSplitUniformBenchRoot30R012P03HintChunk53 : LaneHints := (.node 3300883824663 [10] (.node 3300883800087 [3] (.node 3300883800078 [1] (.node 3300883800072 [2] .empty .empty) (.node 3300883800081 [8] .empty .empty)) (.node 3300883824645 [1] (.node 3300883800090 [65] .empty .empty) (.node 3300883824654 [28] .empty .empty))) (.node 3300883873797 [0] (.node 3300883849233 [2] (.node 3300883849224 [32,49,86] .empty .empty) (.node 3300883849242 [8] .empty .empty)) (.node 3300883873806 [1] (.node 3300883873800 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk54 : LaneHints := (.node 3301017960461 [4] (.node 3300883898382 [28] (.node 3300883873818 [105] (.node 3300883873815 [18] .empty .empty) (.node 3300883898373 [1] .empty .empty)) (.node 3301017960452 [26] (.node 3300883898391 [10] .empty .empty) .empty)) (.node 3301018034198 [71] (.node 3301018034180 [20] (.node 3301017960470 [20] .empty .empty) (.node 3301018034189 [4] .empty .empty)) (.node 3301018107917 [4] (.node 3301018107908 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk55 : LaneHints := .node 3300883873809 [8] residueSplitUniformBenchRoot30R012P03HintChunk53 residueSplitUniformBenchRoot30R012P03HintChunk54
private def residueSplitUniformBenchRoot30R012P03HintChunk56 : LaneHints := (.node 3301085061140 [2] (.node 3301085061122 [0] (.node 3301085036555 [13] (.node 3301085036546 [2] .empty .empty) (.node 3301085036564 [44] .empty .empty)) (.node 3301085061131 [3] (.node 3301085061125 [31] .empty .empty) (.node 3301085061134 [1] .empty .empty))) (.node 3301085085719 [1] (.node 3301085085701 [23,32,24,28] (.node 3301085061143 [28] .empty .empty) (.node 3301085085710 [0] .empty .empty)) (.node 3301085110283 [13] (.node 3301085110274 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk57 : LaneHints := (.node 3301085159429 [3] (.node 3301085134862 [1] (.node 3301085134853 [31] (.node 3301085134850 [13] .empty .empty) (.node 3301085134859 [0] .empty .empty)) (.node 3301085134871 [28] (.node 3301085134868 [2] .empty .empty) .empty)) (.node 3301085184011 [13] (.node 3301085159447 [1] (.node 3301085159438 [31] .empty .empty) (.node 3301085184002 [2] .empty .empty)) (.node 3301085208578 [3] (.node 3301085184020 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk58 : LaneHints := .node 3301085110292 [44] residueSplitUniformBenchRoot30R012P03HintChunk56 residueSplitUniformBenchRoot30R012P03HintChunk57
private def residueSplitUniformBenchRoot30R012P03HintChunk59 : LaneHints := .node 3301018107926 [26] residueSplitUniformBenchRoot30R012P03HintChunk55 residueSplitUniformBenchRoot30R012P03HintChunk58
private def residueSplitUniformBenchRoot30R012P03HintChunk60 : LaneHints := .node 3300883800069 [32,49,86] residueSplitUniformBenchRoot30R012P03HintChunk52 residueSplitUniformBenchRoot30R012P03HintChunk59
private def residueSplitUniformBenchRoot30R012P03HintChunk61 : LaneHints := .node 3300682383377 [31] residueSplitUniformBenchRoot30R012P03HintChunk45 residueSplitUniformBenchRoot30R012P03HintChunk60
private def residueSplitUniformBenchRoot30R012P03HintChunk62 : LaneHints := .node 2201908969479 [17,35,36,33,29,48,64] residueSplitUniformBenchRoot30R012P03HintChunk30 residueSplitUniformBenchRoot30R012P03HintChunk61
private def residueSplitUniformBenchRoot30R012P03HintChunk63 : LaneHints := (.node 3301219237892 [25] (.node 3301085208599 [28] (.node 3301085208590 [1] (.node 3301085208587 [23,24] .empty .empty) (.node 3301085208596 [2] .empty .empty)) (.node 3301085233166 [3] (.node 3301085233157 [0] .empty .empty) (.node 3301085233175 [1] .empty .empty))) (.node 3301219246096 [3] (.node 3301219237910 [20] (.node 3301219237901 [4] .empty .empty) (.node 3301219246087 [0] .empty .empty)) (.node 3301219270657 [4] (.node 3301219246105 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk64 : LaneHints := (.node 3301219311620 [115] (.node 3301219270681 [3] (.node 3301219270672 [0] (.node 3301219270666 [22] .empty .empty) (.node 3301219270675 [23,32,24,81,112] .empty .empty)) (.node 3301219295242 [4] (.node 3301219295233 [26] .empty .empty) (.node 3301219295251 [56] .empty .empty))) (.node 3301219319824 [3] (.node 3301219311638 [25] (.node 3301219311629 [4] .empty .empty) (.node 3301219319815 [0] .empty .empty)) (.node 3301219344385 [4] (.node 3301219319833 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk65 : LaneHints := .node 3301219270663 [30] residueSplitUniformBenchRoot30R012P03HintChunk63 residueSplitUniformBenchRoot30R012P03HintChunk64
private def residueSplitUniformBenchRoot30R012P03HintChunk66 : LaneHints := (.node 3301219385348 [20] (.node 3301219344409 [3] (.node 3301219344400 [0] (.node 3301219344394 [22] .empty .empty) (.node 3301219344403 [23,32,24,108] .empty .empty)) (.node 3301219368970 [4] (.node 3301219368961 [22] .empty .empty) (.node 3301219368979 [56] .empty .empty))) (.node 3301219393552 [3] (.node 3301219385366 [114] (.node 3301219385357 [4] .empty .empty) (.node 3301219393543 [0] .empty .empty)) (.node 3301219418113 [4] (.node 3301219393561 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk67 : LaneHints := (.node 3301219442707 [26] (.node 3301219418137 [3] (.node 3301219418128 [0] (.node 3301219418122 [22] .empty .empty) (.node 3301219418131 [23,32,24,57] .empty .empty)) (.node 3301219442698 [4] (.node 3301219442689 [22] .empty .empty) .empty)) (.node 3301286379528 [7] (.node 3301286354955 [3] (.node 3301286354946 [0] .empty .empty) (.node 3301286354964 [10] .empty .empty)) (.node 3301286379546 [3] (.node 3301286379537 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk68 : LaneHints := .node 3301219418119 [30] residueSplitUniformBenchRoot30R012P03HintChunk66 residueSplitUniformBenchRoot30R012P03HintChunk67
private def residueSplitUniformBenchRoot30R012P03HintChunk69 : LaneHints := .node 3301219344391 [30] residueSplitUniformBenchRoot30R012P03HintChunk65 residueSplitUniformBenchRoot30R012P03HintChunk68
private def residueSplitUniformBenchRoot30R012P03HintChunk70 : LaneHints := (.node 3301286453274 [23,32,24,49,74] (.node 3301286428683 [23,24] (.node 3301286404122 [7] (.node 3301286404113 [93,98] .empty .empty) (.node 3301286428674 [3] .empty .empty)) (.node 3301286453256 [7] (.node 3301286428692 [0] .empty .empty) (.node 3301286453265 [8] .empty .empty))) (.node 3301286502402 [18] (.node 3301286477841 [65] (.node 3301286477832 [8] .empty .empty) (.node 3301286477850 [7] .empty .empty)) (.node 3301286502420 [10] (.node 3301286502411 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk71 : LaneHints := (.node 3301420605454 [18] (.node 3301286551569 [74] (.node 3301286527002 [0] (.node 3301286526993 [8] .empty .empty) (.node 3301286551560 [8] .empty .empty)) (.node 3301420605445 [10] (.node 3301286551578 [7] .empty .empty) .empty)) (.node 3301420630039 [20] (.node 3301420630021 [1] (.node 3301420605463 [1] .empty .empty) (.node 3301420630030 [2] .empty .empty)) (.node 3301420679182 [111] (.node 3301420679173 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk72 : LaneHints := .node 3301286526984 [7] residueSplitUniformBenchRoot30R012P03HintChunk70 residueSplitUniformBenchRoot30R012P03HintChunk71
private def residueSplitUniformBenchRoot30R012P03HintChunk73 : LaneHints := (.node 3301420777486 [13] (.node 3301420752901 [25] (.node 3301420703758 [89] (.node 3301420703749 [2] .empty .empty) (.node 3301420703767 [20] .empty .empty)) (.node 3301420752919 [1] (.node 3301420752910 [10] .empty .empty) (.node 3301420777477 [1] .empty .empty))) (.node 3301487689751 [79] (.node 3301487689733 [1] (.node 3301420777495 [2] .empty .empty) (.node 3301487689742 [18] .empty .empty)) (.node 3301487714312 [7] (.node 3301487714309 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk74 : LaneHints := (.node 3301487763461 [1] (.node 3301487738888 [0] (.node 3301487714327 [0] (.node 3301487714321 [2] .empty .empty) (.node 3301487714330 [13] .empty .empty)) (.node 3301487738906 [2] (.node 3301487738897 [7] .empty .empty) .empty)) (.node 3301487788040 [7] (.node 3301487763479 [79] (.node 3301487763470 [18] .empty .empty) (.node 3301487788037 [0] .empty .empty)) (.node 3301487788049 [2] (.node 3301487788046 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk75 : LaneHints := .node 3301487714318 [1] residueSplitUniformBenchRoot30R012P03HintChunk73 residueSplitUniformBenchRoot30R012P03HintChunk74
private def residueSplitUniformBenchRoot30R012P03HintChunk76 : LaneHints := .node 3301420679191 [1] residueSplitUniformBenchRoot30R012P03HintChunk72 residueSplitUniformBenchRoot30R012P03HintChunk75
private def residueSplitUniformBenchRoot30R012P03HintChunk77 : LaneHints := .node 3301286404104 [8] residueSplitUniformBenchRoot30R012P03HintChunk69 residueSplitUniformBenchRoot30R012P03HintChunk76
private def residueSplitUniformBenchRoot30R012P03HintChunk78 : LaneHints := (.node 3301487861765 [18] (.node 3301487812634 [2] (.node 3301487812616 [13] (.node 3301487788058 [13] .empty .empty) (.node 3301487812625 [7] .empty .empty)) (.node 3301487837198 [18] (.node 3301487837189 [1] .empty .empty) (.node 3301487837207 [79] .empty .empty))) (.node 3301487861783 [10] (.node 3301487861774 [1] (.node 3301487861768 [7] .empty .empty) (.node 3301487861777 [2] .empty .empty)) (.node 3301487886344 [3] (.node 3301487861786 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk79 : LaneHints := (.node 3301622063108 [71] (.node 3301621915670 [71] (.node 3301621915652 [26] (.node 3301487886362 [2] .empty .empty) (.node 3301621915661 [4] .empty .empty)) (.node 3301621989389 [4] (.node 3301621989380 [25] .empty .empty) (.node 3301621989398 [26] .empty .empty))) (.node 3301689008142 [23,32,24,49] (.node 3301622063126 [25] (.node 3301622063117 [4] .empty .empty) (.node 3301689008133 [3] .empty .empty)) (.node 3301689032706 [2] (.node 3301689008151 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk80 : LaneHints := .node 3301487886353 [7] residueSplitUniformBenchRoot30R012P03HintChunk78 residueSplitUniformBenchRoot30R012P03HintChunk79
private def residueSplitUniformBenchRoot30R012P03HintChunk81 : LaneHints := (.node 3301689081870 [0] (.node 3301689057282 [44] (.node 3301689032724 [3] (.node 3301689032718 [1] .empty .empty) (.node 3301689032727 [28] .empty .empty)) (.node 3301689057300 [13] (.node 3301689057291 [2] .empty .empty) (.node 3301689081861 [23,32,24,28] .empty .empty))) (.node 3301689106443 [3] (.node 3301689106434 [2] (.node 3301689081879 [1] .empty .empty) (.node 3301689106437 [86] .empty .empty)) (.node 3301689106452 [23,24] (.node 3301689106446 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk82 : LaneHints := (.node 3301689180162 [2] (.node 3301689155589 [0] (.node 3301689131019 [2] (.node 3301689131010 [44] .empty .empty) (.node 3301689131028 [13] .empty .empty)) (.node 3301689155607 [1] (.node 3301689155598 [3] .empty .empty) .empty)) (.node 3301689180180 [0] (.node 3301689180171 [13] (.node 3301689180165 [65] .empty .empty) (.node 3301689180174 [1] .empty .empty)) (.node 3301689204738 [44] (.node 3301689180183 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk83 : LaneHints := .node 3301689106455 [28] residueSplitUniformBenchRoot30R012P03HintChunk81 residueSplitUniformBenchRoot30R012P03HintChunk82
private def residueSplitUniformBenchRoot30R012P03HintChunk84 : LaneHints := .node 3301689032715 [0] residueSplitUniformBenchRoot30R012P03HintChunk80 residueSplitUniformBenchRoot30R012P03HintChunk83
private def residueSplitUniformBenchRoot30R012P03HintChunk85 : LaneHints := (.node 3301823258625 [4] (.node 3301823217686 [25] (.node 3301823217668 [99] (.node 3301689204756 [13] .empty .empty) (.node 3301823217677 [4] .empty .empty)) (.node 3301823234058 [4] (.node 3301823234049 [26] .empty .empty) (.node 3301823234067 [56] .empty .empty))) (.node 3301823258643 [81,103] (.node 3301823258634 [22] (.node 3301823258631 [0] .empty .empty) (.node 3301823258640 [3] .empty .empty)) (.node 3301823283207 [3] (.node 3301823258649 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk86 : LaneHints := (.node 3301823307795 [26] (.node 3301823291414 [20] (.node 3301823291396 [25] (.node 3301823283225 [0] .empty .empty) (.node 3301823291405 [4] .empty .empty)) (.node 3301823307786 [4] (.node 3301823307777 [22] .empty .empty) .empty)) (.node 3301823332368 [3] (.node 3301823332359 [0] (.node 3301823332353 [4] .empty .empty) (.node 3301823332362 [22] .empty .empty)) (.node 3301823332377 [26] (.node 3301823332371 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk87 : LaneHints := .node 3301823283216 [92] residueSplitUniformBenchRoot30R012P03HintChunk85 residueSplitUniformBenchRoot30R012P03HintChunk86
private def residueSplitUniformBenchRoot30R012P03HintChunk88 : LaneHints := (.node 3301823381523 [56] (.node 3301823365133 [4] (.node 3301823356953 [0] (.node 3301823356944 [57] .empty .empty) (.node 3301823365124 [20] .empty .empty)) (.node 3301823381505 [22] (.node 3301823365142 [99] .empty .empty) (.node 3301823381514 [4] .empty .empty))) (.node 3301823406096 [3] (.node 3301823406087 [0] (.node 3301823406081 [4] .empty .empty) (.node 3301823406090 [22] .empty .empty)) (.node 3301823406105 [109] (.node 3301823406099 [49,103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk89 : LaneHints := (.node 3301890367505 [0] (.node 3301890342929 [113] (.node 3301823430681 [0] (.node 3301823430672 [92] .empty .empty) (.node 3301890342920 [8] .empty .empty)) (.node 3301890367496 [7] (.node 3301890342938 [7] .empty .empty) .empty)) (.node 3301890392084 [23,24] (.node 3301890392066 [0] (.node 3301890367514 [3] .empty .empty) (.node 3301890392075 [3] .empty .empty)) (.node 3301890416657 [93,98] (.node 3301890416648 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk90 : LaneHints := .node 3301823430663 [3] residueSplitUniformBenchRoot30R012P03HintChunk88 residueSplitUniformBenchRoot30R012P03HintChunk89
private def residueSplitUniformBenchRoot30R012P03HintChunk91 : LaneHints := .node 3301823356935 [3] residueSplitUniformBenchRoot30R012P03HintChunk87 residueSplitUniformBenchRoot30R012P03HintChunk90
private def residueSplitUniformBenchRoot30R012P03HintChunk92 : LaneHints := .node 3301689204747 [2] residueSplitUniformBenchRoot30R012P03HintChunk84 residueSplitUniformBenchRoot30R012P03HintChunk91
private def residueSplitUniformBenchRoot30R012P03HintChunk93 : LaneHints := .node 3301487788055 [10] residueSplitUniformBenchRoot30R012P03HintChunk77 residueSplitUniformBenchRoot30R012P03HintChunk92
private def residueSplitUniformBenchRoot30R012P03HintChunk94 : LaneHints := (.node 3301890490385 [65] (.node 3301890465794 [10] (.node 3301890441233 [8] (.node 3301890441224 [7] .empty .empty) (.node 3301890441242 [0] .empty .empty)) (.node 3301890465812 [3] (.node 3301890465803 [0] .empty .empty) (.node 3301890490376 [8] .empty .empty))) (.node 3301890514970 [31] (.node 3301890514952 [7] (.node 3301890490394 [7] .empty .empty) (.node 3301890514961 [8] .empty .empty)) (.node 3301890539531 [18] (.node 3301890539522 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk95 : LaneHints := (.node 3302024626190 [2] (.node 3302024577029 [18] (.node 3302024552462 [20] (.node 3302024552453 [2] .empty .empty) (.node 3302024552471 [13] .empty .empty)) (.node 3302024577047 [1] (.node 3302024577038 [20] .empty .empty) (.node 3302024626181 [1] .empty .empty))) (.node 3302024650775 [1] (.node 3302024650757 [10] (.node 3302024626199 [25] .empty .empty) (.node 3302024650766 [18] .empty .empty)) (.node 3302024699918 [20] (.node 3302024699909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk96 : LaneHints := .node 3301890539540 [0] residueSplitUniformBenchRoot30R012P03HintChunk94 residueSplitUniformBenchRoot30R012P03HintChunk95
private def residueSplitUniformBenchRoot30R012P03HintChunk97 : LaneHints := (.node 3302091685896 [7] (.node 3302091661320 [2] (.node 3302024724494 [10] (.node 3302024724485 [28] .empty .empty) (.node 3302024724503 [1] .empty .empty)) (.node 3302091661338 [8] (.node 3302091661329 [7] .empty .empty) (.node 3302091685893 [0] .empty .empty))) (.node 3302091685914 [2] (.node 3302091685905 [8] (.node 3302091685902 [1] .empty .empty) (.node 3302091685911 [32,28] .empty .empty)) (.node 3302091710478 [10] (.node 3302091710469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk98 : LaneHints := (.node 3302091759633 [8] (.node 3302091759621 [10] (.node 3302091735057 [7] (.node 3302091735048 [2] .empty .empty) (.node 3302091735066 [8] .empty .empty)) (.node 3302091759630 [1] (.node 3302091759624 [7] .empty .empty) .empty)) (.node 3302091784206 [10] (.node 3302091759642 [2] (.node 3302091759639 [0] .empty .empty) (.node 3302091784197 [1] .empty .empty)) (.node 3302091808776 [2] (.node 3302091784215 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk99 : LaneHints := .node 3302091710487 [18] residueSplitUniformBenchRoot30R012P03HintChunk97 residueSplitUniformBenchRoot30R012P03HintChunk98
private def residueSplitUniformBenchRoot30R012P03HintChunk100 : LaneHints := .node 3302024699927 [2] residueSplitUniformBenchRoot30R012P03HintChunk96 residueSplitUniformBenchRoot30R012P03HintChunk99
private def residueSplitUniformBenchRoot30R012P03HintChunk101 : LaneHints := (.node 3302091857925 [1] (.node 3302091833358 [1] (.node 3302091833349 [10] (.node 3302091808794 [0] .empty .empty) (.node 3302091833352 [7] .empty .empty)) (.node 3302091833367 [3] (.node 3302091833361 [8] .empty .empty) (.node 3302091833370 [2] .empty .empty))) (.node 3302225920013 [4] (.node 3302091857943 [18] (.node 3302091857934 [10] .empty .empty) (.node 3302225920004 [20] .empty .empty)) (.node 3302225993732 [26] (.node 3302225920022 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk102 : LaneHints := (.node 3302292996116 [2] (.node 3302226067478 [20] (.node 3302226067460 [25] (.node 3302225993750 [25] .empty .empty) (.node 3302226067469 [4] .empty .empty)) (.node 3302292996107 [44] (.node 3302292996098 [13] .empty .empty) .empty)) (.node 3302293020686 [1] (.node 3302293020677 [74] (.node 3302293020674 [23,24] .empty .empty) (.node 3302293020683 [2] .empty .empty)) (.node 3302293020695 [31] (.node 3302293020692 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk103 : LaneHints := .node 3302225993741 [4] residueSplitUniformBenchRoot30R012P03HintChunk101 residueSplitUniformBenchRoot30R012P03HintChunk102
private def residueSplitUniformBenchRoot30R012P03HintChunk104 : LaneHints := (.node 3302293094411 [2] (.node 3302293069835 [44] (.node 3302293045271 [1] (.node 3302293045262 [23,32,24,49] .empty .empty) (.node 3302293069826 [13] .empty .empty)) (.node 3302293094402 [3] (.node 3302293069844 [2] .empty .empty) (.node 3302293094405 [65] .empty .empty))) (.node 3302293118981 [0] (.node 3302293094420 [0] (.node 3302293094414 [1] .empty .empty) (.node 3302293094423 [31] .empty .empty)) (.node 3302293118999 [1] (.node 3302293118990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk105 : LaneHints := (.node 3302293168148 [13] (.node 3302293168133 [74] (.node 3302293143572 [2] (.node 3302293143563 [44] .empty .empty) (.node 3302293168130 [0] .empty .empty)) (.node 3302293168142 [1] (.node 3302293168139 [2] .empty .empty) .empty)) (.node 3302293192727 [1] (.node 3302293192709 [31] (.node 3302293168151 [31] .empty .empty) (.node 3302293192718 [0] .empty .empty)) (.node 3302427197453 [4] (.node 3302427197444 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk106 : LaneHints := .node 3302293143554 [13] residueSplitUniformBenchRoot30R012P03HintChunk104 residueSplitUniformBenchRoot30R012P03HintChunk105
private def residueSplitUniformBenchRoot30R012P03HintChunk107 : LaneHints := .node 3302293045253 [3] residueSplitUniformBenchRoot30R012P03HintChunk103 residueSplitUniformBenchRoot30R012P03HintChunk106
private def residueSplitUniformBenchRoot30R012P03HintChunk108 : LaneHints := .node 3302091808785 [7] residueSplitUniformBenchRoot30R012P03HintChunk100 residueSplitUniformBenchRoot30R012P03HintChunk107
private def residueSplitUniformBenchRoot30R012P03HintChunk109 : LaneHints := (.node 3302427230227 [57] (.node 3302427230209 [4] (.node 3302427205648 [0] (.node 3302427205639 [51] .empty .empty) (.node 3302427205657 [30] .empty .empty)) (.node 3302427230218 [22] (.node 3302427230215 [30] .empty .empty) (.node 3302427230224 [51] .empty .empty))) (.node 3302427254803 [26] (.node 3302427254785 [22] (.node 3302427230233 [0] .empty .empty) (.node 3302427254794 [4] .empty .empty)) (.node 3302427271181 [4] (.node 3302427271172 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk110 : LaneHints := (.node 3302427303952 [51] (.node 3302427303937 [4] (.node 3302427279376 [0] (.node 3302427279367 [51] .empty .empty) (.node 3302427279385 [30] .empty .empty)) (.node 3302427303946 [22] (.node 3302427303943 [30] .empty .empty) .empty)) (.node 3302427328522 [4] (.node 3302427303961 [0] (.node 3302427303955 [81,94,95,97,108] .empty .empty) (.node 3302427328513 [26] .empty .empty)) (.node 3302427344900 [57] (.node 3302427328531 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk111 : LaneHints := .node 3302427271190 [20] residueSplitUniformBenchRoot30R012P03HintChunk109 residueSplitUniformBenchRoot30R012P03HintChunk110
private def residueSplitUniformBenchRoot30R012P03HintChunk112 : LaneHints := (.node 3302427377680 [51] (.node 3302427353113 [30] (.node 3302427353095 [51] (.node 3302427344918 [25] .empty .empty) (.node 3302427353104 [0] .empty .empty)) (.node 3302427377671 [30] (.node 3302427377665 [4] .empty .empty) (.node 3302427377674 [22] .empty .empty))) (.node 3302427402250 [4] (.node 3302427377689 [0] (.node 3302427377683 [94,95,97] .empty .empty) (.node 3302427402241 [22] .empty .empty)) (.node 3302494314498 [23,24] (.node 3302427402259 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk113 : LaneHints := (.node 3302494363674 [7] (.node 3302494339098 [0] (.node 3302494339080 [7] (.node 3302494314516 [3] .empty .empty) (.node 3302494339089 [8] .empty .empty)) (.node 3302494363665 [31] (.node 3302494363656 [8] .empty .empty) .empty)) (.node 3302494412808 [7] (.node 3302494388235 [10] (.node 3302494388226 [0] .empty .empty) (.node 3302494388244 [18] .empty .empty)) (.node 3302494412826 [3] (.node 3302494412817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk114 : LaneHints := .node 3302494314507 [0] residueSplitUniformBenchRoot30R012P03HintChunk112 residueSplitUniformBenchRoot30R012P03HintChunk113
private def residueSplitUniformBenchRoot30R012P03HintChunk115 : LaneHints := .node 3302427344909 [4] residueSplitUniformBenchRoot30R012P03HintChunk111 residueSplitUniformBenchRoot30R012P03HintChunk114
private def residueSplitUniformBenchRoot30R012P03HintChunk116 : LaneHints := (.node 3302494486554 [23,32,24,49] (.node 3302494461963 [10] (.node 3302494437402 [7] (.node 3302494437393 [31] .empty .empty) (.node 3302494461954 [3] .empty .empty)) (.node 3302494486536 [7] (.node 3302494461972 [0] .empty .empty) (.node 3302494486545 [8] .empty .empty))) (.node 3302628564997 [18] (.node 3302494511121 [31] (.node 3302494511112 [8] .empty .empty) (.node 3302494511130 [7] .empty .empty)) (.node 3302628565015 [1] (.node 3302628565006 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk117 : LaneHints := (.node 3302628663310 [13] (.node 3302628638734 [10] (.node 3302628589591 [13] (.node 3302628589582 [25] .empty .empty) (.node 3302628638725 [20] .empty .empty)) (.node 3302628663301 [1] (.node 3302628638743 [1] .empty .empty) .empty)) (.node 3302628712471 [1] (.node 3302628712453 [10] (.node 3302628663319 [2] .empty .empty) (.node 3302628712462 [18] .empty .empty)) (.node 3302628737038 [2] (.node 3302628737029 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk118 : LaneHints := .node 3302628589573 [2] residueSplitUniformBenchRoot30R012P03HintChunk116 residueSplitUniformBenchRoot30R012P03HintChunk117
private def residueSplitUniformBenchRoot30R012P03HintChunk119 : LaneHints := (.node 3302695673879 [18] (.node 3302695673861 [0] (.node 3302695649294 [28] (.node 3302695649285 [1] .empty .empty) (.node 3302695649303 [10] .empty .empty)) (.node 3302695673870 [1] (.node 3302695673864 [2] .empty .empty) (.node 3302695673873 [8] .empty .empty))) (.node 3302695698458 [8] (.node 3302695698440 [32,49,86] (.node 3302695673882 [105] .empty .empty) (.node 3302695698449 [2] .empty .empty)) (.node 3302695723022 [28] (.node 3302695723013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk120 : LaneHints := (.node 3302695772168 [3] (.node 3302695747601 [8] (.node 3302695747592 [2] (.node 3302695747589 [32,49,86] .empty .empty) (.node 3302695747598 [1] .empty .empty)) (.node 3302695747610 [65] (.node 3302695747607 [3] .empty .empty) .empty)) (.node 3302695796750 [28] (.node 3302695772186 [0] (.node 3302695772177 [2] .empty .empty) (.node 3302695796741 [1] .empty .empty)) (.node 3302695821317 [3] (.node 3302695796759 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk121 : LaneHints := .node 3302695723031 [10] residueSplitUniformBenchRoot30R012P03HintChunk119 residueSplitUniformBenchRoot30R012P03HintChunk120
private def residueSplitUniformBenchRoot30R012P03HintChunk122 : LaneHints := .node 3302628737047 [89] residueSplitUniformBenchRoot30R012P03HintChunk118 residueSplitUniformBenchRoot30R012P03HintChunk121
private def residueSplitUniformBenchRoot30R012P03HintChunk123 : LaneHints := .node 3302494437384 [8] residueSplitUniformBenchRoot30R012P03HintChunk115 residueSplitUniformBenchRoot30R012P03HintChunk122
private def residueSplitUniformBenchRoot30R012P03HintChunk124 : LaneHints := .node 3302427197462 [57] residueSplitUniformBenchRoot30R012P03HintChunk108 residueSplitUniformBenchRoot30R012P03HintChunk123
private def residueSplitUniformBenchRoot30R012P03HintChunk125 : LaneHints := .node 3301890416666 [7] residueSplitUniformBenchRoot30R012P03HintChunk93 residueSplitUniformBenchRoot30R012P03HintChunk124
private def residueSplitUniformBenchRoot30R012P03HintChunk126 : LaneHints := .node 3301085208581 [31] residueSplitUniformBenchRoot30R012P03HintChunk62 residueSplitUniformBenchRoot30R012P03HintChunk125
private def residueSplitUniformBenchRoot30R012P03HintChunk127 : LaneHints := (.node 3302829875204 [71] (.node 3302695821338 [105] (.node 3302695821329 [8] (.node 3302695821326 [1] .empty .empty) (.node 3302695821335 [0] .empty .empty)) (.node 3302695845905 [2] (.node 3302695845896 [0] .empty .empty) (.node 3302695845914 [8] .empty .empty))) (.node 3302829948941 [4] (.node 3302829875222 [26] (.node 3302829875213 [4] .empty .empty) (.node 3302829948932 [20] .empty .empty)) (.node 3302830022660 [26] (.node 3302829948950 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk128 : LaneHints := (.node 3302896992270 [1] (.node 3302896967703 [1] (.node 3302896967685 [0] (.node 3302830022678 [20] .empty .empty) (.node 3302896967694 [3] .empty .empty)) (.node 3302896992261 [31] (.node 3302896992258 [3] .empty .empty) (.node 3302896992267 [23,24] .empty .empty))) (.node 3302897016843 [13] (.node 3302896992279 [28] (.node 3302896992276 [2] .empty .empty) (.node 3302897016834 [2] .empty .empty)) (.node 3302897041413 [3] (.node 3302897016852 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk129 : LaneHints := .node 3302830022669 [4] residueSplitUniformBenchRoot30R012P03HintChunk127 residueSplitUniformBenchRoot30R012P03HintChunk128
private def residueSplitUniformBenchRoot30R012P03HintChunk130 : LaneHints := (.node 3302897090562 [2] (.node 3302897065995 [0] (.node 3302897065986 [13] (.node 3302897041431 [1] .empty .empty) (.node 3302897065989 [31] .empty .empty)) (.node 3302897066004 [2] (.node 3302897065998 [1] .empty .empty) (.node 3302897066007 [28] .empty .empty))) (.node 3302897115150 [0] (.node 3302897090580 [44] (.node 3302897090571 [13] .empty .empty) (.node 3302897115141 [23,32,24,28] .empty .empty)) (.node 3302897139714 [0] (.node 3302897115159 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk131 : LaneHints := (.node 3302897164308 [44] (.node 3302897139735 [28] (.node 3302897139726 [1] (.node 3302897139723 [3] .empty .empty) (.node 3302897139732 [2] .empty .empty)) (.node 3302897164299 [13] (.node 3302897164290 [2] .empty .empty) .empty)) (.node 3303031193601 [22] (.node 3303031177229 [4] (.node 3303031177220 [25] .empty .empty) (.node 3303031177238 [20] .empty .empty)) (.node 3303031193619 [26] (.node 3303031193610 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk132 : LaneHints := .node 3302897139717 [31] residueSplitUniformBenchRoot30R012P03HintChunk130 residueSplitUniformBenchRoot30R012P03HintChunk131
private def residueSplitUniformBenchRoot30R012P03HintChunk133 : LaneHints := .node 3302897041422 [31] residueSplitUniformBenchRoot30R012P03HintChunk129 residueSplitUniformBenchRoot30R012P03HintChunk132
private def residueSplitUniformBenchRoot30R012P03HintChunk134 : LaneHints := (.node 3303031242777 [30] (.node 3303031218195 [23,32,24,57] (.node 3303031218186 [22] (.node 3303031218183 [30] .empty .empty) (.node 3303031218192 [0] .empty .empty)) (.node 3303031242759 [0] (.node 3303031218201 [3] .empty .empty) (.node 3303031242768 [3] .empty .empty))) (.node 3303031267329 [22] (.node 3303031250957 [4] (.node 3303031250948 [20] .empty .empty) (.node 3303031250966 [114] .empty .empty)) (.node 3303031267347 [56] (.node 3303031267338 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk135 : LaneHints := (.node 3303031316496 [3] (.node 3303031291923 [23,32,24,108] (.node 3303031291914 [22] (.node 3303031291911 [30] .empty .empty) (.node 3303031291920 [0] .empty .empty)) (.node 3303031316487 [0] (.node 3303031291929 [3] .empty .empty) .empty)) (.node 3303031324694 [25] (.node 3303031324676 [115] (.node 3303031316505 [30] .empty .empty) (.node 3303031324685 [4] .empty .empty)) (.node 3303031341066 [4] (.node 3303031341057 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk136 : LaneHints := .node 3303031291905 [4] residueSplitUniformBenchRoot30R012P03HintChunk134 residueSplitUniformBenchRoot30R012P03HintChunk135
private def residueSplitUniformBenchRoot30R012P03HintChunk137 : LaneHints := (.node 3303031390224 [3] (.node 3303031365648 [0] (.node 3303031365639 [30] (.node 3303031365633 [4] .empty .empty) (.node 3303031365642 [22] .empty .empty)) (.node 3303031365657 [3] (.node 3303031365651 [23,32,24,81,112] .empty .empty) (.node 3303031390215 [0] .empty .empty))) (.node 3303098302490 [7] (.node 3303098302472 [8] (.node 3303031390233 [30] .empty .empty) (.node 3303098302481 [74] .empty .empty)) (.node 3303098327057 [8] (.node 3303098327048 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk138 : LaneHints := (.node 3303098400776 [7] (.node 3303098376200 [8] (.node 3303098351627 [0] (.node 3303098351618 [18] .empty .empty) (.node 3303098351636 [10] .empty .empty)) (.node 3303098376218 [7] (.node 3303098376209 [65] .empty .empty) .empty)) (.node 3303098425355 [23,24] (.node 3303098400794 [23,32,24,49,74] (.node 3303098400785 [8] .empty .empty) (.node 3303098425346 [3] .empty .empty)) (.node 3303098449928 [8] (.node 3303098425364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk139 : LaneHints := .node 3303098327066 [0] residueSplitUniformBenchRoot30R012P03HintChunk137 residueSplitUniformBenchRoot30R012P03HintChunk138
private def residueSplitUniformBenchRoot30R012P03HintChunk140 : LaneHints := .node 3303031341075 [56] residueSplitUniformBenchRoot30R012P03HintChunk136 residueSplitUniformBenchRoot30R012P03HintChunk139
private def residueSplitUniformBenchRoot30R012P03HintChunk141 : LaneHints := .node 3303031218177 [4] residueSplitUniformBenchRoot30R012P03HintChunk133 residueSplitUniformBenchRoot30R012P03HintChunk140
private def residueSplitUniformBenchRoot30R012P03HintChunk142 : LaneHints := (.node 3303232512005 [1] (.node 3303098474522 [3] (.node 3303098474504 [7] (.node 3303098449946 [7] .empty .empty) (.node 3303098474513 [0] .empty .empty)) (.node 3303098499083 [3] (.node 3303098499074 [0] .empty .empty) (.node 3303098499092 [10] .empty .empty))) (.node 3303232536590 [10] (.node 3303232512023 [2] (.node 3303232512014 [13] .empty .empty) (.node 3303232536581 [25] .empty .empty)) (.node 3303232585733 [2] (.node 3303232536599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk143 : LaneHints := (.node 3303232684037 [10] (.node 3303232610327 [1] (.node 3303232610309 [18] (.node 3303232585751 [20] .empty .empty) (.node 3303232610318 [111] .empty .empty)) (.node 3303232659470 [2] (.node 3303232659461 [1] .empty .empty) (.node 3303232659479 [20] .empty .empty))) (.node 3303299620881 [7] (.node 3303232684055 [1] (.node 3303232684046 [18] .empty .empty) (.node 3303299620872 [3] .empty .empty)) (.node 3303299645445 [18] (.node 3303299620890 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk144 : LaneHints := .node 3303232585742 [89] residueSplitUniformBenchRoot30R012P03HintChunk142 residueSplitUniformBenchRoot30R012P03HintChunk143
private def residueSplitUniformBenchRoot30R012P03HintChunk145 : LaneHints := (.node 3303299694600 [13] (.node 3303299645466 [13] (.node 3303299645457 [2] (.node 3303299645454 [1] .empty .empty) (.node 3303299645463 [10] .empty .empty)) (.node 3303299670030 [18] (.node 3303299670021 [1] .empty .empty) (.node 3303299670039 [79] .empty .empty))) (.node 3303299719176 [7] (.node 3303299694618 [2] (.node 3303299694609 [7] .empty .empty) (.node 3303299719173 [0] .empty .empty)) (.node 3303299719185 [2] (.node 3303299719182 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk146 : LaneHints := (.node 3303299768346 [2] (.node 3303299743767 [79] (.node 3303299743749 [1] (.node 3303299719194 [13] .empty .empty) (.node 3303299743758 [18] .empty .empty)) (.node 3303299768337 [7] (.node 3303299768328 [0] .empty .empty) .empty)) (.node 3303299792913 [2] (.node 3303299792904 [7] (.node 3303299792901 [3] .empty .empty) (.node 3303299792910 [1] .empty .empty)) (.node 3303299792922 [13] (.node 3303299792919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk147 : LaneHints := .node 3303299719191 [10] residueSplitUniformBenchRoot30R012P03HintChunk145 residueSplitUniformBenchRoot30R012P03HintChunk146
private def residueSplitUniformBenchRoot30R012P03HintChunk148 : LaneHints := .node 3303299645448 [7] residueSplitUniformBenchRoot30R012P03HintChunk144 residueSplitUniformBenchRoot30R012P03HintChunk147
private def residueSplitUniformBenchRoot30R012P03HintChunk149 : LaneHints := (.node 3303433953302 [26] (.node 3303433879565 [4] (.node 3303299817495 [79] (.node 3303299817486 [18] .empty .empty) (.node 3303433879556 [71] .empty .empty)) (.node 3303433953284 [25] (.node 3303433879574 [25] .empty .empty) (.node 3303433953293 [4] .empty .empty))) (.node 3303500955650 [44] (.node 3303434027021 [4] (.node 3303434027012 [26] .empty .empty) (.node 3303434027030 [71] .empty .empty)) (.node 3303500955668 [13] (.node 3303500955659 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk150 : LaneHints := (.node 3303501004814 [3] (.node 3303500980244 [0] (.node 3303500980235 [13] (.node 3303500980229 [65] .empty .empty) (.node 3303500980238 [1] .empty .empty)) (.node 3303501004805 [0] (.node 3303500980247 [28] .empty .empty) .empty)) (.node 3303501029396 [13] (.node 3303501029378 [44] (.node 3303501004823 [1] .empty .empty) (.node 3303501029387 [2] .empty .empty)) (.node 3303501053957 [86] (.node 3303501053954 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk151 : LaneHints := .node 3303500980226 [2] residueSplitUniformBenchRoot30R012P03HintChunk149 residueSplitUniformBenchRoot30R012P03HintChunk150
private def residueSplitUniformBenchRoot30R012P03HintChunk152 : LaneHints := (.node 3303501103115 [2] (.node 3303501078533 [23,32,24,28] (.node 3303501053972 [23,24] (.node 3303501053966 [1] .empty .empty) (.node 3303501053975 [28] .empty .empty)) (.node 3303501078551 [1] (.node 3303501078542 [0] .empty .empty) (.node 3303501103106 [44] .empty .empty))) (.node 3303501127694 [1] (.node 3303501127682 [2] (.node 3303501103124 [13] .empty .empty) (.node 3303501127691 [0] .empty .empty)) (.node 3303501127703 [28] (.node 3303501127700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk153 : LaneHints := (.node 3303635165200 [92] (.node 3303635157005 [4] (.node 3303501152279 [1] (.node 3303501152270 [23,32,24,49] .empty .empty) (.node 3303635156996 [99] .empty .empty)) (.node 3303635165191 [3] (.node 3303635157014 [25] .empty .empty) .empty)) (.node 3303635189770 [22] (.node 3303635189761 [4] (.node 3303635165209 [0] .empty .empty) (.node 3303635189767 [0] .empty .empty)) (.node 3303635189779 [49,103] (.node 3303635189776 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk154 : LaneHints := .node 3303501152261 [3] residueSplitUniformBenchRoot30R012P03HintChunk152 residueSplitUniformBenchRoot30R012P03HintChunk153
private def residueSplitUniformBenchRoot30R012P03HintChunk155 : LaneHints := .node 3303501053963 [3] residueSplitUniformBenchRoot30R012P03HintChunk151 residueSplitUniformBenchRoot30R012P03HintChunk154
private def residueSplitUniformBenchRoot30R012P03HintChunk156 : LaneHints := .node 3303299817477 [1] residueSplitUniformBenchRoot30R012P03HintChunk148 residueSplitUniformBenchRoot30R012P03HintChunk155
private def residueSplitUniformBenchRoot30R012P03HintChunk157 : LaneHints := .node 3303098449937 [93,98] residueSplitUniformBenchRoot30R012P03HintChunk141 residueSplitUniformBenchRoot30R012P03HintChunk156
private def residueSplitUniformBenchRoot30R012P03HintChunk158 : LaneHints := (.node 3303635238928 [57] (.node 3303635230724 [20] (.node 3303635214346 [4] (.node 3303635214337 [22] .empty .empty) (.node 3303635214355 [56] .empty .empty)) (.node 3303635230742 [99] (.node 3303635230733 [4] .empty .empty) (.node 3303635238919 [3] .empty .empty))) (.node 3303635263498 [22] (.node 3303635263489 [4] (.node 3303635238937 [0] .empty .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635263507 [57] (.node 3303635263504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk159 : LaneHints := (.node 3303635312656 [92] (.node 3303635304452 [25] (.node 3303635288074 [4] (.node 3303635288065 [22] .empty .empty) (.node 3303635288083 [26] .empty .empty)) (.node 3303635304470 [20] (.node 3303635304461 [4] .empty .empty) (.node 3303635312647 [3] .empty .empty))) (.node 3303635337226 [22] (.node 3303635337217 [4] (.node 3303635312665 [0] .empty .empty) (.node 3303635337223 [0] .empty .empty)) (.node 3303635337235 [81,103] (.node 3303635337232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk160 : LaneHints := .node 3303635263513 [26] residueSplitUniformBenchRoot30R012P03HintChunk158 residueSplitUniformBenchRoot30R012P03HintChunk159
private def residueSplitUniformBenchRoot30R012P03HintChunk161 : LaneHints := (.node 3303702298641 [8] (.node 3303702274050 [10] (.node 3303635361802 [4] (.node 3303635361793 [26] .empty .empty) (.node 3303635361811 [56] .empty .empty)) (.node 3303702274068 [0] (.node 3303702274059 [18] .empty .empty) (.node 3303702298632 [7] .empty .empty))) (.node 3303702323226 [7] (.node 3303702323208 [8] (.node 3303702298650 [31] .empty .empty) (.node 3303702323217 [65] .empty .empty)) (.node 3303702347787 [0] (.node 3303702347778 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk162 : LaneHints := (.node 3303702421506 [0] (.node 3303702396936 [8] (.node 3303702372369 [8] (.node 3303702372360 [7] .empty .empty) (.node 3303702372378 [0] .empty .empty)) (.node 3303702396954 [7] (.node 3303702396945 [93,98] .empty .empty) .empty)) (.node 3303702446097 [0] (.node 3303702421524 [23,24] (.node 3303702421515 [3] .empty .empty) (.node 3303702446088 [7] .empty .empty)) (.node 3303702470664 [8] (.node 3303702446106 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk163 : LaneHints := .node 3303702347796 [3] residueSplitUniformBenchRoot30R012P03HintChunk161 residueSplitUniformBenchRoot30R012P03HintChunk162
private def residueSplitUniformBenchRoot30R012P03HintChunk164 : LaneHints := .node 3303635337241 [110] residueSplitUniformBenchRoot30R012P03HintChunk160 residueSplitUniformBenchRoot30R012P03HintChunk163
private def residueSplitUniformBenchRoot30R012P03HintChunk165 : LaneHints := (.node 3303836598277 [10] (.node 3303836524567 [1] (.node 3303836524549 [28] (.node 3303702470682 [7] .empty .empty) (.node 3303836524558 [10] .empty .empty)) (.node 3303836549134 [20] (.node 3303836549125 [1] .empty .empty) (.node 3303836549143 [2] .empty .empty))) (.node 3303836622862 [2] (.node 3303836598295 [1] (.node 3303836598286 [18] .empty .empty) (.node 3303836622853 [1] .empty .empty)) (.node 3303836672005 [18] (.node 3303836622871 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk166 : LaneHints := (.node 3303903608855 [18] (.node 3303836696599 [13] (.node 3303836696581 [2] (.node 3303836672023 [1] .empty .empty) (.node 3303836696590 [20] .empty .empty)) (.node 3303903608846 [10] (.node 3303903608837 [1] .empty .empty) .empty)) (.node 3303903633425 [8] (.node 3303903633416 [7] (.node 3303903633413 [10] .empty .empty) (.node 3303903633422 [1] .empty .empty)) (.node 3303903633434 [2] (.node 3303903633431 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk167 : LaneHints := .node 3303836672014 [20] residueSplitUniformBenchRoot30R012P03HintChunk165 residueSplitUniformBenchRoot30R012P03HintChunk166
private def residueSplitUniformBenchRoot30R012P03HintChunk168 : LaneHints := (.node 3303903707150 [1] (.node 3303903682574 [10] (.node 3303903658010 [0] (.node 3303903658001 [7] .empty .empty) (.node 3303903682565 [1] .empty .empty)) (.node 3303903707141 [10] (.node 3303903682583 [18] .empty .empty) (.node 3303903707144 [7] .empty .empty))) (.node 3303903731720 [2] (.node 3303903707159 [0] (.node 3303903707153 [8] .empty .empty) (.node 3303903707162 [2] .empty .empty)) (.node 3303903731738 [8] (.node 3303903731729 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk169 : LaneHints := (.node 3303903780887 [32,28] (.node 3303903780872 [7] (.node 3303903756311 [18] (.node 3303903756302 [10] .empty .empty) (.node 3303903780869 [0] .empty .empty)) (.node 3303903780881 [8] (.node 3303903780878 [1] .empty .empty) .empty)) (.node 3303903805466 [8] (.node 3303903805448 [2] (.node 3303903780890 [2] .empty .empty) (.node 3303903805457 [7] .empty .empty)) (.node 3304037834765 [4] (.node 3304037834756 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk170 : LaneHints := .node 3303903756293 [1] residueSplitUniformBenchRoot30R012P03HintChunk168 residueSplitUniformBenchRoot30R012P03HintChunk169
private def residueSplitUniformBenchRoot30R012P03HintChunk171 : LaneHints := .node 3303903657992 [2] residueSplitUniformBenchRoot30R012P03HintChunk167 residueSplitUniformBenchRoot30R012P03HintChunk170
private def residueSplitUniformBenchRoot30R012P03HintChunk172 : LaneHints := .node 3303702470673 [113] residueSplitUniformBenchRoot30R012P03HintChunk164 residueSplitUniformBenchRoot30R012P03HintChunk171
private def residueSplitUniformBenchRoot30R012P03HintChunk173 : LaneHints := (.node 3304104927246 [0] (.node 3304037982212 [20] (.node 3304037908493 [4] (.node 3304037908484 [26] .empty .empty) (.node 3304037908502 [25] .empty .empty)) (.node 3304037982230 [26] (.node 3304037982221 [4] .empty .empty) (.node 3304104927237 [31] .empty .empty))) (.node 3304104951819 [2] (.node 3304104951810 [0] (.node 3304104927255 [1] .empty .empty) (.node 3304104951813 [74] .empty .empty)) (.node 3304104951828 [13] (.node 3304104951822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk174 : LaneHints := (.node 3304105025538 [3] (.node 3304105000965 [0] (.node 3304104976395 [44] (.node 3304104976386 [13] .empty .empty) (.node 3304104976404 [2] .empty .empty)) (.node 3304105000983 [1] (.node 3304105000974 [3] .empty .empty) .empty)) (.node 3304105025556 [0] (.node 3304105025547 [2] (.node 3304105025541 [65] .empty .empty) (.node 3304105025550 [1] .empty .empty)) (.node 3304105050114 [13] (.node 3304105025559 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk175 : LaneHints := .node 3304104951831 [31] residueSplitUniformBenchRoot30R012P03HintChunk173 residueSplitUniformBenchRoot30R012P03HintChunk174
private def residueSplitUniformBenchRoot30R012P03HintChunk176 : LaneHints := (.node 3304105099278 [1] (.node 3304105074711 [1] (.node 3304105074693 [3] (.node 3304105050132 [2] .empty .empty) (.node 3304105074702 [23,32,24,49] .empty .empty)) (.node 3304105099269 [74] (.node 3304105099266 [23,24] .empty .empty) (.node 3304105099275 [2] .empty .empty))) (.node 3304105123851 [44] (.node 3304105099287 [31] (.node 3304105099284 [3] .empty .empty) (.node 3304105123842 [13] .empty .empty)) (.node 4400126926867 [41] (.node 3304105123860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk177 : LaneHints := (.node 4400127369289 [14] (.node 4400127148105 [41] (.node 4400127148051 [104] (.node 4400126926921 [14] .empty .empty) (.node 4400127148078 [72] .empty .empty)) (.node 4400127369262 [41] (.node 4400127369235 [104] .empty .empty) .empty)) (.node 4400194256922 [6] (.node 4400194035765 [9] (.node 4400194035738 [6] .empty .empty) (.node 4400194035792 [5] .empty .empty)) (.node 4400194256976 [5] (.node 4400194256949 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk178 : LaneHints := .node 4400126926894 [72] residueSplitUniformBenchRoot30R012P03HintChunk176 residueSplitUniformBenchRoot30R012P03HintChunk177
private def residueSplitUniformBenchRoot30R012P03HintChunk179 : LaneHints := .node 3304105050123 [44] residueSplitUniformBenchRoot30R012P03HintChunk175 residueSplitUniformBenchRoot30R012P03HintChunk178
private def residueSplitUniformBenchRoot30R012P03HintChunk180 : LaneHints := (.node 4400395501648 [5] (.node 4400395354165 [5] (.node 4400194478160 [5] (.node 4400194478133 [12] .empty .empty) (.node 4400395354138 [77] .empty .empty)) (.node 4400395501594 [6] (.node 4400395354192 [6] .empty .empty) (.node 4400395501621 [34] .empty .empty))) (.node 4400395722778 [6] (.node 4400395575349 [5] (.node 4400395575322 [34] .empty .empty) (.node 4400395575376 [6] .empty .empty)) (.node 4400395722832 [5] (.node 4400395722805 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk181 : LaneHints := (.node 4400730898478 [54] (.node 4400395943989 [34] (.node 4400395796560 [6] (.node 4400395796533 [5] .empty .empty) (.node 4400395943962 [6] .empty .empty)) (.node 4400730898451 [14] (.node 4400395944016 [5] .empty .empty) .empty)) (.node 4400730939450 [91] (.node 4400730939396 [52] (.node 4400730898505 [80] .empty .empty) (.node 4400730939423 [42] .empty .empty)) (.node 4400731119662 [53] (.node 4400731119635 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk182 : LaneHints := .node 4400395796506 [76] residueSplitUniformBenchRoot30R012P03HintChunk180 residueSplitUniformBenchRoot30R012P03HintChunk181
private def residueSplitUniformBenchRoot30R012P03HintChunk183 : LaneHints := (.node 4400731381791 [52] (.node 4400731340819 [14] (.node 4400731160607 [14] (.node 4400731160580 [42] .empty .empty) (.node 4400731160634 [52] .empty .empty)) (.node 4400731340873 [53] (.node 4400731340846 [78] .empty .empty) (.node 4400731381764 [68] .empty .empty))) (.node 4401200635972 [12] (.node 4401200635918 [21] (.node 4400731381818 [42] .empty .empty) (.node 4401200635945 [9] .empty .empty)) (.node 4401200660512 [21] (.node 4401200660485 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk184 : LaneHints := (.node 4401201078286 [12] (.node 4401200881669 [47] (.node 4401200857129 [12] (.node 4401200857102 [9] .empty .empty) (.node 4401200857156 [45,59] .empty .empty)) (.node 4401200881723 [45] (.node 4401200881696 [21] .empty .empty) .empty)) (.node 4401201102880 [21] (.node 4401201078340 [9] (.node 4401201078313 [46,59] .empty .empty) (.node 4401201102853 [47] .empty .empty)) (.node 4401401970705 [43] (.node 4401201102907 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk185 : LaneHints := .node 4401200660539 [45] residueSplitUniformBenchRoot30R012P03HintChunk183 residueSplitUniformBenchRoot30R012P03HintChunk184
private def residueSplitUniformBenchRoot30R012P03HintChunk186 : LaneHints := .node 4400731119689 [54] residueSplitUniformBenchRoot30R012P03HintChunk182 residueSplitUniformBenchRoot30R012P03HintChunk185
private def residueSplitUniformBenchRoot30R012P03HintChunk187 : LaneHints := .node 4400194478106 [9] residueSplitUniformBenchRoot30R012P03HintChunk179 residueSplitUniformBenchRoot30R012P03HintChunk186
private def residueSplitUniformBenchRoot30R012P03HintChunk188 : LaneHints := .node 3304037834774 [20] residueSplitUniformBenchRoot30R012P03HintChunk172 residueSplitUniformBenchRoot30R012P03HintChunk187
private def residueSplitUniformBenchRoot30R012P03HintChunk189 : LaneHints := .node 3303635189785 [109] residueSplitUniformBenchRoot30R012P03HintChunk157 residueSplitUniformBenchRoot30R012P03HintChunk188
private def residueSplitUniformBenchRoot30R012P03HintChunk190 : LaneHints := (.node 4401804673038 [87] (.node 4401402191943 [5] (.node 4401402191889 [43] (.node 4401401970759 [5] .empty .empty) (.node 4401402191916 [6] .empty .empty)) (.node 4401402413100 [6] (.node 4401402413073 [43] .empty .empty) (.node 4401402413127 [5] .empty .empty))) (.node 4401804894249 [21] (.node 4401804673092 [12] (.node 4401804673065 [9] .empty .empty) (.node 4401804894222 [12] .empty .empty)) (.node 4401805115406 [9] (.node 4401804894276 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk191 : LaneHints := (.node 4401939447827 [72] (.node 4401939005513 [41] (.node 4401939005459 [72] (.node 4401805115460 [88] .empty .empty) (.node 4401939005486 [73] .empty .empty)) (.node 4401939226670 [73] (.node 4401939226643 [41] .empty .empty) (.node 4401939226697 [14] .empty .empty))) (.node 4402006114357 [34] (.node 4401939447881 [14] (.node 4401939447854 [41] .empty .empty) (.node 4402006114330 [6] .empty .empty)) (.node 4402006335514 [6] (.node 4402006114384 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk192 : LaneHints := .node 4401805115433 [12] residueSplitUniformBenchRoot30R012P03HintChunk190 residueSplitUniformBenchRoot30R012P03HintChunk191
private def residueSplitUniformBenchRoot30R012P03HintChunk193 : LaneHints := (.node 4402207449114 [77] (.node 4402006556752 [5] (.node 4402006556698 [9] (.node 4402006335568 [5] .empty .empty) (.node 4402006556725 [12] .empty .empty)) (.node 4402207301685 [34] (.node 4402207301658 [6] .empty .empty) (.node 4402207301712 [5] .empty .empty))) (.node 4402207522869 [34] (.node 4402207449168 [6] (.node 4402207449141 [5] .empty .empty) (.node 4402207522842 [6] .empty .empty)) (.node 4402207670298 [76] (.node 4402207522896 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk194 : LaneHints := (.node 4402207891536 [6] (.node 4402207744080 [5] (.node 4402207744026 [6] (.node 4402207670352 [6] .empty .empty) (.node 4402207744053 [34] .empty .empty)) (.node 4402207891509 [5] (.node 4402207891482 [69] .empty .empty) .empty)) (.node 4402542993427 [14] (.node 4402542952479 [42] (.node 4402542952452 [68] .empty .empty) (.node 4402542952506 [52] .empty .empty)) (.node 4402542993481 [80] (.node 4402542993454 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk195 : LaneHints := .node 4402207670325 [5] residueSplitUniformBenchRoot30R012P03HintChunk193 residueSplitUniformBenchRoot30R012P03HintChunk194
private def residueSplitUniformBenchRoot30R012P03HintChunk196 : LaneHints := .node 4402006335541 [9] residueSplitUniformBenchRoot30R012P03HintChunk192 residueSplitUniformBenchRoot30R012P03HintChunk195
private def residueSplitUniformBenchRoot30R012P03HintChunk197 : LaneHints := (.node 4402543394874 [90] (.node 4402543214638 [78] (.node 4402543173690 [42] (.node 4402543173663 [14] .empty .empty) (.node 4402543214611 [14] .empty .empty)) (.node 4402543394820 [42] (.node 4402543214665 [53] .empty .empty) (.node 4402543394847 [52] .empty .empty))) (.node 4403012755461 [45] (.node 4402543435822 [53] (.node 4402543435795 [14] .empty .empty) (.node 4402543435849 [54] .empty .empty)) (.node 4403012755515 [46] (.node 4403012755488 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk198 : LaneHints := (.node 4403013001257 [47] (.node 4403012976672 [21] (.node 4403012780100 [12] (.node 4403012780073 [9] .empty .empty) (.node 4403012976645 [45] .empty .empty)) (.node 4403013001230 [12] (.node 4403012976699 [46] .empty .empty) .empty)) (.node 4403013197883 [46] (.node 4403013197829 [45] (.node 4403013001284 [9] .empty .empty) (.node 4403013197856 [21] .empty .empty)) (.node 4403013222441 [12] (.node 4403013222414 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk199 : LaneHints := .node 4403012780046 [21] residueSplitUniformBenchRoot30R012P03HintChunk197 residueSplitUniformBenchRoot30R012P03HintChunk198
private def residueSplitUniformBenchRoot30R012P03HintChunk200 : LaneHints := (.node 4403214540844 [6] (.node 4403214319633 [43] (.node 4403214098476 [6] (.node 4403214098449 [43] .empty .empty) (.node 4403214098503 [5] .empty .empty)) (.node 4403214319687 [5] (.node 4403214319660 [6] .empty .empty) (.node 4403214540817 [43] .empty .empty))) (.node 4403616702532 [9] (.node 4403616702478 [12] (.node 4403214540871 [5] .empty .empty) (.node 4403616702505 [21] .empty .empty)) (.node 4403616923689 [9] (.node 4403616923662 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk201 : LaneHints := (.node 4403751026707 [73] (.node 4403750805523 [73] (.node 4403617144873 [12] (.node 4403617144846 [9] .empty .empty) (.node 4403617144900 [59] .empty .empty)) (.node 4403750805577 [41] (.node 4403750805550 [106] .empty .empty) .empty)) (.node 4403751247918 [106] (.node 4403751026761 [14] (.node 4403751026734 [41] .empty .empty) (.node 4403751247891 [41] .empty .empty)) (.node 4403817914394 [6] (.node 4403751247945 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk202 : LaneHints := .node 4403616923716 [12] residueSplitUniformBenchRoot30R012P03HintChunk200 residueSplitUniformBenchRoot30R012P03HintChunk201
private def residueSplitUniformBenchRoot30R012P03HintChunk203 : LaneHints := .node 4403013222468 [46,59] residueSplitUniformBenchRoot30R012P03HintChunk199 residueSplitUniformBenchRoot30R012P03HintChunk202
private def residueSplitUniformBenchRoot30R012P03HintChunk204 : LaneHints := .node 4402543173636 [52] residueSplitUniformBenchRoot30R012P03HintChunk196 residueSplitUniformBenchRoot30R012P03HintChunk203
private def residueSplitUniformBenchRoot30R012P03HintChunk205 : LaneHints := (.node 4404019232794 [76] (.node 4403818135632 [5] (.node 4403818135578 [9] (.node 4403817914448 [5] .empty .empty) (.node 4403818135605 [12] .empty .empty)) (.node 4403818356789 [9] (.node 4403818356762 [6] .empty .empty) (.node 4403818356816 [5] .empty .empty))) (.node 4404019380277 [69] (.node 4404019232848 [6] (.node 4404019232821 [5] .empty .empty) (.node 4404019380250 [6] .empty .empty)) (.node 4404019453978 [77] (.node 4404019380304 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk206 : LaneHints := (.node 4404019822618 [6] (.node 4404019601488 [5] (.node 4404019601434 [6] (.node 4404019454032 [6] .empty .empty) (.node 4404019601461 [69] .empty .empty)) (.node 4404019675189 [5] (.node 4404019675162 [34] .empty .empty) (.node 4404019675216 [6] .empty .empty))) (.node 4404354777134 [78] (.node 4404019822672 [5] (.node 4404019822645 [69] .empty .empty) (.node 4404354777107 [14] .empty .empty)) (.node 4404354818052 [68] (.node 4404354777161 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk207 : LaneHints := .node 4404019454005 [5] residueSplitUniformBenchRoot30R012P03HintChunk205 residueSplitUniformBenchRoot30R012P03HintChunk206
private def residueSplitUniformBenchRoot30R012P03HintChunk208 : LaneHints := (.node 4404355219475 [14] (.node 4404354998345 [80] (.node 4404354998291 [14] (.node 4404354818106 [42] .empty .empty) (.node 4404354998318 [54] .empty .empty)) (.node 4404355039263 [42] (.node 4404355039236 [68] .empty .empty) (.node 4404355039290 [91] .empty .empty))) (.node 4404355260447 [14] (.node 4404355219529 [54] (.node 4404355219502 [53] .empty .empty) (.node 4404355260420 [42] .empty .empty)) (.node 4404824514574 [12] (.node 4404355260474 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk209 : LaneHints := (.node 4404824735812 [12] (.node 4404824539195 [47] (.node 4404824539141 [46] (.node 4404824514628 [9] .empty .empty) (.node 4404824539168 [21] .empty .empty)) (.node 4404824735785 [9] (.node 4404824735758 [21] .empty .empty) .empty)) (.node 4404824956942 [9] (.node 4404824760352 [21] (.node 4404824760325 [46] .empty .empty) (.node 4404824760379 [47] .empty .empty)) (.node 4404824956996 [47] (.node 4404824956969 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk210 : LaneHints := .node 4404824514601 [45,59] residueSplitUniformBenchRoot30R012P03HintChunk208 residueSplitUniformBenchRoot30R012P03HintChunk209
private def residueSplitUniformBenchRoot30R012P03HintChunk211 : LaneHints := .node 4404354818079 [14] residueSplitUniformBenchRoot30R012P03HintChunk207 residueSplitUniformBenchRoot30R012P03HintChunk210
private def residueSplitUniformBenchRoot30R012P03HintChunk212 : LaneHints := (.node 4405026070599 [5] (.node 4405025849388 [6] (.node 4404824981563 [47] (.node 4404824981536 [21] .empty .empty) (.node 4405025849361 [43] .empty .empty)) (.node 4405026070545 [43] (.node 4405025849415 [5] .empty .empty) (.node 4405026070572 [6] .empty .empty))) (.node 4405428551694 [12] (.node 4405026291756 [6] (.node 4405026291729 [43] .empty .empty) (.node 4405026291783 [5] .empty .empty)) (.node 4405428551748 [9] (.node 4405428551721 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk213 : LaneHints := (.node 4405562884142 [41] (.node 4405428994089 [9] (.node 4405428772932 [87] (.node 4405428772905 [12] .empty .empty) (.node 4405428994062 [59] .empty .empty)) (.node 4405562884115 [104] (.node 4405428994116 [12] .empty .empty) .empty)) (.node 4405563105353 [41] (.node 4405563105299 [104] (.node 4405562884169 [14] .empty .empty) (.node 4405563105326 [72] .empty .empty)) (.node 4405563326510 [72] (.node 4405563326483 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk214 : LaneHints := .node 4405428772878 [9] residueSplitUniformBenchRoot30R012P03HintChunk212 residueSplitUniformBenchRoot30R012P03HintChunk213
private def residueSplitUniformBenchRoot30R012P03HintChunk215 : LaneHints := (.node 4405630435381 [9] (.node 4405630214170 [6] (.node 4405629993013 [12] (.node 4405629992986 [9] .empty .empty) (.node 4405629993040 [5] .empty .empty)) (.node 4405630214224 [5] (.node 4405630214197 [34] .empty .empty) (.node 4405630435354 [6] .empty .empty))) (.node 4405831180368 [5] (.node 4405831180314 [6] (.node 4405630435408 [5] .empty .empty) (.node 4405831180341 [34] .empty .empty)) (.node 4405831327797 [5] (.node 4405831327770 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk216 : LaneHints := (.node 4405831622682 [6] (.node 4405831548954 [34] (.node 4405831401525 [34] (.node 4405831401498 [6] .empty .empty) (.node 4405831401552 [5] .empty .empty)) (.node 4405831549008 [6] (.node 4405831548981 [5] .empty .empty) .empty)) (.node 4405831770165 [5] (.node 4405831622736 [5] (.node 4405831622709 [34] .empty .empty) (.node 4405831770138 [77] .empty .empty)) (.node 4406166831108 [68] (.node 4405831770192 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk217 : LaneHints := .node 4405831327824 [6] residueSplitUniformBenchRoot30R012P03HintChunk215 residueSplitUniformBenchRoot30R012P03HintChunk216
private def residueSplitUniformBenchRoot30R012P03HintChunk218 : LaneHints := .node 4405563326537 [14] residueSplitUniformBenchRoot30R012P03HintChunk214 residueSplitUniformBenchRoot30R012P03HintChunk217
private def residueSplitUniformBenchRoot30R012P03HintChunk219 : LaneHints := .node 4404824981509 [46] residueSplitUniformBenchRoot30R012P03HintChunk211 residueSplitUniformBenchRoot30R012P03HintChunk218
private def residueSplitUniformBenchRoot30R012P03HintChunk220 : LaneHints := .node 4403817914421 [34] residueSplitUniformBenchRoot30R012P03HintChunk204 residueSplitUniformBenchRoot30R012P03HintChunk219
private def residueSplitUniformBenchRoot30R012P03HintChunk221 : LaneHints := (.node 4406167093267 [14] (.node 4406166872137 [53] (.node 4406166872083 [14] (.node 4406166831162 [42] .empty .empty) (.node 4406166872110 [78] .empty .empty)) (.node 4406167052319 [14] (.node 4406167052292 [42] .empty .empty) (.node 4406167052346 [52] .empty .empty))) (.node 4406167273503 [42] (.node 4406167093321 [54] (.node 4406167093294 [53] .empty .empty) (.node 4406167273476 [52] .empty .empty)) (.node 4406167314451 [14] (.node 4406167273530 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk222 : LaneHints := (.node 4406636855301 [47] (.node 4406636634171 [45] (.node 4406636634117 [47] (.node 4406167314505 [80] .empty .empty) (.node 4406636634144 [21] .empty .empty)) (.node 4406636658729 [46,59] (.node 4406636658702 [12] .empty .empty) (.node 4406636658756 [9] .empty .empty))) (.node 4406636879913 [12] (.node 4406636855355 [45] (.node 4406636855328 [21] .empty .empty) (.node 4406636879886 [9] .empty .empty)) (.node 4406637076485 [47] (.node 4406636879940 [45,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk223 : LaneHints := .node 4406167314478 [54] residueSplitUniformBenchRoot30R012P03HintChunk221 residueSplitUniformBenchRoot30R012P03HintChunk222
private def residueSplitUniformBenchRoot30R012P03HintChunk224 : LaneHints := (.node 4406838198289 [43] (.node 4406637101124 [12] (.node 4406637101070 [21] (.node 4406637076539 [45] .empty .empty) (.node 4406637101097 [9] .empty .empty)) (.node 4406837977132 [6] (.node 4406837977105 [43] .empty .empty) (.node 4406837977159 [5] .empty .empty))) (.node 4406838419500 [6] (.node 4406838198343 [5] (.node 4406838198316 [6] .empty .empty) (.node 4406838419473 [43] .empty .empty)) (.node 4407240581134 [9] (.node 4406838419527 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk225 : LaneHints := (.node 4407241023556 [12] (.node 4407240802372 [9] (.node 4407240802318 [12] (.node 4407240581188 [88] .empty .empty) (.node 4407240802345 [21] .empty .empty)) (.node 4407241023529 [9] (.node 4407241023502 [87] .empty .empty) .empty)) (.node 4407374905363 [41] (.node 4407374684206 [41] (.node 4407374684179 [72] .empty .empty) (.node 4407374684233 [14] .empty .empty)) (.node 4407374905417 [14] (.node 4407374905390 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk226 : LaneHints := .node 4407240581161 [12] residueSplitUniformBenchRoot30R012P03HintChunk224 residueSplitUniformBenchRoot30R012P03HintChunk225
private def residueSplitUniformBenchRoot30R012P03HintChunk227 : LaneHints := .node 4406637076512 [21] residueSplitUniformBenchRoot30R012P03HintChunk223 residueSplitUniformBenchRoot30R012P03HintChunk226
private def residueSplitUniformBenchRoot30R012P03HintChunk228 : LaneHints := (.node 4407442014288 [5] (.node 4407441793077 [12] (.node 4407375126601 [41] (.node 4407375126574 [73] .empty .empty) (.node 4407441793050 [9] .empty .empty)) (.node 4407442014234 [6] (.node 4407441793104 [5] .empty .empty) (.node 4407442014261 [9] .empty .empty))) (.node 4407643111450 [69] (.node 4407442235445 [34] (.node 4407442235418 [6] .empty .empty) (.node 4407442235472 [5] .empty .empty)) (.node 4407643111504 [6] (.node 4407643111477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk229 : LaneHints := (.node 4407643480117 [34] (.node 4407643332661 [5] (.node 4407643258960 [5] (.node 4407643258933 [34] .empty .empty) (.node 4407643332634 [76] .empty .empty)) (.node 4407643480090 [6] (.node 4407643332688 [6] .empty .empty) .empty)) (.node 4407643553872 [6] (.node 4407643553818 [77] (.node 4407643480144 [5] .empty .empty) (.node 4407643553845 [5] .empty .empty)) (.node 4407643701301 [34] (.node 4407643701274 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk230 : LaneHints := .node 4407643258906 [6] residueSplitUniformBenchRoot30R012P03HintChunk228 residueSplitUniformBenchRoot30R012P03HintChunk229
private def residueSplitUniformBenchRoot30R012P03HintChunk231 : LaneHints := (.node 4407978876974 [78] (.node 4407978696708 [42] (.node 4407978655790 [53] (.node 4407978655763 [14] .empty .empty) (.node 4407978655817 [54] .empty .empty)) (.node 4407978696762 [90] (.node 4407978696735 [52] .empty .empty) (.node 4407978876947 [14] .empty .empty))) (.node 4407978917946 [42] (.node 4407978917892 [52] (.node 4407978877001 [53] .empty .empty) (.node 4407978917919 [14] .empty .empty)) (.node 4407979098158 [54] (.node 4407979098131 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk232 : LaneHints := (.node 4408448417797 [45] (.node 4408448393230 [9] (.node 4407979139103 [42] (.node 4407979139076 [68] .empty .empty) (.node 4407979139130 [52] .empty .empty)) (.node 4408448393284 [46,59] (.node 4408448393257 [12] .empty .empty) .empty)) (.node 4408448614441 [47] (.node 4408448417851 [46] (.node 4408448417824 [21] .empty .empty) (.node 4408448614414 [12] .empty .empty)) (.node 4408448638981 [45] (.node 4408448614468 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk233 : LaneHints := .node 4407979098185 [80] residueSplitUniformBenchRoot30R012P03HintChunk231 residueSplitUniformBenchRoot30R012P03HintChunk232
private def residueSplitUniformBenchRoot30R012P03HintChunk234 : LaneHints := .node 4407643701328 [5] residueSplitUniformBenchRoot30R012P03HintChunk230 residueSplitUniformBenchRoot30R012P03HintChunk233
private def residueSplitUniformBenchRoot30R012P03HintChunk235 : LaneHints := .node 4407375126547 [72] residueSplitUniformBenchRoot30R012P03HintChunk227 residueSplitUniformBenchRoot30R012P03HintChunk234
private def residueSplitUniformBenchRoot30R012P03HintChunk236 : LaneHints := (.node 4408649728017 [43] (.node 4408448835652 [12] (.node 4408448835598 [21] (.node 4408448639035 [46] .empty .empty) (.node 4408448835625 [9] .empty .empty)) (.node 4408448860192 [21] (.node 4408448860165 [45] .empty .empty) (.node 4408448860219 [46] .empty .empty))) (.node 4408649949228 [6] (.node 4408649728071 [5] (.node 4408649728044 [6] .empty .empty) (.node 4408649949201 [43] .empty .empty)) (.node 4408650170385 [43] (.node 4408649949255 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk237 : LaneHints := (.node 4409052651588 [12] (.node 4409052430404 [59] (.node 4409052430350 [9] (.node 4408650170439 [5] .empty .empty) (.node 4409052430377 [12] .empty .empty)) (.node 4409052651561 [9] (.node 4409052651534 [88] .empty .empty) .empty)) (.node 4409186762771 [41] (.node 4409052872745 [21] (.node 4409052872718 [12] .empty .empty) (.node 4409052872772 [9] .empty .empty)) (.node 4409186762825 [14] (.node 4409186762798 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk238 : LaneHints := .node 4408650170412 [6] residueSplitUniformBenchRoot30R012P03HintChunk236 residueSplitUniformBenchRoot30R012P03HintChunk237
private def residueSplitUniformBenchRoot30R012P03HintChunk239 : LaneHints := (.node 4409253871696 [5] (.node 4409187205166 [106] (.node 4409186984009 [14] (.node 4409186983982 [41] .empty .empty) (.node 4409187205139 [73] .empty .empty)) (.node 4409253871642 [6] (.node 4409187205193 [41] .empty .empty) (.node 4409253871669 [9] .empty .empty))) (.node 4409254314010 [6] (.node 4409254092853 [12] (.node 4409254092826 [9] .empty .empty) (.node 4409254092880 [5] .empty .empty)) (.node 4409254314064 [5] (.node 4409254314037 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk240 : LaneHints := (.node 4409455280181 [69] (.node 4409455206453 [5] (.node 4409455059024 [5] (.node 4409455058997 [69] .empty .empty) (.node 4409455206426 [34] .empty .empty)) (.node 4409455280154 [6] (.node 4409455206480 [6] .empty .empty) .empty)) (.node 4409455427664 [6] (.node 4409455427610 [77] (.node 4409455280208 [5] .empty .empty) (.node 4409455427637 [5] .empty .empty)) (.node 4409455501365 [69] (.node 4409455501338 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk241 : LaneHints := .node 4409455058970 [6] residueSplitUniformBenchRoot30R012P03HintChunk239 residueSplitUniformBenchRoot30R012P03HintChunk240
private def residueSplitUniformBenchRoot30R012P03HintChunk242 : LaneHints := .node 4409186983955 [73] residueSplitUniformBenchRoot30R012P03HintChunk238 residueSplitUniformBenchRoot30R012P03HintChunk241
private def residueSplitUniformBenchRoot30R012P03HintChunk243 : LaneHints := (.node 4409790750766 [53] (.node 4409790709764 [42] (.node 4409455648821 [5] (.node 4409455648794 [76] .empty .empty) (.node 4409455648848 [6] .empty .empty)) (.node 4409790709818 [90] (.node 4409790709791 [14] .empty .empty) (.node 4409790750739 [14] .empty .empty))) (.node 4409790931002 [91] (.node 4409790930948 [68] (.node 4409790750793 [54] .empty .empty) (.node 4409790930975 [42] .empty .empty)) (.node 4409790971950 [54] (.node 4409790971923 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk244 : LaneHints := (.node 4410260512773 [46] (.node 4409791193107 [14] (.node 4409791152159 [14] (.node 4409791152132 [68] .empty .empty) (.node 4409791152186 [42] .empty .empty)) (.node 4409791193161 [53] (.node 4409791193134 [78] .empty .empty) .empty)) (.node 4410260537385 [12] (.node 4410260512827 [47] (.node 4410260512800 [21] .empty .empty) (.node 4410260537358 [9] .empty .empty)) (.node 4410260733957 [46] (.node 4410260537412 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk245 : LaneHints := .node 4409790971977 [80] residueSplitUniformBenchRoot30R012P03HintChunk243 residueSplitUniformBenchRoot30R012P03HintChunk244
private def residueSplitUniformBenchRoot30R012P03HintChunk246 : LaneHints := (.node 4410260979726 [12] (.node 4410260758596 [12] (.node 4410260758542 [21] (.node 4410260734011 [47] .empty .empty) (.node 4410260758569 [9] .empty .empty)) (.node 4410260955168 [21] (.node 4410260955141 [46] .empty .empty) (.node 4410260955195 [47] .empty .empty))) (.node 4410461855788 [6] (.node 4410260979780 [9] (.node 4410260979753 [45,59] .empty .empty) (.node 4410461855761 [43] .empty .empty)) (.node 4410462076945 [43] (.node 4410461855815 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk247 : LaneHints := (.node 4410864459844 [12] (.node 4410462298183 [5] (.node 4410462298129 [43] (.node 4410462076999 [5] .empty .empty) (.node 4410462298156 [6] .empty .empty)) (.node 4410864459817 [9] (.node 4410864459790 [59] .empty .empty) .empty)) (.node 4410864902158 [12] (.node 4410864681001 [12] (.node 4410864680974 [9] .empty .empty) (.node 4410864681028 [87] .empty .empty)) (.node 4410864902212 [9] (.node 4410864902185 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P03HintChunk248 : LaneHints := .node 4410462076972 [6] residueSplitUniformBenchRoot30R012P03HintChunk246 residueSplitUniformBenchRoot30R012P03HintChunk247
private def residueSplitUniformBenchRoot30R012P03HintChunk249 : LaneHints := .node 4410260733984 [21] residueSplitUniformBenchRoot30R012P03HintChunk245 residueSplitUniformBenchRoot30R012P03HintChunk248
private def residueSplitUniformBenchRoot30R012P03HintChunk250 : LaneHints := .node 4409455501392 [5] residueSplitUniformBenchRoot30R012P03HintChunk242 residueSplitUniformBenchRoot30R012P03HintChunk249
private def residueSplitUniformBenchRoot30R012P03HintChunk251 : LaneHints := .node 4408448639008 [21] residueSplitUniformBenchRoot30R012P03HintChunk235 residueSplitUniformBenchRoot30R012P03HintChunk250
private def residueSplitUniformBenchRoot30R012P03HintChunk252 : LaneHints := .node 4406166831135 [52] residueSplitUniformBenchRoot30R012P03HintChunk220 residueSplitUniformBenchRoot30R012P03HintChunk251
private def residueSplitUniformBenchRoot30R012P03HintChunk253 : LaneHints := .node 4401401970732 [6] residueSplitUniformBenchRoot30R012P03HintChunk189 residueSplitUniformBenchRoot30R012P03HintChunk252
private def residueSplitUniformBenchRoot30R012P03HintChunk254 : LaneHints := .node 3302695821320 [2] residueSplitUniformBenchRoot30R012P03HintChunk126 residueSplitUniformBenchRoot30R012P03HintChunk253
def residueSplitUniformBenchRoot30R012P03Hints : LaneHints := residueSplitUniformBenchRoot30R012P03HintChunk254
theorem residueSplitUniformBenchRoot30R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P03Atoms residueSplitUniformBenchRoot30R012P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P03Atoms residueSplitUniformBenchRoot30R012P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R012P03Shot3,residueSplitUniformBenchRoot30R012P01Shot10,residueSplitUniformBenchRoot30R012P01Shot23,residueSplitUniformBenchRoot30R012P01Shot14,residueSplitUniformBenchRoot30R012P01Shot31,residueSplitUniformBenchRoot30R012P04Shot22,residueSplitUniformBenchRoot30R012P01Shot1,residueSplitUniformBenchRoot30R012P01Shot2,residueSplitUniformBenchRoot30R012P01Shot3,residueSplitUniformBenchRoot30R012P01Shot4,residueSplitUniformBenchRoot30R012P01Shot5,residueSplitUniformBenchRoot30R012P01Shot6,residueSplitUniformBenchRoot30R012P03Shot7,residueSplitUniformBenchRoot30R012P01Shot9,residueSplitUniformBenchRoot30R012P01Shot113,residueSplitUniformBenchRoot30R012P04Shot26,residueSplitUniformBenchRoot30R012P04Shot28,residueSplitUniformBenchRoot30R012P01Shot8,residueSplitUniformBenchRoot30R012P01Shot13,residueSplitUniformBenchRoot30R012P04Shot17,residueSplitUniformBenchRoot30R012P04Shot21,residueSplitUniformBenchRoot30R012P01Shot66,residueSplitUniformBenchRoot30R012P01Shot69,residueSplitUniformBenchRoot30R012P01Shot70,residueSplitUniformBenchRoot30R012P01Shot74,residueSplitUniformBenchRoot30R012P04Shot30,residueSplitUniformBenchRoot30R012P01Shot84,residueSplitUniformBenchRoot30R012P01Shot102,residueSplitUniformBenchRoot30R012P01Shot110,residueSplitUniformBenchRoot30R012P01Shot139,residueSplitUniformBenchRoot30R012P01Shot12,residueSplitUniformBenchRoot30R012P04Shot20,residueSplitUniformBenchRoot30R012P01Shot77,residueSplitUniformBenchRoot30R012P01Shot79,residueSplitUniformBenchRoot30R012P01Shot86,residueSplitUniformBenchRoot30R012P01Shot106,residueSplitUniformBenchRoot30R012P01Shot101,residueSplitUniformBenchRoot30R012P04Shot36,residueSplitUniformBenchRoot30R012P04Shot50,residueSplitUniformBenchRoot30R012P04Shot53,residueSplitUniformBenchRoot30R012P01Shot182,residueSplitUniformBenchRoot30R012P01Shot16,residueSplitUniformBenchRoot30R012P04Shot23,residueSplitUniformBenchRoot30R012P01Shot163,residueSplitUniformBenchRoot30R012P01Shot164,residueSplitUniformBenchRoot30R012P04Shot15,residueSplitUniformBenchRoot30R012P01Shot36,residueSplitUniformBenchRoot30R012P01Shot119,residueSplitUniformBenchRoot30R012P01Shot151,residueSplitUniformBenchRoot30R012P01Shot170]
def residueSplitUniformBenchRoot30R012P04Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-55),51481,61,9,0,1,0,16711680⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,4278255360⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,5570730⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,1437226410⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,16711935⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,16711680⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,255⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot30R012P04Same : residueSplitUniformBenchRoot30R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R012P04HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524901888 [12] (.node 1101524893697 [21] (.node 1101524893696 [12] .empty .empty) (.node 1101524893698 [17,19] .empty .empty)) (.node 1101524901890 [17,36,37] (.node 1101524901889 [21] .empty .empty) .empty)) (.node 1101592002561 [19] (.node 1101524910082 [19] (.node 1101524910081 [17,36,37] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk1 : LaneHints := (.node 1101659119616 [12] (.node 1101659111424 [12] (.node 1101592018944 [12] (.node 1101592010754 [17,21] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [17,36,37] .empty .empty) .empty)) (.node 1101659127808 [12] (.node 1101659119618 [21] (.node 1101659119617 [17,19] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127809 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk2 : LaneHints := .node 1101592010753 [19] residueSplitUniformBenchRoot30R012P04HintChunk0 residueSplitUniformBenchRoot30R012P04HintChunk1
private def residueSplitUniformBenchRoot30R012P04HintChunk3 : LaneHints := (.node 1101726236674 [17,36,37] (.node 1101726228482 [19] (.node 1101726228480 [12] (.node 1101726220290 [17,19] .empty .empty) (.node 1101726228481 [17,36,37] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [12] .empty .empty) .empty)) (.node 1101793329154 [48] (.node 1101793329153 [19] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk4 : LaneHints := (.node 1101860446209 [21] (.node 1101860438017 [17,36,37] (.node 1101793345538 [17,21] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [21] .empty .empty) .empty)) (.node 1101860454402 [21] (.node 1101860454401 [17,19] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103646727 [6] (.node 2201103646724 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk5 : LaneHints := .node 1101793345536 [12] residueSplitUniformBenchRoot30R012P04HintChunk3 residueSplitUniformBenchRoot30R012P04HintChunk4
private def residueSplitUniformBenchRoot30R012P04HintChunk6 : LaneHints := .node 1101726220289 [21] residueSplitUniformBenchRoot30R012P04HintChunk2 residueSplitUniformBenchRoot30R012P04HintChunk5
private def residueSplitUniformBenchRoot30R012P04HintChunk7 : LaneHints := (.node 2201170755592 [24,32,33,26,34,38,39,40] (.node 2201103695879 [31] (.node 2201103695873 [6] (.node 2201103671303 [31] .empty .empty) (.node 2201103695876 [2] .empty .empty)) (.node 2201170755589 [14] (.node 2201170755586 [9,10,11,2] .empty .empty) .empty)) (.node 2201170804741 [24,32,33,26,34,14] (.node 2201170780165 [2] (.node 2201170780162 [9,10,11,22,23,24,26] .empty .empty) (.node 2201170804738 [9,10,11,22,23,29] .empty .empty)) (.node 2201304965121 [2] (.node 2201170804744 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk8 : LaneHints := (.node 2201305014279 [31] (.node 2201304989703 [6] (.node 2201304989697 [2] (.node 2201304965127 [31] .empty .empty) (.node 2201304989700 [35,43,44] .empty .empty)) (.node 2201305014276 [35,14] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201372073992 [24,32,33,26,34,29] (.node 2201372073989 [2] (.node 2201372073986 [9,10,11,22,23,14] .empty .empty) .empty) (.node 2201372098565 [24,32,33,26,34] (.node 2201372098562 [9,10,11,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk9 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot30R012P04HintChunk7 residueSplitUniformBenchRoot30R012P04HintChunk8
private def residueSplitUniformBenchRoot30R012P04HintChunk10 : LaneHints := (.node 2201506324481 [6] (.node 2201506299905 [35,14] (.node 2201372123141 [38,39,40] (.node 2201372123138 [9,10,11,22,23,24,26] .empty .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [6] .empty .empty) .empty)) (.node 2201506349057 [35,47] (.node 2201506324487 [2] (.node 2201506324484 [43,44] .empty .empty) .empty) (.node 2201506349063 [6] (.node 2201506349060 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk11 : LaneHints := (.node 2201573457925 [29] (.node 2201573433349 [29] (.node 2201573408776 [14] (.node 2201573408773 [2] .empty .empty) (.node 2201573433346 [9,10,11,22,23] .empty .empty)) (.node 2201573457922 [9,10,11,2] (.node 2201573433352 [2] .empty .empty) .empty)) (.node 2201707618308 [2] (.node 2201707618305 [6] (.node 2201573457928 [14] .empty .empty) .empty) (.node 2201707642884 [6] (.node 2201707618311 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk12 : LaneHints := .node 2201573408770 [9,10,11,22,23,38,39,40] residueSplitUniformBenchRoot30R012P04HintChunk10 residueSplitUniformBenchRoot30R012P04HintChunk11
private def residueSplitUniformBenchRoot30R012P04HintChunk13 : LaneHints := .node 2201372098568 [29] residueSplitUniformBenchRoot30R012P04HintChunk9 residueSplitUniformBenchRoot30R012P04HintChunk12
private def residueSplitUniformBenchRoot30R012P04HintChunk14 : LaneHints := .node 2201103671300 [6] residueSplitUniformBenchRoot30R012P04HintChunk6 residueSplitUniformBenchRoot30R012P04HintChunk13
private def residueSplitUniformBenchRoot30R012P04HintChunk15 : LaneHints := (.node 2201774751749 [2] (.node 2201774727173 [24,32,33,26,34,14] (.node 2201707667463 [6] (.node 2201707667460 [2] .empty .empty) (.node 2201774727170 [9,10,11,22,23,29] .empty .empty)) (.node 2201774751746 [9,10,11,22,23,24,26] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201908953089 [6] (.node 2201774776325 [14] (.node 2201774776322 [9,10,11,2] .empty .empty) (.node 2201774776328 [24,32,33,26,34,38,39,40] .empty .empty)) (.node 2201908953095 [31] (.node 2201908953092 [35,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk16 : LaneHints := (.node 2201976061957 [38,39,40] (.node 2201909002244 [6] (.node 2201908977671 [6] (.node 2201908977668 [35,43,44] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976061954 [9,10,11,22,23,24,26] (.node 2201909002247 [31] .empty .empty) .empty)) (.node 2201976086533 [24,32,33,26,34] (.node 2201976086530 [9,10,11,2] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976111106 [9,10,11,22,23,14] (.node 2201976086536 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk17 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot30R012P04HintChunk15 residueSplitUniformBenchRoot30R012P04HintChunk16
private def residueSplitUniformBenchRoot30R012P04HintChunk18 : LaneHints := (.node 2202110296071 [2] (.node 2202110271495 [6] (.node 2202110271489 [35,47] (.node 2201976111112 [24,32,33,26,34,29] .empty .empty) (.node 2202110271492 [14] .empty .empty)) (.node 2202110296068 [43,44] (.node 2202110296065 [6] .empty .empty) .empty)) (.node 2202110320647 [2] (.node 2202110320644 [6] (.node 2202110320641 [35,14] .empty .empty) .empty) (.node 2202177380357 [29] (.node 2202177380354 [9,10,11,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk19 : LaneHints := (.node 3300615274497 [27,28] (.node 2202177429506 [9,10,11,22,23,38,39,40] (.node 2202177404933 [29] (.node 2202177404930 [9,10,11,22,23] .empty .empty) (.node 2202177404936 [2] .empty .empty)) (.node 2202177429512 [14] (.node 2202177429509 [2] .empty .empty) .empty)) (.node 3300615299073 [0] (.node 3300615274515 [5] (.node 3300615274506 [0] .empty .empty) .empty) (.node 3300615299091 [4] (.node 3300615299082 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk20 : LaneHints := .node 2202177380360 [14] residueSplitUniformBenchRoot30R012P04HintChunk18 residueSplitUniformBenchRoot30R012P04HintChunk19
private def residueSplitUniformBenchRoot30R012P04HintChunk21 : LaneHints := .node 2201976111109 [2] residueSplitUniformBenchRoot30R012P04HintChunk17 residueSplitUniformBenchRoot30R012P04HintChunk20
private def residueSplitUniformBenchRoot30R012P04HintChunk22 : LaneHints := (.node 3300615421962 [0] (.node 3300615372810 [20] (.node 3300615348243 [5] (.node 3300615348234 [0] .empty .empty) (.node 3300615372801 [0] .empty .empty)) (.node 3300615421953 [27,28] (.node 3300615372819 [4] .empty .empty) .empty)) (.node 3300615446547 [4] (.node 3300615446529 [0] (.node 3300615421971 [5] .empty .empty) (.node 3300615446538 [20] .empty .empty)) (.node 3300682407953 [18] (.node 3300682407944 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk23 : LaneHints := (.node 3300883726341 [3] (.node 3300682555400 [13] (.node 3300682481681 [1] (.node 3300682481672 [13] .empty .empty) (.node 3300682481690 [3] .empty .empty)) (.node 3300682555418 [1] (.node 3300682555409 [18] .empty .empty) .empty)) (.node 3300883800069 [15,16,49] (.node 3300883726359 [1] (.node 3300883726350 [8] .empty .empty) .empty) (.node 3300883800087 [3] (.node 3300883800078 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk24 : LaneHints := .node 3300682407962 [42] residueSplitUniformBenchRoot30R012P04HintChunk22 residueSplitUniformBenchRoot30R012P04HintChunk23
private def residueSplitUniformBenchRoot30R012P04HintChunk25 : LaneHints := (.node 3301085134859 [1] (.node 3301085061131 [3] (.node 3300883873815 [41] (.node 3300883873806 [8] .empty .empty) (.node 3301085061122 [1] .empty .empty)) (.node 3301085134850 [15,16,25] (.node 3301085061140 [7] .empty .empty) .empty)) (.node 3301085208587 [15,16,25] (.node 3301085208578 [3] (.node 3301085134868 [7] .empty .empty) .empty) (.node 3301219270657 [0] (.node 3301085208596 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk26 : LaneHints := (.node 3301219344403 [5] (.node 3301219295251 [5] (.node 3301219295233 [4] (.node 3301219270675 [5] .empty .empty) (.node 3301219295242 [0] .empty .empty)) (.node 3301219344394 [4] (.node 3301219344385 [0] .empty .empty) .empty)) (.node 3301219368979 [5] (.node 3301219368970 [0] (.node 3301219368961 [4] .empty .empty) .empty) (.node 3301219418122 [4] (.node 3301219418113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk27 : LaneHints := .node 3301219270666 [4] residueSplitUniformBenchRoot30R012P04HintChunk25 residueSplitUniformBenchRoot30R012P04HintChunk26
private def residueSplitUniformBenchRoot30R012P04HintChunk28 : LaneHints := .node 3300883873797 [1] residueSplitUniformBenchRoot30R012P04HintChunk24 residueSplitUniformBenchRoot30R012P04HintChunk27
private def residueSplitUniformBenchRoot30R012P04HintChunk29 : LaneHints := .node 3300615348225 [27,28] residueSplitUniformBenchRoot30R012P04HintChunk21 residueSplitUniformBenchRoot30R012P04HintChunk28
private def residueSplitUniformBenchRoot30R012P04HintChunk30 : LaneHints := .node 2201707642887 [31] residueSplitUniformBenchRoot30R012P04HintChunk14 residueSplitUniformBenchRoot30R012P04HintChunk29
private def residueSplitUniformBenchRoot30R012P04HintChunk31 : LaneHints := (.node 3301286453256 [13] (.node 3301286379528 [13] (.node 3301219442698 [0] (.node 3301219442689 [4] .empty .empty) (.node 3301219442707 [5] .empty .empty)) (.node 3301286379546 [3] (.node 3301286379537 [1] .empty .empty) .empty)) (.node 3301286526993 [18] (.node 3301286453274 [42] (.node 3301286453265 [18] .empty .empty) (.node 3301286526984 [13] .empty .empty)) (.node 3301487714309 [3] (.node 3301286527002 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk32 : LaneHints := (.node 3301487861783 [30] (.node 3301487788055 [30] (.node 3301487788037 [1] (.node 3301487714327 [1] .empty .empty) (.node 3301487788046 [8] .empty .empty)) (.node 3301487861774 [8] (.node 3301487861765 [41] .empty .empty) .empty)) (.node 3301689032724 [3] (.node 3301689032715 [1] (.node 3301689032706 [7] .empty .empty) .empty) (.node 3301689106443 [3] (.node 3301689106434 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk33 : LaneHints := .node 3301487714318 [8] residueSplitUniformBenchRoot30R012P04HintChunk31 residueSplitUniformBenchRoot30R012P04HintChunk32
private def residueSplitUniformBenchRoot30R012P04HintChunk34 : LaneHints := (.node 3301823258625 [0] (.node 3301823234049 [27,28] (.node 3301689180171 [15,16,25] (.node 3301689180162 [7] .empty .empty) (.node 3301689180180 [1] .empty .empty)) (.node 3301823234067 [4] (.node 3301823234058 [0] .empty .empty) .empty)) (.node 3301823307777 [27,28] (.node 3301823258643 [5] (.node 3301823258634 [20] .empty .empty) .empty) (.node 3301823307795 [4] (.node 3301823307786 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk35 : LaneHints := (.node 3301823406090 [20] (.node 3301823381514 [0] (.node 3301823332371 [5] (.node 3301823332362 [20] .empty .empty) (.node 3301823381505 [27,28] .empty .empty)) (.node 3301823406081 [0] (.node 3301823381523 [4] .empty .empty) .empty)) (.node 3301890367505 [1] (.node 3301890367496 [13] (.node 3301823406099 [5] .empty .empty) .empty) (.node 3301890441224 [13] (.node 3301890367514 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk36 : LaneHints := .node 3301823332353 [0] residueSplitUniformBenchRoot30R012P04HintChunk34 residueSplitUniformBenchRoot30R012P04HintChunk35
private def residueSplitUniformBenchRoot30R012P04HintChunk37 : LaneHints := .node 3301689106452 [15,16,25] residueSplitUniformBenchRoot30R012P04HintChunk33 residueSplitUniformBenchRoot30R012P04HintChunk36
private def residueSplitUniformBenchRoot30R012P04HintChunk38 : LaneHints := (.node 3302091685911 [45] (.node 3301890514970 [46] (.node 3301890514952 [13] (.node 3301890441242 [1] .empty .empty) (.node 3301890514961 [18] .empty .empty)) (.node 3302091685902 [8] (.node 3302091685893 [1] .empty .empty) .empty)) (.node 3302091833349 [30] (.node 3302091759630 [8] (.node 3302091759621 [30] .empty .empty) (.node 3302091759639 [1] .empty .empty)) (.node 3302091833367 [3] (.node 3302091833358 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk39 : LaneHints := (.node 3302293168139 [7] (.node 3302293094411 [7] (.node 3302293020692 [3] (.node 3302293020683 [7] .empty .empty) (.node 3302293094402 [3] .empty .empty)) (.node 3302293168130 [1] (.node 3302293094420 [1] .empty .empty) .empty)) (.node 3302427230218 [20] (.node 3302427230209 [0] (.node 3302293168148 [15,16,25] .empty .empty) .empty) (.node 3302427254785 [27,28] (.node 3302427230227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk40 : LaneHints := .node 3302293020674 [15,16,25] residueSplitUniformBenchRoot30R012P04HintChunk38 residueSplitUniformBenchRoot30R012P04HintChunk39
private def residueSplitUniformBenchRoot30R012P04HintChunk41 : LaneHints := (.node 3302427328531 [5] (.node 3302427303955 [4] (.node 3302427303937 [0] (.node 3302427254803 [5] .empty .empty) (.node 3302427303946 [20] .empty .empty)) (.node 3302427328522 [0] (.node 3302427328513 [27,28] .empty .empty) .empty)) (.node 3302427377683 [4] (.node 3302427377674 [20] (.node 3302427377665 [0] .empty .empty) .empty) (.node 3302427402250 [0] (.node 3302427402241 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk42 : LaneHints := (.node 3302494486536 [13] (.node 3302494412808 [13] (.node 3302494339089 [18] (.node 3302494339080 [13] .empty .empty) (.node 3302494339098 [1] .empty .empty)) (.node 3302494412826 [3] (.node 3302494412817 [1] .empty .empty) .empty)) (.node 3302695673861 [1] (.node 3302494486554 [42] (.node 3302494486545 [18] .empty .empty) .empty) (.node 3302695673879 [41] (.node 3302695673870 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk43 : LaneHints := .node 3302427402259 [5] residueSplitUniformBenchRoot30R012P04HintChunk41 residueSplitUniformBenchRoot30R012P04HintChunk42
private def residueSplitUniformBenchRoot30R012P04HintChunk44 : LaneHints := .node 3302427254794 [0] residueSplitUniformBenchRoot30R012P04HintChunk40 residueSplitUniformBenchRoot30R012P04HintChunk43
private def residueSplitUniformBenchRoot30R012P04HintChunk45 : LaneHints := .node 3301890441233 [18] residueSplitUniformBenchRoot30R012P04HintChunk37 residueSplitUniformBenchRoot30R012P04HintChunk44
private def residueSplitUniformBenchRoot30R012P04HintChunk46 : LaneHints := (.node 3302896992267 [15,16,25] (.node 3302695821326 [8] (.node 3302695747607 [3] (.node 3302695747598 [8] .empty .empty) (.node 3302695821317 [3] .empty .empty)) (.node 3302896992258 [3] (.node 3302695821335 [1] .empty .empty) .empty)) (.node 3302897066004 [7] (.node 3302897065986 [15,16,25] (.node 3302896992276 [7] .empty .empty) (.node 3302897065995 [1] .empty .empty)) (.node 3302897139723 [3] (.node 3302897139714 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk47 : LaneHints := (.node 3303031267329 [4] (.node 3303031218177 [0] (.node 3303031193610 [0] (.node 3303031193601 [4] .empty .empty) (.node 3303031193619 [5] .empty .empty)) (.node 3303031218195 [5] (.node 3303031218186 [4] .empty .empty) .empty)) (.node 3303031291905 [0] (.node 3303031267347 [5] (.node 3303031267338 [0] .empty .empty) .empty) (.node 3303031291923 [5] (.node 3303031291914 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk48 : LaneHints := .node 3302897139732 [7] residueSplitUniformBenchRoot30R012P04HintChunk46 residueSplitUniformBenchRoot30R012P04HintChunk47
private def residueSplitUniformBenchRoot30R012P04HintChunk49 : LaneHints := (.node 3303098327057 [18] (.node 3303031365642 [4] (.node 3303031341075 [5] (.node 3303031341066 [0] .empty .empty) (.node 3303031365633 [0] .empty .empty)) (.node 3303098327048 [13] (.node 3303031365651 [5] .empty .empty) .empty)) (.node 3303098400785 [18] (.node 3303098400776 [13] (.node 3303098327066 [1] .empty .empty) .empty) (.node 3303098474504 [13] (.node 3303098400794 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk50 : LaneHints := (.node 3303299719191 [30] (.node 3303299645463 [30] (.node 3303299645445 [41] (.node 3303098474522 [3] .empty .empty) (.node 3303299645454 [8] .empty .empty)) (.node 3303299719182 [8] (.node 3303299719173 [1] .empty .empty) .empty)) (.node 3303299792919 [1] (.node 3303299792910 [8] (.node 3303299792901 [3] .empty .empty) .empty) (.node 3303500980235 [15,16,25] (.node 3303500980226 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk51 : LaneHints := .node 3303098474513 [1] residueSplitUniformBenchRoot30R012P04HintChunk49 residueSplitUniformBenchRoot30R012P04HintChunk50
private def residueSplitUniformBenchRoot30R012P04HintChunk52 : LaneHints := .node 3303031341057 [4] residueSplitUniformBenchRoot30R012P04HintChunk48 residueSplitUniformBenchRoot30R012P04HintChunk51
private def residueSplitUniformBenchRoot30R012P04HintChunk53 : LaneHints := (.node 3303635189761 [0] (.node 3303501127682 [7] (.node 3303501053963 [3] (.node 3303501053954 [7] .empty .empty) (.node 3303501053972 [15,16,25] .empty .empty)) (.node 3303501127700 [3] (.node 3303501127691 [1] .empty .empty) .empty)) (.node 3303635214337 [27,28] (.node 3303635189779 [5] (.node 3303635189770 [20] .empty .empty) .empty) (.node 3303635214355 [4] (.node 3303635214346 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk54 : LaneHints := (.node 3303635337226 [20] (.node 3303635288074 [0] (.node 3303635263507 [5] (.node 3303635263498 [20] .empty .empty) (.node 3303635288065 [27,28] .empty .empty)) (.node 3303635337217 [0] (.node 3303635288083 [4] .empty .empty) .empty)) (.node 3303635361802 [0] (.node 3303635361793 [27,28] (.node 3303635337235 [5] .empty .empty) .empty) (.node 3303702298632 [13] (.node 3303635361811 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk55 : LaneHints := .node 3303635263489 [0] residueSplitUniformBenchRoot30R012P04HintChunk53 residueSplitUniformBenchRoot30R012P04HintChunk54
private def residueSplitUniformBenchRoot30R012P04HintChunk56 : LaneHints := (.node 3303702446106 [3] (.node 3303702372378 [1] (.node 3303702372360 [13] (.node 3303702298650 [46] .empty .empty) (.node 3303702372369 [18] .empty .empty)) (.node 3303702446097 [1] (.node 3303702446088 [13] .empty .empty) .empty)) (.node 3303903633431 [3] (.node 3303903633422 [8] (.node 3303903633413 [30] .empty .empty) .empty) (.node 3303903707150 [8] (.node 3303903707141 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk57 : LaneHints := (.node 3304105025538 [3] (.node 3304104951810 [1] (.node 3303903780878 [8] (.node 3303903780869 [1] .empty .empty) (.node 3303903780887 [45] .empty .empty)) (.node 3304104951828 [15,16,25] (.node 3304104951819 [7] .empty .empty) .empty)) (.node 3304105099266 [15,16,25] (.node 3304105025556 [1] (.node 3304105025547 [7] .empty .empty) .empty) (.node 3304105099284 [3] (.node 3304105099275 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R012P04HintChunk58 : LaneHints := .node 3303903707159 [1] residueSplitUniformBenchRoot30R012P04HintChunk56 residueSplitUniformBenchRoot30R012P04HintChunk57
private def residueSplitUniformBenchRoot30R012P04HintChunk59 : LaneHints := .node 3303702298641 [18] residueSplitUniformBenchRoot30R012P04HintChunk55 residueSplitUniformBenchRoot30R012P04HintChunk58
private def residueSplitUniformBenchRoot30R012P04HintChunk60 : LaneHints := .node 3303500980244 [1] residueSplitUniformBenchRoot30R012P04HintChunk52 residueSplitUniformBenchRoot30R012P04HintChunk59
private def residueSplitUniformBenchRoot30R012P04HintChunk61 : LaneHints := .node 3302695747589 [15,16,49] residueSplitUniformBenchRoot30R012P04HintChunk45 residueSplitUniformBenchRoot30R012P04HintChunk60
private def residueSplitUniformBenchRoot30R012P04HintChunk62 : LaneHints := .node 3301219418131 [5] residueSplitUniformBenchRoot30R012P04HintChunk30 residueSplitUniformBenchRoot30R012P04HintChunk61
def residueSplitUniformBenchRoot30R012P04Hints : LaneHints := residueSplitUniformBenchRoot30R012P04HintChunk62
theorem residueSplitUniformBenchRoot30R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P04Atoms residueSplitUniformBenchRoot30R012P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P04Atoms residueSplitUniformBenchRoot30R012P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R012P02Shot1,residueSplitUniformBenchRoot30R012P02Shot17,residueSplitUniformBenchRoot30R012P02Shot28,residueSplitUniformBenchRoot30R012P02Shot40,residueSplitUniformBenchRoot30R012P02Shot37,residueSplitUniformBenchRoot30R012P02Shot50,residueSplitUniformBenchRoot30R012P02Shot71,residueSplitUniformBenchRoot30R012P02Shot35,residueSplitUniformBenchRoot30R012P02Shot52,residueSplitUniformBenchRoot30R012P02Shot56,residueSplitUniformBenchRoot30R012P02Shot54,residueSplitUniformBenchRoot30R012P02Shot11,residueSplitUniformBenchRoot30R012P02Shot0,residueSplitUniformBenchRoot30R012P02Shot2,residueSplitUniformBenchRoot30R012P02Shot5,residueSplitUniformBenchRoot30R012P02Shot6,residueSplitUniformBenchRoot30R012P02Shot7,residueSplitUniformBenchRoot30R012P02Shot8,residueSplitUniformBenchRoot30R012P02Shot15,residueSplitUniformBenchRoot30R012P02Shot42,residueSplitUniformBenchRoot30R012P02Shot43,residueSplitUniformBenchRoot30R012P02Shot55,residueSplitUniformBenchRoot30R012P02Shot57,residueSplitUniformBenchRoot30R012P02Shot65,residueSplitUniformBenchRoot30R012P02Shot41,residueSplitUniformBenchRoot30R012P05Shot54,residueSplitUniformBenchRoot30R012P02Shot9,residueSplitUniformBenchRoot30R012P02Shot12,residueSplitUniformBenchRoot30R012P02Shot13,residueSplitUniformBenchRoot30R012P02Shot18,residueSplitUniformBenchRoot30R012P02Shot25,residueSplitUniformBenchRoot30R012P02Shot26,residueSplitUniformBenchRoot30R012P02Shot39,residueSplitUniformBenchRoot30R012P02Shot67,residueSplitUniformBenchRoot30R012P02Shot76,residueSplitUniformBenchRoot30R012P02Shot38,residueSplitUniformBenchRoot30R012P02Shot75,residueSplitUniformBenchRoot30R012P02Shot47,residueSplitUniformBenchRoot30R012P02Shot49,residueSplitUniformBenchRoot30R012P05Shot30,residueSplitUniformBenchRoot30R012P05Shot31,residueSplitUniformBenchRoot30R012P05Shot34,residueSplitUniformBenchRoot30R012P02Shot53,residueSplitUniformBenchRoot30R012P02Shot66,residueSplitUniformBenchRoot30R012P02Shot74,residueSplitUniformBenchRoot30R012P02Shot16,residueSplitUniformBenchRoot30R012P05Shot52,residueSplitUniformBenchRoot30R012P05Shot53,residueSplitUniformBenchRoot30R012P05Shot14,residueSplitUniformBenchRoot30R012P02Shot45,residueSplitUniformBenchRoot30R012P02Shot78,residueSplitUniformBenchRoot30R012P05Shot59,residueSplitUniformBenchRoot30R012P05Shot60,residueSplitUniformBenchRoot30R012P05Shot39,residueSplitUniformBenchRoot30R012P02Shot58,residueSplitUniformBenchRoot30R012P02Shot59,residueSplitUniformBenchRoot30R012P02Shot60,residueSplitUniformBenchRoot30R012P02Shot62,residueSplitUniformBenchRoot30R012P02Shot64,residueSplitUniformBenchRoot30R012P02Shot69,residueSplitUniformBenchRoot30R012P02Shot70,residueSplitUniformBenchRoot30R012P02Shot82,residueSplitUniformBenchRoot30R012P02Shot83,residueSplitUniformBenchRoot30R012P02Shot84]
def residueSplitUniformBenchRoot30R012P05Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),51481,61,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,281470681743360⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),21923,47,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(3),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,281470681743360⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),801,15,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,65535⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot30R012P05Same : residueSplitUniformBenchRoot30R012P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R012P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R012P05HintChunk0 : LaneHints := (.node 1101524910082 [30] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [31] (.node 1101524901889 [49] .empty .empty) .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592018945 [30] (.node 1101592010752 [16] (.node 1101592002562 [31] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592018944 [16] (.node 1101592010754 [31] .empty .empty) .empty)) (.node 1101659111425 [30] (.node 1101659111424 [16] (.node 1101592018946 [59,60] .empty .empty) .empty) (.node 1101659111426 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk1 : LaneHints := (.node 1101726236672 [16] (.node 1101726220289 [31] (.node 1101659127808 [16] (.node 1101659119618 [30] (.node 1101659119617 [31] .empty .empty) .empty) (.node 1101726220288 [16] (.node 1101659127809 [30] .empty .empty) .empty)) (.node 1101726228481 [31] (.node 1101726228480 [16] (.node 1101726220290 [30] .empty .empty) .empty) (.node 1101726228482 [30] .empty .empty))) (.node 1101793337345 [30] (.node 1101793329152 [16] (.node 1101726236674 [31] (.node 1101726236673 [49] .empty .empty) .empty) (.node 1101793337344 [16] (.node 1101793329154 [31] .empty .empty) .empty)) (.node 1101793345538 [31] (.node 1101793345536 [16] (.node 1101793337346 [59,60] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot30R012P05HintChunk0 residueSplitUniformBenchRoot30R012P05HintChunk1
private def residueSplitUniformBenchRoot30R012P05HintChunk3 : LaneHints := (.node 2201103638532 [1] (.node 1101860454402 [30] (.node 1101860446209 [30] (.node 1101860446208 [16] (.node 1101860438018 [49] .empty .empty) .empty) (.node 1101860454401 [31] (.node 1101860454400 [16] .empty .empty) .empty)) (.node 2201103630343 [12] (.node 2201103630340 [25] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103638529 [3] .empty .empty))) (.node 2201103654916 [3] (.node 2201103646725 [3] (.node 2201103646722 [1] (.node 2201103638535 [8,10,21,9,23] .empty .empty) .empty) (.node 2201103654913 [12] (.node 2201103646728 [33] .empty .empty) .empty)) (.node 2201103671298 [21] (.node 2201103663111 [3] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103671301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk4 : LaneHints := (.node 2201170755592 [1] (.node 2201103687687 [23,25] (.node 2201103679495 [3] (.node 2201103679492 [12] (.node 2201103679489 [23,44,36] .empty .empty) .empty) (.node 2201103687684 [1] (.node 2201103687681 [8,10,21,9] .empty .empty) .empty)) (.node 2201170755586 [14,15,29] (.node 2201103695877 [1] (.node 2201103695874 [21] .empty .empty) .empty) (.node 2201170755589 [43] .empty .empty))) (.node 2201170804741 [8,10,9,22,43] (.node 2201170780168 [1] (.node 2201170780165 [29] (.node 2201170780162 [14,15,37,38,8,9] .empty .empty) .empty) (.node 2201170804738 [14,15,37,38,46] .empty .empty)) (.node 2201304956932 [8,10,9,22,61] (.node 2201304956929 [12] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk5 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot30R012P05HintChunk3 residueSplitUniformBenchRoot30R012P05HintChunk4
private def residueSplitUniformBenchRoot30R012P05HintChunk6 : LaneHints := .node 1101860438017 [30] residueSplitUniformBenchRoot30R012P05HintChunk2 residueSplitUniformBenchRoot30R012P05HintChunk5
private def residueSplitUniformBenchRoot30R012P05HintChunk7 : LaneHints := (.node 2201304997889 [33] (.node 2201304981505 [8,10,9,22,25] (.node 2201304973313 [3] (.node 2201304965128 [1] (.node 2201304965125 [52] .empty .empty) .empty) (.node 2201304973319 [1] (.node 2201304973316 [8,10,9,22,23,25] .empty .empty) .empty)) (.node 2201304989698 [1] (.node 2201304981511 [12] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989704 [40] .empty .empty))) (.node 2201305014274 [3] (.node 2201305006081 [3] (.node 2201304997895 [1] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006087 [8,10,9,22,23] (.node 2201305006084 [12] .empty .empty) .empty)) (.node 2201305022465 [8,10,9,22,33] (.node 2201305014280 [40] (.node 2201305014277 [1] .empty .empty) .empty) (.node 2201305022468 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk8 : LaneHints := (.node 2201506283524 [12] (.node 2201372098568 [46] (.node 2201372073992 [8,10,9,22,46] (.node 2201372073989 [29] (.node 2201372073986 [14,15,1] .empty .empty) .empty) (.node 2201372098565 [8,10,9,22,51] (.node 2201372098562 [14,15,1] .empty .empty) .empty)) (.node 2201372123144 [29] (.node 2201372123141 [50,51] (.node 2201372123138 [14,15,1] .empty .empty) .empty) (.node 2201506283521 [44,36] .empty .empty))) (.node 2201506299906 [40] (.node 2201506291716 [3] (.node 2201506291713 [1] (.node 2201506283527 [8,10,21,9,25] .empty .empty) .empty) (.node 2201506291719 [21,33] .empty .empty)) (.node 2201506308097 [8,10,21,9,36] (.node 2201506299912 [1] (.node 2201506299909 [52] .empty .empty) .empty) (.node 2201506308100 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk9 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot30R012P05HintChunk7 residueSplitUniformBenchRoot30R012P05HintChunk8
private def residueSplitUniformBenchRoot30R012P05HintChunk10 : LaneHints := (.node 2201506340868 [44,36] (.node 2201506324488 [3] (.node 2201506316295 [33] (.node 2201506316292 [21,44,36] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324485 [1] (.node 2201506324482 [40] .empty .empty) .empty)) (.node 2201506332679 [25] (.node 2201506332676 [8,10,21,9,23] (.node 2201506332673 [12] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty))) (.node 2201573408773 [1] (.node 2201506349061 [33] (.node 2201506349058 [1] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201573408770 [14,15,37,38,50,62,63] (.node 2201506349064 [3] .empty .empty) .empty)) (.node 2201573433349 [1] (.node 2201573433346 [14,15,37,38] (.node 2201573408776 [43] .empty .empty) .empty) (.node 2201573433352 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk11 : LaneHints := (.node 2201707634689 [23,44,36] (.node 2201707618306 [21] (.node 2201707610113 [3] (.node 2201573457928 [43] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201707610119 [12] (.node 2201707610116 [25] .empty .empty) .empty)) (.node 2201707626500 [1] (.node 2201707626497 [8,10,21,9] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626503 [23,25] .empty .empty))) (.node 2201707642888 [1] (.node 2201707642882 [21] (.node 2201707634695 [3] (.node 2201707634692 [12] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707659265 [12] (.node 2201707651079 [3] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk12 : LaneHints := .node 2201573457922 [14,15,29] residueSplitUniformBenchRoot30R012P05HintChunk10 residueSplitUniformBenchRoot30R012P05HintChunk11
private def residueSplitUniformBenchRoot30R012P05HintChunk13 : LaneHints := .node 2201506308103 [12] residueSplitUniformBenchRoot30R012P05HintChunk9 residueSplitUniformBenchRoot30R012P05HintChunk12
private def residueSplitUniformBenchRoot30R012P05HintChunk14 : LaneHints := .node 2201304965122 [3] residueSplitUniformBenchRoot30R012P05HintChunk6 residueSplitUniformBenchRoot30R012P05HintChunk13
private def residueSplitUniformBenchRoot30R012P05HintChunk15 : LaneHints := (.node 2201774751752 [1] (.node 2201774727170 [14,15,37,38,46] (.node 2201707675649 [3] (.node 2201707667464 [33] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201707675655 [8,10,21,9,23] (.node 2201707675652 [1] .empty .empty) .empty)) (.node 2201774751746 [14,15,37,38,8,9] (.node 2201774727176 [1] (.node 2201774727173 [8,10,9,22,43] .empty .empty) .empty) (.node 2201774751749 [29] .empty .empty))) (.node 2201908936711 [3] (.node 2201774776328 [1] (.node 2201774776325 [43] (.node 2201774776322 [14,15,29] .empty .empty) .empty) (.node 2201908936708 [8,10,9,22,61] (.node 2201908936705 [12] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944900 [23,25] (.node 2201908944897 [8,10,9,22,33] .empty .empty) .empty) (.node 2201908953090 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk16 : LaneHints := (.node 2201908985860 [3] (.node 2201908969476 [3] (.node 2201908961284 [12] (.node 2201908961281 [3] (.node 2201908953096 [40] .empty .empty) .empty) (.node 2201908969473 [33] (.node 2201908961287 [8,10,9,22,23] .empty .empty) .empty)) (.node 2201908977672 [40] (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908985857 [8,10,9,22,25] .empty .empty))) (.node 2201909002245 [52] (.node 2201908994052 [8,10,9,22,23,25] (.node 2201908994049 [3] (.node 2201908985863 [12] .empty .empty) .empty) (.node 2201909002242 [3] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2201976061957 [50,51] (.node 2201976061954 [14,15,1] (.node 2201909002248 [1] .empty .empty) .empty) (.node 2201976061960 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk17 : LaneHints := .node 2201908953093 [1] residueSplitUniformBenchRoot30R012P05HintChunk15 residueSplitUniformBenchRoot30R012P05HintChunk16
private def residueSplitUniformBenchRoot30R012P05HintChunk18 : LaneHints := (.node 2202110271496 [3] (.node 2202110263297 [44,36] (.node 2201976111106 [14,15,1] (.node 2201976086536 [46] (.node 2201976086533 [8,10,9,22,51] .empty .empty) .empty) (.node 2201976111112 [8,10,9,22,46] (.node 2201976111109 [29] .empty .empty) .empty)) (.node 2202110271490 [1] (.node 2202110263303 [8,10,21,9,25] (.node 2202110263300 [12] .empty .empty) .empty) (.node 2202110271493 [33] .empty .empty))) (.node 2202110287879 [25] (.node 2202110279687 [3] (.node 2202110279684 [44,36] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110287876 [8,10,21,9,23] (.node 2202110287873 [12] .empty .empty) .empty)) (.node 2202110296072 [3] (.node 2202110296069 [1] (.node 2202110296066 [40] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk19 : LaneHints := (.node 2202177380354 [14,15,29] (.node 2202110320645 [52] (.node 2202110312452 [23] (.node 2202110312449 [8,10,21,9,36] (.node 2202110304263 [33] .empty .empty) .empty) (.node 2202110320642 [40] (.node 2202110312455 [12] .empty .empty) .empty)) (.node 2202110328836 [3] (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202110328839 [21,33] .empty .empty))) (.node 2202177404936 [29] (.node 2202177404930 [14,15,37,38] (.node 2202177380360 [43] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177429512 [43] (.node 2202177429509 [1] (.node 2202177429506 [14,15,37,38,50,62,63] .empty .empty) .empty) (.node 3300615282695 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk20 : LaneHints := .node 2202110304260 [21,44,36] residueSplitUniformBenchRoot30R012P05HintChunk18 residueSplitUniformBenchRoot30R012P05HintChunk19
private def residueSplitUniformBenchRoot30R012P05HintChunk21 : LaneHints := .node 2201976086530 [14,15,1] residueSplitUniformBenchRoot30R012P05HintChunk17 residueSplitUniformBenchRoot30R012P05HintChunk20
private def residueSplitUniformBenchRoot30R012P05HintChunk22 : LaneHints := (.node 3300615356423 [19] (.node 3300615315466 [0] (.node 3300615290890 [5] (.node 3300615290881 [19] (.node 3300615282713 [2] .empty .empty) .empty) (.node 3300615315457 [7] (.node 3300615290899 [0] .empty .empty) .empty)) (.node 3300615323665 [35] (.node 3300615323656 [27] (.node 3300615315475 [32] .empty .empty) .empty) (.node 3300615323674 [17] .empty .empty))) (.node 3300615389185 [6] (.node 3300615364609 [5] (.node 3300615356441 [2] (.node 3300615356432 [7] .empty .empty) .empty) (.node 3300615364627 [0] (.node 3300615364618 [24] .empty .empty) .empty)) (.node 3300615397384 [27] (.node 3300615389203 [7] (.node 3300615389194 [0] .empty .empty) .empty) (.node 3300615397393 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk23 : LaneHints := (.node 3300615471121 [18] (.node 3300615438355 [0] (.node 3300615430169 [2] (.node 3300615430160 [4] (.node 3300615430151 [35] .empty .empty) .empty) (.node 3300615438346 [19] (.node 3300615438337 [24] .empty .empty) .empty)) (.node 3300615462931 [6] (.node 3300615462922 [0] (.node 3300615462913 [32] .empty .empty) .empty) (.node 3300615471112 [11] .empty .empty))) (.node 3300816633863 [34] (.node 3300816617486 [18] (.node 3300816617477 [11] (.node 3300615471130 [17] .empty .empty) .empty) (.node 3300816617495 [13] .empty .empty)) (.node 3300816691205 [45] (.node 3300816633881 [2] (.node 3300816633872 [4] .empty .empty) .empty) (.node 3300816691214 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk24 : LaneHints := .node 3300615397402 [17] residueSplitUniformBenchRoot30R012P05HintChunk22 residueSplitUniformBenchRoot30R012P05HintChunk23
private def residueSplitUniformBenchRoot30R012P05HintChunk25 : LaneHints := (.node 3301017935885 [6] (.node 3300816764951 [13] (.node 3300816707609 [2] (.node 3300816707600 [4] (.node 3300816707591 [6] .empty .empty) .empty) (.node 3300816764942 [35] (.node 3300816764933 [18] .empty .empty) .empty)) (.node 3300816781337 [2] (.node 3300816781328 [4] (.node 3300816781319 [5] .empty .empty) .empty) (.node 3301017935876 [20] .empty .empty))) (.node 3301018083341 [5] (.node 3301018009613 [20] (.node 3301018009604 [5] (.node 3301017935894 [5] .empty .empty) .empty) (.node 3301018083332 [6] (.node 3301018009622 [6] .empty .empty) .empty)) (.node 3301085061131 [28] (.node 3301085061122 [26] (.node 3301018083350 [20] .empty .empty) .empty) (.node 3301085061140 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk26 : LaneHints := (.node 3301219254291 [0] (.node 3301219246088 [27] (.node 3301085208578 [28] (.node 3301085134868 [0] (.node 3301085134859 [26] .empty .empty) .empty) (.node 3301085208596 [0] (.node 3301085208587 [39,41,42] .empty .empty) .empty)) (.node 3301219254273 [7] (.node 3301219246106 [17] (.node 3301219246097 [11] .empty .empty) .empty) (.node 3301219254282 [6] .empty .empty))) (.node 3301219287056 [7] (.node 3301219278867 [24] (.node 3301219278858 [5] (.node 3301219278849 [0] .empty .empty) .empty) (.node 3301219287047 [19] .empty .empty)) (.node 3301219319825 [24] (.node 3301219319816 [27] (.node 3301219287065 [2] .empty .empty) .empty) (.node 3301219319834 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk27 : LaneHints := .node 3301085134850 [48] residueSplitUniformBenchRoot30R012P05HintChunk25 residueSplitUniformBenchRoot30R012P05HintChunk26
private def residueSplitUniformBenchRoot30R012P05HintChunk28 : LaneHints := .node 3300816691223 [13] residueSplitUniformBenchRoot30R012P05HintChunk24 residueSplitUniformBenchRoot30R012P05HintChunk27
private def residueSplitUniformBenchRoot30R012P05HintChunk29 : LaneHints := .node 3300615282704 [4] residueSplitUniformBenchRoot30R012P05HintChunk21 residueSplitUniformBenchRoot30R012P05HintChunk28
private def residueSplitUniformBenchRoot30R012P05HintChunk30 : LaneHints := .node 2201707667458 [1] residueSplitUniformBenchRoot30R012P05HintChunk14 residueSplitUniformBenchRoot30R012P05HintChunk29
private def residueSplitUniformBenchRoot30R012P05HintChunk31 : LaneHints := (.node 3301219393562 [17] (.node 3301219360775 [7] (.node 3301219352577 [0] (.node 3301219328019 [0] (.node 3301219328010 [7] .empty .empty) .empty) (.node 3301219352595 [5] (.node 3301219352586 [19] .empty .empty) .empty)) (.node 3301219393544 [11] (.node 3301219360793 [2] (.node 3301219360784 [4] .empty .empty) .empty) (.node 3301219393553 [18] .empty .empty))) (.node 3301219426323 [19] (.node 3301219401747 [0] (.node 3301219401738 [32] (.node 3301219401729 [6] .empty .empty) .empty) (.node 3301219426314 [24] (.node 3301219426305 [0] .empty .empty) .empty)) (.node 3301219434521 [2] (.node 3301219434512 [4] (.node 3301219434503 [35] .empty .empty) .empty) (.node 3301420589063 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk32 : LaneHints := (.node 3301420736519 [6] (.node 3301420662800 [4] (.node 3301420605454 [18] (.node 3301420605445 [11] (.node 3301420589081 [2] .empty .empty) .empty) (.node 3301420662791 [5] (.node 3301420605463 [13] .empty .empty) .empty)) (.node 3301420679182 [53] (.node 3301420679173 [18] (.node 3301420662809 [2] .empty .empty) .empty) (.node 3301420679191 [13] .empty .empty))) (.node 3301621940228 [20] (.node 3301420752901 [45] (.node 3301420736537 [2] (.node 3301420736528 [4] .empty .empty) .empty) (.node 3301420752919 [13] (.node 3301420752910 [11] .empty .empty) .empty)) (.node 3301622013956 [47] (.node 3301621940246 [6] (.node 3301621940237 [34] .empty .empty) .empty) (.node 3301622013965 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk33 : LaneHints := .node 3301420589072 [4] residueSplitUniformBenchRoot30R012P05HintChunk31 residueSplitUniformBenchRoot30R012P05HintChunk32
private def residueSplitUniformBenchRoot30R012P05HintChunk34 : LaneHints := (.node 3301689180171 [39,41,42] (.node 3301689032724 [28] (.node 3301622087702 [34] (.node 3301622087693 [20] (.node 3301622087684 [6] .empty .empty) .empty) (.node 3301689032715 [26] (.node 3301689032706 [0] .empty .empty) .empty)) (.node 3301689106452 [39,41,42] (.node 3301689106443 [28] (.node 3301689106434 [0] .empty .empty) .empty) (.node 3301689180162 [0] .empty .empty))) (.node 3301823250442 [0] (.node 3301823242256 [7] (.node 3301823242247 [19] (.node 3301689180180 [26] .empty .empty) .empty) (.node 3301823250433 [24] (.node 3301823242265 [2] .empty .empty) .empty)) (.node 3301823275018 [7] (.node 3301823275009 [0] (.node 3301823250451 [5] .empty .empty) .empty) (.node 3301823275027 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk35 : LaneHints := (.node 3301823348755 [32] (.node 3301823324161 [19] (.node 3301823315975 [35] (.node 3301823283226 [17] (.node 3301823283217 [11] .empty .empty) .empty) (.node 3301823315993 [2] (.node 3301823315984 [4] .empty .empty) .empty)) (.node 3301823348737 [0] (.node 3301823324179 [24] (.node 3301823324170 [0] .empty .empty) .empty) (.node 3301823348746 [6] .empty .empty))) (.node 3301823389712 [4] (.node 3301823356954 [17] (.node 3301823356945 [18] (.node 3301823356936 [11] .empty .empty) .empty) (.node 3301823389703 [7] .empty .empty)) (.node 3301823397898 [0] (.node 3301823397889 [5] (.node 3301823389721 [2] .empty .empty) .empty) (.node 3301823397907 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk36 : LaneHints := .node 3301823283208 [27] residueSplitUniformBenchRoot30R012P05HintChunk34 residueSplitUniformBenchRoot30R012P05HintChunk35
private def residueSplitUniformBenchRoot30R012P05HintChunk37 : LaneHints := .node 3301622013974 [20] residueSplitUniformBenchRoot30R012P05HintChunk33 residueSplitUniformBenchRoot30R012P05HintChunk36
private def residueSplitUniformBenchRoot30R012P05HintChunk38 : LaneHints := (.node 3302024593433 [2] (.node 3302024577029 [18] (.node 3301823430664 [27] (.node 3301823422483 [7] (.node 3301823422474 [32] .empty .empty) .empty) (.node 3301823430682 [17] (.node 3301823430673 [7] .empty .empty) .empty)) (.node 3302024593415 [5] (.node 3302024577047 [13] (.node 3302024577038 [7] .empty .empty) .empty) (.node 3302024593424 [4] .empty .empty))) (.node 3302024667161 [2] (.node 3302024650775 [13] (.node 3302024650766 [18] (.node 3302024650757 [11] .empty .empty) .empty) (.node 3302024667152 [4] (.node 3302024667143 [34] .empty .empty) .empty)) (.node 3302024724503 [13] (.node 3302024724494 [11] (.node 3302024724485 [45] .empty .empty) .empty) (.node 3302024740871 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk39 : LaneHints := (.node 3302293020674 [48] (.node 3302225969165 [5] (.node 3302225895437 [34] (.node 3302225895428 [5] (.node 3302024740889 [2] .empty .empty) .empty) (.node 3302225969156 [20] (.node 3302225895446 [20] .empty .empty) .empty)) (.node 3302226042893 [20] (.node 3302226042884 [34] (.node 3302225969174 [47] .empty .empty) .empty) (.node 3302226042902 [5] .empty .empty))) (.node 3302293094420 [26] (.node 3302293094402 [28] (.node 3302293020692 [28] (.node 3302293020683 [0] .empty .empty) .empty) (.node 3302293094411 [0] .empty .empty)) (.node 3302293168148 [39,41,42] (.node 3302293168139 [0] (.node 3302293168130 [26] .empty .empty) .empty) (.node 3302427205640 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk40 : LaneHints := .node 3302024740880 [4] residueSplitUniformBenchRoot30R012P05HintChunk38 residueSplitUniformBenchRoot30R012P05HintChunk39
private def residueSplitUniformBenchRoot30R012P05HintChunk41 : LaneHints := (.node 3302427279368 [27] (.node 3302427238410 [19] (.node 3302427213834 [0] (.node 3302427213825 [32] (.node 3302427205658 [17] .empty .empty) .empty) (.node 3302427238401 [24] (.node 3302427213843 [6] .empty .empty) .empty)) (.node 3302427246608 [4] (.node 3302427246599 [35] (.node 3302427238419 [0] .empty .empty) .empty) (.node 3302427246617 [2] .empty .empty))) (.node 3302427312129 [5] (.node 3302427287553 [6] (.node 3302427279386 [17] (.node 3302427279377 [11] .empty .empty) .empty) (.node 3302427287571 [7] (.node 3302427287562 [0] .empty .empty) .empty)) (.node 3302427320327 [19] (.node 3302427312147 [0] (.node 3302427312138 [24] .empty .empty) .empty) (.node 3302427320336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk42 : LaneHints := (.node 3302427394064 [4] (.node 3302427361299 [32] (.node 3302427353114 [17] (.node 3302427353105 [35] (.node 3302427353096 [27] .empty .empty) .empty) (.node 3302427361290 [0] (.node 3302427361281 [7] .empty .empty) .empty)) (.node 3302427385875 [0] (.node 3302427385866 [5] (.node 3302427385857 [19] .empty .empty) .empty) (.node 3302427394055 [7] .empty .empty))) (.node 3302628564997 [18] (.node 3302628548624 [4] (.node 3302628548615 [5] (.node 3302427394073 [2] .empty .empty) .empty) (.node 3302628548633 [2] .empty .empty)) (.node 3302628622343 [6] (.node 3302628565015 [13] (.node 3302628565006 [35] .empty .empty) .empty) (.node 3302628622352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk43 : LaneHints := .node 3302427320345 [2] residueSplitUniformBenchRoot30R012P05HintChunk41 residueSplitUniformBenchRoot30R012P05HintChunk42
private def residueSplitUniformBenchRoot30R012P05HintChunk44 : LaneHints := .node 3302427205649 [18] residueSplitUniformBenchRoot30R012P05HintChunk40 residueSplitUniformBenchRoot30R012P05HintChunk43
private def residueSplitUniformBenchRoot30R012P05HintChunk45 : LaneHints := .node 3301823422465 [0] residueSplitUniformBenchRoot30R012P05HintChunk37 residueSplitUniformBenchRoot30R012P05HintChunk44
private def residueSplitUniformBenchRoot30R012P05HintChunk46 : LaneHints := (.node 3302829899789 [5] (.node 3302628696089 [2] (.node 3302628638743 [13] (.node 3302628638734 [11] (.node 3302628638725 [45] .empty .empty) .empty) (.node 3302628696080 [4] (.node 3302628696071 [34] .empty .empty) .empty)) (.node 3302628712471 [13] (.node 3302628712462 [18] (.node 3302628712453 [11] .empty .empty) .empty) (.node 3302829899780 [6] .empty .empty))) (.node 3302830047245 [6] (.node 3302829973517 [20] (.node 3302829973508 [5] (.node 3302829899798 [20] .empty .empty) .empty) (.node 3302830047236 [20] (.node 3302829973526 [6] .empty .empty) .empty)) (.node 3302896992267 [39,41,42] (.node 3302896992258 [28] (.node 3302830047254 [5] .empty .empty) .empty) (.node 3302896992276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk47 : LaneHints := (.node 3303031210003 [19] (.node 3303031201799 [35] (.node 3302897139714 [26] (.node 3302897066004 [0] (.node 3302897065995 [26] .empty .empty) .empty) (.node 3302897139732 [0] (.node 3302897139723 [28] .empty .empty) .empty)) (.node 3303031209985 [0] (.node 3303031201817 [2] (.node 3303031201808 [4] .empty .empty) .empty) (.node 3303031209994 [24] .empty .empty))) (.node 3303031242769 [18] (.node 3303031234579 [0] (.node 3303031234570 [32] (.node 3303031234561 [6] .empty .empty) .empty) (.node 3303031242760 [11] .empty .empty)) (.node 3303031275536 [4] (.node 3303031275527 [7] (.node 3303031242778 [17] .empty .empty) .empty) (.node 3303031275545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk48 : LaneHints := .node 3302897065986 [48] residueSplitUniformBenchRoot30R012P05HintChunk46 residueSplitUniformBenchRoot30R012P05HintChunk47
private def residueSplitUniformBenchRoot30R012P05HintChunk49 : LaneHints := (.node 3303031349273 [2] (.node 3303031316488 [27] (.node 3303031308289 [32] (.node 3303031283731 [5] (.node 3303031283722 [19] .empty .empty) .empty) (.node 3303031308307 [0] (.node 3303031308298 [7] .empty .empty) .empty)) (.node 3303031349255 [19] (.node 3303031316506 [17] (.node 3303031316497 [24] .empty .empty) .empty) (.node 3303031349264 [7] .empty .empty))) (.node 3303031382035 [0] (.node 3303031357459 [24] (.node 3303031357450 [5] (.node 3303031357441 [0] .empty .empty) .empty) (.node 3303031382026 [6] (.node 3303031382017 [7] .empty .empty) .empty)) (.node 3303031390234 [17] (.node 3303031390225 [11] (.node 3303031390216 [27] .empty .empty) .empty) (.node 3303232536581 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk50 : LaneHints := (.node 3303232684037 [11] (.node 3303232610318 [53] (.node 3303232552976 [4] (.node 3303232552967 [6] (.node 3303232536599 [13] .empty .empty) .empty) (.node 3303232610309 [18] (.node 3303232552985 [2] .empty .empty) .empty)) (.node 3303232626704 [4] (.node 3303232626695 [5] (.node 3303232610327 [13] .empty .empty) .empty) (.node 3303232626713 [2] .empty .empty))) (.node 3303232700441 [2] (.node 3303232700423 [47] (.node 3303232684055 [13] (.node 3303232684046 [18] .empty .empty) .empty) (.node 3303232700432 [4] .empty .empty)) (.node 3303433854998 [34] (.node 3303433854989 [20] (.node 3303433854980 [6] .empty .empty) .empty) (.node 3303433928708 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk51 : LaneHints := .node 3303232536590 [11] residueSplitUniformBenchRoot30R012P05HintChunk49 residueSplitUniformBenchRoot30R012P05HintChunk50
private def residueSplitUniformBenchRoot30R012P05HintChunk52 : LaneHints := .node 3303031283713 [0] residueSplitUniformBenchRoot30R012P05HintChunk48 residueSplitUniformBenchRoot30R012P05HintChunk51
private def residueSplitUniformBenchRoot30R012P05HintChunk53 : LaneHints := (.node 3303501127682 [0] (.node 3303500980235 [39,41,42] (.node 3303434002445 [34] (.node 3303434002436 [20] (.node 3303433928726 [20] .empty .empty) .empty) (.node 3303500980226 [0] (.node 3303434002454 [6] .empty .empty) .empty)) (.node 3303501053963 [28] (.node 3303501053954 [0] (.node 3303500980244 [26] .empty .empty) .empty) (.node 3303501053972 [39,41,42] .empty .empty))) (.node 3303635173377 [0] (.node 3303635165192 [27] (.node 3303501127700 [28] (.node 3303501127691 [26] .empty .empty) .empty) (.node 3303635165210 [17] (.node 3303635165201 [7] .empty .empty) .empty)) (.node 3303635197953 [5] (.node 3303635173395 [7] (.node 3303635173386 [32] .empty .empty) .empty) (.node 3303635197962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk54 : LaneHints := (.node 3303635271690 [0] (.node 3303635238938 [17] (.node 3303635206169 [2] (.node 3303635206160 [4] (.node 3303635206151 [7] .empty .empty) .empty) (.node 3303635238929 [18] (.node 3303635238920 [11] .empty .empty) .empty)) (.node 3303635247123 [32] (.node 3303635247114 [6] (.node 3303635247105 [0] .empty .empty) .empty) (.node 3303635271681 [19] .empty .empty))) (.node 3303635312648 [27] (.node 3303635279888 [4] (.node 3303635279879 [35] (.node 3303635271699 [24] .empty .empty) .empty) (.node 3303635279897 [2] .empty .empty)) (.node 3303635320833 [0] (.node 3303635312666 [17] (.node 3303635312657 [11] .empty .empty) .empty) (.node 3303635320842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk55 : LaneHints := .node 3303635197971 [19] residueSplitUniformBenchRoot30R012P05HintChunk53 residueSplitUniformBenchRoot30R012P05HintChunk54
private def residueSplitUniformBenchRoot30R012P05HintChunk56 : LaneHints := (.node 3303836524558 [11] (.node 3303635353625 [2] (.node 3303635345427 [5] (.node 3303635345418 [0] (.node 3303635345409 [24] .empty .empty) .empty) (.node 3303635353616 [7] (.node 3303635353607 [19] .empty .empty) .empty)) (.node 3303836508185 [2] (.node 3303836508176 [4] (.node 3303836508167 [6] .empty .empty) .empty) (.node 3303836524549 [45] .empty .empty))) (.node 3303836598286 [18] (.node 3303836581904 [4] (.node 3303836581895 [34] (.node 3303836524567 [13] .empty .empty) .empty) (.node 3303836598277 [11] (.node 3303836581913 [2] .empty .empty) .empty)) (.node 3303836655632 [4] (.node 3303836655623 [5] (.node 3303836598295 [13] .empty .empty) .empty) (.node 3303836655641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk57 : LaneHints := (.node 3304038006806 [20] (.node 3304037933060 [20] (.node 3304037859332 [34] (.node 3303836672023 [13] (.node 3303836672014 [7] .empty .empty) .empty) (.node 3304037859350 [5] (.node 3304037859341 [20] .empty .empty) .empty)) (.node 3304038006788 [5] (.node 3304037933078 [47] (.node 3304037933069 [5] .empty .empty) .empty) (.node 3304038006797 [34] .empty .empty))) (.node 3304105025547 [0] (.node 3304104951828 [39,41,42] (.node 3304104951819 [0] (.node 3304104951810 [26] .empty .empty) .empty) (.node 3304105025538 [28] .empty .empty)) (.node 3304105099275 [0] (.node 3304105099266 [48] (.node 3304105025556 [26] .empty .empty) .empty) (.node 3304105099284 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P05HintChunk58 : LaneHints := .node 3303836672005 [18] residueSplitUniformBenchRoot30R012P05HintChunk56 residueSplitUniformBenchRoot30R012P05HintChunk57
private def residueSplitUniformBenchRoot30R012P05HintChunk59 : LaneHints := .node 3303635320851 [6] residueSplitUniformBenchRoot30R012P05HintChunk55 residueSplitUniformBenchRoot30R012P05HintChunk58
private def residueSplitUniformBenchRoot30R012P05HintChunk60 : LaneHints := .node 3303433928717 [6] residueSplitUniformBenchRoot30R012P05HintChunk52 residueSplitUniformBenchRoot30R012P05HintChunk59
private def residueSplitUniformBenchRoot30R012P05HintChunk61 : LaneHints := .node 3302628622361 [2] residueSplitUniformBenchRoot30R012P05HintChunk45 residueSplitUniformBenchRoot30R012P05HintChunk60
private def residueSplitUniformBenchRoot30R012P05HintChunk62 : LaneHints := .node 3301219328001 [32] residueSplitUniformBenchRoot30R012P05HintChunk30 residueSplitUniformBenchRoot30R012P05HintChunk61
def residueSplitUniformBenchRoot30R012P05Hints : LaneHints := residueSplitUniformBenchRoot30R012P05HintChunk62
theorem residueSplitUniformBenchRoot30R012P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P05Atoms residueSplitUniformBenchRoot30R012P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R012P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P05Atoms residueSplitUniformBenchRoot30R012P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R012P06Shot2,residueSplitUniformBenchRoot30R012P06Shot0,residueSplitUniformBenchRoot30R012P06Shot26,residueSplitUniformBenchRoot30R012P06Shot14,residueSplitUniformBenchRoot30R012P06Shot3,residueSplitUniformBenchRoot30R012P06Shot13,residueSplitUniformBenchRoot30R012P06Shot19,residueSplitUniformBenchRoot30R012P06Shot12,residueSplitUniformBenchRoot30R012P06Shot34,residueSplitUniformBenchRoot30R012P06Shot21,residueSplitUniformBenchRoot30R012P06Shot24,residueSplitUniformBenchRoot30R012P06Shot46,residueSplitUniformBenchRoot30R012P06Shot1,residueSplitUniformBenchRoot30R012P06Shot4,residueSplitUniformBenchRoot30R012P06Shot48,residueSplitUniformBenchRoot30R012P06Shot50,residueSplitUniformBenchRoot30R012P06Shot43,residueSplitUniformBenchRoot30R012P06Shot6,residueSplitUniformBenchRoot30R012P06Shot15,residueSplitUniformBenchRoot30R012P06Shot17,residueSplitUniformBenchRoot30R012P06Shot18,residueSplitUniformBenchRoot30R012P06Shot20,residueSplitUniformBenchRoot30R012P06Shot22,residueSplitUniformBenchRoot30R012P06Shot23,residueSplitUniformBenchRoot30R012P06Shot31,residueSplitUniformBenchRoot30R012P06Shot33,residueSplitUniformBenchRoot30R012P06Shot35,residueSplitUniformBenchRoot30R012P06Shot36,residueSplitUniformBenchRoot30R012P06Shot39,residueSplitUniformBenchRoot30R012P06Shot40,residueSplitUniformBenchRoot30R012P06Shot30,residueSplitUniformBenchRoot30R012P06Shot44,residueSplitUniformBenchRoot30R012P06Shot45,residueSplitUniformBenchRoot30R012P06Shot51,residueSplitUniformBenchRoot30R012P06Shot53,residueSplitUniformBenchRoot30R012P06Shot16,residueSplitUniformBenchRoot30R012P06Shot27,residueSplitUniformBenchRoot30R012P06Shot49,residueSplitUniformBenchRoot30R012P06Shot60,residueSplitUniformBenchRoot30R012P06Shot25,residueSplitUniformBenchRoot30R012P06Shot28,residueSplitUniformBenchRoot30R012P06Shot32,residueSplitUniformBenchRoot30R012P06Shot37,residueSplitUniformBenchRoot30R012P06Shot38,residueSplitUniformBenchRoot30R012P06Shot42,residueSplitUniformBenchRoot30R012P06Shot47,residueSplitUniformBenchRoot30R012P06Shot52,residueSplitUniformBenchRoot30R012P06Shot54,residueSplitUniformBenchRoot30R012P06Shot55,residueSplitUniformBenchRoot30R012P06Shot56,residueSplitUniformBenchRoot30R012P06Shot62,residueSplitUniformBenchRoot30R012P06Shot5,residueSplitUniformBenchRoot30R012P06Shot7,residueSplitUniformBenchRoot30R012P06Shot8,residueSplitUniformBenchRoot30R012P06Shot9,residueSplitUniformBenchRoot30R012P06Shot10,residueSplitUniformBenchRoot30R012P06Shot11,residueSplitUniformBenchRoot30R012P06Shot57,residueSplitUniformBenchRoot30R012P06Shot58,residueSplitUniformBenchRoot30R012P06Shot59,residueSplitUniformBenchRoot30R012P06Shot61,residueSplitUniformBenchRoot30R012P06Shot64,residueSplitUniformBenchRoot30R012P06Shot65]
def residueSplitUniformBenchRoot30R012P06Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,4,128,81,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-105),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-105),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-183),4285,25,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,181483929003373003848248432357175215172⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-10),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R012P06Same : residueSplitUniformBenchRoot30R012P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R012P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R012P06HintChunk0 : LaneHints := (.node 1101524910082 [59,60] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [17,31,32] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [17,31,32] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [17,31,32] .empty .empty))) (.node 1101592018944 [13] (.node 1101592010752 [13] (.node 1101592002562 [46,47,57] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010754 [17,24] .empty .empty)) (.node 1101659111425 [17,31,32] (.node 1101659111424 [13] (.node 1101592018946 [46,47] .empty .empty) .empty) (.node 1101659111426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk1 : LaneHints := (.node 1101726228481 [17,31,32] (.node 1101659127810 [58] (.node 1101659127808 [13] (.node 1101659119618 [24] (.node 1101659119617 [17,31,32] .empty .empty) .empty) (.node 1101659127809 [24] .empty .empty)) (.node 1101726220290 [17,31,32] (.node 1101726220289 [24] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329152 [13] (.node 1101726236673 [24] (.node 1101726236672 [13] (.node 1101726228482 [59,60] .empty .empty) .empty) (.node 1101726236674 [17,31,32] .empty .empty)) (.node 1101793337346 [46,47] (.node 1101793337344 [13] (.node 1101793329154 [46,47,57] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot30R012P06HintChunk0 residueSplitUniformBenchRoot30R012P06HintChunk1
private def residueSplitUniformBenchRoot30R012P06HintChunk3 : LaneHints := (.node 2201036537858 [1] (.node 1101860446209 [24] (.node 1101860438018 [24] (.node 1101860438017 [17,31,32] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454401 [17,31,32] (.node 1101860454400 [13] (.node 1101860446210 [58] .empty .empty) .empty) (.node 1101860454402 [24] .empty .empty))) (.node 2201036562440 [8,16] (.node 2201036562434 [1] (.node 2201036537864 [8,16] (.node 2201036537861 [33] .empty .empty) .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [37] (.node 2201036587010 [1] .empty .empty) .empty) (.node 2201103630337 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk4 : LaneHints := (.node 2201103654913 [1] (.node 2201103646722 [34] (.node 2201103638532 [3] (.node 2201103638529 [2] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [27,28,29,11,15] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646725 [2] (.node 2201103646724 [4,3] .empty .empty) .empty) (.node 2201103646728 [16] .empty .empty))) (.node 2201103663111 [2] (.node 2201103663105 [34,48] (.node 2201103654919 [4,3] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671298 [34] (.node 2201103671297 [4,25,8] .empty .empty) .empty) (.node 2201103671301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk5 : LaneHints := .node 2201103630340 [4,25,8] residueSplitUniformBenchRoot30R012P06HintChunk3 residueSplitUniformBenchRoot30R012P06HintChunk4
private def residueSplitUniformBenchRoot30R012P06HintChunk6 : LaneHints := .node 1101793345538 [17,24] residueSplitUniformBenchRoot30R012P06HintChunk2 residueSplitUniformBenchRoot30R012P06HintChunk5
private def residueSplitUniformBenchRoot30R012P06HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103687681 [27,28,29,38,50] (.node 2201103679492 [1] (.node 2201103679489 [4,19] (.node 2201103671304 [16] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687687 [11,15] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103695874 [14] .empty .empty))) (.node 2201237856261 [1] (.node 2201103695880 [16] (.node 2201103695879 [4,25,8,11,15] (.node 2201103695877 [2] .empty .empty) .empty) (.node 2201237856258 [8,38] .empty .empty)) (.node 2201237880837 [1] (.node 2201237880834 [2] (.node 2201237856264 [16] .empty .empty) .empty) (.node 2201237880840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk8 : LaneHints := (.node 2201304965127 [45] (.node 2201304956935 [4,3] (.node 2201304956929 [1] (.node 2201237905416 [2] (.node 2201237905413 [1] .empty .empty) .empty) (.node 2201304956932 [27,28,29,15] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965122 [2] (.node 2201304965121 [4,35] .empty .empty) .empty) (.node 2201304965125 [33] .empty .empty))) (.node 2201304981505 [19] (.node 2201304973316 [3] (.node 2201304973313 [2] (.node 2201304965128 [26] .empty .empty) .empty) (.node 2201304973319 [38,50] .empty .empty)) (.node 2201304989697 [35] (.node 2201304981511 [1] (.node 2201304981508 [4,2] .empty .empty) .empty) (.node 2201304989698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk9 : LaneHints := .node 2201237905410 [8,37] residueSplitUniformBenchRoot30R012P06HintChunk7 residueSplitUniformBenchRoot30R012P06HintChunk8
private def residueSplitUniformBenchRoot30R012P06HintChunk10 : LaneHints := (.node 2201305014273 [1] (.node 2201304997892 [3] (.node 2201304989704 [26] (.node 2201304989703 [1] (.node 2201304989701 [33] .empty .empty) .empty) (.node 2201304997889 [14] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [4,19] (.node 2201304997895 [27,28,29,34,48] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty))) (.node 2201305014280 [26] (.node 2201305014277 [14] (.node 2201305014276 [3] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305014279 [4,25,8,37] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [3] (.node 2201305022465 [27,28,29,14] .empty .empty) .empty) (.node 2201439191042 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk11 : LaneHints := (.node 2201506283527 [3] (.node 2201439240194 [2] (.node 2201439215621 [8,14] (.node 2201439215618 [15] (.node 2201439191048 [1] .empty .empty) .empty) (.node 2201439215624 [1] .empty .empty)) (.node 2201506283521 [4,19] (.node 2201439240200 [1] (.node 2201439240197 [8,14] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506299906 [26] (.node 2201506291719 [14] (.node 2201506291716 [3] (.node 2201506291713 [11,15] .empty .empty) .empty) (.node 2201506299905 [4,25,8,11,45] .empty .empty)) (.node 2201506299911 [35] (.node 2201506299909 [33] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk12 : LaneHints := .node 2201439191045 [2] residueSplitUniformBenchRoot30R012P06HintChunk10 residueSplitUniformBenchRoot30R012P06HintChunk11
private def residueSplitUniformBenchRoot30R012P06HintChunk13 : LaneHints := .node 2201304989700 [4,3] residueSplitUniformBenchRoot30R012P06HintChunk9 residueSplitUniformBenchRoot30R012P06HintChunk12
private def residueSplitUniformBenchRoot30R012P06HintChunk14 : LaneHints := .node 2201103671303 [11,15] residueSplitUniformBenchRoot30R012P06HintChunk6 residueSplitUniformBenchRoot30R012P06HintChunk13
private def residueSplitUniformBenchRoot30R012P06HintChunk15 : LaneHints := (.node 2201506324487 [4,35] (.node 2201506316295 [14] (.node 2201506316289 [2] (.node 2201506308103 [1] (.node 2201506308100 [4,25,8,11,34] .empty .empty) .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324482 [26] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506324485 [33] .empty .empty))) (.node 2201506340865 [11,15] (.node 2201506332676 [27,28,29,11] (.node 2201506332673 [1] (.node 2201506324488 [2] .empty .empty) .empty) (.node 2201506332679 [4,3] .empty .empty)) (.node 2201506349057 [11,37] (.node 2201506340871 [2] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201506349058 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk16 : LaneHints := (.node 2201640558594 [1] (.node 2201640509445 [37] (.node 2201506349064 [2] (.node 2201506349063 [1] (.node 2201506349061 [14] .empty .empty) .empty) (.node 2201640509442 [1] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [1] (.node 2201640509448 [2] .empty .empty) .empty) (.node 2201640534024 [8,16] .empty .empty))) (.node 2201707610119 [1] (.node 2201707610113 [19] (.node 2201640558600 [8,16] (.node 2201640558597 [33] .empty .empty) .empty) (.node 2201707610116 [4,25,8] .empty .empty)) (.node 2201707618308 [3] (.node 2201707618306 [14] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707618309 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk17 : LaneHints := .node 2201506349060 [4,3] residueSplitUniformBenchRoot30R012P06HintChunk15 residueSplitUniformBenchRoot30R012P06HintChunk16
private def residueSplitUniformBenchRoot30R012P06HintChunk18 : LaneHints := (.node 2201707642884 [1] (.node 2201707634689 [4,19] (.node 2201707626500 [3] (.node 2201707626497 [27,28,29,38,50] (.node 2201707618312 [16] .empty .empty) .empty) (.node 2201707626503 [11,15] .empty .empty)) (.node 2201707642881 [4,25,8] (.node 2201707634695 [3] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642882 [34] .empty .empty))) (.node 2201707651076 [3] (.node 2201707642888 [16] (.node 2201707642887 [11,15] (.node 2201707642885 [2] .empty .empty) .empty) (.node 2201707651073 [34,48] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [1] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659271 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk19 : LaneHints := (.node 2201841844232 [2] (.node 2201707675649 [2] (.node 2201707667463 [1] (.node 2201707667461 [2] (.node 2201707667460 [4,3] .empty .empty) .empty) (.node 2201707667464 [16] .empty .empty)) (.node 2201841844226 [8,37] (.node 2201707675655 [27,28,29,11,15] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201841844229 [1] .empty .empty))) (.node 2201841893381 [1] (.node 2201841868808 [16] (.node 2201841868805 [1] (.node 2201841868802 [2] .empty .empty) .empty) (.node 2201841893378 [8,38] .empty .empty)) (.node 2201908936708 [27,28,29,15] (.node 2201908936705 [1] (.node 2201841893384 [16] .empty .empty) .empty) (.node 2201908936711 [4,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk20 : LaneHints := .node 2201707667458 [34] residueSplitUniformBenchRoot30R012P06HintChunk18 residueSplitUniformBenchRoot30R012P06HintChunk19
private def residueSplitUniformBenchRoot30R012P06HintChunk21 : LaneHints := .node 2201707618311 [4,25,8,11,15] residueSplitUniformBenchRoot30R012P06HintChunk17 residueSplitUniformBenchRoot30R012P06HintChunk20
private def residueSplitUniformBenchRoot30R012P06HintChunk22 : LaneHints := (.node 2201908961284 [1] (.node 2201908953092 [3] (.node 2201908953089 [1] (.node 2201908944903 [2] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953090 [2] .empty .empty)) (.node 2201908953096 [26] (.node 2201908953095 [4,25,8,37] (.node 2201908953093 [14] .empty .empty) .empty) (.node 2201908961281 [4,19] .empty .empty))) (.node 2201908977665 [35] (.node 2201908969476 [3] (.node 2201908969473 [14] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908969479 [27,28,29,34,48] .empty .empty)) (.node 2201908977669 [33] (.node 2201908977668 [4,3] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk23 : LaneHints := (.node 2201909002245 [33] (.node 2201908994052 [3] (.node 2201908985863 [1] (.node 2201908985860 [4,2] (.node 2201908985857 [19] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201909002242 [2] (.node 2201909002241 [4,35] (.node 2201908994055 [38,50] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2202043162632 [1] (.node 2202043162626 [2] (.node 2201909002248 [26] (.node 2201909002247 [45] .empty .empty) .empty) (.node 2202043162629 [8,14] .empty .empty)) (.node 2202043187208 [1] (.node 2202043187205 [8,14] (.node 2202043187202 [15] .empty .empty) .empty) (.node 2202043211778 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk24 : LaneHints := .node 2201908977672 [26] residueSplitUniformBenchRoot30R012P06HintChunk22 residueSplitUniformBenchRoot30R012P06HintChunk23
private def residueSplitUniformBenchRoot30R012P06HintChunk25 : LaneHints := (.node 2202110271496 [2] (.node 2202110271489 [11,37] (.node 2202110263300 [1] (.node 2202110263297 [4,19] (.node 2202043211784 [1] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271493 [14] (.node 2202110271492 [4,3] (.node 2202110271490 [26] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110287876 [27,28,29,11] (.node 2202110279687 [2] (.node 2202110279684 [3] (.node 2202110279681 [11,15] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296066 [26] (.node 2202110296065 [1] (.node 2202110287879 [4,3] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk26 : LaneHints := (.node 2202110320642 [26] (.node 2202110304263 [14] (.node 2202110304257 [2] (.node 2202110296072 [2] (.node 2202110296071 [4,35] .empty .empty) .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [4,25,8,11,34] (.node 2202110312449 [19] .empty .empty) .empty) (.node 2202110320641 [4,25,8,11,45] .empty .empty))) (.node 2202110328833 [11,15] (.node 2202110320647 [35] (.node 2202110320645 [33] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110320648 [2] .empty .empty)) (.node 3300615258116 [9] (.node 2202110328839 [14] (.node 2202110328836 [3] .empty .empty) .empty) (.node 3300615258125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk27 : LaneHints := .node 2202110296069 [33] residueSplitUniformBenchRoot30R012P06HintChunk25 residueSplitUniformBenchRoot30R012P06HintChunk26
private def residueSplitUniformBenchRoot30R012P06HintChunk28 : LaneHints := .node 2202043211781 [2] residueSplitUniformBenchRoot30R012P06HintChunk24 residueSplitUniformBenchRoot30R012P06HintChunk27
private def residueSplitUniformBenchRoot30R012P06HintChunk29 : LaneHints := .node 2201908944897 [27,28,29,14] residueSplitUniformBenchRoot30R012P06HintChunk21 residueSplitUniformBenchRoot30R012P06HintChunk28
private def residueSplitUniformBenchRoot30R012P06HintChunk30 : LaneHints := .node 2201506308097 [19] residueSplitUniformBenchRoot30R012P06HintChunk14 residueSplitUniformBenchRoot30R012P06HintChunk29
private def residueSplitUniformBenchRoot30R012P06HintChunk31 : LaneHints := (.node 3300615348225 [7] (.node 3300615299082 [6] (.node 3300615274515 [21] (.node 3300615274506 [0] (.node 3300615274497 [6] .empty .empty) .empty) (.node 3300615299073 [0] .empty .empty)) (.node 3300615331853 [0] (.node 3300615331844 [30] (.node 3300615299091 [42] .empty .empty) .empty) (.node 3300615331862 [10] .empty .empty))) (.node 3300615372819 [42] (.node 3300615372801 [0] (.node 3300615348243 [21] (.node 3300615348234 [0] .empty .empty) .empty) (.node 3300615372810 [6] .empty .empty)) (.node 3300615405590 [9] (.node 3300615405581 [0] (.node 3300615405572 [10] .empty .empty) .empty) (.node 3300615421953 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk32 : LaneHints := (.node 3301018034198 [36] (.node 3301017960452 [7] (.node 3300615446538 [6] (.node 3300615446529 [0] (.node 3300615421971 [7] .empty .empty) .empty) (.node 3300615446547 [30] .empty .empty)) (.node 3301018034180 [9] (.node 3301017960470 [9] (.node 3301017960461 [0] .empty .empty) .empty) (.node 3301018034189 [0] .empty .empty))) (.node 3301219237901 [0] (.node 3301018107926 [7] (.node 3301018107917 [0] (.node 3301018107908 [36] .empty .empty) .empty) (.node 3301219237892 [10] .empty .empty)) (.node 3301219270666 [6] (.node 3301219270657 [0] (.node 3301219237910 [9] .empty .empty) .empty) (.node 3301219270675 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk33 : LaneHints := .node 3300615421962 [0] residueSplitUniformBenchRoot30R012P06HintChunk31 residueSplitUniformBenchRoot30R012P06HintChunk32
private def residueSplitUniformBenchRoot30R012P06HintChunk34 : LaneHints := (.node 3301219368979 [21] (.node 3301219344385 [0] (.node 3301219311629 [0] (.node 3301219295251 [21] (.node 3301219295242 [0] .empty .empty) .empty) (.node 3301219311638 [10] .empty .empty)) (.node 3301219368961 [6] (.node 3301219344403 [62] (.node 3301219344394 [6] .empty .empty) .empty) (.node 3301219368970 [0] .empty .empty))) (.node 3301219418122 [6] (.node 3301219385366 [44] (.node 3301219385357 [0] (.node 3301219385348 [9] .empty .empty) .empty) (.node 3301219418113 [0] .empty .empty)) (.node 3301219442698 [0] (.node 3301219442689 [6] (.node 3301219418131 [30] .empty .empty) .empty) (.node 3301219442707 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk35 : LaneHints := (.node 3301823217677 [0] (.node 3301621989398 [7] (.node 3301621989380 [10] (.node 3301621915670 [36] (.node 3301621915661 [0] .empty .empty) .empty) (.node 3301621989389 [0] .empty .empty)) (.node 3301622063126 [10] (.node 3301622063117 [0] (.node 3301622063108 [36] .empty .empty) .empty) (.node 3301823217668 [49] .empty .empty))) (.node 3301823258625 [0] (.node 3301823234058 [0] (.node 3301823234049 [7] (.node 3301823217686 [10] .empty .empty) .empty) (.node 3301823234067 [21] .empty .empty)) (.node 3301823291396 [10] (.node 3301823258643 [43] (.node 3301823258634 [6] .empty .empty) .empty) (.node 3301823291405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk36 : LaneHints := .node 3301621915652 [7] residueSplitUniformBenchRoot30R012P06HintChunk34 residueSplitUniformBenchRoot30R012P06HintChunk35
private def residueSplitUniformBenchRoot30R012P06HintChunk37 : LaneHints := .node 3301219295233 [7] residueSplitUniformBenchRoot30R012P06HintChunk33 residueSplitUniformBenchRoot30R012P06HintChunk36
private def residueSplitUniformBenchRoot30R012P06HintChunk38 : LaneHints := (.node 3301823381505 [6] (.node 3301823332362 [6] (.node 3301823307795 [7] (.node 3301823307786 [0] (.node 3301823307777 [6] .empty .empty) .empty) (.node 3301823332353 [0] .empty .empty)) (.node 3301823365133 [0] (.node 3301823365124 [9] (.node 3301823332371 [30] .empty .empty) .empty) (.node 3301823365142 [44,49] .empty .empty))) (.node 3301823406099 [43] (.node 3301823406081 [0] (.node 3301823381523 [21] (.node 3301823381514 [0] .empty .empty) .empty) (.node 3301823406090 [6] .empty .empty)) (.node 3302225920022 [7] (.node 3302225920013 [0] (.node 3302225920004 [9] .empty .empty) .empty) (.node 3302225993732 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk39 : LaneHints := (.node 3302427230227 [30] (.node 3302427197444 [9] (.node 3302226067469 [0] (.node 3302226067460 [10] (.node 3302225993750 [10] .empty .empty) .empty) (.node 3302226067478 [9] .empty .empty)) (.node 3302427230209 [0] (.node 3302427197462 [30] (.node 3302427197453 [0] .empty .empty) .empty) (.node 3302427230218 [6] .empty .empty))) (.node 3302427271181 [0] (.node 3302427254803 [7] (.node 3302427254794 [0] (.node 3302427254785 [6] .empty .empty) .empty) (.node 3302427271172 [10] .empty .empty)) (.node 3302427303946 [6] (.node 3302427303937 [0] (.node 3302427271190 [9] .empty .empty) .empty) (.node 3302427303955 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk40 : LaneHints := .node 3302225993741 [0] residueSplitUniformBenchRoot30R012P06HintChunk38 residueSplitUniformBenchRoot30R012P06HintChunk39
private def residueSplitUniformBenchRoot30R012P06HintChunk41 : LaneHints := (.node 3302427402250 [0] (.node 3302427344918 [10] (.node 3302427344900 [30] (.node 3302427328531 [21] (.node 3302427328522 [0] .empty .empty) .empty) (.node 3302427344909 [0] .empty .empty)) (.node 3302427377683 [42] (.node 3302427377674 [6] (.node 3302427377665 [0] .empty .empty) .empty) (.node 3302427402241 [6] .empty .empty))) (.node 3302829948932 [9] (.node 3302829875213 [0] (.node 3302829875204 [36] (.node 3302427402259 [21] .empty .empty) .empty) (.node 3302829875222 [7] .empty .empty)) (.node 3302830022660 [7] (.node 3302829948950 [36] (.node 3302829948941 [0] .empty .empty) .empty) (.node 3302830022669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk42 : LaneHints := (.node 3303031250948 [9] (.node 3303031193610 [0] (.node 3303031177238 [9] (.node 3303031177229 [0] (.node 3303031177220 [10] .empty .empty) .empty) (.node 3303031193601 [6] .empty .empty)) (.node 3303031218186 [6] (.node 3303031218177 [0] (.node 3303031193619 [7] .empty .empty) .empty) (.node 3303031218195 [30] .empty .empty))) (.node 3303031267347 [21] (.node 3303031267329 [6] (.node 3303031250966 [44] (.node 3303031250957 [0] .empty .empty) .empty) (.node 3303031267338 [0] .empty .empty)) (.node 3303031291923 [62] (.node 3303031291914 [6] (.node 3303031291905 [0] .empty .empty) .empty) (.node 3303031324685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk43 : LaneHints := .node 3302830022678 [9] residueSplitUniformBenchRoot30R012P06HintChunk41 residueSplitUniformBenchRoot30R012P06HintChunk42
private def residueSplitUniformBenchRoot30R012P06HintChunk44 : LaneHints := .node 3302427328513 [7] residueSplitUniformBenchRoot30R012P06HintChunk40 residueSplitUniformBenchRoot30R012P06HintChunk43
private def residueSplitUniformBenchRoot30R012P06HintChunk45 : LaneHints := .node 3301823291414 [9] residueSplitUniformBenchRoot30R012P06HintChunk37 residueSplitUniformBenchRoot30R012P06HintChunk44
private def residueSplitUniformBenchRoot30R012P06HintChunk46 : LaneHints := (.node 3303433953284 [10] (.node 3303031365642 [6] (.node 3303031341075 [21] (.node 3303031341066 [0] (.node 3303031341057 [7] .empty .empty) .empty) (.node 3303031365633 [0] .empty .empty)) (.node 3303433879565 [0] (.node 3303433879556 [36] (.node 3303031365651 [61] .empty .empty) .empty) (.node 3303433879574 [10] .empty .empty))) (.node 3303434027030 [36] (.node 3303434027012 [7] (.node 3303433953302 [7] (.node 3303433953293 [0] .empty .empty) .empty) (.node 3303434027021 [0] .empty .empty)) (.node 3303635157014 [10] (.node 3303635157005 [0] (.node 3303635156996 [49] .empty .empty) .empty) (.node 3303635189761 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk47 : LaneHints := (.node 3303635263507 [30] (.node 3303635230724 [9] (.node 3303635214346 [0] (.node 3303635214337 [6] (.node 3303635189779 [43] .empty .empty) .empty) (.node 3303635214355 [21] .empty .empty)) (.node 3303635263489 [0] (.node 3303635230742 [44,49] (.node 3303635230733 [0] .empty .empty) .empty) (.node 3303635263498 [6] .empty .empty))) (.node 3303635304461 [0] (.node 3303635288083 [7] (.node 3303635288074 [0] (.node 3303635288065 [6] .empty .empty) .empty) (.node 3303635304452 [10] .empty .empty)) (.node 3303635337226 [6] (.node 3303635337217 [0] (.node 3303635304470 [9] .empty .empty) .empty) (.node 3303635337235 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk48 : LaneHints := .node 3303635189770 [6] residueSplitUniformBenchRoot30R012P06HintChunk46 residueSplitUniformBenchRoot30R012P06HintChunk47
private def residueSplitUniformBenchRoot30R012P06HintChunk49 : LaneHints := (.node 3304037982221 [0] (.node 3304037834774 [9] (.node 3304037834756 [10] (.node 3303635361811 [21] (.node 3303635361802 [0] .empty .empty) .empty) (.node 3304037834765 [0] .empty .empty)) (.node 3304037908502 [10] (.node 3304037908493 [0] (.node 3304037908484 [7] .empty .empty) .empty) (.node 3304037982212 [9] .empty .empty))) (.node 4400731013142 [22] (.node 4400730939423 [18] (.node 4400730939396 [5] (.node 3304037982230 [7] .empty .empty) .empty) (.node 4400730939450 [40] .empty .empty)) (.node 4400731160580 [20] (.node 4400731013196 [5] (.node 4400731013169 [12] .empty .empty) .empty) (.node 4400731160607 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk50 : LaneHints := (.node 4402542878742 [22] (.node 4400731381791 [5] (.node 4400731234380 [23] (.node 4400731234353 [12] (.node 4400731234326 [22] .empty .empty) .empty) (.node 4400731381764 [20] .empty .empty)) (.node 4400731455537 [12] (.node 4400731455510 [5] (.node 4400731381818 [41] .empty .empty) .empty) (.node 4400731455564 [23] .empty .empty))) (.node 4402542952506 [5] (.node 4402542952452 [20] (.node 4402542878796 [23] (.node 4402542878769 [12] .empty .empty) .empty) (.node 4402542952479 [18] .empty .empty)) (.node 4402543099980 [5] (.node 4402543099953 [12] (.node 4402543099926 [22] .empty .empty) .empty) (.node 4402543173636 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk51 : LaneHints := .node 4400731160634 [5] residueSplitUniformBenchRoot30R012P06HintChunk49 residueSplitUniformBenchRoot30R012P06HintChunk50
private def residueSplitUniformBenchRoot30R012P06HintChunk52 : LaneHints := .node 3303635361793 [7] residueSplitUniformBenchRoot30R012P06HintChunk48 residueSplitUniformBenchRoot30R012P06HintChunk51
private def residueSplitUniformBenchRoot30R012P06HintChunk53 : LaneHints := (.node 4404354818106 [5] (.node 4402543394820 [20] (.node 4402543321137 [12] (.node 4402543321110 [5] (.node 4402543173690 [41] .empty .empty) .empty) (.node 4402543321164 [23] .empty .empty)) (.node 4404354818052 [20] (.node 4402543394874 [39] (.node 4402543394847 [5] .empty .empty) .empty) (.node 4404354818079 [18] .empty .empty))) (.node 4404355039263 [5] (.node 4404354891852 [23] (.node 4404354891825 [12] (.node 4404354891798 [22] .empty .empty) .empty) (.node 4404355039236 [20] .empty .empty)) (.node 4404355113009 [12] (.node 4404355112982 [5] (.node 4404355039290 [40] .empty .empty) .empty) (.node 4404355113036 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk54 : LaneHints := (.node 4406166831135 [5] (.node 4404355334220 [5] (.node 4404355334166 [22] (.node 4404355260474 [39] (.node 4404355260447 [18] .empty .empty) .empty) (.node 4404355334193 [12] .empty .empty)) (.node 4406166757452 [23] (.node 4406166757425 [12] (.node 4406166757398 [5] .empty .empty) .empty) (.node 4406166831108 [20] .empty .empty))) (.node 4406167052292 [20] (.node 4406166978609 [12] (.node 4406166978582 [22] (.node 4406166831162 [41] .empty .empty) .empty) (.node 4406166978636 [23] .empty .empty)) (.node 4406167199766 [22] (.node 4406167052346 [5] (.node 4406167052319 [18] .empty .empty) .empty) (.node 4406167199793 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk55 : LaneHints := .node 4404355260420 [5] residueSplitUniformBenchRoot30R012P06HintChunk53 residueSplitUniformBenchRoot30R012P06HintChunk54
private def residueSplitUniformBenchRoot30R012P06HintChunk56 : LaneHints := (.node 4407978917892 [5] (.node 4407978696735 [5] (.node 4406167273530 [40] (.node 4406167273503 [18] (.node 4406167273476 [5] .empty .empty) .empty) (.node 4407978696708 [20] .empty .empty)) (.node 4407978770481 [12] (.node 4407978770454 [5] (.node 4407978696762 [39] .empty .empty) .empty) (.node 4407978770508 [23] .empty .empty))) (.node 4407978991692 [5] (.node 4407978991638 [22] (.node 4407978917946 [41] (.node 4407978917919 [18] .empty .empty) .empty) (.node 4407978991665 [12] .empty .empty)) (.node 4407979139130 [5] (.node 4407979139103 [18] (.node 4407979139076 [20] .empty .empty) .empty) (.node 4407979212822 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk57 : LaneHints := (.node 4409790857292 [23] (.node 4409790709764 [5] (.node 4409790636081 [12] (.node 4409790636054 [22] (.node 4407979212876 [23] .empty .empty) .empty) (.node 4409790636108 [5] .empty .empty)) (.node 4409790857238 [5] (.node 4409790709818 [39] (.node 4409790709791 [18] .empty .empty) .empty) (.node 4409790857265 [12] .empty .empty))) (.node 4409791078449 [12] (.node 4409790931002 [40] (.node 4409790930975 [5] (.node 4409790930948 [20] .empty .empty) .empty) (.node 4409791078422 [22] .empty .empty)) (.node 4409791152159 [18] (.node 4409791152132 [20] (.node 4409791078476 [23] .empty .empty) .empty) (.node 4409791152186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P06HintChunk58 : LaneHints := .node 4407979212849 [12] residueSplitUniformBenchRoot30R012P06HintChunk56 residueSplitUniformBenchRoot30R012P06HintChunk57
private def residueSplitUniformBenchRoot30R012P06HintChunk59 : LaneHints := .node 4406167199820 [5] residueSplitUniformBenchRoot30R012P06HintChunk55 residueSplitUniformBenchRoot30R012P06HintChunk58
private def residueSplitUniformBenchRoot30R012P06HintChunk60 : LaneHints := .node 4402543173663 [18] residueSplitUniformBenchRoot30R012P06HintChunk52 residueSplitUniformBenchRoot30R012P06HintChunk59
private def residueSplitUniformBenchRoot30R012P06HintChunk61 : LaneHints := .node 3303031324694 [10] residueSplitUniformBenchRoot30R012P06HintChunk45 residueSplitUniformBenchRoot30R012P06HintChunk60
private def residueSplitUniformBenchRoot30R012P06HintChunk62 : LaneHints := .node 3300615258134 [30] residueSplitUniformBenchRoot30R012P06HintChunk30 residueSplitUniformBenchRoot30R012P06HintChunk61
def residueSplitUniformBenchRoot30R012P06Hints : LaneHints := residueSplitUniformBenchRoot30R012P06HintChunk62
theorem residueSplitUniformBenchRoot30R012P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P06Atoms residueSplitUniformBenchRoot30R012P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R012P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P06Atoms residueSplitUniformBenchRoot30R012P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R012P07Shot16,residueSplitUniformBenchRoot30R012P07Shot1,residueSplitUniformBenchRoot30R012P07Shot2,residueSplitUniformBenchRoot30R012P07Shot15,residueSplitUniformBenchRoot30R012P07Shot19,residueSplitUniformBenchRoot30R012P07Shot18,residueSplitUniformBenchRoot30R012P06Shot14,residueSplitUniformBenchRoot30R012P07Shot29,residueSplitUniformBenchRoot30R012P06Shot0,residueSplitUniformBenchRoot30R012P06Shot2,residueSplitUniformBenchRoot30R012P06Shot3,residueSplitUniformBenchRoot30R012P07Shot8,residueSplitUniformBenchRoot30R012P07Shot21,residueSplitUniformBenchRoot30R012P07Shot26,residueSplitUniformBenchRoot30R012P07Shot17,residueSplitUniformBenchRoot30R012P07Shot47,residueSplitUniformBenchRoot30R012P07Shot28,residueSplitUniformBenchRoot30R012P07Shot41,residueSplitUniformBenchRoot30R012P06Shot36,residueSplitUniformBenchRoot30R012P06Shot16,residueSplitUniformBenchRoot30R012P07Shot30,residueSplitUniformBenchRoot30R012P06Shot13,residueSplitUniformBenchRoot30R012P07Shot31,residueSplitUniformBenchRoot30R012P06Shot21,residueSplitUniformBenchRoot30R012P06Shot24,residueSplitUniformBenchRoot30R012P07Shot45,residueSplitUniformBenchRoot30R012P07Shot20,residueSplitUniformBenchRoot30R012P06Shot26,residueSplitUniformBenchRoot30R012P07Shot4,residueSplitUniformBenchRoot30R012P07Shot6,residueSplitUniformBenchRoot30R012P06Shot4,residueSplitUniformBenchRoot30R012P07Shot56,residueSplitUniformBenchRoot30R012P07Shot37,residueSplitUniformBenchRoot30R012P07Shot38,residueSplitUniformBenchRoot30R012P07Shot51,residueSplitUniformBenchRoot30R012P06Shot39,residueSplitUniformBenchRoot30R012P06Shot27,residueSplitUniformBenchRoot30R012P07Shot49,residueSplitUniformBenchRoot30R012P06Shot31,residueSplitUniformBenchRoot30R012P07Shot53,residueSplitUniformBenchRoot30R012P07Shot59,residueSplitUniformBenchRoot30R012P06Shot40,residueSplitUniformBenchRoot30R012P07Shot63,residueSplitUniformBenchRoot30R012P06Shot51,residueSplitUniformBenchRoot30R012P07Shot74,residueSplitUniformBenchRoot30R012P06Shot47,residueSplitUniformBenchRoot30R012P07Shot77,residueSplitUniformBenchRoot30R012P06Shot15,residueSplitUniformBenchRoot30R012P06Shot18,residueSplitUniformBenchRoot30R012P06Shot22,residueSplitUniformBenchRoot30R012P06Shot23,residueSplitUniformBenchRoot30R012P06Shot25,residueSplitUniformBenchRoot30R012P06Shot53,residueSplitUniformBenchRoot30R012P07Shot79,residueSplitUniformBenchRoot30R012P07Shot58,residueSplitUniformBenchRoot30R012P07Shot67,residueSplitUniformBenchRoot30R012P06Shot52,residueSplitUniformBenchRoot30R012P06Shot54,residueSplitUniformBenchRoot30R012P07Shot84,residueSplitUniformBenchRoot30R012P07Shot32,residueSplitUniformBenchRoot30R012P07Shot33,residueSplitUniformBenchRoot30R012P06Shot28,residueSplitUniformBenchRoot30R012P06Shot30,residueSplitUniformBenchRoot30R012P07Shot48,residueSplitUniformBenchRoot30R012P07Shot52,residueSplitUniformBenchRoot30R012P06Shot33,residueSplitUniformBenchRoot30R012P06Shot34,residueSplitUniformBenchRoot30R012P06Shot46,residueSplitUniformBenchRoot30R012P06Shot48,residueSplitUniformBenchRoot30R012P07Shot75,residueSplitUniformBenchRoot30R012P06Shot56,residueSplitUniformBenchRoot30R012P06Shot57,residueSplitUniformBenchRoot30R012P07Shot80,residueSplitUniformBenchRoot30R012P07Shot83,residueSplitUniformBenchRoot30R012P06Shot5,residueSplitUniformBenchRoot30R012P06Shot7,residueSplitUniformBenchRoot30R012P06Shot8,residueSplitUniformBenchRoot30R012P06Shot9,residueSplitUniformBenchRoot30R012P06Shot10,residueSplitUniformBenchRoot30R012P06Shot11,residueSplitUniformBenchRoot30R012P06Shot55,residueSplitUniformBenchRoot30R012P07Shot81]
def residueSplitUniformBenchRoot30R012P07Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-115),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-115),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2485589411633493130067706370⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-3),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-51),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-105),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-105),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(-1),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-110),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R012P07Same : residueSplitUniformBenchRoot30R012P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R012P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R012P07HintChunk0 : LaneHints := (.node 1101524910082 [46] (.node 1101524901888 [30] (.node 1101524893696 [30] (.node 2080374784 [74,75,76,77,78,79] (.node 2013265920 [74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [46] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [46] (.node 1101524901889 [38] .empty .empty) .empty) (.node 1101524910081 [56,57,71] .empty .empty))) (.node 1101592018944 [30] (.node 1101592010752 [30] (.node 1101592002562 [56,57,71] (.node 1101592002560 [30] .empty .empty) .empty) (.node 1101592010754 [38] .empty .empty)) (.node 1101659111425 [46] (.node 1101659111424 [30] (.node 1101592018946 [56,57] .empty .empty) .empty) (.node 1101659111426 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk1 : LaneHints := (.node 1101726228482 [46] (.node 1101726220288 [30] (.node 1101659127808 [30] (.node 1101659119618 [38] (.node 1101659119617 [46] .empty .empty) .empty) (.node 1101659127809 [38] .empty .empty)) (.node 1101726228480 [30] (.node 1101726220290 [46] (.node 1101726220289 [38] .empty .empty) .empty) (.node 1101726228481 [56,57,71] .empty .empty))) (.node 1101793329154 [56,57,71] (.node 1101726236674 [46] (.node 1101726236673 [38] (.node 1101726236672 [30] .empty .empty) .empty) (.node 1101793329152 [30] .empty .empty)) (.node 1101793345536 [30] (.node 1101793337346 [56,57] (.node 1101793337344 [30] .empty .empty) .empty) (.node 1101793345538 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk2 : LaneHints := .node 1101659119616 [30] residueSplitUniformBenchRoot30R012P07HintChunk0 residueSplitUniformBenchRoot30R012P07HintChunk1
private def residueSplitUniformBenchRoot30R012P07HintChunk3 : LaneHints := (.node 2201103630343 [8] (.node 1101860454400 [30] (.node 1101860446208 [30] (.node 1101860438018 [38] (.node 1101860438017 [46] .empty .empty) .empty) (.node 1101860446209 [38] .empty .empty)) (.node 2201103630337 [7] (.node 1101860454402 [38] (.node 1101860454401 [46] .empty .empty) .empty) (.node 2201103630340 [10,65,66] .empty .empty))) (.node 2201103646722 [52] (.node 2201103638535 [20] (.node 2201103638532 [6] (.node 2201103638529 [7] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103646727 [8] (.node 2201103646725 [27] (.node 2201103646724 [10,6] .empty .empty) .empty) (.node 2201103646728 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk4 : LaneHints := (.node 2201103671303 [20] (.node 2201103663111 [20] (.node 2201103663105 [7] (.node 2201103654919 [10,6] (.node 2201103654916 [27] .empty .empty) .empty) (.node 2201103663108 [6] .empty .empty)) (.node 2201103671300 [8] (.node 2201103671298 [52] (.node 2201103671297 [10,7] .empty .empty) .empty) (.node 2201103671301 [27] .empty .empty))) (.node 2201103687681 [7] (.node 2201103679492 [8] (.node 2201103679489 [10,7] (.node 2201103671304 [42] .empty .empty) .empty) (.node 2201103679495 [6] .empty .empty)) (.node 2201103695873 [8] (.node 2201103687687 [20] (.node 2201103687684 [6] .empty .empty) .empty) (.node 2201103695874 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk5 : LaneHints := .node 2201103654913 [8] residueSplitUniformBenchRoot30R012P07HintChunk3 residueSplitUniformBenchRoot30R012P07HintChunk4
private def residueSplitUniformBenchRoot30R012P07HintChunk6 : LaneHints := .node 1101860438016 [30] residueSplitUniformBenchRoot30R012P07HintChunk2 residueSplitUniformBenchRoot30R012P07HintChunk5
private def residueSplitUniformBenchRoot30R012P07HintChunk7 : LaneHints := (.node 2201170804741 [18,40,35,41,45] (.node 2201170755589 [45] (.node 2201103695880 [42] (.node 2201103695879 [10,20] (.node 2201103695877 [27] .empty .empty) .empty) (.node 2201170755586 [28,29,19] .empty .empty)) (.node 2201170780165 [19] (.node 2201170780162 [28,29,39,18,35] (.node 2201170755592 [18,40,35,41,58] .empty .empty) .empty) (.node 2201170804738 [28,29,39] .empty .empty))) (.node 2201304965121 [10,19] (.node 2201304956932 [18,40,35,41,52,80] (.node 2201304956929 [8] (.node 2201170804744 [19] .empty .empty) .empty) (.node 2201304956935 [10,6] .empty .empty)) (.node 2201304965125 [43] (.node 2201304965124 [8] (.node 2201304965122 [27] .empty .empty) .empty) (.node 2201304965127 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk8 : LaneHints := (.node 2201304989701 [43] (.node 2201304981508 [10,27] (.node 2201304973319 [20] (.node 2201304973316 [6] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304981505 [7] .empty .empty)) (.node 2201304989698 [27] (.node 2201304989697 [19] (.node 2201304981511 [8] .empty .empty) .empty) (.node 2201304989700 [10,6] .empty .empty))) (.node 2201304997895 [20] (.node 2201304997889 [7] (.node 2201304989704 [18] (.node 2201304989703 [8] .empty .empty) .empty) (.node 2201304997892 [6] .empty .empty)) (.node 2201305006087 [6] (.node 2201305006084 [8] (.node 2201305006081 [10,7] .empty .empty) .empty) (.node 2201305014273 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk9 : LaneHints := .node 2201304965128 [18] residueSplitUniformBenchRoot30R012P07HintChunk7 residueSplitUniformBenchRoot30R012P07HintChunk8
private def residueSplitUniformBenchRoot30R012P07HintChunk10 : LaneHints := (.node 2201372073992 [18,40,35,41] (.node 2201305022465 [7] (.node 2201305014279 [10,20] (.node 2201305014277 [68] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305014280 [18] .empty .empty)) (.node 2201372073986 [28,29,39,45] (.node 2201305022471 [20] (.node 2201305022468 [6] .empty .empty) .empty) (.node 2201372073989 [19] .empty .empty))) (.node 2201372123141 [43] (.node 2201372098568 [58] (.node 2201372098565 [18,40,35,41,43] (.node 2201372098562 [28,29,19] .empty .empty) .empty) (.node 2201372123138 [28,29,39,18,35] .empty .empty)) (.node 2201506283524 [8] (.node 2201506283521 [10,7] (.node 2201372123144 [19] .empty .empty) .empty) (.node 2201506283527 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk11 : LaneHints := (.node 2201506308100 [10,65,66,67,52] (.node 2201506299908 [8] (.node 2201506299905 [10,7] (.node 2201506291719 [20] (.node 2201506291716 [6] .empty .empty) .empty) (.node 2201506299906 [18] .empty .empty)) (.node 2201506299912 [27] (.node 2201506299911 [19] (.node 2201506299909 [42] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty))) (.node 2201506324481 [8] (.node 2201506316292 [6] (.node 2201506316289 [7] (.node 2201506308103 [8] .empty .empty) .empty) (.node 2201506316295 [20] .empty .empty)) (.node 2201506324485 [42] (.node 2201506324484 [6] (.node 2201506324482 [18] .empty .empty) .empty) (.node 2201506324487 [10,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk12 : LaneHints := .node 2201506291713 [7] residueSplitUniformBenchRoot30R012P07HintChunk10 residueSplitUniformBenchRoot30R012P07HintChunk11
private def residueSplitUniformBenchRoot30R012P07HintChunk13 : LaneHints := .node 2201305014274 [27] residueSplitUniformBenchRoot30R012P07HintChunk9 residueSplitUniformBenchRoot30R012P07HintChunk12
private def residueSplitUniformBenchRoot30R012P07HintChunk14 : LaneHints := .node 2201103695876 [6] residueSplitUniformBenchRoot30R012P07HintChunk6 residueSplitUniformBenchRoot30R012P07HintChunk13
private def residueSplitUniformBenchRoot30R012P07HintChunk15 : LaneHints := (.node 2201506349061 [42] (.node 2201506340868 [6] (.node 2201506332679 [10,6] (.node 2201506332676 [18,40,35,41,67] (.node 2201506332673 [8] .empty .empty) .empty) (.node 2201506340865 [7] .empty .empty)) (.node 2201506349058 [18] (.node 2201506349057 [7] (.node 2201506340871 [20] .empty .empty) .empty) (.node 2201506349060 [10,6] .empty .empty))) (.node 2201573408776 [45] (.node 2201573408770 [28,29,39,58] (.node 2201506349064 [27] (.node 2201506349063 [8] .empty .empty) .empty) (.node 2201573408773 [19] .empty .empty)) (.node 2201573433352 [19] (.node 2201573433349 [43] (.node 2201573433346 [28,29,39] .empty .empty) .empty) (.node 2201573457922 [28,29,19] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk16 : LaneHints := (.node 2201707618312 [42] (.node 2201707618305 [8] (.node 2201707610116 [10,65,66] (.node 2201707610113 [7] (.node 2201573457928 [45] .empty .empty) .empty) (.node 2201707610119 [8] .empty .empty)) (.node 2201707618309 [27] (.node 2201707618308 [6] (.node 2201707618306 [68] .empty .empty) .empty) (.node 2201707618311 [10,20] .empty .empty))) (.node 2201707634692 [8] (.node 2201707626503 [20] (.node 2201707626500 [6] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707634689 [10,7] .empty .empty)) (.node 2201707642882 [52] (.node 2201707642881 [10,7] (.node 2201707634695 [6] .empty .empty) .empty) (.node 2201707642884 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk17 : LaneHints := .node 2201573457925 [43] residueSplitUniformBenchRoot30R012P07HintChunk15 residueSplitUniformBenchRoot30R012P07HintChunk16
private def residueSplitUniformBenchRoot30R012P07HintChunk18 : LaneHints := (.node 2201707667458 [52] (.node 2201707651079 [20] (.node 2201707651073 [7] (.node 2201707642888 [42] (.node 2201707642887 [20] .empty .empty) .empty) (.node 2201707651076 [6] .empty .empty)) (.node 2201707659271 [10,6] (.node 2201707659268 [27] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty))) (.node 2201707675649 [7] (.node 2201707667463 [8] (.node 2201707667461 [27] (.node 2201707667460 [10,6] .empty .empty) .empty) (.node 2201707667464 [42] .empty .empty)) (.node 2201774727170 [28,29,39] (.node 2201707675655 [20] (.node 2201707675652 [6] .empty .empty) .empty) (.node 2201774727173 [18,40,35,41,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk19 : LaneHints := (.node 2201908944900 [6] (.node 2201774776328 [18,40,35,41,58] (.node 2201774776322 [28,29,19] (.node 2201774751749 [19] (.node 2201774751746 [28,29,39,18,35] .empty .empty) .empty) (.node 2201774776325 [45] .empty .empty)) (.node 2201908936711 [10,6] (.node 2201908936708 [18,40,35,41,52,80] (.node 2201908936705 [8] .empty .empty) .empty) (.node 2201908944897 [7] .empty .empty))) (.node 2201908953093 [68] (.node 2201908953090 [27] (.node 2201908953089 [8] (.node 2201908944903 [20] .empty .empty) .empty) (.node 2201908953092 [6] .empty .empty)) (.node 2201908961281 [10,7] (.node 2201908953096 [18] (.node 2201908953095 [10,20] .empty .empty) .empty) (.node 2201908961284 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk20 : LaneHints := .node 2201774727176 [19] residueSplitUniformBenchRoot30R012P07HintChunk18 residueSplitUniformBenchRoot30R012P07HintChunk19
private def residueSplitUniformBenchRoot30R012P07HintChunk21 : LaneHints := .node 2201707642885 [27] residueSplitUniformBenchRoot30R012P07HintChunk17 residueSplitUniformBenchRoot30R012P07HintChunk20
private def residueSplitUniformBenchRoot30R012P07HintChunk22 : LaneHints := (.node 2201908985857 [7] (.node 2201908977666 [27] (.node 2201908969479 [20] (.node 2201908969476 [6] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908977665 [19] .empty .empty)) (.node 2201908977671 [8] (.node 2201908977669 [43] (.node 2201908977668 [10,6] .empty .empty) .empty) (.node 2201908977672 [18] .empty .empty))) (.node 2201908994055 [20] (.node 2201908994049 [7] (.node 2201908985863 [8] (.node 2201908985860 [10,27] .empty .empty) .empty) (.node 2201908994052 [6] .empty .empty)) (.node 2201909002244 [8] (.node 2201909002242 [27] (.node 2201909002241 [10,19] .empty .empty) .empty) (.node 2201909002245 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk23 : LaneHints := (.node 2201976111112 [18,40,35,41] (.node 2201976086530 [28,29,19] (.node 2201976061957 [43] (.node 2201976061954 [28,29,39,18,35] (.node 2201909002248 [18] .empty .empty) .empty) (.node 2201976061960 [19] .empty .empty)) (.node 2201976111106 [28,29,39,45] (.node 2201976086536 [58] (.node 2201976086533 [18,40,35,41,43] .empty .empty) .empty) (.node 2201976111109 [19] .empty .empty))) (.node 2202110271490 [18] (.node 2202110263303 [6] (.node 2202110263300 [8] (.node 2202110263297 [10,7] .empty .empty) .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110271495 [8] (.node 2202110271493 [42] (.node 2202110271492 [10,6] .empty .empty) .empty) (.node 2202110271496 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk24 : LaneHints := .node 2201909002247 [20] residueSplitUniformBenchRoot30R012P07HintChunk22 residueSplitUniformBenchRoot30R012P07HintChunk23
private def residueSplitUniformBenchRoot30R012P07HintChunk25 : LaneHints := (.node 2202110296071 [10,19] (.node 2202110287879 [10,6] (.node 2202110287873 [8] (.node 2202110279687 [20] (.node 2202110279684 [6] .empty .empty) .empty) (.node 2202110287876 [18,40,35,41,67] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296066 [18] (.node 2202110296065 [8] .empty .empty) .empty) (.node 2202110296069 [42] .empty .empty))) (.node 2202110312449 [7] (.node 2202110304260 [6] (.node 2202110304257 [7] (.node 2202110296072 [27] .empty .empty) .empty) (.node 2202110304263 [20] .empty .empty)) (.node 2202110320641 [10,7] (.node 2202110312455 [8] (.node 2202110312452 [10,65,66,67,52] .empty .empty) .empty) (.node 2202110320642 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk26 : LaneHints := (.node 2202177404930 [28,29,39] (.node 2202110328836 [6] (.node 2202110320648 [27] (.node 2202110320647 [19] (.node 2202110320645 [42] .empty .empty) .empty) (.node 2202110328833 [7] .empty .empty)) (.node 2202177380357 [43] (.node 2202177380354 [28,29,19] (.node 2202110328839 [20] .empty .empty) .empty) (.node 2202177380360 [45] .empty .empty))) (.node 2202177429512 [45] (.node 2202177429506 [28,29,39,58] (.node 2202177404936 [19] (.node 2202177404933 [43] .empty .empty) .empty) (.node 2202177429509 [19] .empty .empty)) (.node 3300615258134 [62] (.node 3300615258125 [9] (.node 3300615258116 [23] .empty .empty) .empty) (.node 3300615331844 [62] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk27 : LaneHints := .node 2202110320644 [8] residueSplitUniformBenchRoot30R012P07HintChunk25 residueSplitUniformBenchRoot30R012P07HintChunk26
private def residueSplitUniformBenchRoot30R012P07HintChunk28 : LaneHints := .node 2202110279681 [7] residueSplitUniformBenchRoot30R012P07HintChunk24 residueSplitUniformBenchRoot30R012P07HintChunk27
private def residueSplitUniformBenchRoot30R012P07HintChunk29 : LaneHints := .node 2201908961287 [6] residueSplitUniformBenchRoot30R012P07HintChunk21 residueSplitUniformBenchRoot30R012P07HintChunk28
private def residueSplitUniformBenchRoot30R012P07HintChunk30 : LaneHints := .node 2201506324488 [27] residueSplitUniformBenchRoot30R012P07HintChunk14 residueSplitUniformBenchRoot30R012P07HintChunk29
private def residueSplitUniformBenchRoot30R012P07HintChunk31 : LaneHints := (.node 3300682432514 [4] (.node 3300682383377 [22] (.node 3300615405581 [9] (.node 3300615405572 [24] (.node 3300615331862 [24] .empty .empty) .empty) (.node 3300682383368 [5] (.node 3300615405590 [23] .empty .empty) .empty)) (.node 3300682407953 [5] (.node 3300682407944 [3] (.node 3300682383386 [3] .empty .empty) .empty) (.node 3300682407962 [17,15] .empty .empty))) (.node 3300682457114 [3] (.node 3300682457096 [5] (.node 3300682432532 [0] (.node 3300682432523 [14] .empty .empty) .empty) (.node 3300682457105 [22] .empty .empty)) (.node 3300682481690 [4] (.node 3300682481681 [0] (.node 3300682481672 [3] .empty .empty) .empty) (.node 3300682506242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk32 : LaneHints := (.node 3300682579988 [4] (.node 3300682555400 [3] (.node 3300682530833 [22] (.node 3300682530824 [5] (.node 3300682506260 [26] .empty .empty) .empty) (.node 3300682530842 [3] .empty .empty)) (.node 3300682579970 [17,31] (.node 3300682555418 [0] (.node 3300682555409 [5] .empty .empty) .empty) (.node 3300682579979 [0] .empty .empty))) (.node 3300883726344 [1] (.node 3300883701786 [5] (.node 3300883701777 [1] (.node 3300883701768 [0] .empty .empty) .empty) (.node 3300883726341 [4] .empty .empty)) (.node 3300883726359 [0] (.node 3300883726353 [5] (.node 3300883726350 [2] .empty .empty) .empty) (.node 3300883726362 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk33 : LaneHints := .node 3300682506251 [14] residueSplitUniformBenchRoot30R012P07HintChunk31 residueSplitUniformBenchRoot30R012P07HintChunk32
private def residueSplitUniformBenchRoot30R012P07HintChunk34 : LaneHints := (.node 3300883800087 [4] (.node 3300883775514 [0] (.node 3300883775496 [4] (.node 3300883750935 [14] (.node 3300883750926 [25] .empty .empty) .empty) (.node 3300883775505 [1] .empty .empty)) (.node 3300883800078 [2] (.node 3300883800072 [1] (.node 3300883800069 [54] .empty .empty) .empty) (.node 3300883800081 [5] .empty .empty))) (.node 3300883849224 [15] (.node 3300883824654 [25] (.node 3300883824645 [2] (.node 3300883800090 [15] .empty .empty) .empty) (.node 3300883824663 [14] .empty .empty)) (.node 3300883873797 [0] (.node 3300883849242 [5] (.node 3300883849233 [1] .empty .empty) .empty) (.node 3300883873800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk35 : LaneHints := (.node 3301018034180 [23] (.node 3300883898382 [25] (.node 3300883873818 [15] (.node 3300883873815 [26] (.node 3300883873809 [5] .empty .empty) .empty) (.node 3300883898373 [2] .empty .empty)) (.node 3301017960461 [9] (.node 3301017960452 [24] (.node 3300883898391 [14] .empty .empty) .empty) (.node 3301017960470 [23] .empty .empty))) (.node 3301018107926 [24] (.node 3301018107908 [36] (.node 3301018034198 [36] (.node 3301018034189 [9] .empty .empty) .empty) (.node 3301018107917 [9] .empty .empty)) (.node 3301085036564 [37] (.node 3301085036555 [44] (.node 3301085036546 [1] .empty .empty) .empty) (.node 3301085061122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk36 : LaneHints := .node 3300883873806 [2] residueSplitUniformBenchRoot30R012P07HintChunk34 residueSplitUniformBenchRoot30R012P07HintChunk35
private def residueSplitUniformBenchRoot30R012P07HintChunk37 : LaneHints := .node 3300883750917 [2] residueSplitUniformBenchRoot30R012P07HintChunk33 residueSplitUniformBenchRoot30R012P07HintChunk36
private def residueSplitUniformBenchRoot30R012P07HintChunk38 : LaneHints := (.node 3301085110292 [37] (.node 3301085085701 [17,25] (.node 3301085061140 [1] (.node 3301085061134 [2] (.node 3301085061131 [4] .empty .empty) .empty) (.node 3301085061143 [25] .empty .empty)) (.node 3301085110274 [1] (.node 3301085085719 [2] (.node 3301085085710 [0] .empty .empty) .empty) (.node 3301085110283 [53] .empty .empty))) (.node 3301085134868 [1] (.node 3301085134859 [0] (.node 3301085134853 [22] (.node 3301085134850 [17,31] .empty .empty) .empty) (.node 3301085134862 [2] .empty .empty)) (.node 3301085159438 [22] (.node 3301085159429 [4] (.node 3301085134871 [25] .empty .empty) .empty) (.node 3301085159447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk39 : LaneHints := (.node 3301085233166 [4] (.node 3301085208587 [17,31] (.node 3301085208578 [4] (.node 3301085184020 [37] (.node 3301085184011 [53] .empty .empty) .empty) (.node 3301085208581 [22] .empty .empty)) (.node 3301085208599 [25] (.node 3301085208596 [1] (.node 3301085208590 [2] .empty .empty) .empty) (.node 3301085233157 [0] .empty .empty))) (.node 3301219311629 [9] (.node 3301219237901 [9] (.node 3301219237892 [24] (.node 3301085233175 [2] .empty .empty) .empty) (.node 3301219237910 [23] .empty .empty)) (.node 3301219385357 [9] (.node 3301219385348 [23] (.node 3301219311638 [24] .empty .empty) .empty) (.node 3301286354946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk40 : LaneHints := .node 3301085184002 [1] residueSplitUniformBenchRoot30R012P07HintChunk38 residueSplitUniformBenchRoot30R012P07HintChunk39
private def residueSplitUniformBenchRoot30R012P07HintChunk41 : LaneHints := (.node 3301286428692 [0] (.node 3301286404104 [5] (.node 3301286379537 [0] (.node 3301286379528 [3] (.node 3301286354964 [14] .empty .empty) .empty) (.node 3301286379546 [4] .empty .empty)) (.node 3301286428674 [4] (.node 3301286404122 [3] (.node 3301286404113 [15] .empty .empty) .empty) (.node 3301286428683 [17,31] .empty .empty))) (.node 3301286477841 [15] (.node 3301286453274 [17,15] (.node 3301286453265 [5] (.node 3301286453256 [3] .empty .empty) .empty) (.node 3301286477832 [5] .empty .empty)) (.node 3301286502411 [0] (.node 3301286502402 [26] (.node 3301286477850 [3] .empty .empty) .empty) (.node 3301286502420 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk42 : LaneHints := (.node 3301487714312 [3] (.node 3301286551578 [3] (.node 3301286551560 [5] (.node 3301286527002 [0] (.node 3301286526993 [5] .empty .empty) .empty) (.node 3301286551569 [15] .empty .empty)) (.node 3301487689751 [55] (.node 3301487689742 [26] (.node 3301487689733 [2] .empty .empty) .empty) (.node 3301487714309 [4] .empty .empty))) (.node 3301487738888 [0] (.node 3301487714327 [0] (.node 3301487714321 [1] (.node 3301487714318 [2] .empty .empty) .empty) (.node 3301487714330 [15] .empty .empty)) (.node 3301487763461 [2] (.node 3301487738906 [1] (.node 3301487738897 [3] .empty .empty) .empty) (.node 3301487763470 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk43 : LaneHints := .node 3301286526984 [3] residueSplitUniformBenchRoot30R012P07HintChunk41 residueSplitUniformBenchRoot30R012P07HintChunk42
private def residueSplitUniformBenchRoot30R012P07HintChunk44 : LaneHints := .node 3301286354955 [4] residueSplitUniformBenchRoot30R012P07HintChunk40 residueSplitUniformBenchRoot30R012P07HintChunk43
private def residueSplitUniformBenchRoot30R012P07HintChunk45 : LaneHints := .node 3301085061125 [22] residueSplitUniformBenchRoot30R012P07HintChunk37 residueSplitUniformBenchRoot30R012P07HintChunk44
private def residueSplitUniformBenchRoot30R012P07HintChunk46 : LaneHints := (.node 3301487837189 [2] (.node 3301487788055 [14] (.node 3301487788046 [2] (.node 3301487788040 [3] (.node 3301487788037 [0] .empty .empty) .empty) (.node 3301487788049 [1] .empty .empty)) (.node 3301487812625 [3] (.node 3301487812616 [15] (.node 3301487788058 [15] .empty .empty) .empty) (.node 3301487812634 [1] .empty .empty))) (.node 3301487861774 [2] (.node 3301487861765 [26] (.node 3301487837207 [55] (.node 3301487837198 [26] .empty .empty) .empty) (.node 3301487861768 [3] .empty .empty)) (.node 3301487861786 [15] (.node 3301487861783 [14] (.node 3301487861777 [1] .empty .empty) .empty) (.node 3301487886344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk47 : LaneHints := (.node 3301622063126 [24] (.node 3301621989380 [24] (.node 3301621915661 [9] (.node 3301621915652 [23] (.node 3301487886362 [1] .empty .empty) .empty) (.node 3301621915670 [36] .empty .empty)) (.node 3301622063108 [36] (.node 3301621989398 [23] (.node 3301621989389 [9] .empty .empty) .empty) (.node 3301622063117 [9] .empty .empty))) (.node 3301689032715 [0] (.node 3301689008151 [2] (.node 3301689008142 [17,54] (.node 3301689008133 [4] .empty .empty) .empty) (.node 3301689032706 [1] .empty .empty)) (.node 3301689032727 [25] (.node 3301689032724 [4] (.node 3301689032718 [2] .empty .empty) .empty) (.node 3301689057282 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk48 : LaneHints := .node 3301487886353 [3] residueSplitUniformBenchRoot30R012P07HintChunk46 residueSplitUniformBenchRoot30R012P07HintChunk47
private def residueSplitUniformBenchRoot30R012P07HintChunk49 : LaneHints := (.node 3301689106455 [25] (.node 3301689106434 [1] (.node 3301689081870 [0] (.node 3301689081861 [17,25] (.node 3301689057300 [37] .empty .empty) .empty) (.node 3301689081879 [2] .empty .empty)) (.node 3301689106446 [2] (.node 3301689106443 [4] (.node 3301689106437 [72] .empty .empty) .empty) (.node 3301689106452 [17,31] .empty .empty))) (.node 3301689155598 [4] (.node 3301689131028 [37] (.node 3301689131019 [1] (.node 3301689131010 [72] .empty .empty) .empty) (.node 3301689155589 [0] .empty .empty)) (.node 3301689180165 [44] (.node 3301689180162 [1] (.node 3301689155607 [2] .empty .empty) .empty) (.node 3301689180171 [17,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk50 : LaneHints := (.node 3301823291405 [9] (.node 3301689204756 [37] (.node 3301689204738 [44] (.node 3301689180183 [25] (.node 3301689180180 [0] .empty .empty) .empty) (.node 3301689204747 [1] .empty .empty)) (.node 3301823217686 [24] (.node 3301823217677 [9] (.node 3301823217668 [70] .empty .empty) .empty) (.node 3301823291396 [24] .empty .empty))) (.node 3301890342920 [5] (.node 3301823365133 [9] (.node 3301823365124 [23] (.node 3301823291414 [23] .empty .empty) .empty) (.node 3301823365142 [70] .empty .empty)) (.node 3301890367496 [3] (.node 3301890342938 [3] (.node 3301890342929 [15] .empty .empty) .empty) (.node 3301890367505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk51 : LaneHints := .node 3301689180174 [2] residueSplitUniformBenchRoot30R012P07HintChunk49 residueSplitUniformBenchRoot30R012P07HintChunk50
private def residueSplitUniformBenchRoot30R012P07HintChunk52 : LaneHints := .node 3301689057291 [1] residueSplitUniformBenchRoot30R012P07HintChunk48 residueSplitUniformBenchRoot30R012P07HintChunk51
private def residueSplitUniformBenchRoot30R012P07HintChunk53 : LaneHints := (.node 3301890465794 [14] (.node 3301890416657 [15] (.node 3301890392084 [17,31] (.node 3301890392075 [4] (.node 3301890392066 [0] .empty .empty) .empty) (.node 3301890416648 [5] .empty .empty)) (.node 3301890441233 [5] (.node 3301890441224 [3] (.node 3301890416666 [3] .empty .empty) .empty) (.node 3301890441242 [0] .empty .empty))) (.node 3301890490394 [3] (.node 3301890490376 [5] (.node 3301890465812 [4] (.node 3301890465803 [0] .empty .empty) .empty) (.node 3301890490385 [15] .empty .empty)) (.node 3301890514970 [22] (.node 3301890514961 [5] (.node 3301890514952 [3] .empty .empty) .empty) (.node 3301890539522 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk54 : LaneHints := (.node 3302091685914 [1] (.node 3302091685893 [0] (.node 3302091661329 [3] (.node 3302091661320 [1] (.node 3301890539540 [0] .empty .empty) .empty) (.node 3302091661338 [5] .empty .empty)) (.node 3302091685905 [5] (.node 3302091685902 [2] (.node 3302091685896 [3] .empty .empty) .empty) (.node 3302091685911 [25] .empty .empty))) (.node 3302091735057 [3] (.node 3302091710487 [26] (.node 3302091710478 [14] (.node 3302091710469 [2] .empty .empty) .empty) (.node 3302091735048 [1] .empty .empty)) (.node 3302091759624 [3] (.node 3302091759621 [14] (.node 3302091735066 [5] .empty .empty) .empty) (.node 3302091759630 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk55 : LaneHints := .node 3301890539531 [26] residueSplitUniformBenchRoot30R012P07HintChunk53 residueSplitUniformBenchRoot30R012P07HintChunk54
private def residueSplitUniformBenchRoot30R012P07HintChunk56 : LaneHints := (.node 3302091833352 [3] (.node 3302091784215 [26] (.node 3302091784197 [2] (.node 3302091759642 [1] (.node 3302091759639 [0] .empty .empty) .empty) (.node 3302091784206 [14] .empty .empty)) (.node 3302091808794 [0] (.node 3302091808785 [3] (.node 3302091808776 [1] .empty .empty) .empty) (.node 3302091833349 [14] .empty .empty))) (.node 3302091857925 [2] (.node 3302091833367 [4] (.node 3302091833361 [5] (.node 3302091833358 [2] .empty .empty) .empty) (.node 3302091833370 [1] .empty .empty)) (.node 3302225920004 [23] (.node 3302091857943 [26] (.node 3302091857934 [14] .empty .empty) .empty) (.node 3302225920013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk57 : LaneHints := (.node 3302293020674 [17,31] (.node 3302226067469 [9] (.node 3302225993750 [24] (.node 3302225993741 [9] (.node 3302225993732 [36] .empty .empty) .empty) (.node 3302226067460 [24] .empty .empty)) (.node 3302292996107 [73] (.node 3302292996098 [53] (.node 3302226067478 [23] .empty .empty) .empty) (.node 3302292996116 [1] .empty .empty))) (.node 3302293020695 [22] (.node 3302293020686 [2] (.node 3302293020683 [1] (.node 3302293020677 [69] .empty .empty) .empty) (.node 3302293020692 [4] .empty .empty)) (.node 3302293045271 [2] (.node 3302293045262 [17,54] (.node 3302293045253 [4] .empty .empty) .empty) (.node 3302293069826 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk58 : LaneHints := .node 3302225920022 [36] residueSplitUniformBenchRoot30R012P07HintChunk56 residueSplitUniformBenchRoot30R012P07HintChunk57
private def residueSplitUniformBenchRoot30R012P07HintChunk59 : LaneHints := .node 3302091759633 [5] residueSplitUniformBenchRoot30R012P07HintChunk55 residueSplitUniformBenchRoot30R012P07HintChunk58
private def residueSplitUniformBenchRoot30R012P07HintChunk60 : LaneHints := .node 3301890367514 [4] residueSplitUniformBenchRoot30R012P07HintChunk52 residueSplitUniformBenchRoot30R012P07HintChunk59
private def residueSplitUniformBenchRoot30R012P07HintChunk61 : LaneHints := .node 3301487763479 [55] residueSplitUniformBenchRoot30R012P07HintChunk45 residueSplitUniformBenchRoot30R012P07HintChunk60
private def residueSplitUniformBenchRoot30R012P07HintChunk62 : LaneHints := .node 3300615331853 [9] residueSplitUniformBenchRoot30R012P07HintChunk30 residueSplitUniformBenchRoot30R012P07HintChunk61
private def residueSplitUniformBenchRoot30R012P07HintChunk63 : LaneHints := (.node 3302293143554 [53] (.node 3302293094420 [0] (.node 3302293094405 [44] (.node 3302293094402 [4] (.node 3302293069844 [1] .empty .empty) .empty) (.node 3302293094414 [2] (.node 3302293094411 [1] .empty .empty) .empty)) (.node 3302293118990 [4] (.node 3302293118981 [0] (.node 3302293094423 [22] .empty .empty) .empty) (.node 3302293118999 [2] .empty .empty))) (.node 3302293168139 [1] (.node 3302293168130 [0] (.node 3302293143572 [1] (.node 3302293143563 [44] .empty .empty) .empty) (.node 3302293168133 [69] .empty .empty)) (.node 3302293168151 [22] (.node 3302293168148 [17,31] (.node 3302293168142 [2] .empty .empty) .empty) (.node 3302293192709 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk64 : LaneHints := (.node 3302427344918 [24] (.node 3302427271172 [24] (.node 3302427197453 [9] (.node 3302427197444 [23] (.node 3302293192727 [2] .empty .empty) .empty) (.node 3302427197462 [62] .empty .empty)) (.node 3302427344900 [62] (.node 3302427271190 [23] (.node 3302427271181 [9] .empty .empty) .empty) (.node 3302427344909 [9] .empty .empty))) (.node 3302494339089 [5] (.node 3302494314516 [4] (.node 3302494314507 [0] (.node 3302494314498 [17,31] .empty .empty) .empty) (.node 3302494339080 [3] .empty .empty)) (.node 3302494363665 [22] (.node 3302494363656 [5] (.node 3302494339098 [0] .empty .empty) .empty) (.node 3302494363674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk65 : LaneHints := .node 3302293192718 [0] residueSplitUniformBenchRoot30R012P07HintChunk63 residueSplitUniformBenchRoot30R012P07HintChunk64
private def residueSplitUniformBenchRoot30R012P07HintChunk66 : LaneHints := (.node 3302494461963 [14] (.node 3302494412826 [4] (.node 3302494412808 [3] (.node 3302494388244 [26] (.node 3302494388235 [14] .empty .empty) .empty) (.node 3302494412817 [0] .empty .empty)) (.node 3302494437402 [3] (.node 3302494437393 [22] (.node 3302494437384 [5] .empty .empty) .empty) (.node 3302494461954 [4] .empty .empty))) (.node 3302494511112 [5] (.node 3302494486545 [5] (.node 3302494486536 [3] (.node 3302494461972 [0] .empty .empty) .empty) (.node 3302494486554 [17,15] .empty .empty)) (.node 3302695649285 [2] (.node 3302494511130 [3] (.node 3302494511121 [22] .empty .empty) .empty) (.node 3302695649294 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk67 : LaneHints := (.node 3302695723013 [2] (.node 3302695673879 [26] (.node 3302695673870 [2] (.node 3302695673864 [1] (.node 3302695673861 [0] .empty .empty) .empty) (.node 3302695673873 [5] .empty .empty)) (.node 3302695698449 [1] (.node 3302695698440 [15] (.node 3302695673882 [15] .empty .empty) .empty) (.node 3302695698458 [5] .empty .empty))) (.node 3302695747598 [2] (.node 3302695747589 [54] (.node 3302695723031 [14] (.node 3302695723022 [25] .empty .empty) .empty) (.node 3302695747592 [1] .empty .empty)) (.node 3302695747610 [15] (.node 3302695747607 [4] (.node 3302695747601 [5] .empty .empty) .empty) (.node 3302695772168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk68 : LaneHints := .node 3302695649303 [14] residueSplitUniformBenchRoot30R012P07HintChunk66 residueSplitUniformBenchRoot30R012P07HintChunk67
private def residueSplitUniformBenchRoot30R012P07HintChunk69 : LaneHints := .node 3302494388226 [0] residueSplitUniformBenchRoot30R012P07HintChunk65 residueSplitUniformBenchRoot30R012P07HintChunk68
private def residueSplitUniformBenchRoot30R012P07HintChunk70 : LaneHints := (.node 3302695821338 [15] (.node 3302695821317 [4] (.node 3302695796750 [25] (.node 3302695796741 [2] (.node 3302695772186 [0] .empty .empty) .empty) (.node 3302695796759 [14] .empty .empty)) (.node 3302695821329 [5] (.node 3302695821326 [2] (.node 3302695821320 [1] .empty .empty) .empty) (.node 3302695821335 [0] .empty .empty))) (.node 3302829875213 [9] (.node 3302695845914 [5] (.node 3302695845905 [1] (.node 3302695845896 [0] .empty .empty) .empty) (.node 3302829875204 [36] .empty .empty)) (.node 3302829948941 [9] (.node 3302829948932 [23] (.node 3302829875222 [24] .empty .empty) .empty) (.node 3302829948950 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk71 : LaneHints := (.node 3302896992276 [1] (.node 3302896967703 [2] (.node 3302896967685 [0] (.node 3302830022678 [23] (.node 3302830022669 [9] .empty .empty) .empty) (.node 3302896967694 [4] .empty .empty)) (.node 3302896992267 [17,31] (.node 3302896992261 [22] (.node 3302896992258 [4] .empty .empty) .empty) (.node 3302896992270 [2] .empty .empty))) (.node 3302897041413 [4] (.node 3302897016843 [53] (.node 3302897016834 [1] (.node 3302896992279 [25] .empty .empty) .empty) (.node 3302897016852 [37] .empty .empty)) (.node 3302897065986 [17,31] (.node 3302897041431 [2] (.node 3302897041422 [22] .empty .empty) .empty) (.node 3302897065989 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk72 : LaneHints := .node 3302830022660 [24] residueSplitUniformBenchRoot30R012P07HintChunk70 residueSplitUniformBenchRoot30R012P07HintChunk71
private def residueSplitUniformBenchRoot30R012P07HintChunk73 : LaneHints := (.node 3302897139714 [0] (.node 3302897090571 [53] (.node 3302897066007 [25] (.node 3302897066004 [1] (.node 3302897065998 [2] .empty .empty) .empty) (.node 3302897090562 [1] .empty .empty)) (.node 3302897115150 [0] (.node 3302897115141 [17,25] (.node 3302897090580 [37] .empty .empty) .empty) (.node 3302897115159 [2] .empty .empty))) (.node 3302897139735 [25] (.node 3302897139726 [2] (.node 3302897139723 [4] (.node 3302897139717 [22] .empty .empty) .empty) (.node 3302897139732 [1] .empty .empty)) (.node 3302897164308 [37] (.node 3302897164299 [44] (.node 3302897164290 [1] .empty .empty) .empty) (.node 3303031177220 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk74 : LaneHints := (.node 3303098327057 [5] (.node 3303031324694 [24] (.node 3303031250957 [9] (.node 3303031250948 [23] (.node 3303031177238 [23] .empty .empty) .empty) (.node 3303031324685 [9] .empty .empty)) (.node 3303098302490 [3] (.node 3303098302481 [15] (.node 3303098302472 [5] .empty .empty) .empty) (.node 3303098327048 [3] .empty .empty))) (.node 3303098376200 [5] (.node 3303098351627 [0] (.node 3303098351618 [26] (.node 3303098327066 [0] .empty .empty) .empty) (.node 3303098351636 [14] .empty .empty)) (.node 3303098400776 [3] (.node 3303098376218 [3] (.node 3303098376209 [15] .empty .empty) .empty) (.node 3303098400785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk75 : LaneHints := .node 3303031177229 [9] residueSplitUniformBenchRoot30R012P07HintChunk73 residueSplitUniformBenchRoot30R012P07HintChunk74
private def residueSplitUniformBenchRoot30R012P07HintChunk76 : LaneHints := .node 3302897065995 [0] residueSplitUniformBenchRoot30R012P07HintChunk72 residueSplitUniformBenchRoot30R012P07HintChunk75
private def residueSplitUniformBenchRoot30R012P07HintChunk77 : LaneHints := .node 3302695772177 [1] residueSplitUniformBenchRoot30R012P07HintChunk69 residueSplitUniformBenchRoot30R012P07HintChunk76
private def residueSplitUniformBenchRoot30R012P07HintChunk78 : LaneHints := (.node 3303098499074 [0] (.node 3303098449937 [15] (.node 3303098425364 [0] (.node 3303098425355 [17,31] (.node 3303098425346 [4] .empty .empty) .empty) (.node 3303098449928 [5] .empty .empty)) (.node 3303098474513 [0] (.node 3303098474504 [3] (.node 3303098449946 [3] .empty .empty) .empty) (.node 3303098474522 [4] .empty .empty))) (.node 3303299620890 [1] (.node 3303299620872 [4] (.node 3303098499092 [14] (.node 3303098499083 [4] .empty .empty) .empty) (.node 3303299620881 [3] .empty .empty)) (.node 3303299645454 [2] (.node 3303299645448 [3] (.node 3303299645445 [26] .empty .empty) .empty) (.node 3303299645457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk79 : LaneHints := (.node 3303299719182 [2] (.node 3303299694600 [15] (.node 3303299670030 [26] (.node 3303299670021 [2] (.node 3303299645466 [15] .empty .empty) .empty) (.node 3303299670039 [55] .empty .empty)) (.node 3303299719173 [0] (.node 3303299694618 [1] (.node 3303299694609 [3] .empty .empty) .empty) (.node 3303299719176 [3] .empty .empty))) (.node 3303299743758 [26] (.node 3303299719194 [15] (.node 3303299719191 [14] (.node 3303299719185 [1] .empty .empty) .empty) (.node 3303299743749 [2] .empty .empty)) (.node 3303299768337 [3] (.node 3303299768328 [0] (.node 3303299743767 [55] .empty .empty) .empty) (.node 3303299768346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk80 : LaneHints := .node 3303299645463 [14] residueSplitUniformBenchRoot30R012P07HintChunk78 residueSplitUniformBenchRoot30R012P07HintChunk79
private def residueSplitUniformBenchRoot30R012P07HintChunk81 : LaneHints := (.node 3303433879565 [9] (.node 3303299792922 [15] (.node 3303299792913 [1] (.node 3303299792910 [2] (.node 3303299792904 [3] .empty .empty) .empty) (.node 3303299792919 [0] .empty .empty)) (.node 3303299817495 [55] (.node 3303299817486 [26] (.node 3303299817477 [2] .empty .empty) .empty) (.node 3303433879556 [36] .empty .empty))) (.node 3303434027012 [23] (.node 3303433953293 [9] (.node 3303433953284 [24] (.node 3303433879574 [24] .empty .empty) .empty) (.node 3303433953302 [23] .empty .empty)) (.node 3303500955650 [44] (.node 3303434027030 [36] (.node 3303434027021 [9] .empty .empty) .empty) (.node 3303500955659 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk82 : LaneHints := (.node 3303501029378 [72] (.node 3303500980244 [0] (.node 3303500980235 [17,31] (.node 3303500980229 [44] (.node 3303500980226 [1] .empty .empty) .empty) (.node 3303500980238 [2] .empty .empty)) (.node 3303501004814 [4] (.node 3303501004805 [0] (.node 3303500980247 [25] .empty .empty) .empty) (.node 3303501004823 [2] .empty .empty))) (.node 3303501053963 [4] (.node 3303501053954 [1] (.node 3303501029396 [37] (.node 3303501029387 [1] .empty .empty) .empty) (.node 3303501053957 [72] .empty .empty)) (.node 3303501053975 [25] (.node 3303501053972 [17,31] (.node 3303501053966 [2] .empty .empty) .empty) (.node 3303501078533 [17,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk83 : LaneHints := .node 3303500955668 [37] residueSplitUniformBenchRoot30R012P07HintChunk81 residueSplitUniformBenchRoot30R012P07HintChunk82
private def residueSplitUniformBenchRoot30R012P07HintChunk84 : LaneHints := .node 3303299792901 [4] residueSplitUniformBenchRoot30R012P07HintChunk80 residueSplitUniformBenchRoot30R012P07HintChunk83
private def residueSplitUniformBenchRoot30R012P07HintChunk85 : LaneHints := (.node 3303501152261 [4] (.node 3303501127682 [1] (.node 3303501103115 [1] (.node 3303501103106 [73] (.node 3303501078551 [2] .empty .empty) .empty) (.node 3303501103124 [37] .empty .empty)) (.node 3303501127700 [4] (.node 3303501127694 [2] (.node 3303501127691 [0] .empty .empty) .empty) (.node 3303501127703 [25] .empty .empty))) (.node 3303635157014 [24] (.node 3303635156996 [70] (.node 3303501152279 [2] (.node 3303501152270 [17,54] .empty .empty) .empty) (.node 3303635157005 [9] .empty .empty)) (.node 3303635230742 [70] (.node 3303635230733 [9] (.node 3303635230724 [23] .empty .empty) .empty) (.node 3303635304452 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk86 : LaneHints := (.node 3303702323226 [3] (.node 3303702298632 [3] (.node 3303702274059 [26] (.node 3303702274050 [14] (.node 3303635304470 [23] .empty .empty) .empty) (.node 3303702274068 [0] .empty .empty)) (.node 3303702323208 [5] (.node 3303702298650 [22] (.node 3303702298641 [5] .empty .empty) .empty) (.node 3303702323217 [15] .empty .empty))) (.node 3303702372369 [5] (.node 3303702347796 [4] (.node 3303702347787 [0] (.node 3303702347778 [14] .empty .empty) .empty) (.node 3303702372360 [3] .empty .empty)) (.node 3303702396945 [15] (.node 3303702396936 [5] (.node 3303702372378 [0] .empty .empty) .empty) (.node 3303702396954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk87 : LaneHints := .node 3303635304461 [9] residueSplitUniformBenchRoot30R012P07HintChunk85 residueSplitUniformBenchRoot30R012P07HintChunk86
private def residueSplitUniformBenchRoot30R012P07HintChunk88 : LaneHints := (.node 3303903608846 [14] (.node 3303702446106 [4] (.node 3303702446088 [3] (.node 3303702421524 [17,31] (.node 3303702421515 [4] .empty .empty) .empty) (.node 3303702446097 [0] .empty .empty)) (.node 3303702470682 [3] (.node 3303702470673 [15] (.node 3303702470664 [5] .empty .empty) .empty) (.node 3303903608837 [2] .empty .empty))) (.node 3303903633425 [5] (.node 3303903633416 [3] (.node 3303903633413 [14] (.node 3303903608855 [26] .empty .empty) .empty) (.node 3303903633422 [2] .empty .empty)) (.node 3303903657992 [1] (.node 3303903633434 [1] (.node 3303903633431 [4] .empty .empty) .empty) (.node 3303903658001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk89 : LaneHints := (.node 3303903731720 [1] (.node 3303903707144 [3] (.node 3303903682583 [26] (.node 3303903682574 [14] (.node 3303903682565 [2] .empty .empty) .empty) (.node 3303903707141 [14] .empty .empty)) (.node 3303903707159 [0] (.node 3303903707153 [5] (.node 3303903707150 [2] .empty .empty) .empty) (.node 3303903707162 [1] .empty .empty))) (.node 3303903756311 [26] (.node 3303903756293 [2] (.node 3303903731738 [5] (.node 3303903731729 [3] .empty .empty) .empty) (.node 3303903756302 [14] .empty .empty)) (.node 3303903780878 [2] (.node 3303903780872 [3] (.node 3303903780869 [0] .empty .empty) .empty) (.node 3303903780881 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk90 : LaneHints := .node 3303903658010 [0] residueSplitUniformBenchRoot30R012P07HintChunk88 residueSplitUniformBenchRoot30R012P07HintChunk89
private def residueSplitUniformBenchRoot30R012P07HintChunk91 : LaneHints := .node 3303702421506 [0] residueSplitUniformBenchRoot30R012P07HintChunk87 residueSplitUniformBenchRoot30R012P07HintChunk90
private def residueSplitUniformBenchRoot30R012P07HintChunk92 : LaneHints := .node 3303501078542 [0] residueSplitUniformBenchRoot30R012P07HintChunk84 residueSplitUniformBenchRoot30R012P07HintChunk91
private def residueSplitUniformBenchRoot30R012P07HintChunk93 : LaneHints := .node 3303098400794 [17,15] residueSplitUniformBenchRoot30R012P07HintChunk77 residueSplitUniformBenchRoot30R012P07HintChunk92
private def residueSplitUniformBenchRoot30R012P07HintChunk94 : LaneHints := (.node 3304037908502 [24] (.node 3304037834756 [24] (.node 3303903805457 [3] (.node 3303903805448 [1] (.node 3303903780890 [1] .empty .empty) .empty) (.node 3303903805466 [5] .empty .empty)) (.node 3304037908484 [36] (.node 3304037834774 [23] (.node 3304037834765 [9] .empty .empty) .empty) (.node 3304037908493 [9] .empty .empty))) (.node 3304104927246 [0] (.node 3304037982230 [36] (.node 3304037982221 [9] (.node 3304037982212 [23] .empty .empty) .empty) (.node 3304104927237 [22] .empty .empty)) (.node 3304104951813 [69] (.node 3304104951810 [0] (.node 3304104927255 [2] .empty .empty) .empty) (.node 3304104951819 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk95 : LaneHints := (.node 3304105025541 [44] (.node 3304104976404 [1] (.node 3304104976386 [53] (.node 3304104951831 [22] (.node 3304104951828 [17,31] .empty .empty) .empty) (.node 3304104976395 [44] .empty .empty)) (.node 3304105000983 [2] (.node 3304105000974 [4] (.node 3304105000965 [0] .empty .empty) .empty) (.node 3304105025538 [4] .empty .empty))) (.node 3304105050114 [44] (.node 3304105025556 [0] (.node 3304105025550 [2] (.node 3304105025547 [1] .empty .empty) .empty) (.node 3304105025559 [22] .empty .empty)) (.node 3304105074693 [4] (.node 3304105050132 [1] (.node 3304105050123 [81] .empty .empty) .empty) (.node 3304105074702 [17,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk96 : LaneHints := .node 3304104951822 [2] residueSplitUniformBenchRoot30R012P07HintChunk94 residueSplitUniformBenchRoot30R012P07HintChunk95
private def residueSplitUniformBenchRoot30R012P07HintChunk97 : LaneHints := (.node 4400730939396 [21] (.node 3304105099284 [4] (.node 3304105099275 [1] (.node 3304105099269 [69] (.node 3304105099266 [17,31] .empty .empty) .empty) (.node 3304105099278 [2] .empty .empty)) (.node 3304105123851 [73] (.node 3304105123842 [53] (.node 3304105099287 [22] .empty .empty) .empty) (.node 3304105123860 [1] .empty .empty))) (.node 4400731013196 [11] (.node 4400731013142 [49] (.node 4400730939450 [61] (.node 4400730939423 [11] .empty .empty) .empty) (.node 4400731013169 [51] .empty .empty)) (.node 4400731160634 [21] (.node 4400731160607 [47] (.node 4400731160580 [11] .empty .empty) .empty) (.node 4400731234326 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk98 : LaneHints := (.node 4401200635972 [13] (.node 4400731455510 [11] (.node 4400731381791 [21] (.node 4400731381764 [48] (.node 4400731234380 [50] .empty .empty) .empty) (.node 4400731381818 [11] .empty .empty)) (.node 4401200635918 [16] (.node 4400731455564 [50] (.node 4400731455537 [63] .empty .empty) .empty) (.node 4401200635945 [12] .empty .empty))) (.node 4401200857129 [13] (.node 4401200660539 [32] (.node 4401200660512 [16] (.node 4401200660485 [34] .empty .empty) .empty) (.node 4401200857102 [12] .empty .empty)) (.node 4401200881696 [16] (.node 4401200881669 [34] (.node 4401200857156 [32] .empty .empty) .empty) (.node 4401200881723 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk99 : LaneHints := .node 4400731234353 [11] residueSplitUniformBenchRoot30R012P07HintChunk97 residueSplitUniformBenchRoot30R012P07HintChunk98
private def residueSplitUniformBenchRoot30R012P07HintChunk100 : LaneHints := .node 3304105074711 [2] residueSplitUniformBenchRoot30R012P07HintChunk96 residueSplitUniformBenchRoot30R012P07HintChunk99
private def residueSplitUniformBenchRoot30R012P07HintChunk101 : LaneHints := (.node 4401804894249 [16] (.node 4401201102907 [32] (.node 4401201102853 [34] (.node 4401201078340 [12] (.node 4401201078313 [33] .empty .empty) .empty) (.node 4401201102880 [16] .empty .empty)) (.node 4401804673092 [13] (.node 4401804673065 [12] (.node 4401804673038 [59] .empty .empty) .empty) (.node 4401804894222 [13] .empty .empty))) (.node 4402542878742 [49] (.node 4401805115433 [13] (.node 4401805115406 [12] (.node 4401804894276 [12] .empty .empty) .empty) (.node 4401805115460 [60] .empty .empty)) (.node 4402542952452 [48] (.node 4402542878796 [11] (.node 4402542878769 [21] .empty .empty) .empty) (.node 4402542952479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk102 : LaneHints := (.node 4402543394820 [11] (.node 4402543173663 [47] (.node 4402543099980 [21] (.node 4402543099953 [63] (.node 4402543099926 [11] .empty .empty) .empty) (.node 4402543173636 [21] .empty .empty)) (.node 4402543321137 [11] (.node 4402543321110 [21] (.node 4402543173690 [11] .empty .empty) .empty) (.node 4402543321164 [50] .empty .empty))) (.node 4403012755515 [33] (.node 4403012755461 [32] (.node 4402543394874 [51] (.node 4402543394847 [21] .empty .empty) .empty) (.node 4403012755488 [16] .empty .empty)) (.node 4403012780100 [13] (.node 4403012780073 [12] (.node 4403012780046 [16] .empty .empty) .empty) (.node 4403012976645 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk103 : LaneHints := .node 4402542952506 [21] residueSplitUniformBenchRoot30R012P07HintChunk101 residueSplitUniformBenchRoot30R012P07HintChunk102
private def residueSplitUniformBenchRoot30R012P07HintChunk104 : LaneHints := (.node 4403013222468 [33] (.node 4403013197829 [32] (.node 4403013001257 [34] (.node 4403013001230 [13] (.node 4403012976699 [33] .empty .empty) .empty) (.node 4403013001284 [12] .empty .empty)) (.node 4403013222414 [12] (.node 4403013197883 [33] (.node 4403013197856 [16] .empty .empty) .empty) (.node 4403013222441 [13] .empty .empty))) (.node 4403616923689 [12] (.node 4403616702532 [12] (.node 4403616702505 [16] (.node 4403616702478 [13] .empty .empty) .empty) (.node 4403616923662 [60] .empty .empty)) (.node 4403617144873 [13] (.node 4403617144846 [12] (.node 4403616923716 [13] .empty .empty) .empty) (.node 4403617144900 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk105 : LaneHints := (.node 4404355113009 [51] (.node 4404354891852 [50] (.node 4404354891798 [11] (.node 4404354818106 [11] (.node 4404354818079 [47] .empty .empty) .empty) (.node 4404354891825 [21] .empty .empty)) (.node 4404355039290 [61] (.node 4404355039263 [11] (.node 4404355039236 [48] .empty .empty) .empty) (.node 4404355112982 [21] .empty .empty))) (.node 4404355334166 [49] (.node 4404355260447 [47] (.node 4404355260420 [11] (.node 4404355113036 [11] .empty .empty) .empty) (.node 4404355260474 [51] .empty .empty)) (.node 4404824514574 [13] (.node 4404355334220 [21] (.node 4404355334193 [11] .empty .empty) .empty) (.node 4404824514601 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk106 : LaneHints := .node 4404354818052 [48] residueSplitUniformBenchRoot30R012P07HintChunk104 residueSplitUniformBenchRoot30R012P07HintChunk105
private def residueSplitUniformBenchRoot30R012P07HintChunk107 : LaneHints := .node 4403012976672 [16] residueSplitUniformBenchRoot30R012P07HintChunk103 residueSplitUniformBenchRoot30R012P07HintChunk106
private def residueSplitUniformBenchRoot30R012P07HintChunk108 : LaneHints := .node 4401201078286 [13] residueSplitUniformBenchRoot30R012P07HintChunk100 residueSplitUniformBenchRoot30R012P07HintChunk107
private def residueSplitUniformBenchRoot30R012P07HintChunk109 : LaneHints := (.node 4404824956942 [12] (.node 4404824735785 [12] (.node 4404824539195 [34] (.node 4404824539168 [16] (.node 4404824539141 [33] .empty .empty) .empty) (.node 4404824735758 [16] .empty .empty)) (.node 4404824760352 [16] (.node 4404824760325 [33] (.node 4404824735812 [13] .empty .empty) .empty) (.node 4404824760379 [34] .empty .empty))) (.node 4404824981563 [34] (.node 4404824981509 [33] (.node 4404824956996 [34] (.node 4404824956969 [13] .empty .empty) .empty) (.node 4404824981536 [16] .empty .empty)) (.node 4405428551748 [12] (.node 4405428551721 [16] (.node 4405428551694 [13] .empty .empty) .empty) (.node 4405428772878 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk110 : LaneHints := (.node 4406166831162 [11] (.node 4406166757398 [11] (.node 4405428994089 [12] (.node 4405428994062 [64] (.node 4405428772932 [59] .empty .empty) .empty) (.node 4405428994116 [13] .empty .empty)) (.node 4406166831108 [48] (.node 4406166757452 [50] (.node 4406166757425 [63] .empty .empty) .empty) (.node 4406166831135 [21] .empty .empty))) (.node 4406167052319 [47] (.node 4406166978636 [50] (.node 4406166978609 [11] (.node 4406166978582 [49] .empty .empty) .empty) (.node 4406167052292 [11] .empty .empty)) (.node 4406167199793 [51] (.node 4406167199766 [49] (.node 4406167052346 [21] .empty .empty) .empty) (.node 4406167199820 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk111 : LaneHints := .node 4405428772905 [13] residueSplitUniformBenchRoot30R012P07HintChunk109 residueSplitUniformBenchRoot30R012P07HintChunk110
private def residueSplitUniformBenchRoot30R012P07HintChunk112 : LaneHints := (.node 4406636855328 [16] (.node 4406636634171 [32] (.node 4406636634117 [34] (.node 4406167273530 [61] (.node 4406167273503 [11] .empty .empty) .empty) (.node 4406636634144 [16] .empty .empty)) (.node 4406636658756 [12] (.node 4406636658729 [33] (.node 4406636658702 [13] .empty .empty) .empty) (.node 4406636855301 [34] .empty .empty))) (.node 4406637076485 [34] (.node 4406636879913 [13] (.node 4406636879886 [12] (.node 4406636855355 [32] .empty .empty) .empty) (.node 4406636879940 [32] .empty .empty)) (.node 4406637101070 [16] (.node 4406637076539 [32] (.node 4406637076512 [16] .empty .empty) .empty) (.node 4406637101097 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk113 : LaneHints := (.node 4407978696708 [11] (.node 4407240802345 [16] (.node 4407240581188 [60] (.node 4407240581161 [13] (.node 4407240581134 [12] .empty .empty) .empty) (.node 4407240802318 [13] .empty .empty)) (.node 4407241023529 [12] (.node 4407241023502 [59] (.node 4407240802372 [12] .empty .empty) .empty) (.node 4407241023556 [13] .empty .empty))) (.node 4407978770508 [50] (.node 4407978770454 [21] (.node 4407978696762 [51] (.node 4407978696735 [21] .empty .empty) .empty) (.node 4407978770481 [11] .empty .empty)) (.node 4407978917946 [11] (.node 4407978917919 [47] (.node 4407978917892 [21] .empty .empty) .empty) (.node 4407978991638 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk114 : LaneHints := .node 4406637101124 [13] residueSplitUniformBenchRoot30R012P07HintChunk112 residueSplitUniformBenchRoot30R012P07HintChunk113
private def residueSplitUniformBenchRoot30R012P07HintChunk115 : LaneHints := .node 4406167273476 [21] residueSplitUniformBenchRoot30R012P07HintChunk111 residueSplitUniformBenchRoot30R012P07HintChunk114
private def residueSplitUniformBenchRoot30R012P07HintChunk116 : LaneHints := (.node 4408448393284 [33] (.node 4407979212822 [49] (.node 4407979139103 [11] (.node 4407979139076 [48] (.node 4407978991692 [21] .empty .empty) .empty) (.node 4407979139130 [21] .empty .empty)) (.node 4408448393230 [12] (.node 4407979212876 [11] (.node 4407979212849 [21] .empty .empty) .empty) (.node 4408448393257 [13] .empty .empty))) (.node 4408448614441 [34] (.node 4408448417851 [33] (.node 4408448417824 [16] (.node 4408448417797 [32] .empty .empty) .empty) (.node 4408448614414 [13] .empty .empty)) (.node 4408448639008 [16] (.node 4408448638981 [32] (.node 4408448614468 [12] .empty .empty) .empty) (.node 4408448639035 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk117 : LaneHints := (.node 4409052651561 [12] (.node 4408448860219 [33] (.node 4408448860165 [32] (.node 4408448835652 [13] (.node 4408448835625 [12] .empty .empty) .empty) (.node 4408448860192 [16] .empty .empty)) (.node 4409052430404 [64] (.node 4409052430377 [13] (.node 4409052430350 [12] .empty .empty) .empty) (.node 4409052651534 [60] .empty .empty))) (.node 4409790636054 [49] (.node 4409052872745 [16] (.node 4409052872718 [13] (.node 4409052651588 [13] .empty .empty) .empty) (.node 4409052872772 [12] .empty .empty)) (.node 4409790709764 [11] (.node 4409790636108 [21] (.node 4409790636081 [11] .empty .empty) .empty) (.node 4409790709791 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk118 : LaneHints := .node 4408448835598 [16] residueSplitUniformBenchRoot30R012P07HintChunk116 residueSplitUniformBenchRoot30R012P07HintChunk117
private def residueSplitUniformBenchRoot30R012P07HintChunk119 : LaneHints := (.node 4409791152132 [48] (.node 4409790930975 [11] (.node 4409790857292 [11] (.node 4409790857265 [51] (.node 4409790857238 [21] .empty .empty) .empty) (.node 4409790930948 [48] .empty .empty)) (.node 4409791078449 [21] (.node 4409791078422 [11] (.node 4409790931002 [61] .empty .empty) .empty) (.node 4409791078476 [50] .empty .empty))) (.node 4410260512827 [34] (.node 4410260512773 [33] (.node 4409791152186 [11] (.node 4409791152159 [47] .empty .empty) .empty) (.node 4410260512800 [16] .empty .empty)) (.node 4410260537412 [34] (.node 4410260537385 [13] (.node 4410260537358 [12] .empty .empty) .empty) (.node 4410260733957 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk120 : LaneHints := (.node 4410260979780 [12] (.node 4410260955141 [33] (.node 4410260758569 [12] (.node 4410260758542 [16] (.node 4410260734011 [34] .empty .empty) .empty) (.node 4410260758596 [13] .empty .empty)) (.node 4410260979726 [13] (.node 4410260955195 [34] (.node 4410260955168 [16] .empty .empty) .empty) (.node 4410260979753 [32] .empty .empty))) (.node 4410864681001 [13] (.node 4410864459844 [13] (.node 4410864459817 [12] (.node 4410864459790 [64] .empty .empty) .empty) (.node 4410864680974 [12] .empty .empty)) (.node 4410864902185 [16] (.node 4410864902158 [13] (.node 4410864681028 [59] .empty .empty) .empty) (.node 4410864902212 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P07HintChunk121 : LaneHints := .node 4410260733984 [16] residueSplitUniformBenchRoot30R012P07HintChunk119 residueSplitUniformBenchRoot30R012P07HintChunk120
private def residueSplitUniformBenchRoot30R012P07HintChunk122 : LaneHints := .node 4409790709818 [51] residueSplitUniformBenchRoot30R012P07HintChunk118 residueSplitUniformBenchRoot30R012P07HintChunk121
private def residueSplitUniformBenchRoot30R012P07HintChunk123 : LaneHints := .node 4407978991665 [63] residueSplitUniformBenchRoot30R012P07HintChunk115 residueSplitUniformBenchRoot30R012P07HintChunk122
private def residueSplitUniformBenchRoot30R012P07HintChunk124 : LaneHints := .node 4404824514628 [12] residueSplitUniformBenchRoot30R012P07HintChunk108 residueSplitUniformBenchRoot30R012P07HintChunk123
private def residueSplitUniformBenchRoot30R012P07HintChunk125 : LaneHints := .node 3303903780887 [25] residueSplitUniformBenchRoot30R012P07HintChunk93 residueSplitUniformBenchRoot30R012P07HintChunk124
private def residueSplitUniformBenchRoot30R012P07HintChunk126 : LaneHints := .node 3302293069835 [81] residueSplitUniformBenchRoot30R012P07HintChunk62 residueSplitUniformBenchRoot30R012P07HintChunk125
def residueSplitUniformBenchRoot30R012P07Hints : LaneHints := residueSplitUniformBenchRoot30R012P07HintChunk126
theorem residueSplitUniformBenchRoot30R012P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P07Atoms residueSplitUniformBenchRoot30R012P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R012P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P07Atoms residueSplitUniformBenchRoot30R012P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R012P01Shot10,residueSplitUniformBenchRoot30R012P01Shot14,residueSplitUniformBenchRoot30R012P01Shot2,residueSplitUniformBenchRoot30R012P01Shot3,residueSplitUniformBenchRoot30R012P03Shot3,residueSplitUniformBenchRoot30R012P01Shot18,residueSplitUniformBenchRoot30R012P03Shot29,residueSplitUniformBenchRoot30R012P04Shot22,residueSplitUniformBenchRoot30R012P01Shot9,residueSplitUniformBenchRoot30R012P01Shot23,residueSplitUniformBenchRoot30R012P04Shot28,residueSplitUniformBenchRoot30R012P01Shot12,residueSplitUniformBenchRoot30R012P01Shot13,residueSplitUniformBenchRoot30R012P01Shot1,residueSplitUniformBenchRoot30R012P01Shot4,residueSplitUniformBenchRoot30R012P01Shot5,residueSplitUniformBenchRoot30R012P01Shot6,residueSplitUniformBenchRoot30R012P03Shot7,residueSplitUniformBenchRoot30R012P04Shot21,residueSplitUniformBenchRoot30R012P04Shot26,residueSplitUniformBenchRoot30R012P01Shot102,residueSplitUniformBenchRoot30R012P01Shot67,residueSplitUniformBenchRoot30R012P04Shot30,residueSplitUniformBenchRoot30R012P01Shot8,residueSplitUniformBenchRoot30R012P03Shot22,residueSplitUniformBenchRoot30R012P04Shot17,residueSplitUniformBenchRoot30R012P03Shot35,residueSplitUniformBenchRoot30R012P01Shot66,residueSplitUniformBenchRoot30R012P01Shot69,residueSplitUniformBenchRoot30R012P01Shot70,residueSplitUniformBenchRoot30R012P01Shot74,residueSplitUniformBenchRoot30R012P01Shot84,residueSplitUniformBenchRoot30R012P01Shot113,residueSplitUniformBenchRoot30R012P01Shot16,residueSplitUniformBenchRoot30R012P04Shot50,residueSplitUniformBenchRoot30R012P04Shot53,residueSplitUniformBenchRoot30R012P01Shot182,residueSplitUniformBenchRoot30R012P04Shot20,residueSplitUniformBenchRoot30R012P04Shot23,residueSplitUniformBenchRoot30R012P01Shot77,residueSplitUniformBenchRoot30R012P01Shot79,residueSplitUniformBenchRoot30R012P01Shot86,residueSplitUniformBenchRoot30R012P01Shot36,residueSplitUniformBenchRoot30R012P01Shot60,residueSplitUniformBenchRoot30R012P08Shot29,residueSplitUniformBenchRoot30R012P01Shot101,residueSplitUniformBenchRoot30R012P04Shot36,residueSplitUniformBenchRoot30R012P01Shot121,residueSplitUniformBenchRoot30R012P03Shot40,residueSplitUniformBenchRoot30R012P03Shot41,residueSplitUniformBenchRoot30R012P01Shot137,residueSplitUniformBenchRoot30R012P01Shot153,residueSplitUniformBenchRoot30R012P01Shot168,residueSplitUniformBenchRoot30R012P01Shot119,residueSplitUniformBenchRoot30R012P01Shot151,residueSplitUniformBenchRoot30R012P01Shot170]
def residueSplitUniformBenchRoot30R012P08Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,4278255360⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-55),51481,61,9,0,1,0,16711680⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),801,15,9,0,1,0,5570730⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-55),51481,61,3,1,1,0,16711680⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,255⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,16711935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-9),20411,41,27,0,1,0,4278255360⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),20411,41,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot30R012P08Same : residueSplitUniformBenchRoot30R012P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R012P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R012P08HintChunk0 : LaneHints := (.node 1101592002561 [25] (.node 1101524901890 [23,45,46] (.node 1101524893698 [23,25] (.node 1101524893697 [27] (.node 1101524893696 [17] .empty .empty) .empty) (.node 1101524901889 [27] (.node 1101524901888 [17] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910081 [23,45,46] (.node 1101524910080 [17] .empty .empty) .empty) (.node 1101592002560 [17] .empty .empty))) (.node 1101592018946 [25] (.node 1101592010753 [25] (.node 1101592010752 [17] (.node 1101592002562 [54] .empty .empty) .empty) (.node 1101592018944 [17] (.node 1101592010754 [23,27] .empty .empty) .empty)) (.node 1101659111426 [27] (.node 1101659111425 [23,45,46] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk1 : LaneHints := (.node 1101726236673 [27] (.node 1101726220290 [23,25] (.node 1101659127809 [27] (.node 1101659127808 [17] (.node 1101659119618 [27] .empty .empty) .empty) (.node 1101726220289 [27] (.node 1101726220288 [17] .empty .empty) .empty)) (.node 1101726228482 [25] (.node 1101726228481 [23,45,46] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty))) (.node 1101793337346 [25] (.node 1101793329153 [25] (.node 1101793329152 [17] (.node 1101726236674 [23,45,46] .empty .empty) .empty) (.node 1101793337344 [17] (.node 1101793329154 [54] .empty .empty) .empty)) (.node 1101793345538 [23,27] (.node 1101793345537 [25] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk2 : LaneHints := .node 1101659119617 [23,25] residueSplitUniformBenchRoot30R012P08HintChunk0 residueSplitUniformBenchRoot30R012P08HintChunk1
private def residueSplitUniformBenchRoot30R012P08HintChunk3 : LaneHints := (.node 2201103695873 [13] (.node 1101860454402 [27] (.node 1101860446209 [27] (.node 1101860446208 [17] (.node 1101860438018 [27] .empty .empty) .empty) (.node 1101860454401 [23,25] (.node 1101860454400 [17] .empty .empty) .empty)) (.node 2201103671300 [13] (.node 2201103646727 [13] (.node 2201103646724 [24] .empty .empty) .empty) (.node 2201103671303 [37] .empty .empty))) (.node 2201170780162 [14,15,16,28,29,30,31] (.node 2201170755586 [14,15,16,9] (.node 2201103695879 [37] (.node 2201103695876 [24] .empty .empty) .empty) (.node 2201170755592 [30,39,40,31,41,34,35,36] (.node 2201170755589 [32] .empty .empty) .empty)) (.node 2201170804741 [30,39,40,31,41,32] (.node 2201170804738 [14,15,16,28,29] (.node 2201170780165 [9] .empty .empty) .empty) (.node 2201170804744 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk4 : LaneHints := (.node 2201372073992 [30,39,40,31,41] (.node 2201305014273 [13] (.node 2201304989697 [9] (.node 2201304965127 [37] (.node 2201304965124 [13] .empty .empty) .empty) (.node 2201304989703 [13] (.node 2201304989700 [24] .empty .empty) .empty)) (.node 2201372073986 [14,15,16,28,29,32] (.node 2201305014279 [37] (.node 2201305014276 [24] .empty .empty) .empty) (.node 2201372073989 [9] .empty .empty))) (.node 2201372123141 [34,35,36] (.node 2201372098568 [34,35,36] (.node 2201372098565 [30,39,40,31,41] (.node 2201372098562 [14,15,16,9] .empty .empty) .empty) (.node 2201372123138 [14,15,16,28,29,30,31] .empty .empty)) (.node 2201506299908 [13] (.node 2201506299905 [32] (.node 2201372123144 [9] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk5 : LaneHints := .node 2201304965121 [9] residueSplitUniformBenchRoot30R012P08HintChunk3 residueSplitUniformBenchRoot30R012P08HintChunk4
private def residueSplitUniformBenchRoot30R012P08HintChunk6 : LaneHints := .node 1101860438017 [23,45,46] residueSplitUniformBenchRoot30R012P08HintChunk2 residueSplitUniformBenchRoot30R012P08HintChunk5
private def residueSplitUniformBenchRoot30R012P08HintChunk7 : LaneHints := (.node 2201573433352 [9] (.node 2201573408770 [14,15,16,28,29,34,35,36] (.node 2201506349057 [53] (.node 2201506324487 [9] (.node 2201506324484 [24] .empty .empty) .empty) (.node 2201506349063 [13] (.node 2201506349060 [24] .empty .empty) .empty)) (.node 2201573433346 [14,15,16,28,29] (.node 2201573408776 [32] (.node 2201573408773 [9] .empty .empty) .empty) (.node 2201573433349 [34,35,36] .empty .empty))) (.node 2201707642884 [13] (.node 2201707618305 [13] (.node 2201573457928 [32] (.node 2201573457922 [14,15,16,9] .empty .empty) .empty) (.node 2201707618311 [37] (.node 2201707618308 [24] .empty .empty) .empty)) (.node 2201707667463 [13] (.node 2201707667460 [24] (.node 2201707642887 [37] .empty .empty) .empty) (.node 2201774727170 [14,15,16,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk8 : LaneHints := (.node 2201908977668 [24] (.node 2201774776328 [30,39,40,31,41,34,35,36] (.node 2201774751749 [9] (.node 2201774751746 [14,15,16,28,29,30,31] (.node 2201774727176 [9] .empty .empty) .empty) (.node 2201774776325 [32] (.node 2201774776322 [14,15,16,9] .empty .empty) .empty)) (.node 2201908953095 [37] (.node 2201908953092 [24] (.node 2201908953089 [13] .empty .empty) .empty) (.node 2201908977665 [9] .empty .empty))) (.node 2201976061954 [14,15,16,28,29,30,31] (.node 2201909002244 [13] (.node 2201909002241 [9] (.node 2201908977671 [13] .empty .empty) .empty) (.node 2201909002247 [37] .empty .empty)) (.node 2201976086530 [14,15,16,9] (.node 2201976061960 [9] (.node 2201976061957 [34,35,36] .empty .empty) .empty) (.node 2201976086533 [30,39,40,31,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk9 : LaneHints := .node 2201774727173 [30,39,40,31,41,32] residueSplitUniformBenchRoot30R012P08HintChunk7 residueSplitUniformBenchRoot30R012P08HintChunk8
private def residueSplitUniformBenchRoot30R012P08HintChunk10 : LaneHints := (.node 2202110320644 [13] (.node 2202110271495 [13] (.node 2201976111112 [30,39,40,31,41] (.node 2201976111109 [9] (.node 2201976111106 [14,15,16,28,29,32] .empty .empty) .empty) (.node 2202110271492 [24] (.node 2202110271489 [53] .empty .empty) .empty)) (.node 2202110296071 [9] (.node 2202110296068 [24] (.node 2202110296065 [13] .empty .empty) .empty) (.node 2202110320641 [32] .empty .empty))) (.node 2202177404936 [9] (.node 2202177380360 [32] (.node 2202177380354 [14,15,16,9] (.node 2202110320647 [9] .empty .empty) .empty) (.node 2202177404933 [34,35,36] (.node 2202177404930 [14,15,16,28,29] .empty .empty) .empty)) (.node 2202177429512 [32] (.node 2202177429509 [9] (.node 2202177429506 [14,15,16,28,29,34,35,36] .empty .empty) .empty) (.node 3300615274497 [20,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk11 : LaneHints := (.node 3300615421953 [20,52] (.node 3300615348234 [4] (.node 3300615299082 [18] (.node 3300615299073 [4] (.node 3300615274515 [7] .empty .empty) .empty) (.node 3300615348225 [20,52] (.node 3300615299091 [7] .empty .empty) .empty)) (.node 3300615372810 [18] (.node 3300615372801 [4] (.node 3300615348243 [7] .empty .empty) .empty) (.node 3300615372819 [7] .empty .empty))) (.node 3300615446547 [7] (.node 3300615446529 [4] (.node 3300615421971 [7] (.node 3300615421962 [4] .empty .empty) .empty) (.node 3300615446538 [18] .empty .empty)) (.node 3300682407962 [38] (.node 3300682407953 [12] (.node 3300682407944 [8] .empty .empty) .empty) (.node 3300682432514 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk12 : LaneHints := .node 3300615274506 [4] residueSplitUniformBenchRoot30R012P08HintChunk10 residueSplitUniformBenchRoot30R012P08HintChunk11
private def residueSplitUniformBenchRoot30R012P08HintChunk13 : LaneHints := .node 2201976086536 [34,35,36] residueSplitUniformBenchRoot30R012P08HintChunk9 residueSplitUniformBenchRoot30R012P08HintChunk12
private def residueSplitUniformBenchRoot30R012P08HintChunk14 : LaneHints := .node 2201506324481 [13] residueSplitUniformBenchRoot30R012P08HintChunk6 residueSplitUniformBenchRoot30R012P08HintChunk13
private def residueSplitUniformBenchRoot30R012P08HintChunk15 : LaneHints := (.node 3300682579970 [19,10,22] (.node 3300682506251 [11] (.node 3300682481681 [0] (.node 3300682481672 [8] (.node 3300682432532 [0] .empty .empty) .empty) (.node 3300682506242 [0] (.node 3300682481690 [1] .empty .empty) .empty)) (.node 3300682555409 [12] (.node 3300682555400 [8] (.node 3300682506260 [33] .empty .empty) .empty) (.node 3300682555418 [0] .empty .empty))) (.node 3300883726341 [1] (.node 3300883701768 [0] (.node 3300682579988 [1] (.node 3300682579979 [0] .empty .empty) .empty) (.node 3300883701786 [12] (.node 3300883701777 [2] .empty .empty) .empty)) (.node 3300883775496 [1] (.node 3300883726359 [0] (.node 3300883726350 [3] .empty .empty) .empty) (.node 3300883775505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk16 : LaneHints := (.node 3301085061131 [1] (.node 3300883849242 [12] (.node 3300883800087 [1] (.node 3300883800078 [3] (.node 3300883800069 [19,10,55] .empty .empty) .empty) (.node 3300883849233 [2] (.node 3300883849224 [38] .empty .empty) .empty)) (.node 3300883873815 [33] (.node 3300883873806 [3] (.node 3300883873797 [0] .empty .empty) .empty) (.node 3301085061122 [0] .empty .empty))) (.node 3301085134859 [0] (.node 3301085085710 [0] (.node 3301085085701 [43] (.node 3301085061140 [2] .empty .empty) .empty) (.node 3301085134850 [44,10] (.node 3301085085719 [3] .empty .empty) .empty)) (.node 3301085159438 [42] (.node 3301085159429 [1] (.node 3301085134868 [2] .empty .empty) .empty) (.node 3301085159447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk17 : LaneHints := .node 3300883775514 [0] residueSplitUniformBenchRoot30R012P08HintChunk15 residueSplitUniformBenchRoot30R012P08HintChunk16
private def residueSplitUniformBenchRoot30R012P08HintChunk18 : LaneHints := (.node 3301219295251 [7] (.node 3301219270657 [4] (.node 3301085233157 [0] (.node 3301085208596 [2] (.node 3301085208587 [19,10,22] .empty .empty) .empty) (.node 3301085233175 [3] (.node 3301085233166 [1] .empty .empty) .empty)) (.node 3301219295233 [20,51] (.node 3301219270675 [7] (.node 3301219270666 [18] .empty .empty) .empty) (.node 3301219295242 [4] .empty .empty))) (.node 3301219368979 [7] (.node 3301219344403 [7] (.node 3301219344394 [18] (.node 3301219344385 [4] .empty .empty) .empty) (.node 3301219368970 [4] (.node 3301219368961 [20,50] .empty .empty) .empty)) (.node 3301219418131 [7] (.node 3301219418122 [18] (.node 3301219418113 [4] .empty .empty) .empty) (.node 3301219442689 [20,51] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk19 : LaneHints := (.node 3301286453256 [8] (.node 3301286379537 [0] (.node 3301286354955 [1] (.node 3301286354946 [0] (.node 3301219442707 [7] .empty .empty) .empty) (.node 3301286379528 [8] (.node 3301286354964 [11] .empty .empty) .empty)) (.node 3301286428683 [44,10] (.node 3301286428674 [1] (.node 3301286379546 [1] .empty .empty) .empty) (.node 3301286428692 [0] .empty .empty))) (.node 3301286502420 [11] (.node 3301286502402 [33] (.node 3301286453274 [38] (.node 3301286453265 [12] .empty .empty) .empty) (.node 3301286502411 [0] .empty .empty)) (.node 3301286527002 [0] (.node 3301286526993 [12] (.node 3301286526984 [8] .empty .empty) .empty) (.node 3301487714309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk20 : LaneHints := .node 3301219442698 [4] residueSplitUniformBenchRoot30R012P08HintChunk18 residueSplitUniformBenchRoot30R012P08HintChunk19
private def residueSplitUniformBenchRoot30R012P08HintChunk21 : LaneHints := .node 3301085208578 [1] residueSplitUniformBenchRoot30R012P08HintChunk17 residueSplitUniformBenchRoot30R012P08HintChunk20
private def residueSplitUniformBenchRoot30R012P08HintChunk22 : LaneHints := (.node 3301487861765 [33] (.node 3301487788046 [3] (.node 3301487738897 [8] (.node 3301487738888 [0] (.node 3301487714327 [0] .empty .empty) .empty) (.node 3301487788037 [0] (.node 3301487738906 [2] .empty .empty) .empty)) (.node 3301487812625 [8] (.node 3301487812616 [38] (.node 3301487788055 [11] .empty .empty) .empty) (.node 3301487812634 [2] .empty .empty))) (.node 3301689008133 [1] (.node 3301487886344 [1] (.node 3301487861783 [11] (.node 3301487861774 [3] .empty .empty) .empty) (.node 3301487886362 [2] (.node 3301487886353 [8] .empty .empty) .empty)) (.node 3301689032706 [2] (.node 3301689008151 [3] (.node 3301689008142 [19,10,22] .empty .empty) .empty) (.node 3301689032715 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk23 : LaneHints := (.node 3301689180171 [19,10,22] (.node 3301689106452 [19,10,22] (.node 3301689081879 [3] (.node 3301689081870 [0] (.node 3301689081861 [43] .empty .empty) .empty) (.node 3301689106443 [1] (.node 3301689106434 [2] .empty .empty) .empty)) (.node 3301689155607 [3] (.node 3301689155598 [1] (.node 3301689155589 [0] .empty .empty) .empty) (.node 3301689180162 [2] .empty .empty))) (.node 3301823258625 [4] (.node 3301823234058 [4] (.node 3301823234049 [20,47] (.node 3301689180180 [0] .empty .empty) .empty) (.node 3301823234067 [7] .empty .empty)) (.node 3301823307777 [20,47] (.node 3301823258643 [7] (.node 3301823258634 [18] .empty .empty) .empty) (.node 3301823307786 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk24 : LaneHints := .node 3301689032724 [1] residueSplitUniformBenchRoot30R012P08HintChunk22 residueSplitUniformBenchRoot30R012P08HintChunk23
private def residueSplitUniformBenchRoot30R012P08HintChunk25 : LaneHints := (.node 3301890367505 [0] (.node 3301823381523 [7] (.node 3301823332371 [7] (.node 3301823332362 [18] (.node 3301823332353 [4] .empty .empty) .empty) (.node 3301823381514 [4] (.node 3301823381505 [20,47] .empty .empty) .empty)) (.node 3301823406099 [7] (.node 3301823406090 [18] (.node 3301823406081 [4] .empty .empty) .empty) (.node 3301890367496 [8] .empty .empty))) (.node 3301890441233 [12] (.node 3301890392075 [1] (.node 3301890392066 [0] (.node 3301890367514 [1] .empty .empty) .empty) (.node 3301890441224 [8] (.node 3301890392084 [19,10,22] .empty .empty) .empty)) (.node 3301890465803 [0] (.node 3301890465794 [11] (.node 3301890441242 [0] .empty .empty) .empty) (.node 3301890465812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk26 : LaneHints := (.node 3302091685911 [43] (.node 3302091661320 [2] (.node 3301890539522 [11] (.node 3301890514970 [42] (.node 3301890514961 [12] .empty .empty) .empty) (.node 3301890539540 [0] (.node 3301890539531 [33] .empty .empty) .empty)) (.node 3302091685893 [0] (.node 3302091661338 [12] (.node 3302091661329 [8] .empty .empty) .empty) (.node 3302091685902 [3] .empty .empty))) (.node 3302091759630 [3] (.node 3302091735066 [12] (.node 3302091735057 [8] (.node 3302091735048 [2] .empty .empty) .empty) (.node 3302091759621 [11] .empty .empty)) (.node 3302091808785 [8] (.node 3302091808776 [2] (.node 3302091759639 [0] .empty .empty) .empty) (.node 3302091808794 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk27 : LaneHints := .node 3301890514952 [8] residueSplitUniformBenchRoot30R012P08HintChunk25 residueSplitUniformBenchRoot30R012P08HintChunk26
private def residueSplitUniformBenchRoot30R012P08HintChunk28 : LaneHints := .node 3301823307795 [7] residueSplitUniformBenchRoot30R012P08HintChunk24 residueSplitUniformBenchRoot30R012P08HintChunk27
private def residueSplitUniformBenchRoot30R012P08HintChunk29 : LaneHints := .node 3301487714318 [3] residueSplitUniformBenchRoot30R012P08HintChunk21 residueSplitUniformBenchRoot30R012P08HintChunk28
private def residueSplitUniformBenchRoot30R012P08HintChunk30 : LaneHints := .node 3300682432523 [11] residueSplitUniformBenchRoot30R012P08HintChunk14 residueSplitUniformBenchRoot30R012P08HintChunk29
private def residueSplitUniformBenchRoot30R012P08HintChunk31 : LaneHints := (.node 3302293094420 [0] (.node 3302293045253 [1] (.node 3302293020674 [44,10] (.node 3302091833367 [1] (.node 3302091833358 [3] .empty .empty) .empty) (.node 3302293020692 [1] (.node 3302293020683 [2] .empty .empty) .empty)) (.node 3302293094402 [1] (.node 3302293045271 [3] (.node 3302293045262 [19,10,22] .empty .empty) .empty) (.node 3302293094411 [2] .empty .empty))) (.node 3302293168148 [19,10,22] (.node 3302293118999 [3] (.node 3302293118990 [1] (.node 3302293118981 [0] .empty .empty) .empty) (.node 3302293168139 [2] (.node 3302293168130 [0] .empty .empty) .empty)) (.node 3302293192727 [3] (.node 3302293192718 [0] (.node 3302293192709 [42] .empty .empty) .empty) (.node 3302427230209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk32 : LaneHints := (.node 3302427377665 [4] (.node 3302427303946 [18] (.node 3302427254794 [4] (.node 3302427254785 [20,52] (.node 3302427230227 [7] .empty .empty) .empty) (.node 3302427303937 [4] (.node 3302427254803 [7] .empty .empty) .empty)) (.node 3302427328522 [4] (.node 3302427328513 [20,52] (.node 3302427303955 [7] .empty .empty) .empty) (.node 3302427328531 [7] .empty .empty))) (.node 3302494314498 [19,10,22] (.node 3302427402241 [20,50] (.node 3302427377683 [7] (.node 3302427377674 [18] .empty .empty) .empty) (.node 3302427402259 [7] (.node 3302427402250 [4] .empty .empty) .empty)) (.node 3302494339080 [8] (.node 3302494314516 [1] (.node 3302494314507 [0] .empty .empty) .empty) (.node 3302494339089 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk33 : LaneHints := .node 3302427230218 [18] residueSplitUniformBenchRoot30R012P08HintChunk31 residueSplitUniformBenchRoot30R012P08HintChunk32
private def residueSplitUniformBenchRoot30R012P08HintChunk34 : LaneHints := (.node 3302494486545 [12] (.node 3302494412826 [1] (.node 3302494388244 [33] (.node 3302494388235 [11] (.node 3302494388226 [0] .empty .empty) .empty) (.node 3302494412817 [0] (.node 3302494412808 [8] .empty .empty) .empty)) (.node 3302494461972 [0] (.node 3302494461963 [11] (.node 3302494461954 [1] .empty .empty) .empty) (.node 3302494486536 [8] .empty .empty))) (.node 3302695698449 [2] (.node 3302695673870 [3] (.node 3302695673861 [0] (.node 3302494486554 [38] .empty .empty) .empty) (.node 3302695698440 [38] (.node 3302695673879 [33] .empty .empty) .empty)) (.node 3302695747598 [3] (.node 3302695747589 [19,10,55] (.node 3302695698458 [12] .empty .empty) .empty) (.node 3302695747607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk35 : LaneHints := (.node 3302896967703 [3] (.node 3302695845896 [0] (.node 3302695821317 [1] (.node 3302695772186 [0] (.node 3302695772177 [2] .empty .empty) .empty) (.node 3302695821335 [0] (.node 3302695821326 [3] .empty .empty) .empty)) (.node 3302896967685 [0] (.node 3302695845914 [12] (.node 3302695845905 [2] .empty .empty) .empty) (.node 3302896967694 [1] .empty .empty))) (.node 3302897041422 [42] (.node 3302896992276 [2] (.node 3302896992267 [19,10,22] (.node 3302896992258 [1] .empty .empty) .empty) (.node 3302897041413 [1] .empty .empty)) (.node 3302897065995 [0] (.node 3302897065986 [44,10] (.node 3302897041431 [3] .empty .empty) .empty) (.node 3302897066004 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk36 : LaneHints := .node 3302695772168 [1] residueSplitUniformBenchRoot30R012P08HintChunk34 residueSplitUniformBenchRoot30R012P08HintChunk35
private def residueSplitUniformBenchRoot30R012P08HintChunk37 : LaneHints := .node 3302494339098 [0] residueSplitUniformBenchRoot30R012P08HintChunk33 residueSplitUniformBenchRoot30R012P08HintChunk36
private def residueSplitUniformBenchRoot30R012P08HintChunk38 : LaneHints := (.node 3303031218195 [7] (.node 3303031193601 [20,51] (.node 3302897139714 [0] (.node 3302897115159 [3] (.node 3302897115150 [0] .empty .empty) .empty) (.node 3302897139732 [2] (.node 3302897139723 [1] .empty .empty) .empty)) (.node 3303031218177 [4] (.node 3303031193619 [7] (.node 3303031193610 [4] .empty .empty) .empty) (.node 3303031218186 [18] .empty .empty))) (.node 3303031291923 [7] (.node 3303031267347 [7] (.node 3303031267338 [4] (.node 3303031267329 [20,50] .empty .empty) .empty) (.node 3303031291914 [18] (.node 3303031291905 [4] .empty .empty) .empty)) (.node 3303031341075 [7] (.node 3303031341066 [4] (.node 3303031341057 [20,51] .empty .empty) .empty) (.node 3303031365633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk39 : LaneHints := (.node 3303098425346 [1] (.node 3303098351627 [0] (.node 3303098327057 [12] (.node 3303098327048 [8] (.node 3303031365651 [7] .empty .empty) .empty) (.node 3303098351618 [33] (.node 3303098327066 [0] .empty .empty) .empty)) (.node 3303098400785 [12] (.node 3303098400776 [8] (.node 3303098351636 [11] .empty .empty) .empty) (.node 3303098400794 [38] .empty .empty))) (.node 3303098474522 [1] (.node 3303098474504 [8] (.node 3303098425364 [0] (.node 3303098425355 [44,10] .empty .empty) .empty) (.node 3303098474513 [0] .empty .empty)) (.node 3303098499092 [11] (.node 3303098499083 [1] (.node 3303098499074 [0] .empty .empty) .empty) (.node 3303299620872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk40 : LaneHints := .node 3303031365642 [18] residueSplitUniformBenchRoot30R012P08HintChunk38 residueSplitUniformBenchRoot30R012P08HintChunk39
private def residueSplitUniformBenchRoot30R012P08HintChunk41 : LaneHints := (.node 3303299768328 [0] (.node 3303299694609 [8] (.node 3303299645454 [3] (.node 3303299645445 [33] (.node 3303299620890 [2] .empty .empty) .empty) (.node 3303299694600 [38] (.node 3303299645463 [11] .empty .empty) .empty)) (.node 3303299719182 [3] (.node 3303299719173 [0] (.node 3303299694618 [2] .empty .empty) .empty) (.node 3303299719191 [11] .empty .empty))) (.node 3303500980226 [2] (.node 3303299792901 [1] (.node 3303299768346 [2] (.node 3303299768337 [8] .empty .empty) .empty) (.node 3303299792919 [0] (.node 3303299792910 [3] .empty .empty) .empty)) (.node 3303501004805 [0] (.node 3303500980244 [0] (.node 3303500980235 [19,10,22] .empty .empty) .empty) (.node 3303501004814 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk42 : LaneHints := (.node 3303501152270 [19,10,22] (.node 3303501078551 [3] (.node 3303501053972 [19,10,22] (.node 3303501053963 [1] (.node 3303501053954 [2] .empty .empty) .empty) (.node 3303501078542 [0] (.node 3303501078533 [43] .empty .empty) .empty)) (.node 3303501127700 [1] (.node 3303501127691 [0] (.node 3303501127682 [2] .empty .empty) .empty) (.node 3303501152261 [1] .empty .empty))) (.node 3303635214337 [20,47] (.node 3303635189770 [18] (.node 3303635189761 [4] (.node 3303501152279 [3] .empty .empty) .empty) (.node 3303635189779 [7] .empty .empty)) (.node 3303635263489 [4] (.node 3303635214355 [7] (.node 3303635214346 [4] .empty .empty) .empty) (.node 3303635263498 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk43 : LaneHints := .node 3303501004823 [3] residueSplitUniformBenchRoot30R012P08HintChunk41 residueSplitUniformBenchRoot30R012P08HintChunk42
private def residueSplitUniformBenchRoot30R012P08HintChunk44 : LaneHints := .node 3303299620881 [8] residueSplitUniformBenchRoot30R012P08HintChunk40 residueSplitUniformBenchRoot30R012P08HintChunk43
private def residueSplitUniformBenchRoot30R012P08HintChunk45 : LaneHints := .node 3302897115141 [43] residueSplitUniformBenchRoot30R012P08HintChunk37 residueSplitUniformBenchRoot30R012P08HintChunk44
private def residueSplitUniformBenchRoot30R012P08HintChunk46 : LaneHints := (.node 3303702274059 [33] (.node 3303635337235 [7] (.node 3303635288083 [7] (.node 3303635288074 [4] (.node 3303635288065 [20,47] .empty .empty) .empty) (.node 3303635337226 [18] (.node 3303635337217 [4] .empty .empty) .empty)) (.node 3303635361811 [7] (.node 3303635361802 [4] (.node 3303635361793 [20,47] .empty .empty) .empty) (.node 3303702274050 [11] .empty .empty))) (.node 3303702347787 [0] (.node 3303702298641 [12] (.node 3303702298632 [8] (.node 3303702274068 [0] .empty .empty) .empty) (.node 3303702347778 [11] (.node 3303702298650 [42] .empty .empty) .empty)) (.node 3303702372369 [12] (.node 3303702372360 [8] (.node 3303702347796 [1] .empty .empty) .empty) (.node 3303702372378 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk47 : LaneHints := (.node 3303903658010 [0] (.node 3303903633413 [11] (.node 3303702446088 [8] (.node 3303702421524 [19,10,22] (.node 3303702421515 [1] .empty .empty) .empty) (.node 3303702446106 [1] (.node 3303702446097 [0] .empty .empty) .empty)) (.node 3303903657992 [2] (.node 3303903633431 [1] (.node 3303903633422 [3] .empty .empty) .empty) (.node 3303903658001 [8] .empty .empty))) (.node 3303903731729 [8] (.node 3303903707159 [0] (.node 3303903707150 [3] (.node 3303903707141 [11] .empty .empty) .empty) (.node 3303903731720 [2] .empty .empty)) (.node 3303903780878 [3] (.node 3303903780869 [0] (.node 3303903731738 [12] .empty .empty) .empty) (.node 3303903780887 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk48 : LaneHints := .node 3303702421506 [0] residueSplitUniformBenchRoot30R012P08HintChunk46 residueSplitUniformBenchRoot30R012P08HintChunk47
private def residueSplitUniformBenchRoot30R012P08HintChunk49 : LaneHints := (.node 3304105000983 [3] (.node 3304104951810 [0] (.node 3304104927237 [42] (.node 3303903805466 [12] (.node 3303903805457 [8] .empty .empty) .empty) (.node 3304104927255 [3] (.node 3304104927246 [0] .empty .empty) .empty)) (.node 3304105000965 [0] (.node 3304104951828 [19,10,22] (.node 3304104951819 [2] .empty .empty) .empty) (.node 3304105000974 [1] .empty .empty))) (.node 3304105074711 [3] (.node 3304105025556 [0] (.node 3304105025547 [2] (.node 3304105025538 [1] .empty .empty) .empty) (.node 3304105074702 [19,10,22] (.node 3304105074693 [1] .empty .empty) .empty)) (.node 3304105099284 [1] (.node 3304105099275 [2] (.node 3304105099266 [44,10] .empty .empty) .empty) (.node 4401200635918 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk50 : LaneHints := (.node 4401804894222 [6] (.node 4401201078313 [21] (.node 4401200857129 [6] (.node 4401200857102 [5] (.node 4401200635972 [6] .empty .empty) .empty) (.node 4401201078286 [6] (.node 4401200857156 [21] .empty .empty) .empty)) (.node 4401804673065 [5] (.node 4401804673038 [48] (.node 4401201078340 [5] .empty .empty) .empty) (.node 4401804673092 [6] .empty .empty))) (.node 4401805115460 [49] (.node 4401805115406 [5] (.node 4401804894276 [5] (.node 4401804894249 [26] .empty .empty) .empty) (.node 4401805115433 [6] .empty .empty)) (.node 4403012780100 [6] (.node 4403012780073 [5] (.node 4403012780046 [26] .empty .empty) .empty) (.node 4403013001230 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk51 : LaneHints := .node 4401200635945 [5] residueSplitUniformBenchRoot30R012P08HintChunk49 residueSplitUniformBenchRoot30R012P08HintChunk50
private def residueSplitUniformBenchRoot30R012P08HintChunk52 : LaneHints := .node 3303903805448 [2] residueSplitUniformBenchRoot30R012P08HintChunk48 residueSplitUniformBenchRoot30R012P08HintChunk51
private def residueSplitUniformBenchRoot30R012P08HintChunk53 : LaneHints := (.node 4403617144846 [5] (.node 4403616702505 [26] (.node 4403013222441 [6] (.node 4403013222414 [5] (.node 4403013001284 [5] .empty .empty) .empty) (.node 4403616702478 [6] (.node 4403013222468 [21] .empty .empty) .empty)) (.node 4403616923689 [5] (.node 4403616923662 [49] (.node 4403616702532 [5] .empty .empty) .empty) (.node 4403616923716 [6] .empty .empty))) (.node 4404824735758 [26] (.node 4404824514574 [6] (.node 4403617144900 [21] (.node 4403617144873 [6] .empty .empty) .empty) (.node 4404824514628 [5] (.node 4404824514601 [21] .empty .empty) .empty)) (.node 4404824956942 [5] (.node 4404824735812 [6] (.node 4404824735785 [5] .empty .empty) .empty) (.node 4404824956969 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk54 : LaneHints := (.node 4406636658729 [21] (.node 4405428772932 [48] (.node 4405428551748 [5] (.node 4405428551721 [26] (.node 4405428551694 [6] .empty .empty) .empty) (.node 4405428772905 [6] (.node 4405428772878 [5] .empty .empty) .empty)) (.node 4405428994116 [6] (.node 4405428994089 [5] (.node 4405428994062 [21] .empty .empty) .empty) (.node 4406636658702 [6] .empty .empty))) (.node 4406637101070 [26] (.node 4406636879913 [6] (.node 4406636879886 [5] (.node 4406636658756 [5] .empty .empty) .empty) (.node 4406636879940 [21] .empty .empty)) (.node 4407240581134 [5] (.node 4406637101124 [6] (.node 4406637101097 [5] .empty .empty) .empty) (.node 4407240581161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk55 : LaneHints := .node 4404824956996 [21] residueSplitUniformBenchRoot30R012P08HintChunk53 residueSplitUniformBenchRoot30R012P08HintChunk54
private def residueSplitUniformBenchRoot30R012P08HintChunk56 : LaneHints := (.node 4408448614441 [21] (.node 4407241023556 [6] (.node 4407240802372 [5] (.node 4407240802345 [26] (.node 4407240802318 [6] .empty .empty) .empty) (.node 4407241023529 [5] (.node 4407241023502 [48] .empty .empty) .empty)) (.node 4408448393284 [21] (.node 4408448393257 [6] (.node 4408448393230 [5] .empty .empty) .empty) (.node 4408448614414 [6] .empty .empty))) (.node 4409052430377 [6] (.node 4408448835625 [5] (.node 4408448835598 [26] (.node 4408448614468 [5] .empty .empty) .empty) (.node 4409052430350 [5] (.node 4408448835652 [6] .empty .empty) .empty)) (.node 4409052651561 [5] (.node 4409052651534 [49] (.node 4409052430404 [21] .empty .empty) .empty) (.node 4409052651588 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk57 : LaneHints := (.node 4410260979780 [5] (.node 4410260758542 [26] (.node 4410260537358 [5] (.node 4409052872772 [5] (.node 4409052872745 [26] .empty .empty) .empty) (.node 4410260537412 [21] (.node 4410260537385 [6] .empty .empty) .empty)) (.node 4410260979726 [6] (.node 4410260758596 [6] (.node 4410260758569 [5] .empty .empty) .empty) (.node 4410260979753 [21] .empty .empty))) (.node 4410864681001 [6] (.node 4410864459844 [6] (.node 4410864459817 [5] (.node 4410864459790 [21] .empty .empty) .empty) (.node 4410864680974 [5] .empty .empty)) (.node 4410864902185 [26] (.node 4410864902158 [6] (.node 4410864681028 [48] .empty .empty) .empty) (.node 4410864902212 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R012P08HintChunk58 : LaneHints := .node 4409052872718 [6] residueSplitUniformBenchRoot30R012P08HintChunk56 residueSplitUniformBenchRoot30R012P08HintChunk57
private def residueSplitUniformBenchRoot30R012P08HintChunk59 : LaneHints := .node 4407240581188 [49] residueSplitUniformBenchRoot30R012P08HintChunk55 residueSplitUniformBenchRoot30R012P08HintChunk58
private def residueSplitUniformBenchRoot30R012P08HintChunk60 : LaneHints := .node 4403013001257 [21] residueSplitUniformBenchRoot30R012P08HintChunk52 residueSplitUniformBenchRoot30R012P08HintChunk59
private def residueSplitUniformBenchRoot30R012P08HintChunk61 : LaneHints := .node 3303635263507 [7] residueSplitUniformBenchRoot30R012P08HintChunk45 residueSplitUniformBenchRoot30R012P08HintChunk60
private def residueSplitUniformBenchRoot30R012P08HintChunk62 : LaneHints := .node 3302091833349 [11] residueSplitUniformBenchRoot30R012P08HintChunk30 residueSplitUniformBenchRoot30R012P08HintChunk61
def residueSplitUniformBenchRoot30R012P08Hints : LaneHints := residueSplitUniformBenchRoot30R012P08HintChunk62
theorem residueSplitUniformBenchRoot30R012P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P08Atoms residueSplitUniformBenchRoot30R012P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R012P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R012P08Atoms residueSplitUniformBenchRoot30R012P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P01Boxes : List Rect := [⟨61440,62464,57344,58368⟩,⟨62464,62976,57856,58368⟩]
theorem residueSplitUniformBenchRoot30R012P01Packet : PacketClaim residueSplitUniformBenchRoot30R012P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R012P01Shots residueSplitUniformBenchRoot30R012P01Atoms residueSplitUniformBenchRoot30R012P01Same residueSplitUniformBenchRoot30R012P01Hints 5
    residueSplitUniformBenchRoot30R012P01Even residueSplitUniformBenchRoot30R012P01Odd residueSplitUniformBenchRoot30R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R012P01Packet
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P02Boxes : List Rect := [⟨61440,62464,58368,59392⟩]
theorem residueSplitUniformBenchRoot30R012P02Packet : PacketClaim residueSplitUniformBenchRoot30R012P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R012P02Shots residueSplitUniformBenchRoot30R012P02Atoms residueSplitUniformBenchRoot30R012P02Same residueSplitUniformBenchRoot30R012P02Hints 5
    residueSplitUniformBenchRoot30R012P02Even residueSplitUniformBenchRoot30R012P02Odd residueSplitUniformBenchRoot30R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R012P02Packet
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P03Boxes : List Rect := [⟨62464,62976,57344,57856⟩]
theorem residueSplitUniformBenchRoot30R012P03Packet : PacketClaim residueSplitUniformBenchRoot30R012P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R012P03Shots residueSplitUniformBenchRoot30R012P03Atoms residueSplitUniformBenchRoot30R012P03Same residueSplitUniformBenchRoot30R012P03Hints 4
    residueSplitUniformBenchRoot30R012P03Even residueSplitUniformBenchRoot30R012P03Odd residueSplitUniformBenchRoot30R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R012P03Packet
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P04Boxes : List Rect := [⟨62464,62976,58368,58880⟩,⟨62976,63488,58880,59392⟩]
theorem residueSplitUniformBenchRoot30R012P04Packet : PacketClaim residueSplitUniformBenchRoot30R012P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R012P04Shots residueSplitUniformBenchRoot30R012P04Atoms residueSplitUniformBenchRoot30R012P04Same residueSplitUniformBenchRoot30R012P04Hints 3
    residueSplitUniformBenchRoot30R012P04Even residueSplitUniformBenchRoot30R012P04Odd residueSplitUniformBenchRoot30R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R012P04Packet
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P05Boxes : List Rect := [⟨62464,62976,58880,59392⟩]
theorem residueSplitUniformBenchRoot30R012P05Packet : PacketClaim residueSplitUniformBenchRoot30R012P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R012P05Shots residueSplitUniformBenchRoot30R012P05Atoms residueSplitUniformBenchRoot30R012P05Same residueSplitUniformBenchRoot30R012P05Hints 3
    residueSplitUniformBenchRoot30R012P05Even residueSplitUniformBenchRoot30R012P05Odd residueSplitUniformBenchRoot30R012P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R012P05Packet
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P06Boxes : List Rect := [⟨62976,63488,57344,57856⟩]
theorem residueSplitUniformBenchRoot30R012P06Packet : PacketClaim residueSplitUniformBenchRoot30R012P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R012P06Shots residueSplitUniformBenchRoot30R012P06Atoms residueSplitUniformBenchRoot30R012P06Same residueSplitUniformBenchRoot30R012P06Hints 4
    residueSplitUniformBenchRoot30R012P06Even residueSplitUniformBenchRoot30R012P06Odd residueSplitUniformBenchRoot30R012P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R012P06Packet
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P07Boxes : List Rect := [⟨62976,63488,57856,58368⟩]
theorem residueSplitUniformBenchRoot30R012P07Packet : PacketClaim residueSplitUniformBenchRoot30R012P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R012P07Shots residueSplitUniformBenchRoot30R012P07Atoms residueSplitUniformBenchRoot30R012P07Same residueSplitUniformBenchRoot30R012P07Hints 4
    residueSplitUniformBenchRoot30R012P07Even residueSplitUniformBenchRoot30R012P07Odd residueSplitUniformBenchRoot30R012P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R012P07Packet
end Tetrahedral.Stage3.Astra30R012
namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R012P08Boxes : List Rect := [⟨62976,63488,58368,58880⟩]
theorem residueSplitUniformBenchRoot30R012P08Packet : PacketClaim residueSplitUniformBenchRoot30R012P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R012P08Shots residueSplitUniformBenchRoot30R012P08Atoms residueSplitUniformBenchRoot30R012P08Same residueSplitUniformBenchRoot30R012P08Hints 4
    residueSplitUniformBenchRoot30R012P08Even residueSplitUniformBenchRoot30R012P08Odd residueSplitUniformBenchRoot30R012P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R012P08Packet
end Tetrahedral.Stage3.Astra30R012

namespace Tetrahedral.Stage3.Astra30R012
open Simplex Step2Finish
private theorem rootShard30R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,57344,58368⟩)
  | 1 => decide (r = ⟨61440,62464,58368,59392⟩)
  | 2 => decide (r = ⟨62464,62976,57344,57856⟩)
  | 3 => decide (r = ⟨62464,62976,57856,58368⟩)
  | 4 => decide (r = ⟨62464,62976,58368,58880⟩)
  | 5 => decide (r = ⟨62464,62976,58880,59392⟩)
  | 6 => decide (r = ⟨62976,63488,57344,57856⟩)
  | 7 => decide (r = ⟨62976,63488,57856,58368⟩)
  | 8 => decide (r = ⟨62976,63488,58368,58880⟩)
  | 9 => decide (r = ⟨62976,63488,58880,59392⟩)
  | _ => false
private theorem rootShard30R012leaf (p : Nat) (box : Rect) (h : rootShard30R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R012restrict _ _ residueSplitUniformBenchRoot30R012P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R012restrict _ _ residueSplitUniformBenchRoot30R012P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R012restrict _ _ residueSplitUniformBenchRoot30R012P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R012restrict _ _ residueSplitUniformBenchRoot30R012P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R012restrict _ _ residueSplitUniformBenchRoot30R012P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R012restrict _ _ residueSplitUniformBenchRoot30R012P05Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,57344,57856⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R012restrict _ _ residueSplitUniformBenchRoot30R012P06Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,57856,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R012restrict _ _ residueSplitUniformBenchRoot30R012P07Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,58368,58880⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R012restrict _ _ residueSplitUniformBenchRoot30R012P08Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,58880,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R012restrict _ _ residueSplitUniformBenchRoot30R012P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R012tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard30R012Sound (i j : Nat) (h : (gridSquare 61440 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R012leaf p box h) a b hin)
    rootShard30R012tree (by decide +kernel) h
#print axioms rootShard30R012Sound
end Tetrahedral.Stage3.Astra30R012

namespace Tetrahedral.Stage3.Astra30R012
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
def rootProdBlock8101230Boxes : List Rect := [⟨61440,62464,57344,58368⟩,⟨62464,62976,57856,58368⟩,⟨61440,62464,58368,59392⟩,⟨62464,62976,57344,57856⟩,⟨62464,62976,58368,58880⟩,⟨62976,63488,58880,59392⟩,⟨62464,62976,58880,59392⟩,⟨62976,63488,57344,57856⟩,⟨62976,63488,57856,58368⟩,⟨62976,63488,58368,58880⟩]
theorem rootProdBlock8101230Packet : PacketClaim rootProdBlock8101230Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101230Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R012P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R012P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R012P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R012P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R012P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101230Count : (coverageCells rootProdBlock8101230Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101230Packet
#print axioms rootProdBlock8101230Count
end Tetrahedral.Stage3.Astra30R012
