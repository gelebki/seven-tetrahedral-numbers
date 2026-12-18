import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra28R033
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

def residueSplitUniformBenchRoot28R033P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R033P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R033P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,9,4,(-274)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(-137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P01Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P01Shot91 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P02Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,7,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P02Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R033P02Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P02Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P02Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P02Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P02Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P02Shot112 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot39 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot40 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot42 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot43 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot44 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot45 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot46 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot47 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot48 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot50 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot52 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot53 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot54 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot55 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot56 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot57 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot58 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot59 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot60 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot61 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot62 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot63 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot64 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot65 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,9,4,(-447)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P03Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot69 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot70 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot71 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot72 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot73 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot74 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot75 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P03Shot78 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot79 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot80 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot81 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot82 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot83 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot84 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot85 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot86 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P03Shot88 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P03Shot92 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot94 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot95 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot96 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot97 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot99 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P03Shot101 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot102 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P03Shot103 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot104 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot105 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P03Shot106 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P03Shot107 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot108 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot109 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot110 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot111 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot112 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot113 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot114 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot116 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot119 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P03Shot120 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot121 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot122 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P03Shot123 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P04Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P04Shot43 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P04Shot44 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P04Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P04Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P04Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P04Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,7,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P04Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P04Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R033P04Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P04Shot95 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R033P04Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P04Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,7,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R033P04Shot102 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,7,2,(38)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R033P01Shot7,residueSplitUniformBenchRoot28R033P01Shot4,residueSplitUniformBenchRoot28R033P01Shot5,residueSplitUniformBenchRoot28R033P01Shot40,residueSplitUniformBenchRoot28R033P01Shot41,residueSplitUniformBenchRoot28R033P01Shot0,residueSplitUniformBenchRoot28R033P01Shot1,residueSplitUniformBenchRoot28R033P01Shot34,residueSplitUniformBenchRoot28R033P01Shot2,residueSplitUniformBenchRoot28R033P01Shot10,residueSplitUniformBenchRoot28R033P01Shot15,residueSplitUniformBenchRoot28R033P01Shot12,residueSplitUniformBenchRoot28R033P01Shot22,residueSplitUniformBenchRoot28R033P01Shot27,residueSplitUniformBenchRoot28R033P01Shot43,residueSplitUniformBenchRoot28R033P01Shot47,residueSplitUniformBenchRoot28R033P01Shot49,residueSplitUniformBenchRoot28R033P01Shot58,residueSplitUniformBenchRoot28R033P01Shot32,residueSplitUniformBenchRoot28R033P01Shot33,residueSplitUniformBenchRoot28R033P01Shot3,residueSplitUniformBenchRoot28R033P01Shot6,residueSplitUniformBenchRoot28R033P01Shot9,residueSplitUniformBenchRoot28R033P01Shot13,residueSplitUniformBenchRoot28R033P01Shot19,residueSplitUniformBenchRoot28R033P01Shot21,residueSplitUniformBenchRoot28R033P01Shot37,residueSplitUniformBenchRoot28R033P01Shot38,residueSplitUniformBenchRoot28R033P01Shot50,residueSplitUniformBenchRoot28R033P01Shot79,residueSplitUniformBenchRoot28R033P01Shot35,residueSplitUniformBenchRoot28R033P01Shot44,residueSplitUniformBenchRoot28R033P01Shot45,residueSplitUniformBenchRoot28R033P01Shot51,residueSplitUniformBenchRoot28R033P01Shot52,residueSplitUniformBenchRoot28R033P01Shot67,residueSplitUniformBenchRoot28R033P01Shot76,residueSplitUniformBenchRoot28R033P01Shot8,residueSplitUniformBenchRoot28R033P01Shot11,residueSplitUniformBenchRoot28R033P01Shot14,residueSplitUniformBenchRoot28R033P01Shot16,residueSplitUniformBenchRoot28R033P01Shot17,residueSplitUniformBenchRoot28R033P01Shot18,residueSplitUniformBenchRoot28R033P01Shot25,residueSplitUniformBenchRoot28R033P01Shot36,residueSplitUniformBenchRoot28R033P01Shot53,residueSplitUniformBenchRoot28R033P01Shot54,residueSplitUniformBenchRoot28R033P01Shot46,residueSplitUniformBenchRoot28R033P01Shot48,residueSplitUniformBenchRoot28R033P01Shot57,residueSplitUniformBenchRoot28R033P01Shot31,residueSplitUniformBenchRoot28R033P01Shot56,residueSplitUniformBenchRoot28R033P01Shot59,residueSplitUniformBenchRoot28R033P01Shot60,residueSplitUniformBenchRoot28R033P01Shot72,residueSplitUniformBenchRoot28R033P01Shot75,residueSplitUniformBenchRoot28R033P01Shot77,residueSplitUniformBenchRoot28R033P01Shot80,residueSplitUniformBenchRoot28R033P01Shot88,residueSplitUniformBenchRoot28R033P01Shot20,residueSplitUniformBenchRoot28R033P01Shot26,residueSplitUniformBenchRoot28R033P01Shot30,residueSplitUniformBenchRoot28R033P01Shot55,residueSplitUniformBenchRoot28R033P01Shot74,residueSplitUniformBenchRoot28R033P01Shot91,residueSplitUniformBenchRoot28R033P01Shot23,residueSplitUniformBenchRoot28R033P01Shot24,residueSplitUniformBenchRoot28R033P01Shot28,residueSplitUniformBenchRoot28R033P01Shot29,residueSplitUniformBenchRoot28R033P01Shot42,residueSplitUniformBenchRoot28R033P01Shot61,residueSplitUniformBenchRoot28R033P01Shot65,residueSplitUniformBenchRoot28R033P01Shot68,residueSplitUniformBenchRoot28R033P01Shot69,residueSplitUniformBenchRoot28R033P01Shot73,residueSplitUniformBenchRoot28R033P01Shot78,residueSplitUniformBenchRoot28R033P01Shot81,residueSplitUniformBenchRoot28R033P01Shot39,residueSplitUniformBenchRoot28R033P01Shot62,residueSplitUniformBenchRoot28R033P01Shot63,residueSplitUniformBenchRoot28R033P01Shot64,residueSplitUniformBenchRoot28R033P01Shot66,residueSplitUniformBenchRoot28R033P01Shot70,residueSplitUniformBenchRoot28R033P01Shot71,residueSplitUniformBenchRoot28R033P01Shot82,residueSplitUniformBenchRoot28R033P01Shot85,residueSplitUniformBenchRoot28R033P01Shot86,residueSplitUniformBenchRoot28R033P01Shot87,residueSplitUniformBenchRoot28R033P01Shot89,residueSplitUniformBenchRoot28R033P01Shot92,residueSplitUniformBenchRoot28R033P01Shot93]
def residueSplitUniformBenchRoot28R033P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(89),43,7,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-109),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(25),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(25),155,11,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-274),2267,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨8,5,256,243,(52),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-95),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨8,4,256,81,(-137),253,13,1,0,1,0,4278190080⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,16711935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,4294967295⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,4294967295⟩,⟨7,3,128,27,(-69),953,17,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-69),953,17,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,16711935⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,4278255360⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,16711935⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,4278255360⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,16711935⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,16711935⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,16711935⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,11141120⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot28R033P01Same : residueSplitUniformBenchRoot28R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R033P01HintChunk0 : LaneHints := (.node 1101592002560 [48] (.node 1101524901890 [59,60,47] (.node 1101524901888 [22] (.node 1101524893698 [22] (.node 1101524893696 [42,43,61] .empty .empty) .empty) (.node 1101524901889 [71,81,72] .empty .empty)) (.node 1101524910081 [47] (.node 1101524910080 [42,43,71,72] .empty .empty) (.node 1101524910082 [22] .empty .empty))) (.node 1101592018944 [48] (.node 1101592010753 [22] (.node 1101592002562 [42,43,61] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010754 [42,43,48] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [59,60] .empty .empty) (.node 1101659111424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk1 : LaneHints := (.node 1101726220290 [22] (.node 1101659127808 [22] (.node 1101659119617 [22] (.node 1101659119616 [59,60,48] (.node 1101659111426 [47] .empty .empty) .empty) (.node 1101659119618 [47] .empty .empty)) (.node 1101659127810 [48] (.node 1101659127809 [42,43,47] .empty .empty) (.node 1101726220288 [42,43,61] .empty .empty))) (.node 1101726236672 [22] (.node 1101726228481 [47] (.node 1101726228480 [42,43,71,72] .empty .empty) (.node 1101726228482 [22] .empty .empty)) (.node 1101726236674 [59,60,47] (.node 1101726236673 [71,81,72] .empty .empty) (.node 1101793329152 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk2 : LaneHints := .node 1101659111425 [42,43,61] residueSplitUniformBenchRoot28R033P01HintChunk0 residueSplitUniformBenchRoot28R033P01HintChunk1
private def residueSplitUniformBenchRoot28R033P01HintChunk3 : LaneHints := (.node 1101860438018 [47] (.node 1101793345537 [22] (.node 1101793337345 [59,60] (.node 1101793337344 [48] (.node 1101793329154 [42,43,61] .empty .empty) .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345538 [42,43,48] .empty .empty) (.node 1101860438017 [42,43,61] .empty .empty))) (.node 1101860454401 [22] (.node 1101860446210 [48] (.node 1101860446209 [42,43,47] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454400 [59,60,48] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [47] .empty .empty) (.node 2201036521476 [89] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk4 : LaneHints := (.node 2201036546055 [1] (.node 2201036537859 [46] (.node 2201036529671 [12,13,27] (.node 2201036529668 [1] (.node 2201036529665 [26] .empty .empty) .empty) (.node 2201036537856 [5] .empty .empty)) (.node 2201036546049 [63] (.node 2201036537862 [36,29] .empty .empty) (.node 2201036546052 [36,29] .empty .empty))) (.node 2201036562432 [5] (.node 2201036554244 [26] (.node 2201036554241 [28] .empty .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036562438 [36,29] (.node 2201036562435 [46] .empty .empty) (.node 2201036570625 [63,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk5 : LaneHints := .node 2201036521479 [12,13,27] residueSplitUniformBenchRoot28R033P01HintChunk3 residueSplitUniformBenchRoot28R033P01HintChunk4
private def residueSplitUniformBenchRoot28R033P01HintChunk6 : LaneHints := .node 1101793329153 [22] residueSplitUniformBenchRoot28R033P01HintChunk2 residueSplitUniformBenchRoot28R033P01HintChunk5
private def residueSplitUniformBenchRoot28R033P01HintChunk7 : LaneHints := (.node 2201103638531 [18] (.node 2201036587008 [5] (.node 2201036578820 [28] (.node 2201036578817 [1] (.node 2201036570631 [12,13,27] .empty .empty) .empty) (.node 2201036578823 [12,13,26] .empty .empty)) (.node 2201036587014 [36,29] (.node 2201036587011 [46] .empty .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103663104 [5] (.node 2201103646724 [19] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103646727 [18] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663107 [2] .empty .empty) (.node 2201103671300 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk8 : LaneHints := (.node 2201237856256 [5] (.node 2201103695879 [19] (.node 2201103695873 [2] (.node 2201103687683 [18] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695876 [82,83] .empty .empty)) (.node 2201237848068 [1] (.node 2201237848065 [28] .empty .empty) (.node 2201237848071 [2] .empty .empty))) (.node 2201237864452 [1] (.node 2201237856262 [64] (.node 2201237856259 [1] .empty .empty) (.node 2201237864449 [26] .empty .empty)) (.node 2201237872641 [2] (.node 2201237864455 [27] .empty .empty) (.node 2201237872644 [12,13,28] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk9 : LaneHints := .node 2201103671303 [27] residueSplitUniformBenchRoot28R033P01HintChunk7 residueSplitUniformBenchRoot28R033P01HintChunk8
private def residueSplitUniformBenchRoot28R033P01HintChunk10 : LaneHints := (.node 2201237897223 [27] (.node 2201237889028 [12,13,36,29] (.node 2201237880838 [64] (.node 2201237880835 [1] (.node 2201237880832 [5] .empty .empty) .empty) (.node 2201237889025 [1] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [26] .empty .empty) (.node 2201237897220 [2] .empty .empty))) (.node 2201237913604 [12,13,26] (.node 2201237905414 [85,64] (.node 2201237905411 [1] (.node 2201237905408 [5] .empty .empty) .empty) (.node 2201237913601 [63,29] .empty .empty)) (.node 2201304965121 [69] (.node 2201237913607 [1] .empty .empty) (.node 2201304965124 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk11 : LaneHints := (.node 2201304997894 [12,13,19] (.node 2201304989700 [69] (.node 2201304973318 [2] (.node 2201304973315 [28] (.node 2201304973312 [5] .empty .empty) .empty) (.node 2201304989697 [18] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [28] .empty .empty))) (.node 2201305022464 [5] (.node 2201305014276 [18] (.node 2201305014273 [19] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022470 [12,13,19] (.node 2201305022467 [2] .empty .empty) (.node 2201439174657 [12,13,28] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk12 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot28R033P01HintChunk10 residueSplitUniformBenchRoot28R033P01HintChunk11
private def residueSplitUniformBenchRoot28R033P01HintChunk13 : LaneHints := .node 2201237872647 [1] residueSplitUniformBenchRoot28R033P01HintChunk9 residueSplitUniformBenchRoot28R033P01HintChunk12
private def residueSplitUniformBenchRoot28R033P01HintChunk14 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot28R033P01HintChunk6 residueSplitUniformBenchRoot28R033P01HintChunk13
private def residueSplitUniformBenchRoot28R033P01HintChunk15 : LaneHints := (.node 2201439199236 [1] (.node 2201439191040 [5] (.node 2201439182852 [36,29] (.node 2201439182849 [1] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182855 [26] .empty .empty)) (.node 2201439191046 [1] (.node 2201439191043 [46] .empty .empty) (.node 2201439199233 [2] .empty .empty))) (.node 2201439215616 [5] (.node 2201439207428 [1] (.node 2201439207425 [12,13,26] (.node 2201439199239 [27] .empty .empty) .empty) (.node 2201439207431 [27] .empty .empty)) (.node 2201439215622 [1] (.node 2201439215619 [46] .empty .empty) (.node 2201439223809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk16 : LaneHints := (.node 2201506291715 [12,13,19] (.node 2201439240192 [5] (.node 2201439232004 [26] (.node 2201439232001 [12,13,36,29] (.node 2201439223815 [2] .empty .empty) .empty) (.node 2201439232007 [1] .empty .empty)) (.node 2201439240198 [1] (.node 2201439240195 [46] .empty .empty) (.node 2201506291712 [5] .empty .empty))) (.node 2201506299911 [19] (.node 2201506299905 [18] (.node 2201506291718 [18] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506316291 [12,13,19] (.node 2201506316288 [5] .empty .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk17 : LaneHints := .node 2201439223812 [28] residueSplitUniformBenchRoot28R033P01HintChunk15 residueSplitUniformBenchRoot28R033P01HintChunk16
private def residueSplitUniformBenchRoot28R033P01HintChunk18 : LaneHints := (.node 2201640501249 [1] (.node 2201506340870 [18] (.node 2201506340864 [5] (.node 2201506324487 [18] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [19] .empty .empty) (.node 2201506349063 [27] .empty .empty))) (.node 2201640509446 [36,29] (.node 2201640509440 [5] (.node 2201640501255 [12,13,27] (.node 2201640501252 [89] .empty .empty) .empty) (.node 2201640509443 [46] .empty .empty)) (.node 2201640517636 [28] (.node 2201640517633 [1] .empty .empty) (.node 2201640517639 [12,13,26] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk19 : LaneHints := (.node 2201640550401 [63] (.node 2201640534022 [36,29] (.node 2201640534016 [5] (.node 2201640525831 [12,13,27] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534019 [46] .empty .empty)) (.node 2201640542212 [26] (.node 2201640542209 [28] .empty .empty) (.node 2201640542215 [1] .empty .empty))) (.node 2201640558595 [46] (.node 2201640550407 [1] (.node 2201640550404 [36,29] .empty .empty) (.node 2201640558592 [5] .empty .empty)) (.node 2201640566785 [26] (.node 2201640558598 [36,29] .empty .empty) (.node 2201640566788 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk20 : LaneHints := .node 2201640525825 [63,29] residueSplitUniformBenchRoot28R033P01HintChunk18 residueSplitUniformBenchRoot28R033P01HintChunk19
private def residueSplitUniformBenchRoot28R033P01HintChunk21 : LaneHints := .node 2201506324481 [28] residueSplitUniformBenchRoot28R033P01HintChunk17 residueSplitUniformBenchRoot28R033P01HintChunk20
private def residueSplitUniformBenchRoot28R033P01HintChunk22 : LaneHints := (.node 2201707651072 [5] (.node 2201707626499 [18] (.node 2201707618311 [19] (.node 2201707618308 [82,83] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707642884 [18] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [27] .empty .empty))) (.node 2201707675648 [5] (.node 2201707667460 [19] (.node 2201707667457 [2] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707667463 [18] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [18] .empty .empty) (.node 2201841827841 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk23 : LaneHints := (.node 2201841852420 [2] (.node 2201841844224 [5] (.node 2201841836036 [12,13,26] (.node 2201841836033 [63,29] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836039 [1] .empty .empty)) (.node 2201841844230 [85,64] (.node 2201841844227 [1] .empty .empty) (.node 2201841852417 [1] .empty .empty))) (.node 2201841860615 [26] (.node 2201841860609 [1] (.node 2201841852423 [27] .empty .empty) (.node 2201841860612 [12,13,36,29] .empty .empty)) (.node 2201841868803 [1] (.node 2201841868800 [5] .empty .empty) (.node 2201841868806 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk24 : LaneHints := .node 2201841827844 [1] residueSplitUniformBenchRoot28R033P01HintChunk22 residueSplitUniformBenchRoot28R033P01HintChunk23
private def residueSplitUniformBenchRoot28R033P01HintChunk25 : LaneHints := (.node 2201908944896 [5] (.node 2201841885191 [27] (.node 2201841885185 [26] (.node 2201841876999 [1] (.node 2201841876996 [12,13,28] .empty .empty) .empty) (.node 2201841885188 [1] .empty .empty)) (.node 2201841893379 [1] (.node 2201841893376 [5] .empty .empty) (.node 2201841893382 [64] .empty .empty))) (.node 2201908953095 [2] (.node 2201908953089 [19] (.node 2201908944902 [12,13,19] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953092 [18] .empty .empty)) (.node 2201908969475 [28] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [12,13,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk26 : LaneHints := (.node 2202043154433 [12,13,28] (.node 2201908994054 [2] (.node 2201908994048 [5] (.node 2201908977671 [2] (.node 2201908977668 [69] .empty .empty) .empty) (.node 2201908994051 [28] .empty .empty)) (.node 2201909002244 [19] (.node 2201909002241 [69] .empty .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2202043162627 [46] (.node 2202043154439 [1] (.node 2202043154436 [2] .empty .empty) (.node 2202043162624 [5] .empty .empty)) (.node 2202043170817 [12,13,36,29] (.node 2202043162630 [1] .empty .empty) (.node 2202043170820 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk27 : LaneHints := .node 2201908977665 [18] residueSplitUniformBenchRoot28R033P01HintChunk25 residueSplitUniformBenchRoot28R033P01HintChunk26
private def residueSplitUniformBenchRoot28R033P01HintChunk28 : LaneHints := .node 2201841876993 [2] residueSplitUniformBenchRoot28R033P01HintChunk24 residueSplitUniformBenchRoot28R033P01HintChunk27
private def residueSplitUniformBenchRoot28R033P01HintChunk29 : LaneHints := .node 2201640566791 [12,13,27] residueSplitUniformBenchRoot28R033P01HintChunk21 residueSplitUniformBenchRoot28R033P01HintChunk28
private def residueSplitUniformBenchRoot28R033P01HintChunk30 : LaneHints := .node 2201439174660 [2] residueSplitUniformBenchRoot28R033P01HintChunk14 residueSplitUniformBenchRoot28R033P01HintChunk29
private def residueSplitUniformBenchRoot28R033P01HintChunk31 : LaneHints := (.node 2202043195399 [27] (.node 2202043187203 [46] (.node 2202043179015 [2] (.node 2202043179012 [28] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043187200 [5] .empty .empty)) (.node 2202043195393 [12,13,26] (.node 2202043187206 [1] .empty .empty) (.node 2202043195396 [1] .empty .empty))) (.node 2202043211779 [46] (.node 2202043203591 [27] (.node 2202043203588 [1] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202043211776 [5] .empty .empty)) (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) (.node 2202043219972 [36,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk32 : LaneHints := (.node 2202110296071 [18] (.node 2202110279683 [2] (.node 2202110271495 [27] (.node 2202110271492 [2] (.node 2202110271489 [19] .empty .empty) .empty) (.node 2202110279680 [5] .empty .empty)) (.node 2202110296065 [28] (.node 2202110279686 [18] .empty .empty) (.node 2202110296068 [2] .empty .empty))) (.node 2202110320641 [18] (.node 2202110304259 [12,13,19] (.node 2202110304256 [5] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110320647 [19] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk33 : LaneHints := .node 2202043219975 [26] residueSplitUniformBenchRoot28R033P01HintChunk31 residueSplitUniformBenchRoot28R033P01HintChunk32
private def residueSplitUniformBenchRoot28R033P01HintChunk34 : LaneHints := (.node 3300548222989 [4] (.node 3300548173825 [0] (.node 3300548149261 [0] (.node 3300548149252 [3] (.node 2202110328838 [18] .empty .empty) .empty) (.node 3300548149270 [37,4] .empty .empty)) (.node 3300548173843 [39] (.node 3300548173834 [65,67,76] .empty .empty) (.node 3300548222980 [0] .empty .empty))) (.node 3300548296708 [4] (.node 3300548247562 [65,67,4] (.node 3300548247553 [40] (.node 3300548222998 [37,3] .empty .empty) .empty) (.node 3300548247571 [0] .empty .empty)) (.node 3300548296726 [0] (.node 3300548296717 [3] .empty .empty) (.node 3300548321281 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk35 : LaneHints := (.node 3300615323661 [34] (.node 3300615315462 [7] (.node 3300615290895 [31] (.node 3300615290886 [0] (.node 3300548321299 [39] .empty .empty) .empty) (.node 3300615290904 [62] .empty .empty)) (.node 3300615315480 [21] (.node 3300615315471 [32] .empty .empty) (.node 3300615323652 [0] .empty .empty))) (.node 3300615389190 [7] (.node 3300615364623 [31] (.node 3300615364614 [7] .empty .empty) (.node 3300615364632 [0] .empty .empty)) (.node 3300615389208 [31] (.node 3300615389199 [21] .empty .empty) (.node 3300615397380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk36 : LaneHints := .node 3300548321290 [0] residueSplitUniformBenchRoot28R033P01HintChunk34 residueSplitUniformBenchRoot28R033P01HintChunk35
private def residueSplitUniformBenchRoot28R033P01HintChunk37 : LaneHints := .node 2202110328835 [12,13,19] residueSplitUniformBenchRoot28R033P01HintChunk33 residueSplitUniformBenchRoot28R033P01HintChunk36
private def residueSplitUniformBenchRoot28R033P01HintChunk38 : LaneHints := (.node 3300615471117 [7] (.node 3300615462918 [21] (.node 3300615438351 [0] (.node 3300615438342 [7] (.node 3300615397398 [7] .empty .empty) .empty) (.node 3300615438360 [62] .empty .empty)) (.node 3300615462936 [31] (.node 3300615462927 [32] .empty .empty) (.node 3300615471108 [0] .empty .empty))) (.node 3300749508614 [3] (.node 3300749484047 [25] (.node 3300749484038 [24] (.node 3300615471126 [34] .empty .empty) .empty) (.node 3300749484056 [33] .empty .empty)) (.node 3300749508632 [4] (.node 3300749508623 [80] .empty .empty) (.node 3300749557766 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk39 : LaneHints := (.node 3300749656079 [75] (.node 3300749631494 [4] (.node 3300749582351 [75] (.node 3300749582342 [3] (.node 3300749557784 [24] .empty .empty) .empty) (.node 3300749582360 [4] .empty .empty)) (.node 3300749631512 [25] (.node 3300749631503 [24] .empty .empty) (.node 3300749656070 [3] .empty .empty))) (.node 3301152129046 [37,73] (.node 3301152129028 [0] (.node 3300749656088 [4] .empty .empty) (.node 3301152129037 [3] .empty .empty)) (.node 3301152178186 [4] (.node 3301152178177 [0] .empty .empty) (.node 3301152178195 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk40 : LaneHints := .node 3300749557775 [3] residueSplitUniformBenchRoot28R033P01HintChunk38 residueSplitUniformBenchRoot28R033P01HintChunk39
private def residueSplitUniformBenchRoot28R033P01HintChunk41 : LaneHints := (.node 3301152325633 [40] (.node 3301152251923 [39] (.node 3301152251905 [40] (.node 3301152202774 [37,3] (.node 3301152202765 [0] .empty .empty) .empty) (.node 3301152251914 [0] .empty .empty)) (.node 3301152276493 [56,57] (.node 3301152276484 [3] .empty .empty) (.node 3301152276502 [0] .empty .empty))) (.node 3301219246102 [0] (.node 3301219246084 [7] (.node 3301152325651 [0] (.node 3301152325642 [3] .empty .empty) .empty) (.node 3301219246093 [33] .empty .empty)) (.node 3301219254287 [70] (.node 3301219254278 [31] .empty .empty) (.node 3301219254296 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk42 : LaneHints := (.node 3301219352582 [87,88] (.node 3301219319830 [0] (.node 3301219319812 [34] (.node 3301219278872 [7] (.node 3301219278863 [32] .empty .empty) .empty) (.node 3301219319821 [7] .empty .empty)) (.node 3301219328015 [84] (.node 3301219328006 [21] .empty .empty) (.node 3301219328024 [7] .empty .empty))) (.node 3301219393549 [34] (.node 3301219352600 [7] (.node 3301219352591 [0] .empty .empty) (.node 3301219393540 [33] .empty .empty)) (.node 3301219401734 [31] (.node 3301219393558 [0] .empty .empty) (.node 3301219401743 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk43 : LaneHints := .node 3301219278854 [0] residueSplitUniformBenchRoot28R033P01HintChunk41 residueSplitUniformBenchRoot28R033P01HintChunk42
private def residueSplitUniformBenchRoot28R033P01HintChunk44 : LaneHints := .node 3301152202756 [56,57] residueSplitUniformBenchRoot28R033P01HintChunk40 residueSplitUniformBenchRoot28R033P01HintChunk43
private def residueSplitUniformBenchRoot28R033P01HintChunk45 : LaneHints := .node 3300615397389 [79] residueSplitUniformBenchRoot28R033P01HintChunk37 residueSplitUniformBenchRoot28R033P01HintChunk44
private def residueSplitUniformBenchRoot28R033P01HintChunk46 : LaneHints := (.node 3301353521176 [3] (.node 3301353496591 [3] (.node 3301219426328 [0] (.node 3301219426319 [32] (.node 3301219426310 [86] .empty .empty) .empty) (.node 3301353496582 [4] .empty .empty)) (.node 3301353521158 [24] (.node 3301353496600 [33] .empty .empty) (.node 3301353521167 [25] .empty .empty))) (.node 3301353594895 [24] (.node 3301353570328 [33] (.node 3301353570319 [3] (.node 3301353570310 [4] .empty .empty) .empty) (.node 3301353594886 [34] .empty .empty)) (.node 3301353644038 [4] (.node 3301353594904 [25] .empty .empty) (.node 3301353644047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk47 : LaneHints := (.node 3301756133395 [39] (.node 3301756108813 [4] (.node 3301353668632 [24] (.node 3301353668623 [4] (.node 3301353668614 [25] .empty .empty) .empty) (.node 3301756108804 [56,57] .empty .empty)) (.node 3301756133377 [40] (.node 3301756108822 [0] .empty .empty) (.node 3301756133386 [0] .empty .empty))) (.node 3301756207105 [0] (.node 3301756182541 [0] (.node 3301756182532 [4] .empty .empty) (.node 3301756182550 [37,73] .empty .empty)) (.node 3301756207123 [39] (.node 3301756207114 [66,68,3] .empty .empty) (.node 3301756256260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk48 : LaneHints := .node 3301353644056 [33] residueSplitUniformBenchRoot28R033P01HintChunk46 residueSplitUniformBenchRoot28R033P01HintChunk47
private def residueSplitUniformBenchRoot28R033P01HintChunk49 : LaneHints := (.node 3301823275023 [7] (.node 3301823250438 [31] (.node 3301756280842 [66,68,76] (.node 3301756280833 [40] (.node 3301756256278 [37,4] .empty .empty) .empty) (.node 3301756280851 [0] .empty .empty)) (.node 3301823250456 [32] (.node 3301823250447 [0] .empty .empty) (.node 3301823275014 [21] .empty .empty))) (.node 3301823324175 [7] (.node 3301823283213 [0] (.node 3301823283204 [33] (.node 3301823275032 [70] .empty .empty) .empty) (.node 3301823324166 [0] .empty .empty)) (.node 3301823348742 [32] (.node 3301823324184 [32] .empty .empty) (.node 3301823348751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk50 : LaneHints := (.node 3301823422488 [78] (.node 3301823397903 [7] (.node 3301823356950 [33] (.node 3301823356941 [0] (.node 3301823356932 [7] .empty .empty) .empty) (.node 3301823397894 [31] .empty .empty)) (.node 3301823422470 [32] (.node 3301823397912 [0] .empty .empty) (.node 3301823422479 [21] .empty .empty))) (.node 3301957443599 [24] (.node 3301823430678 [7] (.node 3301823430669 [0] .empty .empty) (.node 3301957443590 [3] .empty .empty)) (.node 3301957468166 [34] (.node 3301957443608 [25] .empty .empty) (.node 3301957468175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk51 : LaneHints := .node 3301823348760 [21] residueSplitUniformBenchRoot28R033P01HintChunk49 residueSplitUniformBenchRoot28R033P01HintChunk50
private def residueSplitUniformBenchRoot28R033P01HintChunk52 : LaneHints := .node 3301756256269 [56,57] residueSplitUniformBenchRoot28R033P01HintChunk48 residueSplitUniformBenchRoot28R033P01HintChunk51
private def residueSplitUniformBenchRoot28R033P01HintChunk53 : LaneHints := (.node 3301957591064 [24] (.node 3301957541903 [4] (.node 3301957517336 [4] (.node 3301957517327 [25] (.node 3301957517318 [24] .empty .empty) .empty) (.node 3301957541894 [34] .empty .empty)) (.node 3301957591046 [25] (.node 3301957541912 [3] .empty .empty) (.node 3301957591055 [62] .empty .empty))) (.node 3302360088589 [0] (.node 3301957615640 [3] (.node 3301957615631 [4] (.node 3301957615622 [34] .empty .empty) .empty) (.node 3302360088580 [3] .empty .empty)) (.node 3302360137729 [40] (.node 3302360088598 [37,4] .empty .empty) (.node 3302360137738 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk54 : LaneHints := (.node 3302360236054 [37,3] (.node 3302360211466 [65,67,4] (.node 3302360162326 [0] (.node 3302360162317 [3] (.node 3302360162308 [4] .empty .empty) .empty) (.node 3302360211457 [40] .empty .empty)) (.node 3302360236036 [0] (.node 3302360211475 [0] .empty .empty) (.node 3302360236045 [4] .empty .empty))) (.node 3302427205636 [0] (.node 3302360285194 [65,67,76] (.node 3302360285185 [0] .empty .empty) (.node 3302360285203 [39] .empty .empty)) (.node 3302427205654 [34] (.node 3302427205645 [7] .empty .empty) (.node 3302427213830 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk55 : LaneHints := .node 3302360137747 [39] residueSplitUniformBenchRoot28R033P01HintChunk53 residueSplitUniformBenchRoot28R033P01HintChunk54
private def residueSplitUniformBenchRoot28R033P01HintChunk56 : LaneHints := (.node 3302427287567 [21] (.node 3302427279364 [0] (.node 3302427238415 [0] (.node 3302427238406 [7] (.node 3302427213848 [31] .empty .empty) .empty) (.node 3302427238424 [62] .empty .empty)) (.node 3302427279382 [7] (.node 3302427279373 [79] .empty .empty) (.node 3302427287558 [7] .empty .empty))) (.node 3302427353092 [0] (.node 3302427312143 [31] (.node 3302427312134 [7] (.node 3302427287576 [31] .empty .empty) .empty) (.node 3302427312152 [0] .empty .empty)) (.node 3302427361286 [7] (.node 3302427353101 [34] .empty .empty) (.node 3302427361295 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk57 : LaneHints := (.node 3302561480728 [25] (.node 3302561456143 [75] (.node 3302427385880 [62] (.node 3302427385871 [31] (.node 3302427385862 [0] .empty .empty) .empty) (.node 3302561456134 [3] .empty .empty)) (.node 3302561480710 [4] (.node 3302561456152 [4] .empty .empty) (.node 3302561480719 [24] .empty .empty))) (.node 3302561554438 [25] (.node 3302561529871 [75] (.node 3302561529862 [3] .empty .empty) (.node 3302561529880 [4] .empty .empty)) (.node 3302561554456 [24] (.node 3302561554447 [3] .empty .empty) (.node 3302561603590 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk58 : LaneHints := .node 3302427361304 [21] residueSplitUniformBenchRoot28R033P01HintChunk56 residueSplitUniformBenchRoot28R033P01HintChunk57
private def residueSplitUniformBenchRoot28R033P01HintChunk59 : LaneHints := .node 3302427213839 [32] residueSplitUniformBenchRoot28R033P01HintChunk55 residueSplitUniformBenchRoot28R033P01HintChunk58
private def residueSplitUniformBenchRoot28R033P01HintChunk60 : LaneHints := .node 3301957468184 [3] residueSplitUniformBenchRoot28R033P01HintChunk52 residueSplitUniformBenchRoot28R033P01HintChunk59
private def residueSplitUniformBenchRoot28R033P01HintChunk61 : LaneHints := .node 3301219401752 [7] residueSplitUniformBenchRoot28R033P01HintChunk45 residueSplitUniformBenchRoot28R033P01HintChunk60
private def residueSplitUniformBenchRoot28R033P01HintChunk62 : LaneHints := .node 2202043170823 [1] residueSplitUniformBenchRoot28R033P01HintChunk30 residueSplitUniformBenchRoot28R033P01HintChunk61
private def residueSplitUniformBenchRoot28R033P01HintChunk63 : LaneHints := (.node 3302964092938 [3] (.node 3302964068356 [0] (.node 3302561628175 [25] (.node 3302561628166 [24] (.node 3302561603608 [4] .empty .empty) .empty) (.node 3302561628184 [33] .empty .empty)) (.node 3302964068374 [37,73] (.node 3302964068365 [3] .empty .empty) (.node 3302964092929 [40] .empty .empty))) (.node 3302964166657 [40] (.node 3302964142093 [56,57] (.node 3302964142084 [3] (.node 3302964092947 [0] .empty .empty) .empty) (.node 3302964142102 [0] .empty .empty)) (.node 3302964166675 [39] (.node 3302964166666 [0] .empty .empty) (.node 3302964215812 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk64 : LaneHints := (.node 3303031234575 [21] (.node 3303031209990 [86] (.node 3302964240394 [4] (.node 3302964240385 [0] (.node 3302964215830 [37,3] .empty .empty) .empty) (.node 3302964240403 [39] .empty .empty)) (.node 3303031210008 [0] (.node 3303031209999 [32] .empty .empty) (.node 3303031234566 [31] .empty .empty))) (.node 3303031242774 [0] (.node 3303031242756 [33] (.node 3303031234584 [7] .empty .empty) (.node 3303031242765 [34] .empty .empty)) (.node 3303031283727 [0] (.node 3303031283718 [87,88] .empty .empty) (.node 3303031283736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk65 : LaneHints := .node 3302964215821 [0] residueSplitUniformBenchRoot28R033P01HintChunk63 residueSplitUniformBenchRoot28R033P01HintChunk64
private def residueSplitUniformBenchRoot28R033P01HintChunk66 : LaneHints := (.node 3303031382022 [31] (.node 3303031316502 [0] (.node 3303031316484 [34] (.node 3303031308312 [7] (.node 3303031308303 [84] .empty .empty) .empty) (.node 3303031316493 [7] .empty .empty)) (.node 3303031357455 [32] (.node 3303031357446 [0] .empty .empty) (.node 3303031357464 [7] .empty .empty))) (.node 3303031390230 [0] (.node 3303031390212 [7] (.node 3303031382040 [21] (.node 3303031382031 [70] .empty .empty) .empty) (.node 3303031390221 [33] .empty .empty)) (.node 3303165403151 [4] (.node 3303165403142 [25] .empty .empty) (.node 3303165403160 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk67 : LaneHints := (.node 3303165550598 [24] (.node 3303165476888 [25] (.node 3303165476870 [34] (.node 3303165427736 [33] (.node 3303165427727 [3] .empty .empty) .empty) (.node 3303165476879 [24] .empty .empty)) (.node 3303165501455 [3] (.node 3303165501446 [4] .empty .empty) (.node 3303165501464 [33] .empty .empty))) (.node 3303165575183 [3] (.node 3303165550616 [3] (.node 3303165550607 [25] .empty .empty) (.node 3303165575174 [4] .empty .empty)) (.node 3303568048132 [56,57] (.node 3303165575192 [33] .empty .empty) (.node 3303568048141 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk68 : LaneHints := .node 3303165427718 [4] residueSplitUniformBenchRoot28R033P01HintChunk66 residueSplitUniformBenchRoot28R033P01HintChunk67
private def residueSplitUniformBenchRoot28R033P01HintChunk69 : LaneHints := .node 3303031308294 [21] residueSplitUniformBenchRoot28R033P01HintChunk65 residueSplitUniformBenchRoot28R033P01HintChunk68
private def residueSplitUniformBenchRoot28R033P01HintChunk70 : LaneHints := (.node 3303568171027 [39] (.node 3303568121869 [56,57] (.node 3303568097299 [0] (.node 3303568097290 [66,68,76] (.node 3303568097281 [40] .empty .empty) .empty) (.node 3303568121860 [0] .empty .empty)) (.node 3303568171009 [0] (.node 3303568121878 [37,4] .empty .empty) (.node 3303568171018 [66,68,3] .empty .empty))) (.node 3303568244746 [0] (.node 3303568195606 [37,73] (.node 3303568195597 [0] (.node 3303568195588 [4] .empty .empty) .empty) (.node 3303568244737 [40] .empty .empty)) (.node 3303635165197 [0] (.node 3303568244755 [39] .empty .empty) (.node 3303635165206 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk71 : LaneHints := (.node 3303635247110 [32] (.node 3303635197976 [0] (.node 3303635197958 [31] (.node 3303635173400 [78] (.node 3303635173391 [21] .empty .empty) .empty) (.node 3303635197967 [7] .empty .empty)) (.node 3303635238925 [0] (.node 3303635238916 [7] .empty .empty) (.node 3303635238934 [33] .empty .empty))) (.node 3303635271695 [7] (.node 3303635247128 [21] (.node 3303635247119 [7] .empty .empty) (.node 3303635271686 [0] .empty .empty)) (.node 3303635312644 [33] (.node 3303635271704 [32] .empty .empty) (.node 3303635312653 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk72 : LaneHints := .node 3303635173382 [32] residueSplitUniformBenchRoot28R033P01HintChunk70 residueSplitUniformBenchRoot28R033P01HintChunk71
private def residueSplitUniformBenchRoot28R033P01HintChunk73 : LaneHints := (.node 3303769440262 [25] (.node 3303635345432 [32] (.node 3303635345414 [31] (.node 3303635320856 [70] (.node 3303635320847 [7] .empty .empty) .empty) (.node 3303635345423 [0] .empty .empty)) (.node 3303769415695 [4] (.node 3303769415686 [34] .empty .empty) (.node 3303769415704 [3] .empty .empty))) (.node 3303769489432 [3] (.node 3303769489414 [34] (.node 3303769440280 [24] (.node 3303769440271 [62] .empty .empty) .empty) (.node 3303769489423 [4] .empty .empty)) (.node 3303769513999 [25] (.node 3303769513990 [24] .empty .empty) (.node 3303769514008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk74 : LaneHints := (.node 4400127172657 [8] (.node 3303769587736 [25] (.node 3303769587718 [3] (.node 3303769563160 [3] (.node 3303769563151 [4] .empty .empty) .empty) (.node 3303769587727 [24] .empty .empty)) (.node 4400126951473 [8] (.node 4400126951446 [30] .empty .empty) (.node 4400126951500 [44] .empty .empty))) (.node 4400127393868 [54] (.node 4400127393814 [44] (.node 4400127172684 [30] .empty .empty) (.node 4400127393841 [8] .empty .empty)) (.node 4400730955818 [41] (.node 4400730955791 [23] .empty .empty) (.node 4400730955845 [77] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk75 : LaneHints := .node 3303769563142 [34] residueSplitUniformBenchRoot28R033P01HintChunk73 residueSplitUniformBenchRoot28R033P01HintChunk74
private def residueSplitUniformBenchRoot28R033P01HintChunk76 : LaneHints := .node 3303635320838 [21] residueSplitUniformBenchRoot28R033P01HintChunk72 residueSplitUniformBenchRoot28R033P01HintChunk75
private def residueSplitUniformBenchRoot28R033P01HintChunk77 : LaneHints := .node 3303568048150 [0] residueSplitUniformBenchRoot28R033P01HintChunk69 residueSplitUniformBenchRoot28R033P01HintChunk76
private def residueSplitUniformBenchRoot28R033P01HintChunk78 : LaneHints := (.node 4400731398159 [44] (.node 4400731177029 [49] (.node 4400731176975 [44] (.node 4400731054140 [49] (.node 4400731054113 [35,55] .empty .empty) .empty) (.node 4400731177002 [23] .empty .empty)) (.node 4400731275297 [6] (.node 4400731275270 [11] .empty .empty) (.node 4400731275324 [49] .empty .empty))) (.node 4400731496508 [6] (.node 4400731496454 [11] (.node 4400731398213 [23] (.node 4400731398186 [41] .empty .empty) .empty) (.node 4400731496481 [35,55] .empty .empty)) (.node 4401334911025 [8] (.node 4401334910998 [6] .empty .empty) (.node 4401334911052 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk79 : LaneHints := (.node 4401335353366 [6] (.node 4401335132236 [35,58] (.node 4401335132182 [6] (.node 4401335058490 [35,74] (.node 4401335058463 [11] .empty .empty) .empty) (.node 4401335132209 [8] .empty .empty)) (.node 4401335279647 [35,54] (.node 4401335279620 [9] .empty .empty) (.node 4401335279674 [74] .empty .empty))) (.node 4401335500831 [54] (.node 4401335353420 [90] (.node 4401335353393 [8] .empty .empty) (.node 4401335500804 [9] .empty .empty)) (.node 4401938980886 [9] (.node 4401335500858 [11] .empty .empty) (.node 4401938980913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk80 : LaneHints := .node 4401335058436 [9] residueSplitUniformBenchRoot28R033P01HintChunk78 residueSplitUniformBenchRoot28R033P01HintChunk79
private def residueSplitUniformBenchRoot28R033P01HintChunk81 : LaneHints := (.node 4402542837820 [49] (.node 4401939423281 [8] (.node 4401939202124 [58] (.node 4401939202097 [8] (.node 4401939202070 [9] .empty .empty) .empty) (.node 4401939423254 [9] .empty .empty)) (.node 4402542837766 [51] (.node 4401939423308 [30] .empty .empty) (.node 4402542837793 [6] .empty .empty))) (.node 4402543058977 [11] (.node 4402542936133 [41] (.node 4402542936106 [23] (.node 4402542936079 [30] .empty .empty) .empty) (.node 4402543058950 [6] .empty .empty)) (.node 4402543157263 [23] (.node 4402543059004 [49] .empty .empty) (.node 4402543157290 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk82 : LaneHints := (.node 4403146793018 [9] (.node 4402543378474 [50] (.node 4402543280188 [6] (.node 4402543280161 [11] (.node 4402543280134 [51] .empty .empty) .empty) (.node 4402543378447 [30] .empty .empty)) (.node 4403146792964 [38] (.node 4402543378501 [23] .empty .empty) (.node 4403146792991 [35] .empty .empty))) (.node 4403147014148 [38] (.node 4403146940465 [8] (.node 4403146940438 [45] .empty .empty) (.node 4403146940492 [6] .empty .empty)) (.node 4403147014202 [9] (.node 4403147014175 [11] .empty .empty) (.node 4403147161622 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk83 : LaneHints := .node 4402543157317 [41] residueSplitUniformBenchRoot28R033P01HintChunk81 residueSplitUniformBenchRoot28R033P01HintChunk82
private def residueSplitUniformBenchRoot28R033P01HintChunk84 : LaneHints := .node 4401938980940 [44] residueSplitUniformBenchRoot28R033P01HintChunk80 residueSplitUniformBenchRoot28R033P01HintChunk83
private def residueSplitUniformBenchRoot28R033P01HintChunk85 : LaneHints := (.node 4403750830129 [8] (.node 4403147382806 [11] (.node 4403147235359 [45] (.node 4403147235332 [38] (.node 4403147161676 [6] .empty .empty) .empty) (.node 4403147235386 [9] .empty .empty)) (.node 4403147382860 [6] (.node 4403147382833 [8] .empty .empty) (.node 4403750830102 [44] .empty .empty))) (.node 4403751272470 [45] (.node 4403751051313 [8] (.node 4403751051286 [30] (.node 4403750830156 [9] .empty .empty) .empty) (.node 4403751051340 [9] .empty .empty)) (.node 4403751272524 [9] (.node 4403751272497 [8] .empty .empty) (.node 4404354834447 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk86 : LaneHints := (.node 4404355153953 [55] (.node 4404355055631 [41] (.node 4404354932769 [6] (.node 4404354932742 [51] (.node 4404354834501 [30] .empty .empty) .empty) (.node 4404354932796 [11] .empty .empty)) (.node 4404355055685 [23] (.node 4404355055658 [50] .empty .empty) (.node 4404355153926 [51] .empty .empty))) (.node 4404355276869 [30] (.node 4404355276815 [23] (.node 4404355153980 [6] .empty .empty) (.node 4404355276842 [50] .empty .empty)) (.node 4404355375137 [55] (.node 4404355375110 [6] .empty .empty) (.node 4404355375164 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk87 : LaneHints := .node 4404354834474 [23] residueSplitUniformBenchRoot28R033P01HintChunk85 residueSplitUniformBenchRoot28R033P01HintChunk86
private def residueSplitUniformBenchRoot28R033P01HintChunk88 : LaneHints := (.node 4404959158276 [38] (.node 4404958937146 [54] (.node 4404958937092 [38] (.node 4404958789708 [45] (.node 4404958789681 [6] .empty .empty) .empty) (.node 4404958937119 [9] .empty .empty)) (.node 4404959010865 [6] (.node 4404959010838 [11] .empty .empty) (.node 4404959010892 [58] .empty .empty))) (.node 4404959232076 [11] (.node 4404959232022 [45] (.node 4404959158330 [11] (.node 4404959158303 [9] .empty .empty) .empty) (.node 4404959232049 [6] .empty .empty)) (.node 4404959379487 [9] (.node 4404959379460 [38] .empty .empty) (.node 4404959379514 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk89 : LaneHints := (.node 4406166716449 [35,55] (.node 4405563301910 [30] (.node 4405563080753 [8] (.node 4405562859596 [54] (.node 4405562859569 [8] .empty .empty) .empty) (.node 4405563080780 [30] .empty .empty)) (.node 4405563301964 [44] (.node 4405563301937 [8] .empty .empty) (.node 4406166716422 [11] .empty .empty))) (.node 4406166814789 [23] (.node 4406166814735 [44] (.node 4406166716476 [6] .empty .empty) (.node 4406166814762 [41] .empty .empty)) (.node 4406166937633 [6] (.node 4406166937606 [11] .empty .empty) (.node 4406166937660 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk90 : LaneHints := .node 4405562859542 [44] residueSplitUniformBenchRoot28R033P01HintChunk88 residueSplitUniformBenchRoot28R033P01HintChunk89
private def residueSplitUniformBenchRoot28R033P01HintChunk91 : LaneHints := .node 4404958789654 [58] residueSplitUniformBenchRoot28R033P01HintChunk87 residueSplitUniformBenchRoot28R033P01HintChunk90
private def residueSplitUniformBenchRoot28R033P01HintChunk92 : LaneHints := .node 4403147161649 [8] residueSplitUniformBenchRoot28R033P01HintChunk84 residueSplitUniformBenchRoot28R033P01HintChunk91
private def residueSplitUniformBenchRoot28R033P01HintChunk93 : LaneHints := .node 4400731054086 [6] residueSplitUniformBenchRoot28R033P01HintChunk77 residueSplitUniformBenchRoot28R033P01HintChunk92
private def residueSplitUniformBenchRoot28R033P01HintChunk94 : LaneHints := (.node 4406770671620 [9] (.node 4406167158844 [49] (.node 4406167158790 [6] (.node 4406167035973 [49] (.node 4406167035946 [23] .empty .empty) .empty) (.node 4406167158817 [35,55] .empty .empty)) (.node 4406167257130 [41] (.node 4406167257103 [23] .empty .empty) (.node 4406167257157 [77] .empty .empty))) (.node 4406770819148 [90] (.node 4406770819094 [6] (.node 4406770671674 [11] (.node 4406770671647 [54] .empty .empty) .empty) (.node 4406770819121 [8] .empty .empty)) (.node 4406770892831 [35,54] (.node 4406770892804 [9] .empty .empty) (.node 4406770892858 [74] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk95 : LaneHints := (.node 4407374708758 [9] (.node 4406771114042 [35,74] (.node 4406771113988 [9] (.node 4406771040332 [35,58] (.node 4406771040305 [8] .empty .empty) .empty) (.node 4406771114015 [11] .empty .empty)) (.node 4406771261489 [8] (.node 4406771261462 [6] .empty .empty) (.node 4406771261516 [11] .empty .empty))) (.node 4407374929969 [8] (.node 4407374708812 [30] (.node 4407374708785 [8] .empty .empty) (.node 4407374929942 [9] .empty .empty)) (.node 4407375151126 [9] (.node 4407374929996 [58] .empty .empty) (.node 4407375151153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk96 : LaneHints := .node 4406771040278 [6] residueSplitUniformBenchRoot28R033P01HintChunk94 residueSplitUniformBenchRoot28R033P01HintChunk95
private def residueSplitUniformBenchRoot28R033P01HintChunk97 : LaneHints := (.node 4407978934341 [41] (.node 4407978811425 [11] (.node 4407978713157 [23] (.node 4407978713130 [50] (.node 4407978713103 [30] .empty .empty) .empty) (.node 4407978811398 [51] .empty .empty)) (.node 4407978934287 [23] (.node 4407978811452 [6] .empty .empty) (.node 4407978934314 [50] .empty .empty))) (.node 4407979155498 [23] (.node 4407979032636 [49] (.node 4407979032609 [11] (.node 4407979032582 [6] .empty .empty) .empty) (.node 4407979155471 [30] .empty .empty)) (.node 4407979253766 [51] (.node 4407979155525 [41] .empty .empty) (.node 4407979253793 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk98 : LaneHints := (.node 4408582889548 [6] (.node 4408582815775 [45] (.node 4408582668364 [6] (.node 4408582668337 [8] (.node 4408582668310 [11] .empty .empty) .empty) (.node 4408582815748 [38] .empty .empty)) (.node 4408582889494 [35] (.node 4408582815802 [9] .empty .empty) (.node 4408582889521 [8] .empty .empty))) (.node 4408583110678 [45] (.node 4408583036959 [11] (.node 4408583036932 [38] .empty .empty) (.node 4408583036986 [9] .empty .empty)) (.node 4408583110732 [6] (.node 4408583110705 [8] .empty .empty) (.node 4408583258116 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk99 : LaneHints := .node 4407979253820 [49] residueSplitUniformBenchRoot28R033P01HintChunk97 residueSplitUniformBenchRoot28R033P01HintChunk98
private def residueSplitUniformBenchRoot28R033P01HintChunk100 : LaneHints := .node 4407375151180 [44] residueSplitUniformBenchRoot28R033P01HintChunk96 residueSplitUniformBenchRoot28R033P01HintChunk99
private def residueSplitUniformBenchRoot28R033P01HintChunk101 : LaneHints := (.node 4409187180593 [8] (.node 4409186959382 [30] (.node 4409186738225 [8] (.node 4409186738198 [45] (.node 4408583258170 [9] .empty .empty) .empty) (.node 4409186738252 [9] .empty .empty)) (.node 4409186959436 [9] (.node 4409186959409 [8] .empty .empty) (.node 4409187180566 [44] .empty .empty))) (.node 4409790693391 [23] (.node 4409790595105 [55] (.node 4409790595078 [6] (.node 4409187180620 [9] .empty .empty) .empty) (.node 4409790595132 [11] .empty .empty)) (.node 4409790693445 [30] (.node 4409790693418 [50] .empty .empty) (.node 4409790816262 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk102 : LaneHints := (.node 4409791135786 [23] (.node 4409791037446 [51] (.node 4409790914602 [50] (.node 4409790914575 [41] (.node 4409790816316 [6] .empty .empty) .empty) (.node 4409790914629 [23] .empty .empty)) (.node 4409791037500 [11] (.node 4409791037473 [6] .empty .empty) (.node 4409791135759 [41] .empty .empty))) (.node 4410394550330 [45] (.node 4410394550276 [38] (.node 4409791135813 [30] .empty .empty) (.node 4410394550303 [9] .empty .empty)) (.node 4410394697777 [6] (.node 4410394697750 [45] .empty .empty) (.node 4410394697804 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk103 : LaneHints := .node 4409790816289 [55] residueSplitUniformBenchRoot28R033P01HintChunk101 residueSplitUniformBenchRoot28R033P01HintChunk102
private def residueSplitUniformBenchRoot28R033P01HintChunk104 : LaneHints := (.node 4410395140118 [58] (.node 4410394918988 [58] (.node 4410394918934 [11] (.node 4410394771514 [11] (.node 4410394771487 [9] .empty .empty) .empty) (.node 4410394918961 [6] .empty .empty)) (.node 4410394992671 [9] (.node 4410394992644 [38] .empty .empty) (.node 4410394992698 [54] .empty .empty))) (.node 5499638800568 [14] (.node 5499638800406 [52] (.node 4410395140172 [45] (.node 4410395140145 [6] .empty .empty) .empty) (.node 5499638800487 [20] .empty .empty)) (.node 5499639464039 [10] (.node 5499639463958 [20] .empty .empty) (.node 5499639464120 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk105 : LaneHints := (.node 5502659084319 [10] (.node 5502658420929 [17] (.node 5502658420767 [10] (.node 5499640127672 [20] (.node 5499640127591 [10] .empty .empty) .empty) (.node 5502658420848 [16] .empty .empty)) (.node 5502658789479 [17] (.node 5502658789398 [16] .empty .empty) (.node 5502658789560 [14] .empty .empty))) (.node 5502659453031 [16] (.node 5502659084481 [16] (.node 5502659084400 [15] .empty .empty) (.node 5502659452950 [15] .empty .empty)) (.node 5502659747871 [10] (.node 5502659453112 [14] .empty .empty) (.node 5502659747952 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk106 : LaneHints := .node 5499640127510 [52] residueSplitUniformBenchRoot28R033P01HintChunk104 residueSplitUniformBenchRoot28R033P01HintChunk105
private def residueSplitUniformBenchRoot28R033P01HintChunk107 : LaneHints := .node 4410394771460 [38] residueSplitUniformBenchRoot28R033P01HintChunk103 residueSplitUniformBenchRoot28R033P01HintChunk106
private def residueSplitUniformBenchRoot28R033P01HintChunk108 : LaneHints := .node 4408583258143 [35] residueSplitUniformBenchRoot28R033P01HintChunk100 residueSplitUniformBenchRoot28R033P01HintChunk107
private def residueSplitUniformBenchRoot28R033P01HintChunk109 : LaneHints := (.node 5505075372216 [14] (.node 5505074708583 [53] (.node 5502660116664 [14] (.node 5502660116583 [15] (.node 5502660116502 [17] .empty .empty) .empty) (.node 5505074708502 [20] .empty .empty)) (.node 5505075372054 [10] (.node 5505074708664 [14] .empty .empty) (.node 5505075372135 [20] .empty .empty))) (.node 5508094517351 [17] (.node 5505076035768 [20] (.node 5505076035687 [53] (.node 5505076035606 [10] .empty .empty) .empty) (.node 5508094517270 [16] .empty .empty)) (.node 5508094885919 [15] (.node 5508094517432 [14] .empty .empty) (.node 5508094886000 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk110 : LaneHints := (.node 5508095844536 [14] (.node 5508095549552 [17] (.node 5508095180984 [14] (.node 5508095180903 [15] (.node 5508095180822 [17] .empty .empty) .empty) (.node 5508095549471 [16] .empty .empty)) (.node 5508095844374 [15] (.node 5508095549633 [10] .empty .empty) (.node 5508095844455 [16] .empty .empty))) (.node 5510510436374 [20] (.node 5508096213104 [15] (.node 5508096213023 [17] .empty .empty) (.node 5508096213185 [10] .empty .empty)) (.node 5510510436536 [10] (.node 5510510436455 [53] .empty .empty) (.node 5510511099926 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk111 : LaneHints := .node 5508094886081 [10] residueSplitUniformBenchRoot28R033P01HintChunk109 residueSplitUniformBenchRoot28R033P01HintChunk110
private def residueSplitUniformBenchRoot28R033P01HintChunk112 : LaneHints := (.node 5513530425447 [15] (.node 5513530056735 [16] (.node 5510511763559 [20] (.node 5510511763478 [52] (.node 5510511100088 [20] .empty .empty) .empty) (.node 5510511763640 [10] .empty .empty)) (.node 5513530056897 [15] (.node 5513530056816 [10] .empty .empty) (.node 5513530425366 [17] .empty .empty))) (.node 5513531088918 [16] (.node 5513530720368 [10] (.node 5513530720287 [15] (.node 5513530425528 [14] .empty .empty) .empty) (.node 5513530720449 [17] .empty .empty)) (.node 5513531089080 [14] (.node 5513531088999 [17] .empty .empty) (.node 5513531383839 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk113 : LaneHints := (.node 5515947008103 [10] (.node 5515946344470 [52] (.node 5513531752551 [16] (.node 5513531752470 [15] (.node 5513531384001 [16] .empty .empty) .empty) (.node 5513531752632 [14] .empty .empty)) (.node 5515946344632 [20] (.node 5515946344551 [10] .empty .empty) (.node 5515947008022 [20] .empty .empty))) (.node 5515947671736 [14] (.node 5515947671574 [52] (.node 5515947008184 [14] .empty .empty) (.node 5515947671655 [20] .empty .empty)) (.node 5518966153319 [15] (.node 5518966153238 [17] .empty .empty) (.node 5518966153400 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk114 : LaneHints := .node 5513531383920 [10] residueSplitUniformBenchRoot28R033P01HintChunk112 residueSplitUniformBenchRoot28R033P01HintChunk113
private def residueSplitUniformBenchRoot28R033P01HintChunk115 : LaneHints := .node 5510511100007 [53] residueSplitUniformBenchRoot28R033P01HintChunk111 residueSplitUniformBenchRoot28R033P01HintChunk114
private def residueSplitUniformBenchRoot28R033P01HintChunk116 : LaneHints := (.node 5518967480342 [16] (.node 5518966816952 [14] (.node 5518966816790 [15] (.node 5518966522049 [15] (.node 5518966521968 [17] .empty .empty) .empty) (.node 5518966816871 [16] .empty .empty)) (.node 5518967185520 [15] (.node 5518967185439 [10] .empty .empty) (.node 5518967185601 [16] .empty .empty))) (.node 5518967849153 [17] (.node 5518967848991 [10] (.node 5518967480504 [14] (.node 5518967480423 [17] .empty .empty) .empty) (.node 5518967849072 [16] .empty .empty)) (.node 5521382072423 [53] (.node 5521382072342 [10] .empty .empty) (.node 5521382072504 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk117 : LaneHints := (.node 5524402061334 [15] (.node 5521383399608 [14] (.node 5521383399446 [20] (.node 5521382736056 [14] (.node 5521382735975 [20] .empty .empty) .empty) (.node 5521383399527 [53] .empty .empty)) (.node 5524401692784 [15] (.node 5524401692703 [17] .empty .empty) (.node 5524401692865 [10] .empty .empty))) (.node 5524402356336 [17] (.node 5524402061496 [14] (.node 5524402061415 [16] .empty .empty) (.node 5524402356255 [16] .empty .empty)) (.node 5524402724886 [17] (.node 5524402356417 [10] .empty .empty) (.node 5524402724967 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk118 : LaneHints := .node 5521382735894 [10] residueSplitUniformBenchRoot28R033P01HintChunk116 residueSplitUniformBenchRoot28R033P01HintChunk117
private def residueSplitUniformBenchRoot28R033P01HintChunk119 : LaneHints := (.node 5526817980600 [10] (.node 5524403388519 [17] (.node 5524403019969 [10] (.node 5524403019888 [16] (.node 5524403019807 [15] .empty .empty) .empty) (.node 5524403388438 [16] .empty .empty)) (.node 5526817980438 [52] (.node 5524403388600 [14] .empty .empty) (.node 5526817980519 [20] .empty .empty))) (.node 5526819307542 [20] (.node 5526818644071 [53] (.node 5526818643990 [52] .empty .empty) (.node 5526818644152 [20] .empty .empty)) (.node 5526819307704 [10] (.node 5526819307623 [53] .empty .empty) (.node 5529837789206 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk120 : LaneHints := (.node 5529838821488 [10] (.node 5529838452758 [16] (.node 5529838157936 [10] (.node 5529838157855 [17] (.node 5529837789368 [14] .empty .empty) .empty) (.node 5529838158017 [16] .empty .empty)) (.node 5529838452920 [14] (.node 5529838452839 [17] .empty .empty) (.node 5529838821407 [15] .empty .empty))) (.node 5529839116472 [14] (.node 5529839116310 [17] (.node 5529838821569 [17] .empty .empty) (.node 5529839116391 [15] .empty .empty)) (.node 5529839485040 [10] (.node 5529839484959 [16] .empty .empty) (.node 5529839485121 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P01HintChunk121 : LaneHints := .node 5529837789287 [16] residueSplitUniformBenchRoot28R033P01HintChunk119 residueSplitUniformBenchRoot28R033P01HintChunk120
private def residueSplitUniformBenchRoot28R033P01HintChunk122 : LaneHints := .node 5524402725048 [14] residueSplitUniformBenchRoot28R033P01HintChunk118 residueSplitUniformBenchRoot28R033P01HintChunk121
private def residueSplitUniformBenchRoot28R033P01HintChunk123 : LaneHints := .node 5518966521887 [10] residueSplitUniformBenchRoot28R033P01HintChunk115 residueSplitUniformBenchRoot28R033P01HintChunk122
private def residueSplitUniformBenchRoot28R033P01HintChunk124 : LaneHints := .node 5502659748033 [15] residueSplitUniformBenchRoot28R033P01HintChunk108 residueSplitUniformBenchRoot28R033P01HintChunk123
private def residueSplitUniformBenchRoot28R033P01HintChunk125 : LaneHints := .node 4406167035919 [44] residueSplitUniformBenchRoot28R033P01HintChunk93 residueSplitUniformBenchRoot28R033P01HintChunk124
private def residueSplitUniformBenchRoot28R033P01HintChunk126 : LaneHints := .node 3302561603599 [80] residueSplitUniformBenchRoot28R033P01HintChunk62 residueSplitUniformBenchRoot28R033P01HintChunk125
def residueSplitUniformBenchRoot28R033P01Hints : LaneHints := residueSplitUniformBenchRoot28R033P01HintChunk126
theorem residueSplitUniformBenchRoot28R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R033P01Atoms residueSplitUniformBenchRoot28R033P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R033P01Atoms residueSplitUniformBenchRoot28R033P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R033P01Shot1,residueSplitUniformBenchRoot28R033P02Shot3,residueSplitUniformBenchRoot28R033P01Shot7,residueSplitUniformBenchRoot28R033P02Shot17,residueSplitUniformBenchRoot28R033P01Shot4,residueSplitUniformBenchRoot28R033P01Shot5,residueSplitUniformBenchRoot28R033P02Shot27,residueSplitUniformBenchRoot28R033P01Shot0,residueSplitUniformBenchRoot28R033P02Shot29,residueSplitUniformBenchRoot28R033P01Shot34,residueSplitUniformBenchRoot28R033P01Shot12,residueSplitUniformBenchRoot28R033P01Shot2,residueSplitUniformBenchRoot28R033P02Shot16,residueSplitUniformBenchRoot28R033P01Shot15,residueSplitUniformBenchRoot28R033P01Shot22,residueSplitUniformBenchRoot28R033P01Shot27,residueSplitUniformBenchRoot28R033P01Shot43,residueSplitUniformBenchRoot28R033P02Shot24,residueSplitUniformBenchRoot28R033P02Shot48,residueSplitUniformBenchRoot28R033P02Shot54,residueSplitUniformBenchRoot28R033P01Shot47,residueSplitUniformBenchRoot28R033P01Shot49,residueSplitUniformBenchRoot28R033P01Shot58,residueSplitUniformBenchRoot28R033P02Shot73,residueSplitUniformBenchRoot28R033P02Shot4,residueSplitUniformBenchRoot28R033P02Shot14,residueSplitUniformBenchRoot28R033P01Shot32,residueSplitUniformBenchRoot28R033P01Shot33,residueSplitUniformBenchRoot28R033P01Shot3,residueSplitUniformBenchRoot28R033P01Shot6,residueSplitUniformBenchRoot28R033P01Shot9,residueSplitUniformBenchRoot28R033P01Shot11,residueSplitUniformBenchRoot28R033P01Shot13,residueSplitUniformBenchRoot28R033P02Shot38,residueSplitUniformBenchRoot28R033P01Shot37,residueSplitUniformBenchRoot28R033P02Shot19,residueSplitUniformBenchRoot28R033P02Shot23,residueSplitUniformBenchRoot28R033P01Shot35,residueSplitUniformBenchRoot28R033P01Shot40,residueSplitUniformBenchRoot28R033P01Shot41,residueSplitUniformBenchRoot28R033P02Shot51,residueSplitUniformBenchRoot28R033P01Shot44,residueSplitUniformBenchRoot28R033P01Shot45,residueSplitUniformBenchRoot28R033P01Shot50,residueSplitUniformBenchRoot28R033P01Shot8,residueSplitUniformBenchRoot28R033P01Shot14,residueSplitUniformBenchRoot28R033P01Shot16,residueSplitUniformBenchRoot28R033P01Shot17,residueSplitUniformBenchRoot28R033P01Shot18,residueSplitUniformBenchRoot28R033P01Shot25,residueSplitUniformBenchRoot28R033P01Shot36,residueSplitUniformBenchRoot28R033P01Shot38,residueSplitUniformBenchRoot28R033P01Shot53,residueSplitUniformBenchRoot28R033P01Shot54,residueSplitUniformBenchRoot28R033P02Shot108,residueSplitUniformBenchRoot28R033P01Shot46,residueSplitUniformBenchRoot28R033P01Shot48,residueSplitUniformBenchRoot28R033P01Shot57,residueSplitUniformBenchRoot28R033P01Shot67,residueSplitUniformBenchRoot28R033P01Shot31,residueSplitUniformBenchRoot28R033P01Shot51,residueSplitUniformBenchRoot28R033P01Shot52,residueSplitUniformBenchRoot28R033P01Shot56,residueSplitUniformBenchRoot28R033P02Shot77,residueSplitUniformBenchRoot28R033P02Shot79,residueSplitUniformBenchRoot28R033P01Shot72,residueSplitUniformBenchRoot28R033P01Shot75,residueSplitUniformBenchRoot28R033P02Shot95,residueSplitUniformBenchRoot28R033P02Shot96,residueSplitUniformBenchRoot28R033P02Shot98,residueSplitUniformBenchRoot28R033P01Shot88,residueSplitUniformBenchRoot28R033P01Shot20,residueSplitUniformBenchRoot28R033P01Shot26,residueSplitUniformBenchRoot28R033P01Shot30,residueSplitUniformBenchRoot28R033P02Shot81,residueSplitUniformBenchRoot28R033P02Shot82,residueSplitUniformBenchRoot28R033P01Shot79,residueSplitUniformBenchRoot28R033P01Shot23,residueSplitUniformBenchRoot28R033P01Shot24,residueSplitUniformBenchRoot28R033P01Shot28,residueSplitUniformBenchRoot28R033P01Shot29,residueSplitUniformBenchRoot28R033P01Shot42,residueSplitUniformBenchRoot28R033P02Shot53,residueSplitUniformBenchRoot28R033P02Shot67,residueSplitUniformBenchRoot28R033P02Shot68,residueSplitUniformBenchRoot28R033P01Shot55,residueSplitUniformBenchRoot28R033P01Shot61,residueSplitUniformBenchRoot28R033P02Shot78,residueSplitUniformBenchRoot28R033P01Shot65,residueSplitUniformBenchRoot28R033P01Shot68,residueSplitUniformBenchRoot28R033P01Shot73,residueSplitUniformBenchRoot28R033P01Shot74,residueSplitUniformBenchRoot28R033P02Shot92,residueSplitUniformBenchRoot28R033P01Shot76,residueSplitUniformBenchRoot28R033P02Shot107,residueSplitUniformBenchRoot28R033P02Shot111,residueSplitUniformBenchRoot28R033P01Shot39,residueSplitUniformBenchRoot28R033P01Shot62,residueSplitUniformBenchRoot28R033P01Shot63,residueSplitUniformBenchRoot28R033P01Shot66,residueSplitUniformBenchRoot28R033P01Shot70,residueSplitUniformBenchRoot28R033P01Shot71,residueSplitUniformBenchRoot28R033P01Shot85,residueSplitUniformBenchRoot28R033P01Shot86,residueSplitUniformBenchRoot28R033P01Shot87,residueSplitUniformBenchRoot28R033P01Shot89,residueSplitUniformBenchRoot28R033P01Shot91,residueSplitUniformBenchRoot28R033P02Shot109,residueSplitUniformBenchRoot28R033P01Shot92,residueSplitUniformBenchRoot28R033P02Shot112,residueSplitUniformBenchRoot28R033P01Shot93]
def residueSplitUniformBenchRoot28R033P02Atoms : List PlainAtom := [⟨6,4,64,81,(-52),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨7,4,128,81,(-109),36,6,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,4294967295⟩,⟨8,4,256,81,(89),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(25),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(25),155,11,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-274),2267,23,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-61),953,17,9,6,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨8,5,256,243,(52),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-95),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,16711935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(13),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(38),6553,37,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,4294967295⟩,⟨8,4,256,81,(-137),253,13,1,0,1,0,4278190080⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,4294967295⟩,⟨8,4,256,81,(-154),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,16711935⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,16711935⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-57),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,16711935⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,16711935⟩,⟨7,2,128,9,(-6),18649,49,27,18,1,0,4294967295⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,255⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,16711935⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,16711935⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,16711935⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,11141120⟩,⟨9,3,512,27,(-31),47321,65,3,2,1,0,65280⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot28R033P02Same : residueSplitUniformBenchRoot28R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R033P02HintChunk0 : LaneHints := (.node 1101592010754 [48,49,56] (.node 1101524910081 [55] (.node 1101524901889 [88,99,89] (.node 1101524893698 [30] (.node 1101524893696 [48,49,73] .empty .empty) (.node 1101524901888 [30] .empty .empty)) (.node 1101524910080 [48,49,88,89] (.node 1101524901890 [71,72,55] .empty .empty) .empty)) (.node 1101592002561 [30] (.node 1101592002560 [56] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592010753 [30] (.node 1101592002562 [48,49,73] .empty .empty) .empty))) (.node 1101659111426 [55] (.node 1101592018946 [30] (.node 1101592018945 [71,72] (.node 1101592018944 [56] .empty .empty) .empty) (.node 1101659111425 [48,49,73] (.node 1101659111424 [30] .empty .empty) .empty)) (.node 1101659119618 [55] (.node 1101659119617 [30] (.node 1101659119616 [71,72,56] .empty .empty) .empty) (.node 1101659127809 [48,49,55] (.node 1101659127808 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk1 : LaneHints := (.node 1101793337344 [56] (.node 1101726236672 [30] (.node 1101726228480 [48,49,88,89] (.node 1101726220290 [30] (.node 1101726220288 [48,49,73] .empty .empty) .empty) (.node 1101726228482 [30] (.node 1101726228481 [55] .empty .empty) .empty)) (.node 1101793329152 [56] (.node 1101726236674 [71,72,55] (.node 1101726236673 [88,99,89] .empty .empty) .empty) (.node 1101793329154 [48,49,73] (.node 1101793329153 [30] .empty .empty) .empty))) (.node 1101860438017 [48,49,73] (.node 1101793345537 [30] (.node 1101793337346 [30] (.node 1101793337345 [71,72] .empty .empty) .empty) (.node 1101860438016 [30] (.node 1101793345538 [48,49,56] .empty .empty) .empty)) (.node 1101860446209 [48,49,55] (.node 1101860446208 [30] (.node 1101860438018 [55] .empty .empty) .empty) (.node 1101860454400 [71,72,56] (.node 1101860446210 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk2 : LaneHints := .node 1101659127810 [56] residueSplitUniformBenchRoot28R033P02HintChunk0 residueSplitUniformBenchRoot28R033P02HintChunk1
private def residueSplitUniformBenchRoot28R033P02HintChunk3 : LaneHints := (.node 2201036546052 [93,76] (.node 2201036529668 [4] (.node 2201036521476 [108] (.node 2201036521473 [4] (.node 1101860454402 [55] .empty .empty) .empty) (.node 2201036529665 [34] (.node 2201036521479 [14,15,51] .empty .empty) .empty)) (.node 2201036537859 [53] (.node 2201036537856 [7] (.node 2201036529671 [14,15,33] .empty .empty) .empty) (.node 2201036546049 [91] (.node 2201036537862 [83] .empty .empty) .empty))) (.node 2201036562435 [53] (.node 2201036554244 [34] (.node 2201036554241 [33] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036562432 [7] (.node 2201036554247 [4] .empty .empty) .empty)) (.node 2201036570628 [4] (.node 2201036570625 [91,76] (.node 2201036562438 [84] .empty .empty) .empty) (.node 2201036578817 [4] (.node 2201036570631 [14,15,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk4 : LaneHints := (.node 2201103663107 [5] (.node 2201103638531 [26] (.node 2201036587011 [53] (.node 2201036587008 [7] (.node 2201036578823 [14,15,34] .empty .empty) .empty) (.node 2201103638528 [7] (.node 2201036587014 [93,76] .empty .empty) .empty)) (.node 2201103646724 [27] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103663104 [7] (.node 2201103646727 [26] .empty .empty) .empty))) (.node 2201103695873 [5] (.node 2201103671303 [51] (.node 2201103671300 [26] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103687683 [26] (.node 2201103687680 [7] .empty .empty) .empty)) (.node 2201237848065 [43] (.node 2201103695879 [27] (.node 2201103695876 [100,101] .empty .empty) .empty) (.node 2201237848071 [5] (.node 2201237848068 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk5 : LaneHints := .node 2201036578820 [33] residueSplitUniformBenchRoot28R033P02HintChunk3 residueSplitUniformBenchRoot28R033P02HintChunk4
private def residueSplitUniformBenchRoot28R033P02HintChunk6 : LaneHints := .node 1101860454401 [30] residueSplitUniformBenchRoot28R033P02HintChunk2 residueSplitUniformBenchRoot28R033P02HintChunk5
private def residueSplitUniformBenchRoot28R033P02HintChunk7 : LaneHints := (.node 2201237889025 [4] (.node 2201237872641 [5] (.node 2201237864449 [34] (.node 2201237856262 [84] (.node 2201237856259 [4] .empty .empty) .empty) (.node 2201237864455 [33] (.node 2201237864452 [4] .empty .empty) .empty)) (.node 2201237880832 [7] (.node 2201237872647 [4] (.node 2201237872644 [14,15,43] .empty .empty) .empty) (.node 2201237880838 [83] (.node 2201237880835 [4] .empty .empty) .empty))) (.node 2201237905408 [7] (.node 2201237897217 [4] (.node 2201237889031 [34] (.node 2201237889028 [14,15,33] .empty .empty) .empty) (.node 2201237897223 [51] (.node 2201237897220 [5] .empty .empty) .empty)) (.node 2201237913601 [33] (.node 2201237905414 [102,106] (.node 2201237905411 [4] .empty .empty) .empty) (.node 2201237913607 [4] (.node 2201237913604 [14,15,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk8 : LaneHints := (.node 2201305014273 [27] (.node 2201304989697 [26] (.node 2201304973312 [7] (.node 2201304965127 [5] (.node 2201304965124 [27] .empty .empty) .empty) (.node 2201304973318 [5] (.node 2201304973315 [43] .empty .empty) .empty)) (.node 2201304997888 [7] (.node 2201304989703 [5] (.node 2201304989700 [81] .empty .empty) .empty) (.node 2201304997894 [14,15,27] (.node 2201304997891 [43] .empty .empty) .empty))) (.node 2201439174657 [14,15,43] (.node 2201305022464 [7] (.node 2201305014279 [5] (.node 2201305014276 [26] .empty .empty) .empty) (.node 2201305022470 [14,15,27] (.node 2201305022467 [5] .empty .empty) .empty)) (.node 2201439182849 [4] (.node 2201439174663 [4] (.node 2201439174660 [5] .empty .empty) .empty) (.node 2201439182855 [34] (.node 2201439182852 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk9 : LaneHints := .node 2201304965121 [81] residueSplitUniformBenchRoot28R033P02HintChunk7 residueSplitUniformBenchRoot28R033P02HintChunk8
private def residueSplitUniformBenchRoot28R033P02HintChunk10 : LaneHints := (.node 2201439223809 [4] (.node 2201439207425 [14,15,34] (.node 2201439199233 [5] (.node 2201439191046 [4] (.node 2201439191043 [53] .empty .empty) .empty) (.node 2201439199239 [51] (.node 2201439199236 [4] .empty .empty) .empty)) (.node 2201439215616 [7] (.node 2201439207431 [33] (.node 2201439207428 [4] .empty .empty) .empty) (.node 2201439215622 [4] (.node 2201439215619 [53] .empty .empty) .empty))) (.node 2201439240192 [7] (.node 2201439232001 [14,15,33] (.node 2201439223815 [5] (.node 2201439223812 [43] .empty .empty) .empty) (.node 2201439232007 [4] (.node 2201439232004 [34] .empty .empty) .empty)) (.node 2201506291712 [7] (.node 2201439240198 [4] (.node 2201439240195 [53] .empty .empty) .empty) (.node 2201506291718 [26] (.node 2201506291715 [14,15,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk11 : LaneHints := (.node 2201506349057 [27] (.node 2201506324481 [43] (.node 2201506316288 [7] (.node 2201506299911 [27] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506316294 [5] (.node 2201506316291 [14,15,27] .empty .empty) .empty)) (.node 2201506340864 [7] (.node 2201506324487 [26] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506340870 [26] (.node 2201506340867 [5] .empty .empty) .empty))) (.node 2201640509440 [7] (.node 2201640501249 [4] (.node 2201506349063 [51] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201640501255 [14,15,51] (.node 2201640501252 [108] .empty .empty) .empty)) (.node 2201640517633 [4] (.node 2201640509446 [93,76] (.node 2201640509443 [53] .empty .empty) .empty) (.node 2201640517639 [14,15,34] (.node 2201640517636 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk12 : LaneHints := .node 2201506299905 [26] residueSplitUniformBenchRoot28R033P02HintChunk10 residueSplitUniformBenchRoot28R033P02HintChunk11
private def residueSplitUniformBenchRoot28R033P02HintChunk13 : LaneHints := .node 2201439191040 [7] residueSplitUniformBenchRoot28R033P02HintChunk9 residueSplitUniformBenchRoot28R033P02HintChunk12
private def residueSplitUniformBenchRoot28R033P02HintChunk14 : LaneHints := .node 2201237856256 [7] residueSplitUniformBenchRoot28R033P02HintChunk6 residueSplitUniformBenchRoot28R033P02HintChunk13
private def residueSplitUniformBenchRoot28R033P02HintChunk15 : LaneHints := (.node 2201640558595 [53] (.node 2201640542212 [34] (.node 2201640534019 [53] (.node 2201640525831 [14,15,51] (.node 2201640525828 [4] .empty .empty) (.node 2201640534016 [7] .empty .empty)) (.node 2201640542209 [33] (.node 2201640534022 [84] .empty .empty) .empty)) (.node 2201640550404 [93,76] (.node 2201640550401 [91] (.node 2201640542215 [4] .empty .empty) .empty) (.node 2201640558592 [7] (.node 2201640550407 [4] .empty .empty) .empty))) (.node 2201707618308 [100,101] (.node 2201640566788 [4] (.node 2201640566785 [34] (.node 2201640558598 [83] .empty .empty) .empty) (.node 2201707618305 [5] (.node 2201640566791 [14,15,33] .empty .empty) .empty)) (.node 2201707626499 [26] (.node 2201707626496 [7] (.node 2201707618311 [27] .empty .empty) .empty) (.node 2201707642884 [26] (.node 2201707642881 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk16 : LaneHints := (.node 2201841836033 [33] (.node 2201707675648 [7] (.node 2201707667457 [5] (.node 2201707651075 [5] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707667463 [26] (.node 2201707667460 [27] .empty .empty) .empty)) (.node 2201841827841 [43] (.node 2201707675654 [5] (.node 2201707675651 [26] .empty .empty) .empty) (.node 2201841827847 [5] (.node 2201841827844 [4] .empty .empty) .empty))) (.node 2201841852417 [4] (.node 2201841844224 [7] (.node 2201841836039 [4] (.node 2201841836036 [14,15,34] .empty .empty) .empty) (.node 2201841844230 [102,106] (.node 2201841844227 [4] .empty .empty) .empty)) (.node 2201841860609 [4] (.node 2201841852423 [51] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841860615 [34] (.node 2201841860612 [14,15,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk17 : LaneHints := .node 2201707642887 [51] residueSplitUniformBenchRoot28R033P02HintChunk15 residueSplitUniformBenchRoot28R033P02HintChunk16
private def residueSplitUniformBenchRoot28R033P02HintChunk18 : LaneHints := (.node 2201908944896 [7] (.node 2201841885185 [34] (.node 2201841876993 [5] (.node 2201841868806 [83] (.node 2201841868803 [4] .empty .empty) .empty) (.node 2201841876999 [4] (.node 2201841876996 [14,15,43] .empty .empty) .empty)) (.node 2201841893376 [7] (.node 2201841885191 [33] (.node 2201841885188 [4] .empty .empty) .empty) (.node 2201841893382 [84] (.node 2201841893379 [4] .empty .empty) .empty))) (.node 2201908969472 [7] (.node 2201908953089 [27] (.node 2201908944902 [14,15,27] (.node 2201908944899 [5] .empty .empty) .empty) (.node 2201908953095 [5] (.node 2201908953092 [26] .empty .empty) .empty)) (.node 2201908977665 [26] (.node 2201908969478 [14,15,27] (.node 2201908969475 [43] .empty .empty) .empty) (.node 2201908977671 [5] (.node 2201908977668 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk19 : LaneHints := (.node 2202043170817 [14,15,33] (.node 2202043154433 [14,15,43] (.node 2201909002241 [81] (.node 2201908994054 [5] (.node 2201908994051 [43] .empty .empty) .empty) (.node 2201909002247 [5] (.node 2201909002244 [27] .empty .empty) .empty)) (.node 2202043162624 [7] (.node 2202043154439 [4] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043162630 [4] (.node 2202043162627 [53] .empty .empty) .empty))) (.node 2202043187200 [7] (.node 2202043179009 [4] (.node 2202043170823 [4] (.node 2202043170820 [34] .empty .empty) .empty) (.node 2202043179015 [5] (.node 2202043179012 [43] .empty .empty) .empty)) (.node 2202043195393 [14,15,34] (.node 2202043187206 [4] (.node 2202043187203 [53] .empty .empty) .empty) (.node 2202043195399 [33] (.node 2202043195396 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk20 : LaneHints := .node 2201908994048 [7] residueSplitUniformBenchRoot28R033P02HintChunk18 residueSplitUniformBenchRoot28R033P02HintChunk19
private def residueSplitUniformBenchRoot28R033P02HintChunk21 : LaneHints := .node 2201841868800 [7] residueSplitUniformBenchRoot28R033P02HintChunk17 residueSplitUniformBenchRoot28R033P02HintChunk20
private def residueSplitUniformBenchRoot28R033P02HintChunk22 : LaneHints := (.node 2202110279680 [7] (.node 2202043219969 [4] (.node 2202043211776 [7] (.node 2202043203591 [51] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043211782 [4] (.node 2202043211779 [53] .empty .empty) .empty)) (.node 2202110271489 [27] (.node 2202043219975 [34] (.node 2202043219972 [33] .empty .empty) .empty) (.node 2202110271495 [51] (.node 2202110271492 [5] .empty .empty) .empty))) (.node 2202110304256 [7] (.node 2202110296065 [43] (.node 2202110279686 [26] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110296071 [26] (.node 2202110296068 [5] .empty .empty) .empty)) (.node 2202110320641 [26] (.node 2202110304262 [5] (.node 2202110304259 [14,15,27] .empty .empty) .empty) (.node 2202110320647 [27] (.node 2202110320644 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk23 : LaneHints := (.node 3300548247553 [46] (.node 3300548173825 [2] (.node 3300548149252 [38] (.node 2202110328838 [26] (.node 2202110328835 [14,15,27] .empty .empty) .empty) (.node 3300548149270 [44,39] (.node 3300548149261 [2] .empty .empty) .empty)) (.node 3300548222980 [2] (.node 3300548173843 [45] (.node 3300548173834 [77,79] .empty .empty) .empty) (.node 3300548222998 [44,38] (.node 3300548222989 [39] .empty .empty) .empty))) (.node 3300548321281 [46] (.node 3300548296708 [39] (.node 3300548247571 [2] (.node 3300548247562 [77,79,39] .empty .empty) .empty) (.node 3300548296726 [2] (.node 3300548296717 [38] .empty .empty) .empty)) (.node 3300615290886 [2] (.node 3300548321299 [45] (.node 3300548321290 [2] .empty .empty) .empty) (.node 3300615290904 [85] (.node 3300615290895 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk24 : LaneHints := .node 2202110328832 [7] residueSplitUniformBenchRoot28R033P02HintChunk22 residueSplitUniformBenchRoot28R033P02HintChunk23
private def residueSplitUniformBenchRoot28R033P02HintChunk25 : LaneHints := (.node 3300615397389 [98] (.node 3300615364623 [41] (.node 3300615323652 [2] (.node 3300615315480 [29] (.node 3300615315471 [42] .empty .empty) .empty) (.node 3300615364614 [9] (.node 3300615323661 [61] .empty .empty) .empty)) (.node 3300615389199 [29] (.node 3300615389190 [9] (.node 3300615364632 [2] .empty .empty) .empty) (.node 3300615397380 [2] (.node 3300615389208 [41] .empty .empty) .empty))) (.node 3300615462927 [42] (.node 3300615438351 [2] (.node 3300615438342 [9] (.node 3300615397398 [9] .empty .empty) .empty) (.node 3300615462918 [29] (.node 3300615438360 [85] .empty .empty) .empty)) (.node 3300615471117 [9] (.node 3300615471108 [2] (.node 3300615462936 [41] .empty .empty) .empty) (.node 3301152129028 [2] (.node 3300615471126 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk26 : LaneHints := (.node 3301152276502 [2] (.node 3301152202774 [44,38] (.node 3301152178186 [39] (.node 3301152178177 [2] (.node 3301152129046 [44] .empty .empty) .empty) (.node 3301152202765 [2] (.node 3301152178195 [45] .empty .empty) .empty)) (.node 3301152251923 [45] (.node 3301152251914 [2] (.node 3301152251905 [46] .empty .empty) .empty) (.node 3301152276493 [95] (.node 3301152276484 [38] .empty .empty) .empty))) (.node 3301219246102 [2] (.node 3301152325651 [2] (.node 3301152325642 [38] (.node 3301152325633 [46] .empty .empty) .empty) (.node 3301219246093 [60] (.node 3301219246084 [9] .empty .empty) .empty)) (.node 3301219254296 [29] (.node 3301219254287 [86] (.node 3301219254278 [41] .empty .empty) .empty) (.node 3301219278863 [42] (.node 3301219278854 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk27 : LaneHints := .node 3301152129037 [38] residueSplitUniformBenchRoot28R033P02HintChunk25 residueSplitUniformBenchRoot28R033P02HintChunk26
private def residueSplitUniformBenchRoot28R033P02HintChunk28 : LaneHints := .node 3300615315462 [9] residueSplitUniformBenchRoot28R033P02HintChunk24 residueSplitUniformBenchRoot28R033P02HintChunk27
private def residueSplitUniformBenchRoot28R033P02HintChunk29 : LaneHints := .node 2202043203585 [5] residueSplitUniformBenchRoot28R033P02HintChunk21 residueSplitUniformBenchRoot28R033P02HintChunk28
private def residueSplitUniformBenchRoot28R033P02HintChunk30 : LaneHints := .node 2201640525825 [91,76] residueSplitUniformBenchRoot28R033P02HintChunk14 residueSplitUniformBenchRoot28R033P02HintChunk29
private def residueSplitUniformBenchRoot28R033P02HintChunk31 : LaneHints := (.node 3301219401743 [29] (.node 3301219352591 [2] (.node 3301219328006 [29] (.node 3301219319821 [9] (.node 3301219319812 [61] .empty .empty) (.node 3301219319830 [2] .empty .empty)) (.node 3301219352582 [104,105] (.node 3301219328024 [9] .empty .empty) .empty)) (.node 3301219393549 [61] (.node 3301219393540 [60] (.node 3301219352600 [9] .empty .empty) .empty) (.node 3301219401734 [41] (.node 3301219393558 [2] .empty .empty) .empty))) (.node 3301756108822 [2] (.node 3301219426319 [42] (.node 3301219426310 [103] (.node 3301219401752 [9] .empty .empty) .empty) (.node 3301756108813 [39] (.node 3301219426328 [2] .empty .empty) .empty)) (.node 3301756133395 [45] (.node 3301756133386 [2] (.node 3301756133377 [46] .empty .empty) .empty) (.node 3301756182541 [2] (.node 3301756182532 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk32 : LaneHints := (.node 3301823250456 [42] (.node 3301756256278 [44,39] (.node 3301756207123 [45] (.node 3301756207114 [78,80,38] (.node 3301756207105 [2] .empty .empty) .empty) (.node 3301756256269 [95] (.node 3301756256260 [2] .empty .empty) .empty)) (.node 3301756280851 [2] (.node 3301756280842 [78,80] (.node 3301756280833 [46] .empty .empty) .empty) (.node 3301823250447 [2] (.node 3301823250438 [41] .empty .empty) .empty))) (.node 3301823324166 [2] (.node 3301823275032 [86] (.node 3301823275023 [9] (.node 3301823275014 [29] .empty .empty) .empty) (.node 3301823283213 [2] (.node 3301823283204 [60] .empty .empty) .empty)) (.node 3301823348742 [42] (.node 3301823324184 [42] (.node 3301823324175 [9] .empty .empty) .empty) (.node 3301823348760 [29] (.node 3301823348751 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk33 : LaneHints := .node 3301756182550 [44] residueSplitUniformBenchRoot28R033P02HintChunk31 residueSplitUniformBenchRoot28R033P02HintChunk32
private def residueSplitUniformBenchRoot28R033P02HintChunk34 : LaneHints := (.node 3302360088589 [2] (.node 3301823422470 [42] (.node 3301823397894 [41] (.node 3301823356950 [60] (.node 3301823356941 [2] .empty .empty) .empty) (.node 3301823397912 [2] (.node 3301823397903 [9] .empty .empty) .empty)) (.node 3301823430669 [2] (.node 3301823422488 [97] (.node 3301823422479 [29] .empty .empty) .empty) (.node 3302360088580 [38] (.node 3301823430678 [9] .empty .empty) .empty))) (.node 3302360162317 [38] (.node 3302360137738 [2] (.node 3302360137729 [46] (.node 3302360088598 [44,39] .empty .empty) .empty) (.node 3302360162308 [39] (.node 3302360137747 [45] .empty .empty) .empty)) (.node 3302360211466 [77,79,39] (.node 3302360211457 [46] (.node 3302360162326 [2] .empty .empty) .empty) (.node 3302360236036 [2] (.node 3302360211475 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk35 : LaneHints := (.node 3302427238415 [2] (.node 3302427205645 [9] (.node 3302360285194 [77,79] (.node 3302360285185 [2] (.node 3302360236054 [44,38] .empty .empty) .empty) (.node 3302427205636 [2] (.node 3302360285203 [45] .empty .empty) .empty)) (.node 3302427213839 [42] (.node 3302427213830 [29] (.node 3302427205654 [61] .empty .empty) .empty) (.node 3302427238406 [9] (.node 3302427213848 [41] .empty .empty) .empty))) (.node 3302427287567 [29] (.node 3302427279373 [98] (.node 3302427279364 [2] (.node 3302427238424 [85] .empty .empty) .empty) (.node 3302427287558 [9] (.node 3302427279382 [9] .empty .empty) .empty)) (.node 3302427312143 [41] (.node 3302427312134 [9] (.node 3302427287576 [41] .empty .empty) .empty) (.node 3302427353092 [2] (.node 3302427312152 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk36 : LaneHints := .node 3302360236045 [39] residueSplitUniformBenchRoot28R033P02HintChunk34 residueSplitUniformBenchRoot28R033P02HintChunk35
private def residueSplitUniformBenchRoot28R033P02HintChunk37 : LaneHints := .node 3301823356932 [9] residueSplitUniformBenchRoot28R033P02HintChunk33 residueSplitUniformBenchRoot28R033P02HintChunk36
private def residueSplitUniformBenchRoot28R033P02HintChunk38 : LaneHints := (.node 3302964092947 [2] (.node 3302427385880 [85] (.node 3302427361304 [29] (.node 3302427361295 [42] (.node 3302427361286 [9] .empty .empty) .empty) (.node 3302427385871 [41] (.node 3302427385862 [2] .empty .empty) .empty)) (.node 3302964068374 [44] (.node 3302964068365 [38] (.node 3302964068356 [2] .empty .empty) .empty) (.node 3302964092938 [38] (.node 3302964092929 [46] .empty .empty) .empty))) (.node 3302964166675 [45] (.node 3302964142102 [2] (.node 3302964142093 [95] (.node 3302964142084 [38] .empty .empty) .empty) (.node 3302964166666 [2] (.node 3302964166657 [46] .empty .empty) .empty)) (.node 3302964240385 [2] (.node 3302964215830 [44,38] (.node 3302964215821 [2] .empty .empty) .empty) (.node 3302964240403 [45] (.node 3302964240394 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk39 : LaneHints := (.node 3303031308294 [29] (.node 3303031242756 [60] (.node 3303031234566 [41] (.node 3303031210008 [2] (.node 3303031209999 [42] .empty .empty) .empty) (.node 3303031234584 [9] (.node 3303031234575 [29] .empty .empty) .empty)) (.node 3303031283718 [104,105] (.node 3303031242774 [2] (.node 3303031242765 [61] .empty .empty) .empty) (.node 3303031283736 [9] (.node 3303031283727 [2] .empty .empty) .empty))) (.node 3303031357455 [42] (.node 3303031316493 [9] (.node 3303031316484 [61] (.node 3303031308312 [9] .empty .empty) .empty) (.node 3303031357446 [2] (.node 3303031316502 [2] .empty .empty) .empty)) (.node 3303031382031 [86] (.node 3303031382022 [41] (.node 3303031357464 [9] .empty .empty) .empty) (.node 3303031390212 [9] (.node 3303031382040 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk40 : LaneHints := .node 3303031209990 [103] residueSplitUniformBenchRoot28R033P02HintChunk38 residueSplitUniformBenchRoot28R033P02HintChunk39
private def residueSplitUniformBenchRoot28R033P02HintChunk41 : LaneHints := (.node 3303568171027 [45] (.node 3303568097299 [2] (.node 3303568048150 [2] (.node 3303568048141 [39] (.node 3303031390230 [2] .empty .empty) .empty) (.node 3303568097290 [78,80] (.node 3303568097281 [46] .empty .empty) .empty)) (.node 3303568121878 [44,39] (.node 3303568121869 [95] (.node 3303568121860 [2] .empty .empty) .empty) (.node 3303568171018 [78,80,38] (.node 3303568171009 [2] .empty .empty) .empty))) (.node 3303568244755 [45] (.node 3303568195606 [44] (.node 3303568195597 [2] (.node 3303568195588 [39] .empty .empty) .empty) (.node 3303568244746 [2] (.node 3303568244737 [46] .empty .empty) .empty)) (.node 3303635173382 [42] (.node 3303635165206 [9] (.node 3303635165197 [2] .empty .empty) .empty) (.node 3303635173400 [97] (.node 3303635173391 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk42 : LaneHints := (.node 3303635312644 [60] (.node 3303635247110 [42] (.node 3303635238916 [9] (.node 3303635197976 [2] (.node 3303635197967 [9] .empty .empty) .empty) (.node 3303635238934 [60] (.node 3303635238925 [2] .empty .empty) .empty)) (.node 3303635271686 [2] (.node 3303635247128 [29] (.node 3303635247119 [9] .empty .empty) .empty) (.node 3303635271704 [42] (.node 3303635271695 [9] .empty .empty) .empty))) (.node 3303635345423 [2] (.node 3303635320847 [9] (.node 3303635320838 [29] (.node 3303635312653 [2] .empty .empty) .empty) (.node 3303635345414 [41] (.node 3303635320856 [86] .empty .empty) .empty)) (.node 4400059801637 [17] (.node 4400059801610 [0] (.node 3303635345432 [42] .empty .empty) .empty) (.node 4400060022794 [18] (.node 4400059801664 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk43 : LaneHints := .node 3303635197958 [41] residueSplitUniformBenchRoot28R033P02HintChunk41 residueSplitUniformBenchRoot28R033P02HintChunk42
private def residueSplitUniformBenchRoot28R033P02HintChunk44 : LaneHints := .node 3303031390221 [60] residueSplitUniformBenchRoot28R033P02HintChunk40 residueSplitUniformBenchRoot28R033P02HintChunk43
private def residueSplitUniformBenchRoot28R033P02HintChunk45 : LaneHints := .node 3302427353101 [61] residueSplitUniformBenchRoot28R033P02HintChunk37 residueSplitUniformBenchRoot28R033P02HintChunk44
private def residueSplitUniformBenchRoot28R033P02HintChunk46 : LaneHints := (.node 4400127393868 [65] (.node 4400126951500 [50] (.node 4400060244032 [12] (.node 4400060243978 [18] (.node 4400060022848 [0] .empty .empty) (.node 4400060244005 [0] .empty .empty)) (.node 4400126951473 [11] (.node 4400126951446 [37] .empty .empty) .empty)) (.node 4400127172684 [37] (.node 4400127172657 [11] (.node 4400127172630 [109] .empty .empty) .empty) (.node 4400127393841 [11] (.node 4400127393814 [50] .empty .empty) .empty))) (.node 4400663830586 [3] (.node 4400663756876 [35] (.node 4400663756849 [1] (.node 4400663756822 [36] .empty .empty) .empty) (.node 4400663830559 [1] (.node 4400663830532 [40] .empty .empty) .empty)) (.node 4400663904323 [3] (.node 4400663904296 [24] (.node 4400663904269 [1] .empty .empty) .empty) (.node 4400663978033 [64] (.node 4400663978006 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk47 : LaneHints := (.node 4400664272954 [40] (.node 4400664125507 [6] (.node 4400664051770 [1] (.node 4400664051743 [40] (.node 4400664051716 [3] .empty .empty) .empty) (.node 4400664125480 [1] (.node 4400664125453 [25] .empty .empty) .empty)) (.node 4400664199244 [35] (.node 4400664199217 [6] (.node 4400664199190 [1] .empty .empty) .empty) (.node 4400664272927 [3] (.node 4400664272900 [1] .empty .empty) .empty))) (.node 4400730955845 [96] (.node 4400664346691 [1] (.node 4400664346664 [24] (.node 4400664346637 [25] .empty .empty) .empty) (.node 4400730955818 [47] (.node 4400730955791 [32] .empty .empty) .empty)) (.node 4400731054140 [57] (.node 4400731054113 [58,66] (.node 4400731054086 [0] .empty .empty) .empty) (.node 4400731177002 [32] (.node 4400731176975 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk48 : LaneHints := .node 4400663978060 [1] residueSplitUniformBenchRoot28R033P02HintChunk46 residueSplitUniformBenchRoot28R033P02HintChunk47
private def residueSplitUniformBenchRoot28R033P02HintChunk49 : LaneHints := (.node 4401267736634 [1] (.node 4400731398213 [32] (.node 4400731275324 [57] (.node 4400731275297 [0] (.node 4400731275270 [10] .empty .empty) .empty) (.node 4400731398186 [47] (.node 4400731398159 [50] .empty .empty) .empty)) (.node 4400731496508 [0] (.node 4400731496481 [58,66] (.node 4400731496454 [10] .empty .empty) .empty) (.node 4401267736607 [0] (.node 4401267736580 [6] .empty .empty) .empty))) (.node 4401267884099 [40] (.node 4401267810380 [1] (.node 4401267810353 [64] (.node 4401267810326 [0] .empty .empty) .empty) (.node 4401267884072 [24] (.node 4401267884045 [0] .empty .empty) .empty)) (.node 4401267908672 [12] (.node 4401267908645 [3] (.node 4401267908618 [18] .empty .empty) .empty) (.node 4401267957791 [1] (.node 4401267957764 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk50 : LaneHints := (.node 4401268179002 [0] (.node 4401268105283 [0] (.node 4401268031564 [0] (.node 4401268031537 [1] (.node 4401268031510 [36] .empty .empty) .empty) (.node 4401268105256 [24] (.node 4401268105229 [25] .empty .empty) .empty)) (.node 4401268129856 [12] (.node 4401268129829 [17] (.node 4401268129802 [3] .empty .empty) .empty) (.node 4401268178975 [6] (.node 4401268178948 [1] .empty .empty) .empty))) (.node 4401268326467 [6] (.node 4401268252748 [35] (.node 4401268252721 [0] (.node 4401268252694 [1] .empty .empty) .empty) (.node 4401268326440 [0] (.node 4401268326413 [25] .empty .empty) .empty)) (.node 4401268351040 [12] (.node 4401268351013 [17] (.node 4401268350986 [18] .empty .empty) .empty) (.node 4401334911025 [11] (.node 4401334910998 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk51 : LaneHints := .node 4401267957818 [6] residueSplitUniformBenchRoot28R033P02HintChunk49 residueSplitUniformBenchRoot28R033P02HintChunk50
private def residueSplitUniformBenchRoot28R033P02HintChunk52 : LaneHints := .node 4400731177029 [57] residueSplitUniformBenchRoot28R033P02HintChunk48 residueSplitUniformBenchRoot28R033P02HintChunk51
private def residueSplitUniformBenchRoot28R033P02HintChunk53 : LaneHints := (.node 4401335353420 [110] (.node 4401335132236 [58,70] (.node 4401335058490 [58,90] (.node 4401335058463 [10] (.node 4401335058436 [31] .empty .empty) .empty) (.node 4401335132209 [11] (.node 4401335132182 [0] .empty .empty) .empty)) (.node 4401335279674 [90] (.node 4401335279647 [74,65] (.node 4401335279620 [31] .empty .empty) .empty) (.node 4401335353393 [11] (.node 4401335353366 [0] .empty .empty) .empty))) (.node 4401871913024 [12] (.node 4401335500858 [10] (.node 4401335500831 [74,65] (.node 4401335500804 [31] .empty .empty) .empty) (.node 4401871912997 [17] (.node 4401871912970 [0] .empty .empty) .empty)) (.node 4401872134208 [12] (.node 4401872134181 [0] (.node 4401872134154 [18] .empty .empty) .empty) (.node 4401872355365 [17] (.node 4401872355338 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk54 : LaneHints := (.node 4402475696204 [1] (.node 4401939202124 [70] (.node 4401938980940 [50] (.node 4401938980913 [11] (.node 4401938980886 [3] .empty .empty) .empty) (.node 4401939202097 [11] (.node 4401939202070 [3] .empty .empty) .empty)) (.node 4401939423308 [37] (.node 4401939423281 [11] (.node 4401939423254 [3] .empty .empty) .empty) (.node 4402475696177 [64] (.node 4402475696150 [3] .empty .empty) .empty))) (.node 4402475843642 [6] (.node 4402475769923 [82] (.node 4402475769896 [24] (.node 4402475769869 [1] .empty .empty) .empty) (.node 4402475843615 [1] (.node 4402475843588 [3] .empty .empty) .empty)) (.node 4402475917388 [3] (.node 4402475917361 [1] (.node 4402475917334 [36] .empty .empty) .empty) (.node 4402475991080 [24] (.node 4402475991053 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk55 : LaneHints := .node 4401872355392 [0] residueSplitUniformBenchRoot28R033P02HintChunk53 residueSplitUniformBenchRoot28R033P02HintChunk54
private def residueSplitUniformBenchRoot28R033P02HintChunk56 : LaneHints := (.node 4402476286010 [1] (.node 4402476138572 [35] (.node 4402476064826 [3] (.node 4402476064799 [6] (.node 4402476064772 [1] .empty .empty) .empty) (.node 4402476138545 [3] (.node 4402476138518 [1] .empty .empty) .empty)) (.node 4402476212291 [6] (.node 4402476212264 [1] (.node 4402476212237 [25] .empty .empty) .empty) (.node 4402476285983 [3] (.node 4402476285956 [6] .empty .empty) .empty))) (.node 4402542936133 [47] (.node 4402542837820 [57] (.node 4402542837793 [0] (.node 4402542837766 [62] .empty .empty) .empty) (.node 4402542936106 [32] (.node 4402542936079 [37] .empty .empty) .empty)) (.node 4402543059004 [57] (.node 4402543058977 [10] (.node 4402543058950 [0] .empty .empty) .empty) (.node 4402543157290 [59] (.node 4402543157263 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk57 : LaneHints := (.node 4403079749645 [0] (.node 4402543378501 [32] (.node 4402543280188 [0] (.node 4402543280161 [10] (.node 4402543280134 [62] .empty .empty) .empty) (.node 4402543378474 [59] (.node 4402543378447 [37] .empty .empty) .empty)) (.node 4403079725066 [18] (.node 4403079675935 [6] (.node 4403079675908 [0] .empty .empty) .empty) (.node 4403079725120 [12] (.node 4403079725093 [3] .empty .empty) .empty))) (.node 4403079897119 [0] (.node 4403079823382 [0] (.node 4403079749699 [1] (.node 4403079749672 [24] .empty .empty) .empty) (.node 4403079823436 [35] (.node 4403079823409 [1] .empty .empty) .empty)) (.node 4403079946277 [17] (.node 4403079946250 [18] (.node 4403079897146 [6] .empty .empty) .empty) (.node 4403079970829 [1] (.node 4403079946304 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk58 : LaneHints := .node 4402543157317 [47] residueSplitUniformBenchRoot28R033P02HintChunk56 residueSplitUniformBenchRoot28R033P02HintChunk57
private def residueSplitUniformBenchRoot28R033P02HintChunk59 : LaneHints := .node 4402475991107 [1] residueSplitUniformBenchRoot28R033P02HintChunk55 residueSplitUniformBenchRoot28R033P02HintChunk58
private def residueSplitUniformBenchRoot28R033P02HintChunk60 : LaneHints := .node 4401334911052 [10] residueSplitUniformBenchRoot28R033P02HintChunk52 residueSplitUniformBenchRoot28R033P02HintChunk59
private def residueSplitUniformBenchRoot28R033P02HintChunk61 : LaneHints := .node 4400060022821 [17] residueSplitUniformBenchRoot28R033P02HintChunk45 residueSplitUniformBenchRoot28R033P02HintChunk60
private def residueSplitUniformBenchRoot28R033P02HintChunk62 : LaneHints := .node 3301219278872 [9] residueSplitUniformBenchRoot28R033P02HintChunk30 residueSplitUniformBenchRoot28R033P02HintChunk61
private def residueSplitUniformBenchRoot28R033P02HintChunk63 : LaneHints := (.node 4403080192067 [0] (.node 4403080118330 [0] (.node 4403080044620 [1] (.node 4403080044566 [36] (.node 4403079970883 [40] .empty .empty) (.node 4403080044593 [0] .empty .empty)) (.node 4403080118303 [107] (.node 4403080118276 [6] .empty .empty) .empty)) (.node 4403080167488 [12] (.node 4403080167461 [17] (.node 4403080167434 [3] .empty .empty) .empty) (.node 4403080192040 [1] (.node 4403080192013 [25] .empty .empty) .empty))) (.node 4403146793018 [3] (.node 4403080265804 [0] (.node 4403080265777 [6] (.node 4403080265750 [1] .empty .empty) .empty) (.node 4403146792991 [74] (.node 4403146792964 [31] .empty .empty) .empty)) (.node 4403146940492 [0] (.node 4403146940465 [11] (.node 4403146940438 [52] .empty .empty) .empty) (.node 4403147014175 [10] (.node 4403147014148 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk64 : LaneHints := (.node 4403683680320 [12] (.node 4403147235386 [10] (.node 4403147161676 [0] (.node 4403147161649 [11] (.node 4403147161622 [58] .empty .empty) .empty) (.node 4403147235359 [52] (.node 4403147235332 [31] .empty .empty) .empty)) (.node 4403147382860 [0] (.node 4403147382833 [11] (.node 4403147382806 [10] .empty .empty) .empty) (.node 4403683680293 [0] (.node 4403683680266 [18] .empty .empty) .empty))) (.node 4403684122688 [0] (.node 4403683901504 [12] (.node 4403683901477 [17] (.node 4403683901450 [0] .empty .empty) .empty) (.node 4403684122661 [17] (.node 4403684122634 [18] .empty .empty) .empty)) (.node 4403750830156 [3] (.node 4403750830129 [11] (.node 4403750830102 [50] .empty .empty) .empty) (.node 4403751051313 [11] (.node 4403751051286 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk65 : LaneHints := .node 4403147014202 [3] residueSplitUniformBenchRoot28R033P02HintChunk63 residueSplitUniformBenchRoot28R033P02HintChunk64
private def residueSplitUniformBenchRoot28R033P02HintChunk66 : LaneHints := (.node 4404287782979 [1] (.node 4404287635532 [3] (.node 4403751272524 [3] (.node 4403751272497 [11] (.node 4403751272470 [52] .empty .empty) .empty) (.node 4404287635505 [6] (.node 4404287635478 [1] .empty .empty) .empty)) (.node 4404287709242 [40] (.node 4404287709215 [6] (.node 4404287709188 [1] .empty .empty) .empty) (.node 4404287782952 [24] (.node 4404287782925 [25] .empty .empty) .empty))) (.node 4404287930426 [6] (.node 4404287856716 [35] (.node 4404287856689 [1] (.node 4404287856662 [3] .empty .empty) .empty) (.node 4404287930399 [1] (.node 4404287930372 [40] .empty .empty) .empty)) (.node 4404288004163 [82] (.node 4404288004136 [24] (.node 4404288004109 [1] .empty .empty) .empty) (.node 4404288077873 [3] (.node 4404288077846 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk67 : LaneHints := (.node 4404354932796 [10] (.node 4404288225347 [3] (.node 4404288151610 [1] (.node 4404288151583 [40] (.node 4404288151556 [6] .empty .empty) .empty) (.node 4404288225320 [1] (.node 4404288225293 [25] .empty .empty) .empty)) (.node 4404354834501 [37] (.node 4404354834474 [32] (.node 4404354834447 [47] .empty .empty) .empty) (.node 4404354932769 [0] (.node 4404354932742 [62] .empty .empty) .empty))) (.node 4404355153980 [0] (.node 4404355055685 [32] (.node 4404355055658 [59] (.node 4404355055631 [47] .empty .empty) .empty) (.node 4404355153953 [66] (.node 4404355153926 [62] .empty .empty) .empty)) (.node 4404355276869 [37] (.node 4404355276842 [59] (.node 4404355276815 [32] .empty .empty) .empty) (.node 4404355375137 [66] (.node 4404355375110 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk68 : LaneHints := .node 4404288077900 [1] residueSplitUniformBenchRoot28R033P02HintChunk66 residueSplitUniformBenchRoot28R033P02HintChunk67
private def residueSplitUniformBenchRoot28R033P02HintChunk69 : LaneHints := .node 4403751051340 [3] residueSplitUniformBenchRoot28R033P02HintChunk65 residueSplitUniformBenchRoot28R033P02HintChunk68
private def residueSplitUniformBenchRoot28R033P02HintChunk70 : LaneHints := (.node 4404891787328 [12] (.node 4404891689036 [35] (.node 4404891615290 [0] (.node 4404891615263 [1] (.node 4404891615236 [75] .empty .empty) .empty) (.node 4404891689009 [0] (.node 4404891688982 [36] .empty .empty) .empty)) (.node 4404891762755 [1] (.node 4404891762728 [0] (.node 4404891762701 [25] .empty .empty) .empty) (.node 4404891787301 [17] (.node 4404891787274 [18] .empty .empty) .empty))) (.node 4404891910220 [35] (.node 4404891836474 [75] (.node 4404891836447 [0] (.node 4404891836420 [1] .empty .empty) .empty) (.node 4404891910193 [6] (.node 4404891910166 [0] .empty .empty) .empty)) (.node 4404891983939 [6] (.node 4404891983912 [1] (.node 4404891983885 [0] .empty .empty) .empty) (.node 4404892008485 [3] (.node 4404892008458 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk71 : LaneHints := (.node 4404892229696 [12] (.node 4404892131404 [0] (.node 4404892057658 [1] (.node 4404892057631 [75] (.node 4404892057604 [0] .empty .empty) .empty) (.node 4404892131377 [64] (.node 4404892131350 [36] .empty .empty) .empty)) (.node 4404892205123 [0] (.node 4404892205096 [24] (.node 4404892205069 [1] .empty .empty) .empty) (.node 4404892229669 [17] (.node 4404892229642 [3] .empty .empty) .empty))) (.node 4404958937146 [65] (.node 4404958789708 [52] (.node 4404958789681 [0] (.node 4404958789654 [70] .empty .empty) .empty) (.node 4404958937119 [3] (.node 4404958937092 [31] .empty .empty) .empty)) (.node 4404959010892 [70] (.node 4404959010865 [0] (.node 4404959010838 [10] .empty .empty) .empty) (.node 4404959158303 [3] (.node 4404959158276 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk72 : LaneHints := .node 4404892008512 [12] residueSplitUniformBenchRoot28R033P02HintChunk70 residueSplitUniformBenchRoot28R033P02HintChunk71
private def residueSplitUniformBenchRoot28R033P02HintChunk73 : LaneHints := (.node 4405496012864 [0] (.node 4404959379514 [52] (.node 4404959232076 [10] (.node 4404959232049 [0] (.node 4404959232022 [52] .empty .empty) .empty) (.node 4404959379487 [10] (.node 4404959379460 [31] .empty .empty) .empty)) (.node 4405495791680 [12] (.node 4405495791653 [0] (.node 4405495791626 [18] .empty .empty) .empty) (.node 4405496012837 [17] (.node 4405496012810 [18] .empty .empty) .empty))) (.node 4405562859596 [65] (.node 4405496234048 [12] (.node 4405496234021 [17] (.node 4405496233994 [0] .empty .empty) .empty) (.node 4405562859569 [11] (.node 4405562859542 [50] .empty .empty) .empty)) (.node 4405563080780 [37] (.node 4405563080753 [11] (.node 4405563080726 [109] .empty .empty) .empty) (.node 4405563301937 [11] (.node 4405563301910 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk74 : LaneHints := (.node 4406099796044 [35] (.node 4406099648579 [1] (.node 4406099574860 [35] (.node 4406099574833 [1] (.node 4406099574806 [36] .empty .empty) .empty) (.node 4406099648552 [24] (.node 4406099648525 [25] .empty .empty) .empty)) (.node 4406099722298 [40] (.node 4406099722271 [3] (.node 4406099722244 [1] .empty .empty) .empty) (.node 4406099796017 [6] (.node 4406099795990 [1] .empty .empty) .empty))) (.node 4406099943482 [1] (.node 4406099869763 [6] (.node 4406099869736 [1] (.node 4406099869709 [25] .empty .empty) .empty) (.node 4406099943455 [40] (.node 4406099943428 [3] .empty .empty) .empty)) (.node 4406100017228 [1] (.node 4406100017201 [64] (.node 4406100017174 [36] .empty .empty) .empty) (.node 4406100090920 [24] (.node 4406100090893 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk75 : LaneHints := .node 4405563301964 [50] residueSplitUniformBenchRoot28R033P02HintChunk73 residueSplitUniformBenchRoot28R033P02HintChunk74
private def residueSplitUniformBenchRoot28R033P02HintChunk76 : LaneHints := .node 4404959158330 [10] residueSplitUniformBenchRoot28R033P02HintChunk72 residueSplitUniformBenchRoot28R033P02HintChunk75
private def residueSplitUniformBenchRoot28R033P02HintChunk77 : LaneHints := .node 4404355375164 [10] residueSplitUniformBenchRoot28R033P02HintChunk69 residueSplitUniformBenchRoot28R033P02HintChunk76
private def residueSplitUniformBenchRoot28R033P02HintChunk78 : LaneHints := (.node 4406167035919 [50] (.node 4406166814735 [50] (.node 4406166716422 [10] (.node 4406100164639 [1] (.node 4406100164612 [40] .empty .empty) (.node 4406100164666 [3] .empty .empty)) (.node 4406166716476 [0] (.node 4406166716449 [58,66] .empty .empty) .empty)) (.node 4406166937606 [10] (.node 4406166814789 [32] (.node 4406166814762 [47] .empty .empty) .empty) (.node 4406166937660 [57] (.node 4406166937633 [0] .empty .empty) .empty))) (.node 4406167257103 [32] (.node 4406167158790 [0] (.node 4406167035973 [57] (.node 4406167035946 [32] .empty .empty) .empty) (.node 4406167158844 [57] (.node 4406167158817 [58,66] .empty .empty) .empty)) (.node 4406703554564 [6] (.node 4406167257157 [96] (.node 4406167257130 [47] .empty .empty) .empty) (.node 4406703554618 [1] (.node 4406703554591 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk79 : LaneHints := (.node 4406703824906 [3] (.node 4406703702038 [1] (.node 4406703628301 [25] (.node 4406703603776 [12] (.node 4406703603749 [17] .empty .empty) .empty) (.node 4406703628355 [6] (.node 4406703628328 [0] .empty .empty) .empty)) (.node 4406703775748 [1] (.node 4406703702092 [35] (.node 4406703702065 [0] .empty .empty) .empty) (.node 4406703775802 [0] (.node 4406703775775 [6] .empty .empty) .empty))) (.node 4406703923222 [36] (.node 4406703849485 [25] (.node 4406703824960 [12] (.node 4406703824933 [17] .empty .empty) .empty) (.node 4406703849539 [0] (.node 4406703849512 [24] .empty .empty) .empty)) (.node 4406703996932 [0] (.node 4406703923276 [0] (.node 4406703923249 [1] .empty .empty) .empty) (.node 4406703996986 [6] (.node 4406703996959 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk80 : LaneHints := .node 4406703603722 [18] residueSplitUniformBenchRoot28R033P02HintChunk78 residueSplitUniformBenchRoot28R033P02HintChunk79
private def residueSplitUniformBenchRoot28R033P02HintChunk81 : LaneHints := (.node 4406770819094 [0] (.node 4406704144406 [0] (.node 4406704070669 [0] (.node 4406704046144 [12] (.node 4406704046117 [3] .empty .empty) .empty) (.node 4406704070723 [40] (.node 4406704070696 [24] .empty .empty) .empty)) (.node 4406770671620 [31] (.node 4406704144460 [1] (.node 4406704144433 [64] .empty .empty) .empty) (.node 4406770671674 [10] (.node 4406770671647 [74,65] .empty .empty) .empty))) (.node 4406771040278 [0] (.node 4406770892804 [31] (.node 4406770819148 [110] (.node 4406770819121 [11] .empty .empty) .empty) (.node 4406770892858 [90] (.node 4406770892831 [74,65] .empty .empty) .empty)) (.node 4406771113988 [31] (.node 4406771040332 [58,70] (.node 4406771040305 [11] .empty .empty) .empty) (.node 4406771114042 [58,90] (.node 4406771114015 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk82 : LaneHints := (.node 4407374708758 [3] (.node 4407307780106 [18] (.node 4407307558922 [18] (.node 4406771261516 [10] (.node 4406771261489 [11] .empty .empty) .empty) (.node 4407307558976 [0] (.node 4407307558949 [17] .empty .empty) .empty)) (.node 4407308001290 [0] (.node 4407307780160 [12] (.node 4407307780133 [0] .empty .empty) .empty) (.node 4407308001344 [12] (.node 4407308001317 [17] .empty .empty) .empty))) (.node 4407375151126 [3] (.node 4407374929942 [3] (.node 4407374708812 [37] (.node 4407374708785 [11] .empty .empty) .empty) (.node 4407374929996 [70] (.node 4407374929969 [11] .empty .empty) .empty)) (.node 4407911514134 [3] (.node 4407375151180 [50] (.node 4407375151153 [11] .empty .empty) .empty) (.node 4407911514188 [1] (.node 4407911514161 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk83 : LaneHints := .node 4406771261462 [0] residueSplitUniformBenchRoot28R033P02HintChunk81 residueSplitUniformBenchRoot28R033P02HintChunk82
private def residueSplitUniformBenchRoot28R033P02HintChunk84 : LaneHints := .node 4406704046090 [18] residueSplitUniformBenchRoot28R033P02HintChunk80 residueSplitUniformBenchRoot28R033P02HintChunk83
private def residueSplitUniformBenchRoot28R033P02HintChunk85 : LaneHints := (.node 4407911882765 [25] (.node 4407911735318 [1] (.node 4407911661581 [25] (.node 4407911587898 [1] (.node 4407911587871 [3] .empty .empty) .empty) (.node 4407911661635 [6] (.node 4407911661608 [1] .empty .empty) .empty)) (.node 4407911809028 [1] (.node 4407911735372 [35] (.node 4407911735345 [3] .empty .empty) .empty) (.node 4407911809082 [3] (.node 4407911809055 [6] .empty .empty) .empty))) (.node 4407912030212 [3] (.node 4407911956502 [36] (.node 4407911882819 [1] (.node 4407911882792 [24] .empty .empty) .empty) (.node 4407911956556 [3] (.node 4407911956529 [1] .empty .empty) .empty)) (.node 4407912103949 [1] (.node 4407912030266 [6] (.node 4407912030239 [1] .empty .empty) .empty) (.node 4407912104003 [82] (.node 4407912103976 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk86 : LaneHints := (.node 4407979155471 [37] (.node 4407978934287 [32] (.node 4407978811398 [62] (.node 4407978713157 [32] (.node 4407978713130 [59] .empty .empty) .empty) (.node 4407978811452 [0] (.node 4407978811425 [10] .empty .empty) .empty)) (.node 4407979032582 [0] (.node 4407978934341 [47] (.node 4407978934314 [59] .empty .empty) .empty) (.node 4407979032636 [57] (.node 4407979032609 [10] .empty .empty) .empty))) (.node 4408515493892 [0] (.node 4407979253766 [62] (.node 4407979155525 [47] (.node 4407979155498 [32] .empty .empty) .empty) (.node 4407979253820 [57] (.node 4407979253793 [0] .empty .empty) .empty)) (.node 4408515567665 [6] (.node 4408515567638 [1] (.node 4408515493919 [6] .empty .empty) .empty) (.node 4408515641357 [25] (.node 4408515567692 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk87 : LaneHints := .node 4407978713103 [37] residueSplitUniformBenchRoot28R033P02HintChunk85 residueSplitUniformBenchRoot28R033P02HintChunk86
private def residueSplitUniformBenchRoot28R033P02HintChunk88 : LaneHints := (.node 4408515862568 [0] (.node 4408515715103 [107] (.node 4408515665957 [17] (.node 4408515665930 [3] (.node 4408515641411 [0] .empty .empty) .empty) (.node 4408515715076 [6] (.node 4408515665984 [12] .empty .empty) .empty)) (.node 4408515788849 [0] (.node 4408515788822 [36] (.node 4408515715130 [0] .empty .empty) .empty) (.node 4408515862541 [1] (.node 4408515788876 [1] .empty .empty) .empty))) (.node 4408515936314 [6] (.node 4408515887141 [17] (.node 4408515887114 [18] (.node 4408515862595 [40] .empty .empty) .empty) (.node 4408515936287 [0] (.node 4408515887168 [12] .empty .empty) .empty)) (.node 4408516010060 [35] (.node 4408516010033 [1] (.node 4408516010006 [0] .empty .empty) .empty) (.node 4408516083752 [24] (.node 4408516083725 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk89 : LaneHints := (.node 4408582889548 [0] (.node 4408582668364 [0] (.node 4408516108352 [12] (.node 4408516108325 [3] (.node 4408516108298 [18] .empty .empty) .empty) (.node 4408582668337 [11] (.node 4408582668310 [10] .empty .empty) .empty)) (.node 4408582815802 [10] (.node 4408582815775 [52] (.node 4408582815748 [31] .empty .empty) .empty) (.node 4408582889521 [11] (.node 4408582889494 [58] .empty .empty) .empty))) (.node 4408583110732 [0] (.node 4408583036986 [3] (.node 4408583036959 [10] (.node 4408583036932 [31] .empty .empty) .empty) (.node 4408583110705 [11] (.node 4408583110678 [52] .empty .empty) .empty)) (.node 4408583258170 [3] (.node 4408583258143 [74] (.node 4408583258116 [31] .empty .empty) .empty) (.node 4409119670309 [17] (.node 4409119670282 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk90 : LaneHints := .node 4408516083779 [1] residueSplitUniformBenchRoot28R033P02HintChunk88 residueSplitUniformBenchRoot28R033P02HintChunk89
private def residueSplitUniformBenchRoot28R033P02HintChunk91 : LaneHints := .node 4408515641384 [1] residueSplitUniformBenchRoot28R033P02HintChunk87 residueSplitUniformBenchRoot28R033P02HintChunk90
private def residueSplitUniformBenchRoot28R033P02HintChunk92 : LaneHints := .node 4407911587844 [6] residueSplitUniformBenchRoot28R033P02HintChunk84 residueSplitUniformBenchRoot28R033P02HintChunk91
private def residueSplitUniformBenchRoot28R033P02HintChunk93 : LaneHints := .node 4406100090947 [3] residueSplitUniformBenchRoot28R033P02HintChunk77 residueSplitUniformBenchRoot28R033P02HintChunk92
private def residueSplitUniformBenchRoot28R033P02HintChunk94 : LaneHints := (.node 4409187180566 [50] (.node 4409186738198 [52] (.node 4409120112650 [18] (.node 4409119891493 [17] (.node 4409119891466 [0] .empty .empty) (.node 4409119891520 [12] .empty .empty)) (.node 4409120112704 [12] (.node 4409120112677 [0] .empty .empty) .empty)) (.node 4409186959382 [37] (.node 4409186738252 [3] (.node 4409186738225 [11] .empty .empty) .empty) (.node 4409186959436 [3] (.node 4409186959409 [11] .empty .empty) .empty))) (.node 4409723527181 [25] (.node 4409723453462 [1] (.node 4409187180620 [3] (.node 4409187180593 [11] .empty .empty) .empty) (.node 4409723453516 [3] (.node 4409723453489 [6] .empty .empty) .empty)) (.node 4409723600900 [6] (.node 4409723527235 [3] (.node 4409723527208 [1] .empty .empty) .empty) (.node 4409723600954 [1] (.node 4409723600927 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk95 : LaneHints := (.node 4409723969549 [25] (.node 4409723822084 [40] (.node 4409723748365 [1] (.node 4409723674700 [1] (.node 4409723674673 [3] .empty .empty) .empty) (.node 4409723748419 [82] (.node 4409723748392 [24] .empty .empty) .empty)) (.node 4409723895830 [3] (.node 4409723822138 [6] (.node 4409723822111 [1] .empty .empty) .empty) (.node 4409723895884 [35] (.node 4409723895857 [1] .empty .empty) .empty))) (.node 4409790595078 [0] (.node 4409724043268 [1] (.node 4409723969603 [1] (.node 4409723969576 [24] .empty .empty) .empty) (.node 4409724043322 [40] (.node 4409724043295 [6] .empty .empty) .empty)) (.node 4409790693391 [32] (.node 4409790595132 [10] (.node 4409790595105 [66] .empty .empty) .empty) (.node 4409790693445 [37] (.node 4409790693418 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk96 : LaneHints := .node 4409723674646 [36] residueSplitUniformBenchRoot28R033P02HintChunk94 residueSplitUniformBenchRoot28R033P02HintChunk95
private def residueSplitUniformBenchRoot28R033P02HintChunk97 : LaneHints := (.node 4410327433220 [75] (.node 4409791037446 [62] (.node 4409790914575 [47] (.node 4409790816316 [0] (.node 4409790816289 [66] .empty .empty) .empty) (.node 4409790914629 [32] (.node 4409790914602 [59] .empty .empty) .empty)) (.node 4409791135759 [47] (.node 4409791037500 [10] (.node 4409791037473 [0] .empty .empty) .empty) (.node 4409791135813 [37] (.node 4409791135786 [32] .empty .empty) .empty))) (.node 4410327506957 [1] (.node 4410327482378 [3] (.node 4410327433274 [0] (.node 4410327433247 [1] .empty .empty) .empty) (.node 4410327482432 [12] (.node 4410327482405 [17] .empty .empty) .empty)) (.node 4410327580694 [36] (.node 4410327507011 [0] (.node 4410327506984 [24] .empty .empty) .empty) (.node 4410327580748 [0] (.node 4410327580721 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk98 : LaneHints := (.node 4410327875588 [1] (.node 4410327728141 [0] (.node 4410327703562 [18] (.node 4410327654458 [1] (.node 4410327654431 [75] .empty .empty) .empty) (.node 4410327703616 [12] (.node 4410327703589 [3] .empty .empty) .empty)) (.node 4410327801878 [0] (.node 4410327728195 [6] (.node 4410327728168 [1] .empty .empty) .empty) (.node 4410327801932 [35] (.node 4410327801905 [6] .empty .empty) .empty))) (.node 4410327949325 [25] (.node 4410327924746 [18] (.node 4410327875642 [75] (.node 4410327875615 [0] .empty .empty) .empty) (.node 4410327924800 [12] (.node 4410327924773 [17] .empty .empty) .empty)) (.node 4410328023062 [36] (.node 4410327949379 [1] (.node 4410327949352 [0] .empty .empty) .empty) (.node 4410328023116 [35] (.node 4410328023089 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk99 : LaneHints := .node 4410327654404 [0] residueSplitUniformBenchRoot28R033P02HintChunk97 residueSplitUniformBenchRoot28R033P02HintChunk98
private def residueSplitUniformBenchRoot28R033P02HintChunk100 : LaneHints := .node 4409790816262 [62] residueSplitUniformBenchRoot28R033P02HintChunk96 residueSplitUniformBenchRoot28R033P02HintChunk99
private def residueSplitUniformBenchRoot28R033P02HintChunk101 : LaneHints := (.node 4410394992644 [31] (.node 4410394771460 [31] (.node 4410394697750 [52] (.node 4410394550330 [52] (.node 4410394550303 [10] .empty .empty) .empty) (.node 4410394697804 [10] (.node 4410394697777 [0] .empty .empty) .empty)) (.node 4410394918934 [10] (.node 4410394771514 [10] (.node 4410394771487 [3] .empty .empty) .empty) (.node 4410394918988 [70] (.node 4410394918961 [0] .empty .empty) .empty))) (.node 5499638800406 [63] (.node 4410395140118 [70] (.node 4410394992698 [65] (.node 4410394992671 [3] .empty .empty) .empty) (.node 4410395140172 [52] (.node 4410395140145 [0] .empty .empty) .empty)) (.node 5499639463958 [28] (.node 5499638800568 [16] (.node 5499638800487 [28] .empty .empty) .empty) (.node 5499639464120 [16] (.node 5499639464039 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk102 : LaneHints := (.node 5502592188420 [8] (.node 5502591524868 [23] (.node 5502591303738 [23] (.node 5499640127672 [28] (.node 5499640127591 [13] .empty .empty) .empty) (.node 5502591303900 [8] (.node 5502591303819 [19] .empty .empty) .empty)) (.node 5502591967290 [8] (.node 5502591525030 [8] (.node 5502591524949 [68,54] .empty .empty) .empty) (.node 5502591967452 [19] (.node 5502591967371 [23] .empty .empty) .empty))) (.node 5502592851972 [92] (.node 5502592630842 [19] (.node 5502592188582 [68,94] (.node 5502592188501 [23] .empty .empty) .empty) (.node 5502592631004 [23] (.node 5502592630923 [8] .empty .empty) .empty)) (.node 5502658420767 [13] (.node 5502592852134 [23] (.node 5502592852053 [8] .empty .empty) .empty) (.node 5502658420929 [22] (.node 5502658420848 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk103 : LaneHints := .node 5499640127510 [63] residueSplitUniformBenchRoot28R033P02HintChunk101 residueSplitUniformBenchRoot28R033P02HintChunk102
private def residueSplitUniformBenchRoot28R033P02HintChunk104 : LaneHints := (.node 5502660116502 [22] (.node 5502659452950 [20] (.node 5502659084319 [13] (.node 5502658789560 [16] (.node 5502658789479 [22] .empty .empty) .empty) (.node 5502659084481 [21] (.node 5502659084400 [20] .empty .empty) .empty)) (.node 5502659747871 [13] (.node 5502659453112 [16] (.node 5502659453031 [21] .empty .empty) .empty) (.node 5502659748033 [20] (.node 5502659747952 [22] .empty .empty) .empty))) (.node 5505075372054 [13] (.node 5505074708502 [28] (.node 5502660116664 [16] (.node 5502660116583 [20] .empty .empty) .empty) (.node 5505074708664 [16] (.node 5505074708583 [67] .empty .empty) .empty)) (.node 5505076035606 [13] (.node 5505075372216 [16] (.node 5505075372135 [28] .empty .empty) .empty) (.node 5505076035768 [28] (.node 5505076035687 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk105 : LaneHints := (.node 5508028448826 [68,54] (.node 5508027785274 [23] (.node 5508027564036 [19] (.node 5508027121884 [68,54] (.node 5508027121803 [23] .empty .empty) .empty) (.node 5508027564198 [8] (.node 5508027564117 [69,54] .empty .empty) .empty)) (.node 5508028227588 [92] (.node 5508027785436 [8] (.node 5508027785355 [87] .empty .empty) .empty) (.node 5508028227750 [19] (.node 5508028227669 [8] .empty .empty) .empty))) (.node 5508094517270 [21] (.node 5508028891140 [8] (.node 5508028448988 [23] (.node 5508028448907 [8] .empty .empty) .empty) (.node 5508028891302 [69,94] (.node 5508028891221 [19] .empty .empty) .empty)) (.node 5508094885919 [20] (.node 5508094517432 [16] (.node 5508094517351 [22] .empty .empty) .empty) (.node 5508094886081 [13] (.node 5508094886000 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk106 : LaneHints := .node 5508027121722 [8] residueSplitUniformBenchRoot28R033P02HintChunk104 residueSplitUniformBenchRoot28R033P02HintChunk105
private def residueSplitUniformBenchRoot28R033P02HintChunk107 : LaneHints := .node 5502658789398 [21] residueSplitUniformBenchRoot28R033P02HintChunk103 residueSplitUniformBenchRoot28R033P02HintChunk106
private def residueSplitUniformBenchRoot28R033P02HintChunk108 : LaneHints := .node 4410394550276 [31] residueSplitUniformBenchRoot28R033P02HintChunk100 residueSplitUniformBenchRoot28R033P02HintChunk107
private def residueSplitUniformBenchRoot28R033P02HintChunk109 : LaneHints := (.node 5510510436374 [28] (.node 5508095844374 [20] (.node 5508095549471 [21] (.node 5508095180984 [16] (.node 5508095180903 [20] .empty .empty) .empty) (.node 5508095549633 [13] (.node 5508095549552 [22] .empty .empty) .empty)) (.node 5508096213023 [22] (.node 5508095844536 [16] (.node 5508095844455 [21] .empty .empty) .empty) (.node 5508096213185 [13] (.node 5508096213104 [20] .empty .empty) .empty))) (.node 5510511763478 [67] (.node 5510511099926 [67] (.node 5510510436536 [13] (.node 5510510436455 [63] .empty .empty) .empty) (.node 5510511100088 [28] (.node 5510511100007 [63] .empty .empty) .empty)) (.node 5513462939706 [69,54] (.node 5510511763640 [13] (.node 5510511763559 [28] .empty .empty) .empty) (.node 5513462939868 [19] (.node 5513462939787 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk110 : LaneHints := (.node 5513464487940 [8] (.node 5513463824388 [23] (.node 5513463603258 [19] (.node 5513463160998 [23] (.node 5513463160917 [8] .empty .empty) .empty) (.node 5513463603420 [8] (.node 5513463603339 [87] .empty .empty) .empty)) (.node 5513464266810 [8] (.node 5513463824550 [8] (.node 5513463824469 [19] .empty .empty) .empty) (.node 5513464266972 [69,54] (.node 5513464266891 [19] .empty .empty) .empty))) (.node 5513530425366 [22] (.node 5513530056735 [21] (.node 5513464488102 [19] (.node 5513464488021 [23] .empty .empty) .empty) (.node 5513530056897 [20] (.node 5513530056816 [13] .empty .empty) .empty)) (.node 5513530720287 [20] (.node 5513530425528 [16] (.node 5513530425447 [20] .empty .empty) .empty) (.node 5513530720449 [22] (.node 5513530720368 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk111 : LaneHints := .node 5513463160836 [19] residueSplitUniformBenchRoot28R033P02HintChunk109 residueSplitUniformBenchRoot28R033P02HintChunk110
private def residueSplitUniformBenchRoot28R033P02HintChunk112 : LaneHints := (.node 5515947008022 [28] (.node 5513531752470 [20] (.node 5513531383839 [22] (.node 5513531089080 [16] (.node 5513531088999 [22] .empty .empty) .empty) (.node 5513531384001 [21] (.node 5513531383920 [13] .empty .empty) .empty)) (.node 5515946344470 [63] (.node 5513531752632 [16] (.node 5513531752551 [21] .empty .empty) .empty) (.node 5515946344632 [28] (.node 5515946344551 [13] .empty .empty) .empty))) (.node 5518898757690 [23] (.node 5515947671574 [63] (.node 5515947008184 [16] (.node 5515947008103 [13] .empty .empty) .empty) (.node 5515947671736 [16] (.node 5515947671655 [28] .empty .empty) .empty)) (.node 5518899200004 [92] (.node 5518898757852 [8] (.node 5518898757771 [19] .empty .empty) .empty) (.node 5518899200166 [23] (.node 5518899200085 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk113 : LaneHints := (.node 5518966153238 [22] (.node 5518900084794 [8] (.node 5518899863556 [8] (.node 5518899421404 [23] (.node 5518899421323 [8] .empty .empty) .empty) (.node 5518899863718 [68,94] (.node 5518899863637 [23] .empty .empty) .empty)) (.node 5518900527108 [23] (.node 5518900084956 [19] (.node 5518900084875 [23] .empty .empty) .empty) (.node 5518900527270 [8] (.node 5518900527189 [68,54] .empty .empty) .empty))) (.node 5518966816790 [20] (.node 5518966521887 [13] (.node 5518966153400 [16] (.node 5518966153319 [20] .empty .empty) .empty) (.node 5518966522049 [20] (.node 5518966521968 [22] .empty .empty) .empty)) (.node 5518967185439 [13] (.node 5518966816952 [16] (.node 5518966816871 [21] .empty .empty) .empty) (.node 5518967185601 [21] (.node 5518967185520 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk114 : LaneHints := .node 5518899421242 [19] residueSplitUniformBenchRoot28R033P02HintChunk112 residueSplitUniformBenchRoot28R033P02HintChunk113
private def residueSplitUniformBenchRoot28R033P02HintChunk115 : LaneHints := .node 5513531088918 [21] residueSplitUniformBenchRoot28R033P02HintChunk111 residueSplitUniformBenchRoot28R033P02HintChunk114
private def residueSplitUniformBenchRoot28R033P02HintChunk116 : LaneHints := (.node 5521383399446 [28] (.node 5521382072342 [13] (.node 5518967848991 [13] (.node 5518967480504 [16] (.node 5518967480423 [22] .empty .empty) .empty) (.node 5518967849153 [22] (.node 5518967849072 [21] .empty .empty) .empty)) (.node 5521382735894 [13] (.node 5521382072504 [28] (.node 5521382072423 [67] .empty .empty) .empty) (.node 5521382736056 [16] (.node 5521382735975 [28] .empty .empty) .empty))) (.node 5524334796804 [8] (.node 5524334575674 [8] (.node 5521383399608 [16] (.node 5521383399527 [67] .empty .empty) .empty) (.node 5524334575836 [68,54] (.node 5524334575755 [23] .empty .empty) .empty)) (.node 5524335239226 [68,54] (.node 5524334796966 [69,94] (.node 5524334796885 [19] .empty .empty) .empty) (.node 5524335239388 [23] (.node 5524335239307 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk117 : LaneHints := (.node 5524402061334 [20] (.node 5524336123908 [19] (.node 5524335902778 [23] (.node 5524335460518 [19] (.node 5524335460437 [8] .empty .empty) .empty) (.node 5524335902940 [8] (.node 5524335902859 [87] .empty .empty) .empty)) (.node 5524401692703 [22] (.node 5524336124070 [8] (.node 5524336123989 [69,54] .empty .empty) .empty) (.node 5524401692865 [13] (.node 5524401692784 [20] .empty .empty) .empty))) (.node 5524402724886 [22] (.node 5524402356255 [21] (.node 5524402061496 [16] (.node 5524402061415 [21] .empty .empty) .empty) (.node 5524402356417 [13] (.node 5524402356336 [22] .empty .empty) .empty)) (.node 5524403019807 [20] (.node 5524402725048 [16] (.node 5524402724967 [20] .empty .empty) .empty) (.node 5524403019969 [13] (.node 5524403019888 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk118 : LaneHints := .node 5524335460356 [92] residueSplitUniformBenchRoot28R033P02HintChunk116 residueSplitUniformBenchRoot28R033P02HintChunk117
private def residueSplitUniformBenchRoot28R033P02HintChunk119 : LaneHints := (.node 5529770393658 [69,54] (.node 5526818643990 [67] (.node 5526817980438 [67] (.node 5524403388600 [16] (.node 5524403388519 [22] .empty .empty) .empty) (.node 5526817980600 [13] (.node 5526817980519 [28] .empty .empty) .empty)) (.node 5526819307542 [28] (.node 5526818644152 [28] (.node 5526818644071 [63] .empty .empty) .empty) (.node 5526819307704 [13] (.node 5526819307623 [63] .empty .empty) .empty))) (.node 5529771057210 [8] (.node 5529770835972 [8] (.node 5529770393820 [19] (.node 5529770393739 [8] .empty .empty) .empty) (.node 5529770836134 [19] (.node 5529770836053 [23] .empty .empty) .empty)) (.node 5529771499524 [23] (.node 5529771057372 [69,54] (.node 5529771057291 [19] .empty .empty) .empty) (.node 5529771499686 [8] (.node 5529771499605 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk120 : LaneHints := (.node 5529838452758 [21] (.node 5529837789206 [20] (.node 5529772163076 [19] (.node 5529771720924 [8] (.node 5529771720843 [87] .empty .empty) .empty) (.node 5529772163238 [23] (.node 5529772163157 [8] .empty .empty) .empty)) (.node 5529838157855 [22] (.node 5529837789368 [16] (.node 5529837789287 [21] .empty .empty) .empty) (.node 5529838158017 [21] (.node 5529838157936 [13] .empty .empty) .empty))) (.node 5529839116310 [22] (.node 5529838821407 [20] (.node 5529838452920 [16] (.node 5529838452839 [22] .empty .empty) .empty) (.node 5529838821569 [22] (.node 5529838821488 [13] .empty .empty) .empty)) (.node 5529839484959 [21] (.node 5529839116472 [16] (.node 5529839116391 [20] .empty .empty) .empty) (.node 5529839485121 [20] (.node 5529839485040 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P02HintChunk121 : LaneHints := .node 5529771720762 [19] residueSplitUniformBenchRoot28R033P02HintChunk119 residueSplitUniformBenchRoot28R033P02HintChunk120
private def residueSplitUniformBenchRoot28R033P02HintChunk122 : LaneHints := .node 5524403388438 [21] residueSplitUniformBenchRoot28R033P02HintChunk118 residueSplitUniformBenchRoot28R033P02HintChunk121
private def residueSplitUniformBenchRoot28R033P02HintChunk123 : LaneHints := .node 5518967480342 [21] residueSplitUniformBenchRoot28R033P02HintChunk115 residueSplitUniformBenchRoot28R033P02HintChunk122
private def residueSplitUniformBenchRoot28R033P02HintChunk124 : LaneHints := .node 5508095180822 [22] residueSplitUniformBenchRoot28R033P02HintChunk108 residueSplitUniformBenchRoot28R033P02HintChunk123
private def residueSplitUniformBenchRoot28R033P02HintChunk125 : LaneHints := .node 4409119670336 [0] residueSplitUniformBenchRoot28R033P02HintChunk93 residueSplitUniformBenchRoot28R033P02HintChunk124
private def residueSplitUniformBenchRoot28R033P02HintChunk126 : LaneHints := .node 4403079970856 [0] residueSplitUniformBenchRoot28R033P02HintChunk62 residueSplitUniformBenchRoot28R033P02HintChunk125
def residueSplitUniformBenchRoot28R033P02Hints : LaneHints := residueSplitUniformBenchRoot28R033P02HintChunk126
theorem residueSplitUniformBenchRoot28R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R033P02Atoms residueSplitUniformBenchRoot28R033P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R033P02Atoms residueSplitUniformBenchRoot28R033P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot28R033P03Shot3,residueSplitUniformBenchRoot28R033P03Shot27,residueSplitUniformBenchRoot28R033P03Shot60,residueSplitUniformBenchRoot28R033P03Shot61,residueSplitUniformBenchRoot28R033P03Shot9,residueSplitUniformBenchRoot28R033P03Shot17,residueSplitUniformBenchRoot28R033P03Shot18,residueSplitUniformBenchRoot28R033P03Shot48,residueSplitUniformBenchRoot28R033P03Shot49,residueSplitUniformBenchRoot28R033P03Shot22,residueSplitUniformBenchRoot28R033P03Shot26,residueSplitUniformBenchRoot28R033P03Shot1,residueSplitUniformBenchRoot28R033P03Shot30,residueSplitUniformBenchRoot28R033P03Shot53,residueSplitUniformBenchRoot28R033P03Shot7,residueSplitUniformBenchRoot28R033P03Shot11,residueSplitUniformBenchRoot28R033P03Shot23,residueSplitUniformBenchRoot28R033P03Shot12,residueSplitUniformBenchRoot28R033P03Shot8,residueSplitUniformBenchRoot28R033P03Shot10,residueSplitUniformBenchRoot28R033P03Shot5,residueSplitUniformBenchRoot28R033P03Shot0,residueSplitUniformBenchRoot28R033P03Shot2,residueSplitUniformBenchRoot28R033P03Shot15,residueSplitUniformBenchRoot28R033P03Shot50,residueSplitUniformBenchRoot28R033P03Shot14,residueSplitUniformBenchRoot28R033P03Shot29,residueSplitUniformBenchRoot28R033P03Shot64,residueSplitUniformBenchRoot28R033P03Shot19,residueSplitUniformBenchRoot28R033P03Shot28,residueSplitUniformBenchRoot28R033P03Shot35,residueSplitUniformBenchRoot28R033P03Shot55,residueSplitUniformBenchRoot28R033P03Shot73,residueSplitUniformBenchRoot28R033P03Shot59,residueSplitUniformBenchRoot28R033P03Shot16,residueSplitUniformBenchRoot28R033P03Shot21,residueSplitUniformBenchRoot28R033P03Shot25,residueSplitUniformBenchRoot28R033P03Shot46,residueSplitUniformBenchRoot28R033P03Shot56,residueSplitUniformBenchRoot28R033P03Shot13,residueSplitUniformBenchRoot28R033P03Shot47,residueSplitUniformBenchRoot28R033P03Shot32,residueSplitUniformBenchRoot28R033P03Shot37,residueSplitUniformBenchRoot28R033P03Shot39,residueSplitUniformBenchRoot28R033P03Shot71,residueSplitUniformBenchRoot28R033P03Shot101,residueSplitUniformBenchRoot28R033P03Shot54,residueSplitUniformBenchRoot28R033P03Shot62,residueSplitUniformBenchRoot28R033P03Shot82,residueSplitUniformBenchRoot28R033P03Shot93,residueSplitUniformBenchRoot28R033P03Shot97,residueSplitUniformBenchRoot28R033P03Shot4,residueSplitUniformBenchRoot28R033P03Shot20,residueSplitUniformBenchRoot28R033P03Shot33,residueSplitUniformBenchRoot28R033P03Shot43,residueSplitUniformBenchRoot28R033P03Shot45,residueSplitUniformBenchRoot28R033P03Shot63,residueSplitUniformBenchRoot28R033P03Shot68,residueSplitUniformBenchRoot28R033P03Shot86,residueSplitUniformBenchRoot28R033P03Shot95,residueSplitUniformBenchRoot28R033P03Shot116,residueSplitUniformBenchRoot28R033P03Shot31,residueSplitUniformBenchRoot28R033P03Shot36,residueSplitUniformBenchRoot28R033P03Shot57,residueSplitUniformBenchRoot28R033P03Shot58,residueSplitUniformBenchRoot28R033P03Shot67,residueSplitUniformBenchRoot28R033P03Shot72,residueSplitUniformBenchRoot28R033P03Shot89,residueSplitUniformBenchRoot28R033P03Shot96,residueSplitUniformBenchRoot28R033P03Shot6,residueSplitUniformBenchRoot28R033P03Shot44,residueSplitUniformBenchRoot28R033P03Shot65,residueSplitUniformBenchRoot28R033P03Shot69,residueSplitUniformBenchRoot28R033P03Shot78,residueSplitUniformBenchRoot28R033P03Shot84,residueSplitUniformBenchRoot28R033P03Shot85,residueSplitUniformBenchRoot28R033P03Shot92,residueSplitUniformBenchRoot28R033P03Shot110,residueSplitUniformBenchRoot28R033P03Shot123,residueSplitUniformBenchRoot28R033P03Shot24,residueSplitUniformBenchRoot28R033P03Shot34,residueSplitUniformBenchRoot28R033P03Shot38,residueSplitUniformBenchRoot28R033P03Shot52,residueSplitUniformBenchRoot28R033P03Shot80,residueSplitUniformBenchRoot28R033P03Shot87,residueSplitUniformBenchRoot28R033P03Shot99,residueSplitUniformBenchRoot28R033P03Shot105,residueSplitUniformBenchRoot28R033P03Shot106,residueSplitUniformBenchRoot28R033P03Shot108,residueSplitUniformBenchRoot28R033P03Shot112,residueSplitUniformBenchRoot28R033P03Shot114,residueSplitUniformBenchRoot28R033P03Shot40,residueSplitUniformBenchRoot28R033P03Shot42,residueSplitUniformBenchRoot28R033P03Shot66,residueSplitUniformBenchRoot28R033P03Shot70,residueSplitUniformBenchRoot28R033P03Shot75,residueSplitUniformBenchRoot28R033P03Shot77,residueSplitUniformBenchRoot28R033P03Shot79,residueSplitUniformBenchRoot28R033P03Shot83,residueSplitUniformBenchRoot28R033P03Shot88,residueSplitUniformBenchRoot28R033P03Shot100,residueSplitUniformBenchRoot28R033P03Shot102,residueSplitUniformBenchRoot28R033P03Shot103,residueSplitUniformBenchRoot28R033P03Shot104,residueSplitUniformBenchRoot28R033P03Shot109,residueSplitUniformBenchRoot28R033P03Shot111,residueSplitUniformBenchRoot28R033P03Shot121,residueSplitUniformBenchRoot28R033P03Shot122,residueSplitUniformBenchRoot28R033P03Shot74,residueSplitUniformBenchRoot28R033P03Shot81,residueSplitUniformBenchRoot28R033P03Shot94,residueSplitUniformBenchRoot28R033P03Shot98,residueSplitUniformBenchRoot28R033P03Shot107,residueSplitUniformBenchRoot28R033P03Shot113,residueSplitUniformBenchRoot28R033P03Shot119,residueSplitUniformBenchRoot28R033P03Shot120]
def residueSplitUniformBenchRoot28R033P03Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,65535⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,65535⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,65535⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,3855⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,65535⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,3855⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,65535⟩,⟨7,4,128,81,(20),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,65535⟩,⟨8,4,256,81,(-14),155,11,3,2,1,0,65535⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,65535⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,3855⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,65535⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,20560⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,65535⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,61680⟩,⟨6,4,64,81,(-40),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨6,3,64,27,(2),62,8,9,3,1,0,65535⟩,⟨6,3,64,27,(2),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨7,2,128,9,(11),15065,41,9,0,1,0,61680⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,61680⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,61680⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,61680⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,3855⟩,⟨7,4,128,81,(48),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,65535⟩,⟨7,3,128,27,(-69),953,17,3,2,1,0,65535⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,61680⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,61680⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,61680⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,3855⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,65535⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,3855⟩,⟨7,2,128,9,(-16),20924,44,9,0,1,0,65535⟩,⟨7,3,128,27,(31),307,13,3,0,1,0,61680⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,3855⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,3855⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,65535⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,3855⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,61440⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨9,4,512,81,(-447),2267,23,3,2,1,0,61680⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,65535⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,65535⟩,⟨7,1,128,3,(19),328483,127,27,9,1,0,3840⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,3855⟩,⟨7,3,128,27,(-23),755,17,3,0,1,0,3855⟩,⟨7,1,128,3,(19),328483,127,27,9,1,0,15⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,61680⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,61680⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,3855⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,61680⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,65535⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,2560⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,61680⟩,⟨6,3,64,27,(-13),99,9,1,0,1,0,3855⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨7,3,128,27,(-25),820,16,3,1,1,0,65535⟩,⟨5,1,32,3,(2),6553,37,27,9,1,0,65535⟩]
theorem residueSplitUniformBenchRoot28R033P03Same : residueSplitUniformBenchRoot28R033P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R033P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R033P03HintChunk0 : LaneHints := (.node 1101592002560 [64] (.node 1101524901890 [79,80,63] (.node 1101524901888 [39] (.node 1101524893698 [39] (.node 1101524893696 [52,53,81] .empty .empty) .empty) (.node 1101524901889 [97,109,98] .empty .empty)) (.node 1101524910081 [63] (.node 1101524910080 [52,53,97,98] .empty .empty) (.node 1101524910082 [39] .empty .empty))) (.node 1101592018944 [64] (.node 1101592010753 [39] (.node 1101592002562 [52,53,81] (.node 1101592002561 [39] .empty .empty) .empty) (.node 1101592010754 [52,53,64] .empty .empty)) (.node 1101592018946 [39] (.node 1101592018945 [79,80] .empty .empty) (.node 1101659111424 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk1 : LaneHints := (.node 1101726220290 [39] (.node 1101659127808 [39] (.node 1101659119617 [39] (.node 1101659119616 [79,80,64] (.node 1101659111426 [63] .empty .empty) .empty) (.node 1101659119618 [63] .empty .empty)) (.node 1101659127810 [64] (.node 1101659127809 [52,53,63] .empty .empty) (.node 1101726220288 [52,53,81] .empty .empty))) (.node 1101726236672 [39] (.node 1101726228481 [63] (.node 1101726228480 [52,53,97,98] .empty .empty) (.node 1101726228482 [39] .empty .empty)) (.node 1101726236674 [79,80,63] (.node 1101726236673 [97,109,98] .empty .empty) (.node 1101793329152 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk2 : LaneHints := .node 1101659111425 [52,53,81] residueSplitUniformBenchRoot28R033P03HintChunk0 residueSplitUniformBenchRoot28R033P03HintChunk1
private def residueSplitUniformBenchRoot28R033P03HintChunk3 : LaneHints := (.node 1101860438018 [63] (.node 1101793345537 [39] (.node 1101793337345 [79,80] (.node 1101793337344 [64] (.node 1101793329154 [52,53,81] .empty .empty) .empty) (.node 1101793337346 [39] .empty .empty)) (.node 1101860438016 [39] (.node 1101793345538 [52,53,64] .empty .empty) (.node 1101860438017 [52,53,81] .empty .empty))) (.node 1101860454400 [79,80,64] (.node 1101860446209 [52,53,63] (.node 1101860446208 [39] .empty .empty) (.node 1101860446210 [64] .empty .empty)) (.node 1101860454402 [63] (.node 1101860454401 [39] .empty .empty) (.node 2201036521473 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk4 : LaneHints := (.node 2201036546055 [14] (.node 2201036537856 [21] (.node 2201036529668 [14] (.node 2201036529665 [40] (.node 2201036521479 [29,30] .empty .empty) .empty) (.node 2201036529671 [29,30,33] .empty .empty)) (.node 2201036546049 [76] (.node 2201036537859 [56] .empty .empty) (.node 2201036546052 [107] .empty .empty))) (.node 2201036562432 [21] (.node 2201036554244 [40] (.node 2201036554241 [33] .empty .empty) (.node 2201036554247 [14] .empty .empty)) (.node 2201036570625 [76] (.node 2201036562435 [56] .empty .empty) (.node 2201036570628 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk5 : LaneHints := .node 2201036521476 [107] residueSplitUniformBenchRoot28R033P03HintChunk3 residueSplitUniformBenchRoot28R033P03HintChunk4
private def residueSplitUniformBenchRoot28R033P03HintChunk6 : LaneHints := .node 1101793329153 [39] residueSplitUniformBenchRoot28R033P03HintChunk2 residueSplitUniformBenchRoot28R033P03HintChunk5
private def residueSplitUniformBenchRoot28R033P03HintChunk7 : LaneHints := (.node 2201103638534 [18] (.node 2201036587011 [56] (.node 2201036578823 [29,30,40] (.node 2201036578820 [33] (.node 2201036578817 [14] .empty .empty) .empty) (.node 2201036587008 [21] .empty .empty)) (.node 2201103638528 [21] (.node 2201036587014 [104] .empty .empty) (.node 2201103638531 [35] .empty .empty))) (.node 2201103663104 [21] (.node 2201103646724 [35] (.node 2201103646721 [18] .empty .empty) (.node 2201103646727 [92] .empty .empty)) (.node 2201103671297 [18] (.node 2201103663107 [18] .empty .empty) (.node 2201103671300 [92] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk8 : LaneHints := (.node 2201237856256 [21] (.node 2201103695879 [35] (.node 2201103695873 [18] (.node 2201103687683 [35] (.node 2201103687680 [21] .empty .empty) .empty) (.node 2201103695876 [36] .empty .empty)) (.node 2201237848068 [14] (.node 2201237848065 [33] .empty .empty) (.node 2201237848071 [18] .empty .empty))) (.node 2201237864452 [14] (.node 2201237856262 [60] (.node 2201237856259 [14] .empty .empty) (.node 2201237864449 [40] .empty .empty)) (.node 2201237872641 [18] (.node 2201237864455 [60] .empty .empty) (.node 2201237872644 [29,30,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk9 : LaneHints := .node 2201103671303 [36] residueSplitUniformBenchRoot28R033P03HintChunk7 residueSplitUniformBenchRoot28R033P03HintChunk8
private def residueSplitUniformBenchRoot28R033P03HintChunk10 : LaneHints := (.node 2201237897223 [33] (.node 2201237889028 [29,30,60] (.node 2201237880838 [60] (.node 2201237880835 [14] (.node 2201237880832 [21] .empty .empty) .empty) (.node 2201237889025 [14] .empty .empty)) (.node 2201237897217 [14] (.node 2201237889031 [40] .empty .empty) (.node 2201237897220 [18] .empty .empty))) (.node 2201237913601 [76,60] (.node 2201237905411 [14] (.node 2201237905408 [21] .empty .empty) (.node 2201237905414 [104,60] .empty .empty)) (.node 2201237913607 [14] (.node 2201237913604 [29,30,40] .empty .empty) (.node 2201304965121 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk11 : LaneHints := (.node 2201304997891 [36] (.node 2201304989697 [36] (.node 2201304973315 [36] (.node 2201304973312 [21] (.node 2201304965127 [18] .empty .empty) .empty) (.node 2201304973318 [18] .empty .empty)) (.node 2201304989703 [18] (.node 2201304989700 [35] .empty .empty) (.node 2201304997888 [21] .empty .empty))) (.node 2201305014279 [18] (.node 2201305014273 [70] (.node 2201304997894 [35] .empty .empty) (.node 2201305014276 [36] .empty .empty)) (.node 2201305022467 [18] (.node 2201305022464 [21] .empty .empty) (.node 2201305022470 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk12 : LaneHints := .node 2201304965124 [70] residueSplitUniformBenchRoot28R033P03HintChunk10 residueSplitUniformBenchRoot28R033P03HintChunk11
private def residueSplitUniformBenchRoot28R033P03HintChunk13 : LaneHints := .node 2201237872647 [14] residueSplitUniformBenchRoot28R033P03HintChunk9 residueSplitUniformBenchRoot28R033P03HintChunk12
private def residueSplitUniformBenchRoot28R033P03HintChunk14 : LaneHints := .node 2201036570631 [29,30] residueSplitUniformBenchRoot28R033P03HintChunk6 residueSplitUniformBenchRoot28R033P03HintChunk13
private def residueSplitUniformBenchRoot28R033P03HintChunk15 : LaneHints := (.node 2201439199236 [14] (.node 2201439191040 [21] (.node 2201439182849 [14] (.node 2201439174663 [14] (.node 2201439174660 [18] .empty .empty) .empty) (.node 2201439182855 [40] .empty .empty)) (.node 2201439191046 [14] (.node 2201439191043 [56] .empty .empty) (.node 2201439199233 [18] .empty .empty))) (.node 2201439215616 [21] (.node 2201439207428 [14] (.node 2201439207425 [29,30,40] (.node 2201439199239 [33] .empty .empty) .empty) (.node 2201439207431 [76] .empty .empty)) (.node 2201439215622 [14] (.node 2201439215619 [56] .empty .empty) (.node 2201439223809 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk16 : LaneHints := (.node 2201506291715 [29,30,70] (.node 2201439240192 [21] (.node 2201439232004 [40] (.node 2201439232001 [29,30] (.node 2201439223815 [18] .empty .empty) .empty) (.node 2201439232007 [14] .empty .empty)) (.node 2201439240198 [14] (.node 2201439240195 [56] .empty .empty) (.node 2201506291712 [21] .empty .empty))) (.node 2201506299911 [36] (.node 2201506299905 [35] (.node 2201506291718 [36] .empty .empty) (.node 2201506299908 [18] .empty .empty)) (.node 2201506316291 [29,30,70] (.node 2201506316288 [21] .empty .empty) (.node 2201506316294 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk17 : LaneHints := .node 2201439223812 [33] residueSplitUniformBenchRoot28R033P03HintChunk15 residueSplitUniformBenchRoot28R033P03HintChunk16
private def residueSplitUniformBenchRoot28R033P03HintChunk18 : LaneHints := (.node 2201640501249 [14] (.node 2201506340870 [36] (.node 2201506340864 [21] (.node 2201506324487 [35] (.node 2201506324484 [18] .empty .empty) .empty) (.node 2201506340867 [18] .empty .empty)) (.node 2201506349060 [18] (.node 2201506349057 [36] .empty .empty) (.node 2201506349063 [33] .empty .empty))) (.node 2201640509443 [56] (.node 2201640501255 [29,30] (.node 2201640501252 [107] .empty .empty) (.node 2201640509440 [21] .empty .empty)) (.node 2201640517633 [14] (.node 2201640509446 [104] .empty .empty) (.node 2201640517636 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk19 : LaneHints := (.node 2201640550401 [76] (.node 2201640534019 [56] (.node 2201640525831 [29,30] (.node 2201640525828 [14] (.node 2201640525825 [76] .empty .empty) .empty) (.node 2201640534016 [21] .empty .empty)) (.node 2201640542212 [40] (.node 2201640542209 [33] .empty .empty) (.node 2201640542215 [14] .empty .empty))) (.node 2201640558595 [56] (.node 2201640550407 [14] (.node 2201640550404 [107] .empty .empty) (.node 2201640558592 [21] .empty .empty)) (.node 2201640566788 [14] (.node 2201640566785 [40] .empty .empty) (.node 2201640566791 [29,30,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk20 : LaneHints := .node 2201640517639 [29,30,40] residueSplitUniformBenchRoot28R033P03HintChunk18 residueSplitUniformBenchRoot28R033P03HintChunk19
private def residueSplitUniformBenchRoot28R033P03HintChunk21 : LaneHints := .node 2201506324481 [33] residueSplitUniformBenchRoot28R033P03HintChunk17 residueSplitUniformBenchRoot28R033P03HintChunk20
private def residueSplitUniformBenchRoot28R033P03HintChunk22 : LaneHints := (.node 2201707651075 [18] (.node 2201707642881 [18] (.node 2201707626496 [21] (.node 2201707618311 [35] (.node 2201707618308 [36] .empty .empty) .empty) (.node 2201707626499 [35] .empty .empty)) (.node 2201707642887 [36] (.node 2201707642884 [92] .empty .empty) (.node 2201707651072 [21] .empty .empty))) (.node 2201707675648 [21] (.node 2201707667460 [35] (.node 2201707667457 [18] .empty .empty) (.node 2201707667463 [92] .empty .empty)) (.node 2201707675654 [18] (.node 2201707675651 [35] .empty .empty) (.node 2201841827841 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk23 : LaneHints := (.node 2201841852420 [18] (.node 2201841844224 [21] (.node 2201841836036 [29,30,40] (.node 2201841836033 [76,60] (.node 2201841827847 [18] .empty .empty) .empty) (.node 2201841836039 [14] .empty .empty)) (.node 2201841844230 [104,60] (.node 2201841844227 [14] .empty .empty) (.node 2201841852417 [14] .empty .empty))) (.node 2201841860615 [40] (.node 2201841860609 [14] (.node 2201841852423 [33] .empty .empty) (.node 2201841860612 [29,30,60] .empty .empty)) (.node 2201841868803 [14] (.node 2201841868800 [21] .empty .empty) (.node 2201841868806 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk24 : LaneHints := .node 2201841827844 [14] residueSplitUniformBenchRoot28R033P03HintChunk22 residueSplitUniformBenchRoot28R033P03HintChunk23
private def residueSplitUniformBenchRoot28R033P03HintChunk25 : LaneHints := (.node 2201908944896 [21] (.node 2201841885191 [60] (.node 2201841885185 [40] (.node 2201841876999 [14] (.node 2201841876996 [29,30,33] .empty .empty) .empty) (.node 2201841885188 [14] .empty .empty)) (.node 2201841893379 [14] (.node 2201841893376 [21] .empty .empty) (.node 2201841893382 [60] .empty .empty))) (.node 2201908953092 [36] (.node 2201908944902 [35] (.node 2201908944899 [18] .empty .empty) (.node 2201908953089 [70] .empty .empty)) (.node 2201908969472 [21] (.node 2201908953095 [18] .empty .empty) (.node 2201908969475 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk26 : LaneHints := (.node 2201909002247 [18] (.node 2201908994051 [36] (.node 2201908977671 [18] (.node 2201908977668 [35] (.node 2201908977665 [36] .empty .empty) .empty) (.node 2201908994048 [21] .empty .empty)) (.node 2201909002241 [35] (.node 2201908994054 [18] .empty .empty) (.node 2201909002244 [70] .empty .empty))) (.node 2202043162624 [21] (.node 2202043154436 [18] (.node 2202043154433 [29,30,33] .empty .empty) (.node 2202043154439 [14] .empty .empty)) (.node 2202043162630 [14] (.node 2202043162627 [56] .empty .empty) (.node 2202043170817 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk27 : LaneHints := .node 2201908969478 [35] residueSplitUniformBenchRoot28R033P03HintChunk25 residueSplitUniformBenchRoot28R033P03HintChunk26
private def residueSplitUniformBenchRoot28R033P03HintChunk28 : LaneHints := .node 2201841876993 [18] residueSplitUniformBenchRoot28R033P03HintChunk24 residueSplitUniformBenchRoot28R033P03HintChunk27
private def residueSplitUniformBenchRoot28R033P03HintChunk29 : LaneHints := .node 2201707618305 [18] residueSplitUniformBenchRoot28R033P03HintChunk21 residueSplitUniformBenchRoot28R033P03HintChunk28
private def residueSplitUniformBenchRoot28R033P03HintChunk30 : LaneHints := .node 2201439174657 [29,30,33] residueSplitUniformBenchRoot28R033P03HintChunk14 residueSplitUniformBenchRoot28R033P03HintChunk29
private def residueSplitUniformBenchRoot28R033P03HintChunk31 : LaneHints := (.node 2202043195396 [14] (.node 2202043187200 [21] (.node 2202043179012 [33] (.node 2202043179009 [14] (.node 2202043170823 [14] .empty .empty) .empty) (.node 2202043179015 [18] .empty .empty)) (.node 2202043187206 [14] (.node 2202043187203 [56] .empty .empty) (.node 2202043195393 [29,30,40] .empty .empty))) (.node 2202043211776 [21] (.node 2202043203588 [14] (.node 2202043203585 [18] (.node 2202043195399 [76] .empty .empty) .empty) (.node 2202043203591 [33] .empty .empty)) (.node 2202043211782 [14] (.node 2202043211779 [56] .empty .empty) (.node 2202043219969 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk32 : LaneHints := (.node 2202110296071 [35] (.node 2202110279683 [18] (.node 2202110271495 [33] (.node 2202110271492 [18] (.node 2202110271489 [36] .empty .empty) .empty) (.node 2202110279680 [21] .empty .empty)) (.node 2202110296065 [33] (.node 2202110279686 [36] .empty .empty) (.node 2202110296068 [18] .empty .empty))) (.node 2202110320641 [35] (.node 2202110304259 [29,30,70] (.node 2202110304256 [21] .empty .empty) (.node 2202110304262 [18] .empty .empty)) (.node 2202110320647 [36] (.node 2202110320644 [18] .empty .empty) (.node 2202110328832 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk33 : LaneHints := .node 2202043219975 [40] residueSplitUniformBenchRoot28R033P03HintChunk31 residueSplitUniformBenchRoot28R033P03HintChunk32
private def residueSplitUniformBenchRoot28R033P03HintChunk34 : LaneHints := (.node 3300548165647 [3] (.node 3300548149264 [4] (.node 3300548149255 [2] (.node 3300548149252 [7] (.node 2202110328838 [36] .empty .empty) .empty) (.node 3300548149261 [59,89] .empty .empty)) (.node 3300548149273 [73,113] (.node 3300548149270 [15,8] .empty .empty) (.node 3300548165638 [2] .empty .empty))) (.node 3300548173834 [61,62] (.node 3300548173825 [6] (.node 3300548165656 [66] .empty .empty) (.node 3300548173828 [4] .empty .empty)) (.node 3300548173843 [5] (.node 3300548173837 [2] .empty .empty) (.node 3300548173846 [15,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk35 : LaneHints := (.node 3300548214790 [73] (.node 3300548198410 [61,62,2] (.node 3300548198401 [4] (.node 3300548190232 [3] (.node 3300548190223 [10] .empty .empty) .empty) (.node 3300548198407 [8] .empty .empty)) (.node 3300548198419 [5] (.node 3300548198416 [7] .empty .empty) (.node 3300548198425 [59,45] .empty .empty))) (.node 3300548222983 [4] (.node 3300548214808 [3] (.node 3300548214799 [13] .empty .empty) (.node 3300548222980 [59] .empty .empty)) (.node 3300548222992 [73,68] (.node 3300548222989 [8] .empty .empty) (.node 3300548222998 [15,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk36 : LaneHints := .node 3300548190214 [9] residueSplitUniformBenchRoot28R033P03HintChunk34 residueSplitUniformBenchRoot28R033P03HintChunk35
private def residueSplitUniformBenchRoot28R033P03HintChunk37 : LaneHints := .node 2202110328835 [29,30,70] residueSplitUniformBenchRoot28R033P03HintChunk33 residueSplitUniformBenchRoot28R033P03HintChunk36
private def residueSplitUniformBenchRoot28R033P03HintChunk38 : LaneHints := (.node 3300548247574 [4] (.node 3300548247556 [2] (.node 3300548239384 [65] (.node 3300548239375 [3] (.node 3300548239366 [2] .empty .empty) .empty) (.node 3300548247553 [6] .empty .empty)) (.node 3300548247565 [3] (.node 3300548247562 [61,62,8] .empty .empty) (.node 3300548247571 [5] .empty .empty))) (.node 3300548272129 [6] (.node 3300548263951 [9] (.node 3300548263942 [44] .empty .empty) (.node 3300548263960 [10] .empty .empty)) (.node 3300548272138 [61,62,3] (.node 3300548272135 [7] .empty .empty) (.node 3300548272144 [59,68] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk39 : LaneHints := (.node 3300548296726 [15,58] (.node 3300548296708 [8] (.node 3300548288527 [2] (.node 3300548288518 [73] (.node 3300548272153 [8] .empty .empty) .empty) (.node 3300548288536 [13] .empty .empty)) (.node 3300548296717 [7] (.node 3300548296711 [32] .empty .empty) (.node 3300548296720 [2] .empty .empty))) (.node 3300548313112 [66] (.node 3300548313094 [2] (.node 3300548296729 [4] .empty .empty) (.node 3300548313103 [3] .empty .empty)) (.node 3300548321284 [3] (.node 3300548321281 [6] .empty .empty) (.node 3300548321290 [61,62,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk40 : LaneHints := .node 3300548272147 [4] residueSplitUniformBenchRoot28R033P03HintChunk38 residueSplitUniformBenchRoot28R033P03HintChunk39
private def residueSplitUniformBenchRoot28R033P03HintChunk41 : LaneHints := (.node 3300548345872 [8] (.node 3300548337688 [9] (.node 3300548337670 [10] (.node 3300548321302 [15,2] (.node 3300548321299 [5] .empty .empty) .empty) (.node 3300548337679 [2] .empty .empty)) (.node 3300548345863 [32] (.node 3300548345857 [6] .empty .empty) (.node 3300548345866 [4] .empty .empty))) (.node 3300548362255 [2] (.node 3300548345881 [7] (.node 3300548345875 [5] .empty .empty) (.node 3300548362246 [13] .empty .empty)) (.node 3300615290886 [26] (.node 3300548362264 [3] .empty .empty) (.node 3300615290895 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk42 : LaneHints := (.node 3300615389208 [38] (.node 3300615364623 [38] (.node 3300615315480 [4] (.node 3300615315471 [26] (.node 3300615315462 [37] .empty .empty) .empty) (.node 3300615364614 [26] .empty .empty)) (.node 3300615389190 [37] (.node 3300615364632 [71] .empty .empty) (.node 3300615389199 [4] .empty .empty))) (.node 3300615462918 [4] (.node 3300615438351 [38] (.node 3300615438342 [26] .empty .empty) (.node 3300615438360 [71] .empty .empty)) (.node 3300615462936 [38] (.node 3300615462927 [26] .empty .empty) (.node 3300749484038 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk43 : LaneHints := .node 3300615290904 [71] residueSplitUniformBenchRoot28R033P03HintChunk41 residueSplitUniformBenchRoot28R033P03HintChunk42
private def residueSplitUniformBenchRoot28R033P03HintChunk44 : LaneHints := .node 3300548321293 [4] residueSplitUniformBenchRoot28R033P03HintChunk40 residueSplitUniformBenchRoot28R033P03HintChunk43
private def residueSplitUniformBenchRoot28R033P03HintChunk45 : LaneHints := .node 3300548223001 [2] residueSplitUniformBenchRoot28R033P03HintChunk37 residueSplitUniformBenchRoot28R033P03HintChunk44
private def residueSplitUniformBenchRoot28R033P03HintChunk46 : LaneHints := (.node 3300749516813 [45] (.node 3300749508614 [7] (.node 3300749492240 [5] (.node 3300749492231 [10] (.node 3300749484056 [2] .empty .empty) .empty) (.node 3300749492249 [6] .empty .empty)) (.node 3300749508632 [8] (.node 3300749508623 [108] .empty .empty) (.node 3300749516804 [49] .empty .empty))) (.node 3300749557784 [9] (.node 3300749557766 [10] (.node 3300749516822 [13] .empty .empty) (.node 3300749557775 [7] .empty .empty)) (.node 3300749565968 [5] (.node 3300749565959 [10] .empty .empty) (.node 3300749565977 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk47 : LaneHints := (.node 3300749639696 [5] (.node 3300749631494 [8] (.node 3300749590532 [49] (.node 3300749582360 [8] (.node 3300749582351 [111] .empty .empty) .empty) (.node 3300749590550 [13] .empty .empty)) (.node 3300749631512 [10] (.node 3300749631503 [9] .empty .empty) (.node 3300749639687 [10] .empty .empty))) (.node 3300749656088 [8] (.node 3300749656070 [7] (.node 3300749639705 [6] .empty .empty) (.node 3300749656079 [65] .empty .empty)) (.node 3300749664269 [78] (.node 3300749664260 [49] .empty .empty) (.node 3300749664278 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk48 : LaneHints := .node 3300749582342 [7] residueSplitUniformBenchRoot28R033P03HintChunk46 residueSplitUniformBenchRoot28R033P03HintChunk47
private def residueSplitUniformBenchRoot28R033P03HintChunk49 : LaneHints := (.node 3300950884356 [9] (.node 3300950835225 [65] (.node 3300950835207 [5] (.node 3300950810646 [3] (.node 3300950810637 [10] .empty .empty) .empty) (.node 3300950835216 [6] .empty .empty)) (.node 3300950859786 [103,78] (.node 3300950859777 [3] .empty .empty) (.node 3300950859795 [15,13] .empty .empty))) (.node 3300950908944 [6] (.node 3300950884374 [2] (.node 3300950884365 [10] .empty .empty) (.node 3300950908935 [5] .empty .empty)) (.node 3300950933505 [2] (.node 3300950908953 [3] .empty .empty) (.node 3300950933514 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk50 : LaneHints := (.node 3300951007251 [15,13] (.node 3300950982672 [6] (.node 3300950958102 [88] (.node 3300950958093 [10] (.node 3300950958084 [9] .empty .empty) .empty) (.node 3300950982663 [5] .empty .empty)) (.node 3300951007233 [78] (.node 3300950982681 [2] .empty .empty) (.node 3300951007242 [2] .empty .empty))) (.node 3301152129040 [3] (.node 3301152129031 [4] (.node 3301152129028 [8] .empty .empty) (.node 3301152129037 [7] .empty .empty)) (.node 3301152129049 [102] (.node 3301152129046 [15,58] .empty .empty) (.node 3301152137222 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk51 : LaneHints := .node 3300950933523 [15,13] residueSplitUniformBenchRoot28R033P03HintChunk49 residueSplitUniformBenchRoot28R033P03HintChunk50
private def residueSplitUniformBenchRoot28R033P03HintChunk52 : LaneHints := .node 3300950810628 [9] residueSplitUniformBenchRoot28R033P03HintChunk48 residueSplitUniformBenchRoot28R033P03HintChunk51
private def residueSplitUniformBenchRoot28R033P03HintChunk53 : LaneHints := (.node 3301152161807 [9] (.node 3301152153616 [68,50] (.node 3301152153607 [7] (.node 3301152153601 [4] (.node 3301152137240 [13] .empty .empty) .empty) (.node 3301152153610 [112] .empty .empty)) (.node 3301152153625 [8] (.node 3301152153619 [5] .empty .empty) (.node 3301152161798 [49] .empty .empty))) (.node 3301152178186 [8] (.node 3301152178177 [6] (.node 3301152161816 [10] .empty .empty) (.node 3301152178180 [4] .empty .empty)) (.node 3301152178195 [5] (.node 3301152178189 [44] .empty .empty) (.node 3301152178198 [15,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk54 : LaneHints := (.node 3301152210959 [13] (.node 3301152202768 [4] (.node 3301152202759 [32] (.node 3301152186392 [65] (.node 3301152186383 [3] .empty .empty) .empty) (.node 3301152202765 [8] .empty .empty)) (.node 3301152202777 [3] (.node 3301152202774 [15,7] .empty .empty) (.node 3301152210950 [44] .empty .empty))) (.node 3301152227338 [4] (.node 3301152227329 [6] (.node 3301152210968 [3] .empty .empty) (.node 3301152227335 [8] .empty .empty)) (.node 3301152227347 [5] (.node 3301152227344 [7] .empty .empty) (.node 3301152227353 [50,45] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk55 : LaneHints := .node 3301152186374 [2] residueSplitUniformBenchRoot28R033P03HintChunk53 residueSplitUniformBenchRoot28R033P03HintChunk54
private def residueSplitUniformBenchRoot28R033P03HintChunk56 : LaneHints := (.node 3301152260102 [2] (.node 3301152251914 [59] (.node 3301152251905 [6] (.node 3301152235544 [3] (.node 3301152235535 [10] .empty .empty) .empty) (.node 3301152251908 [2] .empty .empty)) (.node 3301152251923 [5] (.node 3301152251917 [4] .empty .empty) (.node 3301152251926 [15,44] .empty .empty))) (.node 3301152276487 [3] (.node 3301152260120 [66] (.node 3301152260111 [3] .empty .empty) (.node 3301152276484 [7] .empty .empty)) (.node 3301152276496 [68,103] (.node 3301152276493 [89,90] .empty .empty) (.node 3301152276502 [15,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk57 : LaneHints := (.node 3301152301081 [7] (.node 3301152301063 [32] (.node 3301152284696 [3] (.node 3301152284687 [2] (.node 3301152284678 [13] .empty .empty) .empty) (.node 3301152301057 [6] .empty .empty)) (.node 3301152301072 [8] (.node 3301152301066 [2] .empty .empty) (.node 3301152301075 [4] .empty .empty))) (.node 3301152325633 [6] (.node 3301152309263 [2] (.node 3301152309254 [10] .empty .empty) (.node 3301152309272 [9] .empty .empty)) (.node 3301152325642 [7] (.node 3301152325636 [44] .empty .empty) (.node 3301152325645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk58 : LaneHints := .node 3301152276505 [4] residueSplitUniformBenchRoot28R033P03HintChunk56 residueSplitUniformBenchRoot28R033P03HintChunk57
private def residueSplitUniformBenchRoot28R033P03HintChunk59 : LaneHints := .node 3301152235526 [9] residueSplitUniformBenchRoot28R033P03HintChunk55 residueSplitUniformBenchRoot28R033P03HintChunk58
private def residueSplitUniformBenchRoot28R033P03HintChunk60 : LaneHints := .node 3301152137231 [2] residueSplitUniformBenchRoot28R033P03HintChunk52 residueSplitUniformBenchRoot28R033P03HintChunk59
private def residueSplitUniformBenchRoot28R033P03HintChunk61 : LaneHints := .node 3300749484047 [10] residueSplitUniformBenchRoot28R033P03HintChunk45 residueSplitUniformBenchRoot28R033P03HintChunk60
private def residueSplitUniformBenchRoot28R033P03HintChunk62 : LaneHints := .node 2202043170820 [40] residueSplitUniformBenchRoot28R033P03HintChunk30 residueSplitUniformBenchRoot28R033P03HintChunk61
private def residueSplitUniformBenchRoot28R033P03HintChunk63 : LaneHints := (.node 3301219278863 [26] (.node 3301219254278 [38] (.node 3301152333839 [3] (.node 3301152333830 [2] (.node 3301152325654 [4] .empty .empty) .empty) (.node 3301152333848 [66] .empty .empty)) (.node 3301219254296 [4] (.node 3301219254287 [94] .empty .empty) (.node 3301219278854 [59,77] .empty .empty))) (.node 3301219352582 [77,105] (.node 3301219328015 [110,77] (.node 3301219328006 [4] (.node 3301219278872 [37] .empty .empty) .empty) (.node 3301219328024 [26] .empty .empty)) (.node 3301219352600 [37] (.node 3301219352591 [26] .empty .empty) (.node 3301219401734 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk64 : LaneHints := (.node 3301353496591 [7] (.node 3301353488388 [45] (.node 3301219426319 [26] (.node 3301219426310 [77,105] (.node 3301219401752 [26] .empty .empty) .empty) (.node 3301219426328 [37] .empty .empty)) (.node 3301353488406 [32] (.node 3301353488397 [13] .empty .empty) (.node 3301353496582 [8] .empty .empty))) (.node 3301353512985 [6] (.node 3301353512967 [41,42,88] (.node 3301353496600 [2] .empty .empty) (.node 3301353512976 [5] .empty .empty)) (.node 3301353521167 [10] (.node 3301353521158 [9] .empty .empty) (.node 3301353521176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk65 : LaneHints := .node 3301219401743 [4] residueSplitUniformBenchRoot28R033P03HintChunk63 residueSplitUniformBenchRoot28R033P03HintChunk64
private def residueSplitUniformBenchRoot28R033P03HintChunk66 : LaneHints := (.node 3301353594886 [3] (.node 3301353570328 [2] (.node 3301353570310 [8] (.node 3301353562134 [32] (.node 3301353562125 [13] .empty .empty) .empty) (.node 3301353570319 [7] .empty .empty)) (.node 3301353586704 [5] (.node 3301353586695 [41,42,88] .empty .empty) (.node 3301353586713 [6] .empty .empty))) (.node 3301353635862 [32] (.node 3301353594904 [10] (.node 3301353594895 [9] .empty .empty) (.node 3301353635853 [13] .empty .empty)) (.node 3301353644047 [7] (.node 3301353644038 [8] .empty .empty) (.node 3301353644056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk67 : LaneHints := (.node 3301554823175 [5] (.node 3301353668632 [9] (.node 3301353668614 [10] (.node 3301353660441 [6] (.node 3301353660432 [5] .empty .empty) .empty) (.node 3301353668623 [8] .empty .empty)) (.node 3301554798602 [13] (.node 3301554798593 [102] .empty .empty) (.node 3301554798611 [15,3] .empty .empty))) (.node 3301554847757 [3] (.node 3301554823193 [2] (.node 3301554823184 [6] .empty .empty) (.node 3301554847748 [10] .empty .empty)) (.node 3301554872321 [2] (.node 3301554847766 [9] .empty .empty) (.node 3301554872330 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk68 : LaneHints := .node 3301353660423 [41,42,45] residueSplitUniformBenchRoot28R033P03HintChunk66 residueSplitUniformBenchRoot28R033P03HintChunk67
private def residueSplitUniformBenchRoot28R033P03HintChunk69 : LaneHints := .node 3301353562116 [78] residueSplitUniformBenchRoot28R033P03HintChunk65 residueSplitUniformBenchRoot28R033P03HintChunk68
private def residueSplitUniformBenchRoot28R033P03HintChunk70 : LaneHints := (.node 3301554946067 [15,2] (.node 3301554921485 [32] (.node 3301554896921 [3] (.node 3301554896912 [6] (.node 3301554896903 [5] .empty .empty) .empty) (.node 3301554921476 [10] .empty .empty)) (.node 3301554946049 [3] (.node 3301554921494 [9] .empty .empty) (.node 3301554946058 [13] .empty .empty))) (.node 3301554995213 [2] (.node 3301554970640 [6] (.node 3301554970631 [5] .empty .empty) (.node 3301554995204 [10] .empty .empty)) (.node 3301756108807 [2] (.node 3301554995222 [9] .empty .empty) (.node 3301756108813 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk71 : LaneHints := (.node 3301756133389 [4] (.node 3301756125208 [65] (.node 3301756125190 [2] (.node 3301756108825 [4] (.node 3301756108822 [15,7] .empty .empty) .empty) (.node 3301756125199 [3] .empty .empty)) (.node 3301756133380 [83,48] (.node 3301756133377 [6] .empty .empty) (.node 3301756133386 [41,42,8] .empty .empty))) (.node 3301756149775 [9] (.node 3301756133398 [15,3] (.node 3301756133395 [5] .empty .empty) (.node 3301756149766 [83,48] .empty .empty)) (.node 3301756157953 [6] (.node 3301756149784 [10] .empty .empty) (.node 3301756157959 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk72 : LaneHints := .node 3301756108816 [3] residueSplitUniformBenchRoot28R033P03HintChunk70 residueSplitUniformBenchRoot28R033P03HintChunk71
private def residueSplitUniformBenchRoot28R033P03HintChunk73 : LaneHints := (.node 3301756182541 [7] (.node 3301756174351 [2] (.node 3301756157977 [8] (.node 3301756157971 [5] (.node 3301756157968 [68,50] .empty .empty) .empty) (.node 3301756174342 [48] .empty .empty)) (.node 3301756182532 [8] (.node 3301756174360 [13] .empty .empty) (.node 3301756182535 [3] .empty .empty))) (.node 3301756198918 [2] (.node 3301756182550 [15,58] (.node 3301756182544 [4] .empty .empty) (.node 3301756182553 [2] .empty .empty)) (.node 3301756198936 [44] (.node 3301756198927 [3] .empty .empty) (.node 3301756207105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk74 : LaneHints := (.node 3301756231687 [32] (.node 3301756223494 [10] (.node 3301756207123 [5] (.node 3301756207117 [3] (.node 3301756207114 [41,42,7] .empty .empty) .empty) (.node 3301756207126 [15,48,58] .empty .empty)) (.node 3301756223512 [9] (.node 3301756223503 [2] .empty .empty) (.node 3301756231681 [4] .empty .empty))) (.node 3301756231705 [7] (.node 3301756231696 [8] (.node 3301756231690 [41,42,3] .empty .empty) (.node 3301756231699 [5] .empty .empty)) (.node 3301756248079 [2] (.node 3301756248070 [13] .empty .empty) (.node 3301756248088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk75 : LaneHints := .node 3301756207108 [4] residueSplitUniformBenchRoot28R033P03HintChunk73 residueSplitUniformBenchRoot28R033P03HintChunk74
private def residueSplitUniformBenchRoot28R033P03HintChunk76 : LaneHints := .node 3301756157962 [4] residueSplitUniformBenchRoot28R033P03HintChunk72 residueSplitUniformBenchRoot28R033P03HintChunk75
private def residueSplitUniformBenchRoot28R033P03HintChunk77 : LaneHints := .node 3301554872339 [15,58] residueSplitUniformBenchRoot28R033P03HintChunk69 residueSplitUniformBenchRoot28R033P03HintChunk76
private def residueSplitUniformBenchRoot28R033P03HintChunk78 : LaneHints := (.node 3301756280833 [6] (.node 3301756256281 [3] (.node 3301756256272 [2] (.node 3301756256269 [89,90] (.node 3301756256263 [4] .empty .empty) .empty) (.node 3301756256278 [15,8] .empty .empty)) (.node 3301756272655 [3] (.node 3301756272646 [2] .empty .empty) (.node 3301756272664 [44] .empty .empty))) (.node 3301756280854 [4] (.node 3301756280845 [83,48,90] (.node 3301756280842 [41,42] (.node 3301756280836 [3] .empty .empty) .empty) (.node 3301756280851 [5] .empty .empty)) (.node 3301756297231 [10] (.node 3301756297222 [9] .empty .empty) (.node 3301756297240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk79 : LaneHints := (.node 3301823250438 [38] (.node 3301756305433 [50,45] (.node 3301756305424 [7] (.node 3301756305418 [41,42,48] (.node 3301756305415 [8] .empty .empty) .empty) (.node 3301756305427 [4] .empty .empty)) (.node 3301756321807 [13] (.node 3301756321798 [48] .empty .empty) (.node 3301756321816 [3] .empty .empty))) (.node 3301823275023 [37] (.node 3301823250456 [26] (.node 3301823250447 [37] .empty .empty) (.node 3301823275014 [4] .empty .empty)) (.node 3301823324166 [38] (.node 3301823275032 [94] .empty .empty) (.node 3301823324175 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk80 : LaneHints := .node 3301756305409 [6] residueSplitUniformBenchRoot28R033P03HintChunk78 residueSplitUniformBenchRoot28R033P03HintChunk79
private def residueSplitUniformBenchRoot28R033P03HintChunk81 : LaneHints := (.node 3301823422488 [66] (.node 3301823397903 [37] (.node 3301823348760 [4] (.node 3301823348751 [37] (.node 3301823348742 [26] .empty .empty) .empty) (.node 3301823397894 [38] .empty .empty)) (.node 3301823422470 [26] (.node 3301823397912 [26] .empty .empty) (.node 3301823422479 [4] .empty .empty))) (.node 3301957451783 [9] (.node 3301957443599 [9] (.node 3301957443590 [7] .empty .empty) (.node 3301957443608 [10] .empty .empty)) (.node 3301957451801 [6] (.node 3301957451792 [5] .empty .empty) (.node 3301957468166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk82 : LaneHints := (.node 3301957525520 [5] (.node 3301957517318 [9] (.node 3301957476365 [49] (.node 3301957476356 [13] (.node 3301957468184 [7] .empty .empty) .empty) (.node 3301957476374 [32] .empty .empty)) (.node 3301957517336 [8] (.node 3301957517327 [10] .empty .empty) (.node 3301957525511 [9] .empty .empty))) (.node 3301957541912 [7] (.node 3301957541894 [3] (.node 3301957525529 [6] .empty .empty) (.node 3301957541903 [8] .empty .empty)) (.node 3301957550093 [49] (.node 3301957550084 [13] .empty .empty) (.node 3301957550102 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk83 : LaneHints := .node 3301957468175 [8] residueSplitUniformBenchRoot28R033P03HintChunk81 residueSplitUniformBenchRoot28R033P03HintChunk82
private def residueSplitUniformBenchRoot28R033P03HintChunk84 : LaneHints := .node 3301823324184 [26] residueSplitUniformBenchRoot28R033P03HintChunk80 residueSplitUniformBenchRoot28R033P03HintChunk83
private def residueSplitUniformBenchRoot28R033P03HintChunk85 : LaneHints := (.node 3301957623812 [13] (.node 3301957599257 [6] (.node 3301957599239 [9] (.node 3301957591064 [9] (.node 3301957591055 [71] .empty .empty) .empty) (.node 3301957599248 [5] .empty .empty)) (.node 3301957615631 [8] (.node 3301957615622 [3] .empty .empty) (.node 3301957615640 [7] .empty .empty))) (.node 3302158770189 [9] (.node 3301957623830 [32] (.node 3301957623821 [49] .empty .empty) (.node 3302158770180 [50,45] .empty .empty)) (.node 3302158794759 [5] (.node 3302158770198 [10] .empty .empty) (.node 3302158794768 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk86 : LaneHints := (.node 3302158868505 [3] (.node 3302158843917 [9] (.node 3302158819347 [15,2] (.node 3302158819338 [50,45] (.node 3302158819329 [13] .empty .empty) .empty) (.node 3302158843908 [3] .empty .empty)) (.node 3302158868487 [5] (.node 3302158843926 [10] .empty .empty) (.node 3302158868496 [6] .empty .empty))) (.node 3302158917636 [2] (.node 3302158893066 [3] (.node 3302158893057 [13] .empty .empty) (.node 3302158893075 [15,58] .empty .empty)) (.node 3302158917654 [10] (.node 3302158917645 [9] .empty .empty) (.node 3302158942215 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk87 : LaneHints := .node 3302158794777 [50] residueSplitUniformBenchRoot28R033P03HintChunk85 residueSplitUniformBenchRoot28R033P03HintChunk86
private def residueSplitUniformBenchRoot28R033P03HintChunk88 : LaneHints := (.node 3302360088598 [15,8] (.node 3302360088580 [7] (.node 3302158966794 [2] (.node 3302158966785 [13] (.node 3302158942233 [2] .empty .empty) .empty) (.node 3302158966803 [15,3] .empty .empty)) (.node 3302360088589 [59,89] (.node 3302360088583 [2] .empty .empty) (.node 3302360088592 [4] .empty .empty))) (.node 3302360096792 [3] (.node 3302360096774 [13] (.node 3302360088601 [73,113] .empty .empty) (.node 3302360096783 [2] .empty .empty)) (.node 3302360113159 [32] (.node 3302360113153 [6] .empty .empty) (.node 3302360113162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk89 : LaneHints := (.node 3302360137741 [4] (.node 3302360121368 [9] (.node 3302360121350 [10] (.node 3302360113177 [7] (.node 3302360113171 [5] .empty .empty) .empty) (.node 3302360121359 [2] .empty .empty)) (.node 3302360137732 [3] (.node 3302360137729 [6] .empty .empty) (.node 3302360137738 [61,62,7] .empty .empty))) (.node 3302360145935 [3] (.node 3302360137750 [15,2] (.node 3302360137747 [5] .empty .empty) (.node 3302360145926 [2] .empty .empty)) (.node 3302360162308 [8] (.node 3302360145944 [66] .empty .empty) (.node 3302360162311 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk90 : LaneHints := .node 3302360113168 [8] residueSplitUniformBenchRoot28R033P03HintChunk88 residueSplitUniformBenchRoot28R033P03HintChunk89
private def residueSplitUniformBenchRoot28R033P03HintChunk91 : LaneHints := .node 3302158942224 [6] residueSplitUniformBenchRoot28R033P03HintChunk87 residueSplitUniformBenchRoot28R033P03HintChunk90
private def residueSplitUniformBenchRoot28R033P03HintChunk92 : LaneHints := .node 3301957591046 [10] residueSplitUniformBenchRoot28R033P03HintChunk84 residueSplitUniformBenchRoot28R033P03HintChunk91
private def residueSplitUniformBenchRoot28R033P03HintChunk93 : LaneHints := .node 3301756256260 [7] residueSplitUniformBenchRoot28R033P03HintChunk77 residueSplitUniformBenchRoot28R033P03HintChunk92
private def residueSplitUniformBenchRoot28R033P03HintChunk94 : LaneHints := (.node 3302360186890 [61,62,3] (.node 3302360170511 [2] (.node 3302360162329 [4] (.node 3302360162326 [15,58] (.node 3302360162320 [2] .empty .empty) .empty) (.node 3302360170502 [73] .empty .empty)) (.node 3302360186881 [6] (.node 3302360170520 [13] .empty .empty) (.node 3302360186887 [7] .empty .empty))) (.node 3302360195087 [9] (.node 3302360186905 [8] (.node 3302360186899 [4] (.node 3302360186896 [59,68] .empty .empty) .empty) (.node 3302360195078 [44] .empty .empty)) (.node 3302360211457 [6] (.node 3302360195096 [10] .empty .empty) (.node 3302360211460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk95 : LaneHints := (.node 3302360236045 [8] (.node 3302360219663 [3] (.node 3302360211478 [4] (.node 3302360211475 [5] (.node 3302360211469 [3] .empty .empty) .empty) (.node 3302360219654 [2] .empty .empty)) (.node 3302360236036 [59] (.node 3302360219672 [65] .empty .empty) (.node 3302360236039 [4] .empty .empty))) (.node 3302360244230 [73] (.node 3302360236054 [15,7] (.node 3302360236048 [73,68] .empty .empty) (.node 3302360236057 [2] .empty .empty)) (.node 3302360244248 [3] (.node 3302360244239 [13] .empty .empty) (.node 3302360260609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk96 : LaneHints := .node 3302360211466 [61,62,8] residueSplitUniformBenchRoot28R033P03HintChunk94 residueSplitUniformBenchRoot28R033P03HintChunk95
private def residueSplitUniformBenchRoot28R033P03HintChunk97 : LaneHints := (.node 3302360285188 [4] (.node 3302360268806 [9] (.node 3302360260627 [5] (.node 3302360260624 [7] (.node 3302360260618 [61,62,2] .empty .empty) .empty) (.node 3302360260633 [59,45] .empty .empty)) (.node 3302360268824 [3] (.node 3302360268815 [10] .empty .empty) (.node 3302360285185 [6] .empty .empty))) (.node 3302360285206 [15,3] (.node 3302360285197 [2] (.node 3302360285194 [61,62] .empty .empty) (.node 3302360285203 [5] .empty .empty)) (.node 3302360293391 [3] (.node 3302360293382 [2] .empty .empty) (.node 3302360293400 [66] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk98 : LaneHints := (.node 3302427312134 [26] (.node 3302427238424 [71] (.node 3302427238406 [26] (.node 3302427213848 [38] (.node 3302427213839 [26] .empty .empty) .empty) (.node 3302427238415 [38] .empty .empty)) (.node 3302427287567 [4] (.node 3302427287558 [37] .empty .empty) (.node 3302427287576 [38] .empty .empty))) (.node 3302427361295 [26] (.node 3302427312152 [71] (.node 3302427312143 [38] .empty .empty) (.node 3302427361286 [37] .empty .empty)) (.node 3302427385862 [26] (.node 3302427361304 [4] .empty .empty) (.node 3302427385871 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk99 : LaneHints := .node 3302427213830 [4] residueSplitUniformBenchRoot28R033P03HintChunk97 residueSplitUniformBenchRoot28R033P03HintChunk98
private def residueSplitUniformBenchRoot28R033P03HintChunk100 : LaneHints := .node 3302360260615 [8] residueSplitUniformBenchRoot28R033P03HintChunk96 residueSplitUniformBenchRoot28R033P03HintChunk99
private def residueSplitUniformBenchRoot28R033P03HintChunk101 : LaneHints := (.node 3302561472537 [6] (.node 3302561456143 [65] (.node 3302561447958 [13] (.node 3302561447949 [78] (.node 3302561447940 [49] .empty .empty) .empty) (.node 3302561456134 [7] .empty .empty)) (.node 3302561472519 [10] (.node 3302561456152 [8] .empty .empty) (.node 3302561472528 [5] .empty .empty))) (.node 3302561521668 [49] (.node 3302561480719 [9] (.node 3302561480710 [8] .empty .empty) (.node 3302561480728 [10] .empty .empty)) (.node 3302561529862 [7] (.node 3302561521686 [13] .empty .empty) (.node 3302561529871 [111] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk102 : LaneHints := (.node 3302561595414 [13] (.node 3302561554447 [7] (.node 3302561546265 [6] (.node 3302561546256 [5] (.node 3302561546247 [10] .empty .empty) .empty) (.node 3302561554438 [10] .empty .empty)) (.node 3302561595396 [49] (.node 3302561554456 [9] .empty .empty) (.node 3302561595405 [45] .empty .empty))) (.node 3302561619975 [10] (.node 3302561603599 [108] (.node 3302561603590 [7] .empty .empty) (.node 3302561603608 [8] .empty .empty)) (.node 3302561619993 [6] (.node 3302561619984 [5] .empty .empty) (.node 3302561628166 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk103 : LaneHints := .node 3302561529880 [8] residueSplitUniformBenchRoot28R033P03HintChunk101 residueSplitUniformBenchRoot28R033P03HintChunk102
private def residueSplitUniformBenchRoot28R033P03HintChunk104 : LaneHints := (.node 3302762807309 [10] (.node 3302762782727 [5] (.node 3302762758154 [2] (.node 3302762758145 [78] (.node 3302561628184 [2] .empty .empty) .empty) (.node 3302762758163 [15,13] .empty .empty)) (.node 3302762782745 [2] (.node 3302762782736 [6] .empty .empty) (.node 3302762807300 [9] .empty .empty))) (.node 3302762831891 [15,13] (.node 3302762831873 [2] (.node 3302762807318 [88] .empty .empty) (.node 3302762831882 [3] .empty .empty)) (.node 3302762856464 [6] (.node 3302762856455 [5] .empty .empty) (.node 3302762856473 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk105 : LaneHints := (.node 3302762954756 [9] (.node 3302762905619 [15,13] (.node 3302762905601 [3] (.node 3302762881046 [2] (.node 3302762881037 [10] .empty .empty) .empty) (.node 3302762905610 [103,78] .empty .empty)) (.node 3302762930192 [6] (.node 3302762930183 [5] .empty .empty) (.node 3302762930201 [65] .empty .empty))) (.node 3302964068359 [4] (.node 3302762954774 [3] (.node 3302762954765 [10] .empty .empty) (.node 3302964068356 [8] .empty .empty)) (.node 3302964068368 [3] (.node 3302964068365 [7] .empty .empty) (.node 3302964068374 [15,58] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk106 : LaneHints := .node 3302762881028 [9] residueSplitUniformBenchRoot28R033P03HintChunk104 residueSplitUniformBenchRoot28R033P03HintChunk105
private def residueSplitUniformBenchRoot28R033P03HintChunk107 : LaneHints := .node 3302561628175 [10] residueSplitUniformBenchRoot28R033P03HintChunk103 residueSplitUniformBenchRoot28R033P03HintChunk106
private def residueSplitUniformBenchRoot28R033P03HintChunk108 : LaneHints := .node 3302427385880 [71] residueSplitUniformBenchRoot28R033P03HintChunk100 residueSplitUniformBenchRoot28R033P03HintChunk107
private def residueSplitUniformBenchRoot28R033P03HintChunk109 : LaneHints := (.node 3302964092950 [4] (.node 3302964092932 [44] (.node 3302964084760 [66] (.node 3302964084751 [3] (.node 3302964084742 [2] .empty .empty) .empty) (.node 3302964092929 [6] .empty .empty)) (.node 3302964092941 [2] (.node 3302964092938 [7] .empty .empty) (.node 3302964092947 [5] .empty .empty))) (.node 3302964117505 [6] (.node 3302964109327 [2] (.node 3302964109318 [10] .empty .empty) (.node 3302964109336 [9] .empty .empty)) (.node 3302964117514 [2] (.node 3302964117511 [32] .empty .empty) (.node 3302964117520 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk110 : LaneHints := (.node 3302964142102 [15,8] (.node 3302964142084 [7] (.node 3302964133903 [2] (.node 3302964133894 [13] (.node 3302964117529 [7] .empty .empty) .empty) (.node 3302964133912 [3] .empty .empty)) (.node 3302964142093 [89,90] (.node 3302964142087 [3] .empty .empty) (.node 3302964142096 [68,103] .empty .empty))) (.node 3302964158488 [66] (.node 3302964158470 [2] (.node 3302964142105 [4] .empty .empty) (.node 3302964158479 [3] .empty .empty)) (.node 3302964166660 [2] (.node 3302964166657 [6] .empty .empty) (.node 3302964166666 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk111 : LaneHints := .node 3302964117523 [4] residueSplitUniformBenchRoot28R033P03HintChunk109 residueSplitUniformBenchRoot28R033P03HintChunk110
private def residueSplitUniformBenchRoot28R033P03HintChunk112 : LaneHints := (.node 3302964191248 [7] (.node 3302964183064 [3] (.node 3302964183046 [9] (.node 3302964166678 [15,44] (.node 3302964166675 [5] .empty .empty) .empty) (.node 3302964183055 [10] .empty .empty)) (.node 3302964191239 [8] (.node 3302964191233 [6] .empty .empty) (.node 3302964191242 [4] .empty .empty))) (.node 3302964207631 [13] (.node 3302964191257 [50,45] (.node 3302964191251 [5] .empty .empty) (.node 3302964207622 [44] .empty .empty)) (.node 3302964215815 [32] (.node 3302964207640 [3] .empty .empty) (.node 3302964215821 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk113 : LaneHints := (.node 3302964240397 [44] (.node 3302964232216 [65] (.node 3302964232198 [2] (.node 3302964215833 [3] (.node 3302964215830 [15,7] .empty .empty) .empty) (.node 3302964232207 [3] .empty .empty)) (.node 3302964240388 [4] (.node 3302964240385 [6] .empty .empty) (.node 3302964240394 [8] .empty .empty))) (.node 3302964256783 [9] (.node 3302964240406 [15,2] (.node 3302964240403 [5] .empty .empty) (.node 3302964256774 [49] .empty .empty)) (.node 3302964264961 [4] (.node 3302964256792 [10] .empty .empty) (.node 3302964264967 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk114 : LaneHints := .node 3302964215824 [4] residueSplitUniformBenchRoot28R033P03HintChunk112 residueSplitUniformBenchRoot28R033P03HintChunk113
private def residueSplitUniformBenchRoot28R033P03HintChunk115 : LaneHints := .node 3302964166669 [4] residueSplitUniformBenchRoot28R033P03HintChunk111 residueSplitUniformBenchRoot28R033P03HintChunk114
private def residueSplitUniformBenchRoot28R033P03HintChunk116 : LaneHints := (.node 3303031210008 [37] (.node 3302964281359 [2] (.node 3302964264985 [8] (.node 3302964264979 [5] (.node 3302964264976 [68,50] .empty .empty) .empty) (.node 3302964281350 [44] .empty .empty)) (.node 3303031209990 [77,105] (.node 3302964281368 [13] .empty .empty) (.node 3303031209999 [26] .empty .empty))) (.node 3303031283718 [77,105] (.node 3303031234575 [4] (.node 3303031234566 [38] .empty .empty) (.node 3303031234584 [26] .empty .empty)) (.node 3303031283736 [37] (.node 3303031283727 [26] .empty .empty) (.node 3303031308294 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk117 : LaneHints := (.node 3303165403151 [8] (.node 3303031382022 [38] (.node 3303031357455 [26] (.node 3303031357446 [59,77] (.node 3303031308312 [26] .empty .empty) .empty) (.node 3303031357464 [37] .empty .empty)) (.node 3303031382040 [4] (.node 3303031382031 [94] .empty .empty) (.node 3303165403142 [10] .empty .empty))) (.node 3303165411353 [6] (.node 3303165411335 [41,42,45] (.node 3303165403160 [9] .empty .empty) (.node 3303165411344 [5] .empty .empty)) (.node 3303165427727 [7] (.node 3303165427718 [8] .empty .empty) (.node 3303165427736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk118 : LaneHints := .node 3303031308303 [110,77] residueSplitUniformBenchRoot28R033P03HintChunk116 residueSplitUniformBenchRoot28R033P03HintChunk117
private def residueSplitUniformBenchRoot28R033P03HintChunk119 : LaneHints := (.node 3303165501455 [7] (.node 3303165485063 [41,42,88] (.node 3303165476879 [9] (.node 3303165476870 [3] (.node 3303165435926 [32] .empty .empty) .empty) (.node 3303165476888 [10] .empty .empty)) (.node 3303165485081 [6] (.node 3303165485072 [5] .empty .empty) (.node 3303165501446 [8] .empty .empty))) (.node 3303165509654 [32] (.node 3303165509636 [78] (.node 3303165501464 [2] .empty .empty) (.node 3303165509645 [13] .empty .empty)) (.node 3303165550607 [10] (.node 3303165550598 [9] .empty .empty) (.node 3303165550616 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk120 : LaneHints := (.node 3303366729732 [10] (.node 3303165575192 [2] (.node 3303165575174 [8] (.node 3303165558809 [6] (.node 3303165558800 [5] .empty .empty) .empty) (.node 3303165575183 [7] .empty .empty)) (.node 3303165583373 [13] (.node 3303165583364 [45] .empty .empty) (.node 3303165583382 [32] .empty .empty))) (.node 3303366754320 [6] (.node 3303366729750 [9] (.node 3303366729741 [2] .empty .empty) (.node 3303366754311 [5] .empty .empty)) (.node 3303366778890 [13] (.node 3303366778881 [3] .empty .empty) (.node 3303366778899 [15,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk121 : LaneHints := .node 3303165558791 [41,42,88] residueSplitUniformBenchRoot28R033P03HintChunk119 residueSplitUniformBenchRoot28R033P03HintChunk120
private def residueSplitUniformBenchRoot28R033P03HintChunk122 : LaneHints := .node 3303165435917 [13] residueSplitUniformBenchRoot28R033P03HintChunk118 residueSplitUniformBenchRoot28R033P03HintChunk121
private def residueSplitUniformBenchRoot28R033P03HintChunk123 : LaneHints := .node 3302964264970 [112] residueSplitUniformBenchRoot28R033P03HintChunk115 residueSplitUniformBenchRoot28R033P03HintChunk122
private def residueSplitUniformBenchRoot28R033P03HintChunk124 : LaneHints := .node 3302964068377 [102] residueSplitUniformBenchRoot28R033P03HintChunk108 residueSplitUniformBenchRoot28R033P03HintChunk123
private def residueSplitUniformBenchRoot28R033P03HintChunk125 : LaneHints := .node 3302360162317 [7] residueSplitUniformBenchRoot28R033P03HintChunk93 residueSplitUniformBenchRoot28R033P03HintChunk124
private def residueSplitUniformBenchRoot28R033P03HintChunk126 : LaneHints := .node 3301152325651 [5] residueSplitUniformBenchRoot28R033P03HintChunk62 residueSplitUniformBenchRoot28R033P03HintChunk125
private def residueSplitUniformBenchRoot28R033P03HintChunk127 : LaneHints := (.node 3303366877188 [10] (.node 3303366828057 [3] (.node 3303366828039 [5] (.node 3303366803478 [9] (.node 3303366803469 [32] .empty .empty) .empty) (.node 3303366828048 [6] .empty .empty)) (.node 3303366852618 [13] (.node 3303366852609 [2] .empty .empty) (.node 3303366852627 [15,58] .empty .empty))) (.node 3303366901785 [2] (.node 3303366901767 [5] (.node 3303366877206 [9] (.node 3303366877197 [3] .empty .empty) .empty) (.node 3303366901776 [6] .empty .empty)) (.node 3303366926346 [13] (.node 3303366926337 [102] .empty .empty) (.node 3303366926355 [15,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk128 : LaneHints := (.node 3303568072711 [8] (.node 3303568056326 [48] (.node 3303568048150 [15,7] (.node 3303568048144 [3] (.node 3303568048141 [8] .empty .empty) .empty) (.node 3303568048153 [4] .empty .empty)) (.node 3303568056344 [3] (.node 3303568056335 [13] .empty .empty) (.node 3303568072705 [6] .empty .empty))) (.node 3303568072729 [50,45] (.node 3303568072720 [7] (.node 3303568072714 [41,42,48] .empty .empty) (.node 3303568072723 [4] .empty .empty)) (.node 3303568080911 [10] (.node 3303568080902 [9] .empty .empty) (.node 3303568080920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk129 : LaneHints := .node 3303568048135 [2] residueSplitUniformBenchRoot28R033P03HintChunk127 residueSplitUniformBenchRoot28R033P03HintChunk128
private def residueSplitUniformBenchRoot28R033P03HintChunk130 : LaneHints := (.node 3303568121860 [7] (.node 3303568097302 [4] (.node 3303568097293 [83,48,90] (.node 3303568097290 [41,42] (.node 3303568097284 [3] .empty .empty) .empty) (.node 3303568097299 [5] .empty .empty)) (.node 3303568105487 [3] (.node 3303568105478 [2] .empty .empty) (.node 3303568105496 [44] .empty .empty))) (.node 3303568121878 [15,8] (.node 3303568121869 [89,90] (.node 3303568121863 [4] .empty .empty) (.node 3303568121872 [2] .empty .empty)) (.node 3303568130054 [13] (.node 3303568121881 [3] .empty .empty) (.node 3303568130063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk131 : LaneHints := (.node 3303568154648 [9] (.node 3303568146451 [5] (.node 3303568146442 [41,42,3] (.node 3303568146439 [32] (.node 3303568146433 [4] .empty .empty) .empty) (.node 3303568146448 [8] .empty .empty)) (.node 3303568154630 [10] (.node 3303568146457 [7] .empty .empty) (.node 3303568154639 [2] .empty .empty))) (.node 3303568171021 [3] (.node 3303568171012 [4] (.node 3303568171009 [6] .empty .empty) (.node 3303568171018 [41,42,7] .empty .empty)) (.node 3303568171030 [15,48,58] (.node 3303568171027 [5] .empty .empty) (.node 3303568179206 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk132 : LaneHints := .node 3303568130072 [3] residueSplitUniformBenchRoot28R033P03HintChunk130 residueSplitUniformBenchRoot28R033P03HintChunk131
private def residueSplitUniformBenchRoot28R033P03HintChunk133 : LaneHints := .node 3303568097281 [6] residueSplitUniformBenchRoot28R033P03HintChunk129 residueSplitUniformBenchRoot28R033P03HintChunk132
private def residueSplitUniformBenchRoot28R033P03HintChunk134 : LaneHints := (.node 3303568203791 [2] (.node 3303568195600 [4] (.node 3303568195591 [3] (.node 3303568195588 [8] (.node 3303568179224 [44] .empty .empty) .empty) (.node 3303568195597 [7] .empty .empty)) (.node 3303568195609 [2] (.node 3303568195606 [15,58] .empty .empty) (.node 3303568203782 [48] .empty .empty))) (.node 3303568220170 [4] (.node 3303568220161 [6] (.node 3303568203800 [13] .empty .empty) (.node 3303568220167 [7] .empty .empty)) (.node 3303568220179 [5] (.node 3303568220176 [68,50] .empty .empty) (.node 3303568220185 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk135 : LaneHints := (.node 3303568252934 [2] (.node 3303568244746 [41,42,8] (.node 3303568244737 [6] (.node 3303568228376 [10] (.node 3303568228367 [9] .empty .empty) .empty) (.node 3303568244740 [83,48] .empty .empty)) (.node 3303568244755 [5] (.node 3303568244749 [4] .empty .empty) (.node 3303568244758 [15,3] .empty .empty))) (.node 3303635173391 [4] (.node 3303568252952 [65] (.node 3303568252943 [3] .empty .empty) (.node 3303635173382 [26] .empty .empty)) (.node 3303635197958 [38] (.node 3303635173400 [66] .empty .empty) (.node 3303635197967 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk136 : LaneHints := .node 3303568228358 [83,48] residueSplitUniformBenchRoot28R033P03HintChunk134 residueSplitUniformBenchRoot28R033P03HintChunk135
private def residueSplitUniformBenchRoot28R033P03HintChunk137 : LaneHints := (.node 3303635320856 [94] (.node 3303635271695 [37] (.node 3303635247128 [4] (.node 3303635247119 [37] (.node 3303635247110 [26] .empty .empty) .empty) (.node 3303635271686 [38] .empty .empty)) (.node 3303635320838 [4] (.node 3303635271704 [26] .empty .empty) (.node 3303635320847 [37] .empty .empty))) (.node 3303769407492 [13] (.node 3303635345423 [37] (.node 3303635345414 [38] .empty .empty) (.node 3303635345432 [26] .empty .empty)) (.node 3303769407510 [32] (.node 3303769407501 [49] .empty .empty) (.node 3303769415686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk138 : LaneHints := (.node 3303769481229 [49] (.node 3303769440262 [10] (.node 3303769432080 [5] (.node 3303769432071 [9] (.node 3303769415704 [7] .empty .empty) .empty) (.node 3303769432089 [6] .empty .empty)) (.node 3303769440280 [9] (.node 3303769440271 [71] .empty .empty) (.node 3303769481220 [13] .empty .empty))) (.node 3303769489432 [7] (.node 3303769489414 [3] (.node 3303769481238 [32] .empty .empty) (.node 3303769489423 [8] .empty .empty)) (.node 3303769505808 [5] (.node 3303769505799 [9] .empty .empty) (.node 3303769505817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk139 : LaneHints := .node 3303769415695 [8] residueSplitUniformBenchRoot28R033P03HintChunk137 residueSplitUniformBenchRoot28R033P03HintChunk138
private def residueSplitUniformBenchRoot28R033P03HintChunk140 : LaneHints := .node 3303635197976 [26] residueSplitUniformBenchRoot28R033P03HintChunk136 residueSplitUniformBenchRoot28R033P03HintChunk139
private def residueSplitUniformBenchRoot28R033P03HintChunk141 : LaneHints := .node 3303568179215 [3] residueSplitUniformBenchRoot28R033P03HintChunk133 residueSplitUniformBenchRoot28R033P03HintChunk140
private def residueSplitUniformBenchRoot28R033P03HintChunk142 : LaneHints := (.node 3303769579527 [9] (.node 3303769554966 [32] (.node 3303769554948 [13] (.node 3303769514008 [8] (.node 3303769513999 [10] .empty .empty) .empty) (.node 3303769554957 [49] .empty .empty)) (.node 3303769563151 [8] (.node 3303769563142 [3] .empty .empty) (.node 3303769563160 [7] .empty .empty))) (.node 3303769587736 [10] (.node 3303769587718 [7] (.node 3303769579545 [6] (.node 3303769579536 [5] .empty .empty) .empty) (.node 3303769587727 [9] .empty .empty)) (.node 3303970717706 [2] (.node 3303970717697 [13] .empty .empty) (.node 3303970717715 [15,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk143 : LaneHints := (.node 3303970816007 [5] (.node 3303970766870 [10] (.node 3303970766852 [2] (.node 3303970742297 [2] (.node 3303970742288 [6] .empty .empty) .empty) (.node 3303970766861 [9] .empty .empty)) (.node 3303970791434 [3] (.node 3303970791425 [13] .empty .empty) (.node 3303970791443 [15,58] .empty .empty))) (.node 3303970840589 [9] (.node 3303970816025 [3] (.node 3303970816016 [6] .empty .empty) (.node 3303970840580 [3] .empty .empty)) (.node 3303970865153 [13] (.node 3303970840598 [10] .empty .empty) (.node 3303970865162 [50,45] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk144 : LaneHints := .node 3303970742279 [5] residueSplitUniformBenchRoot28R033P03HintChunk142 residueSplitUniformBenchRoot28R033P03HintChunk143
private def residueSplitUniformBenchRoot28R033P03HintChunk145 : LaneHints := (.node 4400059801664 [34] (.node 3303970914317 [9] (.node 3303970889753 [50] (.node 3303970889744 [6] (.node 3303970889735 [5] .empty .empty) .empty) (.node 3303970914308 [50,45] .empty .empty)) (.node 4400059801610 [11] (.node 3303970914326 [10] .empty .empty) (.node 4400059801637 [28] .empty .empty))) (.node 4400060022794 [67] (.node 4400059850783 [100] (.node 4400059850756 [1] .empty .empty) (.node 4400059850810 [0] .empty .empty)) (.node 4400060022848 [11] (.node 4400060022821 [28] .empty .empty) (.node 4400060071940 [100] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk146 : LaneHints := (.node 4400261218344 [0] (.node 4400060293124 [0] (.node 4400060244005 [11] (.node 4400060243978 [24] (.node 4400060071994 [17] .empty .empty) .empty) (.node 4400060244032 [34] .empty .empty)) (.node 4400060293178 [17] (.node 4400060293151 [1] .empty .empty) (.node 4400261218317 [1] .empty .empty))) (.node 4400261439555 [1] (.node 4400261439501 [0] (.node 4400261218371 [16] .empty .empty) (.node 4400261439528 [16] .empty .empty)) (.node 4400261660712 [1] (.node 4400261660685 [16] .empty .empty) (.node 4400261660739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk147 : LaneHints := .node 4400060071967 [0] residueSplitUniformBenchRoot28R033P03HintChunk145 residueSplitUniformBenchRoot28R033P03HintChunk146
private def residueSplitUniformBenchRoot28R033P03HintChunk148 : LaneHints := .node 3303970865171 [15,2] residueSplitUniformBenchRoot28R033P03HintChunk144 residueSplitUniformBenchRoot28R033P03HintChunk147
private def residueSplitUniformBenchRoot28R033P03HintChunk149 : LaneHints := (.node 4400663978009 [22] (.node 4400663830586 [17,1] (.node 4400663830532 [24] (.node 4400663756879 [114] (.node 4400663756852 [19] .empty .empty) .empty) (.node 4400663830559 [0] .empty .empty)) (.node 4400663904296 [20] (.node 4400663904269 [0] .empty .empty) (.node 4400663904323 [46] .empty .empty))) (.node 4400664051743 [24] (.node 4400663978063 [19] (.node 4400663978036 [72] .empty .empty) (.node 4400664051716 [1] .empty .empty)) (.node 4400664125453 [23] (.node 4400664051770 [0] .empty .empty) (.node 4400664125480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk150 : LaneHints := (.node 4400664346691 [0] (.node 4400664272927 [1] (.node 4400664199247 [99] (.node 4400664199220 [72] (.node 4400664199193 [22] .empty .empty) .empty) (.node 4400664272900 [0] .empty .empty)) (.node 4400664346637 [23] (.node 4400664272954 [17,24] .empty .empty) (.node 4400664346664 [20] .empty .empty))) (.node 4400865484804 [16] (.node 4400865263647 [22] (.node 4400865263620 [1] .empty .empty) (.node 4400865263674 [16] .empty .empty)) (.node 4400865484858 [0] (.node 4400865484831 [22] .empty .empty) (.node 4400865705988 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk151 : LaneHints := .node 4400664125507 [1] residueSplitUniformBenchRoot28R033P03HintChunk149 residueSplitUniformBenchRoot28R033P03HintChunk150
private def residueSplitUniformBenchRoot28R033P03HintChunk152 : LaneHints := (.node 4401066647580 [0] (.node 4401066598425 [28] (.node 4401066426396 [1] (.node 4401066426369 [16] (.node 4400865706042 [1] .empty .empty) .empty) (.node 4401066426423 [0] .empty .empty)) (.node 4401066598479 [16] (.node 4401066598452 [0] .empty .empty) (.node 4401066647553 [1] .empty .empty))) (.node 4401066819663 [1] (.node 4401066819609 [0] (.node 4401066647607 [17] .empty .empty) (.node 4401066819636 [51] .empty .empty)) (.node 4401066868764 [16] (.node 4401066868737 [0] .empty .empty) (.node 4401066868791 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk153 : LaneHints := (.node 4401267884045 [11] (.node 4401267736634 [0] (.node 4401267736580 [1] (.node 4401067040847 [0] (.node 4401067040820 [51] .empty .empty) .empty) (.node 4401267736607 [11] .empty .empty)) (.node 4401267761183 [19] (.node 4401267761156 [47] .empty .empty) (.node 4401267761210 [57] .empty .empty))) (.node 4401267908621 [43] (.node 4401267884099 [24] (.node 4401267884072 [20] .empty .empty) (.node 4401267908618 [25] .empty .empty)) (.node 4401267908648 [23] (.node 4401267908645 [28] .empty .empty) (.node 4401267908672 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk154 : LaneHints := .node 4401067040793 [28] residueSplitUniformBenchRoot28R033P03HintChunk152 residueSplitUniformBenchRoot28R033P03HintChunk153
private def residueSplitUniformBenchRoot28R033P03HintChunk155 : LaneHints := .node 4400865706015 [22] residueSplitUniformBenchRoot28R033P03HintChunk151 residueSplitUniformBenchRoot28R033P03HintChunk154
private def residueSplitUniformBenchRoot28R033P03HintChunk156 : LaneHints := .node 4400663756825 [22] residueSplitUniformBenchRoot28R033P03HintChunk148 residueSplitUniformBenchRoot28R033P03HintChunk155
private def residueSplitUniformBenchRoot28R033P03HintChunk157 : LaneHints := .node 3303769513990 [9] residueSplitUniformBenchRoot28R033P03HintChunk141 residueSplitUniformBenchRoot28R033P03HintChunk156
private def residueSplitUniformBenchRoot28R033P03HintChunk158 : LaneHints := (.node 4401268105283 [11] (.node 4401267982367 [57] (.node 4401267957818 [17,1] (.node 4401267957791 [0] (.node 4401267957764 [11] .empty .empty) .empty) (.node 4401267982340 [19] .empty .empty)) (.node 4401268105229 [23] (.node 4401267982394 [47] .empty .empty) (.node 4401268105256 [20] .empty .empty))) (.node 4401268129856 [25] (.node 4401268129829 [28] (.node 4401268129805 [46] (.node 4401268129802 [24] .empty .empty) .empty) (.node 4401268129832 [19] .empty .empty)) (.node 4401268178948 [0] (.node 4401268129859 [20] .empty .empty) (.node 4401268178975 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk159 : LaneHints := (.node 4401268351013 [25] (.node 4401268326440 [11] (.node 4401268203578 [19] (.node 4401268203551 [47] (.node 4401268203524 [57] .empty .empty) .empty) (.node 4401268326413 [23] .empty .empty)) (.node 4401268350986 [67] (.node 4401268326467 [1] .empty .empty) (.node 4401268350989 [19] .empty .empty))) (.node 4401871863839 [0] (.node 4401268351040 [34] (.node 4401268351016 [23] .empty .empty) (.node 4401268351043 [20] .empty .empty)) (.node 4401871912970 [11] (.node 4401871863866 [17] .empty .empty) (.node 4401871912997 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk160 : LaneHints := .node 4401268179002 [11] residueSplitUniformBenchRoot28R033P03HintChunk158 residueSplitUniformBenchRoot28R033P03HintChunk159
private def residueSplitUniformBenchRoot28R033P03HintChunk161 : LaneHints := (.node 4401872306234 [17] (.node 4401872134181 [11] (.node 4401872085050 [0] (.node 4401872085023 [106] (.node 4401872084996 [1] .empty .empty) .empty) (.node 4401872134154 [25] .empty .empty)) (.node 4401872306180 [0] (.node 4401872134208 [34] .empty .empty) (.node 4401872306207 [1] .empty .empty))) (.node 4402073149453 [0] (.node 4401872355365 [25] (.node 4401872355338 [24] .empty .empty) (.node 4401872355392 [11] .empty .empty)) (.node 4402073149507 [1] (.node 4402073149480 [16] .empty .empty) (.node 4402073370637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk162 : LaneHints := (.node 4402475769896 [20] (.node 4402475696153 [22] (.node 4402073591848 [1] (.node 4402073591821 [16] (.node 4402073370691 [16] .empty .empty) .empty) (.node 4402073591875 [0] .empty .empty)) (.node 4402475696207 [99] (.node 4402475696180 [47] .empty .empty) (.node 4402475769869 [0] .empty .empty))) (.node 4402475843642 [17,1] (.node 4402475843588 [24] (.node 4402475769923 [46] .empty .empty) (.node 4402475843615 [0] .empty .empty)) (.node 4402475917364 [72] (.node 4402475917337 [22] .empty .empty) (.node 4402475917391 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk163 : LaneHints := .node 4402073370664 [0] residueSplitUniformBenchRoot28R033P03HintChunk161 residueSplitUniformBenchRoot28R033P03HintChunk162
private def residueSplitUniformBenchRoot28R033P03HintChunk164 : LaneHints := .node 4401871913024 [25] residueSplitUniformBenchRoot28R033P03HintChunk160 residueSplitUniformBenchRoot28R033P03HintChunk163
private def residueSplitUniformBenchRoot28R033P03HintChunk165 : LaneHints := (.node 4402476212237 [23] (.node 4402476064826 [17,24] (.node 4402476064772 [0] (.node 4402475991107 [0] (.node 4402475991080 [20] .empty .empty) .empty) (.node 4402476064799 [1] .empty .empty)) (.node 4402476138548 [19] (.node 4402476138521 [22] .empty .empty) (.node 4402476138575 [47] .empty .empty))) (.node 4402476285983 [24] (.node 4402476212291 [1] (.node 4402476212264 [0] .empty .empty) (.node 4402476285956 [1] .empty .empty)) (.node 4402677063684 [1] (.node 4402476286010 [0] .empty .empty) (.node 4402677063711 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk166 : LaneHints := (.node 4402878382159 [1] (.node 4402677506079 [22] (.node 4402677284922 [1] (.node 4402677284895 [22] (.node 4402677284868 [0] .empty .empty) .empty) (.node 4402677506052 [16] .empty .empty)) (.node 4402878382105 [0] (.node 4402677506106 [0] .empty .empty) (.node 4402878382132 [69] .empty .empty))) (.node 4402878603289 [51] (.node 4402878554140 [0] (.node 4402878554113 [1] .empty .empty) (.node 4402878554167 [17] .empty .empty)) (.node 4402878603343 [16] (.node 4402878603316 [0] .empty .empty) (.node 4402878775297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk167 : LaneHints := .node 4402677063738 [16] residueSplitUniformBenchRoot28R033P03HintChunk165 residueSplitUniformBenchRoot28R033P03HintChunk166
private def residueSplitUniformBenchRoot28R033P03HintChunk168 : LaneHints := (.node 4403079675935 [1] (.node 4402878996481 [0] (.node 4402878824500 [69] (.node 4402878824473 [51] (.node 4402878775351 [0] .empty .empty) .empty) (.node 4402878824527 [0] .empty .empty)) (.node 4402878996535 [17] (.node 4402878996508 [16] .empty .empty) (.node 4403079675908 [11] .empty .empty))) (.node 4403079725093 [28] (.node 4403079725066 [24] (.node 4403079675962 [17] .empty .empty) (.node 4403079725069 [46] .empty .empty)) (.node 4403079725120 [25] (.node 4403079725096 [23] .empty .empty) (.node 4403079725123 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk169 : LaneHints := (.node 4403079946253 [19] (.node 4403079872570 [84] (.node 4403079872516 [43] (.node 4403079749699 [0] (.node 4403079749672 [20] .empty .empty) .empty) (.node 4403079872543 [19] .empty .empty)) (.node 4403079897146 [17,1] (.node 4403079897119 [11] .empty .empty) (.node 4403079946250 [25] .empty .empty))) (.node 4403079946307 [20] (.node 4403079946280 [23] (.node 4403079946277 [28] .empty .empty) (.node 4403079946304 [34] .empty .empty)) (.node 4403079970856 [11] (.node 4403079970829 [0] .empty .empty) (.node 4403079970883 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk170 : LaneHints := .node 4403079749645 [11] residueSplitUniformBenchRoot28R033P03HintChunk168 residueSplitUniformBenchRoot28R033P03HintChunk169
private def residueSplitUniformBenchRoot28R033P03HintChunk171 : LaneHints := .node 4402878775324 [1] residueSplitUniformBenchRoot28R033P03HintChunk167 residueSplitUniformBenchRoot28R033P03HintChunk170
private def residueSplitUniformBenchRoot28R033P03HintChunk172 : LaneHints := .node 4402475991053 [23] residueSplitUniformBenchRoot28R033P03HintChunk164 residueSplitUniformBenchRoot28R033P03HintChunk171
private def residueSplitUniformBenchRoot28R033P03HintChunk173 : LaneHints := (.node 4403080167464 [19] (.node 4403080118330 [11] (.node 4403080118276 [1] (.node 4403080093754 [19] (.node 4403080093727 [43] .empty .empty) .empty) (.node 4403080118303 [106] .empty .empty)) (.node 4403080167437 [46] (.node 4403080167434 [67] .empty .empty) (.node 4403080167461 [25] .empty .empty))) (.node 4403080192040 [0] (.node 4403080167491 [20] (.node 4403080167488 [34] .empty .empty) (.node 4403080192013 [23] .empty .empty)) (.node 4403080314884 [19] (.node 4403080192067 [11] .empty .empty) (.node 4403080314911 [84] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk174 : LaneHints := (.node 4403683901504 [34] (.node 4403683729439 [0] (.node 4403683680320 [25] (.node 4403683680293 [11] (.node 4403683680266 [67] .empty .empty) .empty) (.node 4403683729412 [91] .empty .empty)) (.node 4403683901450 [11] (.node 4403683729466 [17] .empty .empty) (.node 4403683901477 [25] .empty .empty))) (.node 4403684122634 [25] (.node 4403683950623 [1] (.node 4403683950596 [0] .empty .empty) (.node 4403683950650 [17] .empty .empty)) (.node 4403684122688 [11] (.node 4403684122661 [28] .empty .empty) (.node 4403684171780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk175 : LaneHints := .node 4403080314938 [43] residueSplitUniformBenchRoot28R033P03HintChunk173 residueSplitUniformBenchRoot28R033P03HintChunk174
private def residueSplitUniformBenchRoot28R033P03HintChunk176 : LaneHints := (.node 4403885539368 [0] (.node 4403885318157 [16] (.node 4403885097000 [16] (.node 4403885096973 [0] (.node 4403684171834 [0] .empty .empty) .empty) (.node 4403885097027 [1] .empty .empty)) (.node 4403885318211 [0] (.node 4403885318184 [1] .empty .empty) (.node 4403885539341 [1] .empty .empty))) (.node 4404287635535 [19] (.node 4404287635481 [22] (.node 4403885539395 [16] .empty .empty) (.node 4404287635508 [47] .empty .empty)) (.node 4404287709215 [1] (.node 4404287709188 [0] .empty .empty) (.node 4404287709242 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk177 : LaneHints := (.node 4404288004109 [0] (.node 4404287856719 [47] (.node 4404287856665 [22] (.node 4404287782979 [0] (.node 4404287782952 [20] .empty .empty) .empty) (.node 4404287856692 [72] .empty .empty)) (.node 4404287930399 [0] (.node 4404287930372 [24] .empty .empty) (.node 4404287930426 [17,1] .empty .empty))) (.node 4404288077876 [19] (.node 4404288004163 [46] (.node 4404288004136 [20] .empty .empty) (.node 4404288077849 [22] .empty .empty)) (.node 4404288151556 [1] (.node 4404288077903 [115] .empty .empty) (.node 4404288151583 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk178 : LaneHints := .node 4404287782925 [23] residueSplitUniformBenchRoot28R033P03HintChunk176 residueSplitUniformBenchRoot28R033P03HintChunk177
private def residueSplitUniformBenchRoot28R033P03HintChunk179 : LaneHints := .node 4403684171807 [91] residueSplitUniformBenchRoot28R033P03HintChunk175 residueSplitUniformBenchRoot28R033P03HintChunk178
private def residueSplitUniformBenchRoot28R033P03HintChunk180 : LaneHints := (.node 4404489363514 [16] (.node 4404489142303 [22] (.node 4404288225347 [1] (.node 4404288225320 [0] (.node 4404288225293 [23] .empty .empty) .empty) (.node 4404489142276 [0] .empty .empty)) (.node 4404489363460 [1] (.node 4404489142330 [1] .empty .empty) (.node 4404489363487 [22] .empty .empty))) (.node 4404690305025 [1] (.node 4404489584671 [22] (.node 4404489584644 [16] .empty .empty) (.node 4404489584698 [0] .empty .empty)) (.node 4404690305079 [17] (.node 4404690305052 [0] .empty .empty) (.node 4404690477081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk181 : LaneHints := (.node 4404690747420 [1] (.node 4404690698265 [28] (.node 4404690526236 [16] (.node 4404690526209 [0] (.node 4404690477135 [51] .empty .empty) .empty) (.node 4404690526263 [17] .empty .empty)) (.node 4404690698319 [0] (.node 4404690698292 [69] .empty .empty) (.node 4404690747393 [16] .empty .empty))) (.node 4404690919503 [51] (.node 4404690919449 [28] (.node 4404690747447 [0] .empty .empty) (.node 4404690919476 [0] .empty .empty)) (.node 4404891615263 [0] (.node 4404891615236 [96,85,101] .empty .empty) (.node 4404891615290 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk182 : LaneHints := .node 4404690477108 [69] residueSplitUniformBenchRoot28R033P03HintChunk180 residueSplitUniformBenchRoot28R033P03HintChunk181
private def residueSplitUniformBenchRoot28R033P03HintChunk183 : LaneHints := (.node 4404891787304 [23] (.node 4404891762755 [0] (.node 4404891762701 [23] (.node 4404891639866 [19] (.node 4404891639839 [57] .empty .empty) .empty) (.node 4404891762728 [11] .empty .empty)) (.node 4404891787277 [19] (.node 4404891787274 [24] .empty .empty) (.node 4404891787301 [28] .empty .empty))) (.node 4404891836447 [11] (.node 4404891787331 [20] (.node 4404891787328 [25] .empty .empty) (.node 4404891836420 [0] .empty .empty)) (.node 4404891860996 [57] (.node 4404891836474 [17,85] .empty .empty) (.node 4404891861023 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk184 : LaneHints := (.node 4404892008515 [20] (.node 4404892008461 [46] (.node 4404891983939 [1] (.node 4404891983912 [0] (.node 4404891983885 [11] .empty .empty) .empty) (.node 4404892008458 [67] .empty .empty)) (.node 4404892008488 [23] (.node 4404892008485 [25] .empty .empty) (.node 4404892008512 [34] .empty .empty))) (.node 4404892082180 [19] (.node 4404892057631 [96,85,101] (.node 4404892057604 [11] .empty .empty) (.node 4404892057658 [0] .empty .empty)) (.node 4404892082234 [57] (.node 4404892082207 [43] .empty .empty) (.node 4404892205069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk185 : LaneHints := .node 4404891861050 [43] residueSplitUniformBenchRoot28R033P03HintChunk183 residueSplitUniformBenchRoot28R033P03HintChunk184
private def residueSplitUniformBenchRoot28R033P03HintChunk186 : LaneHints := .node 4404891639812 [43] residueSplitUniformBenchRoot28R033P03HintChunk182 residueSplitUniformBenchRoot28R033P03HintChunk185
private def residueSplitUniformBenchRoot28R033P03HintChunk187 : LaneHints := .node 4404288151610 [0] residueSplitUniformBenchRoot28R033P03HintChunk179 residueSplitUniformBenchRoot28R033P03HintChunk186
private def residueSplitUniformBenchRoot28R033P03HintChunk188 : LaneHints := .node 4403080093700 [84] residueSplitUniformBenchRoot28R033P03HintChunk172 residueSplitUniformBenchRoot28R033P03HintChunk187
private def residueSplitUniformBenchRoot28R033P03HintChunk189 : LaneHints := .node 4401267908675 [20] residueSplitUniformBenchRoot28R033P03HintChunk157 residueSplitUniformBenchRoot28R033P03HintChunk188
private def residueSplitUniformBenchRoot28R033P03HintChunk190 : LaneHints := (.node 4405495742495 [1] (.node 4404892229672 [19] (.node 4404892229645 [43] (.node 4404892229642 [25] (.node 4404892205123 [11] .empty .empty) .empty) (.node 4404892229669 [28] .empty .empty)) (.node 4404892229699 [20] (.node 4404892229696 [34] .empty .empty) (.node 4405495742468 [0] .empty .empty))) (.node 4405495963652 [100] (.node 4405495791653 [11] (.node 4405495791626 [24] (.node 4405495742522 [17] .empty .empty) .empty) (.node 4405495791680 [34] .empty .empty)) (.node 4405495963706 [17] (.node 4405495963679 [0] .empty .empty) (.node 4405496012810 [67] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk191 : LaneHints := (.node 4405697028136 [1] (.node 4405496233994 [11] (.node 4405496184863 [100] (.node 4405496184836 [1] (.node 4405496012864 [11] .empty .empty) .empty) (.node 4405496184890 [0] .empty .empty)) (.node 4405496234048 [34] (.node 4405496234021 [28] .empty .empty) (.node 4405697028109 [16] .empty .empty))) (.node 4405697249347 [1] (.node 4405697249293 [0] (.node 4405697028163 [0] .empty .empty) (.node 4405697249320 [16] .empty .empty)) (.node 4405697470504 [0] (.node 4405697470477 [1] .empty .empty) (.node 4405697470531 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk192 : LaneHints := .node 4405496012837 [28] residueSplitUniformBenchRoot28R033P03HintChunk190 residueSplitUniformBenchRoot28R033P03HintChunk191
private def residueSplitUniformBenchRoot28R033P03HintChunk193 : LaneHints := (.node 4406099795993 [22] (.node 4406099648579 [0] (.node 4406099648525 [23] (.node 4406099574863 [114] (.node 4406099574836 [19] .empty .empty) .empty) (.node 4406099648552 [20] .empty .empty)) (.node 4406099722271 [1] (.node 4406099722244 [0] .empty .empty) (.node 4406099722298 [17,24] .empty .empty))) (.node 4406099869736 [0] (.node 4406099796047 [99] (.node 4406099796020 [72] .empty .empty) (.node 4406099869709 [23] .empty .empty)) (.node 4406099943428 [1] (.node 4406099869763 [1] .empty .empty) (.node 4406099943455 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk194 : LaneHints := (.node 4406100164666 [17,1] (.node 4406100090920 [20] (.node 4406100017231 [19] (.node 4406100017204 [72] (.node 4406100017177 [22] .empty .empty) .empty) (.node 4406100090893 [0] .empty .empty)) (.node 4406100164612 [24] (.node 4406100090947 [46] .empty .empty) (.node 4406100164639 [0] .empty .empty))) (.node 4406301163524 [16] (.node 4406300942367 [22] (.node 4406300942340 [0] .empty .empty) (.node 4406300942394 [1] .empty .empty)) (.node 4406301163578 [0] (.node 4406301163551 [22] .empty .empty) (.node 4406301384708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk195 : LaneHints := .node 4406099943482 [0] residueSplitUniformBenchRoot28R033P03HintChunk193 residueSplitUniformBenchRoot28R033P03HintChunk194
private def residueSplitUniformBenchRoot28R033P03HintChunk196 : LaneHints := .node 4406099574809 [22] residueSplitUniformBenchRoot28R033P03HintChunk192 residueSplitUniformBenchRoot28R033P03HintChunk195
private def residueSplitUniformBenchRoot28R033P03HintChunk197 : LaneHints := (.node 4406502481972 [51] (.node 4406502432769 [0] (.node 4406502260788 [51] (.node 4406502260761 [28] (.node 4406301384762 [16] .empty .empty) .empty) (.node 4406502260815 [0] .empty .empty)) (.node 4406502432823 [17] (.node 4406502432796 [16] .empty .empty) (.node 4406502481945 [0] .empty .empty))) (.node 4406502654007 [17] (.node 4406502653953 [1] (.node 4406502481999 [1] .empty .empty) (.node 4406502653980 [0] .empty .empty)) (.node 4406502703156 [0] (.node 4406502703129 [28] .empty .empty) (.node 4406502703183 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk198 : LaneHints := (.node 4406703603752 [23] (.node 4406703554618 [0] (.node 4406703554564 [1] (.node 4406502875191 [0] (.node 4406502875164 [1] .empty .empty) .empty) (.node 4406703554591 [11] .empty .empty)) (.node 4406703603725 [19] (.node 4406703603722 [67] .empty .empty) (.node 4406703603749 [25] .empty .empty))) (.node 4406703628328 [11] (.node 4406703603779 [20] (.node 4406703603776 [34] .empty .empty) (.node 4406703628301 [23] .empty .empty)) (.node 4406703751172 [57] (.node 4406703628355 [1] .empty .empty) (.node 4406703751199 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk199 : LaneHints := .node 4406502875137 [16] residueSplitUniformBenchRoot28R033P03HintChunk197 residueSplitUniformBenchRoot28R033P03HintChunk198
private def residueSplitUniformBenchRoot28R033P03HintChunk200 : LaneHints := (.node 4406703824963 [20] (.node 4406703824909 [46] (.node 4406703775802 [11] (.node 4406703775775 [1] (.node 4406703775748 [0] .empty .empty) .empty) (.node 4406703824906 [24] .empty .empty)) (.node 4406703824936 [19] (.node 4406703824933 [28] .empty .empty) (.node 4406703824960 [25] .empty .empty))) (.node 4406703972356 [19] (.node 4406703849512 [20] (.node 4406703849485 [23] .empty .empty) (.node 4406703849539 [11] .empty .empty)) (.node 4406703972410 [47] (.node 4406703972383 [57] .empty .empty) (.node 4406703996932 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk201 : LaneHints := (.node 4406704070696 [20] (.node 4406704046120 [23] (.node 4406704046093 [43] (.node 4406704046090 [25] (.node 4406703996986 [17,1] .empty .empty) .empty) (.node 4406704046117 [28] .empty .empty)) (.node 4406704046147 [20] (.node 4406704046144 [34] .empty .empty) (.node 4406704070669 [11] .empty .empty))) (.node 4406704193594 [57] (.node 4406704193540 [47] (.node 4406704070723 [24] .empty .empty) (.node 4406704193567 [19] .empty .empty)) (.node 4407307558949 [25] (.node 4407307558922 [24] .empty .empty) (.node 4407307558976 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk202 : LaneHints := .node 4406703996959 [0] residueSplitUniformBenchRoot28R033P03HintChunk200 residueSplitUniformBenchRoot28R033P03HintChunk201
private def residueSplitUniformBenchRoot28R033P03HintChunk203 : LaneHints := .node 4406703751226 [19] residueSplitUniformBenchRoot28R033P03HintChunk199 residueSplitUniformBenchRoot28R033P03HintChunk202
private def residueSplitUniformBenchRoot28R033P03HintChunk204 : LaneHints := .node 4406301384735 [22] residueSplitUniformBenchRoot28R033P03HintChunk196 residueSplitUniformBenchRoot28R033P03HintChunk203
private def residueSplitUniformBenchRoot28R033P03HintChunk205 : LaneHints := (.node 4407308001290 [11] (.node 4407307780160 [34] (.node 4407307780106 [25] (.node 4407307608122 [17] (.node 4407307608095 [1] .empty .empty) .empty) (.node 4407307780133 [11] .empty .empty)) (.node 4407307829279 [106] (.node 4407307829252 [1] .empty .empty) (.node 4407307829306 [0] .empty .empty))) (.node 4407308050490 [17] (.node 4407308001344 [25] (.node 4407308001317 [28] .empty .empty) (.node 4407308050463 [0] .empty .empty)) (.node 4407508975656 [1] (.node 4407508975629 [16] .empty .empty) (.node 4407508975683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk206 : LaneHints := (.node 4407911587844 [1] (.node 4407509418051 [1] (.node 4407509417997 [0] (.node 4407509196867 [16] (.node 4407509196840 [0] .empty .empty) .empty) (.node 4407509418024 [16] .empty .empty)) (.node 4407911514164 [47] (.node 4407911514137 [22] .empty .empty) (.node 4407911514191 [99] .empty .empty))) (.node 4407911661608 [0] (.node 4407911587898 [0] (.node 4407911587871 [24] .empty .empty) (.node 4407911661581 [23] .empty .empty)) (.node 4407911735321 [22] (.node 4407911661635 [1] .empty .empty) (.node 4407911735348 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk207 : LaneHints := .node 4407509196813 [1] residueSplitUniformBenchRoot28R033P03HintChunk205 residueSplitUniformBenchRoot28R033P03HintChunk206
private def residueSplitUniformBenchRoot28R033P03HintChunk208 : LaneHints := (.node 4407911956559 [19] (.node 4407911882792 [20] (.node 4407911809082 [17,24] (.node 4407911809055 [1] (.node 4407911809028 [0] .empty .empty) .empty) (.node 4407911882765 [23] .empty .empty)) (.node 4407911956505 [22] (.node 4407911882819 [0] .empty .empty) (.node 4407911956532 [72] .empty .empty))) (.node 4407912103949 [0] (.node 4407912030239 [0] (.node 4407912030212 [24] .empty .empty) (.node 4407912030266 [17,1] .empty .empty)) (.node 4407912104003 [46] (.node 4407912103976 [20] .empty .empty) (.node 4408113020932 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk209 : LaneHints := (.node 4408314183708 [16] (.node 4408113463300 [1] (.node 4408113242143 [22] (.node 4408113242116 [0] (.node 4408113020986 [0] .empty .empty) .empty) (.node 4408113242170 [1] .empty .empty)) (.node 4408113463354 [16] (.node 4408113463327 [22] .empty .empty) (.node 4408314183681 [0] .empty .empty))) (.node 4408314355791 [0] (.node 4408314355737 [51] (.node 4408314183735 [17] .empty .empty) (.node 4408314355764 [69] .empty .empty)) (.node 4408314404892 [1] (.node 4408314404865 [16] .empty .empty) (.node 4408314404919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk210 : LaneHints := .node 4408113020959 [22] residueSplitUniformBenchRoot28R033P03HintChunk208 residueSplitUniformBenchRoot28R033P03HintChunk209
private def residueSplitUniformBenchRoot28R033P03HintChunk211 : LaneHints := .node 4407911735375 [47] residueSplitUniformBenchRoot28R033P03HintChunk207 residueSplitUniformBenchRoot28R033P03HintChunk210
private def residueSplitUniformBenchRoot28R033P03HintChunk212 : LaneHints := (.node 4408515493892 [11] (.node 4408314626103 [17] (.node 4408314626049 [1] (.node 4408314576975 [16] (.node 4408314576948 [0] .empty .empty) .empty) (.node 4408314626076 [0] .empty .empty)) (.node 4408314798132 [69] (.node 4408314798105 [0] .empty .empty) (.node 4408314798159 [1] .empty .empty))) (.node 4408515518495 [84] (.node 4408515493946 [17] (.node 4408515493919 [1] .empty .empty) (.node 4408515518468 [19] .empty .empty)) (.node 4408515641357 [23] (.node 4408515518522 [43] .empty .empty) (.node 4408515641384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk213 : LaneHints := (.node 4408515715130 [11] (.node 4408515665984 [34] (.node 4408515665957 [25] (.node 4408515665933 [46] (.node 4408515665930 [67] .empty .empty) .empty) (.node 4408515665960 [19] .empty .empty)) (.node 4408515715076 [1] (.node 4408515665987 [20] .empty .empty) (.node 4408515715103 [106] .empty .empty))) (.node 4408515862541 [0] (.node 4408515739679 [43] (.node 4408515739652 [84] .empty .empty) (.node 4408515739706 [19] .empty .empty)) (.node 4408515862595 [24] (.node 4408515862568 [11] .empty .empty) (.node 4408515887114 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk214 : LaneHints := .node 4408515641411 [11] residueSplitUniformBenchRoot28R033P03HintChunk212 residueSplitUniformBenchRoot28R033P03HintChunk213
private def residueSplitUniformBenchRoot28R033P03HintChunk215 : LaneHints := (.node 4408515960890 [84] (.node 4408515936287 [11] (.node 4408515887168 [34] (.node 4408515887144 [23] (.node 4408515887141 [28] .empty .empty) .empty) (.node 4408515887171 [20] .empty .empty)) (.node 4408515960836 [43] (.node 4408515936314 [17,1] .empty .empty) (.node 4408515960863 [19] .empty .empty))) (.node 4408516108298 [24] (.node 4408516083752 [20] (.node 4408516083725 [11] .empty .empty) (.node 4408516083779 [0] .empty .empty)) (.node 4408516108325 [28] (.node 4408516108301 [46] .empty .empty) (.node 4408516108328 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk216 : LaneHints := (.node 4409119842335 [1] (.node 4409119670282 [25] (.node 4409119621151 [91] (.node 4409119621124 [1] (.node 4408516108355 [20] .empty .empty) .empty) (.node 4409119621178 [0] .empty .empty)) (.node 4409119670336 [11] (.node 4409119670309 [28] .empty .empty) (.node 4409119842308 [0] .empty .empty))) (.node 4409119891520 [34] (.node 4409119891466 [11] (.node 4409119842362 [17] .empty .empty) (.node 4409119891493 [25] .empty .empty)) (.node 4409120063519 [0] (.node 4409120063492 [91] .empty .empty) (.node 4409120063546 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk217 : LaneHints := .node 4408516108352 [25] residueSplitUniformBenchRoot28R033P03HintChunk215 residueSplitUniformBenchRoot28R033P03HintChunk216
private def residueSplitUniformBenchRoot28R033P03HintChunk218 : LaneHints := .node 4408515887117 [19] residueSplitUniformBenchRoot28R033P03HintChunk214 residueSplitUniformBenchRoot28R033P03HintChunk217
private def residueSplitUniformBenchRoot28R033P03HintChunk219 : LaneHints := .node 4408314576921 [51] residueSplitUniformBenchRoot28R033P03HintChunk211 residueSplitUniformBenchRoot28R033P03HintChunk218
private def residueSplitUniformBenchRoot28R033P03HintChunk220 : LaneHints := .node 4407307608068 [0] residueSplitUniformBenchRoot28R033P03HintChunk204 residueSplitUniformBenchRoot28R033P03HintChunk219
private def residueSplitUniformBenchRoot28R033P03HintChunk221 : LaneHints := (.node 4409321349133 [0] (.node 4409320906819 [16] (.node 4409320906765 [1] (.node 4409120112704 [25] (.node 4409120112677 [11] .empty .empty) .empty) (.node 4409320906792 [0] .empty .empty)) (.node 4409321127976 [1] (.node 4409321127949 [16] .empty .empty) (.node 4409321128003 [0] .empty .empty))) (.node 4409723453519 [19] (.node 4409723453465 [22] (.node 4409321349187 [1] (.node 4409321349160 [16] .empty .empty) .empty) (.node 4409723453492 [47] .empty .empty)) (.node 4409723527208 [0] (.node 4409723527181 [23] .empty .empty) (.node 4409723527235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk222 : LaneHints := (.node 4409723822084 [24] (.node 4409723674703 [115] (.node 4409723674649 [22] (.node 4409723600954 [0] (.node 4409723600927 [24] .empty .empty) .empty) (.node 4409723674676 [19] .empty .empty)) (.node 4409723748392 [20] (.node 4409723748365 [0] .empty .empty) (.node 4409723748419 [46] .empty .empty))) (.node 4409723895860 [72] (.node 4409723822138 [17,1] (.node 4409723822111 [0] .empty .empty) (.node 4409723895833 [22] .empty .empty)) (.node 4409723969549 [23] (.node 4409723895887 [47] .empty .empty) (.node 4409723969576 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk223 : LaneHints := .node 4409723600900 [1] residueSplitUniformBenchRoot28R033P03HintChunk221 residueSplitUniformBenchRoot28R033P03HintChunk222
private def residueSplitUniformBenchRoot28R033P03HintChunk224 : LaneHints := (.node 4409925042234 [16] (.node 4409924821023 [22] (.node 4409724043322 [17,24] (.node 4409724043295 [1] (.node 4409724043268 [0] .empty .empty) .empty) (.node 4409924820996 [16] .empty .empty)) (.node 4409925042180 [1] (.node 4409924821050 [0] .empty .empty) (.node 4409925042207 [22] .empty .empty))) (.node 4410126139417 [28] (.node 4409925263391 [22] (.node 4409925263364 [0] .empty .empty) (.node 4409925263418 [1] .empty .empty)) (.node 4410126139471 [51] (.node 4410126139444 [0] .empty .empty) (.node 4410126311425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk225 : LaneHints := (.node 4410126581812 [69] (.node 4410126532609 [0] (.node 4410126360628 [69] (.node 4410126360601 [28] (.node 4410126311479 [0] .empty .empty) .empty) (.node 4410126360655 [0] .empty .empty)) (.node 4410126532663 [17] (.node 4410126532636 [16] .empty .empty) (.node 4410126581785 [0] .empty .empty))) (.node 4410126753847 [17] (.node 4410126753793 [1] (.node 4410126581839 [51] .empty .empty) (.node 4410126753820 [0] .empty .empty)) (.node 4410327433247 [0] (.node 4410327433220 [96,85,101] .empty .empty) (.node 4410327433274 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk226 : LaneHints := .node 4410126311452 [1] residueSplitUniformBenchRoot28R033P03HintChunk224 residueSplitUniformBenchRoot28R033P03HintChunk225
private def residueSplitUniformBenchRoot28R033P03HintChunk227 : LaneHints := .node 4409723969603 [0] residueSplitUniformBenchRoot28R033P03HintChunk223 residueSplitUniformBenchRoot28R033P03HintChunk226
private def residueSplitUniformBenchRoot28R033P03HintChunk228 : LaneHints := (.node 4410327629828 [19] (.node 4410327482435 [20] (.node 4410327482408 [19] (.node 4410327482405 [28] (.node 4410327482381 [43] .empty .empty) .empty) (.node 4410327482432 [34] .empty .empty)) (.node 4410327506984 [20] (.node 4410327506957 [0] .empty .empty) (.node 4410327507011 [11] .empty .empty))) (.node 4410327654431 [96,85,101] (.node 4410327629882 [57] (.node 4410327629855 [43] .empty .empty) (.node 4410327654404 [11] .empty .empty)) (.node 4410327703562 [67] (.node 4410327654458 [0] .empty .empty) (.node 4410327703565 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk229 : LaneHints := (.node 4410327851066 [43] (.node 4410327728168 [0] (.node 4410327703619 [20] (.node 4410327703616 [34] (.node 4410327703592 [23] .empty .empty) .empty) (.node 4410327728141 [11] .empty .empty)) (.node 4410327851012 [57] (.node 4410327728195 [1] .empty .empty) (.node 4410327851039 [19] .empty .empty))) (.node 4410327924746 [24] (.node 4410327875615 [11] (.node 4410327875588 [0] .empty .empty) (.node 4410327875642 [17,85] .empty .empty)) (.node 4410327924773 [28] (.node 4410327924749 [19] .empty .empty) (.node 4410327924776 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk230 : LaneHints := .node 4410327703589 [25] residueSplitUniformBenchRoot28R033P03HintChunk228 residueSplitUniformBenchRoot28R033P03HintChunk229
private def residueSplitUniformBenchRoot28R033P03HintChunk231 : LaneHints := (.node 5501383491669 [55] (.node 4410328072196 [43] (.node 4410327949352 [11] (.node 4410327949325 [23] (.node 4410327924803 [20] .empty .empty) .empty) (.node 4410327949379 [0] .empty .empty)) (.node 4410328072250 [19] (.node 4410328072223 [57] .empty .empty) (.node 5501383491588 [12] .empty .empty))) (.node 5501384155302 [55] (.node 5501384155140 [82] (.node 5501383491750 [82] .empty .empty) (.node 5501384155221 [12] .empty .empty)) (.node 5501384818773 [82] (.node 5501384818692 [55] .empty .empty) (.node 5501384818854 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk232 : LaneHints := (.node 5502592188420 [12] (.node 5502591525030 [12] (.node 5502591524868 [27] (.node 5502591303900 [12] (.node 5502591303819 [31] .empty .empty) .empty) (.node 5502591524949 [74,86] .empty .empty)) (.node 5502591967371 [27] (.node 5502591967290 [12] .empty .empty) (.node 5502591967452 [31] .empty .empty))) (.node 5502592630923 [12] (.node 5502592188582 [74,86] (.node 5502592188501 [27] .empty .empty) (.node 5502592630842 [31] .empty .empty)) (.node 5502592851972 [74,86] (.node 5502592631004 [27] .empty .empty) (.node 5502592852053 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk233 : LaneHints := .node 5502591303738 [27] residueSplitUniformBenchRoot28R033P03HintChunk231 residueSplitUniformBenchRoot28R033P03HintChunk232
private def residueSplitUniformBenchRoot28R033P03HintChunk234 : LaneHints := .node 4410327924800 [25] residueSplitUniformBenchRoot28R033P03HintChunk230 residueSplitUniformBenchRoot28R033P03HintChunk233
private def residueSplitUniformBenchRoot28R033P03HintChunk235 : LaneHints := .node 4410327482378 [25] residueSplitUniformBenchRoot28R033P03HintChunk227 residueSplitUniformBenchRoot28R033P03HintChunk234
private def residueSplitUniformBenchRoot28R033P03HintChunk236 : LaneHints := (.node 5506821005478 [54] (.node 5506820341845 [55] (.node 5506819678374 [55] (.node 5506819678293 [54] (.node 5506819678212 [12] .empty .empty) .empty) (.node 5506820341764 [54] .empty .empty)) (.node 5506821005316 [55] (.node 5506820341926 [12] .empty .empty) (.node 5506821005397 [12] .empty .empty))) (.node 5508027564036 [31] (.node 5508027121803 [27] (.node 5508027121722 [12] .empty .empty) (.node 5508027121884 [93] .empty .empty)) (.node 5508027564198 [12] (.node 5508027564117 [75,87] .empty .empty) (.node 5508027785274 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk237 : LaneHints := (.node 5508028891221 [31] (.node 5508028448826 [74] (.node 5508028227669 [12] (.node 5508028227588 [75,87] (.node 5508027785436 [12] .empty .empty) .empty) (.node 5508028227750 [31] .empty .empty)) (.node 5508028448988 [27] (.node 5508028448907 [12] .empty .empty) (.node 5508028891140 [12] .empty .empty))) (.node 5512255127718 [12] (.node 5512255127556 [27] (.node 5508028891302 [75,87] .empty .empty) (.node 5512255127637 [54] .empty .empty)) (.node 5512255791189 [27] (.node 5512255791108 [12] .empty .empty) (.node 5512255791270 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk238 : LaneHints := .node 5508027785355 [95] residueSplitUniformBenchRoot28R033P03HintChunk236 residueSplitUniformBenchRoot28R033P03HintChunk237
private def residueSplitUniformBenchRoot28R033P03HintChunk239 : LaneHints := (.node 5513463603258 [31] (.node 5513462939868 [31] (.node 5513462939706 [75] (.node 5512256454822 [27] (.node 5512256454741 [12] .empty .empty) .empty) (.node 5513462939787 [12] .empty .empty)) (.node 5513463160917 [12] (.node 5513463160836 [31] .empty .empty) (.node 5513463160998 [27] .empty .empty))) (.node 5513463824469 [31] (.node 5513463603420 [12] (.node 5513463603339 [95] .empty .empty) (.node 5513463824388 [27] .empty .empty)) (.node 5513464266810 [12] (.node 5513463824550 [12] .empty .empty) (.node 5513464266891 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk240 : LaneHints := (.node 5517691977894 [55] (.node 5517691314261 [82] (.node 5513464488102 [31] (.node 5513464488021 [27] (.node 5513464487940 [12] .empty .empty) .empty) (.node 5517691314180 [55] .empty .empty)) (.node 5517691977732 [82] (.node 5517691314342 [12] .empty .empty) (.node 5517691977813 [12] .empty .empty))) (.node 5518898757690 [27] (.node 5517692641365 [55] (.node 5517692641284 [12] .empty .empty) (.node 5517692641446 [82] .empty .empty)) (.node 5518898757852 [12] (.node 5518898757771 [31] .empty .empty) (.node 5518899200004 [74,86] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk241 : LaneHints := .node 5513464266972 [93] residueSplitUniformBenchRoot28R033P03HintChunk239 residueSplitUniformBenchRoot28R033P03HintChunk240
private def residueSplitUniformBenchRoot28R033P03HintChunk242 : LaneHints := .node 5512256454660 [54] residueSplitUniformBenchRoot28R033P03HintChunk238 residueSplitUniformBenchRoot28R033P03HintChunk241
private def residueSplitUniformBenchRoot28R033P03HintChunk243 : LaneHints := (.node 5518900084875 [27] (.node 5518899863556 [12] (.node 5518899421323 [12] (.node 5518899421242 [31] (.node 5518899200166 [27] .empty .empty) .empty) (.node 5518899421404 [27] .empty .empty)) (.node 5518899863718 [74,86] (.node 5518899863637 [27] .empty .empty) (.node 5518900084794 [12] .empty .empty))) (.node 5518900527270 [12] (.node 5518900527108 [27] (.node 5518900084956 [31] .empty .empty) (.node 5518900527189 [74,86] .empty .empty)) (.node 5523126763605 [12] (.node 5523126763524 [55] .empty .empty) (.node 5523126763686 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk244 : LaneHints := (.node 5524334796804 [12] (.node 5523128090790 [55] (.node 5523128090628 [12] (.node 5523127427238 [12] (.node 5523127427157 [55] .empty .empty) .empty) (.node 5523128090709 [54] .empty .empty)) (.node 5524334575755 [27] (.node 5524334575674 [12] .empty .empty) (.node 5524334575836 [93] .empty .empty))) (.node 5524335239307 [12] (.node 5524334796966 [75,87] (.node 5524334796885 [31] .empty .empty) (.node 5524335239226 [74] .empty .empty)) (.node 5524335460356 [75,87] (.node 5524335239388 [27] .empty .empty) (.node 5524335460437 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk245 : LaneHints := .node 5523127427076 [54] residueSplitUniformBenchRoot28R033P03HintChunk243 residueSplitUniformBenchRoot28R033P03HintChunk244
private def residueSplitUniformBenchRoot28R033P03HintChunk246 : LaneHints := (.node 5528562950310 [27] (.node 5524336123989 [75,87] (.node 5524335902940 [12] (.node 5524335902859 [95] (.node 5524335902778 [27] .empty .empty) .empty) (.node 5524336123908 [31] .empty .empty)) (.node 5528562950148 [54] (.node 5524336124070 [12] .empty .empty) (.node 5528562950229 [12] .empty .empty))) (.node 5528564277252 [27] (.node 5528563613781 [27] (.node 5528563613700 [12] .empty .empty) (.node 5528563613862 [54] .empty .empty)) (.node 5528564277414 [12] (.node 5528564277333 [54] .empty .empty) (.node 5529770393658 [75] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk247 : LaneHints := (.node 5529771499605 [31] (.node 5529771057210 [12] (.node 5529770836053 [27] (.node 5529770835972 [12] (.node 5529770393820 [31] .empty .empty) .empty) (.node 5529770836134 [31] .empty .empty)) (.node 5529771057372 [93] (.node 5529771057291 [31] .empty .empty) (.node 5529771499524 [27] .empty .empty))) (.node 5529771720924 [12] (.node 5529771720762 [31] (.node 5529771499686 [12] .empty .empty) (.node 5529771720843 [95] .empty .empty)) (.node 5529772163157 [12] (.node 5529772163076 [31] .empty .empty) (.node 5529772163238 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R033P03HintChunk248 : LaneHints := .node 5529770393739 [12] residueSplitUniformBenchRoot28R033P03HintChunk246 residueSplitUniformBenchRoot28R033P03HintChunk247
private def residueSplitUniformBenchRoot28R033P03HintChunk249 : LaneHints := .node 5524335460518 [31] residueSplitUniformBenchRoot28R033P03HintChunk245 residueSplitUniformBenchRoot28R033P03HintChunk248
private def residueSplitUniformBenchRoot28R033P03HintChunk250 : LaneHints := .node 5518899200085 [12] residueSplitUniformBenchRoot28R033P03HintChunk242 residueSplitUniformBenchRoot28R033P03HintChunk249
private def residueSplitUniformBenchRoot28R033P03HintChunk251 : LaneHints := .node 5502592852134 [27] residueSplitUniformBenchRoot28R033P03HintChunk235 residueSplitUniformBenchRoot28R033P03HintChunk250
private def residueSplitUniformBenchRoot28R033P03HintChunk252 : LaneHints := .node 4409120112650 [67] residueSplitUniformBenchRoot28R033P03HintChunk220 residueSplitUniformBenchRoot28R033P03HintChunk251
private def residueSplitUniformBenchRoot28R033P03HintChunk253 : LaneHints := .node 4404892205096 [20] residueSplitUniformBenchRoot28R033P03HintChunk189 residueSplitUniformBenchRoot28R033P03HintChunk252
private def residueSplitUniformBenchRoot28R033P03HintChunk254 : LaneHints := .node 3303366803460 [10] residueSplitUniformBenchRoot28R033P03HintChunk126 residueSplitUniformBenchRoot28R033P03HintChunk253
def residueSplitUniformBenchRoot28R033P03Hints : LaneHints := residueSplitUniformBenchRoot28R033P03HintChunk254
theorem residueSplitUniformBenchRoot28R033P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R033P03Atoms residueSplitUniformBenchRoot28R033P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R033P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R033P03Atoms residueSplitUniformBenchRoot28R033P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot28R033P03Shot3,residueSplitUniformBenchRoot28R033P03Shot30,residueSplitUniformBenchRoot28R033P03Shot27,residueSplitUniformBenchRoot28R033P03Shot1,residueSplitUniformBenchRoot28R033P03Shot11,residueSplitUniformBenchRoot28R033P03Shot7,residueSplitUniformBenchRoot28R033P03Shot8,residueSplitUniformBenchRoot28R033P03Shot5,residueSplitUniformBenchRoot28R033P03Shot0,residueSplitUniformBenchRoot28R033P03Shot17,residueSplitUniformBenchRoot28R033P03Shot18,residueSplitUniformBenchRoot28R033P04Shot65,residueSplitUniformBenchRoot28R033P03Shot60,residueSplitUniformBenchRoot28R033P03Shot61,residueSplitUniformBenchRoot28R033P03Shot15,residueSplitUniformBenchRoot28R033P03Shot10,residueSplitUniformBenchRoot28R033P03Shot14,residueSplitUniformBenchRoot28R033P03Shot23,residueSplitUniformBenchRoot28R033P04Shot13,residueSplitUniformBenchRoot28R033P03Shot28,residueSplitUniformBenchRoot28R033P03Shot35,residueSplitUniformBenchRoot28R033P03Shot43,residueSplitUniformBenchRoot28R033P03Shot45,residueSplitUniformBenchRoot28R033P03Shot48,residueSplitUniformBenchRoot28R033P04Shot47,residueSplitUniformBenchRoot28R033P03Shot49,residueSplitUniformBenchRoot28R033P04Shot50,residueSplitUniformBenchRoot28R033P03Shot50,residueSplitUniformBenchRoot28R033P03Shot53,residueSplitUniformBenchRoot28R033P03Shot55,residueSplitUniformBenchRoot28R033P03Shot16,residueSplitUniformBenchRoot28R033P03Shot21,residueSplitUniformBenchRoot28R033P03Shot25,residueSplitUniformBenchRoot28R033P03Shot2,residueSplitUniformBenchRoot28R033P03Shot13,residueSplitUniformBenchRoot28R033P03Shot22,residueSplitUniformBenchRoot28R033P03Shot26,residueSplitUniformBenchRoot28R033P03Shot47,residueSplitUniformBenchRoot28R033P04Shot46,residueSplitUniformBenchRoot28R033P04Shot49,residueSplitUniformBenchRoot28R033P03Shot52,residueSplitUniformBenchRoot28R033P03Shot19,residueSplitUniformBenchRoot28R033P03Shot39,residueSplitUniformBenchRoot28R033P04Shot43,residueSplitUniformBenchRoot28R033P04Shot44,residueSplitUniformBenchRoot28R033P03Shot59,residueSplitUniformBenchRoot28R033P03Shot73,residueSplitUniformBenchRoot28R033P03Shot20,residueSplitUniformBenchRoot28R033P03Shot31,residueSplitUniformBenchRoot28R033P03Shot32,residueSplitUniformBenchRoot28R033P03Shot33,residueSplitUniformBenchRoot28R033P03Shot36,residueSplitUniformBenchRoot28R033P03Shot37,residueSplitUniformBenchRoot28R033P04Shot52,residueSplitUniformBenchRoot28R033P03Shot54,residueSplitUniformBenchRoot28R033P03Shot63,residueSplitUniformBenchRoot28R033P03Shot68,residueSplitUniformBenchRoot28R033P03Shot93,residueSplitUniformBenchRoot28R033P04Shot101,residueSplitUniformBenchRoot28R033P03Shot57,residueSplitUniformBenchRoot28R033P03Shot58,residueSplitUniformBenchRoot28R033P03Shot44,residueSplitUniformBenchRoot28R033P03Shot70,residueSplitUniformBenchRoot28R033P03Shot82,residueSplitUniformBenchRoot28R033P03Shot86,residueSplitUniformBenchRoot28R033P03Shot89,residueSplitUniformBenchRoot28R033P03Shot105,residueSplitUniformBenchRoot28R033P03Shot106,residueSplitUniformBenchRoot28R033P03Shot107,residueSplitUniformBenchRoot28R033P03Shot24,residueSplitUniformBenchRoot28R033P03Shot34,residueSplitUniformBenchRoot28R033P03Shot38,residueSplitUniformBenchRoot28R033P03Shot40,residueSplitUniformBenchRoot28R033P03Shot62,residueSplitUniformBenchRoot28R033P03Shot71,residueSplitUniformBenchRoot28R033P03Shot75,residueSplitUniformBenchRoot28R033P03Shot77,residueSplitUniformBenchRoot28R033P03Shot87,residueSplitUniformBenchRoot28R033P03Shot92,residueSplitUniformBenchRoot28R033P03Shot95,residueSplitUniformBenchRoot28R033P03Shot99,residueSplitUniformBenchRoot28R033P03Shot102,residueSplitUniformBenchRoot28R033P03Shot112,residueSplitUniformBenchRoot28R033P03Shot114,residueSplitUniformBenchRoot28R033P03Shot121,residueSplitUniformBenchRoot28R033P03Shot42,residueSplitUniformBenchRoot28R033P03Shot79,residueSplitUniformBenchRoot28R033P03Shot80,residueSplitUniformBenchRoot28R033P03Shot83,residueSplitUniformBenchRoot28R033P04Shot86,residueSplitUniformBenchRoot28R033P03Shot97,residueSplitUniformBenchRoot28R033P03Shot116,residueSplitUniformBenchRoot28R033P04Shot100,residueSplitUniformBenchRoot28R033P04Shot102,residueSplitUniformBenchRoot28R033P03Shot122,residueSplitUniformBenchRoot28R033P03Shot123,residueSplitUniformBenchRoot28R033P03Shot81,residueSplitUniformBenchRoot28R033P04Shot77,residueSplitUniformBenchRoot28R033P04Shot80,residueSplitUniformBenchRoot28R033P04Shot95,residueSplitUniformBenchRoot28R033P03Shot108]
def residueSplitUniformBenchRoot28R033P04Atoms : List PlainAtom := [⟨6,4,64,81,(-44),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(10),43,7,9,3,1,0,65535⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,65535⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,3855⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(-61),953,17,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,65535⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,65535⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(20),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,65535⟩,⟨7,4,128,81,(-77),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨6,3,64,27,(2),62,8,9,3,1,0,65535⟩,⟨6,3,64,27,(2),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,65535⟩,⟨6,3,64,27,(-52),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,65535⟩,⟨6,3,64,27,(-52),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,65535⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,65535⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-4),118,10,81,54,1,0,65535⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,65535⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨3,1,8,3,(-4),118,10,81,27,1,0,65535⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,65535⟩,⟨7,2,128,9,(11),15065,41,9,0,1,0,61680⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,65535⟩,⟨7,2,128,9,(38),6553,37,27,9,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,20560⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,61680⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,61680⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,3855⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,3855⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,65535⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,65535⟩,⟨8,4,256,81,(-102),253,13,3,1,1,0,65535⟩,⟨7,1,128,3,(19),328483,127,27,9,1,0,3840⟩,⟨7,2,128,9,(-16),20924,44,9,0,1,0,65535⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,3855⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,61680⟩,⟨7,3,128,27,(31),307,13,3,0,1,0,61680⟩,⟨7,1,128,3,(19),328483,127,27,9,1,0,15⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,3855⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,61440⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,3855⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,65535⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,61680⟩,⟨7,2,128,9,(-6),18649,49,27,18,1,0,65535⟩,⟨7,2,128,9,(38),6553,37,27,18,1,0,65535⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,2560⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,3855⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,20560⟩,⟨5,1,32,3,(-14),10657,43,9,0,1,0,65535⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot28R033P04Same : residueSplitUniformBenchRoot28R033P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R033P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R033P04HintChunk0 : LaneHints := (.node 1101592010754 [47,50,60] (.node 1101524910081 [59] (.node 1101524901889 [86,96,88] (.node 1101524893698 [34] (.node 1101524893696 [47,50,71] .empty .empty) (.node 1101524901888 [34] .empty .empty)) (.node 1101524910080 [47,50,86,88] (.node 1101524901890 [69,70,59] .empty .empty) .empty)) (.node 1101592002561 [34] (.node 1101592002560 [60] (.node 1101524910082 [34] .empty .empty) .empty) (.node 1101592010753 [34] (.node 1101592002562 [47,50,71] .empty .empty) .empty))) (.node 1101659111426 [59] (.node 1101592018946 [34] (.node 1101592018945 [69,70] (.node 1101592018944 [60] .empty .empty) .empty) (.node 1101659111425 [47,50,71] (.node 1101659111424 [34] .empty .empty) .empty)) (.node 1101659119618 [59] (.node 1101659119617 [34] (.node 1101659119616 [69,70,60] .empty .empty) .empty) (.node 1101659127809 [47,50,59] (.node 1101659127808 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk1 : LaneHints := (.node 1101793337345 [69,70] (.node 1101726236673 [86,96,88] (.node 1101726228481 [59] (.node 1101726220290 [34] (.node 1101726220288 [47,50,71] .empty .empty) (.node 1101726228480 [47,50,86,88] .empty .empty)) (.node 1101726236672 [34] (.node 1101726228482 [34] .empty .empty) .empty)) (.node 1101793329153 [34] (.node 1101793329152 [60] (.node 1101726236674 [69,70,59] .empty .empty) .empty) (.node 1101793337344 [60] (.node 1101793329154 [47,50,71] .empty .empty) .empty))) (.node 1101860438018 [59] (.node 1101793345538 [47,50,60] (.node 1101793345537 [34] (.node 1101793337346 [34] .empty .empty) .empty) (.node 1101860438017 [47,50,71] (.node 1101860438016 [34] .empty .empty) .empty)) (.node 1101860446210 [60] (.node 1101860446209 [47,50,59] (.node 1101860446208 [34] .empty .empty) .empty) (.node 1101860454401 [34] (.node 1101860454400 [69,70,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk2 : LaneHints := .node 1101659127810 [60] residueSplitUniformBenchRoot28R033P04HintChunk0 residueSplitUniformBenchRoot28R033P04HintChunk1
private def residueSplitUniformBenchRoot28R033P04HintChunk3 : LaneHints := (.node 2201036554241 [45] (.node 2201036537856 [8] (.node 2201036529665 [37] (.node 2201036521476 [94] (.node 2201036521473 [5] .empty .empty) (.node 2201036521479 [19,20,43] .empty .empty)) (.node 2201036529671 [19,20,43] (.node 2201036529668 [5] .empty .empty) .empty)) (.node 2201036546049 [78] (.node 2201036537862 [44] (.node 2201036537859 [55] .empty .empty) .empty) (.node 2201036546055 [5] (.node 2201036546052 [94] .empty .empty) .empty))) (.node 2201036570625 [78] (.node 2201036562432 [8] (.node 2201036554247 [5] (.node 2201036554244 [37] .empty .empty) .empty) (.node 2201036562438 [44] (.node 2201036562435 [55] .empty .empty) .empty)) (.node 2201036578817 [5] (.node 2201036570631 [19,20,43] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578823 [19,20,37] (.node 2201036578820 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk4 : LaneHints := (.node 2201103671300 [85] (.node 2201103646724 [31] (.node 2201103638531 [31] (.node 2201036587014 [44] (.node 2201036587011 [55] .empty .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) .empty)) (.node 2201103663107 [6] (.node 2201103663104 [8] (.node 2201103646727 [85] .empty .empty) .empty) (.node 2201103671297 [6] (.node 2201103663110 [44] .empty .empty) .empty))) (.node 2201103695876 [32] (.node 2201103687683 [31] (.node 2201103687680 [8] (.node 2201103671303 [32] .empty .empty) .empty) (.node 2201103695873 [6] (.node 2201103687686 [44] .empty .empty) .empty)) (.node 2201237848068 [5] (.node 2201237848065 [45] (.node 2201103695879 [31] .empty .empty) .empty) (.node 2201237856256 [8] (.node 2201237848071 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk5 : LaneHints := .node 2201036587008 [8] residueSplitUniformBenchRoot28R033P04HintChunk3 residueSplitUniformBenchRoot28R033P04HintChunk4
private def residueSplitUniformBenchRoot28R033P04HintChunk6 : LaneHints := .node 1101860454402 [59] residueSplitUniformBenchRoot28R033P04HintChunk2 residueSplitUniformBenchRoot28R033P04HintChunk5
private def residueSplitUniformBenchRoot28R033P04HintChunk7 : LaneHints := (.node 2201237889031 [37] (.node 2201237872647 [5] (.node 2201237864455 [43] (.node 2201237864449 [37] (.node 2201237856262 [44] .empty .empty) (.node 2201237864452 [5] .empty .empty)) (.node 2201237872644 [19,20,45] (.node 2201237872641 [6] .empty .empty) .empty)) (.node 2201237880838 [44] (.node 2201237880835 [5] (.node 2201237880832 [8] .empty .empty) .empty) (.node 2201237889028 [19,20,91] (.node 2201237889025 [5] .empty .empty) .empty))) (.node 2201237905414 [44] (.node 2201237897223 [43] (.node 2201237897220 [6] (.node 2201237897217 [5] .empty .empty) .empty) (.node 2201237905411 [5] (.node 2201237905408 [8] .empty .empty) .empty)) (.node 2201237913607 [5] (.node 2201237913604 [19,20,37] (.node 2201237913601 [78,91] .empty .empty) .empty) (.node 2201304965124 [61] (.node 2201304965121 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk8 : LaneHints := (.node 2201305022464 [8] (.node 2201304997888 [8] (.node 2201304989697 [32] (.node 2201304973315 [32] (.node 2201304973312 [8] .empty .empty) (.node 2201304973318 [6] .empty .empty)) (.node 2201304989703 [6] (.node 2201304989700 [31] .empty .empty) .empty)) (.node 2201305014273 [61] (.node 2201304997894 [31] (.node 2201304997891 [32] .empty .empty) .empty) (.node 2201305014279 [6] (.node 2201305014276 [32] .empty .empty) .empty))) (.node 2201439182849 [5] (.node 2201439174657 [19,20,45] (.node 2201305022470 [31] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201439174663 [5] (.node 2201439174660 [6] .empty .empty) .empty)) (.node 2201439191040 [8] (.node 2201439182855 [37] (.node 2201439182852 [97,98] .empty .empty) .empty) (.node 2201439191046 [5] (.node 2201439191043 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk9 : LaneHints := .node 2201304965127 [6] residueSplitUniformBenchRoot28R033P04HintChunk7 residueSplitUniformBenchRoot28R033P04HintChunk8
private def residueSplitUniformBenchRoot28R033P04HintChunk10 : LaneHints := (.node 2201439232004 [37] (.node 2201439215619 [55] (.node 2201439207428 [5] (.node 2201439199239 [43] (.node 2201439199236 [5] .empty .empty) (.node 2201439207425 [19,20,37] .empty .empty)) (.node 2201439215616 [8] (.node 2201439207431 [43] .empty .empty) .empty)) (.node 2201439223812 [45] (.node 2201439223809 [5] (.node 2201439215622 [5] .empty .empty) .empty) (.node 2201439232001 [19,20] (.node 2201439223815 [6] .empty .empty) .empty))) (.node 2201506291715 [19,20,61] (.node 2201439240195 [55] (.node 2201439240192 [8] (.node 2201439232007 [5] .empty .empty) .empty) (.node 2201506291712 [8] (.node 2201439240198 [5] .empty .empty) .empty)) (.node 2201506299908 [6] (.node 2201506299905 [31] (.node 2201506291718 [32] .empty .empty) .empty) (.node 2201506316288 [8] (.node 2201506299911 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk11 : LaneHints := (.node 2201640501255 [19,20,43] (.node 2201506340870 [32] (.node 2201506324487 [31] (.node 2201506324481 [45] (.node 2201506316294 [6] .empty .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [8] .empty .empty) .empty)) (.node 2201506349063 [43] (.node 2201506349060 [6] (.node 2201506349057 [32] .empty .empty) .empty) (.node 2201640501252 [94] (.node 2201640501249 [5] .empty .empty) .empty))) (.node 2201640517639 [19,20,37] (.node 2201640509446 [44] (.node 2201640509443 [55] (.node 2201640509440 [8] .empty .empty) .empty) (.node 2201640517636 [45] (.node 2201640517633 [5] .empty .empty) .empty)) (.node 2201640525831 [19,20,43] (.node 2201640525828 [5] (.node 2201640525825 [78] .empty .empty) .empty) (.node 2201640534019 [55] (.node 2201640534016 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk12 : LaneHints := .node 2201506316291 [19,20,61] residueSplitUniformBenchRoot28R033P04HintChunk10 residueSplitUniformBenchRoot28R033P04HintChunk11
private def residueSplitUniformBenchRoot28R033P04HintChunk13 : LaneHints := .node 2201439199233 [6] residueSplitUniformBenchRoot28R033P04HintChunk9 residueSplitUniformBenchRoot28R033P04HintChunk12
private def residueSplitUniformBenchRoot28R033P04HintChunk14 : LaneHints := .node 2201237856259 [5] residueSplitUniformBenchRoot28R033P04HintChunk6 residueSplitUniformBenchRoot28R033P04HintChunk13
private def residueSplitUniformBenchRoot28R033P04HintChunk15 : LaneHints := (.node 2201707618305 [6] (.node 2201640558592 [8] (.node 2201640550401 [78] (.node 2201640542212 [37] (.node 2201640542209 [45] .empty .empty) (.node 2201640542215 [5] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550404 [94] .empty .empty) .empty)) (.node 2201640566785 [37] (.node 2201640558598 [44] (.node 2201640558595 [55] .empty .empty) .empty) (.node 2201640566791 [19,20,43] (.node 2201640566788 [5] .empty .empty) .empty))) (.node 2201707642881 [6] (.node 2201707626496 [8] (.node 2201707618311 [31] (.node 2201707618308 [32] .empty .empty) .empty) (.node 2201707626502 [44] (.node 2201707626499 [31] .empty .empty) .empty)) (.node 2201707651072 [8] (.node 2201707642887 [32] (.node 2201707642884 [85] .empty .empty) .empty) (.node 2201707651078 [44] (.node 2201707651075 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk16 : LaneHints := (.node 2201841844227 [5] (.node 2201841827844 [5] (.node 2201707675651 [31] (.node 2201707667463 [85] (.node 2201707667460 [31] .empty .empty) (.node 2201707675648 [8] .empty .empty)) (.node 2201841827841 [45] (.node 2201707675654 [6] .empty .empty) .empty)) (.node 2201841836036 [19,20,37] (.node 2201841836033 [78,91] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841844224 [8] (.node 2201841836039 [5] .empty .empty) .empty))) (.node 2201841860612 [19,20,91] (.node 2201841852420 [6] (.node 2201841852417 [5] (.node 2201841844230 [44] .empty .empty) .empty) (.node 2201841860609 [5] (.node 2201841852423 [43] .empty .empty) .empty)) (.node 2201841868803 [5] (.node 2201841868800 [8] (.node 2201841860615 [37] .empty .empty) .empty) (.node 2201841876993 [6] (.node 2201841868806 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk17 : LaneHints := .node 2201707667457 [6] residueSplitUniformBenchRoot28R033P04HintChunk15 residueSplitUniformBenchRoot28R033P04HintChunk16
private def residueSplitUniformBenchRoot28R033P04HintChunk18 : LaneHints := (.node 2201908953095 [6] (.node 2201841893382 [44] (.node 2201841885191 [43] (.node 2201841885185 [37] (.node 2201841876999 [5] .empty .empty) (.node 2201841885188 [5] .empty .empty)) (.node 2201841893379 [5] (.node 2201841893376 [8] .empty .empty) .empty)) (.node 2201908944902 [31] (.node 2201908944899 [6] (.node 2201908944896 [8] .empty .empty) .empty) (.node 2201908953092 [32] (.node 2201908953089 [61] .empty .empty) .empty))) (.node 2201908977671 [6] (.node 2201908969478 [31] (.node 2201908969475 [32] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977668 [31] (.node 2201908977665 [32] .empty .empty) .empty)) (.node 2201908994054 [6] (.node 2201908994051 [32] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201909002244 [61] (.node 2201909002241 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk19 : LaneHints := (.node 2202043187200 [8] (.node 2202043170817 [19,20] (.node 2202043162624 [8] (.node 2202043154436 [6] (.node 2202043154433 [19,20,45] .empty .empty) (.node 2202043154439 [5] .empty .empty)) (.node 2202043162630 [5] (.node 2202043162627 [55] .empty .empty) .empty)) (.node 2202043179009 [5] (.node 2202043170823 [5] (.node 2202043170820 [37] .empty .empty) .empty) (.node 2202043179015 [6] (.node 2202043179012 [45] .empty .empty) .empty))) (.node 2202043203585 [6] (.node 2202043195393 [19,20,37] (.node 2202043187206 [5] (.node 2202043187203 [55] .empty .empty) .empty) (.node 2202043195399 [43] (.node 2202043195396 [5] .empty .empty) .empty)) (.node 2202043211776 [8] (.node 2202043203591 [43] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043211782 [5] (.node 2202043211779 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk20 : LaneHints := .node 2201909002247 [6] residueSplitUniformBenchRoot28R033P04HintChunk18 residueSplitUniformBenchRoot28R033P04HintChunk19
private def residueSplitUniformBenchRoot28R033P04HintChunk21 : LaneHints := .node 2201841876996 [19,20,45] residueSplitUniformBenchRoot28R033P04HintChunk17 residueSplitUniformBenchRoot28R033P04HintChunk20
private def residueSplitUniformBenchRoot28R033P04HintChunk22 : LaneHints := (.node 2202110304259 [19,20,61] (.node 2202110279683 [6] (.node 2202110271492 [6] (.node 2202043219975 [37] (.node 2202043219972 [97,98] .empty .empty) (.node 2202110271489 [32] .empty .empty)) (.node 2202110279680 [8] (.node 2202110271495 [43] .empty .empty) .empty)) (.node 2202110296068 [6] (.node 2202110296065 [45] (.node 2202110279686 [32] .empty .empty) .empty) (.node 2202110304256 [8] (.node 2202110296071 [31] .empty .empty) .empty))) (.node 2202110328835 [19,20,61] (.node 2202110320644 [6] (.node 2202110320641 [31] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110328832 [8] (.node 2202110320647 [32] .empty .empty) .empty)) (.node 3300548149261 [79,82] (.node 3300548149252 [23] (.node 2202110328838 [32] .empty .empty) .empty) (.node 3300548173825 [10] (.node 3300548149270 [4,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk23 : LaneHints := (.node 3300548247562 [48,51,25] (.node 3300548198419 [9] (.node 3300548173846 [4,13] (.node 3300548173837 [12] (.node 3300548173834 [48,51] .empty .empty) (.node 3300548173843 [9] .empty .empty)) (.node 3300548198410 [48,51,12] (.node 3300548198401 [10] .empty .empty) .empty)) (.node 3300548222998 [4,23] (.node 3300548222989 [25] (.node 3300548222980 [79] .empty .empty) .empty) (.node 3300548247556 [12] (.node 3300548247553 [10] .empty .empty) .empty))) (.node 3300548272147 [9] (.node 3300548247574 [4,62] (.node 3300548247571 [9] (.node 3300548247565 [13] .empty .empty) .empty) (.node 3300548272138 [48,51,13] (.node 3300548272129 [10] .empty .empty) .empty)) (.node 3300548296726 [4,64] (.node 3300548296717 [23] (.node 3300548296708 [25] .empty .empty) .empty) (.node 3300548321284 [13] (.node 3300548321281 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk24 : LaneHints := .node 3300548173828 [62] residueSplitUniformBenchRoot28R033P04HintChunk22 residueSplitUniformBenchRoot28R033P04HintChunk23
private def residueSplitUniformBenchRoot28R033P04HintChunk25 : LaneHints := (.node 3300749664269 [95] (.node 3300749516804 [57] (.node 3300548345857 [10] (.node 3300548321299 [9] (.node 3300548321293 [62] .empty .empty) (.node 3300548321302 [4,12] .empty .empty)) (.node 3300548345875 [9] (.node 3300548345866 [48,51,62] .empty .empty) .empty)) (.node 3300749590532 [57] (.node 3300749516822 [28] (.node 3300749516813 [68] .empty .empty) .empty) (.node 3300749664260 [57] (.node 3300749590550 [28] .empty .empty) .empty))) (.node 3300950859786 [99] (.node 3300950810637 [36] (.node 3300950810628 [35] (.node 3300749664278 [28] .empty .empty) .empty) (.node 3300950859777 [38] (.node 3300950810646 [13] .empty .empty) .empty)) (.node 3300950884365 [36] (.node 3300950884356 [35] (.node 3300950859795 [4,39] .empty .empty) .empty) (.node 3300950933505 [38] (.node 3300950884374 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk26 : LaneHints := (.node 3301152153619 [9] (.node 3300951007251 [4,39] (.node 3300950958102 [100] (.node 3300950958084 [35] (.node 3300950933523 [4,39] .empty .empty) (.node 3300950958093 [36] .empty .empty)) (.node 3300951007242 [12] (.node 3300951007233 [38] .empty .empty) .empty)) (.node 3301152129046 [4,64] (.node 3301152129037 [23] (.node 3301152129028 [25] .empty .empty) .empty) (.node 3301152153610 [68] (.node 3301152153601 [10] .empty .empty) .empty))) (.node 3301152178198 [4,12] (.node 3301152178186 [25] (.node 3301152178180 [13] (.node 3301152178177 [10] .empty .empty) .empty) (.node 3301152178195 [9] (.node 3301152178189 [74] .empty .empty) .empty)) (.node 3301152227329 [10] (.node 3301152202774 [4,23] (.node 3301152202765 [25] .empty .empty) .empty) (.node 3301152227347 [9] (.node 3301152227338 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk27 : LaneHints := .node 3300950933514 [13] residueSplitUniformBenchRoot28R033P04HintChunk25 residueSplitUniformBenchRoot28R033P04HintChunk26
private def residueSplitUniformBenchRoot28R033P04HintChunk28 : LaneHints := .node 3300548321290 [48,51,23] residueSplitUniformBenchRoot28R033P04HintChunk24 residueSplitUniformBenchRoot28R033P04HintChunk27
private def residueSplitUniformBenchRoot28R033P04HintChunk29 : LaneHints := .node 2202043219969 [5] residueSplitUniformBenchRoot28R033P04HintChunk21 residueSplitUniformBenchRoot28R033P04HintChunk28
private def residueSplitUniformBenchRoot28R033P04HintChunk30 : LaneHints := .node 2201640534022 [44] residueSplitUniformBenchRoot28R033P04HintChunk14 residueSplitUniformBenchRoot28R033P04HintChunk29
private def residueSplitUniformBenchRoot28R033P04HintChunk31 : LaneHints := (.node 3301152325636 [74] (.node 3301152276493 [82,83] (.node 3301152251923 [9] (.node 3301152251914 [79] (.node 3301152251908 [12] .empty .empty) (.node 3301152251917 [13] .empty .empty)) (.node 3301152276484 [23] (.node 3301152251926 [4,74] .empty .empty) .empty)) (.node 3301152301066 [12] (.node 3301152301057 [10] (.node 3301152276502 [4,25] .empty .empty) .empty) (.node 3301152325633 [10] (.node 3301152301075 [9] .empty .empty) .empty))) (.node 3301353488397 [28] (.node 3301152325651 [9] (.node 3301152325645 [12] (.node 3301152325642 [23] .empty .empty) .empty) (.node 3301353488388 [68] (.node 3301152325654 [4,13] .empty .empty) .empty)) (.node 3301353562125 [28] (.node 3301353562116 [95] (.node 3301353488406 [46] .empty .empty) .empty) (.node 3301353635853 [28] (.node 3301353562134 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk32 : LaneHints := (.node 3301554946049 [38] (.node 3301554872321 [38] (.node 3301554847748 [36] (.node 3301554798602 [28] (.node 3301554798593 [38] .empty .empty) (.node 3301554798611 [4,39] .empty .empty)) (.node 3301554847766 [35] (.node 3301554847757 [13] .empty .empty) .empty)) (.node 3301554921476 [36] (.node 3301554872339 [4,39] (.node 3301554872330 [28] .empty .empty) .empty) (.node 3301554921494 [35] (.node 3301554921485 [46] .empty .empty) .empty))) (.node 3301756108813 [25] (.node 3301554995204 [36] (.node 3301554946067 [4,39] (.node 3301554946058 [28] .empty .empty) .empty) (.node 3301554995222 [35] (.node 3301554995213 [12] .empty .empty) .empty)) (.node 3301756133380 [87,63] (.node 3301756133377 [10] (.node 3301756108822 [4,23] .empty .empty) .empty) (.node 3301756133389 [12] (.node 3301756133386 [49,52,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk33 : LaneHints := .node 3301353635862 [46] residueSplitUniformBenchRoot28R033P04HintChunk31 residueSplitUniformBenchRoot28R033P04HintChunk32
private def residueSplitUniformBenchRoot28R033P04HintChunk34 : LaneHints := (.node 3301756207126 [4,63,64] (.node 3301756182550 [4,64] (.node 3301756157971 [9] (.node 3301756157953 [10] (.node 3301756133398 [4,13] .empty .empty) (.node 3301756157962 [49,52,12] .empty .empty)) (.node 3301756182541 [23] (.node 3301756182532 [25] .empty .empty) .empty)) (.node 3301756207114 [49,52,23] (.node 3301756207108 [12] (.node 3301756207105 [10] .empty .empty) .empty) (.node 3301756207123 [9] (.node 3301756207117 [13] .empty .empty) .empty))) (.node 3301756256278 [4,25] (.node 3301756231699 [9] (.node 3301756231690 [49,52,13] (.node 3301756231681 [10] .empty .empty) .empty) (.node 3301756256269 [82,83] (.node 3301756256260 [23] .empty .empty) .empty)) (.node 3301756280842 [49,52] (.node 3301756280836 [13] (.node 3301756280833 [10] .empty .empty) .empty) (.node 3301756280851 [9] (.node 3301756280845 [87,63,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk35 : LaneHints := (.node 3302158770180 [90] (.node 3301957550084 [28] (.node 3301957476356 [28] (.node 3301756305418 [49,52,63] (.node 3301756305409 [10] .empty .empty) (.node 3301756305427 [9] .empty .empty)) (.node 3301957476374 [46] (.node 3301957476365 [57] .empty .empty) .empty)) (.node 3301957623812 [28] (.node 3301957550102 [46] (.node 3301957550093 [57] .empty .empty) .empty) (.node 3301957623830 [46] (.node 3301957623821 [57] .empty .empty) .empty))) (.node 3302158843908 [13] (.node 3302158819329 [38] (.node 3302158770198 [36] (.node 3302158770189 [35] .empty .empty) .empty) (.node 3302158819347 [4,39] (.node 3302158819338 [90,68] .empty .empty) .empty)) (.node 3302158893057 [38] (.node 3302158843926 [36] (.node 3302158843917 [35] .empty .empty) .empty) (.node 3302158893075 [4,39] (.node 3302158893066 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk36 : LaneHints := .node 3301756280854 [4,12] residueSplitUniformBenchRoot28R033P04HintChunk34 residueSplitUniformBenchRoot28R033P04HintChunk35
private def residueSplitUniformBenchRoot28R033P04HintChunk37 : LaneHints := .node 3301756133395 [9] residueSplitUniformBenchRoot28R033P04HintChunk33 residueSplitUniformBenchRoot28R033P04HintChunk36
private def residueSplitUniformBenchRoot28R033P04HintChunk38 : LaneHints := (.node 3302360137732 [13] (.node 3302360088589 [79,82] (.node 3302158966794 [12] (.node 3302158917654 [36] (.node 3302158917645 [35] .empty .empty) (.node 3302158966785 [38] .empty .empty)) (.node 3302360088580 [23] (.node 3302158966803 [4,39] .empty .empty) .empty)) (.node 3302360113162 [48,51,62] (.node 3302360113153 [10] (.node 3302360088598 [4,25] .empty .empty) .empty) (.node 3302360137729 [10] (.node 3302360113171 [9] .empty .empty) .empty))) (.node 3302360162317 [23] (.node 3302360137747 [9] (.node 3302360137741 [62] (.node 3302360137738 [48,51,23] .empty .empty) .empty) (.node 3302360162308 [25] (.node 3302360137750 [4,12] .empty .empty) .empty)) (.node 3302360186890 [48,51,13] (.node 3302360186881 [10] (.node 3302360162326 [4,64] .empty .empty) .empty) (.node 3302360211457 [10] (.node 3302360186899 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk39 : LaneHints := (.node 3302360285194 [48,51] (.node 3302360236054 [4,23] (.node 3302360211478 [4,62] (.node 3302360211469 [13] (.node 3302360211466 [48,51,25] .empty .empty) (.node 3302360211475 [9] .empty .empty)) (.node 3302360236045 [25] (.node 3302360236036 [79] .empty .empty) .empty)) (.node 3302360260627 [9] (.node 3302360260618 [48,51,12] (.node 3302360260609 [10] .empty .empty) .empty) (.node 3302360285188 [62] (.node 3302360285185 [10] .empty .empty) .empty))) (.node 3302561447958 [28] (.node 3302360285206 [4,13] (.node 3302360285203 [9] (.node 3302360285197 [12] .empty .empty) .empty) (.node 3302561447949 [95] (.node 3302561447940 [57] .empty .empty) .empty)) (.node 3302561595396 [57] (.node 3302561521686 [28] (.node 3302561521668 [57] .empty .empty) .empty) (.node 3302561595414 [28] (.node 3302561595405 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk40 : LaneHints := .node 3302360211460 [12] residueSplitUniformBenchRoot28R033P04HintChunk38 residueSplitUniformBenchRoot28R033P04HintChunk39
private def residueSplitUniformBenchRoot28R033P04HintChunk41 : LaneHints := (.node 3302762905610 [99] (.node 3302762831882 [13] (.node 3302762807309 [36] (.node 3302762758163 [4,39] (.node 3302762758154 [12] .empty .empty) (.node 3302762807300 [35] .empty .empty)) (.node 3302762831873 [38] (.node 3302762807318 [100] .empty .empty) .empty)) (.node 3302762881037 [36] (.node 3302762881028 [35] (.node 3302762831891 [4,39] .empty .empty) .empty) (.node 3302762905601 [38] (.node 3302762881046 [12] .empty .empty) .empty))) (.node 3302964068365 [23] (.node 3302762954765 [36] (.node 3302762954756 [35] (.node 3302762905619 [4,39] .empty .empty) .empty) (.node 3302964068356 [25] (.node 3302762954774 [13] .empty .empty) .empty)) (.node 3302964092932 [74] (.node 3302964092929 [10] (.node 3302964068374 [4,64] .empty .empty) .empty) (.node 3302964092941 [12] (.node 3302964092938 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk42 : LaneHints := (.node 3302964166678 [4,74] (.node 3302964142102 [4,25] (.node 3302964117523 [9] (.node 3302964117505 [10] (.node 3302964092950 [4,13] .empty .empty) (.node 3302964117514 [12] .empty .empty)) (.node 3302964142093 [82,83] (.node 3302964142084 [23] .empty .empty) .empty)) (.node 3302964166666 [79] (.node 3302964166660 [12] (.node 3302964166657 [10] .empty .empty) .empty) (.node 3302964166675 [9] (.node 3302964166669 [13] .empty .empty) .empty))) (.node 3302964240385 [10] (.node 3302964191251 [9] (.node 3302964191242 [13] (.node 3302964191233 [10] .empty .empty) .empty) (.node 3302964215830 [4,23] (.node 3302964215821 [25] .empty .empty) .empty)) (.node 3302964240397 [74] (.node 3302964240394 [25] (.node 3302964240388 [13] .empty .empty) .empty) (.node 3302964240406 [4,12] (.node 3302964240403 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk43 : LaneHints := .node 3302964092947 [9] residueSplitUniformBenchRoot28R033P04HintChunk41 residueSplitUniformBenchRoot28R033P04HintChunk42
private def residueSplitUniformBenchRoot28R033P04HintChunk44 : LaneHints := .node 3302762758145 [38] residueSplitUniformBenchRoot28R033P04HintChunk40 residueSplitUniformBenchRoot28R033P04HintChunk43
private def residueSplitUniformBenchRoot28R033P04HintChunk45 : LaneHints := .node 3302158917636 [12] residueSplitUniformBenchRoot28R033P04HintChunk37 residueSplitUniformBenchRoot28R033P04HintChunk44
private def residueSplitUniformBenchRoot28R033P04HintChunk46 : LaneHints := (.node 3303366729750 [35] (.node 3303165509654 [46] (.node 3303165435926 [46] (.node 3302964264979 [9] (.node 3302964264970 [68] .empty .empty) (.node 3303165435917 [28] .empty .empty)) (.node 3303165509645 [28] (.node 3303165509636 [95] .empty .empty) .empty)) (.node 3303165583382 [46] (.node 3303165583373 [28] (.node 3303165583364 [68] .empty .empty) .empty) (.node 3303366729741 [12] (.node 3303366729732 [36] .empty .empty) .empty))) (.node 3303366803478 [35] (.node 3303366778899 [4,39] (.node 3303366778890 [28] (.node 3303366778881 [38] .empty .empty) .empty) (.node 3303366803469 [46] (.node 3303366803460 [36] .empty .empty) .empty)) (.node 3303366852627 [4,39] (.node 3303366852618 [28] (.node 3303366852609 [38] .empty .empty) .empty) (.node 3303366877197 [13] (.node 3303366877188 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk47 : LaneHints := (.node 3303568097299 [9] (.node 3303568072714 [49,52,63] (.node 3303568048141 [25] (.node 3303366926346 [28] (.node 3303366926337 [38] .empty .empty) (.node 3303366926355 [4,39] .empty .empty)) (.node 3303568072705 [10] (.node 3303568048150 [4,23] .empty .empty) .empty)) (.node 3303568097284 [13] (.node 3303568097281 [10] (.node 3303568072723 [9] .empty .empty) .empty) (.node 3303568097293 [87,63,83] (.node 3303568097290 [49,52] .empty .empty) .empty))) (.node 3303568146442 [49,52,13] (.node 3303568121869 [82,83] (.node 3303568121860 [23] (.node 3303568097302 [4,12] .empty .empty) .empty) (.node 3303568146433 [10] (.node 3303568121878 [4,25] .empty .empty) .empty)) (.node 3303568171012 [12] (.node 3303568171009 [10] (.node 3303568146451 [9] .empty .empty) .empty) (.node 3303568171021 [13] (.node 3303568171018 [49,52,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk48 : LaneHints := .node 3303366877206 [35] residueSplitUniformBenchRoot28R033P04HintChunk46 residueSplitUniformBenchRoot28R033P04HintChunk47
private def residueSplitUniformBenchRoot28R033P04HintChunk49 : LaneHints := (.node 3303568244758 [4,13] (.node 3303568220179 [9] (.node 3303568195606 [4,64] (.node 3303568195588 [25] (.node 3303568171030 [4,63,64] .empty .empty) (.node 3303568195597 [23] .empty .empty)) (.node 3303568220170 [49,52,12] (.node 3303568220161 [10] .empty .empty) .empty)) (.node 3303568244746 [49,52,25] (.node 3303568244740 [87,63] (.node 3303568244737 [10] .empty .empty) .empty) (.node 3303568244755 [9] (.node 3303568244749 [12] .empty .empty) .empty))) (.node 3303769481238 [46] (.node 3303769407510 [46] (.node 3303769407501 [57] (.node 3303769407492 [28] .empty .empty) .empty) (.node 3303769481229 [57] (.node 3303769481220 [28] .empty .empty) .empty)) (.node 3303769554966 [46] (.node 3303769554957 [57] (.node 3303769554948 [28] .empty .empty) .empty) (.node 3303970717706 [12] (.node 3303970717697 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk50 : LaneHints := (.node 3303970914308 [90] (.node 3303970840580 [13] (.node 3303970791425 [38] (.node 3303970766861 [35] (.node 3303970766852 [12] .empty .empty) (.node 3303970766870 [36] .empty .empty)) (.node 3303970791443 [4,39] (.node 3303970791434 [13] .empty .empty) .empty)) (.node 3303970865153 [38] (.node 3303970840598 [36] (.node 3303970840589 [35] .empty .empty) .empty) (.node 3303970865171 [4,39] (.node 3303970865162 [90,68] .empty .empty) .empty))) (.node 4400059850756 [2] (.node 4400059801610 [3] (.node 3303970914326 [36] (.node 3303970914317 [35] .empty .empty) .empty) (.node 4400059801664 [30] (.node 4400059801637 [41] .empty .empty) .empty)) (.node 4400060022794 [65] (.node 4400059850810 [0] (.node 4400059850783 [84] .empty .empty) .empty) (.node 4400060022848 [3] (.node 4400060022821 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk51 : LaneHints := .node 3303970717715 [4,39] residueSplitUniformBenchRoot28R033P04HintChunk49 residueSplitUniformBenchRoot28R033P04HintChunk50
private def residueSplitUniformBenchRoot28R033P04HintChunk52 : LaneHints := .node 3303568171027 [9] residueSplitUniformBenchRoot28R033P04HintChunk48 residueSplitUniformBenchRoot28R033P04HintChunk51
private def residueSplitUniformBenchRoot28R033P04HintChunk53 : LaneHints := (.node 4400261660685 [17] (.node 4400261218317 [2] (.node 4400060244032 [30] (.node 4400060243978 [27] (.node 4400060071994 [2] .empty .empty) (.node 4400060244005 [3] .empty .empty)) (.node 4400060293151 [2] (.node 4400060293124 [0] .empty .empty) .empty)) (.node 4400261439501 [0] (.node 4400261218371 [17] (.node 4400261218344 [0] .empty .empty) .empty) (.node 4400261439555 [2] (.node 4400261439528 [17] .empty .empty) .empty))) (.node 4400663904269 [0] (.node 4400663830532 [27] (.node 4400261660739 [0] (.node 4400261660712 [2] .empty .empty) .empty) (.node 4400663830586 [18] (.node 4400663830559 [0] .empty .empty) .empty)) (.node 4400664051716 [18] (.node 4400663904323 [18] (.node 4400663904296 [7] .empty .empty) .empty) (.node 4400664051770 [0] (.node 4400664051743 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk54 : LaneHints := (.node 4400865484831 [33] (.node 4400664346664 [7] (.node 4400664272927 [18] (.node 4400664125507 [2] (.node 4400664125480 [0] .empty .empty) (.node 4400664272900 [0] .empty .empty)) (.node 4400664346637 [14] (.node 4400664272954 [27] .empty .empty) .empty)) (.node 4400865263647 [33] (.node 4400865263620 [2] (.node 4400664346691 [0] .empty .empty) .empty) (.node 4400865484804 [17] (.node 4400865263674 [17] .empty .empty) .empty))) (.node 4401267736607 [3] (.node 4400865706015 [33] (.node 4400865705988 [0] (.node 4400865484858 [0] .empty .empty) .empty) (.node 4401267736580 [2] (.node 4400865706042 [2] .empty .empty) .empty)) (.node 4401267761183 [15] (.node 4401267761156 [73] (.node 4401267736634 [0] .empty .empty) .empty) (.node 4401267884045 [3] (.node 4401267761210 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk55 : LaneHints := .node 4400664125453 [14] residueSplitUniformBenchRoot28R033P04HintChunk53 residueSplitUniformBenchRoot28R033P04HintChunk54
private def residueSplitUniformBenchRoot28R033P04HintChunk56 : LaneHints := (.node 4401267982394 [73] (.node 4401267908675 [7] (.node 4401267908645 [18] (.node 4401267908618 [16] (.node 4401267884099 [27] .empty .empty) (.node 4401267908621 [42] .empty .empty)) (.node 4401267908672 [30] (.node 4401267908648 [14] .empty .empty) .empty)) (.node 4401267957818 [2] (.node 4401267957791 [0] (.node 4401267957764 [3] .empty .empty) .empty) (.node 4401267982367 [56] (.node 4401267982340 [15] .empty .empty) .empty))) (.node 4401268129829 [41] (.node 4401268105283 [3] (.node 4401268105256 [7] (.node 4401268105229 [14] .empty .empty) .empty) (.node 4401268129805 [54] (.node 4401268129802 [18] .empty .empty) .empty)) (.node 4401268129859 [7] (.node 4401268129856 [16] (.node 4401268129832 [15] .empty .empty) .empty) (.node 4401268178975 [2] (.node 4401268178948 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk57 : LaneHints := (.node 4401268351043 [7] (.node 4401268326467 [2] (.node 4401268203578 [15] (.node 4401268203551 [73] (.node 4401268203524 [56] .empty .empty) .empty) (.node 4401268326440 [3] (.node 4401268326413 [14] .empty .empty) .empty)) (.node 4401268351013 [16] (.node 4401268350989 [15] (.node 4401268350986 [65] .empty .empty) .empty) (.node 4401268351040 [30] (.node 4401268351016 [14] .empty .empty) .empty))) (.node 4401872084996 [2] (.node 4401871912970 [3] (.node 4401871863866 [2] (.node 4401871863839 [0] .empty .empty) .empty) (.node 4401871913024 [16] (.node 4401871912997 [41] .empty .empty) .empty)) (.node 4401872134154 [16] (.node 4401872085050 [0] (.node 4401872085023 [84] .empty .empty) .empty) (.node 4401872134208 [30] (.node 4401872134181 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk58 : LaneHints := .node 4401268179002 [3] residueSplitUniformBenchRoot28R033P04HintChunk56 residueSplitUniformBenchRoot28R033P04HintChunk57
private def residueSplitUniformBenchRoot28R033P04HintChunk59 : LaneHints := .node 4401267884072 [7] residueSplitUniformBenchRoot28R033P04HintChunk55 residueSplitUniformBenchRoot28R033P04HintChunk58
private def residueSplitUniformBenchRoot28R033P04HintChunk60 : LaneHints := .node 4400060071967 [0] residueSplitUniformBenchRoot28R033P04HintChunk52 residueSplitUniformBenchRoot28R033P04HintChunk59
private def residueSplitUniformBenchRoot28R033P04HintChunk61 : LaneHints := .node 3302964264961 [10] residueSplitUniformBenchRoot28R033P04HintChunk45 residueSplitUniformBenchRoot28R033P04HintChunk60
private def residueSplitUniformBenchRoot28R033P04HintChunk62 : LaneHints := .node 3301152251905 [10] residueSplitUniformBenchRoot28R033P04HintChunk30 residueSplitUniformBenchRoot28R033P04HintChunk61
private def residueSplitUniformBenchRoot28R033P04HintChunk63 : LaneHints := (.node 4402073591875 [0] (.node 4402073149507 [2] (.node 4401872355392 [3] (.node 4401872355338 [27] (.node 4401872306207 [2] .empty .empty) (.node 4401872355365 [16] .empty .empty)) (.node 4402073149480 [17] (.node 4402073149453 [0] .empty .empty) .empty)) (.node 4402073370691 [17] (.node 4402073370664 [0] (.node 4402073370637 [2] .empty .empty) .empty) (.node 4402073591848 [2] (.node 4402073591821 [17] .empty .empty) .empty))) (.node 4402475843642 [2] (.node 4402475769923 [54] (.node 4402475769896 [7] (.node 4402475769869 [0] .empty .empty) .empty) (.node 4402475843615 [0] (.node 4402475843588 [18] .empty .empty) .empty)) (.node 4402475991107 [0] (.node 4402475991080 [7] (.node 4402475991053 [14] .empty .empty) .empty) (.node 4402476064799 [2] (.node 4402476064772 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk64 : LaneHints := (.node 4402677506052 [17] (.node 4402677063684 [2] (.node 4402476285956 [2] (.node 4402476212264 [0] (.node 4402476212237 [14] .empty .empty) (.node 4402476212291 [2] .empty .empty)) (.node 4402476286010 [0] (.node 4402476285983 [18] .empty .empty) .empty)) (.node 4402677284868 [0] (.node 4402677063738 [17] (.node 4402677063711 [33] .empty .empty) .empty) (.node 4402677284922 [2] (.node 4402677284895 [33] .empty .empty) .empty))) (.node 4403079725069 [54] (.node 4403079675908 [3] (.node 4402677506106 [0] (.node 4402677506079 [33] .empty .empty) .empty) (.node 4403079725066 [27] (.node 4403079675935 [2] .empty .empty) .empty)) (.node 4403079725120 [16] (.node 4403079725096 [14] (.node 4403079725093 [18] .empty .empty) .empty) (.node 4403079749645 [3] (.node 4403079725123 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk65 : LaneHints := .node 4402476064826 [18] residueSplitUniformBenchRoot28R033P04HintChunk63 residueSplitUniformBenchRoot28R033P04HintChunk64
private def residueSplitUniformBenchRoot28R033P04HintChunk66 : LaneHints := (.node 4403079970829 [0] (.node 4403079946250 [16] (.node 4403079872570 [77] (.node 4403079872516 [42] (.node 4403079749699 [0] .empty .empty) (.node 4403079872543 [15] .empty .empty)) (.node 4403079897146 [2] (.node 4403079897119 [3] .empty .empty) .empty)) (.node 4403079946280 [14] (.node 4403079946277 [41] (.node 4403079946253 [15] .empty .empty) .empty) (.node 4403079946307 [7] (.node 4403079946304 [30] .empty .empty) .empty))) (.node 4403080118276 [2] (.node 4403080093700 [77] (.node 4403079970883 [27] (.node 4403079970856 [3] .empty .empty) .empty) (.node 4403080093754 [15] (.node 4403080093727 [42] .empty .empty) .empty)) (.node 4403080167434 [18] (.node 4403080118330 [3] (.node 4403080118303 [84] .empty .empty) .empty) (.node 4403080167461 [16] (.node 4403080167437 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk67 : LaneHints := (.node 4403683729439 [0] (.node 4403080314911 [77] (.node 4403080192040 [0] (.node 4403080167491 [7] (.node 4403080167488 [30] .empty .empty) (.node 4403080192013 [14] .empty .empty)) (.node 4403080314884 [15] (.node 4403080192067 [3] .empty .empty) .empty)) (.node 4403683680293 [3] (.node 4403683680266 [65] (.node 4403080314938 [42] .empty .empty) .empty) (.node 4403683729412 [72] (.node 4403683680320 [16] .empty .empty) .empty))) (.node 4403683950623 [2] (.node 4403683901477 [16] (.node 4403683901450 [3] (.node 4403683729466 [2] .empty .empty) .empty) (.node 4403683950596 [0] (.node 4403683901504 [30] .empty .empty) .empty)) (.node 4403684122661 [41] (.node 4403684122634 [16] (.node 4403683950650 [72] .empty .empty) .empty) (.node 4403684171780 [2] (.node 4403684122688 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk68 : LaneHints := .node 4403080167464 [15] residueSplitUniformBenchRoot28R033P04HintChunk66 residueSplitUniformBenchRoot28R033P04HintChunk67
private def residueSplitUniformBenchRoot28R033P04HintChunk69 : LaneHints := .node 4403079749672 [7] residueSplitUniformBenchRoot28R033P04HintChunk65 residueSplitUniformBenchRoot28R033P04HintChunk68
private def residueSplitUniformBenchRoot28R033P04HintChunk70 : LaneHints := (.node 4404287709242 [27] (.node 4403885318211 [0] (.node 4403885097027 [2] (.node 4403885096973 [0] (.node 4403684171834 [0] .empty .empty) (.node 4403885097000 [17] .empty .empty)) (.node 4403885318184 [2] (.node 4403885318157 [17] .empty .empty) .empty)) (.node 4403885539395 [17] (.node 4403885539368 [0] (.node 4403885539341 [2] .empty .empty) .empty) (.node 4404287709215 [2] (.node 4404287709188 [0] .empty .empty) .empty))) (.node 4404287930426 [2] (.node 4404287782979 [0] (.node 4404287782952 [7] (.node 4404287782925 [14] .empty .empty) .empty) (.node 4404287930399 [0] (.node 4404287930372 [27] .empty .empty) .empty)) (.node 4404288004163 [54] (.node 4404288004136 [7] (.node 4404288004109 [0] .empty .empty) .empty) (.node 4404288151583 [27] (.node 4404288151556 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk71 : LaneHints := (.node 4404891615236 [76,80,81] (.node 4404489363460 [2] (.node 4404489142276 [0] (.node 4404288225320 [0] (.node 4404288225293 [14] .empty .empty) (.node 4404288225347 [18] .empty .empty)) (.node 4404489142330 [2] (.node 4404489142303 [33] .empty .empty) .empty)) (.node 4404489584644 [17] (.node 4404489363514 [17] (.node 4404489363487 [33] .empty .empty) .empty) (.node 4404489584698 [0] (.node 4404489584671 [33] .empty .empty) .empty))) (.node 4404891762701 [14] (.node 4404891639812 [42] (.node 4404891615290 [3] (.node 4404891615263 [0] .empty .empty) .empty) (.node 4404891639866 [15] (.node 4404891639839 [56] .empty .empty) .empty)) (.node 4404891787274 [27] (.node 4404891762755 [0] (.node 4404891762728 [3] .empty .empty) .empty) (.node 4404891787301 [41] (.node 4404891787277 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk72 : LaneHints := .node 4404288151610 [0] residueSplitUniformBenchRoot28R033P04HintChunk70 residueSplitUniformBenchRoot28R033P04HintChunk71
private def residueSplitUniformBenchRoot28R033P04HintChunk73 : LaneHints := (.node 4404892008461 [54] (.node 4404891861023 [15] (.node 4404891836447 [3] (.node 4404891787331 [7] (.node 4404891787328 [16] .empty .empty) (.node 4404891836420 [0] .empty .empty)) (.node 4404891860996 [56] (.node 4404891836474 [76,80,81] .empty .empty) .empty)) (.node 4404891983912 [0] (.node 4404891983885 [3] (.node 4404891861050 [42] .empty .empty) .empty) (.node 4404892008458 [65] (.node 4404891983939 [2] .empty .empty) .empty))) (.node 4404892057631 [76,80,81] (.node 4404892008512 [30] (.node 4404892008488 [14] (.node 4404892008485 [16] .empty .empty) .empty) (.node 4404892057604 [3] (.node 4404892008515 [7] .empty .empty) .empty)) (.node 4404892082207 [42] (.node 4404892082180 [15] (.node 4404892057658 [0] .empty .empty) .empty) (.node 4404892205069 [0] (.node 4404892082234 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk74 : LaneHints := (.node 4405495963679 [0] (.node 4404892229699 [7] (.node 4404892229669 [41] (.node 4404892229642 [16] (.node 4404892205123 [3] .empty .empty) (.node 4404892229645 [42] .empty .empty)) (.node 4404892229696 [30] (.node 4404892229672 [15] .empty .empty) .empty)) (.node 4405495791626 [27] (.node 4405495742495 [2] (.node 4405495742468 [0] .empty .empty) .empty) (.node 4405495791680 [30] (.node 4405495791653 [3] .empty .empty) .empty))) (.node 4405496184863 [84] (.node 4405496012837 [41] (.node 4405496012810 [65] (.node 4405495963706 [2] .empty .empty) .empty) (.node 4405496184836 [2] (.node 4405496012864 [3] .empty .empty) .empty)) (.node 4405496234021 [41] (.node 4405496233994 [3] (.node 4405496184890 [0] .empty .empty) .empty) (.node 4405697028109 [17] (.node 4405496234048 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk75 : LaneHints := .node 4404892205096 [7] residueSplitUniformBenchRoot28R033P04HintChunk73 residueSplitUniformBenchRoot28R033P04HintChunk74
private def residueSplitUniformBenchRoot28R033P04HintChunk76 : LaneHints := .node 4404891787304 [14] residueSplitUniformBenchRoot28R033P04HintChunk72 residueSplitUniformBenchRoot28R033P04HintChunk75
private def residueSplitUniformBenchRoot28R033P04HintChunk77 : LaneHints := .node 4403684171807 [72] residueSplitUniformBenchRoot28R033P04HintChunk69 residueSplitUniformBenchRoot28R033P04HintChunk76
private def residueSplitUniformBenchRoot28R033P04HintChunk78 : LaneHints := (.node 4406099722298 [27] (.node 4405697470531 [17] (.node 4405697249347 [2] (.node 4405697249293 [0] (.node 4405697028163 [0] .empty .empty) (.node 4405697249320 [17] .empty .empty)) (.node 4405697470504 [0] (.node 4405697470477 [2] .empty .empty) .empty)) (.node 4406099648579 [0] (.node 4406099648552 [7] (.node 4406099648525 [14] .empty .empty) .empty) (.node 4406099722271 [18] (.node 4406099722244 [0] .empty .empty) .empty))) (.node 4406099943482 [0] (.node 4406099869763 [2] (.node 4406099869736 [0] (.node 4406099869709 [14] .empty .empty) .empty) (.node 4406099943455 [27] (.node 4406099943428 [18] .empty .empty) .empty)) (.node 4406100090947 [18] (.node 4406100090920 [7] (.node 4406100090893 [0] .empty .empty) .empty) (.node 4406100164639 [0] (.node 4406100164612 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk79 : LaneHints := (.node 4406703603722 [65] (.node 4406301384708 [2] (.node 4406301163524 [17] (.node 4406300942367 [33] (.node 4406300942340 [0] .empty .empty) (.node 4406300942394 [2] .empty .empty)) (.node 4406301163578 [0] (.node 4406301163551 [33] .empty .empty) .empty)) (.node 4406703554564 [2] (.node 4406301384762 [17] (.node 4406301384735 [33] .empty .empty) .empty) (.node 4406703554618 [0] (.node 4406703554591 [3] .empty .empty) .empty))) (.node 4406703628301 [14] (.node 4406703603752 [14] (.node 4406703603749 [16] (.node 4406703603725 [15] .empty .empty) .empty) (.node 4406703603779 [7] (.node 4406703603776 [30] .empty .empty) .empty)) (.node 4406703751172 [56] (.node 4406703628355 [2] (.node 4406703628328 [3] .empty .empty) .empty) (.node 4406703751226 [15] (.node 4406703751199 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk80 : LaneHints := .node 4406100164666 [18] residueSplitUniformBenchRoot28R033P04HintChunk78 residueSplitUniformBenchRoot28R033P04HintChunk79
private def residueSplitUniformBenchRoot28R033P04HintChunk81 : LaneHints := (.node 4406703972383 [56] (.node 4406703824960 [16] (.node 4406703824909 [54] (.node 4406703775802 [3] (.node 4406703775775 [2] .empty .empty) (.node 4406703824906 [18] .empty .empty)) (.node 4406703824936 [15] (.node 4406703824933 [41] .empty .empty) .empty)) (.node 4406703849512 [7] (.node 4406703849485 [14] (.node 4406703824963 [7] .empty .empty) .empty) (.node 4406703972356 [15] (.node 4406703849539 [3] .empty .empty) .empty))) (.node 4406704046093 [42] (.node 4406703996959 [0] (.node 4406703996932 [3] (.node 4406703972410 [73] .empty .empty) .empty) (.node 4406704046090 [16] (.node 4406703996986 [2] .empty .empty) .empty)) (.node 4406704046144 [30] (.node 4406704046120 [14] (.node 4406704046117 [18] .empty .empty) .empty) (.node 4406704070669 [3] (.node 4406704046147 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk82 : LaneHints := (.node 4407307829252 [2] (.node 4407307558976 [3] (.node 4406704193594 [56] (.node 4406704193540 [73] (.node 4406704070723 [27] .empty .empty) (.node 4406704193567 [15] .empty .empty)) (.node 4407307558949 [16] (.node 4407307558922 [27] .empty .empty) .empty)) (.node 4407307780106 [16] (.node 4407307608095 [2] (.node 4407307608068 [0] .empty .empty) .empty) (.node 4407307780160 [30] (.node 4407307780133 [3] .empty .empty) .empty))) (.node 4407308050463 [0] (.node 4407308001290 [3] (.node 4407307829306 [0] (.node 4407307829279 [84] .empty .empty) .empty) (.node 4407308001344 [16] (.node 4407308001317 [41] .empty .empty) .empty)) (.node 4407508975656 [2] (.node 4407508975629 [17] (.node 4407308050490 [2] .empty .empty) .empty) (.node 4407509196813 [2] (.node 4407508975683 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk83 : LaneHints := .node 4406704070696 [7] residueSplitUniformBenchRoot28R033P04HintChunk81 residueSplitUniformBenchRoot28R033P04HintChunk82
private def residueSplitUniformBenchRoot28R033P04HintChunk84 : LaneHints := .node 4406703775748 [0] residueSplitUniformBenchRoot28R033P04HintChunk80 residueSplitUniformBenchRoot28R033P04HintChunk83
private def residueSplitUniformBenchRoot28R033P04HintChunk85 : LaneHints := (.node 4407911809082 [18] (.node 4407911587898 [0] (.node 4407509418051 [2] (.node 4407509417997 [0] (.node 4407509196867 [17] .empty .empty) (.node 4407509418024 [17] .empty .empty)) (.node 4407911587871 [18] (.node 4407911587844 [2] .empty .empty) .empty)) (.node 4407911661635 [2] (.node 4407911661608 [0] (.node 4407911661581 [14] .empty .empty) .empty) (.node 4407911809055 [2] (.node 4407911809028 [0] .empty .empty) .empty))) (.node 4407912030266 [2] (.node 4407911882819 [0] (.node 4407911882792 [7] (.node 4407911882765 [14] .empty .empty) .empty) (.node 4407912030239 [0] (.node 4407912030212 [18] .empty .empty) .empty)) (.node 4407912104003 [54] (.node 4407912103976 [7] (.node 4407912103949 [0] .empty .empty) .empty) (.node 4408113020959 [33] (.node 4408113020932 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk86 : LaneHints := (.node 4408515641384 [0] (.node 4408515493892 [3] (.node 4408113463300 [2] (.node 4408113242143 [33] (.node 4408113242116 [0] .empty .empty) (.node 4408113242170 [2] .empty .empty)) (.node 4408113463354 [17] (.node 4408113463327 [33] .empty .empty) .empty)) (.node 4408515518495 [77] (.node 4408515518468 [15] (.node 4408515493919 [2] .empty .empty) .empty) (.node 4408515641357 [14] (.node 4408515518522 [42] .empty .empty) .empty))) (.node 4408515665984 [30] (.node 4408515665933 [54] (.node 4408515665930 [18] (.node 4408515641411 [3] .empty .empty) .empty) (.node 4408515665960 [15] (.node 4408515665957 [16] .empty .empty) .empty)) (.node 4408515715103 [84] (.node 4408515715076 [2] (.node 4408515665987 [7] .empty .empty) .empty) (.node 4408515739652 [77] (.node 4408515715130 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk87 : LaneHints := .node 4408113020986 [0] residueSplitUniformBenchRoot28R033P04HintChunk85 residueSplitUniformBenchRoot28R033P04HintChunk86
private def residueSplitUniformBenchRoot28R033P04HintChunk88 : LaneHints := (.node 4408515960836 [42] (.node 4408515887141 [41] (.node 4408515862595 [27] (.node 4408515862541 [0] (.node 4408515739706 [15] .empty .empty) (.node 4408515862568 [3] .empty .empty)) (.node 4408515887117 [15] (.node 4408515887114 [16] .empty .empty) .empty)) (.node 4408515887171 [7] (.node 4408515887168 [30] (.node 4408515887144 [14] .empty .empty) .empty) (.node 4408515936314 [2] (.node 4408515936287 [3] .empty .empty) .empty))) (.node 4408516108298 [27] (.node 4408516083725 [3] (.node 4408515960890 [77] (.node 4408515960863 [15] .empty .empty) .empty) (.node 4408516083779 [0] (.node 4408516083752 [7] .empty .empty) .empty)) (.node 4408516108328 [14] (.node 4408516108325 [18] (.node 4408516108301 [54] .empty .empty) .empty) (.node 4408516108355 [7] (.node 4408516108352 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk89 : LaneHints := (.node 4409120063492 [72] (.node 4409119842308 [0] (.node 4409119670282 [16] (.node 4409119621178 [0] (.node 4409119621151 [72] .empty .empty) .empty) (.node 4409119670336 [3] (.node 4409119670309 [41] .empty .empty) .empty)) (.node 4409119891466 [3] (.node 4409119842362 [72] (.node 4409119842335 [2] .empty .empty) .empty) (.node 4409119891520 [30] (.node 4409119891493 [16] .empty .empty) .empty))) (.node 4409320906765 [2] (.node 4409120112650 [65] (.node 4409120063546 [2] (.node 4409120063519 [0] .empty .empty) .empty) (.node 4409120112704 [16] (.node 4409120112677 [3] .empty .empty) .empty)) (.node 4409321127949 [17] (.node 4409320906819 [17] (.node 4409320906792 [0] .empty .empty) .empty) (.node 4409321128003 [0] (.node 4409321127976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk90 : LaneHints := .node 4409119621124 [2] residueSplitUniformBenchRoot28R033P04HintChunk88 residueSplitUniformBenchRoot28R033P04HintChunk89
private def residueSplitUniformBenchRoot28R033P04HintChunk91 : LaneHints := .node 4408515739679 [42] residueSplitUniformBenchRoot28R033P04HintChunk87 residueSplitUniformBenchRoot28R033P04HintChunk90
private def residueSplitUniformBenchRoot28R033P04HintChunk92 : LaneHints := .node 4407509196840 [0] residueSplitUniformBenchRoot28R033P04HintChunk84 residueSplitUniformBenchRoot28R033P04HintChunk91
private def residueSplitUniformBenchRoot28R033P04HintChunk93 : LaneHints := .node 4405697028136 [2] residueSplitUniformBenchRoot28R033P04HintChunk77 residueSplitUniformBenchRoot28R033P04HintChunk92
private def residueSplitUniformBenchRoot28R033P04HintChunk94 : LaneHints := (.node 4409723822111 [0] (.node 4409723600927 [27] (.node 4409723527208 [0] (.node 4409321349187 [2] (.node 4409321349160 [17] .empty .empty) (.node 4409723527181 [14] .empty .empty)) (.node 4409723600900 [2] (.node 4409723527235 [18] .empty .empty) .empty)) (.node 4409723748392 [7] (.node 4409723748365 [0] (.node 4409723600954 [0] .empty .empty) .empty) (.node 4409723822084 [27] (.node 4409723748419 [54] .empty .empty) .empty))) (.node 4409724043295 [2] (.node 4409723969576 [7] (.node 4409723969549 [14] (.node 4409723822138 [2] .empty .empty) .empty) (.node 4409724043268 [0] (.node 4409723969603 [0] .empty .empty) .empty)) (.node 4409924821023 [33] (.node 4409924820996 [17] (.node 4409724043322 [27] .empty .empty) .empty) (.node 4409925042180 [2] (.node 4409924821050 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk95 : LaneHints := (.node 4410327482435 [7] (.node 4410327433274 [3] (.node 4409925263418 [2] (.node 4409925263364 [0] (.node 4409925042234 [17] .empty .empty) (.node 4409925263391 [33] .empty .empty)) (.node 4410327433247 [0] (.node 4410327433220 [76,80,81] .empty .empty) .empty)) (.node 4410327482405 [41] (.node 4410327482381 [42] (.node 4410327482378 [16] .empty .empty) .empty) (.node 4410327482432 [30] (.node 4410327482408 [15] .empty .empty) .empty))) (.node 4410327629882 [56] (.node 4410327507011 [3] (.node 4410327506984 [7] (.node 4410327506957 [0] .empty .empty) .empty) (.node 4410327629855 [42] (.node 4410327629828 [15] .empty .empty) .empty)) (.node 4410327654458 [0] (.node 4410327654431 [76,80,81] (.node 4410327654404 [3] .empty .empty) .empty) (.node 4410327703565 [54] (.node 4410327703562 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk96 : LaneHints := .node 4409925042207 [33] residueSplitUniformBenchRoot28R033P04HintChunk94 residueSplitUniformBenchRoot28R033P04HintChunk95
private def residueSplitUniformBenchRoot28R033P04HintChunk97 : LaneHints := (.node 4410327924746 [27] (.node 4410327851012 [56] (.node 4410327728141 [3] (.node 4410327703616 [30] (.node 4410327703592 [14] .empty .empty) (.node 4410327703619 [7] .empty .empty)) (.node 4410327728195 [2] (.node 4410327728168 [0] .empty .empty) .empty)) (.node 4410327875588 [0] (.node 4410327851066 [42] (.node 4410327851039 [15] .empty .empty) .empty) (.node 4410327875642 [76,80,81] (.node 4410327875615 [3] .empty .empty) .empty))) (.node 4410327949325 [14] (.node 4410327924776 [14] (.node 4410327924773 [41] (.node 4410327924749 [15] .empty .empty) .empty) (.node 4410327924803 [7] (.node 4410327924800 [16] .empty .empty) .empty)) (.node 4410328072196 [42] (.node 4410327949379 [0] (.node 4410327949352 [3] .empty .empty) .empty) (.node 4410328072250 [15] (.node 4410328072223 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk98 : LaneHints := (.node 5499573026901 [53] (.node 5499572363349 [26] (.node 5499571921035 [1] (.node 5499571699878 [26] (.node 5499571699797 [1] .empty .empty) (.node 5499571920954 [24] .empty .empty)) (.node 5499572363268 [1] (.node 5499571921116 [11] .empty .empty) .empty)) (.node 5499572584587 [11] (.node 5499572584506 [1] (.node 5499572363430 [53] .empty .empty) .empty) (.node 5499573026820 [26] (.node 5499572584668 [24] .empty .empty) .empty))) (.node 5501383491669 [22] (.node 5499573248139 [24] (.node 5499573248058 [11] (.node 5499573026982 [1] .empty .empty) .empty) (.node 5501383491588 [1] (.node 5499573248220 [1] .empty .empty) .empty)) (.node 5501383934091 [1] (.node 5501383934010 [21] (.node 5501383491750 [40] .empty .empty) .empty) (.node 5501384155140 [40] (.node 5501383934172 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk99 : LaneHints := .node 5499571699716 [53] residueSplitUniformBenchRoot28R033P04HintChunk97 residueSplitUniformBenchRoot28R033P04HintChunk98
private def residueSplitUniformBenchRoot28R033P04HintChunk100 : LaneHints := .node 4410327703589 [16] residueSplitUniformBenchRoot28R033P04HintChunk96 residueSplitUniformBenchRoot28R033P04HintChunk99
private def residueSplitUniformBenchRoot28R033P04HintChunk101 : LaneHints := (.node 5502591303900 [1] (.node 5501384818854 [1] (.node 5501384597724 [1] (.node 5501384597562 [53] (.node 5501384155302 [22] .empty .empty) (.node 5501384597643 [21] .empty .empty)) (.node 5501384818773 [40] (.node 5501384818692 [22] .empty .empty) .empty)) (.node 5501385261276 [21] (.node 5501385261195 [53] (.node 5501385261114 [1] .empty .empty) .empty) (.node 5502591303819 [29] (.node 5502591303738 [11] .empty .empty) .empty))) (.node 5502591967452 [29] (.node 5502591525030 [1] (.node 5502591524949 [66,58] (.node 5502591524868 [11] .empty .empty) .empty) (.node 5502591967371 [11] (.node 5502591967290 [1] .empty .empty) .empty)) (.node 5502592188582 [66,92] (.node 5502592188501 [11] (.node 5502592188420 [1] .empty .empty) .empty) (.node 5502592630923 [1] (.node 5502592630842 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk102 : LaneHints := (.node 5505008254980 [26] (.node 5505007591428 [1] (.node 5505007370298 [1] (.node 5502592852053 [1] (.node 5502592851972 [89] .empty .empty) (.node 5502592852134 [11] .empty .empty)) (.node 5505007370460 [40] (.node 5505007370379 [26] .empty .empty) .empty)) (.node 5505008033850 [40] (.node 5505007591590 [26] (.node 5505007591509 [24] .empty .empty) .empty) (.node 5505008034012 [26] (.node 5505008033931 [1] .empty .empty) .empty))) (.node 5505008918532 [24] (.node 5505008697402 [26] (.node 5505008255142 [24] (.node 5505008255061 [1] .empty .empty) .empty) (.node 5505008697564 [1] (.node 5505008697483 [40] .empty .empty) .empty)) (.node 5506819235898 [75] (.node 5505008918694 [1] (.node 5505008918613 [26] .empty .empty) .empty) (.node 5506819236060 [22] (.node 5506819235979 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk103 : LaneHints := .node 5502592631004 [11] residueSplitUniformBenchRoot28R033P04HintChunk101 residueSplitUniformBenchRoot28R033P04HintChunk102
private def residueSplitUniformBenchRoot28R033P04HintChunk104 : LaneHints := (.node 5506821005397 [1] (.node 5506820341845 [22] (.node 5506819899531 [22] (.node 5506819678374 [22] (.node 5506819678293 [21] .empty .empty) (.node 5506819899450 [1] .empty .empty)) (.node 5506820341764 [21] (.node 5506819899612 [93] .empty .empty) .empty)) (.node 5506820563083 [93] (.node 5506820563002 [22] (.node 5506820341926 [1] .empty .empty) .empty) (.node 5506821005316 [22] (.node 5506820563164 [1] .empty .empty) .empty))) (.node 5508027564117 [67,58] (.node 5508027121803 [11] (.node 5508027121722 [1] (.node 5506821005478 [21] .empty .empty) .empty) (.node 5508027564036 [29] (.node 5508027121884 [66,58] .empty .empty) .empty)) (.node 5508027785355 [75] (.node 5508027785274 [11] (.node 5508027564198 [1] .empty .empty) .empty) (.node 5508028227588 [89] (.node 5508027785436 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk105 : LaneHints := (.node 5510443557084 [26] (.node 5508028891302 [67,92] (.node 5508028448988 [11] (.node 5508028448826 [66,58] (.node 5508028227750 [29] .empty .empty) (.node 5508028448907 [1] .empty .empty)) (.node 5508028891221 [29] (.node 5508028891140 [1] .empty .empty) .empty)) (.node 5510443335846 [24] (.node 5510443335765 [40] (.node 5510443335684 [1] .empty .empty) .empty) (.node 5510443557003 [24] (.node 5510443556922 [1] .empty .empty) .empty))) (.node 5510444220636 [1] (.node 5510443999398 [1] (.node 5510443999317 [24] (.node 5510443999236 [40] .empty .empty) .empty) (.node 5510444220555 [26] (.node 5510444220474 [24] .empty .empty) .empty)) (.node 5510444662950 [40] (.node 5510444662869 [1] (.node 5510444662788 [24] .empty .empty) .empty) (.node 5510444884107 [1] (.node 5510444884026 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk106 : LaneHints := .node 5508028227669 [1] residueSplitUniformBenchRoot28R033P04HintChunk104 residueSplitUniformBenchRoot28R033P04HintChunk105
private def residueSplitUniformBenchRoot28R033P04HintChunk107 : LaneHints := .node 5506819678212 [1] residueSplitUniformBenchRoot28R033P04HintChunk103 residueSplitUniformBenchRoot28R033P04HintChunk106
private def residueSplitUniformBenchRoot28R033P04HintChunk108 : LaneHints := .node 5501384155221 [1] residueSplitUniformBenchRoot28R033P04HintChunk100 residueSplitUniformBenchRoot28R033P04HintChunk107
private def residueSplitUniformBenchRoot28R033P04HintChunk109 : LaneHints := (.node 5512256454660 [21] (.node 5512255791108 [1] (.node 5512255569978 [1] (.node 5512255127637 [21] (.node 5512255127556 [11] .empty .empty) (.node 5512255127718 [1] .empty .empty)) (.node 5512255570140 [22] (.node 5512255570059 [21] .empty .empty) .empty)) (.node 5512256233530 [22] (.node 5512255791270 [21] (.node 5512255791189 [11] .empty .empty) .empty) (.node 5512256233692 [21] (.node 5512256233611 [1] .empty .empty) .empty))) (.node 5513462939706 [67,58] (.node 5512256897082 [21] (.node 5512256454822 [11] (.node 5512256454741 [1] .empty .empty) .empty) (.node 5512256897244 [1] (.node 5512256897163 [22] .empty .empty) .empty)) (.node 5513463160836 [29] (.node 5513462939868 [29] (.node 5513462939787 [1] .empty .empty) .empty) (.node 5513463160998 [11] (.node 5513463160917 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk110 : LaneHints := (.node 5515879006347 [24] (.node 5513464266891 [29] (.node 5513463824469 [29] (.node 5513463603420 [1] (.node 5513463603339 [75] .empty .empty) (.node 5513463824388 [11] .empty .empty)) (.node 5513464266810 [1] (.node 5513463824550 [1] .empty .empty) .empty)) (.node 5513464488021 [11] (.node 5513464487940 [1] (.node 5513464266972 [67,58] .empty .empty) .empty) (.node 5515879006266 [11] (.node 5513464488102 [29] .empty .empty) .empty))) (.node 5515879669899 [11] (.node 5515879227477 [53] (.node 5515879227396 [26] (.node 5515879006428 [1] .empty .empty) .empty) (.node 5515879669818 [1] (.node 5515879227558 [1] .empty .empty) .empty)) (.node 5515879891029 [26] (.node 5515879890948 [1] (.node 5515879669980 [24] .empty .empty) .empty) (.node 5515880333370 [24] (.node 5515879891110 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk111 : LaneHints := .node 5513463603258 [29] residueSplitUniformBenchRoot28R033P04HintChunk109 residueSplitUniformBenchRoot28R033P04HintChunk110
private def residueSplitUniformBenchRoot28R033P04HintChunk112 : LaneHints := (.node 5517691535580 [1] (.node 5517690872028 [21] (.node 5515880554662 [26] (.node 5515880554500 [53] (.node 5515880333532 [11] .empty .empty) (.node 5515880554581 [1] .empty .empty)) (.node 5517690871947 [53] (.node 5517690871866 [1] .empty .empty) .empty)) (.node 5517691314342 [1] (.node 5517691314261 [40] (.node 5517691314180 [22] .empty .empty) .empty) (.node 5517691535499 [21] (.node 5517691535418 [53] .empty .empty) .empty))) (.node 5517692199132 [53] (.node 5517691977894 [22] (.node 5517691977813 [1] (.node 5517691977732 [40] .empty .empty) .empty) (.node 5517692199051 [1] (.node 5517692198970 [21] .empty .empty) .empty)) (.node 5517692641446 [40] (.node 5517692641365 [22] (.node 5517692641284 [1] .empty .empty) .empty) (.node 5518898757771 [29] (.node 5518898757690 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk113 : LaneHints := (.node 5518900527108 [11] (.node 5518899863556 [1] (.node 5518899421242 [29] (.node 5518899200085 [1] (.node 5518899200004 [89] .empty .empty) (.node 5518899200166 [11] .empty .empty)) (.node 5518899421404 [11] (.node 5518899421323 [1] .empty .empty) .empty)) (.node 5518900084794 [1] (.node 5518899863718 [66,92] (.node 5518899863637 [11] .empty .empty) .empty) (.node 5518900084956 [29] (.node 5518900084875 [11] .empty .empty) .empty))) (.node 5521315192890 [26] (.node 5521314971652 [24] (.node 5518900527270 [1] (.node 5518900527189 [66,58] .empty .empty) .empty) (.node 5521314971814 [1] (.node 5521314971733 [26] .empty .empty) .empty)) (.node 5521315635204 [26] (.node 5521315193052 [1] (.node 5521315192971 [40] .empty .empty) .empty) (.node 5521315635366 [24] (.node 5521315635285 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk114 : LaneHints := .node 5518898757852 [1] residueSplitUniformBenchRoot28R033P04HintChunk112 residueSplitUniformBenchRoot28R033P04HintChunk113
private def residueSplitUniformBenchRoot28R033P04HintChunk115 : LaneHints := .node 5515880333451 [1] residueSplitUniformBenchRoot28R033P04HintChunk111 residueSplitUniformBenchRoot28R033P04HintChunk114
private def residueSplitUniformBenchRoot28R033P04HintChunk116 : LaneHints := (.node 5523127206027 [93] (.node 5521316520075 [26] (.node 5521316298837 [24] (.node 5521315856604 [26] (.node 5521315856523 [1] .empty .empty) (.node 5521316298756 [1] .empty .empty)) (.node 5521316519994 [1] (.node 5521316298918 [26] .empty .empty) .empty)) (.node 5523126763605 [1] (.node 5523126763524 [22] (.node 5521316520156 [40] .empty .empty) .empty) (.node 5523127205946 [22] (.node 5523126763686 [21] .empty .empty) .empty))) (.node 5523127869579 [22] (.node 5523127427157 [22] (.node 5523127427076 [21] (.node 5523127206108 [1] .empty .empty) .empty) (.node 5523127869498 [1] (.node 5523127427238 [1] .empty .empty) .empty)) (.node 5523128090709 [21] (.node 5523128090628 [1] (.node 5523127869660 [93] .empty .empty) .empty) (.node 5523128533050 [75] (.node 5523128090790 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk117 : LaneHints := (.node 5524335460518 [29] (.node 5524334796966 [67,92] (.node 5524334575836 [66,58] (.node 5524334575674 [1] (.node 5523128533212 [22] .empty .empty) (.node 5524334575755 [11] .empty .empty)) (.node 5524334796885 [29] (.node 5524334796804 [1] .empty .empty) .empty)) (.node 5524335239388 [11] (.node 5524335239307 [1] (.node 5524335239226 [66,58] .empty .empty) .empty) (.node 5524335460437 [1] (.node 5524335460356 [89] .empty .empty) .empty))) (.node 5524336124070 [1] (.node 5524335902940 [1] (.node 5524335902859 [75] (.node 5524335902778 [11] .empty .empty) .empty) (.node 5524336123989 [67,58] (.node 5524336123908 [29] .empty .empty) .empty)) (.node 5526750642396 [24] (.node 5526750642315 [1] (.node 5526750642234 [26] .empty .empty) .empty) (.node 5526750863445 [1] (.node 5526750863364 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk118 : LaneHints := .node 5523128533131 [1] residueSplitUniformBenchRoot28R033P04HintChunk116 residueSplitUniformBenchRoot28R033P04HintChunk117
private def residueSplitUniformBenchRoot28R033P04HintChunk119 : LaneHints := (.node 5528562507834 [21] (.node 5526751969338 [1] (.node 5526751526916 [40] (.node 5526751305867 [26] (.node 5526751305786 [24] .empty .empty) (.node 5526751305948 [1] .empty .empty)) (.node 5526751527078 [1] (.node 5526751526997 [24] .empty .empty) .empty)) (.node 5526752190468 [1] (.node 5526751969500 [26] (.node 5526751969419 [24] .empty .empty) .empty) (.node 5526752190630 [24] (.node 5526752190549 [40] .empty .empty) .empty))) (.node 5528563171386 [22] (.node 5528562950148 [21] (.node 5528562507996 [1] (.node 5528562507915 [22] .empty .empty) .empty) (.node 5528562950310 [11] (.node 5528562950229 [1] .empty .empty) .empty)) (.node 5528563613700 [1] (.node 5528563171548 [21] (.node 5528563171467 [1] .empty .empty) .empty) (.node 5528563613862 [21] (.node 5528563613781 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk120 : LaneHints := (.node 5529771057210 [1] (.node 5529770393658 [67,58] (.node 5528564277252 [11] (.node 5528563835100 [22] (.node 5528563835019 [21] .empty .empty) .empty) (.node 5528564277414 [1] (.node 5528564277333 [21] .empty .empty) .empty)) (.node 5529770835972 [1] (.node 5529770393820 [29] (.node 5529770393739 [1] .empty .empty) .empty) (.node 5529770836134 [29] (.node 5529770836053 [11] .empty .empty) .empty))) (.node 5529771720762 [29] (.node 5529771499524 [11] (.node 5529771057372 [67,58] (.node 5529771057291 [29] .empty .empty) .empty) (.node 5529771499686 [1] (.node 5529771499605 [29] .empty .empty) .empty)) (.node 5529772163076 [29] (.node 5529771720924 [1] (.node 5529771720843 [75] .empty .empty) .empty) (.node 5529772163238 [11] (.node 5529772163157 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R033P04HintChunk121 : LaneHints := .node 5528563834938 [1] residueSplitUniformBenchRoot28R033P04HintChunk119 residueSplitUniformBenchRoot28R033P04HintChunk120
private def residueSplitUniformBenchRoot28R033P04HintChunk122 : LaneHints := .node 5526750863526 [40] residueSplitUniformBenchRoot28R033P04HintChunk118 residueSplitUniformBenchRoot28R033P04HintChunk121
private def residueSplitUniformBenchRoot28R033P04HintChunk123 : LaneHints := .node 5521315856442 [40] residueSplitUniformBenchRoot28R033P04HintChunk115 residueSplitUniformBenchRoot28R033P04HintChunk122
private def residueSplitUniformBenchRoot28R033P04HintChunk124 : LaneHints := .node 5510444884188 [24] residueSplitUniformBenchRoot28R033P04HintChunk108 residueSplitUniformBenchRoot28R033P04HintChunk123
private def residueSplitUniformBenchRoot28R033P04HintChunk125 : LaneHints := .node 4409321349133 [0] residueSplitUniformBenchRoot28R033P04HintChunk93 residueSplitUniformBenchRoot28R033P04HintChunk124
private def residueSplitUniformBenchRoot28R033P04HintChunk126 : LaneHints := .node 4401872306180 [0] residueSplitUniformBenchRoot28R033P04HintChunk62 residueSplitUniformBenchRoot28R033P04HintChunk125
def residueSplitUniformBenchRoot28R033P04Hints : LaneHints := residueSplitUniformBenchRoot28R033P04HintChunk126
theorem residueSplitUniformBenchRoot28R033P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R033P04Atoms residueSplitUniformBenchRoot28R033P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R033P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R033P04Atoms residueSplitUniformBenchRoot28R033P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P01Boxes : List Rect := [⟨57344,58368,100352,101376⟩]
theorem residueSplitUniformBenchRoot28R033P01Packet : PacketClaim residueSplitUniformBenchRoot28R033P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R033P01Shots residueSplitUniformBenchRoot28R033P01Atoms residueSplitUniformBenchRoot28R033P01Same residueSplitUniformBenchRoot28R033P01Hints 5
    residueSplitUniformBenchRoot28R033P01Even residueSplitUniformBenchRoot28R033P01Odd residueSplitUniformBenchRoot28R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R033P01Packet
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P02Boxes : List Rect := [⟨57344,58368,101376,102400⟩]
theorem residueSplitUniformBenchRoot28R033P02Packet : PacketClaim residueSplitUniformBenchRoot28R033P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R033P02Shots residueSplitUniformBenchRoot28R033P02Atoms residueSplitUniformBenchRoot28R033P02Same residueSplitUniformBenchRoot28R033P02Hints 5
    residueSplitUniformBenchRoot28R033P02Even residueSplitUniformBenchRoot28R033P02Odd residueSplitUniformBenchRoot28R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R033P02Packet
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P03Boxes : List Rect := [⟨58368,59392,100352,101376⟩]
theorem residueSplitUniformBenchRoot28R033P03Packet : PacketClaim residueSplitUniformBenchRoot28R033P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot28R033P03Shots residueSplitUniformBenchRoot28R033P03Atoms residueSplitUniformBenchRoot28R033P03Same residueSplitUniformBenchRoot28R033P03Hints 5
    residueSplitUniformBenchRoot28R033P03Even residueSplitUniformBenchRoot28R033P03Odd residueSplitUniformBenchRoot28R033P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R033P03Packet
end Tetrahedral.Stage3.Astra28R033
namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R033P04Boxes : List Rect := [⟨58368,59392,101376,102400⟩]
theorem residueSplitUniformBenchRoot28R033P04Packet : PacketClaim residueSplitUniformBenchRoot28R033P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot28R033P04Shots residueSplitUniformBenchRoot28R033P04Atoms residueSplitUniformBenchRoot28R033P04Same residueSplitUniformBenchRoot28R033P04Hints 5
    residueSplitUniformBenchRoot28R033P04Even residueSplitUniformBenchRoot28R033P04Odd residueSplitUniformBenchRoot28R033P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R033P04Packet
end Tetrahedral.Stage3.Astra28R033

namespace Tetrahedral.Stage3.Astra28R033
open Simplex Step2Finish
private theorem rootShard28R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,100352,101376⟩)
  | 1 => decide (r = ⟨57344,58368,101376,102400⟩)
  | 2 => decide (r = ⟨58368,59392,100352,101376⟩)
  | 3 => decide (r = ⟨58368,59392,101376,102400⟩)
  | _ => false
private theorem rootShard28R033leaf (p : Nat) (box : Rect) (h : rootShard28R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R033restrict _ _ residueSplitUniformBenchRoot28R033P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R033restrict _ _ residueSplitUniformBenchRoot28R033P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R033restrict _ _ residueSplitUniformBenchRoot28R033P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R033restrict _ _ residueSplitUniformBenchRoot28R033P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R033tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R033Sound (i j : Nat) (h : (gridSquare 57344 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R033leaf p box h) a b hin)
    rootShard28R033tree (by decide +kernel) h
#print axioms rootShard28R033Sound
end Tetrahedral.Stage3.Astra28R033

namespace Tetrahedral.Stage3.Astra28R033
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
def rootProdBlock8103328Boxes : List Rect := [⟨57344,58368,100352,101376⟩,⟨57344,58368,101376,102400⟩,⟨58368,59392,100352,101376⟩,⟨58368,59392,101376,102400⟩]
theorem rootProdBlock8103328Packet : PacketClaim rootProdBlock8103328Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103328Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R033P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R033P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103328Count : (coverageCells rootProdBlock8103328Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103328Packet
#print axioms rootProdBlock8103328Count
end Tetrahedral.Stage3.Astra28R033
