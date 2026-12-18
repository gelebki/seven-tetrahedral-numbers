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
namespace Tetrahedral.Stage3.Astra29R033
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

def residueSplitUniformBenchRoot29R033P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(30)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot39 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot60 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P01Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-246)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot65 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P02Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot70 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P02Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot91 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P02Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot95 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P02Shot96 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P02Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot102 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P02Shot105 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P02Shot106 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R033P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P03Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P03Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P03Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R033P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P03Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92492,0,16,27,64,32,16,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92492,0,16,27,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot103 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot108 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot110 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot111 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot112 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P03Shot114 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P04Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,8,3,(-165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92492,0,16,27,64,32,16,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92492,0,16,27,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,7,2,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,7,2,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-142)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot104 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot110 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot117 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R033P04Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R033P04Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R033P04Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot29R033P01Shot3,residueSplitUniformBenchRoot29R033P01Shot4,residueSplitUniformBenchRoot29R033P01Shot0,residueSplitUniformBenchRoot29R033P01Shot2,residueSplitUniformBenchRoot29R033P01Shot7,residueSplitUniformBenchRoot29R033P01Shot30,residueSplitUniformBenchRoot29R033P01Shot31,residueSplitUniformBenchRoot29R033P01Shot36,residueSplitUniformBenchRoot29R033P01Shot37,residueSplitUniformBenchRoot29R033P01Shot18,residueSplitUniformBenchRoot29R033P01Shot21,residueSplitUniformBenchRoot29R033P01Shot40,residueSplitUniformBenchRoot29R033P01Shot41,residueSplitUniformBenchRoot29R033P01Shot8,residueSplitUniformBenchRoot29R033P01Shot10,residueSplitUniformBenchRoot29R033P01Shot14,residueSplitUniformBenchRoot29R033P01Shot16,residueSplitUniformBenchRoot29R033P01Shot17,residueSplitUniformBenchRoot29R033P01Shot35,residueSplitUniformBenchRoot29R033P01Shot1,residueSplitUniformBenchRoot29R033P01Shot9,residueSplitUniformBenchRoot29R033P01Shot11,residueSplitUniformBenchRoot29R033P01Shot12,residueSplitUniformBenchRoot29R033P01Shot27,residueSplitUniformBenchRoot29R033P01Shot29,residueSplitUniformBenchRoot29R033P01Shot67,residueSplitUniformBenchRoot29R033P01Shot48,residueSplitUniformBenchRoot29R033P01Shot5,residueSplitUniformBenchRoot29R033P01Shot6,residueSplitUniformBenchRoot29R033P01Shot13,residueSplitUniformBenchRoot29R033P01Shot19,residueSplitUniformBenchRoot29R033P01Shot28,residueSplitUniformBenchRoot29R033P01Shot32,residueSplitUniformBenchRoot29R033P01Shot43,residueSplitUniformBenchRoot29R033P01Shot46,residueSplitUniformBenchRoot29R033P01Shot63,residueSplitUniformBenchRoot29R033P01Shot33,residueSplitUniformBenchRoot29R033P01Shot34,residueSplitUniformBenchRoot29R033P01Shot51,residueSplitUniformBenchRoot29R033P01Shot25,residueSplitUniformBenchRoot29R033P01Shot38,residueSplitUniformBenchRoot29R033P01Shot39,residueSplitUniformBenchRoot29R033P01Shot44,residueSplitUniformBenchRoot29R033P01Shot47,residueSplitUniformBenchRoot29R033P01Shot54,residueSplitUniformBenchRoot29R033P01Shot56,residueSplitUniformBenchRoot29R033P01Shot61,residueSplitUniformBenchRoot29R033P01Shot62,residueSplitUniformBenchRoot29R033P01Shot15,residueSplitUniformBenchRoot29R033P01Shot20,residueSplitUniformBenchRoot29R033P01Shot22,residueSplitUniformBenchRoot29R033P01Shot26,residueSplitUniformBenchRoot29R033P01Shot52,residueSplitUniformBenchRoot29R033P01Shot23,residueSplitUniformBenchRoot29R033P01Shot24,residueSplitUniformBenchRoot29R033P01Shot49,residueSplitUniformBenchRoot29R033P01Shot50,residueSplitUniformBenchRoot29R033P01Shot53,residueSplitUniformBenchRoot29R033P01Shot57,residueSplitUniformBenchRoot29R033P01Shot58,residueSplitUniformBenchRoot29R033P01Shot59,residueSplitUniformBenchRoot29R033P01Shot60,residueSplitUniformBenchRoot29R033P01Shot64,residueSplitUniformBenchRoot29R033P01Shot68,residueSplitUniformBenchRoot29R033P01Shot42,residueSplitUniformBenchRoot29R033P01Shot45,residueSplitUniformBenchRoot29R033P01Shot55,residueSplitUniformBenchRoot29R033P01Shot65,residueSplitUniformBenchRoot29R033P01Shot66,residueSplitUniformBenchRoot29R033P01Shot69,residueSplitUniformBenchRoot29R033P01Shot70,residueSplitUniformBenchRoot29R033P01Shot71,residueSplitUniformBenchRoot29R033P01Shot72]
def residueSplitUniformBenchRoot29R033P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,3855⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,65535⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,65535⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,3855⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,65535⟩,⟨8,4,256,81,(-77),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(4),118,10,3,1,1,0,65535⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,65535⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,65535⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(31),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,65535⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,61680⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,2565⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,61680⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,61680⟩,⟨7,3,128,27,(-69),953,17,3,2,1,0,65535⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,3855⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,3855⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨8,4,256,81,(-158),253,13,3,1,1,0,65535⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,61680⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,3855⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,3855⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,3855⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,61680⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,2565⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,41040⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,61680⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,65535⟩,⟨7,3,128,27,(-24),755,17,3,2,1,0,65535⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot29R033P01Same : residueSplitUniformBenchRoot29R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R033P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901890 [48,49,36] (.node 1101524893698 [20] (.node 1101524893696 [29,30,50] .empty .empty) (.node 1101524901888 [20] .empty .empty)) (.node 1101524910081 [36] (.node 1101524910080 [29,30,64,65] .empty .empty) .empty)) (.node 1101592010752 [66] (.node 1101592002561 [20] (.node 1101592002560 [37] .empty .empty) (.node 1101592002562 [29,30,50] .empty .empty)) (.node 1101592010754 [29,30,37] (.node 1101592010753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk1 : LaneHints := (.node 1101659119617 [20] (.node 1101659111425 [29,30,50] (.node 1101592018946 [20] (.node 1101592018945 [48,49] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [48,49,37] (.node 1101659111426 [36] .empty .empty) .empty)) (.node 1101659127809 [29,30,36] (.node 1101659127808 [20] (.node 1101659119618 [36] .empty .empty) .empty) (.node 1101726220288 [29,30,50] (.node 1101659127810 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk2 : LaneHints := .node 1101592018944 [37] residueSplitUniformBenchRoot29R033P01HintChunk0 residueSplitUniformBenchRoot29R033P01HintChunk1
private def residueSplitUniformBenchRoot29R033P01HintChunk3 : LaneHints := (.node 1101793329153 [20] (.node 1101726236672 [20] (.node 1101726228481 [36] (.node 1101726228480 [29,30,64,65] .empty .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101793329152 [37] (.node 1101726236674 [48,49,36] .empty .empty) .empty)) (.node 1101793337346 [20] (.node 1101793337344 [37] (.node 1101793329154 [29,30,50] .empty .empty) (.node 1101793337345 [48,49] .empty .empty)) (.node 1101793345537 [20] (.node 1101793345536 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk4 : LaneHints := (.node 1101860454400 [48,49,37] (.node 1101860446208 [20] (.node 1101860438017 [29,30,50] (.node 1101860438016 [20] .empty .empty) (.node 1101860438018 [36] .empty .empty)) (.node 1101860446210 [37] (.node 1101860446209 [29,30,36] .empty .empty) .empty)) (.node 2201036521473 [0] (.node 1101860454402 [36] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036521479 [9,10] (.node 2201036521476 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk5 : LaneHints := .node 1101793345538 [29,30,37] residueSplitUniformBenchRoot29R033P01HintChunk3 residueSplitUniformBenchRoot29R033P01HintChunk4
private def residueSplitUniformBenchRoot29R033P01HintChunk6 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot29R033P01HintChunk2 residueSplitUniformBenchRoot29R033P01HintChunk5
private def residueSplitUniformBenchRoot29R033P01HintChunk7 : LaneHints := (.node 2201036546052 [33,34] (.node 2201036537859 [14] (.node 2201036529671 [9,10,18] (.node 2201036529668 [0] .empty .empty) (.node 2201036537856 [2] .empty .empty)) (.node 2201036546049 [42,61] (.node 2201036537862 [45] .empty .empty) .empty)) (.node 2201036554247 [0] (.node 2201036554241 [14] (.node 2201036546055 [0] .empty .empty) (.node 2201036554244 [31] .empty .empty)) (.node 2201036562435 [41] (.node 2201036562432 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk8 : LaneHints := (.node 2201036587008 [2] (.node 2201036578817 [0] (.node 2201036570628 [0] (.node 2201036570625 [42,61] .empty .empty) (.node 2201036570631 [9,10] .empty .empty)) (.node 2201036578823 [9,10,31] (.node 2201036578820 [18] .empty .empty) .empty)) (.node 2201103638528 [2] (.node 2201036587014 [44] (.node 2201036587011 [41] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638531 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk9 : LaneHints := .node 2201036562438 [14] residueSplitUniformBenchRoot29R033P01HintChunk7 residueSplitUniformBenchRoot29R033P01HintChunk8
private def residueSplitUniformBenchRoot29R033P01HintChunk10 : LaneHints := (.node 2201103671300 [54] (.node 2201103663107 [1] (.node 2201103646727 [54] (.node 2201103646724 [15] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663110 [33,34,72] .empty .empty) .empty)) (.node 2201103687683 [15] (.node 2201103687680 [2] (.node 2201103671303 [16] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103687686 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk11 : LaneHints := (.node 2201237856262 [14] (.node 2201237848071 [1] (.node 2201237848065 [18] (.node 2201103695879 [15] .empty .empty) (.node 2201237848068 [0] .empty .empty)) (.node 2201237856259 [0] (.node 2201237856256 [2] .empty .empty) .empty)) (.node 2201237864455 [14] (.node 2201237864452 [0] (.node 2201237864449 [31] .empty .empty) .empty) (.node 2201237872644 [9,10,18] (.node 2201237872641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk12 : LaneHints := .node 2201103695876 [16] residueSplitUniformBenchRoot29R033P01HintChunk10 residueSplitUniformBenchRoot29R033P01HintChunk11
private def residueSplitUniformBenchRoot29R033P01HintChunk13 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot29R033P01HintChunk9 residueSplitUniformBenchRoot29R033P01HintChunk12
private def residueSplitUniformBenchRoot29R033P01HintChunk14 : LaneHints := .node 2201036529665 [14] residueSplitUniformBenchRoot29R033P01HintChunk6 residueSplitUniformBenchRoot29R033P01HintChunk13
private def residueSplitUniformBenchRoot29R033P01HintChunk15 : LaneHints := (.node 2201237897217 [0] (.node 2201237889025 [0] (.node 2201237880835 [0] (.node 2201237880832 [2] .empty .empty) (.node 2201237880838 [45] .empty .empty)) (.node 2201237889031 [14] (.node 2201237889028 [9,10,33,34,44] .empty .empty) .empty)) (.node 2201237905411 [0] (.node 2201237897223 [18] (.node 2201237897220 [1] .empty .empty) (.node 2201237905408 [2] .empty .empty)) (.node 2201237913601 [42,45] (.node 2201237905414 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk16 : LaneHints := (.node 2201304973318 [1] (.node 2201304965127 [1] (.node 2201304965121 [15] (.node 2201237913607 [0] .empty .empty) (.node 2201304965124 [39] .empty .empty)) (.node 2201304973315 [16] (.node 2201304973312 [2] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [15] (.node 2201304989697 [16] .empty .empty) .empty) (.node 2201304997891 [16] (.node 2201304997888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk17 : LaneHints := .node 2201237913604 [9,10,31] residueSplitUniformBenchRoot29R033P01HintChunk15 residueSplitUniformBenchRoot29R033P01HintChunk16
private def residueSplitUniformBenchRoot29R033P01HintChunk18 : LaneHints := (.node 2201439174657 [9,10,18] (.node 2201305022464 [2] (.node 2201305014276 [16] (.node 2201305014273 [39] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [15] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201439182852 [14] (.node 2201439174663 [0] (.node 2201439174660 [1] .empty .empty) (.node 2201439182849 [0] .empty .empty)) (.node 2201439191040 [2] (.node 2201439182855 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk19 : LaneHints := (.node 2201439207431 [42,45] (.node 2201439199239 [18] (.node 2201439199233 [1] (.node 2201439191046 [0] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439207428 [0] (.node 2201439207425 [9,10,31] .empty .empty) .empty)) (.node 2201439215622 [0] (.node 2201439215619 [41] (.node 2201439215616 [2] .empty .empty) .empty) (.node 2201439223812 [18] (.node 2201439223809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk20 : LaneHints := .node 2201439191043 [41] residueSplitUniformBenchRoot29R033P01HintChunk18 residueSplitUniformBenchRoot29R033P01HintChunk19
private def residueSplitUniformBenchRoot29R033P01HintChunk21 : LaneHints := .node 2201304997894 [15] residueSplitUniformBenchRoot29R033P01HintChunk17 residueSplitUniformBenchRoot29R033P01HintChunk20
private def residueSplitUniformBenchRoot29R033P01HintChunk22 : LaneHints := (.node 2201506291712 [2] (.node 2201439240192 [2] (.node 2201439232004 [14] (.node 2201439232001 [9,10,33,34,44] .empty .empty) (.node 2201439232007 [0] .empty .empty)) (.node 2201439240198 [0] (.node 2201439240195 [14] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506291718 [16] (.node 2201506291715 [9,10,39] .empty .empty) (.node 2201506299905 [15] .empty .empty)) (.node 2201506316288 [2] (.node 2201506299911 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk23 : LaneHints := (.node 2201506340870 [16] (.node 2201506324487 [15] (.node 2201506324481 [18] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [2] .empty .empty) .empty)) (.node 2201506349063 [18] (.node 2201506349060 [1] (.node 2201506349057 [16] .empty .empty) .empty) (.node 2201640501252 [33,34] (.node 2201640501249 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk24 : LaneHints := .node 2201506316291 [9,10,39] residueSplitUniformBenchRoot29R033P01HintChunk22 residueSplitUniformBenchRoot29R033P01HintChunk23
private def residueSplitUniformBenchRoot29R033P01HintChunk25 : LaneHints := (.node 2201640525825 [42,61] (.node 2201640517633 [0] (.node 2201640509443 [41] (.node 2201640509440 [2] .empty .empty) (.node 2201640509446 [44] .empty .empty)) (.node 2201640517639 [9,10,31] (.node 2201640517636 [18] .empty .empty) .empty)) (.node 2201640534016 [2] (.node 2201640525831 [9,10] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640534022 [14] (.node 2201640534019 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk26 : LaneHints := (.node 2201640558595 [14] (.node 2201640550404 [33,34] (.node 2201640542215 [0] (.node 2201640542212 [31] .empty .empty) (.node 2201640550401 [42,61] .empty .empty)) (.node 2201640558592 [2] (.node 2201640550407 [0] .empty .empty) .empty)) (.node 2201640566788 [0] (.node 2201640566785 [14] (.node 2201640558598 [45] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201640566791 [9,10,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk27 : LaneHints := .node 2201640542209 [14] residueSplitUniformBenchRoot29R033P01HintChunk25 residueSplitUniformBenchRoot29R033P01HintChunk26
private def residueSplitUniformBenchRoot29R033P01HintChunk28 : LaneHints := .node 2201640501255 [9,10] residueSplitUniformBenchRoot29R033P01HintChunk24 residueSplitUniformBenchRoot29R033P01HintChunk27
private def residueSplitUniformBenchRoot29R033P01HintChunk29 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot29R033P01HintChunk21 residueSplitUniformBenchRoot29R033P01HintChunk28
private def residueSplitUniformBenchRoot29R033P01HintChunk30 : LaneHints := .node 2201237872647 [0] residueSplitUniformBenchRoot29R033P01HintChunk14 residueSplitUniformBenchRoot29R033P01HintChunk29
private def residueSplitUniformBenchRoot29R033P01HintChunk31 : LaneHints := (.node 2201707642887 [16] (.node 2201707626502 [33,34] (.node 2201707626496 [2] (.node 2201707618311 [15] .empty .empty) (.node 2201707626499 [15] .empty .empty)) (.node 2201707642884 [54] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [33,34,72] .empty .empty)) (.node 2201707667463 [54] (.node 2201707667460 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk32 : LaneHints := (.node 2201841836036 [9,10,31] (.node 2201841827844 [0] (.node 2201707675654 [1] (.node 2201707675651 [15] .empty .empty) (.node 2201841827841 [18] .empty .empty)) (.node 2201841836033 [42,45] (.node 2201841827847 [1] .empty .empty) .empty)) (.node 2201841844227 [0] (.node 2201841844224 [2] (.node 2201841836039 [0] .empty .empty) .empty) (.node 2201841852417 [0] (.node 2201841844230 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk33 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot29R033P01HintChunk31 residueSplitUniformBenchRoot29R033P01HintChunk32
private def residueSplitUniformBenchRoot29R033P01HintChunk34 : LaneHints := (.node 2201841868806 [45] (.node 2201841860615 [14] (.node 2201841860609 [0] (.node 2201841852423 [18] .empty .empty) (.node 2201841860612 [9,10,33,34,44] .empty .empty)) (.node 2201841868803 [0] (.node 2201841868800 [2] .empty .empty) .empty)) (.node 2201841885185 [31] (.node 2201841876996 [9,10,18] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [0] .empty .empty)) (.node 2201841885191 [14] (.node 2201841885188 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk35 : LaneHints := (.node 2201908953092 [16] (.node 2201908944899 [1] (.node 2201841893382 [14] (.node 2201841893379 [0] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953089 [39] (.node 2201908944902 [15] .empty .empty) .empty)) (.node 2201908969475 [16] (.node 2201908969472 [2] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [16] (.node 2201908969478 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk36 : LaneHints := .node 2201841893376 [2] residueSplitUniformBenchRoot29R033P01HintChunk34 residueSplitUniformBenchRoot29R033P01HintChunk35
private def residueSplitUniformBenchRoot29R033P01HintChunk37 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot29R033P01HintChunk33 residueSplitUniformBenchRoot29R033P01HintChunk36
private def residueSplitUniformBenchRoot29R033P01HintChunk38 : LaneHints := (.node 2201909002247 [1] (.node 2201908994054 [1] (.node 2201908994048 [2] (.node 2201908977671 [1] .empty .empty) (.node 2201908994051 [16] .empty .empty)) (.node 2201909002244 [39] (.node 2201909002241 [15] .empty .empty) .empty)) (.node 2202043162624 [2] (.node 2202043154436 [1] (.node 2202043154433 [9,10,18] .empty .empty) (.node 2202043154439 [0] .empty .empty)) (.node 2202043162630 [0] (.node 2202043162627 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk39 : LaneHints := (.node 2202043187203 [41] (.node 2202043179012 [18] (.node 2202043170823 [0] (.node 2202043170820 [14] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187200 [2] (.node 2202043179015 [1] .empty .empty) .empty)) (.node 2202043195396 [0] (.node 2202043195393 [9,10,31] (.node 2202043187206 [0] .empty .empty) .empty) (.node 2202043203585 [1] (.node 2202043195399 [42,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk40 : LaneHints := .node 2202043170817 [9,10,33,34,44] residueSplitUniformBenchRoot29R033P01HintChunk38 residueSplitUniformBenchRoot29R033P01HintChunk39
private def residueSplitUniformBenchRoot29R033P01HintChunk41 : LaneHints := (.node 2202043219975 [31] (.node 2202043211782 [0] (.node 2202043211776 [2] (.node 2202043203591 [18] .empty .empty) (.node 2202043211779 [41] .empty .empty)) (.node 2202043219972 [14] (.node 2202043219969 [0] .empty .empty) .empty)) (.node 2202110271495 [18] (.node 2202110271492 [1] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk42 : LaneHints := (.node 2202110320641 [15] (.node 2202110304256 [2] (.node 2202110296068 [1] (.node 2202110296065 [18] .empty .empty) (.node 2202110296071 [15] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [9,10,39] .empty .empty) .empty)) (.node 2202110328832 [2] (.node 2202110320647 [16] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328838 [16] (.node 2202110328835 [9,10,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk43 : LaneHints := .node 2202110279686 [16] residueSplitUniformBenchRoot29R033P01HintChunk41 residueSplitUniformBenchRoot29R033P01HintChunk42
private def residueSplitUniformBenchRoot29R033P01HintChunk44 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot29R033P01HintChunk40 residueSplitUniformBenchRoot29R033P01HintChunk43
private def residueSplitUniformBenchRoot29R033P01HintChunk45 : LaneHints := .node 2201908977668 [15] residueSplitUniformBenchRoot29R033P01HintChunk37 residueSplitUniformBenchRoot29R033P01HintChunk44
private def residueSplitUniformBenchRoot29R033P01HintChunk46 : LaneHints := (.node 3300548173837 [7] (.node 3300548149270 [4] (.node 3300548149261 [63] (.node 3300548149255 [7] .empty .empty) (.node 3300548149264 [8] .empty .empty)) (.node 3300548173828 [26] (.node 3300548149273 [57,69] .empty .empty) .empty)) (.node 3300548198425 [35,62] (.node 3300548198407 [6] (.node 3300548173846 [4] .empty .empty) (.node 3300548198416 [5] .empty .empty)) (.node 3300548222989 [6] (.node 3300548222983 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk47 : LaneHints := (.node 3300548272144 [47,35] (.node 3300548247565 [8] (.node 3300548223001 [7] (.node 3300548222998 [4] .empty .empty) (.node 3300548247556 [7] .empty .empty)) (.node 3300548272135 [5] (.node 3300548247574 [4] .empty .empty) .empty)) (.node 3300548296711 [38] (.node 3300548296708 [6] (.node 3300548272153 [6] .empty .empty) .empty) (.node 3300548296720 [7] (.node 3300548296717 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk48 : LaneHints := .node 3300548222992 [57,47] residueSplitUniformBenchRoot29R033P01HintChunk46 residueSplitUniformBenchRoot29R033P01HintChunk47
private def residueSplitUniformBenchRoot29R033P01HintChunk49 : LaneHints := (.node 3300548345881 [5] (.node 3300548321302 [4] (.node 3300548321284 [8] (.node 3300548296729 [8] .empty .empty) (.node 3300548321293 [26] .empty .empty)) (.node 3300548345872 [6] (.node 3300548345863 [38] .empty .empty) .empty)) (.node 3300615315480 [21] (.node 3300615315471 [22] (.node 3300615315462 [51] .empty .empty) .empty) (.node 3300615389199 [22] (.node 3300615389190 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk50 : LaneHints := (.node 3301152129040 [8] (.node 3301152129028 [6] (.node 3300615462927 [22] (.node 3300615462918 [51] .empty .empty) (.node 3300615462936 [21] .empty .empty)) (.node 3301152129037 [5] (.node 3301152129031 [7] .empty .empty) .empty)) (.node 3301152153607 [5] (.node 3301152129049 [67] (.node 3301152129046 [4] .empty .empty) .empty) (.node 3301152153625 [6] (.node 3301152153616 [46,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk51 : LaneHints := .node 3300615389208 [21] residueSplitUniformBenchRoot29R033P01HintChunk49 residueSplitUniformBenchRoot29R033P01HintChunk50
private def residueSplitUniformBenchRoot29R033P01HintChunk52 : LaneHints := .node 3300548296726 [4] residueSplitUniformBenchRoot29R033P01HintChunk48 residueSplitUniformBenchRoot29R033P01HintChunk51
private def residueSplitUniformBenchRoot29R033P01HintChunk53 : LaneHints := (.node 3301152202777 [8] (.node 3301152202765 [6] (.node 3301152178198 [4] (.node 3301152178189 [55] .empty .empty) (.node 3301152202759 [38] .empty .empty)) (.node 3301152202774 [4] (.node 3301152202768 [7] .empty .empty) .empty)) (.node 3301152251908 [7] (.node 3301152227344 [5] (.node 3301152227335 [6] .empty .empty) (.node 3301152227353 [46,35] .empty .empty)) (.node 3301152251926 [4] (.node 3301152251917 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk54 : LaneHints := (.node 3301152301072 [6] (.node 3301152276502 [4] (.node 3301152276493 [63] (.node 3301152276487 [8] .empty .empty) (.node 3301152276496 [47,68] .empty .empty)) (.node 3301152301063 [38] (.node 3301152276505 [7] .empty .empty) .empty)) (.node 3301152325645 [7] (.node 3301152325636 [55] (.node 3301152301081 [5] .empty .empty) .empty) (.node 3301219254278 [21] (.node 3301152325654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk55 : LaneHints := .node 3301152276484 [5] residueSplitUniformBenchRoot29R033P01HintChunk53 residueSplitUniformBenchRoot29R033P01HintChunk54
private def residueSplitUniformBenchRoot29R033P01HintChunk56 : LaneHints := (.node 3301219401752 [22] (.node 3301219328024 [22] (.node 3301219328006 [21] (.node 3301219254296 [22] .empty .empty) (.node 3301219328015 [59] .empty .empty)) (.node 3301219401743 [59] (.node 3301219401734 [21] .empty .empty) .empty)) (.node 3301756108813 [6] (.node 3301756108807 [7] (.node 3301756108804 [46] .empty .empty) .empty) (.node 3301756108822 [4] (.node 3301756108816 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk57 : LaneHints := (.node 3301756182532 [6] (.node 3301756157959 [5] (.node 3301756133389 [7] (.node 3301756133380 [58] .empty .empty) (.node 3301756133398 [4] .empty .empty)) (.node 3301756157977 [6] (.node 3301756157968 [47,35] .empty .empty) .empty)) (.node 3301756182544 [26] (.node 3301756182541 [5] (.node 3301756182535 [8] .empty .empty) .empty) (.node 3301756182553 [7] (.node 3301756182550 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk58 : LaneHints := .node 3301756108825 [26] residueSplitUniformBenchRoot29R033P01HintChunk56 residueSplitUniformBenchRoot29R033P01HintChunk57
private def residueSplitUniformBenchRoot29R033P01HintChunk59 : LaneHints := .node 3301219254287 [26] residueSplitUniformBenchRoot29R033P01HintChunk55 residueSplitUniformBenchRoot29R033P01HintChunk58
private def residueSplitUniformBenchRoot29R033P01HintChunk60 : LaneHints := .node 3301152178180 [8] residueSplitUniformBenchRoot29R033P01HintChunk52 residueSplitUniformBenchRoot29R033P01HintChunk59
private def residueSplitUniformBenchRoot29R033P01HintChunk61 : LaneHints := .node 3300548149252 [5] residueSplitUniformBenchRoot29R033P01HintChunk45 residueSplitUniformBenchRoot29R033P01HintChunk60
private def residueSplitUniformBenchRoot29R033P01HintChunk62 : LaneHints := .node 2201707618308 [16] residueSplitUniformBenchRoot29R033P01HintChunk30 residueSplitUniformBenchRoot29R033P01HintChunk61
private def residueSplitUniformBenchRoot29R033P01HintChunk63 : LaneHints := (.node 3301756256263 [26] (.node 3301756231696 [6] (.node 3301756207126 [4] (.node 3301756207117 [8] .empty .empty) (.node 3301756231687 [38] .empty .empty)) (.node 3301756256260 [5] (.node 3301756231705 [5] .empty .empty) .empty)) (.node 3301756256281 [8] (.node 3301756256272 [7] (.node 3301756256269 [46] .empty .empty) (.node 3301756256278 [4] .empty .empty)) (.node 3301756280845 [58] (.node 3301756280836 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk64 : LaneHints := (.node 3301823348742 [22] (.node 3301823275014 [22] (.node 3301756305424 [5] (.node 3301756305415 [6] .empty .empty) (.node 3301756305433 [35,62] .empty .empty)) (.node 3301823275032 [26] (.node 3301823275023 [21] .empty .empty) .empty)) (.node 3301823422470 [22] (.node 3301823348760 [56] (.node 3301823348751 [21] .empty .empty) .empty) (.node 3301823422488 [56] (.node 3301823422479 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk65 : LaneHints := .node 3301756280854 [4] residueSplitUniformBenchRoot29R033P01HintChunk63 residueSplitUniformBenchRoot29R033P01HintChunk64
private def residueSplitUniformBenchRoot29R033P01HintChunk66 : LaneHints := (.node 3302360113168 [6] (.node 3302360088598 [4] (.node 3302360088589 [63] (.node 3302360088583 [7] .empty .empty) (.node 3302360088592 [8] .empty .empty)) (.node 3302360113159 [38] (.node 3302360088601 [57,69] .empty .empty) .empty)) (.node 3302360137750 [4] (.node 3302360137732 [8] (.node 3302360113177 [5] .empty .empty) (.node 3302360137741 [26] .empty .empty)) (.node 3302360162311 [38] (.node 3302360162308 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk67 : LaneHints := (.node 3302360211460 [7] (.node 3302360186887 [5] (.node 3302360162326 [4] (.node 3302360162320 [7] .empty .empty) (.node 3302360162329 [8] .empty .empty)) (.node 3302360186905 [6] (.node 3302360186896 [47,35] .empty .empty) .empty)) (.node 3302360236039 [8] (.node 3302360211478 [4] (.node 3302360211469 [8] .empty .empty) .empty) (.node 3302360236048 [57,47] (.node 3302360236045 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk68 : LaneHints := .node 3302360162317 [5] residueSplitUniformBenchRoot29R033P01HintChunk66 residueSplitUniformBenchRoot29R033P01HintChunk67
private def residueSplitUniformBenchRoot29R033P01HintChunk69 : LaneHints := .node 3302360088580 [5] residueSplitUniformBenchRoot29R033P01HintChunk65 residueSplitUniformBenchRoot29R033P01HintChunk68
private def residueSplitUniformBenchRoot29R033P01HintChunk70 : LaneHints := (.node 3302360285206 [4] (.node 3302360260633 [35,62] (.node 3302360260615 [6] (.node 3302360236057 [7] .empty .empty) (.node 3302360260624 [5] .empty .empty)) (.node 3302360285197 [7] (.node 3302360285188 [26] .empty .empty) .empty)) (.node 3302427287558 [51] (.node 3302427213839 [22] (.node 3302427213830 [51] .empty .empty) (.node 3302427213848 [21] .empty .empty)) (.node 3302427287576 [21] (.node 3302427287567 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk71 : LaneHints := (.node 3302964068374 [4] (.node 3302964068359 [7] (.node 3302427361304 [21] (.node 3302427361295 [22] .empty .empty) (.node 3302964068356 [6] .empty .empty)) (.node 3302964068368 [8] (.node 3302964068365 [5] .empty .empty) .empty)) (.node 3302964092941 [7] (.node 3302964092932 [55] (.node 3302964068377 [67] .empty .empty) .empty) (.node 3302964117511 [38] (.node 3302964092950 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk72 : LaneHints := .node 3302427361286 [51] residueSplitUniformBenchRoot29R033P01HintChunk70 residueSplitUniformBenchRoot29R033P01HintChunk71
private def residueSplitUniformBenchRoot29R033P01HintChunk73 : LaneHints := (.node 3302964142105 [7] (.node 3302964142093 [63] (.node 3302964142084 [5] (.node 3302964117529 [5] .empty .empty) (.node 3302964142087 [8] .empty .empty)) (.node 3302964142102 [4] (.node 3302964142096 [47,68] .empty .empty) .empty)) (.node 3302964166678 [4] (.node 3302964166669 [8] (.node 3302964166660 [7] .empty .empty) .empty) (.node 3302964191248 [5] (.node 3302964191239 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk74 : LaneHints := (.node 3302964240397 [55] (.node 3302964215830 [4] (.node 3302964215821 [6] (.node 3302964215815 [38] .empty .empty) (.node 3302964215824 [7] .empty .empty)) (.node 3302964240388 [8] (.node 3302964215833 [8] .empty .empty) .empty)) (.node 3302964264976 [46,35] (.node 3302964264967 [5] (.node 3302964240406 [4] .empty .empty) .empty) (.node 3303031234566 [21] (.node 3302964264985 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk75 : LaneHints := .node 3302964191257 [46,35] residueSplitUniformBenchRoot29R033P01HintChunk73 residueSplitUniformBenchRoot29R033P01HintChunk74
private def residueSplitUniformBenchRoot29R033P01HintChunk76 : LaneHints := .node 3302964117520 [6] residueSplitUniformBenchRoot29R033P01HintChunk72 residueSplitUniformBenchRoot29R033P01HintChunk75
private def residueSplitUniformBenchRoot29R033P01HintChunk77 : LaneHints := .node 3302360236054 [4] residueSplitUniformBenchRoot29R033P01HintChunk69 residueSplitUniformBenchRoot29R033P01HintChunk76
private def residueSplitUniformBenchRoot29R033P01HintChunk78 : LaneHints := (.node 3303031382040 [22] (.node 3303031308312 [22] (.node 3303031308294 [21] (.node 3303031234584 [22] .empty .empty) (.node 3303031308303 [59] .empty .empty)) (.node 3303031382031 [26] (.node 3303031382022 [21] .empty .empty) .empty)) (.node 3303568048144 [8] (.node 3303568048135 [7] (.node 3303568048132 [46] .empty .empty) (.node 3303568048141 [6] .empty .empty)) (.node 3303568048153 [26] (.node 3303568048150 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk79 : LaneHints := (.node 3303568121863 [26] (.node 3303568097293 [58] (.node 3303568072729 [35,62] (.node 3303568072720 [5] .empty .empty) (.node 3303568097284 [8] .empty .empty)) (.node 3303568121860 [5] (.node 3303568097302 [4] .empty .empty) .empty)) (.node 3303568121878 [4] (.node 3303568121872 [7] (.node 3303568121869 [46] .empty .empty) .empty) (.node 3303568146439 [38] (.node 3303568121881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk80 : LaneHints := .node 3303568072711 [6] residueSplitUniformBenchRoot29R033P01HintChunk78 residueSplitUniformBenchRoot29R033P01HintChunk79
private def residueSplitUniformBenchRoot29R033P01HintChunk81 : LaneHints := (.node 3303568195597 [5] (.node 3303568171030 [4] (.node 3303568171012 [7] (.node 3303568146457 [5] .empty .empty) (.node 3303568171021 [8] .empty .empty)) (.node 3303568195591 [8] (.node 3303568195588 [6] .empty .empty) .empty)) (.node 3303568195609 [7] (.node 3303568195606 [4] (.node 3303568195600 [26] .empty .empty) .empty) (.node 3303568220176 [47,35] (.node 3303568220167 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk82 : LaneHints := (.node 3303635247110 [22] (.node 3303635173382 [22] (.node 3303568244749 [7] (.node 3303568244740 [58] .empty .empty) (.node 3303568244758 [4] .empty .empty)) (.node 3303635173400 [56] (.node 3303635173391 [21] .empty .empty) .empty)) (.node 3303635320838 [22] (.node 3303635247128 [56] (.node 3303635247119 [21] .empty .empty) .empty) (.node 3303635320856 [26] (.node 3303635320847 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk83 : LaneHints := .node 3303568220185 [6] residueSplitUniformBenchRoot29R033P01HintChunk81 residueSplitUniformBenchRoot29R033P01HintChunk82
private def residueSplitUniformBenchRoot29R033P01HintChunk84 : LaneHints := .node 3303568146448 [6] residueSplitUniformBenchRoot29R033P01HintChunk80 residueSplitUniformBenchRoot29R033P01HintChunk83
private def residueSplitUniformBenchRoot29R033P01HintChunk85 : LaneHints := (.node 4400060293151 [17] (.node 4400060071967 [3] (.node 4400059850810 [3] (.node 4400059850783 [28] .empty .empty) (.node 4400060071940 [28] .empty .empty)) (.node 4400060293124 [3] (.node 4400060071994 [13] .empty .empty) .empty)) (.node 4400663830532 [32] (.node 4400663756825 [19] (.node 4400060293178 [28] .empty .empty) (.node 4400663756852 [27] .empty .empty)) (.node 4400663830586 [13] (.node 4400663830559 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk86 : LaneHints := (.node 4400664199220 [43] (.node 4400664051743 [32] (.node 4400663978063 [27] (.node 4400663978036 [43] .empty .empty) (.node 4400664051716 [17] .empty .empty)) (.node 4400664199193 [19] (.node 4400664051770 [3] .empty .empty) .empty)) (.node 4400664272927 [17] (.node 4400664272900 [3] (.node 4400664199247 [60] .empty .empty) .empty) (.node 4401871863812 [70] (.node 4400664272954 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk87 : LaneHints := .node 4400663978009 [19] residueSplitUniformBenchRoot29R033P01HintChunk85 residueSplitUniformBenchRoot29R033P01HintChunk86
private def residueSplitUniformBenchRoot29R033P01HintChunk88 : LaneHints := (.node 4401872306234 [13] (.node 4401872085050 [3] (.node 4401872084996 [17] (.node 4401871863866 [13] .empty .empty) (.node 4401872085023 [71] .empty .empty)) (.node 4401872306207 [17] (.node 4401872306180 [3] .empty .empty) .empty)) (.node 4402475696207 [60] (.node 4402475696180 [40] (.node 4402475696153 [19] .empty .empty) .empty) (.node 4402475843615 [3] (.node 4402475843588 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk89 : LaneHints := (.node 4402476138521 [19] (.node 4402476064772 [3] (.node 4402475917364 [43] (.node 4402475917337 [19] .empty .empty) (.node 4402475917391 [27] .empty .empty)) (.node 4402476064826 [13] (.node 4402476064799 [17] .empty .empty) .empty)) (.node 4402476285956 [17] (.node 4402476138575 [40] (.node 4402476138548 [27] .empty .empty) .empty) (.node 4402476286010 [3] (.node 4402476285983 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk90 : LaneHints := .node 4402475843642 [13] residueSplitUniformBenchRoot29R033P01HintChunk88 residueSplitUniformBenchRoot29R033P01HintChunk89
private def residueSplitUniformBenchRoot29R033P01HintChunk91 : LaneHints := .node 4401871863839 [3] residueSplitUniformBenchRoot29R033P01HintChunk87 residueSplitUniformBenchRoot29R033P01HintChunk90
private def residueSplitUniformBenchRoot29R033P01HintChunk92 : LaneHints := .node 4400059850756 [17] residueSplitUniformBenchRoot29R033P01HintChunk84 residueSplitUniformBenchRoot29R033P01HintChunk91
private def residueSplitUniformBenchRoot29R033P01HintChunk93 : LaneHints := .node 3303031234575 [59] residueSplitUniformBenchRoot29R033P01HintChunk77 residueSplitUniformBenchRoot29R033P01HintChunk92
private def residueSplitUniformBenchRoot29R033P01HintChunk94 : LaneHints := (.node 4403684171807 [53] (.node 4403683950623 [28] (.node 4403683729466 [28] (.node 4403683729439 [3] .empty .empty) (.node 4403683950596 [3] .empty .empty)) (.node 4403684171780 [28] (.node 4403683950650 [13] .empty .empty) .empty)) (.node 4404287635535 [27] (.node 4404287635481 [19] (.node 4403684171834 [3] .empty .empty) (.node 4404287635508 [40] .empty .empty)) (.node 4404287709215 [17] (.node 4404287709188 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk95 : LaneHints := (.node 4404288077849 [19] (.node 4404287930372 [32] (.node 4404287856692 [43] (.node 4404287856665 [19] .empty .empty) (.node 4404287856719 [40] .empty .empty)) (.node 4404287930426 [13] (.node 4404287930399 [3] .empty .empty) .empty)) (.node 4404288151583 [32] (.node 4404288151556 [17] (.node 4404288077876 [27] .empty .empty) .empty) (.node 4405495742468 [3] (.node 4404288151610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk96 : LaneHints := .node 4404287709242 [13] residueSplitUniformBenchRoot29R033P01HintChunk94 residueSplitUniformBenchRoot29R033P01HintChunk95
private def residueSplitUniformBenchRoot29R033P01HintChunk97 : LaneHints := (.node 4405496184890 [3] (.node 4405495963706 [13] (.node 4405495963652 [28] (.node 4405495742522 [28] .empty .empty) (.node 4405495963679 [3] .empty .empty)) (.node 4405496184863 [28] (.node 4405496184836 [17] .empty .empty) .empty)) (.node 4406099722271 [17] (.node 4406099574836 [27] (.node 4406099574809 [19] .empty .empty) (.node 4406099722244 [3] .empty .empty)) (.node 4406099795993 [19] (.node 4406099722298 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk98 : LaneHints := (.node 4406100017231 [27] (.node 4406099943482 [3] (.node 4406099943428 [17] (.node 4406099796047 [60] .empty .empty) (.node 4406099943455 [32] .empty .empty)) (.node 4406100017204 [43] (.node 4406100017177 [19] .empty .empty) .empty)) (.node 4406100164666 [13] (.node 4406100164639 [3] (.node 4406100164612 [32] .empty .empty) .empty) (.node 4407307608095 [17] (.node 4407307608068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk99 : LaneHints := .node 4406099796020 [43] residueSplitUniformBenchRoot29R033P01HintChunk97 residueSplitUniformBenchRoot29R033P01HintChunk98
private def residueSplitUniformBenchRoot29R033P01HintChunk100 : LaneHints := .node 4405495742495 [17] residueSplitUniformBenchRoot29R033P01HintChunk96 residueSplitUniformBenchRoot29R033P01HintChunk99
private def residueSplitUniformBenchRoot29R033P01HintChunk101 : LaneHints := (.node 4407911514137 [19] (.node 4407308050436 [70] (.node 4407307829279 [71] (.node 4407307829252 [17] .empty .empty) (.node 4407307829306 [3] .empty .empty)) (.node 4407308050490 [13] (.node 4407308050463 [3] .empty .empty) .empty)) (.node 4407911587871 [32] (.node 4407911514191 [60] (.node 4407911514164 [40] .empty .empty) (.node 4407911587844 [17] .empty .empty)) (.node 4407911735321 [19] (.node 4407911587898 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk102 : LaneHints := (.node 4407911956559 [27] (.node 4407911809082 [13] (.node 4407911809028 [3] (.node 4407911735375 [40] .empty .empty) (.node 4407911809055 [17] .empty .empty)) (.node 4407911956532 [43] (.node 4407911956505 [19] .empty .empty) .empty)) (.node 4407912030266 [13] (.node 4407912030239 [3] (.node 4407912030212 [32] .empty .empty) .empty) (.node 4409119621151 [53] (.node 4409119621124 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk103 : LaneHints := .node 4407911735348 [27] residueSplitUniformBenchRoot29R033P01HintChunk101 residueSplitUniformBenchRoot29R033P01HintChunk102
private def residueSplitUniformBenchRoot29R033P01HintChunk104 : LaneHints := (.node 4409723453465 [19] (.node 4409120063492 [53] (.node 4409119842335 [28] (.node 4409119842308 [3] .empty .empty) (.node 4409119842362 [13] .empty .empty)) (.node 4409120063546 [28] (.node 4409120063519 [3] .empty .empty) .empty)) (.node 4409723600900 [17] (.node 4409723453519 [27] (.node 4409723453492 [40] .empty .empty) .empty) (.node 4409723600954 [3] (.node 4409723600927 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk105 : LaneHints := (.node 4409723895887 [40] (.node 4409723822138 [13] (.node 4409723822084 [32] (.node 4409723674676 [27] .empty .empty) (.node 4409723822111 [3] .empty .empty)) (.node 4409723895860 [43] (.node 4409723895833 [19] .empty .empty) .empty)) (.node 4409724043322 [13] (.node 4409724043295 [17] (.node 4409724043268 [3] .empty .empty) .empty) (.node 5500175384736 [24] (.node 5500175384655 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk106 : LaneHints := .node 4409723674649 [19] residueSplitUniformBenchRoot29R033P01HintChunk104 residueSplitUniformBenchRoot29R033P01HintChunk105
private def residueSplitUniformBenchRoot29R033P01HintChunk107 : LaneHints := .node 4409119621178 [3] residueSplitUniformBenchRoot29R033P01HintChunk103 residueSplitUniformBenchRoot29R033P01HintChunk106
private def residueSplitUniformBenchRoot29R033P01HintChunk108 : LaneHints := .node 4407307608122 [13] residueSplitUniformBenchRoot29R033P01HintChunk100 residueSplitUniformBenchRoot29R033P01HintChunk107
private def residueSplitUniformBenchRoot29R033P01HintChunk109 : LaneHints := (.node 5503799705679 [11] (.node 5500176711759 [24] (.node 5500176048288 [12] (.node 5500176048207 [23] .empty .empty) (.node 5500176048369 [24] .empty .empty)) (.node 5500176711921 [25] (.node 5500176711840 [23] .empty .empty) .empty)) (.node 5503800369312 [12] (.node 5503799705841 [52] (.node 5503799705760 [12] .empty .empty) (.node 5503800369231 [11] .empty .empty)) (.node 5503801032783 [11] (.node 5503800369393 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk110 : LaneHints := (.node 5505611866353 [23] (.node 5505611202801 [24] (.node 5505611202639 [23] (.node 5503801032945 [25] .empty .empty) (.node 5505611202720 [12] .empty .empty)) (.node 5505611866272 [24] (.node 5505611866191 [11] .empty .empty) .empty)) (.node 5505612529905 [25] (.node 5505612529824 [23] (.node 5505612529743 [24] .empty .empty) .empty) (.node 5509235302560 [12] (.node 5509235302479 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk111 : LaneHints := .node 5503801032864 [12] residueSplitUniformBenchRoot29R033P01HintChunk109 residueSplitUniformBenchRoot29R033P01HintChunk110
private def residueSplitUniformBenchRoot29R033P01HintChunk112 : LaneHints := (.node 5511047020623 [24] (.node 5509236629583 [11] (.node 5509235966112 [12] (.node 5509235966031 [11] .empty .empty) (.node 5509235966193 [25] .empty .empty)) (.node 5509236629745 [25] (.node 5509236629664 [12] .empty .empty) .empty)) (.node 5511047684175 [11] (.node 5511047020785 [25] (.node 5511047020704 [23] .empty .empty) .empty) (.node 5511047684337 [23] (.node 5511047684256 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk113 : LaneHints := (.node 5514672005280 [12] (.node 5514671341728 [12] (.node 5511048347889 [24] (.node 5511048347808 [12] .empty .empty) (.node 5514671341647 [11] .empty .empty)) (.node 5514672005199 [11] (.node 5514671341809 [25] .empty .empty) .empty)) (.node 5514672668832 [12] (.node 5514672668751 [11] (.node 5514672005361 [52] .empty .empty) .empty) (.node 5516482838607 [11] (.node 5514672668913 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk114 : LaneHints := .node 5511048347727 [23] residueSplitUniformBenchRoot29R033P01HintChunk112 residueSplitUniformBenchRoot29R033P01HintChunk113
private def residueSplitUniformBenchRoot29R033P01HintChunk115 : LaneHints := .node 5509235302641 [52] residueSplitUniformBenchRoot29R033P01HintChunk111 residueSplitUniformBenchRoot29R033P01HintChunk114
private def residueSplitUniformBenchRoot29R033P01HintChunk116 : LaneHints := (.node 5516484165873 [24] (.node 5516483502321 [25] (.node 5516483502159 [24] (.node 5516482838769 [23] .empty .empty) (.node 5516483502240 [23] .empty .empty)) (.node 5516484165792 [12] (.node 5516484165711 [23] .empty .empty) .empty)) (.node 5520107601999 [11] (.node 5520106938528 [12] (.node 5520106938447 [11] .empty .empty) (.node 5520106938609 [25] .empty .empty)) (.node 5520107602161 [25] (.node 5520107602080 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk117 : LaneHints := (.node 5521919320224 [23] (.node 5521918656672 [12] (.node 5520108265713 [52] (.node 5520108265632 [12] .empty .empty) (.node 5521918656591 [23] .empty .empty)) (.node 5521919320143 [24] (.node 5521918656753 [24] .empty .empty) .empty)) (.node 5521919983776 [24] (.node 5521919983695 [11] (.node 5521919320305 [25] .empty .empty) .empty) (.node 5525542977615 [11] (.node 5521919983857 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk118 : LaneHints := .node 5520108265551 [11] residueSplitUniformBenchRoot29R033P01HintChunk116 residueSplitUniformBenchRoot29R033P01HintChunk117
private def residueSplitUniformBenchRoot29R033P01HintChunk119 : LaneHints := (.node 5525544304881 [52] (.node 5525543641329 [25] (.node 5525543641167 [11] (.node 5525542977777 [25] .empty .empty) (.node 5525543641248 [12] .empty .empty)) (.node 5525544304800 [12] (.node 5525544304719 [11] .empty .empty) .empty)) (.node 5527354474737 [25] (.node 5527354474656 [23] (.node 5527354474575 [24] .empty .empty) .empty) (.node 5527355138208 [12] (.node 5527355138127 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk120 : LaneHints := (.node 5530979237967 [11] (.node 5530978574415 [11] (.node 5527355801760 [24] (.node 5527355801679 [11] .empty .empty) (.node 5527355801841 [23] .empty .empty)) (.node 5530978574577 [25] (.node 5530978574496 [12] .empty .empty) .empty)) (.node 5530979901519 [11] (.node 5530979238129 [52] (.node 5530979238048 [12] .empty .empty) .empty) (.node 5530979901681 [25] (.node 5530979901600 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P01HintChunk121 : LaneHints := .node 5527355138289 [24] residueSplitUniformBenchRoot29R033P01HintChunk119 residueSplitUniformBenchRoot29R033P01HintChunk120
private def residueSplitUniformBenchRoot29R033P01HintChunk122 : LaneHints := .node 5525542977696 [12] residueSplitUniformBenchRoot29R033P01HintChunk118 residueSplitUniformBenchRoot29R033P01HintChunk121
private def residueSplitUniformBenchRoot29R033P01HintChunk123 : LaneHints := .node 5516482838688 [24] residueSplitUniformBenchRoot29R033P01HintChunk115 residueSplitUniformBenchRoot29R033P01HintChunk122
private def residueSplitUniformBenchRoot29R033P01HintChunk124 : LaneHints := .node 5500175384817 [23] residueSplitUniformBenchRoot29R033P01HintChunk108 residueSplitUniformBenchRoot29R033P01HintChunk123
private def residueSplitUniformBenchRoot29R033P01HintChunk125 : LaneHints := .node 4403683729412 [53] residueSplitUniformBenchRoot29R033P01HintChunk93 residueSplitUniformBenchRoot29R033P01HintChunk124
private def residueSplitUniformBenchRoot29R033P01HintChunk126 : LaneHints := .node 3301756207108 [7] residueSplitUniformBenchRoot29R033P01HintChunk62 residueSplitUniformBenchRoot29R033P01HintChunk125
def residueSplitUniformBenchRoot29R033P01Hints : LaneHints := residueSplitUniformBenchRoot29R033P01HintChunk126
theorem residueSplitUniformBenchRoot29R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R033P01Atoms residueSplitUniformBenchRoot29R033P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R033P01Atoms residueSplitUniformBenchRoot29R033P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot29R033P01Shot2,residueSplitUniformBenchRoot29R033P01Shot17,residueSplitUniformBenchRoot29R033P02Shot25,residueSplitUniformBenchRoot29R033P01Shot3,residueSplitUniformBenchRoot29R033P01Shot36,residueSplitUniformBenchRoot29R033P01Shot37,residueSplitUniformBenchRoot29R033P01Shot4,residueSplitUniformBenchRoot29R033P01Shot5,residueSplitUniformBenchRoot29R033P02Shot4,residueSplitUniformBenchRoot29R033P01Shot0,residueSplitUniformBenchRoot29R033P02Shot1,residueSplitUniformBenchRoot29R033P01Shot1,residueSplitUniformBenchRoot29R033P02Shot9,residueSplitUniformBenchRoot29R033P02Shot17,residueSplitUniformBenchRoot29R033P02Shot21,residueSplitUniformBenchRoot29R033P02Shot34,residueSplitUniformBenchRoot29R033P02Shot37,residueSplitUniformBenchRoot29R033P01Shot30,residueSplitUniformBenchRoot29R033P01Shot31,residueSplitUniformBenchRoot29R033P02Shot7,residueSplitUniformBenchRoot29R033P02Shot12,residueSplitUniformBenchRoot29R033P02Shot56,residueSplitUniformBenchRoot29R033P01Shot8,residueSplitUniformBenchRoot29R033P02Shot48,residueSplitUniformBenchRoot29R033P01Shot51,residueSplitUniformBenchRoot29R033P02Shot85,residueSplitUniformBenchRoot29R033P01Shot48,residueSplitUniformBenchRoot29R033P01Shot9,residueSplitUniformBenchRoot29R033P01Shot18,residueSplitUniformBenchRoot29R033P02Shot24,residueSplitUniformBenchRoot29R033P01Shot21,residueSplitUniformBenchRoot29R033P02Shot46,residueSplitUniformBenchRoot29R033P02Shot14,residueSplitUniformBenchRoot29R033P01Shot14,residueSplitUniformBenchRoot29R033P01Shot16,residueSplitUniformBenchRoot29R033P02Shot30,residueSplitUniformBenchRoot29R033P01Shot32,residueSplitUniformBenchRoot29R033P01Shot35,residueSplitUniformBenchRoot29R033P01Shot64,residueSplitUniformBenchRoot29R033P01Shot13,residueSplitUniformBenchRoot29R033P02Shot18,residueSplitUniformBenchRoot29R033P01Shot19,residueSplitUniformBenchRoot29R033P02Shot35,residueSplitUniformBenchRoot29R033P02Shot38,residueSplitUniformBenchRoot29R033P01Shot26,residueSplitUniformBenchRoot29R033P01Shot28,residueSplitUniformBenchRoot29R033P02Shot47,residueSplitUniformBenchRoot29R033P01Shot39,residueSplitUniformBenchRoot29R033P02Shot76,residueSplitUniformBenchRoot29R033P01Shot33,residueSplitUniformBenchRoot29R033P01Shot34,residueSplitUniformBenchRoot29R033P01Shot38,residueSplitUniformBenchRoot29R033P02Shot57,residueSplitUniformBenchRoot29R033P02Shot62,residueSplitUniformBenchRoot29R033P01Shot63,residueSplitUniformBenchRoot29R033P02Shot13,residueSplitUniformBenchRoot29R033P01Shot25,residueSplitUniformBenchRoot29R033P01Shot49,residueSplitUniformBenchRoot29R033P01Shot50,residueSplitUniformBenchRoot29R033P02Shot69,residueSplitUniformBenchRoot29R033P02Shot72,residueSplitUniformBenchRoot29R033P02Shot73,residueSplitUniformBenchRoot29R033P02Shot74,residueSplitUniformBenchRoot29R033P01Shot59,residueSplitUniformBenchRoot29R033P01Shot61,residueSplitUniformBenchRoot29R033P02Shot78,residueSplitUniformBenchRoot29R033P01Shot62,residueSplitUniformBenchRoot29R033P02Shot87,residueSplitUniformBenchRoot29R033P01Shot72,residueSplitUniformBenchRoot29R033P01Shot15,residueSplitUniformBenchRoot29R033P01Shot20,residueSplitUniformBenchRoot29R033P01Shot22,residueSplitUniformBenchRoot29R033P02Shot45,residueSplitUniformBenchRoot29R033P02Shot63,residueSplitUniformBenchRoot29R033P01Shot56,residueSplitUniformBenchRoot29R033P01Shot57,residueSplitUniformBenchRoot29R033P02Shot71,residueSplitUniformBenchRoot29R033P02Shot81,residueSplitUniformBenchRoot29R033P02Shot94,residueSplitUniformBenchRoot29R033P02Shot96,residueSplitUniformBenchRoot29R033P02Shot97,residueSplitUniformBenchRoot29R033P02Shot102,residueSplitUniformBenchRoot29R033P02Shot104,residueSplitUniformBenchRoot29R033P01Shot23,residueSplitUniformBenchRoot29R033P01Shot53,residueSplitUniformBenchRoot29R033P02Shot65,residueSplitUniformBenchRoot29R033P02Shot70,residueSplitUniformBenchRoot29R033P02Shot88,residueSplitUniformBenchRoot29R033P02Shot89,residueSplitUniformBenchRoot29R033P02Shot90,residueSplitUniformBenchRoot29R033P02Shot91,residueSplitUniformBenchRoot29R033P01Shot68,residueSplitUniformBenchRoot29R033P01Shot69,residueSplitUniformBenchRoot29R033P02Shot95,residueSplitUniformBenchRoot29R033P02Shot101,residueSplitUniformBenchRoot29R033P02Shot105,residueSplitUniformBenchRoot29R033P01Shot24,residueSplitUniformBenchRoot29R033P02Shot68,residueSplitUniformBenchRoot29R033P01Shot65,residueSplitUniformBenchRoot29R033P01Shot66,residueSplitUniformBenchRoot29R033P02Shot99,residueSplitUniformBenchRoot29R033P02Shot106]
def residueSplitUniformBenchRoot29R033P02Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,3855⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(1),62,8,9,3,1,0,65535⟩,⟨6,3,64,27,(1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,65535⟩,⟨8,4,256,81,(-14),155,11,3,2,1,0,65535⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,3855⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-106),857,17,9,0,1,0,65535⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,65535⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨6,3,64,27,(2),62,8,9,3,1,0,65535⟩,⟨6,3,64,27,(2),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,240⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,65535⟩,⟨10,4,1024,81,(-246),15065,41,3,2,1,0,65535⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,65535⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,61680⟩,⟨7,4,128,81,(-79),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,20560⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,61680⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,61680⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,3855⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,3855⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,61680⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,3855⟩,⟨5,1,32,3,(-14),10657,43,9,0,1,0,65535⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,65535⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,3855⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,3855⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,61680⟩,⟨7,3,128,27,(31),307,13,3,0,1,0,61680⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,61440⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,61680⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,65535⟩,⟨5,1,32,3,(2),6553,37,27,18,1,0,65535⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,65535⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,61680⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨7,2,128,9,(22),10657,43,9,0,1,0,65535⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,65535⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,3855⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,3855⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,3855⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,65535⟩,⟨5,1,32,3,(2),6553,37,27,9,1,0,65535⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,2560⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,61680⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,61680⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,65535⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,65535⟩]
theorem residueSplitUniformBenchRoot29R033P02Same : residueSplitUniformBenchRoot29R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R033P02HintChunk0 : LaneHints := (.node 1101592010753 [27] (.node 1101524910080 [39,41,85,86] (.node 1101524901888 [27] (.node 1101524893698 [27] (.node 1101524893696 [39,41,71] .empty .empty) .empty) (.node 1101524901890 [69,70,49] (.node 1101524901889 [85,97,86] .empty .empty) .empty)) (.node 1101592002560 [50] (.node 1101524910082 [27] (.node 1101524910081 [49] .empty .empty) .empty) (.node 1101592002562 [39,41,71] (.node 1101592002561 [27] .empty .empty) .empty))) (.node 1101659111425 [39,41,71] (.node 1101592018945 [69,70] (.node 1101592018944 [50] (.node 1101592010754 [39,41,50] .empty .empty) .empty) (.node 1101659111424 [27] (.node 1101592018946 [27] .empty .empty) .empty)) (.node 1101659119617 [27] (.node 1101659119616 [69,70,50] (.node 1101659111426 [49] .empty .empty) .empty) (.node 1101659127808 [27] (.node 1101659119618 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk1 : LaneHints := (.node 1101793329154 [39,41,71] (.node 1101726228482 [27] (.node 1101726220290 [27] (.node 1101726220288 [39,41,71] (.node 1101659127810 [50] .empty .empty) .empty) (.node 1101726228481 [49] (.node 1101726228480 [39,41,85,86] .empty .empty) .empty)) (.node 1101726236674 [69,70,49] (.node 1101726236673 [85,97,86] (.node 1101726236672 [27] .empty .empty) .empty) (.node 1101793329153 [27] (.node 1101793329152 [50] .empty .empty) .empty))) (.node 1101860438016 [27] (.node 1101793337346 [27] (.node 1101793337345 [69,70] (.node 1101793337344 [50] .empty .empty) .empty) (.node 1101793345538 [39,41,50] (.node 1101793345537 [27] .empty .empty) .empty)) (.node 1101860446208 [27] (.node 1101860438018 [49] (.node 1101860438017 [39,41,71] .empty .empty) .empty) (.node 1101860446209 [39,41,49] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk2 : LaneHints := .node 1101659127809 [39,41,49] residueSplitUniformBenchRoot29R033P02HintChunk0 residueSplitUniformBenchRoot29R033P02HintChunk1
private def residueSplitUniformBenchRoot29R033P02HintChunk3 : LaneHints := (.node 2201036537862 [74,76] (.node 2201036521479 [28,30] (.node 1101860454402 [49] (.node 1101860454401 [27] (.node 1101860454400 [69,70,50] .empty .empty) .empty) (.node 2201036521476 [95] (.node 2201036521473 [3] .empty .empty) .empty)) (.node 2201036529671 [19] (.node 2201036529668 [3] (.node 2201036529665 [45] .empty .empty) .empty) (.node 2201036537859 [47] (.node 2201036537856 [9] .empty .empty) .empty))) (.node 2201036554247 [3] (.node 2201036546055 [3] (.node 2201036546052 [95] (.node 2201036546049 [19] .empty .empty) .empty) (.node 2201036554244 [45] (.node 2201036554241 [37] .empty .empty) .empty)) (.node 2201036570625 [19] (.node 2201036562435 [47] (.node 2201036562432 [9] .empty .empty) .empty) (.node 2201036570631 [28,30] (.node 2201036570628 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk4 : LaneHints := (.node 2201103663104 [9] (.node 2201103638528 [9] (.node 2201036587008 [9] (.node 2201036578823 [19] (.node 2201036578820 [37] .empty .empty) .empty) (.node 2201036587014 [89,68] (.node 2201036587011 [47] .empty .empty) .empty)) (.node 2201103646721 [6] (.node 2201103638534 [6] (.node 2201103638531 [33] .empty .empty) .empty) (.node 2201103646727 [19] (.node 2201103646724 [33] .empty .empty) .empty))) (.node 2201103687680 [9] (.node 2201103671297 [6] (.node 2201103663110 [68] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103671303 [19] (.node 2201103671300 [96] .empty .empty) .empty)) (.node 2201103695876 [34] (.node 2201103695873 [6] (.node 2201103687683 [33] .empty .empty) .empty) (.node 2201103695879 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk5 : LaneHints := .node 2201036578817 [3] residueSplitUniformBenchRoot29R033P02HintChunk3 residueSplitUniformBenchRoot29R033P02HintChunk4
private def residueSplitUniformBenchRoot29R033P02HintChunk6 : LaneHints := .node 1101860446210 [50] residueSplitUniformBenchRoot29R033P02HintChunk2 residueSplitUniformBenchRoot29R033P02HintChunk5
private def residueSplitUniformBenchRoot29R033P02HintChunk7 : LaneHints := (.node 2201237880832 [9] (.node 2201237864449 [45] (.node 2201237856256 [9] (.node 2201237848071 [6] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237856262 [79,68] (.node 2201237856259 [3] .empty .empty) .empty)) (.node 2201237872641 [6] (.node 2201237864455 [19] (.node 2201237864452 [3] .empty .empty) .empty) (.node 2201237872647 [3] (.node 2201237872644 [28,30,37] .empty .empty) .empty))) (.node 2201237897217 [3] (.node 2201237889025 [3] (.node 2201237880838 [74,76] (.node 2201237880835 [3] .empty .empty) .empty) (.node 2201237889031 [19] (.node 2201237889028 [28,30,79] .empty .empty) .empty)) (.node 2201237905408 [9] (.node 2201237897223 [37] (.node 2201237897220 [6] .empty .empty) .empty) (.node 2201237905414 [89,79] (.node 2201237905411 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk8 : LaneHints := (.node 2201304997888 [9] (.node 2201304973312 [9] (.node 2201304965121 [33] (.node 2201237913607 [3] (.node 2201237913604 [28,30,45] .empty .empty) .empty) (.node 2201304965127 [6] (.node 2201304965124 [56] .empty .empty) .empty)) (.node 2201304989697 [34] (.node 2201304973318 [6] (.node 2201304973315 [34] .empty .empty) .empty) (.node 2201304989703 [6] (.node 2201304989700 [33] .empty .empty) .empty))) (.node 2201305022464 [9] (.node 2201305014273 [56] (.node 2201304997894 [33] (.node 2201304997891 [34] .empty .empty) .empty) (.node 2201305014279 [6] (.node 2201305014276 [34] .empty .empty) .empty)) (.node 2201439174657 [19] (.node 2201305022470 [33] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201439174660 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk9 : LaneHints := .node 2201237913601 [74,76] residueSplitUniformBenchRoot29R033P02HintChunk7 residueSplitUniformBenchRoot29R033P02HintChunk8
private def residueSplitUniformBenchRoot29R033P02HintChunk10 : LaneHints := (.node 2201439215616 [9] (.node 2201439199233 [6] (.node 2201439191040 [9] (.node 2201439182855 [19] (.node 2201439182849 [3] .empty .empty) .empty) (.node 2201439191046 [3] (.node 2201439191043 [47] .empty .empty) .empty)) (.node 2201439207425 [28,30,45] (.node 2201439199239 [37] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207431 [19] (.node 2201439207428 [3] .empty .empty) .empty))) (.node 2201439232001 [28,30,68] (.node 2201439223809 [3] (.node 2201439215622 [3] (.node 2201439215619 [47] .empty .empty) .empty) (.node 2201439223815 [6] (.node 2201439223812 [37] .empty .empty) .empty)) (.node 2201439240192 [9] (.node 2201439232007 [3] (.node 2201439232004 [45] .empty .empty) .empty) (.node 2201439240195 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk11 : LaneHints := (.node 2201506324487 [19] (.node 2201506299911 [19] (.node 2201506291718 [34] (.node 2201506291715 [28,30,56] (.node 2201506291712 [9] .empty .empty) .empty) (.node 2201506299908 [6] (.node 2201506299905 [33] .empty .empty) .empty)) (.node 2201506316294 [6] (.node 2201506316291 [28,30,56] (.node 2201506316288 [9] .empty .empty) .empty) (.node 2201506324484 [6] (.node 2201506324481 [37] .empty .empty) .empty))) (.node 2201506349063 [19] (.node 2201506340870 [34] (.node 2201506340867 [6] (.node 2201506340864 [9] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349057 [34] .empty .empty) .empty)) (.node 2201640501255 [28,30] (.node 2201640501252 [95] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640509440 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk12 : LaneHints := .node 2201439240198 [3] residueSplitUniformBenchRoot29R033P02HintChunk10 residueSplitUniformBenchRoot29R033P02HintChunk11
private def residueSplitUniformBenchRoot29R033P02HintChunk13 : LaneHints := .node 2201439174663 [3] residueSplitUniformBenchRoot29R033P02HintChunk9 residueSplitUniformBenchRoot29R033P02HintChunk12
private def residueSplitUniformBenchRoot29R033P02HintChunk14 : LaneHints := .node 2201237848065 [19] residueSplitUniformBenchRoot29R033P02HintChunk6 residueSplitUniformBenchRoot29R033P02HintChunk13
private def residueSplitUniformBenchRoot29R033P02HintChunk15 : LaneHints := (.node 2201640542215 [3] (.node 2201640525828 [3] (.node 2201640517636 [37] (.node 2201640517633 [3] (.node 2201640509446 [89,68] .empty .empty) .empty) (.node 2201640525825 [19] (.node 2201640517639 [19] .empty .empty) .empty)) (.node 2201640534019 [47] (.node 2201640534016 [9] (.node 2201640525831 [28,30] .empty .empty) .empty) (.node 2201640542212 [45] (.node 2201640542209 [37] .empty .empty) .empty))) (.node 2201640558598 [74,76] (.node 2201640550407 [3] (.node 2201640550404 [95] (.node 2201640550401 [19] .empty .empty) .empty) (.node 2201640558595 [47] (.node 2201640558592 [9] .empty .empty) .empty)) (.node 2201640566791 [19] (.node 2201640566788 [3] (.node 2201640566785 [45] .empty .empty) .empty) (.node 2201707618308 [34] (.node 2201707618305 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk16 : LaneHints := (.node 2201707675648 [9] (.node 2201707651072 [9] (.node 2201707642881 [6] (.node 2201707626499 [33] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707642887 [19] (.node 2201707642884 [96] .empty .empty) .empty)) (.node 2201707667457 [6] (.node 2201707651078 [68] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707667463 [19] (.node 2201707667460 [33] .empty .empty) .empty))) (.node 2201841836033 [74,76] (.node 2201841827841 [19] (.node 2201707675654 [6] (.node 2201707675651 [33] .empty .empty) .empty) (.node 2201841827847 [6] (.node 2201841827844 [3] .empty .empty) .empty)) (.node 2201841844224 [9] (.node 2201841836039 [3] (.node 2201841836036 [28,30,45] .empty .empty) .empty) (.node 2201841844227 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk17 : LaneHints := .node 2201707618311 [19] residueSplitUniformBenchRoot29R033P02HintChunk15 residueSplitUniformBenchRoot29R033P02HintChunk16
private def residueSplitUniformBenchRoot29R033P02HintChunk18 : LaneHints := (.node 2201841876999 [3] (.node 2201841860615 [19] (.node 2201841852423 [37] (.node 2201841852420 [6] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841860612 [28,30,79] (.node 2201841860609 [3] .empty .empty) .empty)) (.node 2201841868806 [74,76] (.node 2201841868803 [3] (.node 2201841868800 [9] .empty .empty) .empty) (.node 2201841876996 [28,30,37] (.node 2201841876993 [6] .empty .empty) .empty))) (.node 2201841893382 [79,68] (.node 2201841885191 [19] (.node 2201841885188 [3] (.node 2201841885185 [45] .empty .empty) .empty) (.node 2201841893379 [3] (.node 2201841893376 [9] .empty .empty) .empty)) (.node 2201908944902 [33] (.node 2201908944899 [6] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953092 [34] (.node 2201908953089 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk19 : LaneHints := (.node 2201909002247 [6] (.node 2201908977671 [6] (.node 2201908969478 [33] (.node 2201908969475 [34] (.node 2201908969472 [9] .empty .empty) .empty) (.node 2201908977668 [33] (.node 2201908977665 [34] .empty .empty) .empty)) (.node 2201908994054 [6] (.node 2201908994051 [34] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002244 [56] (.node 2201909002241 [33] .empty .empty) .empty))) (.node 2202043162630 [3] (.node 2202043154439 [3] (.node 2202043154436 [6] (.node 2202043154433 [19] .empty .empty) .empty) (.node 2202043162627 [47] (.node 2202043162624 [9] .empty .empty) .empty)) (.node 2202043170823 [3] (.node 2202043170820 [45] (.node 2202043170817 [28,30,68] .empty .empty) .empty) (.node 2202043179009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk20 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot29R033P02HintChunk18 residueSplitUniformBenchRoot29R033P02HintChunk19
private def residueSplitUniformBenchRoot29R033P02HintChunk21 : LaneHints := .node 2201841844230 [89,79] residueSplitUniformBenchRoot29R033P02HintChunk17 residueSplitUniformBenchRoot29R033P02HintChunk20
private def residueSplitUniformBenchRoot29R033P02HintChunk22 : LaneHints := (.node 2202043211779 [47] (.node 2202043195396 [3] (.node 2202043187203 [47] (.node 2202043187200 [9] (.node 2202043179015 [6] .empty .empty) .empty) (.node 2202043195393 [28,30,45] (.node 2202043187206 [3] .empty .empty) .empty)) (.node 2202043203588 [3] (.node 2202043203585 [6] (.node 2202043195399 [19] .empty .empty) .empty) (.node 2202043211776 [9] (.node 2202043203591 [37] .empty .empty) .empty))) (.node 2202110271495 [19] (.node 2202043219975 [19] (.node 2202043219969 [3] (.node 2202043211782 [3] .empty .empty) .empty) (.node 2202110271492 [6] (.node 2202110271489 [34] .empty .empty) .empty)) (.node 2202110279686 [34] (.node 2202110279683 [6] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110296068 [6] (.node 2202110296065 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk23 : LaneHints := (.node 3300548149261 [65,91] (.node 2202110320647 [19] (.node 2202110304262 [6] (.node 2202110304259 [28,30,56] (.node 2202110304256 [9] .empty .empty) .empty) (.node 2202110320644 [6] (.node 2202110320641 [33] .empty .empty) .empty)) (.node 2202110328838 [34] (.node 2202110328835 [28,30,56] (.node 2202110328832 [9] .empty .empty) .empty) (.node 3300548149255 [4] (.node 3300548149252 [17] .empty .empty) .empty))) (.node 3300548173846 [12,5] (.node 3300548149273 [84,92] (.node 3300548149270 [12,18] (.node 3300548149264 [5] .empty .empty) .empty) (.node 3300548173837 [4] (.node 3300548173828 [26] .empty .empty) .empty)) (.node 3300548190232 [5] (.node 3300548190223 [14] (.node 3300548190214 [13] .empty .empty) .empty) (.node 3300548198407 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk24 : LaneHints := .node 2202110296071 [19] residueSplitUniformBenchRoot29R033P02HintChunk22 residueSplitUniformBenchRoot29R033P02HintChunk23
private def residueSplitUniformBenchRoot29R033P02HintChunk25 : LaneHints := (.node 3300548263951 [13] (.node 3300548222998 [12,17] (.node 3300548222983 [5] (.node 3300548222980 [65] (.node 3300548198425 [65,38] .empty .empty) .empty) (.node 3300548222992 [84,66] (.node 3300548222989 [18] .empty .empty) .empty)) (.node 3300548247565 [5] (.node 3300548247556 [4] (.node 3300548223001 [4] .empty .empty) .empty) (.node 3300548263942 [57] (.node 3300548247574 [12,26] .empty .empty) .empty))) (.node 3300548296711 [24] (.node 3300548272144 [65,66] (.node 3300548272135 [17] (.node 3300548263960 [14] .empty .empty) .empty) (.node 3300548296708 [18] (.node 3300548272153 [18] .empty .empty) .empty)) (.node 3300548296726 [12,62] (.node 3300548296720 [4] (.node 3300548296717 [17] .empty .empty) .empty) (.node 3300548296729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk26 : LaneHints := (.node 3300615389190 [44] (.node 3300548345863 [24] (.node 3300548337670 [14] (.node 3300548321302 [12,4] (.node 3300548321293 [26] .empty .empty) .empty) (.node 3300548337688 [13] (.node 3300548337679 [4] .empty .empty) .empty)) (.node 3300615315462 [44] (.node 3300548345881 [17] (.node 3300548345872 [18] .empty .empty) .empty) (.node 3300615315480 [58] (.node 3300615315471 [29] .empty .empty) .empty))) (.node 3300749516804 [67] (.node 3300615462918 [44] (.node 3300615389208 [58] (.node 3300615389199 [29] .empty .empty) .empty) (.node 3300615462936 [26] (.node 3300615462927 [29] .empty .empty) .empty)) (.node 3300749590532 [38] (.node 3300749516822 [31] (.node 3300749516813 [38] .empty .empty) .empty) (.node 3300749590541 [80] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk27 : LaneHints := .node 3300548321284 [5] residueSplitUniformBenchRoot29R033P02HintChunk25 residueSplitUniformBenchRoot29R033P02HintChunk26
private def residueSplitUniformBenchRoot29R033P02HintChunk28 : LaneHints := .node 3300548198416 [17] residueSplitUniformBenchRoot29R033P02HintChunk24 residueSplitUniformBenchRoot29R033P02HintChunk27
private def residueSplitUniformBenchRoot29R033P02HintChunk29 : LaneHints := .node 2202043179012 [37] residueSplitUniformBenchRoot29R033P02HintChunk21 residueSplitUniformBenchRoot29R033P02HintChunk28
private def residueSplitUniformBenchRoot29R033P02HintChunk30 : LaneHints := .node 2201640509443 [47] residueSplitUniformBenchRoot29R033P02HintChunk14 residueSplitUniformBenchRoot29R033P02HintChunk29
private def residueSplitUniformBenchRoot29R033P02HintChunk31 : LaneHints := (.node 3300950958102 [88] (.node 3300950810646 [5] (.node 3300749664278 [31] (.node 3300749664269 [80] (.node 3300749664260 [67] .empty .empty) .empty) (.node 3300950810637 [14] (.node 3300950810628 [13] .empty .empty) .empty)) (.node 3300950884374 [4] (.node 3300950884365 [14] (.node 3300950884356 [13] .empty .empty) .empty) (.node 3300950958093 [14] (.node 3300950958084 [13] .empty .empty) .empty))) (.node 3301152129049 [98] (.node 3301152129037 [17] (.node 3301152129031 [4] (.node 3301152129028 [18] .empty .empty) .empty) (.node 3301152129046 [12,62] (.node 3301152129040 [5] .empty .empty) .empty)) (.node 3301152153625 [18] (.node 3301152153616 [64,54] (.node 3301152153607 [17] .empty .empty) .empty) (.node 3301152161807 [13] (.node 3301152161798 [88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk32 : LaneHints := (.node 3301152235526 [13] (.node 3301152202768 [4] (.node 3301152178198 [12,4] (.node 3301152178189 [57] (.node 3301152178180 [5] .empty .empty) .empty) (.node 3301152202765 [18] (.node 3301152202759 [24] .empty .empty) .empty)) (.node 3301152227335 [18] (.node 3301152202777 [5] (.node 3301152202774 [12,17] .empty .empty) .empty) (.node 3301152227353 [64,54] (.node 3301152227344 [17] .empty .empty) .empty))) (.node 3301152276484 [17] (.node 3301152251908 [4] (.node 3301152235544 [5] (.node 3301152235535 [14] .empty .empty) .empty) (.node 3301152251926 [12,57] (.node 3301152251917 [5] .empty .empty) .empty)) (.node 3301152276496 [66,99] (.node 3301152276493 [91,78] (.node 3301152276487 [5] .empty .empty) .empty) (.node 3301152276502 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk33 : LaneHints := .node 3301152161816 [14] residueSplitUniformBenchRoot29R033P02HintChunk31 residueSplitUniformBenchRoot29R033P02HintChunk32
private def residueSplitUniformBenchRoot29R033P02HintChunk34 : LaneHints := (.node 3301219254296 [29] (.node 3301152309272 [13] (.node 3301152301081 [17] (.node 3301152301072 [18] (.node 3301152301063 [24] .empty .empty) .empty) (.node 3301152309263 [4] (.node 3301152309254 [14] .empty .empty) .empty)) (.node 3301152325654 [12,5] (.node 3301152325645 [4] (.node 3301152325636 [57] .empty .empty) .empty) (.node 3301219254287 [26] (.node 3301219254278 [93] .empty .empty) .empty))) (.node 3301219401752 [29] (.node 3301219328024 [29] (.node 3301219328015 [90,100] (.node 3301219328006 [92,93] .empty .empty) .empty) (.node 3301219401743 [90,80] (.node 3301219401734 [26] .empty .empty) .empty)) (.node 3301353488406 [24] (.node 3301353488397 [31] (.node 3301353488388 [38] .empty .empty) .empty) (.node 3301353562125 [31] (.node 3301353562116 [101] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk35 : LaneHints := (.node 3301756108804 [64] (.node 3301554921476 [14] (.node 3301554847748 [14] (.node 3301353635862 [24] (.node 3301353635853 [31] .empty .empty) .empty) (.node 3301554847766 [13] (.node 3301554847757 [5] .empty .empty) .empty)) (.node 3301554995204 [14] (.node 3301554921494 [13] (.node 3301554921485 [24] .empty .empty) .empty) (.node 3301554995222 [13] (.node 3301554995213 [4] .empty .empty) .empty))) (.node 3301756133380 [75,59] (.node 3301756108816 [5] (.node 3301756108813 [18] (.node 3301756108807 [4] .empty .empty) .empty) (.node 3301756108825 [26] (.node 3301756108822 [12,17] .empty .empty) .empty)) (.node 3301756149766 [75,59] (.node 3301756133398 [12,5] (.node 3301756133389 [4] .empty .empty) .empty) (.node 3301756149775 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk36 : LaneHints := .node 3301353562134 [24] residueSplitUniformBenchRoot29R033P02HintChunk34 residueSplitUniformBenchRoot29R033P02HintChunk35
private def residueSplitUniformBenchRoot29R033P02HintChunk37 : LaneHints := .node 3301152276505 [4] residueSplitUniformBenchRoot29R033P02HintChunk33 residueSplitUniformBenchRoot29R033P02HintChunk36
private def residueSplitUniformBenchRoot29R033P02HintChunk38 : LaneHints := (.node 3301756207126 [12,59,62] (.node 3301756182541 [17] (.node 3301756157977 [18] (.node 3301756157968 [66,54] (.node 3301756157959 [17] .empty .empty) .empty) (.node 3301756182535 [5] (.node 3301756182532 [18] .empty .empty) .empty)) (.node 3301756182553 [4] (.node 3301756182550 [12,62] (.node 3301756182544 [26] .empty .empty) .empty) (.node 3301756207117 [5] (.node 3301756207108 [4] .empty .empty) .empty))) (.node 3301756231705 [17] (.node 3301756223512 [13] (.node 3301756223503 [4] (.node 3301756223494 [14] .empty .empty) .empty) (.node 3301756231696 [18] (.node 3301756231687 [24] .empty .empty) .empty)) (.node 3301756256269 [64,78] (.node 3301756256263 [26] (.node 3301756256260 [17] .empty .empty) .empty) (.node 3301756256278 [12,18] (.node 3301756256272 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk39 : LaneHints := (.node 3301823275032 [26] (.node 3301756297240 [5] (.node 3301756280854 [12,4] (.node 3301756280845 [75,59,78] (.node 3301756280836 [5] .empty .empty) .empty) (.node 3301756297231 [14] (.node 3301756297222 [13] .empty .empty) .empty)) (.node 3301756305433 [54,38] (.node 3301756305424 [17] (.node 3301756305415 [18] .empty .empty) .empty) (.node 3301823275023 [44] (.node 3301823275014 [29] .empty .empty) .empty))) (.node 3301823422488 [58] (.node 3301823348760 [58] (.node 3301823348751 [44] (.node 3301823348742 [29] .empty .empty) .empty) (.node 3301823422479 [44] (.node 3301823422470 [29] .empty .empty) .empty)) (.node 3301957476374 [24] (.node 3301957476365 [67] (.node 3301957476356 [31] .empty .empty) .empty) (.node 3301957550084 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk40 : LaneHints := .node 3301756256281 [5] residueSplitUniformBenchRoot29R033P02HintChunk38 residueSplitUniformBenchRoot29R033P02HintChunk39
private def residueSplitUniformBenchRoot29R033P02HintChunk41 : LaneHints := (.node 3302158917645 [13] (.node 3302158770189 [13] (.node 3301957623821 [38] (.node 3301957623812 [31] (.node 3301957550102 [24] .empty .empty) .empty) (.node 3302158770180 [54,38] (.node 3301957623830 [24] .empty .empty) .empty)) (.node 3302158843917 [13] (.node 3302158843908 [5] (.node 3302158770198 [14] .empty .empty) .empty) (.node 3302158917636 [4] (.node 3302158843926 [14] .empty .empty) .empty))) (.node 3302360088598 [12,18] (.node 3302360088583 [4] (.node 3302360088580 [17] (.node 3302158917654 [14] .empty .empty) .empty) (.node 3302360088592 [5] (.node 3302360088589 [65,91] .empty .empty) .empty)) (.node 3302360113168 [18] (.node 3302360113159 [24] (.node 3302360088601 [84,92] .empty .empty) .empty) (.node 3302360113177 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk42 : LaneHints := (.node 3302360186887 [17] (.node 3302360162308 [18] (.node 3302360137732 [5] (.node 3302360121368 [13] (.node 3302360121359 [4] .empty .empty) .empty) (.node 3302360137750 [12,4] (.node 3302360137741 [26] .empty .empty) .empty)) (.node 3302360162320 [4] (.node 3302360162317 [17] (.node 3302360162311 [24] .empty .empty) .empty) (.node 3302360162329 [5] (.node 3302360162326 [12,62] .empty .empty) .empty))) (.node 3302360211460 [4] (.node 3302360195078 [57] (.node 3302360186905 [18] (.node 3302360186896 [65,66] .empty .empty) .empty) (.node 3302360195096 [14] (.node 3302360195087 [13] .empty .empty) .empty)) (.node 3302360236036 [65] (.node 3302360211478 [12,26] (.node 3302360211469 [5] .empty .empty) .empty) (.node 3302360236039 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk43 : LaneHints := .node 3302360121350 [14] residueSplitUniformBenchRoot29R033P02HintChunk41 residueSplitUniformBenchRoot29R033P02HintChunk42
private def residueSplitUniformBenchRoot29R033P02HintChunk44 : LaneHints := .node 3301957550093 [67] residueSplitUniformBenchRoot29R033P02HintChunk40 residueSplitUniformBenchRoot29R033P02HintChunk43
private def residueSplitUniformBenchRoot29R033P02HintChunk45 : LaneHints := .node 3301756149784 [14] residueSplitUniformBenchRoot29R033P02HintChunk37 residueSplitUniformBenchRoot29R033P02HintChunk44
private def residueSplitUniformBenchRoot29R033P02HintChunk46 : LaneHints := (.node 3302360285206 [12,5] (.node 3302360260633 [65,38] (.node 3302360236057 [4] (.node 3302360236054 [12,17] (.node 3302360236048 [84,66] .empty .empty) .empty) (.node 3302360260624 [17] (.node 3302360260615 [18] .empty .empty) .empty)) (.node 3302360268824 [5] (.node 3302360268815 [14] (.node 3302360268806 [13] .empty .empty) .empty) (.node 3302360285197 [4] (.node 3302360285188 [26] .empty .empty) .empty))) (.node 3302427287576 [58] (.node 3302427213848 [26] (.node 3302427213839 [29] (.node 3302427213830 [44] .empty .empty) .empty) (.node 3302427287567 [29] (.node 3302427287558 [44] .empty .empty) .empty)) (.node 3302427361304 [58] (.node 3302427361295 [29] (.node 3302427361286 [44] .empty .empty) .empty) (.node 3302561447949 [80] (.node 3302561447940 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk47 : LaneHints := (.node 3302762881046 [4] (.node 3302561595414 [31] (.node 3302561521686 [31] (.node 3302561521677 [80] (.node 3302561521668 [38] .empty .empty) .empty) (.node 3302561595405 [38] (.node 3302561595396 [67] .empty .empty) .empty)) (.node 3302762807318 [88] (.node 3302762807309 [14] (.node 3302762807300 [13] .empty .empty) .empty) (.node 3302762881037 [14] (.node 3302762881028 [13] .empty .empty) .empty))) (.node 3302964068365 [17] (.node 3302762954774 [5] (.node 3302762954765 [14] (.node 3302762954756 [13] .empty .empty) .empty) (.node 3302964068359 [4] (.node 3302964068356 [18] .empty .empty) .empty)) (.node 3302964068377 [98] (.node 3302964068374 [12,62] (.node 3302964068368 [5] .empty .empty) .empty) (.node 3302964092932 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk48 : LaneHints := .node 3302561447958 [31] residueSplitUniformBenchRoot29R033P02HintChunk46 residueSplitUniformBenchRoot29R033P02HintChunk47
private def residueSplitUniformBenchRoot29R033P02HintChunk49 : LaneHints := (.node 3302964142102 [12,18] (.node 3302964117520 [18] (.node 3302964109327 [4] (.node 3302964109318 [14] (.node 3302964092950 [12,5] .empty .empty) .empty) (.node 3302964117511 [24] (.node 3302964109336 [13] .empty .empty) .empty)) (.node 3302964142087 [5] (.node 3302964142084 [17] (.node 3302964117529 [17] .empty .empty) .empty) (.node 3302964142096 [66,99] (.node 3302964142093 [91,78] .empty .empty) .empty))) (.node 3302964183055 [14] (.node 3302964166669 [5] (.node 3302964166660 [4] (.node 3302964142105 [4] .empty .empty) .empty) (.node 3302964183046 [13] (.node 3302964166678 [12,57] .empty .empty) .empty)) (.node 3302964191248 [17] (.node 3302964191239 [18] (.node 3302964183064 [5] .empty .empty) .empty) (.node 3302964191257 [64,54] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk50 : LaneHints := (.node 3302964264976 [64,54] (.node 3302964240397 [57] (.node 3302964215830 [12,17] (.node 3302964215824 [4] (.node 3302964215821 [18] .empty .empty) .empty) (.node 3302964240388 [5] (.node 3302964215833 [5] .empty .empty) .empty)) (.node 3302964256783 [13] (.node 3302964256774 [88] (.node 3302964240406 [12,4] .empty .empty) .empty) (.node 3302964264967 [17] (.node 3302964256792 [14] .empty .empty) .empty))) (.node 3303031308303 [90,100] (.node 3303031234575 [90,80] (.node 3303031234566 [26] (.node 3302964264985 [18] .empty .empty) .empty) (.node 3303031308294 [92,93] (.node 3303031234584 [29] .empty .empty) .empty)) (.node 3303031382031 [26] (.node 3303031382022 [93] (.node 3303031308312 [29] .empty .empty) .empty) (.node 3303031382040 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk51 : LaneHints := .node 3302964215815 [24] residueSplitUniformBenchRoot29R033P02HintChunk49 residueSplitUniformBenchRoot29R033P02HintChunk50
private def residueSplitUniformBenchRoot29R033P02HintChunk52 : LaneHints := .node 3302964092941 [4] residueSplitUniformBenchRoot29R033P02HintChunk48 residueSplitUniformBenchRoot29R033P02HintChunk51
private def residueSplitUniformBenchRoot29R033P02HintChunk53 : LaneHints := (.node 3303366803469 [24] (.node 3303165583373 [31] (.node 3303165509645 [31] (.node 3303165509636 [101] (.node 3303165435926 [24] .empty .empty) .empty) (.node 3303165583364 [38] (.node 3303165509654 [24] .empty .empty) .empty)) (.node 3303366729741 [4] (.node 3303366729732 [14] (.node 3303165583382 [24] .empty .empty) .empty) (.node 3303366803460 [14] (.node 3303366729750 [13] .empty .empty) .empty))) (.node 3303568048135 [4] (.node 3303366877197 [5] (.node 3303366877188 [14] (.node 3303366803478 [13] .empty .empty) .empty) (.node 3303568048132 [64] (.node 3303366877206 [13] .empty .empty) .empty)) (.node 3303568048150 [12,17] (.node 3303568048144 [5] (.node 3303568048141 [18] .empty .empty) .empty) (.node 3303568072711 [18] (.node 3303568048153 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk54 : LaneHints := (.node 3303568121878 [12,18] (.node 3303568097293 [75,59,78] (.node 3303568080911 [14] (.node 3303568080902 [13] (.node 3303568072729 [54,38] .empty .empty) .empty) (.node 3303568097284 [5] (.node 3303568080920 [5] .empty .empty) .empty)) (.node 3303568121863 [26] (.node 3303568121860 [17] (.node 3303568097302 [12,4] .empty .empty) .empty) (.node 3303568121872 [4] (.node 3303568121869 [64,78] .empty .empty) .empty))) (.node 3303568154639 [4] (.node 3303568146448 [18] (.node 3303568146439 [24] (.node 3303568121881 [5] .empty .empty) .empty) (.node 3303568154630 [14] (.node 3303568146457 [17] .empty .empty) .empty)) (.node 3303568171021 [5] (.node 3303568171012 [4] (.node 3303568154648 [13] .empty .empty) .empty) (.node 3303568171030 [12,59,62] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk55 : LaneHints := .node 3303568072720 [17] residueSplitUniformBenchRoot29R033P02HintChunk53 residueSplitUniformBenchRoot29R033P02HintChunk54
private def residueSplitUniformBenchRoot29R033P02HintChunk56 : LaneHints := (.node 3303568244740 [75,59] (.node 3303568220167 [17] (.node 3303568195600 [26] (.node 3303568195597 [17] (.node 3303568195591 [5] .empty .empty) .empty) (.node 3303568195609 [4] (.node 3303568195606 [12,62] .empty .empty) .empty)) (.node 3303568228358 [75,59] (.node 3303568220185 [18] (.node 3303568220176 [66,54] .empty .empty) .empty) (.node 3303568228376 [14] (.node 3303568228367 [13] .empty .empty) .empty))) (.node 3303635247110 [29] (.node 3303635173382 [29] (.node 3303568244758 [12,5] (.node 3303568244749 [4] .empty .empty) .empty) (.node 3303635173400 [58] (.node 3303635173391 [44] .empty .empty) .empty)) (.node 3303635320838 [29] (.node 3303635247128 [58] (.node 3303635247119 [44] .empty .empty) .empty) (.node 3303635320847 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk57 : LaneHints := (.node 3303970766870 [14] (.node 3303769481238 [24] (.node 3303769407510 [24] (.node 3303769407501 [38] (.node 3303769407492 [31] .empty .empty) .empty) (.node 3303769481229 [67] (.node 3303769481220 [31] .empty .empty) .empty)) (.node 3303769554966 [24] (.node 3303769554957 [67] (.node 3303769554948 [31] .empty .empty) .empty) (.node 3303970766861 [13] (.node 3303970766852 [4] .empty .empty) .empty))) (.node 3303970914326 [14] (.node 3303970840598 [14] (.node 3303970840589 [13] (.node 3303970840580 [5] .empty .empty) .empty) (.node 3303970914317 [13] (.node 3303970914308 [54,38] .empty .empty) .empty)) (.node 4400059850810 [0] (.node 4400059850783 [87] (.node 4400059850756 [1] .empty .empty) .empty) (.node 4400060071940 [87] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk58 : LaneHints := .node 3303635320856 [26] residueSplitUniformBenchRoot29R033P02HintChunk56 residueSplitUniformBenchRoot29R033P02HintChunk57
private def residueSplitUniformBenchRoot29R033P02HintChunk59 : LaneHints := .node 3303568195588 [18] residueSplitUniformBenchRoot29R033P02HintChunk55 residueSplitUniformBenchRoot29R033P02HintChunk58
private def residueSplitUniformBenchRoot29R033P02HintChunk60 : LaneHints := .node 3303165435917 [31] residueSplitUniformBenchRoot29R033P02HintChunk52 residueSplitUniformBenchRoot29R033P02HintChunk59
private def residueSplitUniformBenchRoot29R033P02HintChunk61 : LaneHints := .node 3302360236045 [18] residueSplitUniformBenchRoot29R033P02HintChunk45 residueSplitUniformBenchRoot29R033P02HintChunk60
private def residueSplitUniformBenchRoot29R033P02HintChunk62 : LaneHints := .node 3300749590550 [31] residueSplitUniformBenchRoot29R033P02HintChunk30 residueSplitUniformBenchRoot29R033P02HintChunk61
private def residueSplitUniformBenchRoot29R033P02HintChunk63 : LaneHints := (.node 4400663904296 [8] (.node 4400663756852 [7] (.node 4400060293151 [1] (.node 4400060293124 [0] (.node 4400060071994 [22] .empty .empty) .empty) (.node 4400663756825 [11] (.node 4400060293178 [22] .empty .empty) .empty)) (.node 4400663830559 [0] (.node 4400663830532 [36] (.node 4400663756879 [55] .empty .empty) .empty) (.node 4400663904269 [0] (.node 4400663830586 [22,32] .empty .empty) .empty))) (.node 4400664051743 [36] (.node 4400663978036 [63] (.node 4400663978009 [11] (.node 4400663904323 [32] .empty .empty) .empty) (.node 4400664051716 [32] (.node 4400663978063 [7] .empty .empty) .empty)) (.node 4400664125480 [0] (.node 4400664125453 [20] (.node 4400664051770 [0] .empty .empty) .empty) (.node 4400664199193 [11] (.node 4400664125507 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk64 : LaneHints := (.node 4400865484831 [11] (.node 4400664346664 [8] (.node 4400664272927 [32] (.node 4400664272900 [0] (.node 4400664199247 [63] .empty .empty) .empty) (.node 4400664346637 [20] (.node 4400664272954 [22,36] .empty .empty) .empty)) (.node 4400865263647 [11] (.node 4400865263620 [1] (.node 4400664346691 [0] .empty .empty) .empty) (.node 4400865484804 [40] (.node 4400865263674 [40] .empty .empty) .empty))) (.node 4401267736607 [10] (.node 4400865706015 [11] (.node 4400865705988 [0] (.node 4400865484858 [0] .empty .empty) .empty) (.node 4401267736580 [1] (.node 4400865706042 [1] .empty .empty) .empty)) (.node 4401267761183 [7] (.node 4401267761156 [51] (.node 4401267736634 [0] .empty .empty) .empty) (.node 4401267761210 [48,82] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk65 : LaneHints := .node 4400664199220 [55] residueSplitUniformBenchRoot29R033P02HintChunk63 residueSplitUniformBenchRoot29R033P02HintChunk64
private def residueSplitUniformBenchRoot29R033P02HintChunk66 : LaneHints := (.node 4401268105229 [20] (.node 4401267957764 [10] (.node 4401267908621 [35] (.node 4401267884099 [36] (.node 4401267884072 [8] .empty .empty) .empty) (.node 4401267908675 [8] (.node 4401267908648 [20] .empty .empty) .empty)) (.node 4401267982340 [7] (.node 4401267957818 [1] (.node 4401267957791 [0] .empty .empty) .empty) (.node 4401267982394 [51] (.node 4401267982367 [48] .empty .empty) .empty))) (.node 4401268178948 [0] (.node 4401268129805 [46] (.node 4401268105283 [10] (.node 4401268105256 [8] .empty .empty) .empty) (.node 4401268129859 [8] (.node 4401268129832 [7] .empty .empty) .empty)) (.node 4401268203524 [48] (.node 4401268179002 [10] (.node 4401268178975 [1] .empty .empty) .empty) (.node 4401268203578 [7] (.node 4401268203551 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk67 : LaneHints := (.node 4401872306207 [1] (.node 4401871863839 [0] (.node 4401268350989 [7] (.node 4401268326467 [1] (.node 4401268326440 [10] .empty .empty) .empty) (.node 4401268351043 [8] (.node 4401268351016 [20] .empty .empty) .empty)) (.node 4401872085023 [82] (.node 4401872084996 [1] (.node 4401871863866 [22] .empty .empty) .empty) (.node 4401872306180 [0] (.node 4401872085050 [0] .empty .empty) .empty))) (.node 4402475769896 [8] (.node 4402475696180 [51] (.node 4402475696153 [11] (.node 4401872306234 [22] .empty .empty) .empty) (.node 4402475769869 [0] (.node 4402475696207 [63] .empty .empty) .empty)) (.node 4402475843615 [0] (.node 4402475843588 [32] (.node 4402475769923 [46] .empty .empty) .empty) (.node 4402475843642 [22,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk68 : LaneHints := .node 4401268326413 [20] residueSplitUniformBenchRoot29R033P02HintChunk66 residueSplitUniformBenchRoot29R033P02HintChunk67
private def residueSplitUniformBenchRoot29R033P02HintChunk69 : LaneHints := .node 4401267884045 [10] residueSplitUniformBenchRoot29R033P02HintChunk65 residueSplitUniformBenchRoot29R033P02HintChunk68
private def residueSplitUniformBenchRoot29R033P02HintChunk70 : LaneHints := (.node 4402476212237 [20] (.node 4402476064772 [0] (.node 4402475991053 [20] (.node 4402475917391 [7] (.node 4402475917364 [63] .empty .empty) .empty) (.node 4402475991107 [0] (.node 4402475991080 [8] .empty .empty) .empty)) (.node 4402476138521 [11] (.node 4402476064826 [22,32] (.node 4402476064799 [1] .empty .empty) .empty) (.node 4402476138575 [51] (.node 4402476138548 [7] .empty .empty) .empty))) (.node 4402677063684 [1] (.node 4402476285956 [1] (.node 4402476212291 [1] (.node 4402476212264 [0] .empty .empty) .empty) (.node 4402476286010 [0] (.node 4402476285983 [32] .empty .empty) .empty)) (.node 4402677284868 [0] (.node 4402677063738 [40] (.node 4402677063711 [11] .empty .empty) .empty) (.node 4402677284922 [1] (.node 4402677284895 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk71 : LaneHints := (.node 4403079872543 [7] (.node 4403079725096 [20] (.node 4403079675908 [10] (.node 4402677506106 [0] (.node 4402677506079 [11] .empty .empty) .empty) (.node 4403079725069 [46] (.node 4403079675935 [1] .empty .empty) .empty)) (.node 4403079749672 [8] (.node 4403079749645 [10] (.node 4403079725123 [8] .empty .empty) .empty) (.node 4403079872516 [35] (.node 4403079749699 [0] .empty .empty) .empty))) (.node 4403079946307 [8] (.node 4403079897146 [1] (.node 4403079897119 [10] (.node 4403079872570 [48,81] .empty .empty) .empty) (.node 4403079946280 [20] (.node 4403079946253 [7] .empty .empty) .empty)) (.node 4403079970883 [36] (.node 4403079970856 [10] (.node 4403079970829 [0] .empty .empty) .empty) (.node 4403080093700 [48,81] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk72 : LaneHints := .node 4402677506052 [40] residueSplitUniformBenchRoot29R033P02HintChunk70 residueSplitUniformBenchRoot29R033P02HintChunk71
private def residueSplitUniformBenchRoot29R033P02HintChunk73 : LaneHints := (.node 4403080314911 [48,81] (.node 4403080167464 [7] (.node 4403080118303 [82] (.node 4403080118276 [1] (.node 4403080093754 [7] .empty .empty) .empty) (.node 4403080167437 [46] (.node 4403080118330 [10] .empty .empty) .empty)) (.node 4403080192040 [0] (.node 4403080192013 [20] (.node 4403080167491 [8] .empty .empty) .empty) (.node 4403080314884 [7] (.node 4403080192067 [10] .empty .empty) .empty))) (.node 4403683950623 [1] (.node 4403683729439 [0] (.node 4403683729412 [83] (.node 4403080314938 [35] .empty .empty) .empty) (.node 4403683950596 [0] (.node 4403683729466 [22] .empty .empty) .empty)) (.node 4403684171807 [83] (.node 4403684171780 [1] (.node 4403683950650 [22] .empty .empty) .empty) (.node 4403684171834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk74 : LaneHints := (.node 4404287930372 [36] (.node 4404287782925 [20] (.node 4404287709188 [0] (.node 4404287635535 [7] (.node 4404287635508 [55] .empty .empty) .empty) (.node 4404287709242 [22,36] (.node 4404287709215 [1] .empty .empty) .empty)) (.node 4404287856665 [11] (.node 4404287782979 [0] (.node 4404287782952 [8] .empty .empty) .empty) (.node 4404287856719 [55] (.node 4404287856692 [94] .empty .empty) .empty))) (.node 4404288077849 [11] (.node 4404288004109 [0] (.node 4404287930426 [22,1] (.node 4404287930399 [0] .empty .empty) .empty) (.node 4404288004163 [46] (.node 4404288004136 [8] .empty .empty) .empty)) (.node 4404288151556 [1] (.node 4404288077903 [94] (.node 4404288077876 [7] .empty .empty) .empty) (.node 4404288151583 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk75 : LaneHints := .node 4404287635481 [11] residueSplitUniformBenchRoot29R033P02HintChunk73 residueSplitUniformBenchRoot29R033P02HintChunk74
private def residueSplitUniformBenchRoot29R033P02HintChunk76 : LaneHints := .node 4403080093727 [35] residueSplitUniformBenchRoot29R033P02HintChunk72 residueSplitUniformBenchRoot29R033P02HintChunk75
private def residueSplitUniformBenchRoot29R033P02HintChunk77 : LaneHints := .node 4402475917337 [11] residueSplitUniformBenchRoot29R033P02HintChunk69 residueSplitUniformBenchRoot29R033P02HintChunk76
private def residueSplitUniformBenchRoot29R033P02HintChunk78 : LaneHints := (.node 4404489584698 [0] (.node 4404489142330 [1] (.node 4404288225347 [32] (.node 4404288225320 [0] (.node 4404288225293 [20] .empty .empty) .empty) (.node 4404489142303 [11] (.node 4404489142276 [0] .empty .empty) .empty)) (.node 4404489363514 [40] (.node 4404489363487 [11] (.node 4404489363460 [1] .empty .empty) .empty) (.node 4404489584671 [11] (.node 4404489584644 [40] .empty .empty) .empty))) (.node 4404891639866 [7] (.node 4404891615290 [10] (.node 4404891615263 [0] (.node 4404891615236 [77] .empty .empty) .empty) (.node 4404891639839 [73] (.node 4404891639812 [35] .empty .empty) .empty)) (.node 4404891762755 [0] (.node 4404891762728 [10] (.node 4404891762701 [20] .empty .empty) .empty) (.node 4404891787304 [20] (.node 4404891787277 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk79 : LaneHints := (.node 4404892008515 [8] (.node 4404891861050 [35] (.node 4404891836474 [77] (.node 4404891836447 [10] (.node 4404891836420 [0] .empty .empty) .empty) (.node 4404891861023 [7] (.node 4404891860996 [73] .empty .empty) .empty)) (.node 4404891983939 [1] (.node 4404891983912 [0] (.node 4404891983885 [10] .empty .empty) .empty) (.node 4404892008488 [20] (.node 4404892008461 [46] .empty .empty) .empty))) (.node 4404892082234 [73] (.node 4404892057658 [0] (.node 4404892057631 [77] (.node 4404892057604 [10] .empty .empty) .empty) (.node 4404892082207 [35] (.node 4404892082180 [7] .empty .empty) .empty)) (.node 4404892205123 [10] (.node 4404892205096 [8] (.node 4404892205069 [0] .empty .empty) .empty) (.node 4404892229645 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk80 : LaneHints := .node 4404891787331 [8] residueSplitUniformBenchRoot29R033P02HintChunk78 residueSplitUniformBenchRoot29R033P02HintChunk79
private def residueSplitUniformBenchRoot29R033P02HintChunk81 : LaneHints := (.node 4406099574836 [7] (.node 4405495963679 [0] (.node 4405495742495 [1] (.node 4405495742468 [0] (.node 4404892229699 [8] .empty .empty) .empty) (.node 4405495963652 [87] (.node 4405495742522 [22] .empty .empty) .empty)) (.node 4405496184863 [87] (.node 4405496184836 [1] (.node 4405495963706 [22] .empty .empty) .empty) (.node 4406099574809 [11] (.node 4405496184890 [0] .empty .empty) .empty))) (.node 4406099722271 [32] (.node 4406099648552 [8] (.node 4406099648525 [20] (.node 4406099574863 [55] .empty .empty) .empty) (.node 4406099722244 [0] (.node 4406099648579 [0] .empty .empty) .empty)) (.node 4406099796020 [55] (.node 4406099795993 [11] (.node 4406099722298 [22,36] .empty .empty) .empty) (.node 4406099796047 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk82 : LaneHints := (.node 4406100164612 [36] (.node 4406100017177 [11] (.node 4406099943428 [32] (.node 4406099869763 [1] (.node 4406099869736 [0] .empty .empty) .empty) (.node 4406099943482 [0] (.node 4406099943455 [36] .empty .empty) .empty)) (.node 4406100090893 [0] (.node 4406100017231 [7] (.node 4406100017204 [63] .empty .empty) .empty) (.node 4406100090947 [32] (.node 4406100090920 [8] .empty .empty) .empty))) (.node 4406301163524 [40] (.node 4406300942340 [0] (.node 4406100164666 [22,32] (.node 4406100164639 [0] .empty .empty) .empty) (.node 4406300942394 [1] (.node 4406300942367 [11] .empty .empty) .empty)) (.node 4406301384708 [1] (.node 4406301163578 [0] (.node 4406301163551 [11] .empty .empty) .empty) (.node 4406301384735 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk83 : LaneHints := .node 4406099869709 [20] residueSplitUniformBenchRoot29R033P02HintChunk81 residueSplitUniformBenchRoot29R033P02HintChunk82
private def residueSplitUniformBenchRoot29R033P02HintChunk84 : LaneHints := .node 4404892229672 [7] residueSplitUniformBenchRoot29R033P02HintChunk80 residueSplitUniformBenchRoot29R033P02HintChunk83
private def residueSplitUniformBenchRoot29R033P02HintChunk85 : LaneHints := (.node 4406703751226 [7] (.node 4406703603779 [8] (.node 4406703554618 [0] (.node 4406703554591 [10] (.node 4406703554564 [1] .empty .empty) .empty) (.node 4406703603752 [20] (.node 4406703603725 [7] .empty .empty) .empty)) (.node 4406703628355 [1] (.node 4406703628328 [10] (.node 4406703628301 [20] .empty .empty) .empty) (.node 4406703751199 [51] (.node 4406703751172 [48] .empty .empty) .empty))) (.node 4406703824963 [8] (.node 4406703775802 [10] (.node 4406703775775 [1] (.node 4406703775748 [0] .empty .empty) .empty) (.node 4406703824936 [7] (.node 4406703824909 [46] .empty .empty) .empty)) (.node 4406703849539 [10] (.node 4406703849512 [8] (.node 4406703849485 [20] .empty .empty) .empty) (.node 4406703972383 [48] (.node 4406703972356 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk86 : LaneHints := (.node 4406704193594 [48,82] (.node 4406704046147 [8] (.node 4406703996986 [1] (.node 4406703996959 [0] (.node 4406703996932 [10] .empty .empty) .empty) (.node 4406704046120 [20] (.node 4406704046093 [35] .empty .empty) .empty)) (.node 4406704070723 [36] (.node 4406704070696 [8] (.node 4406704070669 [10] .empty .empty) .empty) (.node 4406704193567 [7] (.node 4406704193540 [51] .empty .empty) .empty))) (.node 4407307829306 [0] (.node 4407307608122 [22] (.node 4407307608095 [1] (.node 4407307608068 [0] .empty .empty) .empty) (.node 4407307829279 [82] (.node 4407307829252 [1] .empty .empty) .empty)) (.node 4407911514137 [11] (.node 4407308050490 [22] (.node 4407308050463 [0] .empty .empty) .empty) (.node 4407911514164 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk87 : LaneHints := .node 4406703972410 [51] residueSplitUniformBenchRoot29R033P02HintChunk85 residueSplitUniformBenchRoot29R033P02HintChunk86
private def residueSplitUniformBenchRoot29R033P02HintChunk88 : LaneHints := (.node 4407911809082 [22,32] (.node 4407911661635 [1] (.node 4407911587898 [0] (.node 4407911587871 [32] (.node 4407911587844 [1] .empty .empty) .empty) (.node 4407911661608 [0] (.node 4407911661581 [20] .empty .empty) .empty)) (.node 4407911735375 [51] (.node 4407911735348 [7] (.node 4407911735321 [11] .empty .empty) .empty) (.node 4407911809055 [1] (.node 4407911809028 [0] .empty .empty) .empty))) (.node 4407911956559 [7] (.node 4407911882819 [0] (.node 4407911882792 [8] (.node 4407911882765 [20] .empty .empty) .empty) (.node 4407911956532 [63] (.node 4407911956505 [11] .empty .empty) .empty)) (.node 4407912030266 [22,1] (.node 4407912030239 [0] (.node 4407912030212 [32] .empty .empty) .empty) (.node 4407912103949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk89 : LaneHints := (.node 4408515493919 [1] (.node 4408113242143 [11] (.node 4408113020959 [11] (.node 4408113020932 [40] (.node 4407912104003 [46] .empty .empty) .empty) (.node 4408113242116 [0] (.node 4408113020986 [0] .empty .empty) .empty)) (.node 4408113463327 [11] (.node 4408113463300 [1] (.node 4408113242170 [1] .empty .empty) .empty) (.node 4408515493892 [10] (.node 4408113463354 [40] .empty .empty) .empty))) (.node 4408515641411 [10] (.node 4408515518522 [35] (.node 4408515518495 [48,81] (.node 4408515518468 [7] .empty .empty) .empty) (.node 4408515641384 [0] (.node 4408515641357 [20] .empty .empty) .empty)) (.node 4408515665987 [8] (.node 4408515665960 [7] (.node 4408515665933 [46] .empty .empty) .empty) (.node 4408515715076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk90 : LaneHints := .node 4407912103976 [8] residueSplitUniformBenchRoot29R033P02HintChunk88 residueSplitUniformBenchRoot29R033P02HintChunk89
private def residueSplitUniformBenchRoot29R033P02HintChunk91 : LaneHints := .node 4407911514191 [63] residueSplitUniformBenchRoot29R033P02HintChunk87 residueSplitUniformBenchRoot29R033P02HintChunk90
private def residueSplitUniformBenchRoot29R033P02HintChunk92 : LaneHints := .node 4406301384762 [40] residueSplitUniformBenchRoot29R033P02HintChunk84 residueSplitUniformBenchRoot29R033P02HintChunk91
private def residueSplitUniformBenchRoot29R033P02HintChunk93 : LaneHints := .node 4404288151610 [0] residueSplitUniformBenchRoot29R033P02HintChunk77 residueSplitUniformBenchRoot29R033P02HintChunk92
private def residueSplitUniformBenchRoot29R033P02HintChunk94 : LaneHints := (.node 4408515936314 [1] (.node 4408515862568 [10] (.node 4408515739679 [35] (.node 4408515739652 [48,81] (.node 4408515715130 [10] .empty .empty) .empty) (.node 4408515862541 [0] (.node 4408515739706 [7] .empty .empty) .empty)) (.node 4408515887144 [20] (.node 4408515887117 [7] (.node 4408515862595 [36] .empty .empty) .empty) (.node 4408515936287 [10] (.node 4408515887171 [8] .empty .empty) .empty))) (.node 4408516083779 [0] (.node 4408515960890 [48,81] (.node 4408515960863 [7] (.node 4408515960836 [35] .empty .empty) .empty) (.node 4408516083752 [8] (.node 4408516083725 [10] .empty .empty) .empty)) (.node 4408516108355 [8] (.node 4408516108328 [20] (.node 4408516108301 [46] .empty .empty) .empty) (.node 4409119621151 [83] (.node 4409119621124 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk95 : LaneHints := (.node 4409723527235 [32] (.node 4409120063546 [22] (.node 4409119842362 [22] (.node 4409119842335 [1] (.node 4409119842308 [0] .empty .empty) .empty) (.node 4409120063519 [0] (.node 4409120063492 [83] .empty .empty) .empty)) (.node 4409723453519 [7] (.node 4409723453492 [55] (.node 4409723453465 [11] .empty .empty) .empty) (.node 4409723527208 [0] (.node 4409723527181 [20] .empty .empty) .empty))) (.node 4409723674703 [94] (.node 4409723600954 [0] (.node 4409723600927 [36] (.node 4409723600900 [1] .empty .empty) .empty) (.node 4409723674676 [7] (.node 4409723674649 [11] .empty .empty) .empty)) (.node 4409723748419 [46] (.node 4409723748392 [8] (.node 4409723748365 [0] .empty .empty) .empty) (.node 4409723822084 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk96 : LaneHints := .node 4409119621178 [0] residueSplitUniformBenchRoot29R033P02HintChunk94 residueSplitUniformBenchRoot29R033P02HintChunk95
private def residueSplitUniformBenchRoot29R033P02HintChunk97 : LaneHints := (.node 4409924821023 [11] (.node 4409723969576 [8] (.node 4409723895860 [94] (.node 4409723895833 [11] (.node 4409723822138 [22,1] .empty .empty) .empty) (.node 4409723969549 [20] (.node 4409723895887 [55] .empty .empty) .empty)) (.node 4409724043295 [1] (.node 4409724043268 [0] (.node 4409723969603 [0] .empty .empty) .empty) (.node 4409924820996 [40] (.node 4409724043322 [22,36] .empty .empty) .empty))) (.node 4409925263391 [11] (.node 4409925042207 [11] (.node 4409925042180 [1] (.node 4409924821050 [0] .empty .empty) .empty) (.node 4409925263364 [0] (.node 4409925042234 [40] .empty .empty) .empty)) (.node 4410327433247 [0] (.node 4410327433220 [77] (.node 4409925263418 [1] .empty .empty) .empty) (.node 4410327482381 [35] (.node 4410327433274 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk98 : LaneHints := (.node 4410327703592 [20] (.node 4410327629855 [35] (.node 4410327506984 [8] (.node 4410327506957 [0] (.node 4410327482435 [8] .empty .empty) .empty) (.node 4410327629828 [7] (.node 4410327507011 [10] .empty .empty) .empty)) (.node 4410327654431 [77] (.node 4410327654404 [10] (.node 4410327629882 [73] .empty .empty) .empty) (.node 4410327703565 [46] (.node 4410327654458 [0] .empty .empty) .empty))) (.node 4410327851039 [7] (.node 4410327728168 [0] (.node 4410327728141 [10] (.node 4410327703619 [8] .empty .empty) .empty) (.node 4410327851012 [73] (.node 4410327728195 [1] .empty .empty) .empty)) (.node 4410327875615 [10] (.node 4410327875588 [0] (.node 4410327851066 [35] .empty .empty) .empty) (.node 4410327875642 [77] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk99 : LaneHints := .node 4410327482408 [7] residueSplitUniformBenchRoot29R033P02HintChunk97 residueSplitUniformBenchRoot29R033P02HintChunk98
private def residueSplitUniformBenchRoot29R033P02HintChunk100 : LaneHints := .node 4409723822111 [0] residueSplitUniformBenchRoot29R033P02HintChunk96 residueSplitUniformBenchRoot29R033P02HintChunk99
private def residueSplitUniformBenchRoot29R033P02HintChunk101 : LaneHints := (.node 5500779831300 [52] (.node 4410328072196 [35] (.node 4410327949325 [20] (.node 4410327924803 [8] (.node 4410327924776 [20] .empty .empty) .empty) (.node 4410327949379 [0] (.node 4410327949352 [10] .empty .empty) .empty)) (.node 5500779610143 [25] (.node 4410328072250 [7] (.node 4410328072223 [73] .empty .empty) .empty) (.node 5500779610305 [16] (.node 5500779610224 [15] .empty .empty) .empty))) (.node 5500780494852 [15] (.node 5500780273695 [15] (.node 5500779831462 [16] (.node 5500779831381 [15] .empty .empty) .empty) (.node 5500780273857 [25] (.node 5500780273776 [16] .empty .empty) .empty)) (.node 5500780937247 [16] (.node 5500780495014 [53] (.node 5500780494933 [16] .empty .empty) .empty) (.node 5500780937409 [15] (.node 5500780937328 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk102 : LaneHints := (.node 5502591303738 [21] (.node 5501384155140 [72] (.node 5501383491588 [2] (.node 5500781158566 [15] (.node 5500781158485 [25] .empty .empty) .empty) (.node 5501383491750 [72] (.node 5501383491669 [43] .empty .empty) .empty)) (.node 5501384818692 [43] (.node 5501384155302 [43] (.node 5501384155221 [2] .empty .empty) .empty) (.node 5501384818854 [2] (.node 5501384818773 [72] .empty .empty) .empty))) (.node 5502591967290 [2] (.node 5502591524868 [21] (.node 5502591303900 [2] (.node 5502591303819 [23] .empty .empty) .empty) (.node 5502591525030 [2] (.node 5502591524949 [60] .empty .empty) .empty)) (.node 5502592188420 [2] (.node 5502591967452 [23] (.node 5502591967371 [21] .empty .empty) .empty) (.node 5502592188501 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk103 : LaneHints := .node 5500781158404 [16] residueSplitUniformBenchRoot29R033P02HintChunk101 residueSplitUniformBenchRoot29R033P02HintChunk102
private def residueSplitUniformBenchRoot29R033P02HintChunk104 : LaneHints := (.node 5506215600321 [25] (.node 5502592852134 [21] (.node 5502592631004 [21] (.node 5502592630923 [2] (.node 5502592630842 [23] .empty .empty) .empty) (.node 5502592852053 [2] (.node 5502592851972 [60] .empty .empty) .empty)) (.node 5506215379110 [53] (.node 5506215379029 [16] (.node 5506215378948 [15] .empty .empty) .empty) (.node 5506215600240 [16] (.node 5506215600159 [15] .empty .empty) .empty))) (.node 5506216263873 [16] (.node 5506216042662 [16] (.node 5506216042581 [15] (.node 5506216042500 [52] .empty .empty) .empty) (.node 5506216263792 [15] (.node 5506216263711 [25] .empty .empty) .empty)) (.node 5506216706214 [15] (.node 5506216706133 [25] (.node 5506216706052 [16] .empty .empty) .empty) (.node 5506216927263 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk105 : LaneHints := (.node 5508027121803 [21] (.node 5506820341845 [43] (.node 5506819678293 [42] (.node 5506819678212 [2] (.node 5506216927425 [15] .empty .empty) .empty) (.node 5506820341764 [42] (.node 5506819678374 [43] .empty .empty) .empty)) (.node 5506821005397 [2] (.node 5506821005316 [43] (.node 5506820341926 [2] .empty .empty) .empty) (.node 5508027121722 [2] (.node 5506821005478 [42] .empty .empty) .empty))) (.node 5508027785355 [53] (.node 5508027564117 [61] (.node 5508027564036 [23] (.node 5508027121884 [52] .empty .empty) .empty) (.node 5508027785274 [21] (.node 5508027564198 [2] .empty .empty) .empty)) (.node 5508028227669 [2] (.node 5508028227588 [61] (.node 5508027785436 [2] .empty .empty) .empty) (.node 5508028227750 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk106 : LaneHints := .node 5506216927344 [25] residueSplitUniformBenchRoot29R033P02HintChunk104 residueSplitUniformBenchRoot29R033P02HintChunk105
private def residueSplitUniformBenchRoot29R033P02HintChunk107 : LaneHints := .node 5502592188582 [60] residueSplitUniformBenchRoot29R033P02HintChunk103 residueSplitUniformBenchRoot29R033P02HintChunk106
private def residueSplitUniformBenchRoot29R033P02HintChunk108 : LaneHints := .node 4410327924749 [7] residueSplitUniformBenchRoot29R033P02HintChunk100 residueSplitUniformBenchRoot29R033P02HintChunk107
private def residueSplitUniformBenchRoot29R033P02HintChunk109 : LaneHints := (.node 5511651909663 [16] (.node 5511651246111 [15] (.node 5508028891140 [2] (.node 5508028448988 [21] (.node 5508028448907 [2] .empty .empty) .empty) (.node 5508028891302 [61] (.node 5508028891221 [23] .empty .empty) .empty)) (.node 5511651467268 [15] (.node 5511651246273 [25] (.node 5511651246192 [16] .empty .empty) .empty) (.node 5511651467430 [53] (.node 5511651467349 [16] .empty .empty) .empty))) (.node 5511652573215 [25] (.node 5511652130820 [16] (.node 5511651909825 [15] (.node 5511651909744 [25] .empty .empty) .empty) (.node 5511652130982 [15] (.node 5511652130901 [25] .empty .empty) .empty)) (.node 5511652794372 [52] (.node 5511652573377 [16] (.node 5511652573296 [15] .empty .empty) .empty) (.node 5511652794534 [16] (.node 5511652794453 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk110 : LaneHints := (.node 5513463160836 [23] (.node 5512256454660 [42] (.node 5512255791108 [2] (.node 5512255127718 [2] (.node 5512255127637 [42] .empty .empty) .empty) (.node 5512255791270 [42] (.node 5512255791189 [21] .empty .empty) .empty)) (.node 5513462939706 [61] (.node 5512256454822 [21] (.node 5512256454741 [2] .empty .empty) .empty) (.node 5513462939868 [23] (.node 5513462939787 [2] .empty .empty) .empty))) (.node 5513463824388 [21] (.node 5513463603258 [23] (.node 5513463160998 [21] (.node 5513463160917 [2] .empty .empty) .empty) (.node 5513463603420 [2] (.node 5513463603339 [53] .empty .empty) .empty)) (.node 5513464266810 [2] (.node 5513463824550 [2] (.node 5513463824469 [23] .empty .empty) .empty) (.node 5513464266891 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk111 : LaneHints := .node 5512255127556 [21] residueSplitUniformBenchRoot29R033P02HintChunk109 residueSplitUniformBenchRoot29R033P02HintChunk110
private def residueSplitUniformBenchRoot29R033P02HintChunk112 : LaneHints := (.node 5517087678630 [53] (.node 5517087015078 [15] (.node 5513464488102 [23] (.node 5513464488021 [21] (.node 5513464487940 [2] .empty .empty) .empty) (.node 5517087014997 [25] (.node 5517087014916 [16] .empty .empty) .empty)) (.node 5517087236289 [15] (.node 5517087236208 [25] (.node 5517087236127 [16] .empty .empty) .empty) (.node 5517087678549 [16] (.node 5517087678468 [15] .empty .empty) .empty))) (.node 5517088342182 [16] (.node 5517087899841 [25] (.node 5517087899760 [16] (.node 5517087899679 [15] .empty .empty) .empty) (.node 5517088342101 [15] (.node 5517088342020 [52] .empty .empty) .empty)) (.node 5517088563393 [16] (.node 5517088563312 [15] (.node 5517088563231 [25] .empty .empty) .empty) (.node 5517691314180 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk113 : LaneHints := (.node 5518899200085 [2] (.node 5517692641365 [43] (.node 5517691977813 [2] (.node 5517691977732 [72] (.node 5517691314342 [2] .empty .empty) .empty) (.node 5517692641284 [2] (.node 5517691977894 [43] .empty .empty) .empty)) (.node 5518898757771 [23] (.node 5518898757690 [21] (.node 5517692641446 [72] .empty .empty) .empty) (.node 5518899200004 [60] (.node 5518898757852 [2] .empty .empty) .empty))) (.node 5518899863637 [21] (.node 5518899421323 [2] (.node 5518899421242 [23] (.node 5518899200166 [21] .empty .empty) .empty) (.node 5518899863556 [2] (.node 5518899421404 [21] .empty .empty) .empty)) (.node 5518900084875 [21] (.node 5518900084794 [2] (.node 5518899863718 [60] .empty .empty) .empty) (.node 5518900084956 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk114 : LaneHints := .node 5517691314261 [72] residueSplitUniformBenchRoot29R033P02HintChunk112 residueSplitUniformBenchRoot29R033P02HintChunk113
private def residueSplitUniformBenchRoot29R033P02HintChunk115 : LaneHints := .node 5513464266972 [52] residueSplitUniformBenchRoot29R033P02HintChunk111 residueSplitUniformBenchRoot29R033P02HintChunk114
private def residueSplitUniformBenchRoot29R033P02HintChunk116 : LaneHints := (.node 5522523766788 [52] (.node 5522523103236 [16] (.node 5522522882079 [16] (.node 5518900527270 [2] (.node 5518900527189 [60] .empty .empty) .empty) (.node 5522522882241 [15] (.node 5522522882160 [25] .empty .empty) .empty)) (.node 5522523545631 [25] (.node 5522523103398 [15] (.node 5522523103317 [25] .empty .empty) .empty) (.node 5522523545793 [16] (.node 5522523545712 [15] .empty .empty) .empty))) (.node 5522524430340 [15] (.node 5522524209183 [15] (.node 5522523766950 [16] (.node 5522523766869 [15] .empty .empty) .empty) (.node 5522524209345 [25] (.node 5522524209264 [16] .empty .empty) .empty)) (.node 5523126763524 [43] (.node 5522524430502 [53] (.node 5522524430421 [16] .empty .empty) .empty) (.node 5523126763686 [42] (.node 5523126763605 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk117 : LaneHints := (.node 5524335239226 [60] (.node 5524334575674 [2] (.node 5523128090628 [2] (.node 5523127427238 [2] (.node 5523127427157 [43] .empty .empty) .empty) (.node 5523128090790 [43] (.node 5523128090709 [42] .empty .empty) .empty)) (.node 5524334796804 [2] (.node 5524334575836 [52] (.node 5524334575755 [21] .empty .empty) .empty) (.node 5524334796966 [61] (.node 5524334796885 [23] .empty .empty) .empty))) (.node 5524335902778 [21] (.node 5524335460356 [61] (.node 5524335239388 [21] (.node 5524335239307 [2] .empty .empty) .empty) (.node 5524335460518 [23] (.node 5524335460437 [2] .empty .empty) .empty)) (.node 5524336123908 [23] (.node 5524335902940 [2] (.node 5524335902859 [53] .empty .empty) .empty) (.node 5524336123989 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk118 : LaneHints := .node 5523127427076 [42] residueSplitUniformBenchRoot29R033P02HintChunk116 residueSplitUniformBenchRoot29R033P02HintChunk117
private def residueSplitUniformBenchRoot29R033P02HintChunk119 : LaneHints := (.node 5527959535809 [15] (.node 5527958872257 [16] (.node 5527958651046 [16] (.node 5527958650965 [15] (.node 5527958650884 [52] .empty .empty) .empty) (.node 5527958872176 [15] (.node 5527958872095 [25] .empty .empty) .empty)) (.node 5527959314598 [15] (.node 5527959314517 [25] (.node 5527959314436 [16] .empty .empty) .empty) (.node 5527959535728 [25] (.node 5527959535647 [16] .empty .empty) .empty))) (.node 5527960199361 [25] (.node 5527959978150 [53] (.node 5527959978069 [16] (.node 5527959977988 [15] .empty .empty) .empty) (.node 5527960199280 [16] (.node 5527960199199 [15] .empty .empty) .empty)) (.node 5528562950310 [21] (.node 5528562950229 [2] (.node 5528562950148 [42] .empty .empty) .empty) (.node 5528563613700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk120 : LaneHints := (.node 5529771057291 [23] (.node 5529770393739 [2] (.node 5528564277333 [42] (.node 5528564277252 [21] (.node 5528563613862 [42] .empty .empty) .empty) (.node 5529770393658 [61] (.node 5528564277414 [2] .empty .empty) .empty)) (.node 5529770836053 [21] (.node 5529770835972 [2] (.node 5529770393820 [23] .empty .empty) .empty) (.node 5529771057210 [2] (.node 5529770836134 [23] .empty .empty) .empty))) (.node 5529771720843 [53] (.node 5529771499605 [23] (.node 5529771499524 [21] (.node 5529771057372 [52] .empty .empty) .empty) (.node 5529771720762 [23] (.node 5529771499686 [2] .empty .empty) .empty)) (.node 5529772163157 [2] (.node 5529772163076 [23] (.node 5529771720924 [2] .empty .empty) .empty) (.node 5529772163238 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P02HintChunk121 : LaneHints := .node 5528563613781 [21] residueSplitUniformBenchRoot29R033P02HintChunk119 residueSplitUniformBenchRoot29R033P02HintChunk120
private def residueSplitUniformBenchRoot29R033P02HintChunk122 : LaneHints := .node 5524336124070 [2] residueSplitUniformBenchRoot29R033P02HintChunk118 residueSplitUniformBenchRoot29R033P02HintChunk121
private def residueSplitUniformBenchRoot29R033P02HintChunk123 : LaneHints := .node 5518900527108 [21] residueSplitUniformBenchRoot29R033P02HintChunk115 residueSplitUniformBenchRoot29R033P02HintChunk122
private def residueSplitUniformBenchRoot29R033P02HintChunk124 : LaneHints := .node 5508028448826 [60] residueSplitUniformBenchRoot29R033P02HintChunk108 residueSplitUniformBenchRoot29R033P02HintChunk123
private def residueSplitUniformBenchRoot29R033P02HintChunk125 : LaneHints := .node 4408515715103 [82] residueSplitUniformBenchRoot29R033P02HintChunk93 residueSplitUniformBenchRoot29R033P02HintChunk124
private def residueSplitUniformBenchRoot29R033P02HintChunk126 : LaneHints := .node 4400060071967 [0] residueSplitUniformBenchRoot29R033P02HintChunk62 residueSplitUniformBenchRoot29R033P02HintChunk125
def residueSplitUniformBenchRoot29R033P02Hints : LaneHints := residueSplitUniformBenchRoot29R033P02HintChunk126
theorem residueSplitUniformBenchRoot29R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R033P02Atoms residueSplitUniformBenchRoot29R033P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R033P02Atoms residueSplitUniformBenchRoot29R033P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot29R033P01Shot1,residueSplitUniformBenchRoot29R033P01Shot2,residueSplitUniformBenchRoot29R033P02Shot18,residueSplitUniformBenchRoot29R033P01Shot17,residueSplitUniformBenchRoot29R033P03Shot9,residueSplitUniformBenchRoot29R033P01Shot36,residueSplitUniformBenchRoot29R033P01Shot37,residueSplitUniformBenchRoot29R033P02Shot46,residueSplitUniformBenchRoot29R033P01Shot3,residueSplitUniformBenchRoot29R033P03Shot43,residueSplitUniformBenchRoot29R033P03Shot44,residueSplitUniformBenchRoot29R033P01Shot4,residueSplitUniformBenchRoot29R033P01Shot67,residueSplitUniformBenchRoot29R033P01Shot0,residueSplitUniformBenchRoot29R033P03Shot29,residueSplitUniformBenchRoot29R033P02Shot24,residueSplitUniformBenchRoot29R033P03Shot63,residueSplitUniformBenchRoot29R033P03Shot8,residueSplitUniformBenchRoot29R033P01Shot18,residueSplitUniformBenchRoot29R033P01Shot21,residueSplitUniformBenchRoot29R033P01Shot40,residueSplitUniformBenchRoot29R033P01Shot41,residueSplitUniformBenchRoot29R033P01Shot48,residueSplitUniformBenchRoot29R033P01Shot10,residueSplitUniformBenchRoot29R033P01Shot14,residueSplitUniformBenchRoot29R033P01Shot16,residueSplitUniformBenchRoot29R033P01Shot26,residueSplitUniformBenchRoot29R033P03Shot42,residueSplitUniformBenchRoot29R033P01Shot35,residueSplitUniformBenchRoot29R033P02Shot4,residueSplitUniformBenchRoot29R033P03Shot6,residueSplitUniformBenchRoot29R033P01Shot9,residueSplitUniformBenchRoot29R033P02Shot12,residueSplitUniformBenchRoot29R033P02Shot34,residueSplitUniformBenchRoot29R033P03Shot32,residueSplitUniformBenchRoot29R033P02Shot37,residueSplitUniformBenchRoot29R033P03Shot35,residueSplitUniformBenchRoot29R033P03Shot37,residueSplitUniformBenchRoot29R033P01Shot27,residueSplitUniformBenchRoot29R033P01Shot29,residueSplitUniformBenchRoot29R033P03Shot45,residueSplitUniformBenchRoot29R033P03Shot47,residueSplitUniformBenchRoot29R033P03Shot49,residueSplitUniformBenchRoot29R033P01Shot38,residueSplitUniformBenchRoot29R033P03Shot77,residueSplitUniformBenchRoot29R033P03Shot79,residueSplitUniformBenchRoot29R033P02Shot69,residueSplitUniformBenchRoot29R033P03Shot112,residueSplitUniformBenchRoot29R033P01Shot51,residueSplitUniformBenchRoot29R033P01Shot13,residueSplitUniformBenchRoot29R033P03Shot20,residueSplitUniformBenchRoot29R033P03Shot21,residueSplitUniformBenchRoot29R033P01Shot19,residueSplitUniformBenchRoot29R033P03Shot25,residueSplitUniformBenchRoot29R033P03Shot26,residueSplitUniformBenchRoot29R033P02Shot30,residueSplitUniformBenchRoot29R033P01Shot28,residueSplitUniformBenchRoot29R033P02Shot85,residueSplitUniformBenchRoot29R033P03Shot96,residueSplitUniformBenchRoot29R033P01Shot33,residueSplitUniformBenchRoot29R033P01Shot34,residueSplitUniformBenchRoot29R033P03Shot81,residueSplitUniformBenchRoot29R033P01Shot25,residueSplitUniformBenchRoot29R033P01Shot39,residueSplitUniformBenchRoot29R033P03Shot67,residueSplitUniformBenchRoot29R033P01Shot56,residueSplitUniformBenchRoot29R033P02Shot71,residueSplitUniformBenchRoot29R033P01Shot59,residueSplitUniformBenchRoot29R033P03Shot76,residueSplitUniformBenchRoot29R033P03Shot93,residueSplitUniformBenchRoot29R033P03Shot111,residueSplitUniformBenchRoot29R033P03Shot114,residueSplitUniformBenchRoot29R033P01Shot15,residueSplitUniformBenchRoot29R033P01Shot20,residueSplitUniformBenchRoot29R033P01Shot22,residueSplitUniformBenchRoot29R033P03Shot57,residueSplitUniformBenchRoot29R033P01Shot52,residueSplitUniformBenchRoot29R033P02Shot62,residueSplitUniformBenchRoot29R033P02Shot63,residueSplitUniformBenchRoot29R033P01Shot57,residueSplitUniformBenchRoot29R033P03Shot82,residueSplitUniformBenchRoot29R033P03Shot87,residueSplitUniformBenchRoot29R033P01Shot66,residueSplitUniformBenchRoot29R033P02Shot91,residueSplitUniformBenchRoot29R033P01Shot24,residueSplitUniformBenchRoot29R033P01Shot49,residueSplitUniformBenchRoot29R033P03Shot65,residueSplitUniformBenchRoot29R033P01Shot53,residueSplitUniformBenchRoot29R033P01Shot60,residueSplitUniformBenchRoot29R033P01Shot63,residueSplitUniformBenchRoot29R033P01Shot65,residueSplitUniformBenchRoot29R033P03Shot90,residueSplitUniformBenchRoot29R033P03Shot99,residueSplitUniformBenchRoot29R033P03Shot101,residueSplitUniformBenchRoot29R033P01Shot70,residueSplitUniformBenchRoot29R033P03Shot108,residueSplitUniformBenchRoot29R033P01Shot50,residueSplitUniformBenchRoot29R033P01Shot58,residueSplitUniformBenchRoot29R033P03Shot74,residueSplitUniformBenchRoot29R033P03Shot80,residueSplitUniformBenchRoot29R033P03Shot83,residueSplitUniformBenchRoot29R033P02Shot78,residueSplitUniformBenchRoot29R033P01Shot62,residueSplitUniformBenchRoot29R033P03Shot95,residueSplitUniformBenchRoot29R033P02Shot90,residueSplitUniformBenchRoot29R033P03Shot100,residueSplitUniformBenchRoot29R033P01Shot68,residueSplitUniformBenchRoot29R033P03Shot103,residueSplitUniformBenchRoot29R033P02Shot94,residueSplitUniformBenchRoot29R033P02Shot96,residueSplitUniformBenchRoot29R033P01Shot71,residueSplitUniformBenchRoot29R033P03Shot110,residueSplitUniformBenchRoot29R033P02Shot105]
def residueSplitUniformBenchRoot29R033P03Atoms : List PlainAtom := [⟨6,4,64,81,(-48),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,65535⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,65535⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(7),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,65535⟩,⟨8,4,256,81,(-122),253,13,3,1,1,0,65535⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,65535⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,65535⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(29),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,65535⟩,⟨6,3,64,27,(1),62,8,9,3,1,0,65535⟩,⟨6,3,64,27,(5),62,8,9,3,1,0,65535⟩,⟨6,3,64,27,(1),62,8,9,6,1,0,65535⟩,⟨6,3,64,27,(5),62,8,9,6,1,0,65535⟩,⟨8,4,256,81,(-88),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(-77),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(4),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(7),118,10,27,9,1,0,65535⟩,⟨7,3,128,27,(39),155,11,3,1,1,0,65535⟩,⟨7,3,128,27,(39),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,65535⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,20560⟩,⟨7,2,128,9,(-105),24508,52,27,18,1,0,3855⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(-106),857,17,9,0,1,0,65535⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨7,3,128,27,(-115),857,17,3,1,1,0,3855⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,3855⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,3855⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,61680⟩,⟨8,3,256,27,(-142),7073,35,9,0,1,0,65535⟩,⟨7,2,128,9,(-105),24508,52,27,9,1,0,3855⟩,⟨9,3,512,27,(75),25507,55,9,3,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,65535⟩,⟨8,4,256,81,(-158),253,13,3,1,1,0,65535⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,3855⟩,⟨7,3,128,27,(-115),857,17,3,2,1,0,3855⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,3855⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,61680⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,3855⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,61680⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,61680⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,61680⟩,⟨5,0,32,1,(-15),285923,107,81,27,1,0,61680⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,61680⟩,⟨7,1,128,3,(43),66275,83,9,6,1,0,240⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,65535⟩,⟨8,3,256,27,(-219),6553,37,3,1,1,0,3855⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,3855⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,65535⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,61680⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,61680⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,3855⟩,⟨8,2,256,9,(-3),134371,91,9,3,1,0,3855⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,3855⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,61680⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,3855⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,61680⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,61440⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,61680⟩,⟨7,3,128,27,(-24),755,17,3,2,1,0,65535⟩,⟨6,1,64,3,(-45),66275,83,27,18,1,0,15⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,2560⟩]
theorem residueSplitUniformBenchRoot29R033P03Same : residueSplitUniformBenchRoot29R033P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R033P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R033P03HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524901890 [72,73,59] (.node 1101524893698 [31] (.node 1101524893696 [49,52,74] .empty .empty) (.node 1101524901888 [31] .empty .empty)) (.node 1101524910081 [59] (.node 1101524910080 [49,52] .empty .empty) .empty)) (.node 1101592010753 [31] (.node 1101592002561 [31] (.node 1101592002560 [60] .empty .empty) (.node 1101592002562 [49,52,74] .empty .empty)) (.node 1101592018944 [60] (.node 1101592010754 [49,52,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk1 : LaneHints := (.node 1101659119618 [59] (.node 1101659111426 [59] (.node 1101659111424 [31] (.node 1101592018946 [31] .empty .empty) (.node 1101659111425 [49,52,74] .empty .empty)) (.node 1101659119617 [31] (.node 1101659119616 [72,73,60] .empty .empty) .empty)) (.node 1101726220288 [49,52,74] (.node 1101659127809 [49,52,59] (.node 1101659127808 [31] .empty .empty) (.node 1101659127810 [60] .empty .empty)) (.node 1101726228480 [49,52] (.node 1101726220290 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk2 : LaneHints := .node 1101592018945 [72,73] residueSplitUniformBenchRoot29R033P03HintChunk0 residueSplitUniformBenchRoot29R033P03HintChunk1
private def residueSplitUniformBenchRoot29R033P03HintChunk3 : LaneHints := (.node 1101793337344 [60] (.node 1101793329152 [60] (.node 1101726236672 [31] (.node 1101726228482 [31] .empty .empty) (.node 1101726236674 [72,73,59] .empty .empty)) (.node 1101793329154 [49,52,74] (.node 1101793329153 [31] .empty .empty) .empty)) (.node 1101793345538 [49,52,60] (.node 1101793337346 [31] (.node 1101793337345 [72,73] .empty .empty) (.node 1101793345537 [31] .empty .empty)) (.node 1101860438017 [49,52,74] (.node 1101860438016 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk4 : LaneHints := (.node 2201036521473 [8] (.node 1101860454400 [72,73,60] (.node 1101860446209 [49,52,59] (.node 1101860446208 [31] .empty .empty) (.node 1101860446210 [60] .empty .empty)) (.node 1101860454402 [59] (.node 1101860454401 [31] .empty .empty) .empty)) (.node 2201036529665 [23] (.node 2201036521479 [18,19] (.node 2201036521476 [68,81] .empty .empty) .empty) (.node 2201036529671 [18,19,28] (.node 2201036529668 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk5 : LaneHints := .node 1101860438018 [59] residueSplitUniformBenchRoot29R033P03HintChunk3 residueSplitUniformBenchRoot29R033P03HintChunk4
private def residueSplitUniformBenchRoot29R033P03HintChunk6 : LaneHints := .node 1101726228481 [59] residueSplitUniformBenchRoot29R033P03HintChunk2 residueSplitUniformBenchRoot29R033P03HintChunk5
private def residueSplitUniformBenchRoot29R033P03HintChunk7 : LaneHints := (.node 2201036554244 [56] (.node 2201036546052 [112] (.node 2201036537862 [65,66] (.node 2201036537859 [23] .empty .empty) (.node 2201036546049 [68,88] .empty .empty)) (.node 2201036554241 [23] (.node 2201036546055 [8] .empty .empty) .empty)) (.node 2201036562438 [23] (.node 2201036562432 [13] (.node 2201036554247 [8] .empty .empty) (.node 2201036562435 [63] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570625 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk8 : LaneHints := (.node 2201103638528 [13] (.node 2201036587008 [13] (.node 2201036578820 [28] (.node 2201036578817 [8] .empty .empty) (.node 2201036578823 [18,19,56] .empty .empty)) (.node 2201036587014 [104] (.node 2201036587011 [63] .empty .empty) .empty)) (.node 2201103646724 [24] (.node 2201103638534 [11] (.node 2201103638531 [24] .empty .empty) (.node 2201103646721 [11] .empty .empty)) (.node 2201103663104 [13] (.node 2201103646727 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk9 : LaneHints := .node 2201036570631 [18,19,68,81] residueSplitUniformBenchRoot29R033P03HintChunk7 residueSplitUniformBenchRoot29R033P03HintChunk8
private def residueSplitUniformBenchRoot29R033P03HintChunk10 : LaneHints := (.node 2201103695876 [25] (.node 2201103687680 [13] (.node 2201103671300 [84] (.node 2201103671297 [11] .empty .empty) (.node 2201103671303 [25] .empty .empty)) (.node 2201103695873 [11] (.node 2201103687683 [24] .empty .empty) .empty)) (.node 2201237848071 [11] (.node 2201237848065 [28] (.node 2201103695879 [24] .empty .empty) (.node 2201237848068 [8] .empty .empty)) (.node 2201237856259 [8] (.node 2201237856256 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk11 : LaneHints := (.node 2201237880832 [13] (.node 2201237872641 [11] (.node 2201237864452 [8] (.node 2201237864449 [56] .empty .empty) (.node 2201237864455 [23] .empty .empty)) (.node 2201237872647 [8] (.node 2201237872644 [18,19,28] .empty .empty) .empty)) (.node 2201237889025 [8] (.node 2201237880838 [65,66] (.node 2201237880835 [8] .empty .empty) .empty) (.node 2201237889031 [23] (.node 2201237889028 [18,19,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk12 : LaneHints := .node 2201237856262 [23] residueSplitUniformBenchRoot29R033P03HintChunk10 residueSplitUniformBenchRoot29R033P03HintChunk11
private def residueSplitUniformBenchRoot29R033P03HintChunk13 : LaneHints := .node 2201103663107 [11] residueSplitUniformBenchRoot29R033P03HintChunk9 residueSplitUniformBenchRoot29R033P03HintChunk12
private def residueSplitUniformBenchRoot29R033P03HintChunk14 : LaneHints := .node 2201036537856 [13] residueSplitUniformBenchRoot29R033P03HintChunk6 residueSplitUniformBenchRoot29R033P03HintChunk13
private def residueSplitUniformBenchRoot29R033P03HintChunk15 : LaneHints := (.node 2201237913604 [18,19,56] (.node 2201237905411 [8] (.node 2201237897223 [28] (.node 2201237897220 [11] .empty .empty) (.node 2201237905408 [13] .empty .empty)) (.node 2201237913601 [65,66] (.node 2201237905414 [68,81] .empty .empty) .empty)) (.node 2201304965127 [11] (.node 2201304965121 [24] (.node 2201237913607 [8] .empty .empty) (.node 2201304965124 [62] .empty .empty)) (.node 2201304973315 [25] (.node 2201304973312 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk16 : LaneHints := (.node 2201305014273 [62] (.node 2201304997888 [13] (.node 2201304989700 [24] (.node 2201304989697 [25] .empty .empty) (.node 2201304989703 [11] .empty .empty)) (.node 2201304997894 [24] (.node 2201304997891 [25] .empty .empty) .empty)) (.node 2201305022467 [11] (.node 2201305014279 [11] (.node 2201305014276 [25] .empty .empty) (.node 2201305022464 [13] .empty .empty)) (.node 2201439174657 [18,19,28] (.node 2201305022470 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk17 : LaneHints := .node 2201304973318 [11] residueSplitUniformBenchRoot29R033P03HintChunk15 residueSplitUniformBenchRoot29R033P03HintChunk16
private def residueSplitUniformBenchRoot29R033P03HintChunk18 : LaneHints := (.node 2201439191046 [8] (.node 2201439182855 [56] (.node 2201439182849 [8] (.node 2201439174663 [8] .empty .empty) (.node 2201439182852 [23] .empty .empty)) (.node 2201439191043 [63] (.node 2201439191040 [13] .empty .empty) .empty)) (.node 2201439207425 [18,19,56] (.node 2201439199236 [8] (.node 2201439199233 [11] .empty .empty) (.node 2201439199239 [28] .empty .empty)) (.node 2201439207431 [65,66] (.node 2201439207428 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk19 : LaneHints := (.node 2201439232004 [23] (.node 2201439223812 [28] (.node 2201439215622 [8] (.node 2201439215619 [63] .empty .empty) (.node 2201439223809 [8] .empty .empty)) (.node 2201439232001 [18,19] (.node 2201439223815 [11] .empty .empty) .empty)) (.node 2201439240195 [23] (.node 2201439240192 [13] (.node 2201439232007 [8] .empty .empty) .empty) (.node 2201506291712 [13] (.node 2201439240198 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk20 : LaneHints := .node 2201439215616 [13] residueSplitUniformBenchRoot29R033P03HintChunk18 residueSplitUniformBenchRoot29R033P03HintChunk19
private def residueSplitUniformBenchRoot29R033P03HintChunk21 : LaneHints := .node 2201439174660 [11] residueSplitUniformBenchRoot29R033P03HintChunk17 residueSplitUniformBenchRoot29R033P03HintChunk20
private def residueSplitUniformBenchRoot29R033P03HintChunk22 : LaneHints := (.node 2201506316294 [11] (.node 2201506299911 [25] (.node 2201506299905 [24] (.node 2201506291718 [25] .empty .empty) (.node 2201506299908 [11] .empty .empty)) (.node 2201506316291 [18,19,62] (.node 2201506316288 [13] .empty .empty) .empty)) (.node 2201506340864 [13] (.node 2201506324484 [11] (.node 2201506324481 [28] .empty .empty) (.node 2201506324487 [24] .empty .empty)) (.node 2201506340870 [25] (.node 2201506340867 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk23 : LaneHints := (.node 2201640509443 [63] (.node 2201640501252 [68,81] (.node 2201506349063 [28] (.node 2201506349060 [11] .empty .empty) (.node 2201640501249 [8] .empty .empty)) (.node 2201640509440 [13] (.node 2201640501255 [18,19] .empty .empty) .empty)) (.node 2201640517636 [28] (.node 2201640517633 [8] (.node 2201640509446 [104] .empty .empty) .empty) (.node 2201640525825 [88] (.node 2201640517639 [18,19,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk24 : LaneHints := .node 2201506349057 [25] residueSplitUniformBenchRoot29R033P03HintChunk22 residueSplitUniformBenchRoot29R033P03HintChunk23
private def residueSplitUniformBenchRoot29R033P03HintChunk25 : LaneHints := (.node 2201640542215 [8] (.node 2201640534022 [23] (.node 2201640534016 [13] (.node 2201640525831 [18,19,68,81] .empty .empty) (.node 2201640534019 [63] .empty .empty)) (.node 2201640542212 [56] (.node 2201640542209 [23] .empty .empty) .empty)) (.node 2201640558592 [13] (.node 2201640550404 [112] (.node 2201640550401 [68,88] .empty .empty) (.node 2201640550407 [8] .empty .empty)) (.node 2201640558598 [65,66] (.node 2201640558595 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk26 : LaneHints := (.node 2201707626499 [24] (.node 2201707618308 [25] (.node 2201640566791 [18,19,28] (.node 2201640566788 [8] .empty .empty) (.node 2201707618305 [11] .empty .empty)) (.node 2201707626496 [13] (.node 2201707618311 [24] .empty .empty) .empty)) (.node 2201707642887 [25] (.node 2201707642884 [84] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651075 [11] (.node 2201707651072 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk27 : LaneHints := .node 2201640566785 [23] residueSplitUniformBenchRoot29R033P03HintChunk25 residueSplitUniformBenchRoot29R033P03HintChunk26
private def residueSplitUniformBenchRoot29R033P03HintChunk28 : LaneHints := .node 2201640525828 [8] residueSplitUniformBenchRoot29R033P03HintChunk24 residueSplitUniformBenchRoot29R033P03HintChunk27
private def residueSplitUniformBenchRoot29R033P03HintChunk29 : LaneHints := .node 2201506291715 [18,19,62] residueSplitUniformBenchRoot29R033P03HintChunk21 residueSplitUniformBenchRoot29R033P03HintChunk28
private def residueSplitUniformBenchRoot29R033P03HintChunk30 : LaneHints := .node 2201237897217 [8] residueSplitUniformBenchRoot29R033P03HintChunk14 residueSplitUniformBenchRoot29R033P03HintChunk29
private def residueSplitUniformBenchRoot29R033P03HintChunk31 : LaneHints := (.node 2201841827844 [8] (.node 2201707675651 [24] (.node 2201707667463 [84] (.node 2201707667460 [24] .empty .empty) (.node 2201707675648 [13] .empty .empty)) (.node 2201841827841 [28] (.node 2201707675654 [11] .empty .empty) .empty)) (.node 2201841836039 [8] (.node 2201841836033 [65,66] (.node 2201841827847 [11] .empty .empty) (.node 2201841836036 [18,19,56] .empty .empty)) (.node 2201841844227 [8] (.node 2201841844224 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk32 : LaneHints := (.node 2201841868800 [13] (.node 2201841860609 [8] (.node 2201841852420 [11] (.node 2201841852417 [8] .empty .empty) (.node 2201841852423 [28] .empty .empty)) (.node 2201841860615 [23] (.node 2201841860612 [18,19,109] .empty .empty) .empty)) (.node 2201841876996 [18,19,28] (.node 2201841868806 [65,66] (.node 2201841868803 [8] .empty .empty) (.node 2201841876993 [11] .empty .empty)) (.node 2201841885185 [56] (.node 2201841876999 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk33 : LaneHints := .node 2201841844230 [68,81] residueSplitUniformBenchRoot29R033P03HintChunk31 residueSplitUniformBenchRoot29R033P03HintChunk32
private def residueSplitUniformBenchRoot29R033P03HintChunk34 : LaneHints := (.node 2201908944902 [24] (.node 2201841893382 [23] (.node 2201841893376 [13] (.node 2201841885191 [23] .empty .empty) (.node 2201841893379 [8] .empty .empty)) (.node 2201908944899 [11] (.node 2201908944896 [13] .empty .empty) .empty)) (.node 2201908969472 [13] (.node 2201908953092 [25] (.node 2201908953089 [62] .empty .empty) (.node 2201908953095 [11] .empty .empty)) (.node 2201908969478 [24] (.node 2201908969475 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk35 : LaneHints := (.node 2201909002244 [62] (.node 2201908994051 [25] (.node 2201908977671 [11] (.node 2201908977668 [24] .empty .empty) (.node 2201908994048 [13] .empty .empty)) (.node 2201909002241 [24] (.node 2201908994054 [11] .empty .empty) .empty)) (.node 2202043154436 [11] (.node 2202043154433 [18,19,28] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2202043162624 [13] (.node 2202043154439 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk36 : LaneHints := .node 2201908977665 [25] residueSplitUniformBenchRoot29R033P03HintChunk34 residueSplitUniformBenchRoot29R033P03HintChunk35
private def residueSplitUniformBenchRoot29R033P03HintChunk37 : LaneHints := .node 2201841885188 [8] residueSplitUniformBenchRoot29R033P03HintChunk33 residueSplitUniformBenchRoot29R033P03HintChunk36
private def residueSplitUniformBenchRoot29R033P03HintChunk38 : LaneHints := (.node 2202043179015 [11] (.node 2202043170823 [8] (.node 2202043170817 [18,19] (.node 2202043162630 [8] .empty .empty) (.node 2202043170820 [23] .empty .empty)) (.node 2202043179012 [28] (.node 2202043179009 [8] .empty .empty) .empty)) (.node 2202043195393 [18,19,56] (.node 2202043187203 [63] (.node 2202043187200 [13] .empty .empty) (.node 2202043187206 [8] .empty .empty)) (.node 2202043195399 [65,66] (.node 2202043195396 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk39 : LaneHints := (.node 2202043219972 [23] (.node 2202043211779 [63] (.node 2202043203591 [28] (.node 2202043203588 [8] .empty .empty) (.node 2202043211776 [13] .empty .empty)) (.node 2202043219969 [8] (.node 2202043211782 [8] .empty .empty) .empty)) (.node 2202110271492 [11] (.node 2202110271489 [25] (.node 2202043219975 [56] .empty .empty) .empty) (.node 2202110279680 [13] (.node 2202110271495 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk40 : LaneHints := .node 2202043203585 [11] residueSplitUniformBenchRoot29R033P03HintChunk38 residueSplitUniformBenchRoot29R033P03HintChunk39
private def residueSplitUniformBenchRoot29R033P03HintChunk41 : LaneHints := (.node 2202110304262 [11] (.node 2202110296071 [24] (.node 2202110296065 [28] (.node 2202110279686 [25] .empty .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304259 [18,19,62] (.node 2202110304256 [13] .empty .empty) .empty)) (.node 2202110328832 [13] (.node 2202110320644 [11] (.node 2202110320641 [24] .empty .empty) (.node 2202110320647 [25] .empty .empty)) (.node 2202110328838 [25] (.node 2202110328835 [18,19,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk42 : LaneHints := (.node 3300548198410 [4] (.node 3300548173837 [4] (.node 3300548149273 [4] (.node 3300548149264 [6] .empty .empty) (.node 3300548173828 [22] .empty .empty)) (.node 3300548198401 [51,54,22] (.node 3300548173846 [6] .empty .empty) .empty)) (.node 3300548214799 [7] (.node 3300548214790 [87] (.node 3300548198419 [6] .empty .empty) .empty) (.node 3300548222983 [6] (.node 3300548214808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk43 : LaneHints := .node 3300548149255 [5] residueSplitUniformBenchRoot29R033P03HintChunk41 residueSplitUniformBenchRoot29R033P03HintChunk42
private def residueSplitUniformBenchRoot29R033P03HintChunk44 : LaneHints := .node 2202110279683 [11] residueSplitUniformBenchRoot29R033P03HintChunk40 residueSplitUniformBenchRoot29R033P03HintChunk43
private def residueSplitUniformBenchRoot29R033P03HintChunk45 : LaneHints := .node 2202043162627 [23] residueSplitUniformBenchRoot29R033P03HintChunk37 residueSplitUniformBenchRoot29R033P03HintChunk44
private def residueSplitUniformBenchRoot29R033P03HintChunk46 : LaneHints := (.node 3300548272147 [22] (.node 3300548247574 [22] (.node 3300548247556 [4] (.node 3300548223001 [5] .empty .empty) (.node 3300548247565 [6] .empty .empty)) (.node 3300548272138 [50,53,6] (.node 3300548272129 [4] .empty .empty) .empty)) (.node 3300548296711 [4] (.node 3300548288527 [5] (.node 3300548288518 [87] .empty .empty) (.node 3300548288536 [7] .empty .empty)) (.node 3300548296729 [6] (.node 3300548296720 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk47 : LaneHints := (.node 3300548362255 [5] (.node 3300548345866 [50,53,22] (.node 3300548321302 [4] (.node 3300548321293 [22] .empty .empty) (.node 3300548345857 [51,54,6] .empty .empty)) (.node 3300548362246 [7] (.node 3300548345875 [4] .empty .empty) .empty)) (.node 3300615290904 [75] (.node 3300615290886 [15] (.node 3300548362264 [6] .empty .empty) (.node 3300615290895 [27] .empty .empty)) (.node 3300615315471 [15] (.node 3300615315462 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk48 : LaneHints := .node 3300548321284 [6] residueSplitUniformBenchRoot29R033P03HintChunk46 residueSplitUniformBenchRoot29R033P03HintChunk47
private def residueSplitUniformBenchRoot29R033P03HintChunk49 : LaneHints := (.node 3300615438342 [15] (.node 3300615389190 [26] (.node 3300615364623 [27] (.node 3300615364614 [15] .empty .empty) (.node 3300615364632 [75] .empty .empty)) (.node 3300615389208 [4] (.node 3300615389199 [15] .empty .empty) .empty)) (.node 3300615462927 [4] (.node 3300615438360 [75] (.node 3300615438351 [27] .empty .empty) (.node 3300615462918 [26] .empty .empty)) (.node 3300749516813 [58] (.node 3300615462936 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk50 : LaneHints := (.node 3300950933505 [5] (.node 3300950859777 [6] (.node 3300749590550 [7] (.node 3300749590532 [58] .empty .empty) (.node 3300749664278 [7] .empty .empty)) (.node 3300950859795 [7] (.node 3300950859786 [82] .empty .empty) .empty)) (.node 3300951007242 [5] (.node 3300950933523 [7] (.node 3300950933514 [6] .empty .empty) .empty) (.node 3301152129031 [5] (.node 3300951007251 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk51 : LaneHints := .node 3300749516822 [7] residueSplitUniformBenchRoot29R033P03HintChunk49 residueSplitUniformBenchRoot29R033P03HintChunk50
private def residueSplitUniformBenchRoot29R033P03HintChunk52 : LaneHints := .node 3300615315480 [27] residueSplitUniformBenchRoot29R033P03HintChunk48 residueSplitUniformBenchRoot29R033P03HintChunk51
private def residueSplitUniformBenchRoot29R033P03HintChunk53 : LaneHints := (.node 3301152153619 [51,54,5] (.node 3301152137240 [7] (.node 3301152137222 [85] (.node 3301152129049 [90] .empty .empty) (.node 3301152137231 [5] .empty .empty)) (.node 3301152153610 [4] (.node 3301152153601 [50,53,6] .empty .empty) .empty)) (.node 3301152202759 [48] (.node 3301152178189 [4] (.node 3301152178180 [6] .empty .empty) (.node 3301152178198 [5] .empty .empty)) (.node 3301152202777 [4] (.node 3301152202768 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk54 : LaneHints := (.node 3301152251917 [6] (.node 3301152227338 [6] (.node 3301152210968 [6] (.node 3301152210959 [7] .empty .empty) (.node 3301152227329 [50,53,5] .empty .empty)) (.node 3301152251908 [5] (.node 3301152227347 [4] .empty .empty) .empty)) (.node 3301152276496 [102,82] (.node 3301152276487 [4] (.node 3301152251926 [4] .empty .empty) .empty) (.node 3301152284678 [7] (.node 3301152276505 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk55 : LaneHints := .node 3301152210950 [85] residueSplitUniformBenchRoot29R033P03HintChunk53 residueSplitUniformBenchRoot29R033P03HintChunk54
private def residueSplitUniformBenchRoot29R033P03HintChunk56 : LaneHints := (.node 3301152325654 [6] (.node 3301152301075 [51,54,6] (.node 3301152301057 [4] (.node 3301152284696 [6] .empty .empty) (.node 3301152301066 [5] .empty .empty)) (.node 3301152325645 [5] (.node 3301152325636 [4] .empty .empty) .empty)) (.node 3301219278854 [101,83] (.node 3301219254287 [22] (.node 3301219254278 [4] .empty .empty) (.node 3301219254296 [15] .empty .empty)) (.node 3301219278872 [26] (.node 3301219278863 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk57 : LaneHints := (.node 3301219401743 [97,100] (.node 3301219352591 [15] (.node 3301219328024 [15] (.node 3301219328015 [4] .empty .empty) (.node 3301219352582 [83,92] .empty .empty)) (.node 3301219401734 [27] (.node 3301219352600 [26] .empty .empty) .empty)) (.node 3301219426319 [15] (.node 3301219426310 [83,92] (.node 3301219401752 [4] .empty .empty) .empty) (.node 3301353488388 [58] (.node 3301219426328 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk58 : LaneHints := .node 3301219328006 [27] residueSplitUniformBenchRoot29R033P03HintChunk56 residueSplitUniformBenchRoot29R033P03HintChunk57
private def residueSplitUniformBenchRoot29R033P03HintChunk59 : LaneHints := .node 3301152284687 [5] residueSplitUniformBenchRoot29R033P03HintChunk55 residueSplitUniformBenchRoot29R033P03HintChunk58
private def residueSplitUniformBenchRoot29R033P03HintChunk60 : LaneHints := .node 3301152129040 [4] residueSplitUniformBenchRoot29R033P03HintChunk52 residueSplitUniformBenchRoot29R033P03HintChunk59
private def residueSplitUniformBenchRoot29R033P03HintChunk61 : LaneHints := .node 3300548222992 [4] residueSplitUniformBenchRoot29R033P03HintChunk45 residueSplitUniformBenchRoot29R033P03HintChunk60
private def residueSplitUniformBenchRoot29R033P03HintChunk62 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot29R033P03HintChunk30 residueSplitUniformBenchRoot29R033P03HintChunk61
private def residueSplitUniformBenchRoot29R033P03HintChunk63 : LaneHints := (.node 3301554798602 [7] (.node 3301353635853 [7] (.node 3301353562125 [7] (.node 3301353488406 [48] .empty .empty) (.node 3301353562134 [48] .empty .empty)) (.node 3301554798593 [90] (.node 3301353635862 [48] .empty .empty) .empty)) (.node 3301554872339 [82,106] (.node 3301554872321 [5] (.node 3301554798611 [6] .empty .empty) (.node 3301554872330 [7] .empty .empty)) (.node 3301554946058 [7] (.node 3301554946049 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk64 : LaneHints := (.node 3301756157953 [46,107] (.node 3301756133380 [79,46,93] (.node 3301756108816 [6] (.node 3301756108807 [4] .empty .empty) (.node 3301756108825 [22] .empty .empty)) (.node 3301756133398 [4] (.node 3301756133389 [5] .empty .empty) .empty)) (.node 3301756174351 [5] (.node 3301756157971 [4] (.node 3301756157962 [51,54,5] .empty .empty) (.node 3301756174342 [46] .empty .empty)) (.node 3301756182535 [6] (.node 3301756174360 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk65 : LaneHints := .node 3301554946067 [5] residueSplitUniformBenchRoot29R033P03HintChunk63 residueSplitUniformBenchRoot29R033P03HintChunk64
private def residueSplitUniformBenchRoot29R033P03HintChunk66 : LaneHints := (.node 3301756231699 [50,53,46] (.node 3301756207126 [79,46,99] (.node 3301756207108 [5] (.node 3301756182553 [4] .empty .empty) (.node 3301756207117 [4] .empty .empty)) (.node 3301756231690 [4] (.node 3301756231681 [5] .empty .empty) .empty)) (.node 3301756256263 [22] (.node 3301756248079 [5] (.node 3301756248070 [7] .empty .empty) (.node 3301756248088 [6] .empty .empty)) (.node 3301756256281 [6] (.node 3301756256272 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk67 : LaneHints := (.node 3301756321807 [7] (.node 3301756305418 [51,54,46] (.node 3301756280854 [5] (.node 3301756280845 [79,46,93,108] .empty .empty) (.node 3301756305409 [4] .empty .empty)) (.node 3301756321798 [46] (.node 3301756305427 [50,53,5] .empty .empty) .empty)) (.node 3301823250447 [26] (.node 3301823250438 [27] (.node 3301756321816 [6] .empty .empty) .empty) (.node 3301823275014 [15] (.node 3301823250456 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk68 : LaneHints := .node 3301756280836 [4] residueSplitUniformBenchRoot29R033P03HintChunk66 residueSplitUniformBenchRoot29R033P03HintChunk67
private def residueSplitUniformBenchRoot29R033P03HintChunk69 : LaneHints := .node 3301756182544 [22] residueSplitUniformBenchRoot29R033P03HintChunk65 residueSplitUniformBenchRoot29R033P03HintChunk68
private def residueSplitUniformBenchRoot29R033P03HintChunk70 : LaneHints := (.node 3301823348760 [96] (.node 3301823324184 [15] (.node 3301823324166 [27] (.node 3301823275032 [22] .empty .empty) (.node 3301823324175 [26] .empty .empty)) (.node 3301823348751 [26] (.node 3301823348742 [4] .empty .empty) .empty)) (.node 3301823422470 [15] (.node 3301823397903 [26] (.node 3301823397894 [27] .empty .empty) (.node 3301823397912 [15] .empty .empty)) (.node 3301823422488 [4] (.node 3301823422479 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk71 : LaneHints := (.node 3302158819329 [7] (.node 3301957623812 [7] (.node 3301957550084 [7] (.node 3301957476374 [48] .empty .empty) (.node 3301957550102 [48] .empty .empty)) (.node 3301957623830 [48] (.node 3301957623821 [58] .empty .empty) .empty)) (.node 3302158893057 [7] (.node 3302158819347 [5] (.node 3302158819338 [89,58] .empty .empty) .empty) (.node 3302158893075 [89,58] (.node 3302158893066 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk72 : LaneHints := .node 3301957476356 [7] residueSplitUniformBenchRoot29R033P03HintChunk70 residueSplitUniformBenchRoot29R033P03HintChunk71
private def residueSplitUniformBenchRoot29R033P03HintChunk73 : LaneHints := (.node 3302360096783 [5] (.node 3302360088592 [6] (.node 3302158966803 [6] (.node 3302158966794 [5] .empty .empty) (.node 3302360088583 [5] .empty .empty)) (.node 3302360096774 [7] (.node 3302360088601 [4] .empty .empty) .empty)) (.node 3302360113171 [4] (.node 3302360113153 [51,54,6] (.node 3302360096792 [6] .empty .empty) (.node 3302360113162 [50,53,22] .empty .empty)) (.node 3302360137741 [22] (.node 3302360137732 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk74 : LaneHints := (.node 3302360186881 [4] (.node 3302360170502 [87] (.node 3302360162320 [5] (.node 3302360162311 [4] .empty .empty) (.node 3302360162329 [6] .empty .empty)) (.node 3302360170520 [7] (.node 3302360170511 [5] .empty .empty) .empty)) (.node 3302360211460 [4] (.node 3302360186899 [22] (.node 3302360186890 [50,53,6] .empty .empty) .empty) (.node 3302360211478 [22] (.node 3302360211469 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk75 : LaneHints := .node 3302360137750 [4] residueSplitUniformBenchRoot29R033P03HintChunk73 residueSplitUniformBenchRoot29R033P03HintChunk74
private def residueSplitUniformBenchRoot29R033P03HintChunk76 : LaneHints := .node 3302158966785 [7] residueSplitUniformBenchRoot29R033P03HintChunk72 residueSplitUniformBenchRoot29R033P03HintChunk75
private def residueSplitUniformBenchRoot29R033P03HintChunk77 : LaneHints := .node 3301823275023 [4] residueSplitUniformBenchRoot29R033P03HintChunk69 residueSplitUniformBenchRoot29R033P03HintChunk76
private def residueSplitUniformBenchRoot29R033P03HintChunk78 : LaneHints := (.node 3302360260618 [4] (.node 3302360244239 [7] (.node 3302360236057 [5] (.node 3302360236048 [4] .empty .empty) (.node 3302360244230 [87] .empty .empty)) (.node 3302360260609 [51,54,22] (.node 3302360244248 [6] .empty .empty) .empty)) (.node 3302360285206 [6] (.node 3302360285188 [22] (.node 3302360260627 [6] .empty .empty) (.node 3302360285197 [4] .empty .empty)) (.node 3302427213839 [4] (.node 3302427213830 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk79 : LaneHints := (.node 3302427312134 [15] (.node 3302427287558 [26] (.node 3302427238415 [27] (.node 3302427238406 [15] .empty .empty) (.node 3302427238424 [75] .empty .empty)) (.node 3302427287576 [4] (.node 3302427287567 [15] .empty .empty) .empty)) (.node 3302427361295 [15] (.node 3302427312152 [75] (.node 3302427312143 [27] .empty .empty) (.node 3302427361286 [4] .empty .empty)) (.node 3302427385862 [15] (.node 3302427361304 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk80 : LaneHints := .node 3302427213848 [27] residueSplitUniformBenchRoot29R033P03HintChunk78 residueSplitUniformBenchRoot29R033P03HintChunk79
private def residueSplitUniformBenchRoot29R033P03HintChunk81 : LaneHints := (.node 3302762758154 [5] (.node 3302561521686 [7] (.node 3302561447958 [7] (.node 3302427385880 [75] .empty .empty) (.node 3302561521668 [58] .empty .empty)) (.node 3302561595414 [7] (.node 3302561595405 [58] .empty .empty) .empty)) (.node 3302762831891 [7] (.node 3302762831873 [5] (.node 3302762758163 [7] .empty .empty) (.node 3302762831882 [6] .empty .empty)) (.node 3302762905610 [82] (.node 3302762905601 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk82 : LaneHints := (.node 3302964117505 [4] (.node 3302964092932 [4] (.node 3302964068368 [4] (.node 3302964068359 [5] .empty .empty) (.node 3302964068377 [90] .empty .empty)) (.node 3302964092950 [6] (.node 3302964092941 [5] .empty .empty) .empty)) (.node 3302964133894 [7] (.node 3302964117523 [51,54,6] (.node 3302964117514 [5] .empty .empty) .empty) (.node 3302964133912 [6] (.node 3302964133903 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk83 : LaneHints := .node 3302762905619 [7] residueSplitUniformBenchRoot29R033P03HintChunk81 residueSplitUniformBenchRoot29R033P03HintChunk82
private def residueSplitUniformBenchRoot29R033P03HintChunk84 : LaneHints := .node 3302427385871 [27] residueSplitUniformBenchRoot29R033P03HintChunk80 residueSplitUniformBenchRoot29R033P03HintChunk83
private def residueSplitUniformBenchRoot29R033P03HintChunk85 : LaneHints := (.node 3302964191242 [6] (.node 3302964166669 [6] (.node 3302964142105 [5] (.node 3302964142096 [102,82] .empty .empty) (.node 3302964166660 [5] .empty .empty)) (.node 3302964191233 [50,53,5] (.node 3302964166678 [4] .empty .empty) .empty)) (.node 3302964207640 [6] (.node 3302964207622 [85] (.node 3302964191251 [4] .empty .empty) (.node 3302964207631 [7] .empty .empty)) (.node 3302964215824 [5] (.node 3302964215815 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk86 : LaneHints := (.node 3302964281350 [85] (.node 3302964264961 [50,53,6] (.node 3302964240397 [4] (.node 3302964240388 [6] .empty .empty) (.node 3302964240406 [5] .empty .empty)) (.node 3302964264979 [51,54,5] (.node 3302964264970 [4] .empty .empty) .empty)) (.node 3303031209990 [83,92] (.node 3302964281368 [7] (.node 3302964281359 [5] .empty .empty) .empty) (.node 3303031210008 [26] (.node 3303031209999 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk87 : LaneHints := .node 3302964215833 [4] residueSplitUniformBenchRoot29R033P03HintChunk85 residueSplitUniformBenchRoot29R033P03HintChunk86
private def residueSplitUniformBenchRoot29R033P03HintChunk88 : LaneHints := (.node 3303031308303 [4] (.node 3303031283727 [15] (.node 3303031234584 [4] (.node 3303031234575 [97,100] .empty .empty) (.node 3303031283718 [83,92] .empty .empty)) (.node 3303031308294 [27] (.node 3303031283736 [26] .empty .empty) .empty)) (.node 3303031357464 [26] (.node 3303031357446 [101,83] (.node 3303031308312 [15] .empty .empty) (.node 3303031357455 [15] .empty .empty)) (.node 3303031382031 [22] (.node 3303031382022 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk89 : LaneHints := (.node 3303165583382 [48] (.node 3303165509654 [48] (.node 3303165435926 [48] (.node 3303165435917 [7] .empty .empty) (.node 3303165509645 [7] .empty .empty)) (.node 3303165583373 [7] (.node 3303165583364 [58] .empty .empty) .empty)) (.node 3303366778899 [5] (.node 3303366778890 [7] (.node 3303366778881 [6] .empty .empty) .empty) (.node 3303366852618 [7] (.node 3303366852609 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk90 : LaneHints := .node 3303031382040 [15] residueSplitUniformBenchRoot29R033P03HintChunk88 residueSplitUniformBenchRoot29R033P03HintChunk89
private def residueSplitUniformBenchRoot29R033P03HintChunk91 : LaneHints := .node 3303031234566 [27] residueSplitUniformBenchRoot29R033P03HintChunk87 residueSplitUniformBenchRoot29R033P03HintChunk90
private def residueSplitUniformBenchRoot29R033P03HintChunk92 : LaneHints := .node 3302964142087 [4] residueSplitUniformBenchRoot29R033P03HintChunk84 residueSplitUniformBenchRoot29R033P03HintChunk91
private def residueSplitUniformBenchRoot29R033P03HintChunk93 : LaneHints := .node 3302360236039 [6] residueSplitUniformBenchRoot29R033P03HintChunk77 residueSplitUniformBenchRoot29R033P03HintChunk92
private def residueSplitUniformBenchRoot29R033P03HintChunk94 : LaneHints := (.node 3303568056326 [46] (.node 3303568048135 [4] (.node 3303366926346 [7] (.node 3303366926337 [90] .empty .empty) (.node 3303366926355 [6] .empty .empty)) (.node 3303568048153 [22] (.node 3303568048144 [6] .empty .empty) .empty)) (.node 3303568072714 [51,54,46] (.node 3303568056344 [6] (.node 3303568056335 [7] .empty .empty) (.node 3303568072705 [4] .empty .empty)) (.node 3303568097284 [4] (.node 3303568072723 [50,53,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk95 : LaneHints := (.node 3303568130072 [6] (.node 3303568121881 [6] (.node 3303568121863 [22] (.node 3303568097302 [5] .empty .empty) (.node 3303568121872 [4] .empty .empty)) (.node 3303568130063 [5] (.node 3303568130054 [7] .empty .empty) .empty)) (.node 3303568171012 [5] (.node 3303568146442 [4] (.node 3303568146433 [5] .empty .empty) (.node 3303568146451 [50,53,46] .empty .empty)) (.node 3303568171030 [79,46,99] (.node 3303568171021 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk96 : LaneHints := .node 3303568097293 [79,46,93,108] residueSplitUniformBenchRoot29R033P03HintChunk94 residueSplitUniformBenchRoot29R033P03HintChunk95
private def residueSplitUniformBenchRoot29R033P03HintChunk97 : LaneHints := (.node 3303568220170 [51,54,5] (.node 3303568203791 [5] (.node 3303568195609 [4] (.node 3303568195600 [22] .empty .empty) (.node 3303568203782 [46] .empty .empty)) (.node 3303568220161 [46,107] (.node 3303568203800 [7] .empty .empty) .empty)) (.node 3303568244758 [4] (.node 3303568244740 [79,46,93] (.node 3303568220179 [4] .empty .empty) (.node 3303568244749 [5] .empty .empty)) (.node 3303635173391 [26] (.node 3303635173382 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk98 : LaneHints := (.node 3303635271686 [27] (.node 3303635247110 [4] (.node 3303635197967 [26] (.node 3303635197958 [27] .empty .empty) (.node 3303635197976 [15] .empty .empty)) (.node 3303635247128 [96] (.node 3303635247119 [26] .empty .empty) .empty)) (.node 3303635320838 [15] (.node 3303635271704 [15] (.node 3303635271695 [26] .empty .empty) .empty) (.node 3303635320856 [22] (.node 3303635320847 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk99 : LaneHints := .node 3303635173400 [4] residueSplitUniformBenchRoot29R033P03HintChunk97 residueSplitUniformBenchRoot29R033P03HintChunk98
private def residueSplitUniformBenchRoot29R033P03HintChunk100 : LaneHints := .node 3303568195591 [6] residueSplitUniformBenchRoot29R033P03HintChunk96 residueSplitUniformBenchRoot29R033P03HintChunk99
private def residueSplitUniformBenchRoot29R033P03HintChunk101 : LaneHints := (.node 3303769481238 [48] (.node 3303769407501 [58] (.node 3303635345432 [15] (.node 3303635345423 [26] .empty .empty) (.node 3303769407492 [7] .empty .empty)) (.node 3303769481220 [7] (.node 3303769407510 [48] .empty .empty) .empty)) (.node 3303970717706 [5] (.node 3303769554966 [48] (.node 3303769554948 [7] .empty .empty) (.node 3303970717697 [7] .empty .empty)) (.node 3303970791425 [7] (.node 3303970717715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk102 : LaneHints := (.node 4400261144634 [9] (.node 3303970865171 [5] (.node 3303970865153 [7] (.node 3303970791443 [89,58] .empty .empty) (.node 3303970865162 [89,58] .empty .empty)) (.node 4400261144607 [0] (.node 4400261144580 [45] .empty .empty) .empty)) (.node 4400261218371 [2] (.node 4400261218344 [1] (.node 4400261218317 [3] .empty .empty) .empty) (.node 4400261292045 [44] (.node 4400261292036 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk103 : LaneHints := .node 3303970791434 [6] residueSplitUniformBenchRoot29R033P03HintChunk101 residueSplitUniformBenchRoot29R033P03HintChunk102
private def residueSplitUniformBenchRoot29R033P03HintChunk104 : LaneHints := (.node 4400261439501 [1] (.node 4400261365764 [45] (.node 4400261292090 [0] (.node 4400261292072 [42] .empty .empty) (.node 4400261292099 [14] .empty .empty)) (.node 4400261365818 [9] (.node 4400261365791 [0] .empty .empty) .empty)) (.node 4400261513229 [44] (.node 4400261439555 [3] (.node 4400261439528 [2] .empty .empty) (.node 4400261513220 [1] .empty .empty)) (.node 4400261513256 [42] (.node 4400261513247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk105 : LaneHints := (.node 4400261660739 [1] (.node 4400261587002 [9] (.node 4400261586948 [45] (.node 4400261513283 [14] .empty .empty) (.node 4400261586975 [0] .empty .empty)) (.node 4400261660712 [3] (.node 4400261660685 [2] .empty .empty) .empty)) (.node 4400261734431 [3] (.node 4400261734413 [44] (.node 4400261734404 [2] .empty .empty) .empty) (.node 4400261734458 [0] (.node 4400261734440 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk106 : LaneHints := .node 4400261513274 [0] residueSplitUniformBenchRoot29R033P03HintChunk104 residueSplitUniformBenchRoot29R033P03HintChunk105
private def residueSplitUniformBenchRoot29R033P03HintChunk107 : LaneHints := .node 4400261292063 [1] residueSplitUniformBenchRoot29R033P03HintChunk103 residueSplitUniformBenchRoot29R033P03HintChunk106
private def residueSplitUniformBenchRoot29R033P03HintChunk108 : LaneHints := .node 3303635345414 [27] residueSplitUniformBenchRoot29R033P03HintChunk100 residueSplitUniformBenchRoot29R033P03HintChunk107
private def residueSplitUniformBenchRoot29R033P03HintChunk109 : LaneHints := (.node 4400462708746 [32] (.node 4400462635009 [86] (.node 4400462487589 [29] (.node 4400462487562 [32] .empty .empty) (.node 4400462487616 [14] .empty .empty)) (.node 4400462635063 [9] (.node 4400462635036 [10] .empty .empty) .empty)) (.node 4400462856220 [10] (.node 4400462708800 [14] (.node 4400462708773 [29] .empty .empty) (.node 4400462856193 [86] .empty .empty)) (.node 4400462929930 [32] (.node 4400462856247 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk110 : LaneHints := (.node 4400663978009 [0] (.node 4400463077431 [9] (.node 4400463077377 [43] (.node 4400462929984 [14] .empty .empty) (.node 4400463077404 [10] .empty .empty)) (.node 4400663756852 [17] (.node 4400663756825 [0] .empty .empty) .empty)) (.node 4400664199220 [95] (.node 4400663978063 [17] (.node 4400663978036 [67] .empty .empty) (.node 4400664199193 [0] .empty .empty)) (.node 4400865189892 [0] (.node 4400664199247 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk111 : LaneHints := .node 4400462929957 [29] residueSplitUniformBenchRoot29R033P03HintChunk109 residueSplitUniformBenchRoot29R033P03HintChunk110
private def residueSplitUniformBenchRoot29R033P03HintChunk112 : LaneHints := (.node 4400865484804 [2] (.node 4400865411076 [0] (.node 4400865263647 [0] (.node 4400865263620 [3] .empty .empty) (.node 4400865263674 [2] .empty .empty)) (.node 4400865411130 [45] (.node 4400865411103 [61] .empty .empty) .empty)) (.node 4400865632287 [80] (.node 4400865484858 [1] (.node 4400865484831 [0] .empty .empty) (.node 4400865632260 [0] .empty .empty)) (.node 4400865705988 [1] (.node 4400865632314 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk113 : LaneHints := (.node 4401066647607 [2] (.node 4401066426423 [1] (.node 4401066426369 [2] (.node 4400865706042 [3] .empty .empty) (.node 4401066426396 [3] .empty .empty)) (.node 4401066647580 [1] (.node 4401066647553 [3] .empty .empty) .empty)) (.node 4401066868791 [3] (.node 4401066868764 [2] (.node 4401066868737 [1] .empty .empty) .empty) (.node 4401267761183 [17] (.node 4401267761156 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk114 : LaneHints := .node 4400865706015 [0] residueSplitUniformBenchRoot29R033P03HintChunk112 residueSplitUniformBenchRoot29R033P03HintChunk113
private def residueSplitUniformBenchRoot29R033P03HintChunk115 : LaneHints := .node 4400865189946 [45] residueSplitUniformBenchRoot29R033P03HintChunk111 residueSplitUniformBenchRoot29R033P03HintChunk114
private def residueSplitUniformBenchRoot29R033P03HintChunk116 : LaneHints := (.node 4401469104168 [1] (.node 4401268203551 [30] (.node 4401267982367 [94] (.node 4401267982340 [17] .empty .empty) (.node 4401267982394 [30] .empty .empty)) (.node 4401469104141 [3] (.node 4401268203578 [17] .empty .empty) .empty)) (.node 4401469177923 [10] (.node 4401469177869 [9] (.node 4401469104195 [2] .empty .empty) (.node 4401469177896 [44] .empty .empty)) (.node 4401469325352 [2] (.node 4401469325325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk117 : LaneHints := (.node 4401469620237 [9] (.node 4401469546509 [2] (.node 4401469399080 [44] (.node 4401469399053 [9] .empty .empty) (.node 4401469399107 [10] .empty .empty)) (.node 4401469546563 [1] (.node 4401469546536 [3] .empty .empty) .empty)) (.node 4402073075716 [1] (.node 4401469620291 [10] (.node 4401469620264 [44] .empty .empty) .empty) (.node 4402073075743 [2] (.node 4402073075725 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk118 : LaneHints := .node 4401469325379 [3] residueSplitUniformBenchRoot29R033P03HintChunk116 residueSplitUniformBenchRoot29R033P03HintChunk117
private def residueSplitUniformBenchRoot29R033P03HintChunk119 : LaneHints := (.node 4402073223199 [0] (.node 4402073149480 [2] (.node 4402073075779 [41] (.node 4402073075770 [0] .empty .empty) (.node 4402073149453 [1] .empty .empty)) (.node 4402073223172 [10] (.node 4402073149507 [3] .empty .empty) .empty)) (.node 4402073296927 [1] (.node 4402073296900 [3] (.node 4402073223226 [80] .empty .empty) (.node 4402073296909 [44] .empty .empty)) (.node 4402073296954 [0] (.node 4402073296936 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk120 : LaneHints := (.node 4402073518084 [2] (.node 4402073444356 [10] (.node 4402073370664 [1] (.node 4402073370637 [3] .empty .empty) (.node 4402073370691 [2] .empty .empty)) (.node 4402073444410 [111] (.node 4402073444383 [0] .empty .empty) .empty)) (.node 4402073518120 [14] (.node 4402073518111 [3] (.node 4402073518093 [44] .empty .empty) .empty) (.node 4402073518147 [41] (.node 4402073518138 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk121 : LaneHints := .node 4402073296963 [41] residueSplitUniformBenchRoot29R033P03HintChunk119 residueSplitUniformBenchRoot29R033P03HintChunk120
private def residueSplitUniformBenchRoot29R033P03HintChunk122 : LaneHints := .node 4402073075752 [14] residueSplitUniformBenchRoot29R033P03HintChunk118 residueSplitUniformBenchRoot29R033P03HintChunk121
private def residueSplitUniformBenchRoot29R033P03HintChunk123 : LaneHints := .node 4401267761210 [110] residueSplitUniformBenchRoot29R033P03HintChunk115 residueSplitUniformBenchRoot29R033P03HintChunk122
private def residueSplitUniformBenchRoot29R033P03HintChunk124 : LaneHints := .node 4400261734467 [14] residueSplitUniformBenchRoot29R033P03HintChunk108 residueSplitUniformBenchRoot29R033P03HintChunk123
private def residueSplitUniformBenchRoot29R033P03HintChunk125 : LaneHints := .node 3303366852627 [82,106] residueSplitUniformBenchRoot29R033P03HintChunk93 residueSplitUniformBenchRoot29R033P03HintChunk124
private def residueSplitUniformBenchRoot29R033P03HintChunk126 : LaneHints := .node 3301353488397 [7] residueSplitUniformBenchRoot29R033P03HintChunk62 residueSplitUniformBenchRoot29R033P03HintChunk125
private def residueSplitUniformBenchRoot29R033P03HintChunk127 : LaneHints := (.node 4402274385948 [9] (.node 4402073665567 [0] (.node 4402073591875 [1] (.node 4402073591848 [3] .empty .empty) (.node 4402073665540 [10] .empty .empty)) (.node 4402274385921 [10] (.node 4402073665594 [61] .empty .empty) .empty)) (.node 4402274533440 [64] (.node 4402274533386 [32] (.node 4402274385975 [98,94] .empty .empty) (.node 4402274533413 [29] .empty .empty)) (.node 4402274607132 [9] (.node 4402274607105 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk128 : LaneHints := (.node 4402274975754 [32] (.node 4402274828289 [10] (.node 4402274754597 [29] (.node 4402274754570 [32] .empty .empty) (.node 4402274754624 [103] .empty .empty)) (.node 4402274828343 [64,105] (.node 4402274828316 [9] .empty .empty) .empty)) (.node 4402475696180 [43] (.node 4402274975808 [43] (.node 4402274975781 [29] .empty .empty) (.node 4402475696153 [0] .empty .empty)) (.node 4402475917337 [0] (.node 4402475696207 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk129 : LaneHints := .node 4402274607159 [43] residueSplitUniformBenchRoot29R033P03HintChunk127 residueSplitUniformBenchRoot29R033P03HintChunk128
private def residueSplitUniformBenchRoot29R033P03HintChunk130 : LaneHints := (.node 4402677063738 [2] (.node 4402476138575 [43] (.node 4402476138521 [0] (.node 4402475917391 [17] .empty .empty) (.node 4402476138548 [17] .empty .empty)) (.node 4402677063711 [0] (.node 4402677063684 [3] .empty .empty) .empty)) (.node 4402677284895 [0] (.node 4402677137466 [14] (.node 4402677137412 [0] .empty .empty) (.node 4402677284868 [1] .empty .empty)) (.node 4402677358596 [0] (.node 4402677284922 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk131 : LaneHints := (.node 4402677579834 [14] (.node 4402677506106 [1] (.node 4402677506052 [2] (.node 4402677358650 [14] .empty .empty) (.node 4402677506079 [0] .empty .empty)) (.node 4402677579807 [61] (.node 4402677579780 [0] .empty .empty) .empty)) (.node 4402878554167 [2] (.node 4402878554140 [1] (.node 4402878554113 [3] .empty .empty) .empty) (.node 4402878775324 [3] (.node 4402878775297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk132 : LaneHints := .node 4402677358623 [80] residueSplitUniformBenchRoot29R033P03HintChunk130 residueSplitUniformBenchRoot29R033P03HintChunk131
private def residueSplitUniformBenchRoot29R033P03HintChunk133 : LaneHints := .node 4402475917364 [67] residueSplitUniformBenchRoot29R033P03HintChunk129 residueSplitUniformBenchRoot29R033P03HintChunk132
private def residueSplitUniformBenchRoot29R033P03HintChunk134 : LaneHints := (.node 4403080093700 [30] (.node 4403079872516 [55] (.node 4402878996508 [2] (.node 4402878996481 [1] .empty .empty) (.node 4402878996535 [3] .empty .empty)) (.node 4403079872570 [30] (.node 4403079872543 [17] .empty .empty) .empty)) (.node 4403080314911 [30] (.node 4403080093754 [17] (.node 4403080093727 [55] .empty .empty) (.node 4403080314884 [17] .empty .empty)) (.node 4403281109005 [41] (.node 4403080314938 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk135 : LaneHints := (.node 4403281330243 [9] (.node 4403281182787 [3] (.node 4403281182733 [1] (.node 4403281109059 [9] .empty .empty) (.node 4403281182760 [2] .empty .empty)) (.node 4403281330216 [10] (.node 4403281330189 [41] .empty .empty) .empty)) (.node 4403281403971 [2] (.node 4403281403944 [1] (.node 4403281403917 [3] .empty .empty) .empty) (.node 4403281551400 [10] (.node 4403281551373 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk136 : LaneHints := .node 4403281109032 [10] residueSplitUniformBenchRoot29R033P03HintChunk134 residueSplitUniformBenchRoot29R033P03HintChunk135
private def residueSplitUniformBenchRoot29R033P03HintChunk137 : LaneHints := (.node 4403885096973 [1] (.node 4403885023236 [9] (.node 4403281625128 [3] (.node 4403281625101 [2] .empty .empty) (.node 4403281625155 [1] .empty .empty)) (.node 4403885023290 [10] (.node 4403885023263 [0] .empty .empty) .empty)) (.node 4403885170701 [14] (.node 4403885097027 [3] (.node 4403885097000 [2] .empty .empty) (.node 4403885170692 [1] .empty .empty)) (.node 4403885170728 [42] (.node 4403885170719 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk138 : LaneHints := (.node 4403885318211 [1] (.node 4403885244474 [10] (.node 4403885244420 [9] (.node 4403885170755 [41] .empty .empty) (.node 4403885244447 [0] .empty .empty)) (.node 4403885318184 [3] (.node 4403885318157 [2] .empty .empty) .empty)) (.node 4403885391903 [3] (.node 4403885391885 [14] (.node 4403885391876 [2] .empty .empty) .empty) (.node 4403885391930 [0] (.node 4403885391912 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk139 : LaneHints := .node 4403885170746 [0] residueSplitUniformBenchRoot29R033P03HintChunk137 residueSplitUniformBenchRoot29R033P03HintChunk138
private def residueSplitUniformBenchRoot29R033P03HintChunk140 : LaneHints := .node 4403281551427 [9] residueSplitUniformBenchRoot29R033P03HintChunk136 residueSplitUniformBenchRoot29R033P03HintChunk139
private def residueSplitUniformBenchRoot29R033P03HintChunk141 : LaneHints := .node 4402878775351 [1] residueSplitUniformBenchRoot29R033P03HintChunk133 residueSplitUniformBenchRoot29R033P03HintChunk140
private def residueSplitUniformBenchRoot29R033P03HintChunk142 : LaneHints := (.node 4403885613060 [3] (.node 4403885539341 [3] (.node 4403885465631 [0] (.node 4403885465604 [9] .empty .empty) (.node 4403885465658 [10] .empty .empty)) (.node 4403885539395 [2] (.node 4403885539368 [1] .empty .empty) .empty)) (.node 4403885613114 [0] (.node 4403885613087 [1] (.node 4403885613069 [14] .empty .empty) (.node 4403885613096 [42] .empty .empty)) (.node 4404086366218 [32] (.node 4403885613123 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk143 : LaneHints := (.node 4404086587456 [61] (.node 4404086513719 [10] (.node 4404086513665 [9] (.node 4404086366272 [43] .empty .empty) (.node 4404086513692 [43] .empty .empty)) (.node 4404086587429 [29] (.node 4404086587402 [32] .empty .empty) .empty)) (.node 4404086808586 [32] (.node 4404086734876 [61,91] (.node 4404086734849 [9] .empty .empty) (.node 4404086734903 [10] .empty .empty)) (.node 4404086808640 [64] (.node 4404086808613 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk144 : LaneHints := .node 4404086366245 [29] residueSplitUniformBenchRoot29R033P03HintChunk142 residueSplitUniformBenchRoot29R033P03HintChunk143
private def residueSplitUniformBenchRoot29R033P03HintChunk145 : LaneHints := (.node 4404287856692 [95] (.node 4404287635508 [43] (.node 4404086956087 [10] (.node 4404086956060 [64,91] .empty .empty) (.node 4404287635481 [0] .empty .empty)) (.node 4404287856665 [0] (.node 4404287635535 [17] .empty .empty) .empty)) (.node 4404489068548 [0] (.node 4404288077849 [0] (.node 4404287856719 [43] .empty .empty) (.node 4404288077876 [17] .empty .empty)) (.node 4404489068602 [45] (.node 4404489068575 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk146 : LaneHints := (.node 4404489363487 [0] (.node 4404489289759 [14] (.node 4404489142330 [3] (.node 4404489142303 [0] .empty .empty) (.node 4404489289732 [0] .empty .empty)) (.node 4404489363460 [3] (.node 4404489289786 [45] .empty .empty) .empty)) (.node 4404489510943 [14] (.node 4404489510916 [0] (.node 4404489363514 [2] .empty .empty) .empty) (.node 4404489584644 [2] (.node 4404489510970 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk147 : LaneHints := .node 4404489142276 [1] residueSplitUniformBenchRoot29R033P03HintChunk145 residueSplitUniformBenchRoot29R033P03HintChunk146
private def residueSplitUniformBenchRoot29R033P03HintChunk148 : LaneHints := .node 4404086956033 [9] residueSplitUniformBenchRoot29R033P03HintChunk144 residueSplitUniformBenchRoot29R033P03HintChunk147
private def residueSplitUniformBenchRoot29R033P03HintChunk149 : LaneHints := (.node 4404690526263 [3] (.node 4404690305079 [2] (.node 4404690305025 [3] (.node 4404489584698 [1] .empty .empty) (.node 4404690305052 [1] .empty .empty)) (.node 4404690526236 [2] (.node 4404690526209 [1] .empty .empty) .empty)) (.node 4404891639812 [55] (.node 4404690747420 [3] (.node 4404690747393 [2] .empty .empty) (.node 4404690747447 [1] .empty .empty)) (.node 4404891639866 [30] (.node 4404891639839 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk150 : LaneHints := (.node 4405092982824 [2] (.node 4404892082207 [55] (.node 4404891861050 [55] (.node 4404891861023 [30] .empty .empty) (.node 4404892082180 [30] .empty .empty)) (.node 4405092982797 [1] (.node 4404892082234 [78] .empty .empty) .empty)) (.node 4405093056552 [9] (.node 4405093056525 [10] (.node 4405092982851 [3] .empty .empty) .empty) (.node 4405093203981 [2] (.node 4405093056579 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk151 : LaneHints := .node 4404891860996 [78] residueSplitUniformBenchRoot29R033P03HintChunk149 residueSplitUniformBenchRoot29R033P03HintChunk150
private def residueSplitUniformBenchRoot29R033P03HintChunk152 : LaneHints := (.node 4405093425219 [2] (.node 4405093277763 [42] (.node 4405093277709 [10] (.node 4405093204035 [1] .empty .empty) (.node 4405093277736 [9] .empty .empty)) (.node 4405093425192 [1] (.node 4405093425165 [3] .empty .empty) .empty)) (.node 4405696954372 [2] (.node 4405093498920 [9] (.node 4405093498893 [10] .empty .empty) (.node 4405093498947 [42] .empty .empty)) (.node 4405696954399 [3] (.node 4405696954381 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk153 : LaneHints := (.node 4405697101855 [0] (.node 4405697028136 [3] (.node 4405696954435 [14] (.node 4405696954426 [0] .empty .empty) (.node 4405697028109 [2] .empty .empty)) (.node 4405697101828 [45] (.node 4405697028163 [1] .empty .empty) .empty)) (.node 4405697175565 [44] (.node 4405697175556 [1] (.node 4405697101882 [9] .empty .empty) .empty) (.node 4405697175592 [42] (.node 4405697175583 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk154 : LaneHints := .node 4405696954408 [42] residueSplitUniformBenchRoot29R033P03HintChunk152 residueSplitUniformBenchRoot29R033P03HintChunk153
private def residueSplitUniformBenchRoot29R033P03HintChunk155 : LaneHints := .node 4405093204008 [3] residueSplitUniformBenchRoot29R033P03HintChunk151 residueSplitUniformBenchRoot29R033P03HintChunk154
private def residueSplitUniformBenchRoot29R033P03HintChunk156 : LaneHints := .node 4404489584671 [0] residueSplitUniformBenchRoot29R033P03HintChunk148 residueSplitUniformBenchRoot29R033P03HintChunk155
private def residueSplitUniformBenchRoot29R033P03HintChunk157 : LaneHints := .node 4403885391939 [41] residueSplitUniformBenchRoot29R033P03HintChunk141 residueSplitUniformBenchRoot29R033P03HintChunk156
private def residueSplitUniformBenchRoot29R033P03HintChunk158 : LaneHints := (.node 4405697323066 [9] (.node 4405697249347 [3] (.node 4405697249293 [1] (.node 4405697175619 [14] .empty .empty) (.node 4405697249320 [2] .empty .empty)) (.node 4405697323039 [0] (.node 4405697323012 [45] .empty .empty) .empty)) (.node 4405697396776 [42] (.node 4405697396749 [44] (.node 4405697396740 [3] .empty .empty) (.node 4405697396767 [1] .empty .empty)) (.node 4405697396803 [14] (.node 4405697396794 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk159 : LaneHints := (.node 4405898264604 [10] (.node 4405697544223 [0] (.node 4405697470531 [2] (.node 4405697470504 [1] .empty .empty) (.node 4405697544196 [45] .empty .empty)) (.node 4405898264577 [43] (.node 4405697544250 [9] .empty .empty) .empty)) (.node 4405898412096 [14] (.node 4405898412042 [32] (.node 4405898264631 [9] .empty .empty) (.node 4405898412069 [29] .empty .empty)) (.node 4405898485788 [10] (.node 4405898485761 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk160 : LaneHints := .node 4405697470477 [3] residueSplitUniformBenchRoot29R033P03HintChunk158 residueSplitUniformBenchRoot29R033P03HintChunk159
private def residueSplitUniformBenchRoot29R033P03HintChunk161 : LaneHints := (.node 4405898854410 [32] (.node 4405898706945 [86] (.node 4405898633253 [29] (.node 4405898633226 [32] .empty .empty) (.node 4405898633280 [14] .empty .empty)) (.node 4405898706999 [9] (.node 4405898706972 [10] .empty .empty) .empty)) (.node 4406099574836 [17] (.node 4405898854464 [14] (.node 4405898854437 [29] .empty .empty) (.node 4406099574809 [0] .empty .empty)) (.node 4406099796020 [95] (.node 4406099795993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk162 : LaneHints := (.node 4406301016068 [0] (.node 4406300942340 [1] (.node 4406100017204 [67] (.node 4406100017177 [0] .empty .empty) (.node 4406100017231 [17] .empty .empty)) (.node 4406300942394 [3] (.node 4406300942367 [0] .empty .empty) .empty)) (.node 4406301163524 [2] (.node 4406301016122 [45] (.node 4406301016095 [80] .empty .empty) .empty) (.node 4406301163578 [1] (.node 4406301163551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk163 : LaneHints := .node 4406099796047 [67] residueSplitUniformBenchRoot29R033P03HintChunk161 residueSplitUniformBenchRoot29R033P03HintChunk162
private def residueSplitUniformBenchRoot29R033P03HintChunk164 : LaneHints := .node 4405898485815 [9] residueSplitUniformBenchRoot29R033P03HintChunk160 residueSplitUniformBenchRoot29R033P03HintChunk163
private def residueSplitUniformBenchRoot29R033P03HintChunk165 : LaneHints := (.node 4406301458490 [45] (.node 4406301384735 [0] (.node 4406301237306 [45] (.node 4406301237279 [61] .empty .empty) (.node 4406301384708 [3] .empty .empty)) (.node 4406301458436 [0] (.node 4406301384762 [2] .empty .empty) .empty)) (.node 4406502653953 [3] (.node 4406502432796 [2] (.node 4406502432769 [1] .empty .empty) (.node 4406502432823 [3] .empty .empty)) (.node 4406502654007 [2] (.node 4406502653980 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk166 : LaneHints := (.node 4406703972410 [30] (.node 4406703751226 [17] (.node 4406502875191 [1] (.node 4406502875164 [3] .empty .empty) (.node 4406703751199 [30] .empty .empty)) (.node 4406703972383 [94] (.node 4406703972356 [17] .empty .empty) .empty)) (.node 4406704193594 [110] (.node 4406704193567 [17] (.node 4406704193540 [30] .empty .empty) .empty) (.node 4406904987688 [44] (.node 4406904987661 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk167 : LaneHints := .node 4406502875137 [2] residueSplitUniformBenchRoot29R033P03HintChunk165 residueSplitUniformBenchRoot29R033P03HintChunk166
private def residueSplitUniformBenchRoot29R033P03HintChunk168 : LaneHints := (.node 4406905282573 [1] (.node 4406905208845 [9] (.node 4406905061416 [3] (.node 4406905061389 [2] .empty .empty) (.node 4406905061443 [1] .empty .empty)) (.node 4406905208899 [10] (.node 4406905208872 [44] .empty .empty) .empty)) (.node 4406905430056 [44] (.node 4406905282627 [3] (.node 4406905282600 [2] .empty .empty) (.node 4406905430029 [9] .empty .empty)) (.node 4406905503757 [3] (.node 4406905430083 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk169 : LaneHints := (.node 4407508975683 [1] (.node 4407508901946 [61] (.node 4407508901892 [10] (.node 4406905503811 [2] .empty .empty) (.node 4407508901919 [0] .empty .empty)) (.node 4407508975656 [3] (.node 4407508975629 [2] .empty .empty) .empty)) (.node 4407509049375 [3] (.node 4407509049357 [44] (.node 4407509049348 [2] .empty .empty) .empty) (.node 4407509049402 [0] (.node 4407509049384 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk170 : LaneHints := .node 4406905503784 [1] residueSplitUniformBenchRoot29R033P03HintChunk168 residueSplitUniformBenchRoot29R033P03HintChunk169
private def residueSplitUniformBenchRoot29R033P03HintChunk171 : LaneHints := .node 4406904987715 [10] residueSplitUniformBenchRoot29R033P03HintChunk167 residueSplitUniformBenchRoot29R033P03HintChunk170
private def residueSplitUniformBenchRoot29R033P03HintChunk172 : LaneHints := .node 4406301237252 [0] residueSplitUniformBenchRoot29R033P03HintChunk164 residueSplitUniformBenchRoot29R033P03HintChunk171
private def residueSplitUniformBenchRoot29R033P03HintChunk173 : LaneHints := (.node 4407509270532 [3] (.node 4407509196813 [3] (.node 4407509123103 [0] (.node 4407509123076 [10] .empty .empty) (.node 4407509123130 [111] .empty .empty)) (.node 4407509196867 [2] (.node 4407509196840 [1] .empty .empty) .empty)) (.node 4407509270586 [0] (.node 4407509270559 [1] (.node 4407509270541 [44] .empty .empty) (.node 4407509270568 [14] .empty .empty)) (.node 4407509344260 [10] (.node 4407509270595 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk174 : LaneHints := (.node 4407509491743 [2] (.node 4407509418051 [3] (.node 4407509417997 [1] (.node 4407509344314 [80] .empty .empty) (.node 4407509418024 [2] .empty .empty)) (.node 4407509491725 [44] (.node 4407509491716 [1] .empty .empty) .empty)) (.node 4407710244874 [32] (.node 4407509491770 [0] (.node 4407509491752 [14] .empty .empty) (.node 4407509491779 [41] .empty .empty)) (.node 4407710244928 [43] (.node 4407710244901 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk175 : LaneHints := .node 4407509344287 [0] residueSplitUniformBenchRoot29R033P03HintChunk173 residueSplitUniformBenchRoot29R033P03HintChunk174
private def residueSplitUniformBenchRoot29R033P03HintChunk176 : LaneHints := (.node 4407710613532 [9] (.node 4407710466085 [29] (.node 4407710392375 [64,105] (.node 4407710392348 [9] .empty .empty) (.node 4407710466058 [32] .empty .empty)) (.node 4407710613505 [10] (.node 4407710466112 [103] .empty .empty) .empty)) (.node 4407710687296 [64] (.node 4407710687242 [32] (.node 4407710613559 [43] .empty .empty) (.node 4407710687269 [29] .empty .empty)) (.node 4407710834716 [9] (.node 4407710834689 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk177 : LaneHints := (.node 4407911956505 [0] (.node 4407911735321 [0] (.node 4407911514164 [43] (.node 4407911514137 [0] .empty .empty) (.node 4407911514191 [67] .empty .empty)) (.node 4407911735375 [43] (.node 4407911735348 [17] .empty .empty) .empty)) (.node 4408112947204 [0] (.node 4407911956559 [17] (.node 4407911956532 [67] .empty .empty) .empty) (.node 4408112947258 [14] (.node 4408112947231 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk178 : LaneHints := .node 4407710834743 [98,94] residueSplitUniformBenchRoot29R033P03HintChunk176 residueSplitUniformBenchRoot29R033P03HintChunk177
private def residueSplitUniformBenchRoot29R033P03HintChunk179 : LaneHints := .node 4407710392321 [10] residueSplitUniformBenchRoot29R033P03HintChunk175 residueSplitUniformBenchRoot29R033P03HintChunk178
private def residueSplitUniformBenchRoot29R033P03HintChunk180 : LaneHints := (.node 4408113242143 [0] (.node 4408113168415 [80] (.node 4408113020986 [1] (.node 4408113020959 [0] .empty .empty) (.node 4408113168388 [0] .empty .empty)) (.node 4408113242116 [1] (.node 4408113168442 [14] .empty .empty) .empty)) (.node 4408113463300 [3] (.node 4408113389572 [0] (.node 4408113242170 [3] .empty .empty) (.node 4408113389626 [14] .empty .empty)) (.node 4408113463354 [2] (.node 4408113463327 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk181 : LaneHints := (.node 4408314626076 [1] (.node 4408314404892 [3] (.node 4408314183735 [3] (.node 4408314183708 [2] .empty .empty) (.node 4408314404865 [2] .empty .empty)) (.node 4408314626049 [3] (.node 4408314404919 [1] .empty .empty) .empty)) (.node 4408515518495 [30] (.node 4408515518468 [17] (.node 4408314626103 [2] .empty .empty) .empty) (.node 4408515739652 [30] (.node 4408515518522 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk182 : LaneHints := .node 4408314183681 [1] residueSplitUniformBenchRoot29R033P03HintChunk180 residueSplitUniformBenchRoot29R033P03HintChunk181
private def residueSplitUniformBenchRoot29R033P03HintChunk183 : LaneHints := (.node 4408716861507 [1] (.node 4408515960890 [30] (.node 4408515960836 [55] (.node 4408515739706 [17] .empty .empty) (.node 4408515960863 [17] .empty .empty)) (.node 4408716861480 [3] (.node 4408716861453 [2] .empty .empty) .empty)) (.node 4408717082637 [3] (.node 4408716935208 [10] (.node 4408716935181 [41] .empty .empty) (.node 4408716935235 [9] .empty .empty)) (.node 4408717082691 [2] (.node 4408717082664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk184 : LaneHints := (.node 4408717377576 [10] (.node 4408717303848 [2] (.node 4408717156419 [9] (.node 4408717156392 [10] .empty .empty) (.node 4408717303821 [1] .empty .empty)) (.node 4408717377549 [41] (.node 4408717303875 [3] .empty .empty) .empty)) (.node 4409320833037 [14] (.node 4409320833028 [3] (.node 4408717377603 [9] .empty .empty) .empty) (.node 4409320833064 [42] (.node 4409320833055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk185 : LaneHints := .node 4408717156365 [41] residueSplitUniformBenchRoot29R033P03HintChunk183 residueSplitUniformBenchRoot29R033P03HintChunk184
private def residueSplitUniformBenchRoot29R033P03HintChunk186 : LaneHints := .node 4408515739679 [55] residueSplitUniformBenchRoot29R033P03HintChunk182 residueSplitUniformBenchRoot29R033P03HintChunk185
private def residueSplitUniformBenchRoot29R033P03HintChunk187 : LaneHints := .node 4408113020932 [2] residueSplitUniformBenchRoot29R033P03HintChunk179 residueSplitUniformBenchRoot29R033P03HintChunk186
private def residueSplitUniformBenchRoot29R033P03HintChunk188 : LaneHints := .node 4407509049411 [41] residueSplitUniformBenchRoot29R033P03HintChunk172 residueSplitUniformBenchRoot29R033P03HintChunk187
private def residueSplitUniformBenchRoot29R033P03HintChunk189 : LaneHints := .node 4405697175610 [0] residueSplitUniformBenchRoot29R033P03HintChunk157 residueSplitUniformBenchRoot29R033P03HintChunk188
private def residueSplitUniformBenchRoot29R033P03HintChunk190 : LaneHints := (.node 4409320980538 [10] (.node 4409320906819 [2] (.node 4409320906765 [3] (.node 4409320833091 [41] .empty .empty) (.node 4409320906792 [1] .empty .empty)) (.node 4409320980511 [0] (.node 4409320980484 [9] .empty .empty) .empty)) (.node 4409321054248 [42] (.node 4409321054221 [14] (.node 4409321054212 [2] .empty .empty) (.node 4409321054239 [3] .empty .empty)) (.node 4409321054275 [41] (.node 4409321054266 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk191 : LaneHints := (.node 4409321275405 [14] (.node 4409321201695 [0] (.node 4409321128003 [1] (.node 4409321127976 [3] .empty .empty) (.node 4409321201668 [9] .empty .empty)) (.node 4409321275396 [1] (.node 4409321201722 [10] .empty .empty) .empty)) (.node 4409321275459 [41] (.node 4409321275432 [42] (.node 4409321275423 [2] .empty .empty) (.node 4409321275450 [0] .empty .empty)) (.node 4409321349160 [2] (.node 4409321349133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk192 : LaneHints := .node 4409321127949 [2] residueSplitUniformBenchRoot29R033P03HintChunk190 residueSplitUniformBenchRoot29R033P03HintChunk191
private def residueSplitUniformBenchRoot29R033P03HintChunk193 : LaneHints := (.node 4409522290698 [32] (.node 4409522143233 [9] (.node 4409321422879 [0] (.node 4409321422852 [9] .empty .empty) (.node 4409321422906 [10] .empty .empty)) (.node 4409522143287 [10] (.node 4409522143260 [64,91] .empty .empty) .empty)) (.node 4409522364444 [61,91] (.node 4409522290752 [64] (.node 4409522290725 [29] .empty .empty) (.node 4409522364417 [9] .empty .empty)) (.node 4409522511882 [32] (.node 4409522364471 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk194 : LaneHints := (.node 4409522733120 [43] (.node 4409522585655 [10] (.node 4409522585601 [9] (.node 4409522511936 [61] .empty .empty) (.node 4409522585628 [43] .empty .empty)) (.node 4409522733093 [29] (.node 4409522733066 [32] .empty .empty) .empty)) (.node 4409723453519 [17] (.node 4409723453492 [43] (.node 4409723453465 [0] .empty .empty) .empty) (.node 4409723674676 [17] (.node 4409723674649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk195 : LaneHints := .node 4409522511909 [29] residueSplitUniformBenchRoot29R033P03HintChunk193 residueSplitUniformBenchRoot29R033P03HintChunk194
private def residueSplitUniformBenchRoot29R033P03HintChunk196 : LaneHints := .node 4409321349187 [3] residueSplitUniformBenchRoot29R033P03HintChunk192 residueSplitUniformBenchRoot29R033P03HintChunk195
private def residueSplitUniformBenchRoot29R033P03HintChunk197 : LaneHints := (.node 4409924894751 [14] (.node 4409924821023 [0] (.node 4409723895887 [43] (.node 4409723895860 [95] .empty .empty) (.node 4409924820996 [2] .empty .empty)) (.node 4409924894724 [0] (.node 4409924821050 [1] .empty .empty) .empty)) (.node 4409925042234 [2] (.node 4409925042180 [3] (.node 4409924894778 [45] .empty .empty) (.node 4409925042207 [0] .empty .empty)) (.node 4409925115935 [14] (.node 4409925115908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk198 : LaneHints := (.node 4410126311425 [2] (.node 4409925337092 [0] (.node 4409925263391 [0] (.node 4409925263364 [1] .empty .empty) (.node 4409925263418 [3] .empty .empty)) (.node 4409925337146 [45] (.node 4409925337119 [14] .empty .empty) .empty)) (.node 4410126532609 [1] (.node 4410126311479 [1] (.node 4410126311452 [3] .empty .empty) .empty) (.node 4410126532663 [3] (.node 4410126532636 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk199 : LaneHints := .node 4409925115962 [45] residueSplitUniformBenchRoot29R033P03HintChunk197 residueSplitUniformBenchRoot29R033P03HintChunk198
private def residueSplitUniformBenchRoot29R033P03HintChunk200 : LaneHints := (.node 4410327851039 [30] (.node 4410327629855 [55] (.node 4410126753847 [2] (.node 4410126753820 [1] .empty .empty) (.node 4410327629828 [30] .empty .empty)) (.node 4410327851012 [78] (.node 4410327629882 [78] .empty .empty) .empty)) (.node 4410328072250 [30] (.node 4410328072196 [55] (.node 4410327851066 [55] .empty .empty) (.node 4410328072223 [78] .empty .empty)) (.node 4410528866344 [9] (.node 4410528866317 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk201 : LaneHints := (.node 4410529161229 [2] (.node 4410529087501 [10] (.node 4410528940072 [1] (.node 4410528940045 [3] .empty .empty) (.node 4410528940099 [2] .empty .empty)) (.node 4410529087555 [42] (.node 4410529087528 [9] .empty .empty) .empty)) (.node 4410529308685 [10] (.node 4410529161283 [1] (.node 4410529161256 [3] .empty .empty) .empty) (.node 4410529308739 [42] (.node 4410529308712 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk202 : LaneHints := .node 4410528866371 [42] residueSplitUniformBenchRoot29R033P03HintChunk200 residueSplitUniformBenchRoot29R033P03HintChunk201
private def residueSplitUniformBenchRoot29R033P03HintChunk203 : LaneHints := .node 4410126753793 [3] residueSplitUniformBenchRoot29R033P03HintChunk199 residueSplitUniformBenchRoot29R033P03HintChunk202
private def residueSplitUniformBenchRoot29R033P03HintChunk204 : LaneHints := .node 4409723895833 [0] residueSplitUniformBenchRoot29R033P03HintChunk196 residueSplitUniformBenchRoot29R033P03HintChunk203
private def residueSplitUniformBenchRoot29R033P03HintChunk205 : LaneHints := (.node 5500176048288 [21] (.node 5500175384736 [39] (.node 4410529382467 [3] (.node 4410529382440 [2] .empty .empty) (.node 5500175384655 [20] .empty .empty)) (.node 5500176048207 [38] (.node 5500175384817 [38] .empty .empty) .empty)) (.node 5500176711921 [12] (.node 5500176711759 [39] (.node 5500176048369 [39] .empty .empty) (.node 5500176711840 [38] .empty .empty)) (.node 5500376817776 [36] (.node 5500376817695 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk206 : LaneHints := (.node 5500779831300 [57] (.node 5500378144799 [34] (.node 5500377481328 [36] (.node 5500377481247 [34] .empty .empty) (.node 5500377481409 [37] .empty .empty)) (.node 5500378144961 [37] (.node 5500378144880 [36] .empty .empty) .empty)) (.node 5500780494933 [35] (.node 5500779831462 [35] (.node 5500779831381 [33] .empty .empty) (.node 5500780494852 [33] .empty .empty)) (.node 5500781158404 [35] (.node 5500780495014 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk207 : LaneHints := .node 5500376817857 [37] residueSplitUniformBenchRoot29R033P03HintChunk205 residueSplitUniformBenchRoot29R033P03HintChunk206
private def residueSplitUniformBenchRoot29R033P03HintChunk208 : LaneHints := (.node 5501585735900 [47] (.node 5501585072348 [47] (.node 5501585072186 [40] (.node 5500781158566 [33] .empty .empty) (.node 5501585072267 [12] .empty .empty)) (.node 5501585735819 [16] (.node 5501585735738 [40] .empty .empty) .empty)) (.node 5502188765215 [16] (.node 5501586399371 [12] (.node 5501586399290 [40] .empty .empty) (.node 5501586399452 [16] .empty .empty)) (.node 5502188765377 [71] (.node 5502188765296 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk209 : LaneHints := (.node 5503799705760 [21] (.node 5502190092400 [16] (.node 5502189428929 [16] (.node 5502189428848 [12] .empty .empty) (.node 5502190092319 [69] .empty .empty)) (.node 5503799705679 [20] (.node 5502190092481 [71] .empty .empty) .empty)) (.node 5503800369312 [21] (.node 5503800369231 [20] (.node 5503799705841 [76] .empty .empty) .empty) (.node 5503801032783 [20] (.node 5503800369393 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk210 : LaneHints := .node 5502189428767 [69] residueSplitUniformBenchRoot29R033P03HintChunk208 residueSplitUniformBenchRoot29R033P03HintChunk209
private def residueSplitUniformBenchRoot29R033P03HintChunk211 : LaneHints := .node 5500781158485 [57] residueSplitUniformBenchRoot29R033P03HintChunk207 residueSplitUniformBenchRoot29R033P03HintChunk210
private def residueSplitUniformBenchRoot29R033P03HintChunk212 : LaneHints := (.node 5505611866353 [38] (.node 5505611202801 [39] (.node 5505611202639 [38] (.node 5503801032945 [12] .empty .empty) (.node 5505611202720 [21] .empty .empty)) (.node 5505611866272 [39] (.node 5505611866191 [20] .empty .empty) .empty)) (.node 5505813086239 [36] (.node 5505612529824 [38] (.node 5505612529743 [39] .empty .empty) (.node 5505612529905 [12] .empty .empty)) (.node 5505813086401 [34] (.node 5505813086320 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk213 : LaneHints := (.node 5506215379029 [35] (.node 5505814413424 [37] (.node 5505813749953 [34] (.node 5505813749872 [37] .empty .empty) (.node 5505814413343 [36] .empty .empty)) (.node 5506215378948 [33] (.node 5505814413505 [34] .empty .empty) .empty)) (.node 5506216042581 [33] (.node 5506216042500 [57] (.node 5506215379110 [77] .empty .empty) .empty) (.node 5506216706052 [35] (.node 5506216042662 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk214 : LaneHints := .node 5505813749791 [36] residueSplitUniformBenchRoot29R033P03HintChunk212 residueSplitUniformBenchRoot29R033P03HintChunk213
private def residueSplitUniformBenchRoot29R033P03HintChunk215 : LaneHints := (.node 5507021414620 [40] (.node 5507020751068 [40] (.node 5507020750906 [16] (.node 5506216706214 [33] .empty .empty) (.node 5507020750987 [12] .empty .empty)) (.node 5507021414539 [12] (.node 5507021414458 [70] .empty .empty) .empty)) (.node 5507625017375 [47] (.node 5507022078091 [16] (.node 5507022078010 [70] .empty .empty) (.node 5507022078172 [40] .empty .empty)) (.node 5507625017537 [16] (.node 5507625017456 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk216 : LaneHints := (.node 5509235302560 [21] (.node 5507626344560 [16] (.node 5507625681089 [69] (.node 5507625681008 [12] .empty .empty) (.node 5507626344479 [47] .empty .empty)) (.node 5509235302479 [20] (.node 5507626344641 [69] .empty .empty) .empty)) (.node 5509235966112 [21] (.node 5509235966031 [20] (.node 5509235302641 [76] .empty .empty) .empty) (.node 5509236629583 [20] (.node 5509235966193 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk217 : LaneHints := .node 5507625680927 [16] residueSplitUniformBenchRoot29R033P03HintChunk215 residueSplitUniformBenchRoot29R033P03HintChunk216
private def residueSplitUniformBenchRoot29R033P03HintChunk218 : LaneHints := .node 5506216706133 [57] residueSplitUniformBenchRoot29R033P03HintChunk214 residueSplitUniformBenchRoot29R033P03HintChunk217
private def residueSplitUniformBenchRoot29R033P03HintChunk219 : LaneHints := .node 5503801032864 [21] residueSplitUniformBenchRoot29R033P03HintChunk211 residueSplitUniformBenchRoot29R033P03HintChunk218
private def residueSplitUniformBenchRoot29R033P03HintChunk220 : LaneHints := .node 4410529382413 [1] residueSplitUniformBenchRoot29R033P03HintChunk204 residueSplitUniformBenchRoot29R033P03HintChunk219
private def residueSplitUniformBenchRoot29R033P03HintChunk221 : LaneHints := (.node 5511047684337 [38] (.node 5511047020785 [12] (.node 5511047020623 [39] (.node 5509236629745 [12] .empty .empty) (.node 5511047020704 [38] .empty .empty)) (.node 5511047684256 [39] (.node 5511047684175 [20] .empty .empty) .empty)) (.node 5511248453663 [37] (.node 5511048347808 [21] (.node 5511048347727 [38] .empty .empty) (.node 5511048347889 [39] .empty .empty)) (.node 5511248453825 [36] (.node 5511248453744 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk222 : LaneHints := (.node 5511651467349 [35] (.node 5511249780848 [34] (.node 5511249117377 [36] (.node 5511249117296 [34] .empty .empty) (.node 5511249780767 [37] .empty .empty)) (.node 5511651467268 [33] (.node 5511249780929 [36] .empty .empty) .empty)) (.node 5511652130982 [33] (.node 5511652130820 [35] (.node 5511651467430 [77] .empty .empty) (.node 5511652130901 [57] .empty .empty)) (.node 5511652794453 [33] (.node 5511652794372 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk223 : LaneHints := .node 5511249117215 [37] residueSplitUniformBenchRoot29R033P03HintChunk221 residueSplitUniformBenchRoot29R033P03HintChunk222
private def residueSplitUniformBenchRoot29R033P03HintChunk224 : LaneHints := (.node 5512458035258 [70] (.node 5512457371706 [16] (.node 5512456708235 [40] (.node 5512456708154 [70] .empty .empty) (.node 5512456708316 [16] .empty .empty)) (.node 5512457371868 [47] (.node 5512457371787 [40] .empty .empty) .empty)) (.node 5513060401264 [12] (.node 5512458035420 [47] (.node 5512458035339 [40] .empty .empty) (.node 5513060401183 [47] .empty .empty)) (.node 5513061064735 [47] (.node 5513060401345 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk225 : LaneHints := (.node 5514671341809 [12] (.node 5513061728449 [71] (.node 5513061728287 [16] (.node 5513061064897 [71] .empty .empty) (.node 5513061728368 [12] .empty .empty)) (.node 5514671341728 [21] (.node 5514671341647 [20] .empty .empty) .empty)) (.node 5514672005361 [76] (.node 5514672005280 [21] (.node 5514672005199 [20] .empty .empty) .empty) (.node 5514672668832 [21] (.node 5514672668751 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk226 : LaneHints := .node 5513061064816 [16] residueSplitUniformBenchRoot29R033P03HintChunk224 residueSplitUniformBenchRoot29R033P03HintChunk225
private def residueSplitUniformBenchRoot29R033P03HintChunk227 : LaneHints := .node 5511652794534 [35] residueSplitUniformBenchRoot29R033P03HintChunk223 residueSplitUniformBenchRoot29R033P03HintChunk226
private def residueSplitUniformBenchRoot29R033P03HintChunk228 : LaneHints := (.node 5516484165711 [38] (.node 5516483502159 [39] (.node 5516482838688 [39] (.node 5516482838607 [20] .empty .empty) (.node 5516482838769 [38] .empty .empty)) (.node 5516483502321 [12] (.node 5516483502240 [38] .empty .empty) .empty)) (.node 5516684722288 [36] (.node 5516484165873 [39] (.node 5516484165792 [21] .empty .empty) (.node 5516684722207 [34] .empty .empty)) (.node 5516685385759 [34] (.node 5516684722369 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk229 : LaneHints := (.node 5517087015078 [33] (.node 5516686049473 [37] (.node 5516686049311 [34] (.node 5516685385921 [37] .empty .empty) (.node 5516686049392 [36] .empty .empty)) (.node 5517087014997 [57] (.node 5517087014916 [35] .empty .empty) .empty)) (.node 5517087678630 [77] (.node 5517087678549 [35] (.node 5517087678468 [33] .empty .empty) .empty) (.node 5517088342101 [33] (.node 5517088342020 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk230 : LaneHints := .node 5516685385840 [36] residueSplitUniformBenchRoot29R033P03HintChunk228 residueSplitUniformBenchRoot29R033P03HintChunk229
private def residueSplitUniformBenchRoot29R033P03HintChunk231 : LaneHints := (.node 5517893713978 [40] (.node 5517893050426 [40] (.node 5517892386955 [12] (.node 5517892386874 [40] .empty .empty) (.node 5517892387036 [16] .empty .empty)) (.node 5517893050588 [47] (.node 5517893050507 [16] .empty .empty) .empty)) (.node 5518496653424 [16] (.node 5517893714140 [47] (.node 5517893714059 [12] .empty .empty) (.node 5518496653343 [69] .empty .empty)) (.node 5518497316895 [69] (.node 5518496653505 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk232 : LaneHints := (.node 5520106938609 [12] (.node 5518497980609 [71] (.node 5518497980447 [16] (.node 5518497317057 [16] .empty .empty) (.node 5518497980528 [12] .empty .empty)) (.node 5520106938528 [21] (.node 5520106938447 [20] .empty .empty) .empty)) (.node 5520107602161 [12] (.node 5520107602080 [21] (.node 5520107601999 [20] .empty .empty) .empty) (.node 5520108265632 [21] (.node 5520108265551 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk233 : LaneHints := .node 5518497316976 [12] residueSplitUniformBenchRoot29R033P03HintChunk231 residueSplitUniformBenchRoot29R033P03HintChunk232
private def residueSplitUniformBenchRoot29R033P03HintChunk234 : LaneHints := .node 5517088342182 [35] residueSplitUniformBenchRoot29R033P03HintChunk230 residueSplitUniformBenchRoot29R033P03HintChunk233
private def residueSplitUniformBenchRoot29R033P03HintChunk235 : LaneHints := .node 5514672668913 [12] residueSplitUniformBenchRoot29R033P03HintChunk227 residueSplitUniformBenchRoot29R033P03HintChunk234
private def residueSplitUniformBenchRoot29R033P03HintChunk236 : LaneHints := (.node 5521919983695 [20] (.node 5521919320143 [39] (.node 5521918656672 [21] (.node 5521918656591 [38] .empty .empty) (.node 5521918656753 [39] .empty .empty)) (.node 5521919320305 [12] (.node 5521919320224 [38] .empty .empty) .empty)) (.node 5522120089712 [37] (.node 5521919983857 [38] (.node 5521919983776 [39] .empty .empty) (.node 5522120089631 [36] .empty .empty)) (.node 5522120753183 [36] (.node 5522120089793 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk237 : LaneHints := (.node 5522523103398 [33] (.node 5522121416897 [34] (.node 5522121416735 [36] (.node 5522120753345 [34] .empty .empty) (.node 5522121416816 [37] .empty .empty)) (.node 5522523103317 [57] (.node 5522523103236 [35] .empty .empty) .empty)) (.node 5522524430340 [33] (.node 5522523766869 [33] (.node 5522523766788 [57] .empty .empty) (.node 5522523766950 [35] .empty .empty)) (.node 5522524430502 [77] (.node 5522524430421 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk238 : LaneHints := .node 5522120753264 [37] residueSplitUniformBenchRoot29R033P03HintChunk236 residueSplitUniformBenchRoot29R033P03HintChunk237
private def residueSplitUniformBenchRoot29R033P03HintChunk239 : LaneHints := (.node 5523329671307 [12] (.node 5523329007755 [12] (.node 5523328344284 [40] (.node 5523328344203 [16] .empty .empty) (.node 5523329007674 [70] .empty .empty)) (.node 5523329671226 [16] (.node 5523329007836 [40] .empty .empty) .empty)) (.node 5523932037313 [69] (.node 5523932037151 [47] (.node 5523329671388 [40] .empty .empty) (.node 5523932037232 [16] .empty .empty)) (.node 5523932700784 [12] (.node 5523932700703 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk240 : LaneHints := (.node 5525543641167 [20] (.node 5525542977615 [20] (.node 5523933364336 [12] (.node 5523933364255 [47] .empty .empty) (.node 5523933364417 [16] .empty .empty)) (.node 5525542977777 [12] (.node 5525542977696 [21] .empty .empty) .empty)) (.node 5525544304719 [20] (.node 5525543641329 [12] (.node 5525543641248 [21] .empty .empty) .empty) (.node 5525544304881 [76] (.node 5525544304800 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk241 : LaneHints := .node 5523932700865 [69] residueSplitUniformBenchRoot29R033P03HintChunk239 residueSplitUniformBenchRoot29R033P03HintChunk240
private def residueSplitUniformBenchRoot29R033P03HintChunk242 : LaneHints := .node 5523328344122 [70] residueSplitUniformBenchRoot29R033P03HintChunk238 residueSplitUniformBenchRoot29R033P03HintChunk241
private def residueSplitUniformBenchRoot29R033P03HintChunk243 : LaneHints := (.node 5527355801760 [39] (.node 5527355138208 [21] (.node 5527354474737 [12] (.node 5527354474656 [38] .empty .empty) (.node 5527355138127 [38] .empty .empty)) (.node 5527355801679 [20] (.node 5527355138289 [39] .empty .empty) .empty)) (.node 5527556358337 [36] (.node 5527556358175 [37] (.node 5527355801841 [38] .empty .empty) (.node 5527556358256 [34] .empty .empty)) (.node 5527557021808 [34] (.node 5527557021727 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk244 : LaneHints := (.node 5527959314436 [35] (.node 5527958650884 [57] (.node 5527557685360 [34] (.node 5527557685279 [37] .empty .empty) (.node 5527557685441 [36] .empty .empty)) (.node 5527958651046 [35] (.node 5527958650965 [33] .empty .empty) .empty)) (.node 5527959977988 [33] (.node 5527959314598 [33] (.node 5527959314517 [57] .empty .empty) .empty) (.node 5527959978150 [77] (.node 5527959978069 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk245 : LaneHints := .node 5527557021889 [36] residueSplitUniformBenchRoot29R033P03HintChunk243 residueSplitUniformBenchRoot29R033P03HintChunk244
private def residueSplitUniformBenchRoot29R033P03HintChunk246 : LaneHints := (.node 5528765350027 [40] (.node 5528764686475 [40] (.node 5528764023004 [47] (.node 5528764022923 [40] .empty .empty) (.node 5528764686394 [16] .empty .empty)) (.node 5528765349946 [70] (.node 5528764686556 [47] .empty .empty) .empty)) (.node 5529368289473 [71] (.node 5529368289311 [16] (.node 5528765350108 [16] .empty .empty) (.node 5529368289392 [12] .empty .empty)) (.node 5529368952944 [16] (.node 5529368952863 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk247 : LaneHints := (.node 5530979237967 [20] (.node 5530978574415 [20] (.node 5529369616496 [12] (.node 5529369616415 [47] .empty .empty) (.node 5529369616577 [16] .empty .empty)) (.node 5530978574577 [12] (.node 5530978574496 [21] .empty .empty) .empty)) (.node 5530979901519 [20] (.node 5530979238129 [76] (.node 5530979238048 [21] .empty .empty) .empty) (.node 5530979901681 [12] (.node 5530979901600 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R033P03HintChunk248 : LaneHints := .node 5529368953025 [71] residueSplitUniformBenchRoot29R033P03HintChunk246 residueSplitUniformBenchRoot29R033P03HintChunk247
private def residueSplitUniformBenchRoot29R033P03HintChunk249 : LaneHints := .node 5528764022842 [70] residueSplitUniformBenchRoot29R033P03HintChunk245 residueSplitUniformBenchRoot29R033P03HintChunk248
private def residueSplitUniformBenchRoot29R033P03HintChunk250 : LaneHints := .node 5527354474575 [39] residueSplitUniformBenchRoot29R033P03HintChunk242 residueSplitUniformBenchRoot29R033P03HintChunk249
private def residueSplitUniformBenchRoot29R033P03HintChunk251 : LaneHints := .node 5520108265713 [76] residueSplitUniformBenchRoot29R033P03HintChunk235 residueSplitUniformBenchRoot29R033P03HintChunk250
private def residueSplitUniformBenchRoot29R033P03HintChunk252 : LaneHints := .node 5509236629664 [21] residueSplitUniformBenchRoot29R033P03HintChunk220 residueSplitUniformBenchRoot29R033P03HintChunk251
private def residueSplitUniformBenchRoot29R033P03HintChunk253 : LaneHints := .node 4409320833082 [0] residueSplitUniformBenchRoot29R033P03HintChunk189 residueSplitUniformBenchRoot29R033P03HintChunk252
private def residueSplitUniformBenchRoot29R033P03HintChunk254 : LaneHints := .node 4402073591821 [2] residueSplitUniformBenchRoot29R033P03HintChunk126 residueSplitUniformBenchRoot29R033P03HintChunk253
def residueSplitUniformBenchRoot29R033P03Hints : LaneHints := residueSplitUniformBenchRoot29R033P03HintChunk254
theorem residueSplitUniformBenchRoot29R033P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R033P03Atoms residueSplitUniformBenchRoot29R033P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R033P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R033P03Atoms residueSplitUniformBenchRoot29R033P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R033P04Shot37,residueSplitUniformBenchRoot29R033P04Shot38,residueSplitUniformBenchRoot29R033P04Shot0,residueSplitUniformBenchRoot29R033P04Shot32,residueSplitUniformBenchRoot29R033P04Shot39,residueSplitUniformBenchRoot29R033P04Shot1,residueSplitUniformBenchRoot29R033P04Shot22,residueSplitUniformBenchRoot29R033P04Shot7,residueSplitUniformBenchRoot29R033P04Shot10,residueSplitUniformBenchRoot29R033P04Shot12,residueSplitUniformBenchRoot29R033P04Shot21,residueSplitUniformBenchRoot29R033P04Shot3,residueSplitUniformBenchRoot29R033P04Shot6,residueSplitUniformBenchRoot29R033P04Shot9,residueSplitUniformBenchRoot29R033P04Shot11,residueSplitUniformBenchRoot29R033P04Shot17,residueSplitUniformBenchRoot29R033P04Shot29,residueSplitUniformBenchRoot29R033P04Shot33,residueSplitUniformBenchRoot29R033P04Shot47,residueSplitUniformBenchRoot29R033P04Shot50,residueSplitUniformBenchRoot29R033P04Shot76,residueSplitUniformBenchRoot29R033P04Shot48,residueSplitUniformBenchRoot29R033P04Shot36,residueSplitUniformBenchRoot29R033P04Shot94,residueSplitUniformBenchRoot29R033P04Shot2,residueSplitUniformBenchRoot29R033P04Shot4,residueSplitUniformBenchRoot29R033P04Shot13,residueSplitUniformBenchRoot29R033P04Shot14,residueSplitUniformBenchRoot29R033P04Shot18,residueSplitUniformBenchRoot29R033P04Shot19,residueSplitUniformBenchRoot29R033P04Shot24,residueSplitUniformBenchRoot29R033P04Shot25,residueSplitUniformBenchRoot29R033P04Shot27,residueSplitUniformBenchRoot29R033P04Shot28,residueSplitUniformBenchRoot29R033P04Shot41,residueSplitUniformBenchRoot29R033P04Shot42,residueSplitUniformBenchRoot29R033P04Shot66,residueSplitUniformBenchRoot29R033P04Shot68,residueSplitUniformBenchRoot29R033P04Shot77,residueSplitUniformBenchRoot29R033P04Shot97,residueSplitUniformBenchRoot29R033P04Shot101,residueSplitUniformBenchRoot29R033P04Shot35,residueSplitUniformBenchRoot29R033P04Shot52,residueSplitUniformBenchRoot29R033P04Shot59,residueSplitUniformBenchRoot29R033P04Shot64,residueSplitUniformBenchRoot29R033P04Shot67,residueSplitUniformBenchRoot29R033P04Shot56,residueSplitUniformBenchRoot29R033P04Shot85,residueSplitUniformBenchRoot29R033P04Shot5,residueSplitUniformBenchRoot29R033P04Shot15,residueSplitUniformBenchRoot29R033P04Shot30,residueSplitUniformBenchRoot29R033P04Shot51,residueSplitUniformBenchRoot29R033P04Shot53,residueSplitUniformBenchRoot29R033P04Shot55,residueSplitUniformBenchRoot29R033P04Shot70,residueSplitUniformBenchRoot29R033P04Shot78,residueSplitUniformBenchRoot29R033P04Shot82,residueSplitUniformBenchRoot29R033P04Shot89,residueSplitUniformBenchRoot29R033P04Shot91,residueSplitUniformBenchRoot29R033P04Shot102,residueSplitUniformBenchRoot29R033P04Shot104,residueSplitUniformBenchRoot29R033P04Shot105,residueSplitUniformBenchRoot29R033P04Shot34,residueSplitUniformBenchRoot29R033P04Shot44,residueSplitUniformBenchRoot29R033P04Shot83,residueSplitUniformBenchRoot29R033P04Shot84,residueSplitUniformBenchRoot29R033P04Shot110,residueSplitUniformBenchRoot29R033P04Shot23,residueSplitUniformBenchRoot29R033P04Shot26,residueSplitUniformBenchRoot29R033P04Shot31,residueSplitUniformBenchRoot29R033P04Shot40,residueSplitUniformBenchRoot29R033P04Shot62,residueSplitUniformBenchRoot29R033P04Shot65,residueSplitUniformBenchRoot29R033P04Shot73,residueSplitUniformBenchRoot29R033P04Shot88,residueSplitUniformBenchRoot29R033P04Shot95,residueSplitUniformBenchRoot29R033P04Shot98,residueSplitUniformBenchRoot29R033P04Shot108,residueSplitUniformBenchRoot29R033P04Shot116,residueSplitUniformBenchRoot29R033P04Shot8,residueSplitUniformBenchRoot29R033P04Shot16,residueSplitUniformBenchRoot29R033P04Shot20,residueSplitUniformBenchRoot29R033P04Shot43,residueSplitUniformBenchRoot29R033P04Shot45,residueSplitUniformBenchRoot29R033P04Shot46,residueSplitUniformBenchRoot29R033P04Shot49,residueSplitUniformBenchRoot29R033P04Shot57,residueSplitUniformBenchRoot29R033P04Shot63,residueSplitUniformBenchRoot29R033P04Shot71,residueSplitUniformBenchRoot29R033P04Shot74,residueSplitUniformBenchRoot29R033P04Shot86,residueSplitUniformBenchRoot29R033P04Shot93,residueSplitUniformBenchRoot29R033P04Shot100,residueSplitUniformBenchRoot29R033P04Shot123,residueSplitUniformBenchRoot29R033P04Shot124,residueSplitUniformBenchRoot29R033P04Shot125,residueSplitUniformBenchRoot29R033P04Shot54,residueSplitUniformBenchRoot29R033P04Shot61,residueSplitUniformBenchRoot29R033P04Shot69,residueSplitUniformBenchRoot29R033P04Shot80,residueSplitUniformBenchRoot29R033P04Shot87,residueSplitUniformBenchRoot29R033P04Shot92,residueSplitUniformBenchRoot29R033P04Shot103,residueSplitUniformBenchRoot29R033P04Shot117,residueSplitUniformBenchRoot29R033P04Shot119,residueSplitUniformBenchRoot29R033P04Shot121,residueSplitUniformBenchRoot29R033P04Shot58,residueSplitUniformBenchRoot29R033P04Shot79,residueSplitUniformBenchRoot29R033P04Shot99,residueSplitUniformBenchRoot29R033P04Shot109,residueSplitUniformBenchRoot29R033P04Shot112,residueSplitUniformBenchRoot29R033P04Shot113,residueSplitUniformBenchRoot29R033P04Shot114,residueSplitUniformBenchRoot29R033P04Shot126]
def residueSplitUniformBenchRoot29R033P04Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-69),953,17,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-115),857,17,9,0,1,0,16711935⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,65280⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-79),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(1),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(5),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(1),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(5),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-97),26027,53,27,18,1,0,4278255360⟩,⟨7,2,128,9,(-97),26027,53,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-106),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,4294967295⟩,⟨7,3,128,27,(39),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-165),7073,35,9,0,1,0,255⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,16711680⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,16711935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,16711935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,255⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-89),26027,53,27,9,1,0,16711935⟩,⟨7,2,128,9,(-89),26027,53,27,18,1,0,16711935⟩,⟨5,1,32,3,(-14),10657,43,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨7,3,128,27,(-115),857,17,3,1,1,0,16711935⟩,⟨7,3,128,27,(-115),857,17,3,2,1,0,16711935⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,16711935⟩,⟨5,0,32,1,(-15),285923,107,81,27,1,0,4278255360⟩,⟨8,3,256,27,(-142),7073,35,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-98),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-109),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,16711935⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,4278255360⟩,⟨6,1,64,3,(-9),66275,83,27,0,1,0,16711680⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,4278255360⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-77),24508,52,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-77),24508,52,27,18,1,0,4278255360⟩,⟨7,2,128,9,(-61),24508,52,27,18,1,0,4278255360⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨6,1,64,3,(-33),85219,91,27,9,1,0,16711680⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,4278255360⟩,⟨6,1,64,3,(-33),85219,91,27,18,1,0,255⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4278255360⟩,⟨7,3,128,27,(-24),755,17,3,2,1,0,4294967295⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,16711935⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-9),66275,83,27,18,1,0,16711680⟩,⟨6,1,64,3,(-9),66275,83,9,6,1,0,16711680⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,4278255360⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,4278190080⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,11141120⟩]
theorem residueSplitUniformBenchRoot29R033P04Same : residueSplitUniformBenchRoot29R033P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R033P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R033P04HintChunk0 : LaneHints := (.node 1101592010753 [24] (.node 1101524910081 [63,83,84,92] (.node 1101524901888 [24] (.node 1101524893698 [24] (.node 1101524893696 [48,49,81] .empty .empty) .empty) (.node 1101524910080 [48,49,97] (.node 1101524901890 [79,80,63] .empty .empty) .empty)) (.node 1101592002561 [24] (.node 1101592002560 [62] (.node 1101524910082 [24] .empty .empty) .empty) (.node 1101592010752 [97] (.node 1101592002562 [48,49,81] .empty .empty) .empty))) (.node 1101659111425 [48,49,81] (.node 1101592018945 [79,80] (.node 1101592018944 [62] (.node 1101592010754 [48,49,62] .empty .empty) .empty) (.node 1101659111424 [24] (.node 1101592018946 [24] .empty .empty) .empty)) (.node 1101659119617 [24] (.node 1101659119616 [79,80,62] (.node 1101659111426 [63,83,84,92] .empty .empty) .empty) (.node 1101659119618 [63,83,84,92] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk1 : LaneHints := (.node 1101793329153 [24] (.node 1101726228481 [63,83,84,92] (.node 1101726220288 [48,49,81] (.node 1101659127810 [62] (.node 1101659127809 [48,49,63] .empty .empty) .empty) (.node 1101726228480 [48,49,97] (.node 1101726220290 [24] .empty .empty) .empty)) (.node 1101726236674 [79,80,63] (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) .empty) (.node 1101793329152 [62] .empty .empty))) (.node 1101793345537 [24] (.node 1101793337345 [79,80] (.node 1101793337344 [62] (.node 1101793329154 [48,49,81] .empty .empty) .empty) (.node 1101793345536 [97] (.node 1101793337346 [24] .empty .empty) .empty)) (.node 1101860438017 [48,49,81] (.node 1101860438016 [24] (.node 1101793345538 [48,49,62] .empty .empty) .empty) (.node 1101860438018 [63,83,84,92] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk2 : LaneHints := .node 1101659127808 [24] residueSplitUniformBenchRoot29R033P04HintChunk0 residueSplitUniformBenchRoot29R033P04HintChunk1
private def residueSplitUniformBenchRoot29R033P04HintChunk3 : LaneHints := (.node 2201036537856 [2] (.node 2201036521473 [2] (.node 1101860454400 [79,80,62] (.node 1101860446210 [62] (.node 1101860446209 [48,49,63] .empty .empty) .empty) (.node 1101860454402 [63,83,84,92] (.node 1101860454401 [24] .empty .empty) .empty)) (.node 2201036529665 [11] (.node 2201036521479 [14,15] (.node 2201036521476 [91] .empty .empty) .empty) (.node 2201036529671 [14,15,22] (.node 2201036529668 [2] .empty .empty) .empty))) (.node 2201036554241 [11] (.node 2201036546049 [99,91] (.node 2201036537862 [71,72] (.node 2201036537859 [11] .empty .empty) .empty) (.node 2201036546055 [2] (.node 2201036546052 [113] .empty .empty) .empty)) (.node 2201036562432 [2] (.node 2201036554247 [2] (.node 2201036554244 [50] .empty .empty) .empty) (.node 2201036562435 [70] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk4 : LaneHints := (.node 2201103638531 [12] (.node 2201036578823 [14,15,50] (.node 2201036570631 [14,15,91] (.node 2201036570628 [2] (.node 2201036570625 [99] .empty .empty) .empty) (.node 2201036578820 [22] (.node 2201036578817 [2] .empty .empty) .empty)) (.node 2201036587014 [102] (.node 2201036587011 [70] (.node 2201036587008 [2] .empty .empty) .empty) (.node 2201103638528 [13] .empty .empty))) (.node 2201103663107 [5] (.node 2201103646724 [12] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103663104 [13] (.node 2201103646727 [67] .empty .empty) .empty)) (.node 2201103671303 [13] (.node 2201103671300 [67] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103687680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk5 : LaneHints := .node 2201036562438 [11] residueSplitUniformBenchRoot29R033P04HintChunk3 residueSplitUniformBenchRoot29R033P04HintChunk4
private def residueSplitUniformBenchRoot29R033P04HintChunk6 : LaneHints := .node 1101860446208 [24] residueSplitUniformBenchRoot29R033P04HintChunk2 residueSplitUniformBenchRoot29R033P04HintChunk5
private def residueSplitUniformBenchRoot29R033P04HintChunk7 : LaneHints := (.node 2201237864455 [11] (.node 2201237848071 [5] (.node 2201103695879 [12] (.node 2201103695876 [13] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201237848068 [2] (.node 2201237848065 [22] .empty .empty) .empty)) (.node 2201237856262 [11] (.node 2201237856259 [2] (.node 2201237856256 [69] .empty .empty) .empty) (.node 2201237864452 [2] (.node 2201237864449 [50] .empty .empty) .empty))) (.node 2201237880838 [71,72] (.node 2201237872647 [2] (.node 2201237872644 [14,15,22] (.node 2201237872641 [5] .empty .empty) .empty) (.node 2201237880835 [2] (.node 2201237880832 [69] .empty .empty) .empty)) (.node 2201237889031 [11] (.node 2201237889028 [14,15,103] (.node 2201237889025 [2] .empty .empty) .empty) (.node 2201237897217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk8 : LaneHints := (.node 2201304973312 [67] (.node 2201237913604 [14,15,50] (.node 2201237905411 [2] (.node 2201237905408 [11] (.node 2201237897223 [22] .empty .empty) .empty) (.node 2201237913601 [71,72] (.node 2201237905414 [102,103] .empty .empty) .empty)) (.node 2201304965124 [68] (.node 2201304965121 [12] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304965127 [5] .empty .empty))) (.node 2201304997888 [5] (.node 2201304989697 [13] (.node 2201304973318 [5] (.node 2201304973315 [13] .empty .empty) .empty) (.node 2201304989703 [5] (.node 2201304989700 [12] .empty .empty) .empty)) (.node 2201305014273 [68] (.node 2201304997894 [12] (.node 2201304997891 [13] .empty .empty) .empty) (.node 2201305014276 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk9 : LaneHints := .node 2201237897220 [5] residueSplitUniformBenchRoot29R033P04HintChunk7 residueSplitUniformBenchRoot29R033P04HintChunk8
private def residueSplitUniformBenchRoot29R033P04HintChunk10 : LaneHints := (.node 2201439191046 [2] (.node 2201439174663 [2] (.node 2201305022470 [12] (.node 2201305022467 [5] (.node 2201305022464 [67] .empty .empty) .empty) (.node 2201439174660 [5] (.node 2201439174657 [14,15,22] .empty .empty) .empty)) (.node 2201439182855 [50] (.node 2201439182852 [11] (.node 2201439182849 [2] .empty .empty) .empty) (.node 2201439191043 [70] (.node 2201439191040 [69] .empty .empty) .empty))) (.node 2201439207431 [71,72] (.node 2201439199239 [22] (.node 2201439199236 [2] (.node 2201439199233 [5] .empty .empty) .empty) (.node 2201439207428 [2] (.node 2201439207425 [14,15,50] .empty .empty) .empty)) (.node 2201439215622 [2] (.node 2201439215619 [70] (.node 2201439215616 [11] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk11 : LaneHints := (.node 2201506299905 [12] (.node 2201439240195 [11] (.node 2201439232004 [11] (.node 2201439232001 [14,15] (.node 2201439223815 [5] .empty .empty) .empty) (.node 2201439240192 [69] (.node 2201439232007 [2] .empty .empty) .empty)) (.node 2201506291715 [14,15,68] (.node 2201506291712 [5] (.node 2201439240198 [2] .empty .empty) .empty) (.node 2201506291718 [13] .empty .empty))) (.node 2201506324481 [22] (.node 2201506316288 [12] (.node 2201506299911 [13] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506316294 [5] (.node 2201506316291 [14,15,68] .empty .empty) .empty)) (.node 2201506340864 [12] (.node 2201506324487 [12] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506340867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk12 : LaneHints := .node 2201439223812 [22] residueSplitUniformBenchRoot29R033P04HintChunk10 residueSplitUniformBenchRoot29R033P04HintChunk11
private def residueSplitUniformBenchRoot29R033P04HintChunk13 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot29R033P04HintChunk9 residueSplitUniformBenchRoot29R033P04HintChunk12
private def residueSplitUniformBenchRoot29R033P04HintChunk14 : LaneHints := .node 2201103687683 [12] residueSplitUniformBenchRoot29R033P04HintChunk6 residueSplitUniformBenchRoot29R033P04HintChunk13
private def residueSplitUniformBenchRoot29R033P04HintChunk15 : LaneHints := (.node 2201640517639 [14,15,50] (.node 2201640501255 [14,15] (.node 2201506349063 [22] (.node 2201506349060 [5] (.node 2201506349057 [13] .empty .empty) .empty) (.node 2201640501252 [91] (.node 2201640501249 [2] .empty .empty) .empty)) (.node 2201640509446 [102] (.node 2201640509443 [70] (.node 2201640509440 [2] .empty .empty) .empty) (.node 2201640517636 [22] (.node 2201640517633 [2] .empty .empty) .empty))) (.node 2201640534022 [11] (.node 2201640525831 [14,15,91] (.node 2201640525828 [2] (.node 2201640525825 [99] .empty .empty) .empty) (.node 2201640534019 [70] (.node 2201640534016 [2] .empty .empty) .empty)) (.node 2201640542215 [2] (.node 2201640542212 [50] (.node 2201640542209 [11] .empty .empty) .empty) (.node 2201640550401 [99,91] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk16 : LaneHints := (.node 2201707626496 [5] (.node 2201640566788 [2] (.node 2201640558595 [11] (.node 2201640558592 [2] (.node 2201640550407 [2] .empty .empty) .empty) (.node 2201640566785 [11] (.node 2201640558598 [71,72] .empty .empty) .empty)) (.node 2201707618308 [13] (.node 2201707618305 [5] (.node 2201640566791 [14,15,22] .empty .empty) .empty) (.node 2201707618311 [12] .empty .empty))) (.node 2201707651075 [5] (.node 2201707642884 [67] (.node 2201707642881 [5] (.node 2201707626499 [12] .empty .empty) .empty) (.node 2201707651072 [13] (.node 2201707642887 [13] .empty .empty) .empty)) (.node 2201707667463 [67] (.node 2201707667460 [12] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707675648 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk17 : LaneHints := .node 2201640550404 [113] residueSplitUniformBenchRoot29R033P04HintChunk15 residueSplitUniformBenchRoot29R033P04HintChunk16
private def residueSplitUniformBenchRoot29R033P04HintChunk18 : LaneHints := (.node 2201841852420 [5] (.node 2201841836036 [14,15,50] (.node 2201841827844 [2] (.node 2201841827841 [22] (.node 2201707675654 [5] .empty .empty) .empty) (.node 2201841836033 [71,72] (.node 2201841827847 [5] .empty .empty) .empty)) (.node 2201841844227 [2] (.node 2201841844224 [11] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841852417 [2] (.node 2201841844230 [102,103] .empty .empty) .empty))) (.node 2201841868803 [2] (.node 2201841860612 [14,15,103] (.node 2201841860609 [2] (.node 2201841852423 [22] .empty .empty) .empty) (.node 2201841868800 [69] (.node 2201841860615 [11] .empty .empty) .empty)) (.node 2201841876996 [14,15,22] (.node 2201841876993 [5] (.node 2201841868806 [71,72] .empty .empty) .empty) (.node 2201841876999 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk19 : LaneHints := (.node 2201908953095 [5] (.node 2201908944896 [67] (.node 2201841893376 [69] (.node 2201841885191 [11] (.node 2201841885188 [2] .empty .empty) .empty) (.node 2201841893382 [11] (.node 2201841893379 [2] .empty .empty) .empty)) (.node 2201908953089 [68] (.node 2201908944902 [12] (.node 2201908944899 [5] .empty .empty) .empty) (.node 2201908953092 [13] .empty .empty))) (.node 2201908977671 [5] (.node 2201908969478 [12] (.node 2201908969475 [13] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908977668 [12] (.node 2201908977665 [13] .empty .empty) .empty)) (.node 2201908994054 [5] (.node 2201908994051 [13] (.node 2201908994048 [67] .empty .empty) .empty) (.node 2201909002241 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk20 : LaneHints := .node 2201841885185 [50] residueSplitUniformBenchRoot29R033P04HintChunk18 residueSplitUniformBenchRoot29R033P04HintChunk19
private def residueSplitUniformBenchRoot29R033P04HintChunk21 : LaneHints := .node 2201707675651 [12] residueSplitUniformBenchRoot29R033P04HintChunk17 residueSplitUniformBenchRoot29R033P04HintChunk20
private def residueSplitUniformBenchRoot29R033P04HintChunk22 : LaneHints := (.node 2202043179012 [22] (.node 2202043162627 [11] (.node 2202043154436 [5] (.node 2202043154433 [14,15,22] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2202043162624 [69] (.node 2202043154439 [2] .empty .empty) .empty)) (.node 2202043170820 [11] (.node 2202043170817 [14,15] (.node 2202043162630 [2] .empty .empty) .empty) (.node 2202043179009 [2] (.node 2202043170823 [2] .empty .empty) .empty))) (.node 2202043195396 [2] (.node 2202043187203 [70] (.node 2202043187200 [11] (.node 2202043179015 [5] .empty .empty) .empty) (.node 2202043195393 [14,15,50] (.node 2202043187206 [2] .empty .empty) .empty)) (.node 2202043203588 [2] (.node 2202043203585 [5] (.node 2202043195399 [71,72] .empty .empty) .empty) (.node 2202043203591 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk23 : LaneHints := (.node 2202110279686 [13] (.node 2202110271489 [13] (.node 2202043219969 [2] (.node 2202043211782 [2] (.node 2202043211779 [70] .empty .empty) .empty) (.node 2202043219975 [50] (.node 2202043219972 [11] .empty .empty) .empty)) (.node 2202110279680 [12] (.node 2202110271495 [22] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty))) (.node 2202110304262 [5] (.node 2202110296071 [12] (.node 2202110296068 [5] (.node 2202110296065 [22] .empty .empty) .empty) (.node 2202110304259 [14,15,68] (.node 2202110304256 [12] .empty .empty) .empty)) (.node 2202110320647 [13] (.node 2202110320644 [5] (.node 2202110320641 [12] .empty .empty) .empty) (.node 2202110328832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk24 : LaneHints := .node 2202043211776 [69] residueSplitUniformBenchRoot29R033P04HintChunk22 residueSplitUniformBenchRoot29R033P04HintChunk23
private def residueSplitUniformBenchRoot29R033P04HintChunk25 : LaneHints := (.node 3300548214790 [46] (.node 3300548173837 [0] (.node 3300548149264 [1] (.node 3300548149255 [0] (.node 2202110328838 [13] .empty .empty) .empty) (.node 3300548173828 [52,46] (.node 3300548149273 [52,46] .empty .empty) .empty)) (.node 3300548198410 [26,28,0] (.node 3300548198401 [27,29,21] (.node 3300548173846 [1] .empty .empty) .empty) (.node 3300548198419 [1] .empty .empty))) (.node 3300548247556 [0] (.node 3300548222983 [1] (.node 3300548214808 [1] (.node 3300548214799 [3] .empty .empty) .empty) (.node 3300548223001 [0] (.node 3300548222992 [52,46] .empty .empty) .empty)) (.node 3300548272129 [27,29,0] (.node 3300548247574 [52,46] (.node 3300548247565 [1] .empty .empty) .empty) (.node 3300548272138 [26,28,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk26 : LaneHints := (.node 3300548345866 [26,28,21] (.node 3300548296729 [1] (.node 3300548288536 [3] (.node 3300548288527 [0] (.node 3300548288518 [46] .empty .empty) .empty) (.node 3300548296720 [0] (.node 3300548296711 [52,96] .empty .empty) .empty)) (.node 3300548321302 [0] (.node 3300548321293 [52,46] (.node 3300548321284 [1] .empty .empty) .empty) (.node 3300548345857 [27,29,1] .empty .empty))) (.node 3300615290895 [17] (.node 3300548362255 [0] (.node 3300548362246 [3] (.node 3300548345875 [0] .empty .empty) .empty) (.node 3300615290886 [9] (.node 3300548362264 [1] .empty .empty) .empty)) (.node 3300615315471 [9] (.node 3300615315462 [16] (.node 3300615290904 [82] .empty .empty) .empty) (.node 3300615315480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk27 : LaneHints := .node 3300548272147 [21] residueSplitUniformBenchRoot29R033P04HintChunk25 residueSplitUniformBenchRoot29R033P04HintChunk26
private def residueSplitUniformBenchRoot29R033P04HintChunk28 : LaneHints := .node 2202110328835 [14,15,68] residueSplitUniformBenchRoot29R033P04HintChunk24 residueSplitUniformBenchRoot29R033P04HintChunk27
private def residueSplitUniformBenchRoot29R033P04HintChunk29 : LaneHints := .node 2201909002244 [68] residueSplitUniformBenchRoot29R033P04HintChunk21 residueSplitUniformBenchRoot29R033P04HintChunk28
private def residueSplitUniformBenchRoot29R033P04HintChunk30 : LaneHints := .node 2201506340870 [13] residueSplitUniformBenchRoot29R033P04HintChunk14 residueSplitUniformBenchRoot29R033P04HintChunk29
private def residueSplitUniformBenchRoot29R033P04HintChunk31 : LaneHints := (.node 3300749516804 [59] (.node 3300615438342 [9] (.node 3300615389190 [16] (.node 3300615364632 [82] (.node 3300615364623 [17] .empty .empty) .empty) (.node 3300615389208 [17] (.node 3300615389199 [9] .empty .empty) .empty)) (.node 3300615462918 [16] (.node 3300615438360 [82] (.node 3300615438351 [17] .empty .empty) .empty) (.node 3300615462936 [17] (.node 3300615462927 [9] .empty .empty) .empty))) (.node 3300749664278 [3] (.node 3300749590532 [40] (.node 3300749516822 [3] (.node 3300749516813 [40] .empty .empty) .empty) (.node 3300749664260 [59] (.node 3300749590550 [3] .empty .empty) .empty)) (.node 3300950859795 [3] (.node 3300950859786 [100,59] (.node 3300950859777 [1] .empty .empty) .empty) (.node 3300950933505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk32 : LaneHints := (.node 3301152153610 [40] (.node 3301152129049 [90] (.node 3300951007251 [3] (.node 3300951007242 [0] (.node 3300950933523 [3] .empty .empty) .empty) (.node 3301152129040 [1] (.node 3301152129031 [0] .empty .empty) .empty)) (.node 3301152137240 [3] (.node 3301152137231 [0] (.node 3301152137222 [21] .empty .empty) .empty) (.node 3301152153601 [26,28,1] .empty .empty))) (.node 3301152202768 [0] (.node 3301152178189 [21] (.node 3301152178180 [1] (.node 3301152153619 [27,29,0] .empty .empty) .empty) (.node 3301152202759 [96,106] (.node 3301152178198 [0] .empty .empty) .empty)) (.node 3301152210959 [3] (.node 3301152210950 [21] (.node 3301152202777 [1] .empty .empty) .empty) (.node 3301152210968 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk33 : LaneHints := .node 3300950933514 [1] residueSplitUniformBenchRoot29R033P04HintChunk31 residueSplitUniformBenchRoot29R033P04HintChunk32
private def residueSplitUniformBenchRoot29R033P04HintChunk34 : LaneHints := (.node 3301152301057 [26,28,40] (.node 3301152276487 [1] (.node 3301152251908 [0] (.node 3301152227347 [27,29,40] (.node 3301152227338 [1] .empty .empty) .empty) (.node 3301152251926 [21] (.node 3301152251917 [1] .empty .empty) .empty)) (.node 3301152284678 [3] (.node 3301152276505 [0] (.node 3301152276496 [47,100] .empty .empty) .empty) (.node 3301152284696 [1] (.node 3301152284687 [0] .empty .empty) .empty))) (.node 3301219254278 [17] (.node 3301152325636 [21] (.node 3301152301075 [27,29,1] (.node 3301152301066 [0] .empty .empty) .empty) (.node 3301152325654 [1] (.node 3301152325645 [0] .empty .empty) .empty)) (.node 3301219278854 [60,61] (.node 3301219254296 [9] (.node 3301219254287 [60,61] .empty .empty) .empty) (.node 3301219278863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk35 : LaneHints := (.node 3301219426319 [9] (.node 3301219352600 [16] (.node 3301219328024 [9] (.node 3301219328015 [60,61] (.node 3301219328006 [17] .empty .empty) .empty) (.node 3301219352591 [9] (.node 3301219352582 [60,61] .empty .empty) .empty)) (.node 3301219401752 [9] (.node 3301219401743 [60,61] (.node 3301219401734 [17] .empty .empty) .empty) (.node 3301219426310 [60,61] .empty .empty))) (.node 3301353562134 [47] (.node 3301353488397 [3] (.node 3301353488388 [40] (.node 3301219426328 [16] .empty .empty) .empty) (.node 3301353562125 [3] (.node 3301353488406 [47] .empty .empty) .empty)) (.node 3301554798593 [90,59] (.node 3301353635862 [47] (.node 3301353635853 [3] .empty .empty) .empty) (.node 3301554798602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk36 : LaneHints := .node 3301219278872 [16] residueSplitUniformBenchRoot29R033P04HintChunk34 residueSplitUniformBenchRoot29R033P04HintChunk35
private def residueSplitUniformBenchRoot29R033P04HintChunk37 : LaneHints := .node 3301152227329 [26,28,0] residueSplitUniformBenchRoot29R033P04HintChunk33 residueSplitUniformBenchRoot29R033P04HintChunk36
private def residueSplitUniformBenchRoot29R033P04HintChunk38 : LaneHints := (.node 3301756133398 [1] (.node 3301554946067 [0] (.node 3301554872339 [88,109,110] (.node 3301554872330 [3] (.node 3301554872321 [0] .empty .empty) .empty) (.node 3301554946058 [3] (.node 3301554946049 [1] .empty .empty) .empty)) (.node 3301756108825 [21] (.node 3301756108816 [1] (.node 3301756108807 [0] .empty .empty) .empty) (.node 3301756133389 [0] (.node 3301756133380 [87,44] .empty .empty) .empty))) (.node 3301756174360 [3] (.node 3301756157971 [26,28,1] (.node 3301756157962 [27,29,0] (.node 3301756157953 [44,111] .empty .empty) .empty) (.node 3301756174351 [0] (.node 3301756174342 [44] .empty .empty) .empty)) (.node 3301756182553 [0] (.node 3301756182544 [21] (.node 3301756182535 [1] .empty .empty) .empty) (.node 3301756207108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk39 : LaneHints := (.node 3301756280836 [1] (.node 3301756248079 [0] (.node 3301756231690 [27,29,1] (.node 3301756231681 [0] (.node 3301756207126 [87,44,88] .empty .empty) .empty) (.node 3301756248070 [3] (.node 3301756231699 [26,28,44] .empty .empty) .empty)) (.node 3301756256272 [0] (.node 3301756256263 [21] (.node 3301756248088 [1] .empty .empty) .empty) (.node 3301756256281 [1] .empty .empty))) (.node 3301756321798 [44] (.node 3301756305409 [1] (.node 3301756280854 [0] (.node 3301756280845 [87,44,112] .empty .empty) .empty) (.node 3301756305427 [26,28,0] (.node 3301756305418 [27,29,44] .empty .empty) .empty)) (.node 3301823250438 [17] (.node 3301756321816 [1] (.node 3301756321807 [3] .empty .empty) .empty) (.node 3301823250447 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk40 : LaneHints := .node 3301756207117 [1] residueSplitUniformBenchRoot29R033P04HintChunk38 residueSplitUniformBenchRoot29R033P04HintChunk39
private def residueSplitUniformBenchRoot29R033P04HintChunk41 : LaneHints := (.node 3301823397912 [9] (.node 3301823324184 [9] (.node 3301823275032 [85] (.node 3301823275023 [16] (.node 3301823275014 [9] .empty .empty) .empty) (.node 3301823324175 [16] (.node 3301823324166 [17] .empty .empty) .empty)) (.node 3301823348760 [85] (.node 3301823348751 [16] (.node 3301823348742 [9] .empty .empty) .empty) (.node 3301823397903 [16] (.node 3301823397894 [17] .empty .empty) .empty))) (.node 3301957476374 [47] (.node 3301823422488 [85] (.node 3301823422479 [16] (.node 3301823422470 [9] .empty .empty) .empty) (.node 3301957476365 [59] (.node 3301957476356 [3] .empty .empty) .empty)) (.node 3301957550102 [47] (.node 3301957550093 [59] (.node 3301957550084 [3] .empty .empty) .empty) (.node 3301957623812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk42 : LaneHints := (.node 3302360088583 [0] (.node 3302158893066 [1] (.node 3302158819338 [90,40] (.node 3302158819329 [3] (.node 3301957623830 [47] .empty .empty) .empty) (.node 3302158893057 [3] (.node 3302158819347 [0] .empty .empty) .empty)) (.node 3302158966794 [0] (.node 3302158966785 [3] (.node 3302158893075 [88,40] .empty .empty) .empty) (.node 3302158966803 [1] .empty .empty))) (.node 3302360113153 [27,29,1] (.node 3302360096774 [3] (.node 3302360088601 [52,46] (.node 3302360088592 [1] .empty .empty) .empty) (.node 3302360096792 [1] (.node 3302360096783 [0] .empty .empty) .empty)) (.node 3302360137732 [1] (.node 3302360113171 [0] (.node 3302360113162 [26,28,21] .empty .empty) .empty) (.node 3302360137741 [52,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk43 : LaneHints := .node 3301957623821 [40] residueSplitUniformBenchRoot29R033P04HintChunk41 residueSplitUniformBenchRoot29R033P04HintChunk42
private def residueSplitUniformBenchRoot29R033P04HintChunk44 : LaneHints := .node 3301823250456 [9] residueSplitUniformBenchRoot29R033P04HintChunk40 residueSplitUniformBenchRoot29R033P04HintChunk43
private def residueSplitUniformBenchRoot29R033P04HintChunk45 : LaneHints := .node 3301554798611 [1] residueSplitUniformBenchRoot29R033P04HintChunk37 residueSplitUniformBenchRoot29R033P04HintChunk44
private def residueSplitUniformBenchRoot29R033P04HintChunk46 : LaneHints := (.node 3302360211478 [52,46] (.node 3302360170520 [3] (.node 3302360162329 [1] (.node 3302360162320 [0] (.node 3302360162311 [52,96] .empty .empty) .empty) (.node 3302360170511 [0] (.node 3302360170502 [46] .empty .empty) .empty)) (.node 3302360186899 [21] (.node 3302360186890 [26,28,1] (.node 3302360186881 [27,29,0] .empty .empty) .empty) (.node 3302360211469 [1] (.node 3302360211460 [0] .empty .empty) .empty))) (.node 3302360244248 [1] (.node 3302360236057 [0] (.node 3302360236048 [52,46] (.node 3302360236039 [1] .empty .empty) .empty) (.node 3302360244239 [3] (.node 3302360244230 [46] .empty .empty) .empty)) (.node 3302360260627 [1] (.node 3302360260618 [26,28,0] (.node 3302360260609 [27,29,21] .empty .empty) .empty) (.node 3302360285188 [52,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk47 : LaneHints := (.node 3302427312134 [9] (.node 3302427238415 [17] (.node 3302427213839 [9] (.node 3302427213830 [16] (.node 3302360285206 [1] .empty .empty) .empty) (.node 3302427238406 [9] (.node 3302427213848 [17] .empty .empty) .empty)) (.node 3302427287567 [9] (.node 3302427287558 [16] (.node 3302427238424 [82] .empty .empty) .empty) (.node 3302427287576 [17] .empty .empty))) (.node 3302427385862 [9] (.node 3302427361286 [16] (.node 3302427312152 [82] (.node 3302427312143 [17] .empty .empty) .empty) (.node 3302427361304 [17] (.node 3302427361295 [9] .empty .empty) .empty)) (.node 3302561447940 [59] (.node 3302427385880 [82] (.node 3302427385871 [17] .empty .empty) .empty) (.node 3302561447958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk48 : LaneHints := .node 3302360285197 [0] residueSplitUniformBenchRoot29R033P04HintChunk46 residueSplitUniformBenchRoot29R033P04HintChunk47
private def residueSplitUniformBenchRoot29R033P04HintChunk49 : LaneHints := (.node 3302762905619 [3] (.node 3302762758163 [3] (.node 3302561595405 [40] (.node 3302561595396 [59] (.node 3302561521686 [3] .empty .empty) .empty) (.node 3302762758154 [0] (.node 3302561595414 [3] .empty .empty) .empty)) (.node 3302762831891 [3] (.node 3302762831882 [1] (.node 3302762831873 [0] .empty .empty) .empty) (.node 3302762905610 [100,59] (.node 3302762905601 [1] .empty .empty) .empty))) (.node 3302964092950 [1] (.node 3302964068377 [90] (.node 3302964068368 [1] (.node 3302964068359 [0] .empty .empty) .empty) (.node 3302964092941 [0] (.node 3302964092932 [21] .empty .empty) .empty)) (.node 3302964117523 [27,29,1] (.node 3302964117514 [0] (.node 3302964117505 [26,28,40] .empty .empty) .empty) (.node 3302964133894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk50 : LaneHints := (.node 3302964207622 [21] (.node 3302964166669 [1] (.node 3302964142096 [47,100] (.node 3302964142087 [1] (.node 3302964133912 [1] .empty .empty) .empty) (.node 3302964166660 [0] (.node 3302964142105 [0] .empty .empty) .empty)) (.node 3302964191242 [1] (.node 3302964191233 [26,28,0] (.node 3302964166678 [21] .empty .empty) .empty) (.node 3302964191251 [27,29,40] .empty .empty))) (.node 3302964240388 [1] (.node 3302964215815 [96,106] (.node 3302964207640 [1] (.node 3302964207631 [3] .empty .empty) .empty) (.node 3302964215833 [1] (.node 3302964215824 [0] .empty .empty) .empty)) (.node 3302964264961 [26,28,1] (.node 3302964240406 [0] (.node 3302964240397 [21] .empty .empty) .empty) (.node 3302964264970 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk51 : LaneHints := .node 3302964133903 [0] residueSplitUniformBenchRoot29R033P04HintChunk49 residueSplitUniformBenchRoot29R033P04HintChunk50
private def residueSplitUniformBenchRoot29R033P04HintChunk52 : LaneHints := .node 3302561521668 [40] residueSplitUniformBenchRoot29R033P04HintChunk48 residueSplitUniformBenchRoot29R033P04HintChunk51
private def residueSplitUniformBenchRoot29R033P04HintChunk53 : LaneHints := (.node 3303031283736 [16] (.node 3303031210008 [16] (.node 3302964281368 [3] (.node 3302964281359 [0] (.node 3302964281350 [21] .empty .empty) .empty) (.node 3303031209999 [9] (.node 3303031209990 [60,61] .empty .empty) .empty)) (.node 3303031234584 [9] (.node 3303031234575 [60,61] (.node 3303031234566 [17] .empty .empty) .empty) (.node 3303031283727 [9] (.node 3303031283718 [60,61] .empty .empty) .empty))) (.node 3303031357464 [16] (.node 3303031308312 [9] (.node 3303031308303 [60,61] (.node 3303031308294 [17] .empty .empty) .empty) (.node 3303031357455 [9] (.node 3303031357446 [60,61] .empty .empty) .empty)) (.node 3303031382040 [9] (.node 3303031382031 [60,61] (.node 3303031382022 [17] .empty .empty) .empty) (.node 3303165435917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk54 : LaneHints := (.node 3303366852627 [88,109,110] (.node 3303366778881 [1] (.node 3303165583364 [40] (.node 3303165509654 [47] (.node 3303165509645 [3] .empty .empty) .empty) (.node 3303165583382 [47] (.node 3303165583373 [3] .empty .empty) .empty)) (.node 3303366852609 [0] (.node 3303366778899 [0] (.node 3303366778890 [3] .empty .empty) .empty) (.node 3303366852618 [3] .empty .empty))) (.node 3303568048153 [21] (.node 3303366926355 [1] (.node 3303366926346 [3] (.node 3303366926337 [90,59] .empty .empty) .empty) (.node 3303568048144 [1] (.node 3303568048135 [0] .empty .empty) .empty)) (.node 3303568056344 [1] (.node 3303568056335 [3] (.node 3303568056326 [44] .empty .empty) .empty) (.node 3303568072705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk55 : LaneHints := .node 3303165435926 [47] residueSplitUniformBenchRoot29R033P04HintChunk53 residueSplitUniformBenchRoot29R033P04HintChunk54
private def residueSplitUniformBenchRoot29R033P04HintChunk56 : LaneHints := (.node 3303568146433 [0] (.node 3303568121872 [0] (.node 3303568097293 [87,44,112] (.node 3303568097284 [1] (.node 3303568072723 [26,28,0] .empty .empty) .empty) (.node 3303568121863 [21] (.node 3303568097302 [0] .empty .empty) .empty)) (.node 3303568130063 [0] (.node 3303568130054 [3] (.node 3303568121881 [1] .empty .empty) .empty) (.node 3303568130072 [1] .empty .empty))) (.node 3303568195591 [1] (.node 3303568171012 [0] (.node 3303568146451 [26,28,44] (.node 3303568146442 [27,29,1] .empty .empty) .empty) (.node 3303568171030 [87,44,88] (.node 3303568171021 [1] .empty .empty) .empty)) (.node 3303568203782 [44] (.node 3303568195609 [0] (.node 3303568195600 [21] .empty .empty) .empty) (.node 3303568203791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk57 : LaneHints := (.node 3303635197967 [16] (.node 3303568244758 [1] (.node 3303568220179 [26,28,1] (.node 3303568220170 [27,29,0] (.node 3303568220161 [44,111] .empty .empty) .empty) (.node 3303568244749 [0] (.node 3303568244740 [87,44] .empty .empty) .empty)) (.node 3303635173400 [85] (.node 3303635173391 [16] (.node 3303635173382 [9] .empty .empty) .empty) (.node 3303635197958 [17] .empty .empty))) (.node 3303635271695 [16] (.node 3303635247119 [16] (.node 3303635247110 [9] (.node 3303635197976 [9] .empty .empty) .empty) (.node 3303635271686 [17] (.node 3303635247128 [85] .empty .empty) .empty)) (.node 3303635320847 [16] (.node 3303635320838 [9] (.node 3303635271704 [9] .empty .empty) .empty) (.node 3303635320856 [85] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk58 : LaneHints := .node 3303568203800 [3] residueSplitUniformBenchRoot29R033P04HintChunk56 residueSplitUniformBenchRoot29R033P04HintChunk57
private def residueSplitUniformBenchRoot29R033P04HintChunk59 : LaneHints := .node 3303568072714 [27,29,44] residueSplitUniformBenchRoot29R033P04HintChunk55 residueSplitUniformBenchRoot29R033P04HintChunk58
private def residueSplitUniformBenchRoot29R033P04HintChunk60 : LaneHints := .node 3302964264979 [27,29,0] residueSplitUniformBenchRoot29R033P04HintChunk52 residueSplitUniformBenchRoot29R033P04HintChunk59
private def residueSplitUniformBenchRoot29R033P04HintChunk61 : LaneHints := .node 3302360137750 [0] residueSplitUniformBenchRoot29R033P04HintChunk45 residueSplitUniformBenchRoot29R033P04HintChunk60
private def residueSplitUniformBenchRoot29R033P04HintChunk62 : LaneHints := .node 3300615364614 [9] residueSplitUniformBenchRoot29R033P04HintChunk30 residueSplitUniformBenchRoot29R033P04HintChunk61
private def residueSplitUniformBenchRoot29R033P04HintChunk63 : LaneHints := (.node 3303970717697 [3] (.node 3303769481220 [3] (.node 3303769407492 [3] (.node 3303635345432 [9] (.node 3303635345423 [16] .empty .empty) .empty) (.node 3303769407510 [47] (.node 3303769407501 [40] .empty .empty) .empty)) (.node 3303769554948 [3] (.node 3303769481238 [47] (.node 3303769481229 [59] .empty .empty) .empty) (.node 3303769554966 [47] (.node 3303769554957 [59] .empty .empty) .empty))) (.node 3303970865153 [3] (.node 3303970791425 [3] (.node 3303970717715 [1] (.node 3303970717706 [0] .empty .empty) .empty) (.node 3303970791443 [88,40] (.node 3303970791434 [1] .empty .empty) .empty)) (.node 4400261218317 [8] (.node 3303970865171 [0] (.node 3303970865162 [90,40] .empty .empty) .empty) (.node 4400261218344 [45,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk64 : LaneHints := (.node 4400261660712 [8] (.node 4400261439555 [8] (.node 4400261292099 [6] (.node 4400261292072 [41] (.node 4400261292045 [38] .empty .empty) .empty) (.node 4400261439528 [7] (.node 4400261439501 [98,55] .empty .empty) .empty)) (.node 4400261513283 [6] (.node 4400261513256 [41] (.node 4400261513229 [38] .empty .empty) .empty) (.node 4400261660685 [7] .empty .empty))) (.node 4400462635036 [4] (.node 4400261734440 [41] (.node 4400261734413 [38] (.node 4400261660739 [6] .empty .empty) .empty) (.node 4400462635009 [51] (.node 4400261734467 [6] .empty .empty) .empty)) (.node 4400462856220 [54,65,104] (.node 4400462856193 [51] (.node 4400462635063 [53,74] .empty .empty) .empty) (.node 4400462856247 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk65 : LaneHints := .node 4400261218371 [7] residueSplitUniformBenchRoot29R033P04HintChunk63 residueSplitUniformBenchRoot29R033P04HintChunk64
private def residueSplitUniformBenchRoot29R033P04HintChunk66 : LaneHints := (.node 4400865189892 [6] (.node 4400663978009 [25] (.node 4400663756825 [73] (.node 4400463077431 [54,89,74] (.node 4400463077404 [53,77] .empty .empty) .empty) (.node 4400663756879 [25] (.node 4400663756852 [4] .empty .empty) .empty)) (.node 4400664199193 [4] (.node 4400663978063 [4] (.node 4400663978036 [18] .empty .empty) .empty) (.node 4400664199247 [73] (.node 4400664199220 [25] .empty .empty) .empty))) (.node 4400865411103 [64] (.node 4400865263647 [18] (.node 4400865263620 [8] (.node 4400865189946 [56] .empty .empty) .empty) (.node 4400865411076 [6] (.node 4400865263674 [7] .empty .empty) .empty)) (.node 4400865484831 [8] (.node 4400865484804 [7] (.node 4400865411130 [56] .empty .empty) .empty) (.node 4400865484858 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk67 : LaneHints := (.node 4401267908675 [107] (.node 4401267761156 [4] (.node 4400865705988 [6] (.node 4400865632314 [56] (.node 4400865632287 [65] .empty .empty) .empty) (.node 4400865706042 [8] (.node 4400865706015 [7] .empty .empty) .empty)) (.node 4401267908621 [10] (.node 4401267761210 [20,105] (.node 4401267761183 [10] .empty .empty) .empty) (.node 4401267908648 [42] .empty .empty))) (.node 4401268129859 [10] (.node 4401267982394 [4] (.node 4401267982367 [20,78] (.node 4401267982340 [10] .empty .empty) .empty) (.node 4401268129832 [66] (.node 4401268129805 [42] .empty .empty) .empty)) (.node 4401268203578 [10] (.node 4401268203551 [4] (.node 4401268203524 [20] .empty .empty) .empty) (.node 4401268350989 [66] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk68 : LaneHints := .node 4400865632260 [6] residueSplitUniformBenchRoot29R033P04HintChunk66 residueSplitUniformBenchRoot29R033P04HintChunk67
private def residueSplitUniformBenchRoot29R033P04HintChunk69 : LaneHints := .node 4400463077377 [4] residueSplitUniformBenchRoot29R033P04HintChunk65 residueSplitUniformBenchRoot29R033P04HintChunk68
private def residueSplitUniformBenchRoot29R033P04HintChunk70 : LaneHints := (.node 4402073370664 [6] (.node 4402073149480 [7] (.node 4402073075752 [6] (.node 4402073075725 [38] (.node 4401268351043 [42] .empty .empty) .empty) (.node 4402073149453 [98,55] (.node 4402073075779 [45,64] .empty .empty) .empty)) (.node 4402073296936 [6] (.node 4402073296909 [38] (.node 4402073149507 [8] .empty .empty) .empty) (.node 4402073370637 [8] (.node 4402073296963 [45,65] .empty .empty) .empty))) (.node 4402073591848 [8] (.node 4402073518120 [6] (.node 4402073518093 [38] (.node 4402073370691 [7] .empty .empty) .empty) (.node 4402073591821 [7] (.node 4402073518147 [45,101] .empty .empty) .empty)) (.node 4402274385948 [53,77] (.node 4402274385921 [4] (.node 4402073591875 [41] .empty .empty) .empty) (.node 4402274385975 [54,89,78] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk71 : LaneHints := (.node 4402475917391 [25] (.node 4402475696153 [25] (.node 4402274828289 [51] (.node 4402274607159 [4] (.node 4402274607132 [54,108,104] .empty .empty) .empty) (.node 4402274828343 [53,77] (.node 4402274828316 [4] .empty .empty) .empty)) (.node 4402475917337 [4] (.node 4402475696207 [73] (.node 4402475696180 [4] .empty .empty) .empty) (.node 4402475917364 [18] .empty .empty))) (.node 4402677063738 [7] (.node 4402476138575 [4] (.node 4402476138548 [25] (.node 4402476138521 [73] .empty .empty) .empty) (.node 4402677063711 [18] (.node 4402677063684 [8] .empty .empty) .empty)) (.node 4402677284868 [55] (.node 4402677137466 [6] (.node 4402677137412 [18] .empty .empty) .empty) (.node 4402677284895 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk72 : LaneHints := .node 4402274607105 [51] residueSplitUniformBenchRoot29R033P04HintChunk70 residueSplitUniformBenchRoot29R033P04HintChunk71
private def residueSplitUniformBenchRoot29R033P04HintChunk73 : LaneHints := (.node 4403079725123 [10] (.node 4402677506106 [6] (.node 4402677358650 [6] (.node 4402677358623 [65] (.node 4402677358596 [18] .empty .empty) .empty) (.node 4402677506079 [8] (.node 4402677506052 [7] .empty .empty) .empty)) (.node 4402677579834 [6] (.node 4402677579807 [64] (.node 4402677579780 [18] .empty .empty) .empty) (.node 4403079725096 [4] (.node 4403079725069 [20] .empty .empty) .empty))) (.node 4403079946307 [4] (.node 4403079872570 [20,105] (.node 4403079872543 [4] (.node 4403079872516 [10] .empty .empty) .empty) (.node 4403079946280 [20] (.node 4403079946253 [10] .empty .empty) .empty)) (.node 4403080093754 [4] (.node 4403080093727 [10] (.node 4403080093700 [20] .empty .empty) .empty) (.node 4403080167437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk74 : LaneHints := (.node 4403885318157 [7] (.node 4403885097000 [7] (.node 4403080314911 [20,78] (.node 4403080314884 [4] (.node 4403080167491 [20] .empty .empty) .empty) (.node 4403885096973 [6] (.node 4403080314938 [10] .empty .empty) .empty)) (.node 4403885170728 [41] (.node 4403885170701 [6] (.node 4403885097027 [8] .empty .empty) .empty) (.node 4403885170755 [45,64] .empty .empty))) (.node 4403885539341 [8] (.node 4403885391885 [6] (.node 4403885318211 [41] (.node 4403885318184 [8] .empty .empty) .empty) (.node 4403885391939 [45,101] (.node 4403885391912 [41] .empty .empty) .empty)) (.node 4403885613069 [6] (.node 4403885539395 [7] (.node 4403885539368 [45,38] .empty .empty) .empty) (.node 4403885613096 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk75 : LaneHints := .node 4403080167464 [10] residueSplitUniformBenchRoot29R033P04HintChunk73 residueSplitUniformBenchRoot29R033P04HintChunk74
private def residueSplitUniformBenchRoot29R033P04HintChunk76 : LaneHints := .node 4402677284922 [8] residueSplitUniformBenchRoot29R033P04HintChunk72 residueSplitUniformBenchRoot29R033P04HintChunk75
private def residueSplitUniformBenchRoot29R033P04HintChunk77 : LaneHints := .node 4401268351016 [10] residueSplitUniformBenchRoot29R033P04HintChunk69 residueSplitUniformBenchRoot29R033P04HintChunk76
private def residueSplitUniformBenchRoot29R033P04HintChunk78 : LaneHints := (.node 4404287635535 [42] (.node 4404086734903 [4] (.node 4404086513719 [53,77] (.node 4404086513692 [4] (.node 4404086513665 [51] .empty .empty) .empty) (.node 4404086734876 [54,64,74] (.node 4404086734849 [51] .empty .empty) .empty)) (.node 4404086956087 [54,89,78] (.node 4404086956060 [53,74] (.node 4404086956033 [4] .empty .empty) .empty) (.node 4404287635508 [25] (.node 4404287635481 [38] .empty .empty) .empty))) (.node 4404489068548 [18] (.node 4404287856719 [25] (.node 4404287856692 [18] (.node 4404287856665 [42] .empty .empty) .empty) (.node 4404288077876 [18] (.node 4404288077849 [25] .empty .empty) .empty)) (.node 4404489142276 [55] (.node 4404489068602 [56] (.node 4404489068575 [6] .empty .empty) .empty) (.node 4404489142303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk79 : LaneHints := (.node 4404489584671 [8] (.node 4404489363514 [7] (.node 4404489289786 [56] (.node 4404489289759 [6] (.node 4404489289732 [18] .empty .empty) .empty) (.node 4404489363487 [6] (.node 4404489363460 [8] .empty .empty) .empty)) (.node 4404489510970 [56] (.node 4404489510943 [6] (.node 4404489510916 [18] .empty .empty) .empty) (.node 4404489584644 [7] .empty .empty))) (.node 4404891787304 [20] (.node 4404891639839 [42] (.node 4404891639812 [10] (.node 4404489584698 [55] .empty .empty) .empty) (.node 4404891787277 [4] (.node 4404891639866 [66] .empty .empty) .empty)) (.node 4404891861023 [66] (.node 4404891860996 [42] (.node 4404891787331 [10] .empty .empty) .empty) (.node 4404891861050 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk80 : LaneHints := .node 4404489142330 [8] residueSplitUniformBenchRoot29R033P04HintChunk78 residueSplitUniformBenchRoot29R033P04HintChunk79
private def residueSplitUniformBenchRoot29R033P04HintChunk81 : LaneHints := (.node 4405697028109 [7] (.node 4404892229645 [10] (.node 4404892082180 [66] (.node 4404892008515 [4] (.node 4404892008488 [10] .empty .empty) .empty) (.node 4404892082234 [42] (.node 4404892082207 [10] .empty .empty) .empty)) (.node 4405696954381 [38] (.node 4404892229699 [20] (.node 4404892229672 [4] .empty .empty) .empty) (.node 4405696954435 [6] (.node 4405696954408 [41] .empty .empty) .empty))) (.node 4405697249293 [98,55] (.node 4405697175565 [38] (.node 4405697028163 [6] (.node 4405697028136 [8] .empty .empty) .empty) (.node 4405697175619 [6] (.node 4405697175592 [41] .empty .empty) .empty)) (.node 4405697396749 [38] (.node 4405697249347 [8] (.node 4405697249320 [7] .empty .empty) .empty) (.node 4405697396776 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk82 : LaneHints := (.node 4405898706972 [4] (.node 4405898264631 [54,89,74] (.node 4405697470531 [7] (.node 4405697470504 [45,38] (.node 4405697470477 [8] .empty .empty) .empty) (.node 4405898264604 [53,77] (.node 4405898264577 [4] .empty .empty) .empty)) (.node 4405898485815 [4] (.node 4405898485788 [54,65,104] (.node 4405898485761 [51] .empty .empty) .empty) (.node 4405898706945 [51] .empty .empty))) (.node 4406099796020 [25] (.node 4406099574836 [4] (.node 4406099574809 [73] (.node 4405898706999 [53,74] .empty .empty) .empty) (.node 4406099795993 [4] (.node 4406099574863 [25] .empty .empty) .empty)) (.node 4406100017204 [18] (.node 4406100017177 [25] (.node 4406099796047 [73] .empty .empty) .empty) (.node 4406100017231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk83 : LaneHints := .node 4405697396803 [6] residueSplitUniformBenchRoot29R033P04HintChunk81 residueSplitUniformBenchRoot29R033P04HintChunk82
private def residueSplitUniformBenchRoot29R033P04HintChunk84 : LaneHints := .node 4404892008461 [20] residueSplitUniformBenchRoot29R033P04HintChunk80 residueSplitUniformBenchRoot29R033P04HintChunk83
private def residueSplitUniformBenchRoot29R033P04HintChunk85 : LaneHints := (.node 4406301384708 [8] (.node 4406301163524 [7] (.node 4406301016068 [6] (.node 4406300942394 [8] (.node 4406300942367 [7] .empty .empty) .empty) (.node 4406301016122 [56] (.node 4406301016095 [65] .empty .empty) .empty)) (.node 4406301237252 [6] (.node 4406301163578 [55] (.node 4406301163551 [8] .empty .empty) .empty) (.node 4406301237306 [56] (.node 4406301237279 [64] .empty .empty) .empty))) (.node 4406703603752 [10] (.node 4406301458436 [6] (.node 4406301384762 [7] (.node 4406301384735 [18] .empty .empty) .empty) (.node 4406703603725 [66] (.node 4406301458490 [56] .empty .empty) .empty)) (.node 4406703751199 [4] (.node 4406703751172 [20] (.node 4406703603779 [42] .empty .empty) .empty) (.node 4406703751226 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk86 : LaneHints := (.node 4406704193594 [20,105] (.node 4406704046093 [10] (.node 4406703972356 [10] (.node 4406703824963 [10] (.node 4406703824936 [66] .empty .empty) .empty) (.node 4406703972410 [4] (.node 4406703972383 [20,78] .empty .empty) .empty)) (.node 4406704193540 [4] (.node 4406704046147 [107] (.node 4406704046120 [42] .empty .empty) .empty) (.node 4406704193567 [10] .empty .empty))) (.node 4407509049411 [45,101] (.node 4407508975683 [41] (.node 4407508975656 [8] (.node 4407508975629 [7] .empty .empty) .empty) (.node 4407509049384 [6] (.node 4407509049357 [38] .empty .empty) .empty)) (.node 4407509196867 [7] (.node 4407509196840 [6] (.node 4407509196813 [8] .empty .empty) .empty) (.node 4407509270541 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk87 : LaneHints := .node 4406703824909 [42] residueSplitUniformBenchRoot29R033P04HintChunk85 residueSplitUniformBenchRoot29R033P04HintChunk86
private def residueSplitUniformBenchRoot29R033P04HintChunk88 : LaneHints := (.node 4407710613505 [51] (.node 4407509491752 [6] (.node 4407509418024 [7] (.node 4407509417997 [98,55] (.node 4407509270595 [45,65] .empty .empty) .empty) (.node 4407509491725 [38] (.node 4407509418051 [8] .empty .empty) .empty)) (.node 4407710392348 [4] (.node 4407710392321 [51] (.node 4407509491779 [45,64] .empty .empty) .empty) (.node 4407710392375 [53,77] .empty .empty))) (.node 4407911514137 [25] (.node 4407710834689 [4] (.node 4407710613559 [4] (.node 4407710613532 [54,108,104] .empty .empty) .empty) (.node 4407710834743 [54,89,78] (.node 4407710834716 [53,77] .empty .empty) .empty)) (.node 4407911735321 [73] (.node 4407911514191 [73] (.node 4407911514164 [4] .empty .empty) .empty) (.node 4407911735348 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk89 : LaneHints := (.node 4408113168415 [65] (.node 4408112947258 [6] (.node 4407911956559 [25] (.node 4407911956532 [18] (.node 4407911956505 [4] .empty .empty) .empty) (.node 4408112947231 [64] (.node 4408112947204 [18] .empty .empty) .empty)) (.node 4408113020986 [6] (.node 4408113020959 [8] (.node 4408113020932 [7] .empty .empty) .empty) (.node 4408113168388 [18] .empty .empty))) (.node 4408113389626 [6] (.node 4408113242143 [7] (.node 4408113242116 [55] (.node 4408113168442 [6] .empty .empty) .empty) (.node 4408113389572 [18] (.node 4408113242170 [8] .empty .empty) .empty)) (.node 4408113463354 [7] (.node 4408113463327 [18] (.node 4408113463300 [8] .empty .empty) .empty) (.node 4408515518468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk90 : LaneHints := .node 4407911735375 [4] residueSplitUniformBenchRoot29R033P04HintChunk88 residueSplitUniformBenchRoot29R033P04HintChunk89
private def residueSplitUniformBenchRoot29R033P04HintChunk91 : LaneHints := .node 4407509270568 [6] residueSplitUniformBenchRoot29R033P04HintChunk87 residueSplitUniformBenchRoot29R033P04HintChunk90
private def residueSplitUniformBenchRoot29R033P04HintChunk92 : LaneHints := .node 4406300942340 [6] residueSplitUniformBenchRoot29R033P04HintChunk84 residueSplitUniformBenchRoot29R033P04HintChunk91
private def residueSplitUniformBenchRoot29R033P04HintChunk93 : LaneHints := .node 4403885613123 [45,65] residueSplitUniformBenchRoot29R033P04HintChunk77 residueSplitUniformBenchRoot29R033P04HintChunk92
private def residueSplitUniformBenchRoot29R033P04HintChunk94 : LaneHints := (.node 4408515960863 [4] (.node 4408515739679 [10] (.node 4408515665960 [10] (.node 4408515665933 [4] (.node 4408515518522 [10] .empty .empty) .empty) (.node 4408515739652 [20] (.node 4408515665987 [20] .empty .empty) .empty)) (.node 4408515887144 [20] (.node 4408515887117 [10] (.node 4408515739706 [4] .empty .empty) .empty) (.node 4408515960836 [10] (.node 4408515887171 [4] .empty .empty) .empty))) (.node 4409320833064 [41] (.node 4408516108328 [4] (.node 4408516108301 [20] (.node 4408515960890 [20,105] .empty .empty) .empty) (.node 4409320833037 [6] (.node 4408516108355 [10] .empty .empty) .empty)) (.node 4409320906792 [45,38] (.node 4409320906765 [8] (.node 4409320833091 [45,65] .empty .empty) .empty) (.node 4409320906819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk95 : LaneHints := (.node 4409321349187 [8] (.node 4409321275405 [6] (.node 4409321127949 [7] (.node 4409321054275 [45,101] (.node 4409321054248 [41] .empty .empty) .empty) (.node 4409321128003 [41] (.node 4409321127976 [8] .empty .empty) .empty)) (.node 4409321349133 [6] (.node 4409321275459 [45,64] (.node 4409321275432 [41] .empty .empty) .empty) (.node 4409321349160 [7] .empty .empty))) (.node 4409522364471 [4] (.node 4409522143287 [54,89,78] (.node 4409522143260 [53,74] (.node 4409522143233 [4] .empty .empty) .empty) (.node 4409522364444 [54,64,74] (.node 4409522364417 [51] .empty .empty) .empty)) (.node 4409522585655 [53,77] (.node 4409522585628 [4] (.node 4409522585601 [51] .empty .empty) .empty) (.node 4409723453465 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk96 : LaneHints := .node 4409321054221 [6] residueSplitUniformBenchRoot29R033P04HintChunk94 residueSplitUniformBenchRoot29R033P04HintChunk95
private def residueSplitUniformBenchRoot29R033P04HintChunk97 : LaneHints := (.node 4409924894778 [56] (.node 4409723895887 [25] (.node 4409723674676 [18] (.node 4409723674649 [25] (.node 4409723453519 [42] .empty .empty) .empty) (.node 4409723895860 [18] (.node 4409723895833 [42] .empty .empty) .empty)) (.node 4409924821050 [55] (.node 4409924821023 [8] (.node 4409924820996 [7] .empty .empty) .empty) (.node 4409924894751 [6] (.node 4409924894724 [18] .empty .empty) .empty))) (.node 4409925115962 [56] (.node 4409925042234 [7] (.node 4409925042207 [6] (.node 4409925042180 [8] .empty .empty) .empty) (.node 4409925115935 [6] (.node 4409925115908 [18] .empty .empty) .empty)) (.node 4409925263418 [8] (.node 4409925263391 [7] (.node 4409925263364 [55] .empty .empty) .empty) (.node 4409925337092 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk98 : LaneHints := (.node 4410327851012 [42] (.node 4410327629855 [10] (.node 4410327482408 [4] (.node 4410327482381 [10] (.node 4409925337146 [56] .empty .empty) .empty) (.node 4410327629828 [66] (.node 4410327482435 [20] .empty .empty) .empty)) (.node 4410327703592 [10] (.node 4410327703565 [20] (.node 4410327629882 [42] .empty .empty) .empty) (.node 4410327703619 [4] .empty .empty))) (.node 4410328072196 [10] (.node 4410327924749 [4] (.node 4410327851066 [10] (.node 4410327851039 [66] .empty .empty) .empty) (.node 4410327924803 [10] (.node 4410327924776 [20] .empty .empty) .empty)) (.node 5500376817695 [31] (.node 4410328072250 [66] (.node 4410328072223 [42] .empty .empty) .empty) (.node 5500376817776 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk99 : LaneHints := .node 4409925337119 [6] residueSplitUniformBenchRoot29R033P04HintChunk97 residueSplitUniformBenchRoot29R033P04HintChunk98
private def residueSplitUniformBenchRoot29R033P04HintChunk100 : LaneHints := .node 4409723453492 [25] residueSplitUniformBenchRoot29R033P04HintChunk96 residueSplitUniformBenchRoot29R033P04HintChunk99
private def residueSplitUniformBenchRoot29R033P04HintChunk101 : LaneHints := (.node 5500780495014 [39] (.node 5500378144961 [23] (.node 5500377481409 [23] (.node 5500377481328 [33] (.node 5500377481247 [31] .empty .empty) .empty) (.node 5500378144880 [33] (.node 5500378144799 [31] .empty .empty) .empty)) (.node 5500779831462 [32] (.node 5500779831381 [30] (.node 5500779831300 [39] .empty .empty) .empty) (.node 5500780494933 [32] (.node 5500780494852 [30] .empty .empty) .empty))) (.node 5502188765377 [43,57] (.node 5500781158566 [30] (.node 5500781158485 [39] (.node 5500781158404 [32] .empty .empty) .empty) (.node 5502188765296 [58] (.node 5502188765215 [19] .empty .empty) .empty)) (.node 5502189428929 [19] (.node 5502189428848 [58] (.node 5502189428767 [75] .empty .empty) .empty) (.node 5502190092319 [75] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk102 : LaneHints := (.node 5503799705679 [34] (.node 5502592385109 [36] (.node 5502591721557 [37] (.node 5502591721476 [36] (.node 5502190092481 [43,57] .empty .empty) .empty) (.node 5502592385028 [95] (.node 5502591721638 [95] .empty .empty) .empty)) (.node 5502593048661 [95] (.node 5502593048580 [37] (.node 5502592385190 [37] .empty .empty) .empty) (.node 5502593048742 [36] .empty .empty))) (.node 5503801032783 [34] (.node 5503800369231 [34] (.node 5503799705841 [86] (.node 5503799705760 [35] .empty .empty) .empty) (.node 5503800369393 [23] (.node 5503800369312 [35] .empty .empty) .empty)) (.node 5505813086239 [33] (.node 5503801032945 [23] (.node 5503801032864 [35] .empty .empty) .empty) (.node 5505813086320 [76] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk103 : LaneHints := .node 5502190092400 [19] residueSplitUniformBenchRoot29R033P04HintChunk101 residueSplitUniformBenchRoot29R033P04HintChunk102
private def residueSplitUniformBenchRoot29R033P04HintChunk104 : LaneHints := (.node 5506216042581 [30] (.node 5505814413505 [31] (.node 5505813749953 [31] (.node 5505813749872 [19] (.node 5505813749791 [33] .empty .empty) .empty) (.node 5505814413424 [76] (.node 5505814413343 [33] .empty .empty) .empty)) (.node 5506215379110 [39] (.node 5506215379029 [32] (.node 5506215378948 [30] .empty .empty) .empty) (.node 5506216042500 [39] .empty .empty))) (.node 5507625017456 [57] (.node 5506216706133 [39] (.node 5506216706052 [32] (.node 5506216042662 [32] .empty .empty) .empty) (.node 5507625017375 [58] (.node 5506216706214 [30] .empty .empty) .empty)) (.node 5507625681008 [57] (.node 5507625680927 [19] (.node 5507625017537 [19] .empty .empty) .empty) (.node 5507625681089 [43,75] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk105 : LaneHints := (.node 5508028694694 [37] (.node 5508028030980 [37] (.node 5508027367428 [36] (.node 5507626344641 [43,75] (.node 5507626344560 [19] .empty .empty) .empty) (.node 5508027367590 [93] (.node 5508027367509 [37] .empty .empty) .empty)) (.node 5508028694532 [93] (.node 5508028031142 [36] (.node 5508028031061 [93] .empty .empty) .empty) (.node 5508028694613 [36] .empty .empty))) (.node 5509235966193 [86] (.node 5509235302641 [23] (.node 5509235302560 [35] (.node 5509235302479 [34] .empty .empty) .empty) (.node 5509235966112 [35] (.node 5509235966031 [34] .empty .empty) .empty)) (.node 5509236629745 [23] (.node 5509236629664 [35] (.node 5509236629583 [34] .empty .empty) .empty) (.node 5511248453663 [43,76] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk106 : LaneHints := .node 5507626344479 [58] residueSplitUniformBenchRoot29R033P04HintChunk104 residueSplitUniformBenchRoot29R033P04HintChunk105
private def residueSplitUniformBenchRoot29R033P04HintChunk107 : LaneHints := .node 5505813086401 [31] residueSplitUniformBenchRoot29R033P04HintChunk103 residueSplitUniformBenchRoot29R033P04HintChunk106
private def residueSplitUniformBenchRoot29R033P04HintChunk108 : LaneHints := .node 5500376817857 [19] residueSplitUniformBenchRoot29R033P04HintChunk100 residueSplitUniformBenchRoot29R033P04HintChunk107
private def residueSplitUniformBenchRoot29R033P04HintChunk109 : LaneHints := (.node 5511652130901 [39] (.node 5511249780848 [31] (.node 5511249117296 [31] (.node 5511249117215 [43,76] (.node 5511248453825 [33] .empty .empty) .empty) (.node 5511249780767 [19] (.node 5511249117377 [33] .empty .empty) .empty)) (.node 5511651467349 [32] (.node 5511651467268 [30] (.node 5511249780929 [33] .empty .empty) .empty) (.node 5511652130820 [32] (.node 5511651467430 [39] .empty .empty) .empty))) (.node 5513060401264 [23] (.node 5511652794453 [30] (.node 5511652794372 [39] (.node 5511652130982 [30] .empty .empty) .empty) (.node 5513060401183 [57] (.node 5511652794534 [32] .empty .empty) .empty)) (.node 5513061064816 [19] (.node 5513061064735 [57] (.node 5513060401345 [19] .empty .empty) .empty) (.node 5513061064897 [43,58] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk110 : LaneHints := (.node 5513464684710 [37] (.node 5513464020996 [36] (.node 5513463357444 [37] (.node 5513061728449 [43,58] (.node 5513061728368 [23] .empty .empty) .empty) (.node 5513463357606 [36] (.node 5513463357525 [94] .empty .empty) .empty)) (.node 5513464684548 [94] (.node 5513464021158 [94] (.node 5513464021077 [37] .empty .empty) .empty) (.node 5513464684629 [36] .empty .empty))) (.node 5514672005361 [23] (.node 5514671341809 [23] (.node 5514671341728 [35] (.node 5514671341647 [34] .empty .empty) .empty) (.node 5514672005280 [35] (.node 5514672005199 [34] .empty .empty) .empty)) (.node 5514672668913 [86] (.node 5514672668832 [35] (.node 5514672668751 [34] .empty .empty) .empty) (.node 5516684722207 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk111 : LaneHints := .node 5513061728287 [19] residueSplitUniformBenchRoot29R033P04HintChunk109 residueSplitUniformBenchRoot29R033P04HintChunk110
private def residueSplitUniformBenchRoot29R033P04HintChunk112 : LaneHints := (.node 5517087678549 [32] (.node 5516686049392 [33] (.node 5516685385840 [33] (.node 5516685385759 [31] (.node 5516684722369 [23] .empty .empty) .empty) (.node 5516686049311 [31] (.node 5516685385921 [23] .empty .empty) .empty)) (.node 5517087014997 [39] (.node 5517087014916 [32] (.node 5516686049473 [19] .empty .empty) .empty) (.node 5517087678468 [30] (.node 5517087015078 [30] .empty .empty) .empty))) (.node 5518496653424 [19] (.node 5517088342101 [30] (.node 5517088342020 [39] (.node 5517087678630 [39] .empty .empty) .empty) (.node 5518496653343 [75] (.node 5517088342182 [32] .empty .empty) .empty)) (.node 5518497316976 [58] (.node 5518497316895 [75] (.node 5518496653505 [43,57] .empty .empty) .empty) (.node 5518497317057 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk113 : LaneHints := (.node 5518900330662 [95] (.node 5518899666948 [95] (.node 5518899003396 [37] (.node 5518497980609 [43,57] (.node 5518497980528 [58] .empty .empty) .empty) (.node 5518899003558 [36] (.node 5518899003477 [95] .empty .empty) .empty)) (.node 5518900330500 [36] (.node 5518899667110 [37] (.node 5518899667029 [36] .empty .empty) .empty) (.node 5518900330581 [37] .empty .empty))) (.node 5520107602161 [23] (.node 5520106938609 [23] (.node 5520106938528 [35] (.node 5520106938447 [34] .empty .empty) .empty) (.node 5520107602080 [35] (.node 5520107601999 [34] .empty .empty) .empty)) (.node 5520108265713 [86] (.node 5520108265632 [35] (.node 5520108265551 [34] .empty .empty) .empty) (.node 5522120089631 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk114 : LaneHints := .node 5518497980447 [19] residueSplitUniformBenchRoot29R033P04HintChunk112 residueSplitUniformBenchRoot29R033P04HintChunk113
private def residueSplitUniformBenchRoot29R033P04HintChunk115 : LaneHints := .node 5516684722288 [33] residueSplitUniformBenchRoot29R033P04HintChunk111 residueSplitUniformBenchRoot29R033P04HintChunk114
private def residueSplitUniformBenchRoot29R033P04HintChunk116 : LaneHints := (.node 5522523766869 [30] (.node 5522121416816 [76] (.node 5522120753264 [19] (.node 5522120753183 [33] (.node 5522120089793 [31] .empty .empty) .empty) (.node 5522121416735 [33] (.node 5522120753345 [31] .empty .empty) .empty)) (.node 5522523103317 [39] (.node 5522523103236 [32] (.node 5522121416897 [31] .empty .empty) .empty) (.node 5522523766788 [39] (.node 5522523103398 [30] .empty .empty) .empty))) (.node 5523932037232 [19] (.node 5522524430421 [32] (.node 5522524430340 [30] (.node 5522523766950 [32] .empty .empty) .empty) (.node 5523932037151 [58] (.node 5522524430502 [39] .empty .empty) .empty)) (.node 5523932700784 [57] (.node 5523932700703 [19] (.node 5523932037313 [43,75] .empty .empty) .empty) (.node 5523932700865 [43,75] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk117 : LaneHints := (.node 5524336320678 [93] (.node 5524335656964 [37] (.node 5524334993412 [93] (.node 5523933364417 [19] (.node 5523933364336 [57] .empty .empty) .empty) (.node 5524334993574 [37] (.node 5524334993493 [36] .empty .empty) .empty)) (.node 5524336320516 [36] (.node 5524335657126 [36] (.node 5524335657045 [93] .empty .empty) .empty) (.node 5524336320597 [37] .empty .empty))) (.node 5525543641329 [86] (.node 5525542977777 [23] (.node 5525542977696 [35] (.node 5525542977615 [34] .empty .empty) .empty) (.node 5525543641248 [35] (.node 5525543641167 [34] .empty .empty) .empty)) (.node 5525544304881 [23] (.node 5525544304800 [35] (.node 5525544304719 [34] .empty .empty) .empty) (.node 5527556358175 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk118 : LaneHints := .node 5523933364255 [58] residueSplitUniformBenchRoot29R033P04HintChunk116 residueSplitUniformBenchRoot29R033P04HintChunk117
private def residueSplitUniformBenchRoot29R033P04HintChunk119 : LaneHints := (.node 5527959314436 [32] (.node 5527557685360 [31] (.node 5527557021808 [31] (.node 5527557021727 [43,76] (.node 5527556358337 [33] .empty .empty) .empty) (.node 5527557685279 [43,76] (.node 5527557021889 [33] .empty .empty) .empty)) (.node 5527958650965 [30] (.node 5527958650884 [39] (.node 5527557685441 [33] .empty .empty) .empty) (.node 5527958651046 [32] .empty .empty))) (.node 5529368289311 [19] (.node 5527959977988 [30] (.node 5527959314598 [30] (.node 5527959314517 [39] .empty .empty) .empty) (.node 5527959978150 [39] (.node 5527959978069 [32] .empty .empty) .empty)) (.node 5529368952863 [57] (.node 5529368289473 [43,58] (.node 5529368289392 [23] .empty .empty) .empty) (.node 5529368952944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk120 : LaneHints := (.node 5529771966549 [94] (.node 5529770639526 [37] (.node 5529369616577 [19] (.node 5529369616496 [23] (.node 5529369616415 [57] .empty .empty) .empty) (.node 5529770639445 [36] (.node 5529770639364 [94] .empty .empty) .empty)) (.node 5529771303078 [94] (.node 5529771302997 [37] (.node 5529771302916 [36] .empty .empty) .empty) (.node 5529771966468 [37] .empty .empty))) (.node 5530979238048 [35] (.node 5530978574496 [35] (.node 5530978574415 [34] (.node 5529771966630 [36] .empty .empty) .empty) (.node 5530979237967 [34] (.node 5530978574577 [86] .empty .empty) .empty)) (.node 5530979901600 [35] (.node 5530979901519 [34] (.node 5530979238129 [23] .empty .empty) .empty) (.node 5530979901681 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R033P04HintChunk121 : LaneHints := .node 5529368953025 [43,58] residueSplitUniformBenchRoot29R033P04HintChunk119 residueSplitUniformBenchRoot29R033P04HintChunk120
private def residueSplitUniformBenchRoot29R033P04HintChunk122 : LaneHints := .node 5527556358256 [31] residueSplitUniformBenchRoot29R033P04HintChunk118 residueSplitUniformBenchRoot29R033P04HintChunk121
private def residueSplitUniformBenchRoot29R033P04HintChunk123 : LaneHints := .node 5522120089712 [76] residueSplitUniformBenchRoot29R033P04HintChunk115 residueSplitUniformBenchRoot29R033P04HintChunk122
private def residueSplitUniformBenchRoot29R033P04HintChunk124 : LaneHints := .node 5511248453744 [31] residueSplitUniformBenchRoot29R033P04HintChunk108 residueSplitUniformBenchRoot29R033P04HintChunk123
private def residueSplitUniformBenchRoot29R033P04HintChunk125 : LaneHints := .node 4408515518495 [20,78] residueSplitUniformBenchRoot29R033P04HintChunk93 residueSplitUniformBenchRoot29R033P04HintChunk124
private def residueSplitUniformBenchRoot29R033P04HintChunk126 : LaneHints := .node 3303635345414 [17] residueSplitUniformBenchRoot29R033P04HintChunk62 residueSplitUniformBenchRoot29R033P04HintChunk125
def residueSplitUniformBenchRoot29R033P04Hints : LaneHints := residueSplitUniformBenchRoot29R033P04HintChunk126
theorem residueSplitUniformBenchRoot29R033P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R033P04Atoms residueSplitUniformBenchRoot29R033P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R033P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R033P04Atoms residueSplitUniformBenchRoot29R033P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P01Boxes : List Rect := [⟨59392,60416,100352,101376⟩]
theorem residueSplitUniformBenchRoot29R033P01Packet : PacketClaim residueSplitUniformBenchRoot29R033P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot29R033P01Shots residueSplitUniformBenchRoot29R033P01Atoms residueSplitUniformBenchRoot29R033P01Same residueSplitUniformBenchRoot29R033P01Hints 5
    residueSplitUniformBenchRoot29R033P01Even residueSplitUniformBenchRoot29R033P01Odd residueSplitUniformBenchRoot29R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R033P01Packet
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P02Boxes : List Rect := [⟨59392,60416,101376,102400⟩]
theorem residueSplitUniformBenchRoot29R033P02Packet : PacketClaim residueSplitUniformBenchRoot29R033P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot29R033P02Shots residueSplitUniformBenchRoot29R033P02Atoms residueSplitUniformBenchRoot29R033P02Same residueSplitUniformBenchRoot29R033P02Hints 5
    residueSplitUniformBenchRoot29R033P02Even residueSplitUniformBenchRoot29R033P02Odd residueSplitUniformBenchRoot29R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R033P02Packet
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P03Boxes : List Rect := [⟨60416,61440,100352,101376⟩]
theorem residueSplitUniformBenchRoot29R033P03Packet : PacketClaim residueSplitUniformBenchRoot29R033P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot29R033P03Shots residueSplitUniformBenchRoot29R033P03Atoms residueSplitUniformBenchRoot29R033P03Same residueSplitUniformBenchRoot29R033P03Hints 5
    residueSplitUniformBenchRoot29R033P03Even residueSplitUniformBenchRoot29R033P03Odd residueSplitUniformBenchRoot29R033P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R033P03Packet
end Tetrahedral.Stage3.Astra29R033
namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R033P04Boxes : List Rect := [⟨60416,61440,101376,102400⟩]
theorem residueSplitUniformBenchRoot29R033P04Packet : PacketClaim residueSplitUniformBenchRoot29R033P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R033P04Shots residueSplitUniformBenchRoot29R033P04Atoms residueSplitUniformBenchRoot29R033P04Same residueSplitUniformBenchRoot29R033P04Hints 5
    residueSplitUniformBenchRoot29R033P04Even residueSplitUniformBenchRoot29R033P04Odd residueSplitUniformBenchRoot29R033P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R033P04Packet
end Tetrahedral.Stage3.Astra29R033

namespace Tetrahedral.Stage3.Astra29R033
open Simplex Step2Finish
private theorem rootShard29R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,100352,101376⟩)
  | 1 => decide (r = ⟨59392,60416,101376,102400⟩)
  | 2 => decide (r = ⟨60416,61440,100352,101376⟩)
  | 3 => decide (r = ⟨60416,61440,101376,102400⟩)
  | _ => false
private theorem rootShard29R033leaf (p : Nat) (box : Rect) (h : rootShard29R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R033restrict _ _ residueSplitUniformBenchRoot29R033P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R033restrict _ _ residueSplitUniformBenchRoot29R033P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R033restrict _ _ residueSplitUniformBenchRoot29R033P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R033restrict _ _ residueSplitUniformBenchRoot29R033P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R033tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard29R033Sound (i j : Nat) (h : (gridSquare 59392 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R033leaf p box h) a b hin)
    rootShard29R033tree (by decide +kernel) h
#print axioms rootShard29R033Sound
end Tetrahedral.Stage3.Astra29R033

namespace Tetrahedral.Stage3.Astra29R033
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
def rootProdBlock8103329Boxes : List Rect := [⟨59392,60416,100352,101376⟩,⟨59392,60416,101376,102400⟩,⟨60416,61440,100352,101376⟩,⟨60416,61440,101376,102400⟩]
theorem rootProdBlock8103329Packet : PacketClaim rootProdBlock8103329Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103329Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R033P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R033P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103329Count : (coverageCells rootProdBlock8103329Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103329Packet
#print axioms rootProdBlock8103329Count
end Tetrahedral.Stage3.Astra29R033
