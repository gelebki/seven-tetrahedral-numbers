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
namespace Tetrahedral.Stage3.Astra04R018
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

def residueSplitUniformBenchRoot04R018P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,1,(8)⟩,.even112⟩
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
def residueSplitUniformBenchRoot04R018P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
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
def residueSplitUniformBenchRoot04R018P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R018P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R018P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P03Shot43 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P04Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P04Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P04Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P04Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92506,0,8,8,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92506,0,8,8,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P04Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P05Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P05Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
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
def residueSplitUniformBenchRoot04R018P05Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P05Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P05Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P05Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4112
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P05Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P05Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P05Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P05Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P05Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P05Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 260
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P05Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P05Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P05Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P05Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P05Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P06Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,6,3,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,7,4,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P06Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P06Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P06Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,8,3,(223)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,8,3,(223)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,9,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P06Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,6,1,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P06Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P07Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P07Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P07Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R018P07Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P07Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P07Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P07Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P07Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P07Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P07Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P07Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P07Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P07Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 260
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P07Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P07Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P07Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P07Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P08Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P08Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P08Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P08Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P08Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P08Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16908576
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P08Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P08Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P09Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P10Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(215)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot86 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot91 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92564,0,8,18,27,16,12,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92564,0,8,18,27,16,12,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,8,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,8,3,(223)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot119 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P10Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,8,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot134 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P10Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P10Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P11Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,0,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P11Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P11Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P11Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P12Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P12Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P12Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P12Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P12Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P12Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P12Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P12Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1082146824
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P12Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P12Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P12Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P12Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P13Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(234)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P13Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(234)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P13Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P13Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P13Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P13Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P13Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P13Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P13Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P13Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P13Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,8,3,(234)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P13Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,5,1,(31)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P14Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P14Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P14Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P14Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P14Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P14Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P14Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P14Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P14Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P14Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P14Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P14Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P14Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P14Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P14Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P14Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P14Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P14Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P14Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P14Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P14Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P16Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,0,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P16Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P16Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R018P16Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P16Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P16Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P16Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P17Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P17Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P17Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P17Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P17Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P17Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P17Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P17Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P17Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P17Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P17Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P17Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P17Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P17Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P17Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P17Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P17Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P17Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P17Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P17Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P17Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P18Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P18Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P18Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P18Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P18Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P18Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P18Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P18Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P18Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P18Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P18Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P18Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R018P18Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P19Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R018P19Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R018P19Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P01Shot12,residueSplitUniformBenchRoot04R018P01Shot20,residueSplitUniformBenchRoot04R018P01Shot22,residueSplitUniformBenchRoot04R018P01Shot4,residueSplitUniformBenchRoot04R018P01Shot10,residueSplitUniformBenchRoot04R018P01Shot7,residueSplitUniformBenchRoot04R018P01Shot15,residueSplitUniformBenchRoot04R018P01Shot17,residueSplitUniformBenchRoot04R018P01Shot24,residueSplitUniformBenchRoot04R018P01Shot19,residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P01Shot2,residueSplitUniformBenchRoot04R018P01Shot3,residueSplitUniformBenchRoot04R018P01Shot6,residueSplitUniformBenchRoot04R018P01Shot8,residueSplitUniformBenchRoot04R018P01Shot9,residueSplitUniformBenchRoot04R018P01Shot11,residueSplitUniformBenchRoot04R018P01Shot18,residueSplitUniformBenchRoot04R018P01Shot13,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P01Shot23,residueSplitUniformBenchRoot04R018P01Shot29,residueSplitUniformBenchRoot04R018P01Shot31,residueSplitUniformBenchRoot04R018P01Shot32,residueSplitUniformBenchRoot04R018P01Shot27,residueSplitUniformBenchRoot04R018P01Shot34,residueSplitUniformBenchRoot04R018P01Shot46,residueSplitUniformBenchRoot04R018P01Shot21,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P01Shot26,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P01Shot38,residueSplitUniformBenchRoot04R018P01Shot45,residueSplitUniformBenchRoot04R018P01Shot0,residueSplitUniformBenchRoot04R018P01Shot5,residueSplitUniformBenchRoot04R018P01Shot33,residueSplitUniformBenchRoot04R018P01Shot35,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P01Shot42,residueSplitUniformBenchRoot04R018P01Shot43,residueSplitUniformBenchRoot04R018P01Shot44]
def residueSplitUniformBenchRoot04R018P01Atoms : List PlainAtom := [⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(67),15065,41,9,0,1,0,16711935⟩,⟨7,4,128,81,(123),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,285217024⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,1145324612⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot04R018P01Same : residueSplitUniformBenchRoot04R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P01HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [15] (.node 1101524893696 [19] (.node 2080374784 [34,35] (.node 2013265920 [34,35] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [32,38] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002561 [20] (.node 1101592002560 [15] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk1 : LaneHints := (.node 1101659127810 [32,33] (.node 1101659119617 [15] (.node 1101659111426 [41,33] (.node 1101659111425 [15] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [19] .empty .empty))) (.node 1101726228481 [15] (.node 1101726220290 [15] (.node 1101726220289 [29] (.node 1101726220288 [19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [20] .empty .empty) (.node 1101726236673 [32,38] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk2 : LaneHints := .node 1101592018946 [19] residueSplitUniformBenchRoot04R018P01HintChunk0 residueSplitUniformBenchRoot04R018P01HintChunk1
private def residueSplitUniformBenchRoot04R018P01HintChunk3 : LaneHints := (.node 1101860438016 [20] (.node 1101793337345 [20] (.node 1101793329154 [19] (.node 1101793329153 [20] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345537 [20] (.node 1101793337346 [19] .empty .empty) (.node 1101793345538 [15] .empty .empty))) (.node 1101860446210 [32,33] (.node 1101860446208 [15] (.node 1101860438018 [41,33] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk4 : LaneHints := (.node 2201170739202 [23] (.node 2201103663110 [22,31] (.node 2201103663104 [10] (.node 2201103638534 [4,39] (.node 2201103638531 [21] .empty .empty) .empty) (.node 2201103663107 [4,24] .empty .empty)) (.node 2201103687683 [24,26] (.node 2201103687680 [10] .empty .empty) (.node 2201103687686 [21] .empty .empty))) (.node 2201170755592 [11] (.node 2201170755586 [26] (.node 2201170739208 [4] (.node 2201170739205 [16] .empty .empty) .empty) (.node 2201170755589 [12] .empty .empty)) (.node 2201170763781 [4] (.node 2201170763778 [23] .empty .empty) (.node 2201170763784 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk5 : LaneHints := .node 2201103638528 [10] residueSplitUniformBenchRoot04R018P01HintChunk3 residueSplitUniformBenchRoot04R018P01HintChunk4
private def residueSplitUniformBenchRoot04R018P01HintChunk6 : LaneHints := .node 1101726236674 [15] residueSplitUniformBenchRoot04R018P01HintChunk2 residueSplitUniformBenchRoot04R018P01HintChunk5
private def residueSplitUniformBenchRoot04R018P01HintChunk7 : LaneHints := (.node 2201304973315 [21] (.node 2201170788360 [7] (.node 2201170788354 [4] (.node 2201170780168 [11] (.node 2201170780165 [12] .empty .empty) .empty) (.node 2201170788357 [16] .empty .empty)) (.node 2201170804744 [11] (.node 2201170804741 [12] (.node 2201170804738 [21] .empty .empty) .empty) (.node 2201304973312 [10] .empty .empty))) (.node 2201305022464 [10] (.node 2201304997891 [24,27] (.node 2201304997888 [10] (.node 2201304973318 [4,7] .empty .empty) .empty) (.node 2201304997894 [7] .empty .empty)) (.node 2201305022470 [7] (.node 2201305022467 [4,24] .empty .empty) (.node 2201372065794 [22,37] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk8 : LaneHints := (.node 2201372098568 [12] (.node 2201372090373 [16] (.node 2201372073989 [7] (.node 2201372073986 [11] (.node 2201372065800 [23] .empty .empty) .empty) (.node 2201372073992 [12] .empty .empty)) (.node 2201372098562 [11] (.node 2201372090376 [4] .empty .empty) (.node 2201372098565 [7] .empty .empty))) (.node 2201372123141 [4] (.node 2201372114952 [22,23] (.node 2201372114949 [16] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201372123138 [11] .empty .empty)) (.node 2201506291712 [10] (.node 2201372123144 [12] .empty .empty) (.node 2201506291715 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk9 : LaneHints := .node 2201372065797 [4] residueSplitUniformBenchRoot04R018P01HintChunk7 residueSplitUniformBenchRoot04R018P01HintChunk8
private def residueSplitUniformBenchRoot04R018P01HintChunk10 : LaneHints := (.node 2201573392392 [27] (.node 2201506340867 [4,7] (.node 2201506316294 [4,31] (.node 2201506316291 [7] (.node 2201506316288 [10] .empty .empty) .empty) (.node 2201506340864 [10] .empty .empty)) (.node 2201573392386 [4] (.node 2201506340870 [26,27] .empty .empty) (.node 2201573392389 [16] .empty .empty))) (.node 2201573416965 [16] (.node 2201573408776 [16] (.node 2201573408773 [11] (.node 2201573408770 [12] .empty .empty) .empty) (.node 2201573416962 [7] .empty .empty)) (.node 2201573433346 [12] (.node 2201573416968 [4] .empty .empty) (.node 2201573433349 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk11 : LaneHints := (.node 2201707626502 [21] (.node 2201573457925 [11] (.node 2201573441544 [22] (.node 2201573441541 [4] (.node 2201573441538 [7] .empty .empty) .empty) (.node 2201573457922 [12] .empty .empty)) (.node 2201707626496 [10] (.node 2201573457928 [4] .empty .empty) (.node 2201707626499 [24,26] .empty .empty))) (.node 2201707675651 [21] (.node 2201707651078 [22,31] (.node 2201707651075 [4,24] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707675648 [10] .empty .empty)) (.node 2201774718978 [23] (.node 2201707675654 [4,39] .empty .empty) (.node 2201774718981 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk12 : LaneHints := .node 2201573433352 [16] residueSplitUniformBenchRoot04R018P01HintChunk10 residueSplitUniformBenchRoot04R018P01HintChunk11
private def residueSplitUniformBenchRoot04R018P01HintChunk13 : LaneHints := .node 2201506291718 [21] residueSplitUniformBenchRoot04R018P01HintChunk9 residueSplitUniformBenchRoot04R018P01HintChunk12
private def residueSplitUniformBenchRoot04R018P01HintChunk14 : LaneHints := .node 2201170780162 [4] residueSplitUniformBenchRoot04R018P01HintChunk6 residueSplitUniformBenchRoot04R018P01HintChunk13
private def residueSplitUniformBenchRoot04R018P01HintChunk15 : LaneHints := (.node 2201774768130 [23] (.node 2201774743557 [16] (.node 2201774727176 [11] (.node 2201774727173 [12] (.node 2201774727170 [21] .empty .empty) .empty) (.node 2201774743554 [4] .empty .empty)) (.node 2201774751749 [12] (.node 2201774751746 [4] (.node 2201774743560 [7] .empty .empty) .empty) (.node 2201774751752 [11] .empty .empty))) (.node 2201774776328 [11] (.node 2201774776322 [26] (.node 2201774768136 [7] (.node 2201774768133 [4] .empty .empty) .empty) (.node 2201774776325 [12] .empty .empty)) (.node 2201908944899 [4,24] (.node 2201908944896 [10] .empty .empty) (.node 2201908944902 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk16 : LaneHints := (.node 2201976061954 [11] (.node 2201908994054 [4,7] (.node 2201908994048 [10] (.node 2201908969478 [7] (.node 2201908969475 [24,27] .empty .empty) .empty) (.node 2201908994051 [21] .empty .empty)) (.node 2201976045573 [4] (.node 2201976045570 [22,37] .empty .empty) (.node 2201976045576 [23] .empty .empty))) (.node 2201976070152 [22,23] (.node 2201976070146 [4] (.node 2201976061960 [12] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976070149 [16] .empty .empty)) (.node 2201976086533 [7] (.node 2201976086530 [11] .empty .empty) (.node 2201976086536 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk17 : LaneHints := .node 2201908969472 [10] residueSplitUniformBenchRoot04R018P01HintChunk15 residueSplitUniformBenchRoot04R018P01HintChunk16
private def residueSplitUniformBenchRoot04R018P01HintChunk18 : LaneHints := (.node 2202110304259 [7] (.node 2202110279680 [10] (.node 2201976111109 [7] (.node 2201976111106 [11] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2201976111112 [12] .empty .empty)) (.node 2202110279686 [26,27] (.node 2202110279683 [4,7] .empty .empty) (.node 2202110304256 [10] .empty .empty))) (.node 2202177372162 [4] (.node 2202110328835 [7] (.node 2202110328832 [10] (.node 2202110304262 [4,31] .empty .empty) .empty) (.node 2202110328838 [21] .empty .empty)) (.node 2202177372168 [27] (.node 2202177372165 [16] .empty .empty) (.node 2202177380354 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk19 : LaneHints := (.node 2202177421317 [16] (.node 2202177404930 [12] (.node 2202177396741 [4] (.node 2202177396738 [7] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177396744 [22] .empty .empty)) (.node 2202177404936 [16] (.node 2202177404933 [11] .empty .empty) (.node 2202177421314 [7] .empty .empty))) (.node 3300883718146 [13] (.node 2202177429509 [11] (.node 2202177429506 [12] (.node 2202177421320 [4] .empty .empty) .empty) (.node 2202177429512 [16] .empty .empty)) (.node 3300883718164 [30] (.node 3300883718155 [8] .empty .empty) (.node 3300883791874 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk20 : LaneHints := .node 2202177380357 [11] residueSplitUniformBenchRoot04R018P01HintChunk18 residueSplitUniformBenchRoot04R018P01HintChunk19
private def residueSplitUniformBenchRoot04R018P01HintChunk21 : LaneHints := .node 2201976094725 [16] residueSplitUniformBenchRoot04R018P01HintChunk17 residueSplitUniformBenchRoot04R018P01HintChunk20
private def residueSplitUniformBenchRoot04R018P01HintChunk22 : LaneHints := (.node 3301085216776 [5] (.node 3301085069320 [8] (.node 3300883865611 [30] (.node 3300883865602 [13] (.node 3300883791892 [8] .empty .empty) .empty) (.node 3300883865620 [5] .empty .empty)) (.node 3301085143057 [5] (.node 3301085143048 [25] (.node 3301085069338 [5] .empty .empty) .empty) (.node 3301085143066 [18] .empty .empty))) (.node 3301487722516 [8] (.node 3301487722498 [13] (.node 3301085216794 [18] (.node 3301085216785 [8] .empty .empty) .empty) (.node 3301487722507 [5] .empty .empty)) (.node 3301487796235 [8] (.node 3301487796226 [13] .empty .empty) (.node 3301487869954 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk23 : LaneHints := (.node 3301689171994 [18] (.node 3301689098257 [8] (.node 3301689024538 [5] (.node 3301689024529 [40] (.node 3301689024520 [8] .empty .empty) .empty) (.node 3301689098248 [5] .empty .empty)) (.node 3301689171976 [25] (.node 3301689098266 [18] .empty .empty) (.node 3301689171985 [5] .empty .empty))) (.node 3302091751444 [5] (.node 3302091677716 [8] (.node 3302091677707 [5] (.node 3302091677698 [13] .empty .empty) .empty) (.node 3302091751426 [13] .empty .empty)) (.node 3302091825163 [8] (.node 3302091825154 [13] .empty .empty) (.node 3302293028872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk24 : LaneHints := .node 3301487869972 [5] residueSplitUniformBenchRoot04R018P01HintChunk22 residueSplitUniformBenchRoot04R018P01HintChunk23
private def residueSplitUniformBenchRoot04R018P01HintChunk25 : LaneHints := (.node 3302695682059 [30] (.node 3302293176328 [25] (.node 3302293102609 [36] (.node 3302293102600 [8] (.node 3302293028890 [18] .empty .empty) .empty) (.node 3302293102618 [5] .empty .empty)) (.node 3302293176346 [18] (.node 3302293176337 [5] .empty .empty) (.node 3302695682050 [13] .empty .empty))) (.node 3302695829506 [13] (.node 3302695755787 [5] (.node 3302695755778 [13] (.node 3302695682068 [5] .empty .empty) .empty) (.node 3302695755796 [8] .empty .empty)) (.node 3302695829524 [30] (.node 3302695829515 [8] .empty .empty) (.node 3302896984072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk26 : LaneHints := (.node 3303299710978 [13] (.node 3302897131528 [8] (.node 3302897057809 [5] (.node 3302897057800 [25] (.node 3302896984090 [18] .empty .empty) .empty) (.node 3302897057818 [18] .empty .empty)) (.node 3303299637250 [13] (.node 3302897131546 [5] .empty .empty) (.node 3303299637268 [5] .empty .empty))) (.node 3303500988424 [25] (.node 3303299784715 [5] (.node 3303299784706 [13] (.node 3303299710987 [8] .empty .empty) .empty) (.node 3303299784724 [8] .empty .empty)) (.node 3303500988442 [18] (.node 3303500988433 [5] .empty .empty) (.node 3303501062152 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk27 : LaneHints := .node 3302896984081 [8] residueSplitUniformBenchRoot04R018P01HintChunk25 residueSplitUniformBenchRoot04R018P01HintChunk26
private def residueSplitUniformBenchRoot04R018P01HintChunk28 : LaneHints := .node 3302293028881 [8] residueSplitUniformBenchRoot04R018P01HintChunk24 residueSplitUniformBenchRoot04R018P01HintChunk27
private def residueSplitUniformBenchRoot04R018P01HintChunk29 : LaneHints := .node 3300883791883 [5] residueSplitUniformBenchRoot04R018P01HintChunk21 residueSplitUniformBenchRoot04R018P01HintChunk28
private def residueSplitUniformBenchRoot04R018P01HintChunk30 : LaneHints := .node 2201774718984 [4] residueSplitUniformBenchRoot04R018P01HintChunk14 residueSplitUniformBenchRoot04R018P01HintChunk29
private def residueSplitUniformBenchRoot04R018P01HintChunk31 : LaneHints := (.node 3303903789067 [5] (.node 3303903641602 [13] (.node 3303501135889 [40] (.node 3303501135880 [8] (.node 3303501062170 [18] .empty .empty) .empty) (.node 3303501135898 [5] .empty .empty)) (.node 3303903715348 [5] (.node 3303903715330 [13] (.node 3303903641611 [8] .empty .empty) .empty) (.node 3303903789058 [13] .empty .empty))) (.node 3304105017352 [8] (.node 3304104943633 [5] (.node 3304104943624 [25] (.node 3303903789076 [8] .empty .empty) .empty) (.node 3304104943642 [18] .empty .empty)) (.node 3304105017370 [5] (.node 3304105017361 [36] .empty .empty) (.node 3304105091080 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk32 : LaneHints := (.node 4400597139500 [1] (.node 4400596918289 [28] (.node 4400596697132 [2] (.node 4400596697105 [1] (.node 3304105091098 [18] .empty .empty) .empty) (.node 4400596697159 [14] .empty .empty)) (.node 4400596918343 [1] (.node 4400596918316 [14] .empty .empty) (.node 4400597139473 [14] .empty .empty))) (.node 4400999497739 [17] (.node 4400999424047 [0] (.node 4400999424020 [2] (.node 4400597139527 [2] .empty .empty) .empty) (.node 4400999424074 [9] .empty .empty)) (.node 4400999497793 [0] (.node 4400999497766 [3] .empty .empty) (.node 4400999645204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk33 : LaneHints := .node 3304105091089 [8] residueSplitUniformBenchRoot04R018P01HintChunk31 residueSplitUniformBenchRoot04R018P01HintChunk32
private def residueSplitUniformBenchRoot04R018P01HintChunk34 : LaneHints := (.node 4400999940134 [3] (.node 4400999866388 [1] (.node 4400999718950 [3] (.node 4400999718923 [2] (.node 4400999645258 [9] .empty .empty) .empty) (.node 4400999718977 [17] .empty .empty)) (.node 4400999866442 [0] (.node 4400999866415 [6] .empty .empty) (.node 4400999940107 [0] .empty .empty))) (.node 4401603452948 [1] (.node 4401603379238 [3] (.node 4401603379211 [0] (.node 4400999940161 [2] .empty .empty) .empty) (.node 4401603379265 [2] .empty .empty)) (.node 4401603453002 [0] (.node 4401603452975 [6] .empty .empty) (.node 4401603600395 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk35 : LaneHints := (.node 4401603895343 [0] (.node 4401603821579 [1] (.node 4401603674159 [6] (.node 4401603674132 [0] (.node 4401603600449 [1] .empty .empty) .empty) (.node 4401603674186 [9] .empty .empty)) (.node 4401603821633 [0] (.node 4401603821606 [3] .empty .empty) (.node 4401603895316 [2] .empty .empty))) (.node 4402408980497 [0] (.node 4402408759340 [14] (.node 4402408759313 [1] (.node 4401603895370 [9] .empty .empty) .empty) (.node 4402408759367 [0] .empty .empty)) (.node 4402408980551 [14] (.node 4402408980524 [1] .empty .empty) (.node 4402409201681 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk36 : LaneHints := .node 4401603600422 [3] residueSplitUniformBenchRoot04R018P01HintChunk34 residueSplitUniformBenchRoot04R018P01HintChunk35
private def residueSplitUniformBenchRoot04R018P01HintChunk37 : LaneHints := .node 4400999645231 [6] residueSplitUniformBenchRoot04R018P01HintChunk33 residueSplitUniformBenchRoot04R018P01HintChunk36
private def residueSplitUniformBenchRoot04R018P01HintChunk38 : LaneHints := (.node 4402811486273 [2] (.node 4402811338772 [17] (.node 4402811265062 [3] (.node 4402811265035 [1] (.node 4402409201735 [1] .empty .empty) .empty) (.node 4402811265089 [0] .empty .empty)) (.node 4402811486219 [0] (.node 4402811338826 [9] (.node 4402811338799 [0] .empty .empty) .empty) (.node 4402811486246 [3] .empty .empty))) (.node 4402811707430 [3] (.node 4402811560010 [0] (.node 4402811559983 [6] (.node 4402811559956 [1] .empty .empty) .empty) (.node 4402811707403 [2] .empty .empty)) (.node 4402811781140 [0] (.node 4402811707457 [1] .empty .empty) (.node 4402811781167 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk39 : LaneHints := (.node 4403415490634 [0] (.node 4403415343142 [3] (.node 4403415269450 [9] (.node 4403415269423 [6] (.node 4403415269396 [0] .empty .empty) .empty) (.node 4403415343115 [2] .empty .empty)) (.node 4403415490580 [1] (.node 4403415343169 [1] .empty .empty) (.node 4403415490607 [6] .empty .empty))) (.node 4403415711791 [0] (.node 4403415564353 [2] (.node 4403415564326 [3] (.node 4403415564299 [0] .empty .empty) .empty) (.node 4403415711764 [2] .empty .empty)) (.node 4403415785483 [1] (.node 4403415711818 [9] .empty .empty) (.node 4403415785510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk40 : LaneHints := .node 4402811781194 [17] residueSplitUniformBenchRoot04R018P01HintChunk38 residueSplitUniformBenchRoot04R018P01HintChunk39
private def residueSplitUniformBenchRoot04R018P01HintChunk41 : LaneHints := (.node 4404221018183 [14] (.node 4404220796972 [2] (.node 4404220575815 [2] (.node 4404220575788 [14] (.node 4404220575761 [0] .empty .empty) .empty) (.node 4404220796945 [14] .empty .empty)) (.node 4404221018129 [28] (.node 4404220796999 [0] .empty .empty) (.node 4404221018156 [0] .empty .empty))) (.node 4404623376422 [3] (.node 4404623302730 [0] (.node 4404623302703 [6] (.node 4404623302676 [17] .empty .empty) .empty) (.node 4404623376395 [0] .empty .empty)) (.node 4404623523860 [2] (.node 4404623376449 [17] .empty .empty) (.node 4404623523887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk42 : LaneHints := (.node 4404623818817 [1] (.node 4404623745071 [6] (.node 4404623597633 [0] (.node 4404623597606 [3] (.node 4404623597579 [1] .empty .empty) .empty) (.node 4404623745044 [0] .empty .empty)) (.node 4404623818763 [17] (.node 4404623745098 [9] .empty .empty) (.node 4404623818790 [3] .empty .empty))) (.node 4405227331631 [6] (.node 4405227257921 [1] (.node 4405227257894 [3] (.node 4405227257867 [2] .empty .empty) .empty) (.node 4405227331604 [0] .empty .empty)) (.node 4405227479051 [1] (.node 4405227331658 [9] .empty .empty) (.node 4405227479078 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk43 : LaneHints := .node 4404623523914 [17] residueSplitUniformBenchRoot04R018P01HintChunk41 residueSplitUniformBenchRoot04R018P01HintChunk42
private def residueSplitUniformBenchRoot04R018P01HintChunk44 : LaneHints := .node 4403415785537 [0] residueSplitUniformBenchRoot04R018P01HintChunk40 residueSplitUniformBenchRoot04R018P01HintChunk43
private def residueSplitUniformBenchRoot04R018P01HintChunk45 : LaneHints := .node 4402409201708 [0] residueSplitUniformBenchRoot04R018P01HintChunk37 residueSplitUniformBenchRoot04R018P01HintChunk44
private def residueSplitUniformBenchRoot04R018P01HintChunk46 : LaneHints := (.node 4406032637969 [14] (.node 4405227700262 [3] (.node 4405227552842 [9] (.node 4405227552815 [0] (.node 4405227552788 [2] .empty .empty) .empty) (.node 4405227700235 [0] .empty .empty)) (.node 4405227773999 [6] (.node 4405227773972 [1] (.node 4405227700289 [2] .empty .empty) .empty) (.node 4405227774026 [0] .empty .empty))) (.node 4406032859207 [1] (.node 4406032859153 [28] (.node 4406032638023 [2] (.node 4406032637996 [1] .empty .empty) .empty) (.node 4406032859180 [14] .empty .empty)) (.node 4406033080364 [2] (.node 4406033080337 [1] .empty .empty) (.node 4406033080391 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk47 : LaneHints := (.node 4406435438612 [0] (.node 4406435217482 [0] (.node 4406435217428 [1] (.node 4406435143745 [2] (.node 4406435143718 [3] .empty .empty) .empty) (.node 4406435217455 [6] .empty .empty)) (.node 4406435364902 [3] (.node 4406435364875 [2] .empty .empty) (.node 4406435364929 [17] .empty .empty))) (.node 4406435586113 [0] (.node 4406435586059 [17] (.node 4406435438666 [9] (.node 4406435438639 [6] .empty .empty) .empty) (.node 4406435586086 [3] .empty .empty)) (.node 4406435659823 [0] (.node 4406435659796 [2] .empty .empty) (.node 4406435659850 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk48 : LaneHints := .node 4406435143691 [0] residueSplitUniformBenchRoot04R018P01HintChunk46 residueSplitUniformBenchRoot04R018P01HintChunk47
private def residueSplitUniformBenchRoot04R018P01HintChunk49 : LaneHints := (.node 4407039442955 [2] (.node 4407039221825 [0] (.node 4407039221771 [1] (.node 4407039148106 [9] (.node 4407039148079 [0] .empty .empty) .empty) (.node 4407039221798 [3] .empty .empty)) (.node 4407039369263 [6] (.node 4407039369236 [0] .empty .empty) (.node 4407039369290 [9] .empty .empty))) (.node 4407039590474 [0] (.node 4407039590420 [1] (.node 4407039443009 [1] (.node 4407039442982 [3] .empty .empty) .empty) (.node 4407039590447 [6] .empty .empty)) (.node 4407039664166 [3] (.node 4407039664139 [0] .empty .empty) (.node 4407039664193 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk50 : LaneHints := (.node 4408247181332 [0] (.node 4407844675655 [14] (.node 4407844675601 [0] (.node 4407844454471 [1] (.node 4407844454444 [0] .empty .empty) .empty) (.node 4407844675628 [1] .empty .empty)) (.node 4407844896812 [14] (.node 4407844896785 [1] .empty .empty) (.node 4407844896839 [0] .empty .empty))) (.node 4408247255105 [1] (.node 4408247255051 [2] (.node 4408247181386 [17] (.node 4408247181359 [6] .empty .empty) .empty) (.node 4408247255078 [3] .empty .empty)) (.node 4408247402543 [6] (.node 4408247402516 [1] .empty .empty) (.node 4408247402570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk51 : LaneHints := .node 4407844454417 [14] residueSplitUniformBenchRoot04R018P01HintChunk49 residueSplitUniformBenchRoot04R018P01HintChunk50
private def residueSplitUniformBenchRoot04R018P01HintChunk52 : LaneHints := .node 4407039148052 [2] residueSplitUniformBenchRoot04R018P01HintChunk48 residueSplitUniformBenchRoot04R018P01HintChunk51
private def residueSplitUniformBenchRoot04R018P01HintChunk53 : LaneHints := (.node 4408851136523 [1] (.node 4408247623754 [9] (.node 4408247623700 [17] (.node 4408247476289 [2] (.node 4408247476262 [3] .empty .empty) .empty) (.node 4408247623727 [0] .empty .empty)) (.node 4408247697446 [3] (.node 4408247697419 [1] .empty .empty) (.node 4408247697473 [0] .empty .empty))) (.node 4408851210314 [9] (.node 4408851210260 [2] (.node 4408851136577 [0] (.node 4408851136550 [3] .empty .empty) .empty) (.node 4408851210287 [0] .empty .empty)) (.node 4408851357734 [3] (.node 4408851357707 [0] .empty .empty) (.node 4408851357761 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk54 : LaneHints := (.node 4409656516625 [28] (.node 4408851578945 [1] (.node 4408851578891 [2] (.node 4408851431498 [0] (.node 4408851431471 [6] .empty .empty) .empty) (.node 4408851578918 [3] .empty .empty)) (.node 4408851652655 [6] (.node 4408851652628 [0] .empty .empty) (.node 4408851652682 [9] .empty .empty))) (.node 4409656737863 [0] (.node 4409656737809 [14] (.node 4409656516679 [14] (.node 4409656516652 [0] .empty .empty) .empty) (.node 4409656737836 [2] .empty .empty)) (.node 4409656959020 [14] (.node 4409656958993 [0] .empty .empty) (.node 4409656959047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk55 : LaneHints := .node 4408851431444 [1] residueSplitUniformBenchRoot04R018P01HintChunk53 residueSplitUniformBenchRoot04R018P01HintChunk54
private def residueSplitUniformBenchRoot04R018P01HintChunk56 : LaneHints := (.node 4410059317268 [2] (.node 4410059096138 [9] (.node 4410059096084 [0] (.node 4410059022401 [1] (.node 4410059022374 [3] .empty .empty) .empty) (.node 4410059096111 [6] .empty .empty)) (.node 4410059243558 [3] (.node 4410059243531 [1] .empty .empty) (.node 4410059243585 [0] .empty .empty))) (.node 4410059464769 [17] (.node 4410059464715 [0] (.node 4410059317322 [17] (.node 4410059317295 [0] .empty .empty) .empty) (.node 4410059464742 [3] .empty .empty)) (.node 4410059538479 [6] (.node 4410059538452 [17] .empty .empty) (.node 4410059538506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk57 : LaneHints := (.node 4410663321611 [1] (.node 4410663100481 [2] (.node 4410663100427 [0] (.node 4410663026762 [0] (.node 4410663026735 [6] .empty .empty) .empty) (.node 4410663100454 [3] .empty .empty)) (.node 4410663247919 [0] (.node 4410663247892 [2] .empty .empty) (.node 4410663247946 [9] .empty .empty))) (.node 4410663469130 [9] (.node 4410663469076 [0] (.node 4410663321665 [0] (.node 4410663321638 [3] .empty .empty) .empty) (.node 4410663469103 [6] .empty .empty)) (.node 4410663542822 [3] (.node 4410663542795 [2] .empty .empty) (.node 4410663542849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P01HintChunk58 : LaneHints := .node 4410663026708 [1] residueSplitUniformBenchRoot04R018P01HintChunk56 residueSplitUniformBenchRoot04R018P01HintChunk57
private def residueSplitUniformBenchRoot04R018P01HintChunk59 : LaneHints := .node 4410059022347 [17] residueSplitUniformBenchRoot04R018P01HintChunk55 residueSplitUniformBenchRoot04R018P01HintChunk58
private def residueSplitUniformBenchRoot04R018P01HintChunk60 : LaneHints := .node 4408247476235 [0] residueSplitUniformBenchRoot04R018P01HintChunk52 residueSplitUniformBenchRoot04R018P01HintChunk59
private def residueSplitUniformBenchRoot04R018P01HintChunk61 : LaneHints := .node 4405227479105 [0] residueSplitUniformBenchRoot04R018P01HintChunk45 residueSplitUniformBenchRoot04R018P01HintChunk60
private def residueSplitUniformBenchRoot04R018P01HintChunk62 : LaneHints := .node 3303501062161 [8] residueSplitUniformBenchRoot04R018P01HintChunk30 residueSplitUniformBenchRoot04R018P01HintChunk61
def residueSplitUniformBenchRoot04R018P01Hints : LaneHints := residueSplitUniformBenchRoot04R018P01HintChunk62
theorem residueSplitUniformBenchRoot04R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P01Atoms residueSplitUniformBenchRoot04R018P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P01Atoms residueSplitUniformBenchRoot04R018P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P02Shot3,residueSplitUniformBenchRoot04R018P02Shot2,residueSplitUniformBenchRoot04R018P02Shot1,residueSplitUniformBenchRoot04R018P02Shot6,residueSplitUniformBenchRoot04R018P02Shot9,residueSplitUniformBenchRoot04R018P02Shot13,residueSplitUniformBenchRoot04R018P02Shot14,residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P02Shot5,residueSplitUniformBenchRoot04R018P02Shot10,residueSplitUniformBenchRoot04R018P02Shot11,residueSplitUniformBenchRoot04R018P02Shot17,residueSplitUniformBenchRoot04R018P02Shot7,residueSplitUniformBenchRoot04R018P02Shot18,residueSplitUniformBenchRoot04R018P02Shot4,residueSplitUniformBenchRoot04R018P02Shot8,residueSplitUniformBenchRoot04R018P02Shot21,residueSplitUniformBenchRoot04R018P02Shot22,residueSplitUniformBenchRoot04R018P02Shot23,residueSplitUniformBenchRoot04R018P02Shot25,residueSplitUniformBenchRoot04R018P02Shot40,residueSplitUniformBenchRoot04R018P02Shot15,residueSplitUniformBenchRoot04R018P02Shot16,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P02Shot31,residueSplitUniformBenchRoot04R018P02Shot32,residueSplitUniformBenchRoot04R018P02Shot39,residueSplitUniformBenchRoot04R018P02Shot12,residueSplitUniformBenchRoot04R018P02Shot24,residueSplitUniformBenchRoot04R018P02Shot27,residueSplitUniformBenchRoot04R018P02Shot28,residueSplitUniformBenchRoot04R018P02Shot29,residueSplitUniformBenchRoot04R018P02Shot30,residueSplitUniformBenchRoot04R018P02Shot33,residueSplitUniformBenchRoot04R018P02Shot34,residueSplitUniformBenchRoot04R018P02Shot35,residueSplitUniformBenchRoot04R018P02Shot36,residueSplitUniformBenchRoot04R018P01Shot38,residueSplitUniformBenchRoot04R018P02Shot38,residueSplitUniformBenchRoot04R018P02Shot41,residueSplitUniformBenchRoot04R018P02Shot42,residueSplitUniformBenchRoot04R018P02Shot43]
def residueSplitUniformBenchRoot04R018P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,4278255360⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R018P02Same : residueSplitUniformBenchRoot04R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P02HintChunk0 : LaneHints := (.node 1101592002562 [21,23,39,41] (.node 1101524901890 [22,24,25] (.node 1101524893698 [10] (.node 1101524893697 [25] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901889 [9] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910081 [25] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592002561 [9] (.node 1101592002560 [10] .empty .empty) .empty))) (.node 1101659111424 [22,24,26,27] (.node 1101592010754 [21,23] (.node 1101592010753 [9] (.node 1101592010752 [10] .empty .empty) .empty) (.node 1101592018946 [9] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119616 [9] (.node 1101659111426 [9] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [21,23,26,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk1 : LaneHints := (.node 1101793329152 [10] (.node 1101726228480 [9] (.node 1101726220288 [9] (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220290 [10] (.node 1101726220289 [25] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236674 [22,24,25] (.node 1101726236673 [9] .empty .empty) .empty))) (.node 1101793345537 [9] (.node 1101793337345 [10] (.node 1101793329154 [21,23,39,41] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793345536 [10] (.node 1101793337346 [9] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [22,24,26,27] (.node 1101793345538 [21,23] .empty .empty) .empty) (.node 1101860446208 [22,24,26,27] (.node 1101860438018 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk2 : LaneHints := .node 1101659127808 [22,24,26,27] residueSplitUniformBenchRoot04R018P02HintChunk0 residueSplitUniformBenchRoot04R018P02HintChunk1
private def residueSplitUniformBenchRoot04R018P02HintChunk3 : LaneHints := (.node 2201103663109 [2] (.node 2201103638533 [18] (.node 1101860454401 [21,23,26,27] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103638530 [4] (.node 1101860454402 [10] .empty .empty) .empty)) (.node 2201103646723 [32,33,43] (.node 2201103646720 [7] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103663106 [18] (.node 2201103646726 [2] .empty .empty) .empty))) (.node 2201103687685 [4] (.node 2201103671299 [32,33] (.node 2201103671296 [7] (.node 2201103663112 [3] .empty .empty) .empty) (.node 2201103687682 [2] (.node 2201103671302 [2] .empty .empty) .empty)) (.node 2201103695875 [3] (.node 2201103695872 [7] (.node 2201103687688 [3] .empty .empty) .empty) (.node 2201304965120 [7] (.node 2201103695878 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk4 : LaneHints := (.node 2201305014275 [2] (.node 2201304989699 [2] (.node 2201304973317 [29] (.node 2201304973314 [3] (.node 2201304965126 [3] .empty .empty) .empty) (.node 2201304989696 [7] (.node 2201304973320 [2] .empty .empty) .empty)) (.node 2201304997893 [4] (.node 2201304997890 [2] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201305014272 [7] (.node 2201304997896 [29] .empty .empty) .empty))) (.node 2201506291717 [3] (.node 2201305022469 [2] (.node 2201305022466 [3] (.node 2201305014278 [4] .empty .empty) .empty) (.node 2201506291714 [2] (.node 2201305022472 [4] .empty .empty) .empty)) (.node 2201506299907 [4] (.node 2201506299904 [7] (.node 2201506291720 [18] .empty .empty) .empty) (.node 2201506299910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk5 : LaneHints := .node 2201304965123 [2] residueSplitUniformBenchRoot04R018P02HintChunk3 residueSplitUniformBenchRoot04R018P02HintChunk4
private def residueSplitUniformBenchRoot04R018P02HintChunk6 : LaneHints := .node 1101860446209 [10] residueSplitUniformBenchRoot04R018P02HintChunk2 residueSplitUniformBenchRoot04R018P02HintChunk5
private def residueSplitUniformBenchRoot04R018P02HintChunk7 : LaneHints := (.node 2201707618304 [7] (.node 2201506340866 [18] (.node 2201506324480 [7] (.node 2201506316296 [2] (.node 2201506316293 [3] .empty .empty) .empty) (.node 2201506324486 [34,35,36,37] (.node 2201506324483 [3] .empty .empty) .empty)) (.node 2201506349056 [7] (.node 2201506340872 [4] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349062 [34,35,36,37] (.node 2201506349059 [4] .empty .empty) .empty))) (.node 2201707642880 [7] (.node 2201707626498 [2] (.node 2201707618310 [2] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707626504 [3] (.node 2201707626501 [4] .empty .empty) .empty)) (.node 2201707651074 [18] (.node 2201707642886 [2] (.node 2201707642883 [32,33] .empty .empty) .empty) (.node 2201707651080 [3] (.node 2201707651077 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk8 : LaneHints := (.node 2201908969474 [2] (.node 2201908944898 [3] (.node 2201707675650 [4] (.node 2201707667462 [2] (.node 2201707667459 [32,33,43] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675653 [18] .empty .empty) .empty)) (.node 2201908953088 [7] (.node 2201908944904 [4] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953094 [4] (.node 2201908953091 [2] .empty .empty) .empty))) (.node 2201908994050 [3] (.node 2201908977664 [7] (.node 2201908969480 [29] (.node 2201908969477 [4] .empty .empty) .empty) (.node 2201908977670 [4] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201909002240 [7] (.node 2201908994056 [2] (.node 2201908994053 [29] .empty .empty) .empty) (.node 2201909002243 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk9 : LaneHints := .node 2201707667456 [7] residueSplitUniformBenchRoot04R018P02HintChunk7 residueSplitUniformBenchRoot04R018P02HintChunk8
private def residueSplitUniformBenchRoot04R018P02HintChunk10 : LaneHints := (.node 2202110304264 [2] (.node 2202110279688 [4] (.node 2202110271494 [34,35,36,37] (.node 2202110271491 [4] (.node 2202110271488 [7] .empty .empty) .empty) (.node 2202110279685 [2] (.node 2202110279682 [18] .empty .empty) .empty)) (.node 2202110296070 [34,35,36,37] (.node 2202110296067 [3] (.node 2202110296064 [7] .empty .empty) .empty) (.node 2202110304261 [3] (.node 2202110304258 [4] .empty .empty) .empty))) (.node 2202110328840 [18] (.node 2202110320646 [3] (.node 2202110320643 [4] (.node 2202110320640 [7] .empty .empty) .empty) (.node 2202110328837 [3] (.node 2202110328834 [2] .empty .empty) .empty)) (.node 3300615299093 [14] (.node 3300615299084 [0] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615372812 [0] (.node 3300615372803 [11,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk11 : LaneHints := (.node 3301018026008 [5] (.node 3301017952280 [5] (.node 3300615446549 [14] (.node 3300615446540 [1] (.node 3300615446531 [11,19] .empty .empty) .empty) (.node 3301017952271 [6] (.node 3301017952262 [0] .empty .empty) .empty)) (.node 3301017976856 [6] (.node 3301017976847 [1] (.node 3301017976838 [5] .empty .empty) .empty) (.node 3301018025999 [6] (.node 3301018025990 [0] .empty .empty) .empty))) (.node 3301018099736 [5] (.node 3301018050584 [6] (.node 3301018050575 [0] (.node 3301018050566 [1] .empty .empty) .empty) (.node 3301018099727 [6] (.node 3301018099718 [0] .empty .empty) .empty)) (.node 3301018124312 [1] (.node 3301018124303 [0] (.node 3301018124294 [5] .empty .empty) .empty) (.node 3301219270659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk12 : LaneHints := .node 3300615372821 [1] residueSplitUniformBenchRoot04R018P02HintChunk10 residueSplitUniformBenchRoot04R018P02HintChunk11
private def residueSplitUniformBenchRoot04R018P02HintChunk13 : LaneHints := .node 2201909002246 [3] residueSplitUniformBenchRoot04R018P02HintChunk9 residueSplitUniformBenchRoot04R018P02HintChunk12
private def residueSplitUniformBenchRoot04R018P02HintChunk14 : LaneHints := .node 2201506316290 [4] residueSplitUniformBenchRoot04R018P02HintChunk6 residueSplitUniformBenchRoot04R018P02HintChunk13
private def residueSplitUniformBenchRoot04R018P02HintChunk15 : LaneHints := (.node 3301621923855 [28] (.node 3301219418124 [1] (.node 3301219344396 [13,16,42] (.node 3301219344387 [1] (.node 3301219270677 [1] .empty .empty) .empty) (.node 3301219418115 [0] (.node 3301219344405 [14] .empty .empty) .empty)) (.node 3301621899279 [5] (.node 3301621899270 [1] (.node 3301219418133 [14] .empty .empty) .empty) (.node 3301621923846 [5] (.node 3301621899288 [13] .empty .empty) .empty))) (.node 3301621997583 [28] (.node 3301621973007 [1] (.node 3301621972998 [0] (.node 3301621923864 [0] .empty .empty) .empty) (.node 3301621997574 [5] (.node 3301621973016 [13] .empty .empty) .empty)) (.node 3301622046735 [5] (.node 3301622046726 [0] (.node 3301621997592 [0] .empty .empty) .empty) (.node 3301622071302 [5] (.node 3301622046744 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk16 : LaneHints := (.node 3302225911823 [0] (.node 3301823332364 [1] (.node 3301823258636 [11,20] (.node 3301823258627 [13,16,19] (.node 3301622071320 [0] .empty .empty) .empty) (.node 3301823332355 [13,16,19] (.node 3301823258645 [1] .empty .empty) .empty)) (.node 3301823406092 [11,20] (.node 3301823406083 [1] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3302225911814 [6] (.node 3301823406101 [0] .empty .empty) .empty))) (.node 3302225985551 [0] (.node 3302225936399 [6] (.node 3302225936390 [1] (.node 3302225911832 [11] .empty .empty) .empty) (.node 3302225985542 [6] (.node 3302225936408 [0] .empty .empty) .empty)) (.node 3302226010127 [6] (.node 3302226010118 [20] (.node 3302225985560 [11] .empty .empty) .empty) (.node 3302226010136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk17 : LaneHints := .node 3301622071311 [28] residueSplitUniformBenchRoot04R018P02HintChunk15 residueSplitUniformBenchRoot04R018P02HintChunk16
private def residueSplitUniformBenchRoot04R018P02HintChunk18 : LaneHints := (.node 3302427377667 [1] (.node 3302427230211 [11,19] (.node 3302226083846 [20] (.node 3302226059288 [11] (.node 3302226059279 [0] .empty .empty) .empty) (.node 3302226083864 [0] (.node 3302226083855 [1] .empty .empty) .empty)) (.node 3302427303939 [11,19] (.node 3302427230229 [14] (.node 3302427230220 [1] .empty .empty) .empty) (.node 3302427303957 [1] (.node 3302427303948 [0] .empty .empty) .empty))) (.node 3302829883398 [0] (.node 3302829858822 [5] (.node 3302427377685 [14] (.node 3302427377676 [0] .empty .empty) .empty) (.node 3302829858840 [1] (.node 3302829858831 [0] .empty .empty) .empty)) (.node 3302829932550 [1] (.node 3302829883416 [5] (.node 3302829883407 [6] .empty .empty) .empty) (.node 3302829932568 [6] (.node 3302829932559 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk19 : LaneHints := (.node 3303031291907 [1] (.node 3302830030854 [0] (.node 3302830006278 [5] (.node 3302829957144 [5] (.node 3302829957135 [6] .empty .empty) .empty) (.node 3302830006296 [6] (.node 3302830006287 [1] .empty .empty) .empty)) (.node 3303031218179 [0] (.node 3302830030872 [5] (.node 3302830030863 [6] .empty .empty) .empty) (.node 3303031218197 [14] (.node 3303031218188 [1] .empty .empty) .empty))) (.node 3303433871366 [5] (.node 3303031365635 [0] (.node 3303031291925 [14] (.node 3303031291916 [13,16,42] .empty .empty) .empty) (.node 3303031365653 [1] (.node 3303031365644 [13,16] .empty .empty) .empty)) (.node 3303433895942 [0] (.node 3303433871384 [0] (.node 3303433871375 [28] .empty .empty) .empty) (.node 3303433895951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk20 : LaneHints := .node 3302829957126 [0] residueSplitUniformBenchRoot04R018P02HintChunk18 residueSplitUniformBenchRoot04R018P02HintChunk19
private def residueSplitUniformBenchRoot04R018P02HintChunk21 : LaneHints := .node 3302226059270 [6] residueSplitUniformBenchRoot04R018P02HintChunk17 residueSplitUniformBenchRoot04R018P02HintChunk20
private def residueSplitUniformBenchRoot04R018P02HintChunk22 : LaneHints := (.node 3303434043416 [13] (.node 3303433969688 [13] (.node 3303433945112 [0] (.node 3303433945103 [28] (.node 3303433945094 [5] .empty .empty) .empty) (.node 3303433969679 [1] (.node 3303433969670 [0] .empty .empty) .empty)) (.node 3303434018840 [0] (.node 3303434018831 [28] (.node 3303434018822 [5] .empty .empty) .empty) (.node 3303434043407 [5] (.node 3303434043398 [1] .empty .empty) .empty))) (.node 3303635263509 [0] (.node 3303635189781 [0] (.node 3303635189772 [11,20] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635263500 [1] (.node 3303635263491 [13,16,19] .empty .empty) .empty)) (.node 3303635337237 [1] (.node 3303635337228 [11,20] (.node 3303635337219 [13,16,19] .empty .empty) .empty) (.node 3304037818383 [1] (.node 3304037818374 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk23 : LaneHints := (.node 3304037965848 [0] (.node 3304037892120 [1] (.node 3304037842968 [11] (.node 3304037842959 [0] (.node 3304037842950 [6] .empty .empty) .empty) (.node 3304037892111 [6] (.node 3304037892102 [20] .empty .empty) .empty)) (.node 3304037916696 [11] (.node 3304037916687 [0] (.node 3304037916678 [6] .empty .empty) .empty) (.node 3304037965839 [6] (.node 3304037965830 [1] .empty .empty) .empty))) (.node 4400730898498 [15] (.node 3304037990424 [11] (.node 3304037990415 [0] (.node 3304037990406 [6] .empty .empty) .empty) (.node 4400730898471 [8] (.node 4400730898444 [17] .empty .empty) .empty)) (.node 4400731119682 [12] (.node 4400731119655 [8] (.node 4400731119628 [31,40] .empty .empty) .empty) (.node 4400731340812 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk24 : LaneHints := .node 3304037818392 [0] residueSplitUniformBenchRoot04R018P02HintChunk22 residueSplitUniformBenchRoot04R018P02HintChunk23
private def residueSplitUniformBenchRoot04R018P02HintChunk25 : LaneHints := (.node 4404354777127 [30] (.node 4402543214631 [30] (.node 4402542993447 [12] (.node 4402542993420 [8] (.node 4400731340866 [15] .empty .empty) .empty) (.node 4402543214604 [8] (.node 4402542993474 [15] .empty .empty) .empty)) (.node 4402543435815 [17] (.node 4402543435788 [8] (.node 4402543214658 [15] .empty .empty) .empty) (.node 4404354777100 [12] (.node 4402543435842 [12] .empty .empty) .empty))) (.node 4404355219495 [17] (.node 4404354998311 [12] (.node 4404354998284 [17] (.node 4404354777154 [8] .empty .empty) .empty) (.node 4404355219468 [31,38] (.node 4404354998338 [8] .empty .empty) .empty)) (.node 4406166872103 [8] (.node 4406166872076 [12] (.node 4404355219522 [8] .empty .empty) .empty) (.node 4406167093260 [31,40] (.node 4406166872130 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk26 : LaneHints := (.node 4407979098151 [12] (.node 4407978655783 [17] (.node 4406167314471 [8] (.node 4406167314444 [17] (.node 4406167093314 [12] .empty .empty) .empty) (.node 4407978655756 [8] (.node 4406167314498 [15] .empty .empty) .empty)) (.node 4407978876967 [30] (.node 4407978876940 [8] (.node 4407978655810 [12] .empty .empty) .empty) (.node 4407979098124 [8] (.node 4407978876994 [15] .empty .empty) .empty))) (.node 4409790971943 [12] (.node 4409790750759 [17] (.node 4409790750732 [31,38] (.node 4407979098178 [15] .empty .empty) .empty) (.node 4409790971916 [17] (.node 4409790750786 [8] .empty .empty) .empty)) (.node 4409791193127 [30] (.node 4409791193100 [12] (.node 4409790971970 [8] .empty .empty) .empty) (.node 4409791193154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P02HintChunk27 : LaneHints := .node 4406167093287 [8] residueSplitUniformBenchRoot04R018P02HintChunk25 residueSplitUniformBenchRoot04R018P02HintChunk26
private def residueSplitUniformBenchRoot04R018P02HintChunk28 : LaneHints := .node 4400731340839 [8] residueSplitUniformBenchRoot04R018P02HintChunk24 residueSplitUniformBenchRoot04R018P02HintChunk27
private def residueSplitUniformBenchRoot04R018P02HintChunk29 : LaneHints := .node 3303433895960 [1] residueSplitUniformBenchRoot04R018P02HintChunk21 residueSplitUniformBenchRoot04R018P02HintChunk28
private def residueSplitUniformBenchRoot04R018P02HintChunk30 : LaneHints := .node 3301219270668 [13,16] residueSplitUniformBenchRoot04R018P02HintChunk14 residueSplitUniformBenchRoot04R018P02HintChunk29
def residueSplitUniformBenchRoot04R018P02Hints : LaneHints := residueSplitUniformBenchRoot04R018P02HintChunk30
theorem residueSplitUniformBenchRoot04R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P02Atoms residueSplitUniformBenchRoot04R018P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P02Atoms residueSplitUniformBenchRoot04R018P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P02Shot1,residueSplitUniformBenchRoot04R018P02Shot3,residueSplitUniformBenchRoot04R018P02Shot2,residueSplitUniformBenchRoot04R018P02Shot9,residueSplitUniformBenchRoot04R018P02Shot6,residueSplitUniformBenchRoot04R018P02Shot13,residueSplitUniformBenchRoot04R018P02Shot14,residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P02Shot5,residueSplitUniformBenchRoot04R018P02Shot10,residueSplitUniformBenchRoot04R018P02Shot11,residueSplitUniformBenchRoot04R018P02Shot17,residueSplitUniformBenchRoot04R018P01Shot2,residueSplitUniformBenchRoot04R018P01Shot3,residueSplitUniformBenchRoot04R018P02Shot7,residueSplitUniformBenchRoot04R018P02Shot18,residueSplitUniformBenchRoot04R018P02Shot12,residueSplitUniformBenchRoot04R018P02Shot4,residueSplitUniformBenchRoot04R018P02Shot8,residueSplitUniformBenchRoot04R018P02Shot21,residueSplitUniformBenchRoot04R018P02Shot22,residueSplitUniformBenchRoot04R018P02Shot23,residueSplitUniformBenchRoot04R018P02Shot25,residueSplitUniformBenchRoot04R018P02Shot40,residueSplitUniformBenchRoot04R018P02Shot15,residueSplitUniformBenchRoot04R018P02Shot16,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P02Shot31,residueSplitUniformBenchRoot04R018P02Shot32,residueSplitUniformBenchRoot04R018P02Shot39,residueSplitUniformBenchRoot04R018P02Shot24,residueSplitUniformBenchRoot04R018P02Shot27,residueSplitUniformBenchRoot04R018P02Shot28,residueSplitUniformBenchRoot04R018P02Shot29,residueSplitUniformBenchRoot04R018P02Shot30,residueSplitUniformBenchRoot04R018P02Shot33,residueSplitUniformBenchRoot04R018P02Shot34,residueSplitUniformBenchRoot04R018P02Shot35,residueSplitUniformBenchRoot04R018P03Shot41,residueSplitUniformBenchRoot04R018P02Shot41,residueSplitUniformBenchRoot04R018P03Shot43,residueSplitUniformBenchRoot04R018P02Shot42,residueSplitUniformBenchRoot04R018P02Shot43]
def residueSplitUniformBenchRoot04R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,4278255360⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,2,64,9,(63),307,13,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R018P03Same : residueSplitUniformBenchRoot04R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P03HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [10] (.node 1101524893697 [28] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [25,27,28] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [9] (.node 1101524910082 [10] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [24,26,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [25,27,29,30] (.node 1101592018945 [10] (.node 1101592010754 [24,26] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [25,27,29,30] (.node 1101659119618 [10] (.node 1101659119617 [24,26,29,30] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot04R018P03HintChunk0 residueSplitUniformBenchRoot04R018P03HintChunk1
private def residueSplitUniformBenchRoot04R018P03HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [28] (.node 1101726220290 [10] (.node 1101726220289 [28] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [24,26,41,42] (.node 1101793329152 [10] (.node 1101726236674 [25,27,28] .empty .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [24,26] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [25,27,29,30] .empty .empty)) (.node 1101860446208 [25,27,29,30] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [24,26,29,30] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot04R018P03HintChunk3 residueSplitUniformBenchRoot04R018P03HintChunk4
private def residueSplitUniformBenchRoot04R018P03HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot04R018P03HintChunk2 residueSplitUniformBenchRoot04R018P03HintChunk5
private def residueSplitUniformBenchRoot04R018P03HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638530 [3] (.node 2201103630344 [12] .empty .empty) (.node 2201103638533 [21] .empty .empty)) (.node 2201103646723 [34,35,44] (.node 2201103646720 [7] .empty .empty) .empty)) (.node 2201103663106 [21] (.node 2201103654917 [0] (.node 2201103654914 [12] .empty .empty) (.node 2201103654920 [13] .empty .empty)) (.node 2201103663112 [4] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk8 : LaneHints := (.node 2201103687685 [3] (.node 2201103679493 [12] (.node 2201103671302 [0] (.node 2201103671299 [34,35] .empty .empty) (.node 2201103679490 [13] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty)) (.node 2201103695875 [4] (.node 2201103695872 [7] (.node 2201103687688 [4] .empty .empty) .empty) (.node 2201304956930 [12] (.node 2201103695878 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk9 : LaneHints := .node 2201103671296 [7] residueSplitUniformBenchRoot04R018P03HintChunk7 residueSplitUniformBenchRoot04R018P03HintChunk8
private def residueSplitUniformBenchRoot04R018P03HintChunk10 : LaneHints := (.node 2201304973320 [0] (.node 2201304965126 [4] (.node 2201304965120 [7] (.node 2201304956936 [0] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [16] (.node 2201304973314 [4] .empty .empty) .empty)) (.node 2201304989696 [7] (.node 2201304981509 [0] (.node 2201304981506 [16] .empty .empty) (.node 2201304981512 [12] .empty .empty)) (.node 2201304989702 [3] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk11 : LaneHints := (.node 2201305014275 [0] (.node 2201305006085 [12] (.node 2201304997896 [16] (.node 2201304997893 [3] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [7] (.node 2201305006088 [16] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305022466 [4] (.node 2201305014278 [3] .empty .empty) .empty) (.node 2201506283522 [13] (.node 2201305022472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk12 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot04R018P03HintChunk10 residueSplitUniformBenchRoot04R018P03HintChunk11
private def residueSplitUniformBenchRoot04R018P03HintChunk13 : LaneHints := .node 2201304956933 [16] residueSplitUniformBenchRoot04R018P03HintChunk9 residueSplitUniformBenchRoot04R018P03HintChunk12
private def residueSplitUniformBenchRoot04R018P03HintChunk14 : LaneHints := .node 2201103630341 [13] residueSplitUniformBenchRoot04R018P03HintChunk6 residueSplitUniformBenchRoot04R018P03HintChunk13
private def residueSplitUniformBenchRoot04R018P03HintChunk15 : LaneHints := (.node 2201506299910 [4] (.node 2201506291720 [21] (.node 2201506291714 [0] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [4] .empty .empty)) (.node 2201506299907 [3] (.node 2201506299904 [7] .empty .empty) .empty)) (.node 2201506316290 [3] (.node 2201506308101 [13] (.node 2201506308098 [3] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk16 : LaneHints := (.node 2201506340869 [0] (.node 2201506332677 [3] (.node 2201506324486 [36,37,38,39] (.node 2201506324483 [4] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [21] (.node 2201506332680 [13] .empty .empty) .empty)) (.node 2201506349059 [3] (.node 2201506349056 [7] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349062 [36,37,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk17 : LaneHints := .node 2201506324480 [7] residueSplitUniformBenchRoot04R018P03HintChunk15 residueSplitUniformBenchRoot04R018P03HintChunk16
private def residueSplitUniformBenchRoot04R018P03HintChunk18 : LaneHints := (.node 2201707626504 [4] (.node 2201707618310 [0] (.node 2201707618304 [7] (.node 2201707610120 [12] .empty .empty) (.node 2201707618307 [4] .empty .empty)) (.node 2201707626501 [3] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642880 [7] (.node 2201707634693 [12] (.node 2201707634690 [13] .empty .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk19 : LaneHints := (.node 2201707667459 [34,35,44] (.node 2201707659269 [0] (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [12] .empty .empty)) (.node 2201707667456 [7] (.node 2201707659272 [13] .empty .empty) .empty)) (.node 2201707675653 [21] (.node 2201707675650 [3] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201908936706 [12] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk20 : LaneHints := .node 2201707651074 [21] residueSplitUniformBenchRoot04R018P03HintChunk18 residueSplitUniformBenchRoot04R018P03HintChunk19
private def residueSplitUniformBenchRoot04R018P03HintChunk21 : LaneHints := .node 2201707610117 [13] residueSplitUniformBenchRoot04R018P03HintChunk17 residueSplitUniformBenchRoot04R018P03HintChunk20
private def residueSplitUniformBenchRoot04R018P03HintChunk22 : LaneHints := (.node 2201908953094 [3] (.node 2201908944904 [3] (.node 2201908944898 [4] (.node 2201908936712 [0] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [7] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908961285 [12] (.node 2201908961282 [0] .empty .empty) (.node 2201908961288 [16] .empty .empty)) (.node 2201908969480 [16] (.node 2201908969477 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk23 : LaneHints := (.node 2201908994053 [16] (.node 2201908985861 [0] (.node 2201908977670 [3] (.node 2201908977667 [0] .empty .empty) (.node 2201908985858 [16] .empty .empty)) (.node 2201908994050 [4] (.node 2201908985864 [12] .empty .empty) .empty)) (.node 2201909002243 [0] (.node 2201909002240 [7] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263298 [13] (.node 2201909002246 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk24 : LaneHints := .node 2201908977664 [7] residueSplitUniformBenchRoot04R018P03HintChunk22 residueSplitUniformBenchRoot04R018P03HintChunk23
private def residueSplitUniformBenchRoot04R018P03HintChunk25 : LaneHints := (.node 2202110279688 [3] (.node 2202110271494 [36,37,38,39] (.node 2202110271488 [7] (.node 2202110263304 [3] .empty .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [21] .empty .empty) .empty)) (.node 2202110296064 [7] (.node 2202110287877 [3] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [13] .empty .empty)) (.node 2202110296070 [36,37,38,39] (.node 2202110296067 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk26 : LaneHints := (.node 2202110320643 [3] (.node 2202110312453 [13] (.node 2202110304264 [0] (.node 2202110304261 [4] .empty .empty) (.node 2202110312450 [3] .empty .empty)) (.node 2202110320640 [7] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 2202110328837 [4] (.node 2202110328834 [0] (.node 2202110320646 [4] .empty .empty) .empty) (.node 3300615299075 [2] (.node 2202110328840 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk27 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot04R018P03HintChunk25 residueSplitUniformBenchRoot04R018P03HintChunk26
private def residueSplitUniformBenchRoot04R018P03HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot04R018P03HintChunk24 residueSplitUniformBenchRoot04R018P03HintChunk27
private def residueSplitUniformBenchRoot04R018P03HintChunk29 : LaneHints := .node 2201908936709 [16] residueSplitUniformBenchRoot04R018P03HintChunk21 residueSplitUniformBenchRoot04R018P03HintChunk28
private def residueSplitUniformBenchRoot04R018P03HintChunk30 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot04R018P03HintChunk14 residueSplitUniformBenchRoot04R018P03HintChunk29
private def residueSplitUniformBenchRoot04R018P03HintChunk31 : LaneHints := (.node 3300615446549 [17] (.node 3300615372821 [2] (.node 3300615372803 [11,22] (.node 3300615299093 [17] .empty .empty) (.node 3300615372812 [1] .empty .empty)) (.node 3300615446540 [2] (.node 3300615446531 [11,22] .empty .empty) .empty)) (.node 3301017976838 [5] (.node 3301017952271 [6] (.node 3301017952262 [1] .empty .empty) (.node 3301017952280 [5] .empty .empty)) (.node 3301017976856 [6] (.node 3301017976847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk32 : LaneHints := (.node 3301018099727 [6] (.node 3301018050575 [1] (.node 3301018026008 [5] (.node 3301018025999 [6] .empty .empty) (.node 3301018050566 [2] .empty .empty)) (.node 3301018099718 [1] (.node 3301018050584 [6] .empty .empty) .empty)) (.node 3301018124303 [1] (.node 3301018124294 [5] (.node 3301018099736 [5] .empty .empty) .empty) (.node 3301219270659 [1] (.node 3301018124312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk33 : LaneHints := .node 3301018025990 [1] residueSplitUniformBenchRoot04R018P03HintChunk31 residueSplitUniformBenchRoot04R018P03HintChunk32
private def residueSplitUniformBenchRoot04R018P03HintChunk34 : LaneHints := (.node 3301219418133 [17] (.node 3301219344405 [17] (.node 3301219344387 [2] (.node 3301219270677 [2] .empty .empty) (.node 3301219344396 [15,19,40,43] .empty .empty)) (.node 3301219418124 [2] (.node 3301219418115 [1] .empty .empty) .empty)) (.node 3301621923846 [5] (.node 3301621899279 [5] (.node 3301621899270 [2] .empty .empty) (.node 3301621899288 [15] .empty .empty)) (.node 3301621923864 [1] (.node 3301621923855 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk35 : LaneHints := (.node 3301622046735 [5] (.node 3301621997583 [31] (.node 3301621973016 [15] (.node 3301621973007 [2] .empty .empty) (.node 3301621997574 [5] .empty .empty)) (.node 3301622046726 [1] (.node 3301621997592 [1] .empty .empty) .empty)) (.node 3301622071311 [31] (.node 3301622071302 [5] (.node 3301622046744 [2] .empty .empty) .empty) (.node 3301823258627 [15,19,22] (.node 3301622071320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk36 : LaneHints := .node 3301621972998 [1] residueSplitUniformBenchRoot04R018P03HintChunk34 residueSplitUniformBenchRoot04R018P03HintChunk35
private def residueSplitUniformBenchRoot04R018P03HintChunk37 : LaneHints := .node 3301219270668 [15,19,40] residueSplitUniformBenchRoot04R018P03HintChunk33 residueSplitUniformBenchRoot04R018P03HintChunk36
private def residueSplitUniformBenchRoot04R018P03HintChunk38 : LaneHints := (.node 3301823406101 [1] (.node 3301823332373 [1] (.node 3301823332355 [15,19,22] (.node 3301823258645 [2] .empty .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823406092 [11,23] (.node 3301823406083 [2] .empty .empty) .empty)) (.node 3302225936390 [2] (.node 3302225911823 [1] (.node 3302225911814 [6] .empty .empty) (.node 3302225911832 [11] .empty .empty)) (.node 3302225936408 [1] (.node 3302225936399 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk39 : LaneHints := (.node 3302226059279 [1] (.node 3302226010127 [6] (.node 3302225985560 [11] (.node 3302225985551 [1] .empty .empty) (.node 3302226010118 [23] .empty .empty)) (.node 3302226059270 [6] (.node 3302226010136 [2] .empty .empty) .empty)) (.node 3302226083855 [2] (.node 3302226083846 [23] (.node 3302226059288 [11] .empty .empty) .empty) (.node 3302427230211 [11,22] (.node 3302226083864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk40 : LaneHints := .node 3302225985542 [6] residueSplitUniformBenchRoot04R018P03HintChunk38 residueSplitUniformBenchRoot04R018P03HintChunk39
private def residueSplitUniformBenchRoot04R018P03HintChunk41 : LaneHints := (.node 3302427377685 [17] (.node 3302427303957 [2] (.node 3302427303939 [11,22] (.node 3302427230229 [17] .empty .empty) (.node 3302427303948 [1] .empty .empty)) (.node 3302427377676 [1] (.node 3302427377667 [2] .empty .empty) .empty)) (.node 3302829883398 [1] (.node 3302829858831 [1] (.node 3302829858822 [5] .empty .empty) (.node 3302829858840 [2] .empty .empty)) (.node 3302829883416 [5] (.node 3302829883407 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk42 : LaneHints := (.node 3302830006287 [2] (.node 3302829957135 [6] (.node 3302829932568 [6] (.node 3302829932559 [1] .empty .empty) (.node 3302829957126 [1] .empty .empty)) (.node 3302830006278 [5] (.node 3302829957144 [5] .empty .empty) .empty)) (.node 3302830030863 [6] (.node 3302830030854 [1] (.node 3302830006296 [6] .empty .empty) .empty) (.node 3303031218179 [1] (.node 3302830030872 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk43 : LaneHints := .node 3302829932550 [2] residueSplitUniformBenchRoot04R018P03HintChunk41 residueSplitUniformBenchRoot04R018P03HintChunk42
private def residueSplitUniformBenchRoot04R018P03HintChunk44 : LaneHints := .node 3302427230220 [2] residueSplitUniformBenchRoot04R018P03HintChunk40 residueSplitUniformBenchRoot04R018P03HintChunk43
private def residueSplitUniformBenchRoot04R018P03HintChunk45 : LaneHints := .node 3301823258636 [11,23] residueSplitUniformBenchRoot04R018P03HintChunk37 residueSplitUniformBenchRoot04R018P03HintChunk44
private def residueSplitUniformBenchRoot04R018P03HintChunk46 : LaneHints := (.node 3303031365653 [2] (.node 3303031291925 [17] (.node 3303031291907 [2] (.node 3303031218197 [17] .empty .empty) (.node 3303031291916 [15,19,40,43] .empty .empty)) (.node 3303031365644 [15,19,40] (.node 3303031365635 [1] .empty .empty) .empty)) (.node 3303433895942 [1] (.node 3303433871375 [31] (.node 3303433871366 [5] .empty .empty) (.node 3303433871384 [1] .empty .empty)) (.node 3303433895960 [2] (.node 3303433895951 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk47 : LaneHints := (.node 3303434018831 [31] (.node 3303433969679 [2] (.node 3303433945112 [1] (.node 3303433945103 [31] .empty .empty) (.node 3303433969670 [1] .empty .empty)) (.node 3303434018822 [5] (.node 3303433969688 [15] .empty .empty) .empty)) (.node 3303434043407 [5] (.node 3303434043398 [2] (.node 3303434018840 [1] .empty .empty) .empty) (.node 3303635189763 [2] (.node 3303434043416 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk48 : LaneHints := .node 3303433945094 [5] residueSplitUniformBenchRoot04R018P03HintChunk46 residueSplitUniformBenchRoot04R018P03HintChunk47
private def residueSplitUniformBenchRoot04R018P03HintChunk49 : LaneHints := (.node 3303635337237 [2] (.node 3303635263509 [1] (.node 3303635263491 [15,19,22] (.node 3303635189781 [1] .empty .empty) (.node 3303635263500 [2] .empty .empty)) (.node 3303635337228 [11,23] (.node 3303635337219 [15,19,22] .empty .empty) .empty)) (.node 3304037842950 [6] (.node 3304037818383 [2] (.node 3304037818374 [23] .empty .empty) (.node 3304037818392 [1] .empty .empty)) (.node 3304037842968 [11] (.node 3304037842959 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk50 : LaneHints := (.node 3304037965839 [6] (.node 3304037916687 [1] (.node 3304037892120 [2] (.node 3304037892111 [6] .empty .empty) (.node 3304037916678 [6] .empty .empty)) (.node 3304037965830 [2] (.node 3304037916696 [11] .empty .empty) .empty)) (.node 3304037990415 [1] (.node 3304037990406 [6] (.node 3304037965848 [1] .empty .empty) .empty) (.node 4400730898444 [20] (.node 3304037990424 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk51 : LaneHints := .node 3304037892102 [23] residueSplitUniformBenchRoot04R018P03HintChunk49 residueSplitUniformBenchRoot04R018P03HintChunk50
private def residueSplitUniformBenchRoot04R018P03HintChunk52 : LaneHints := .node 3303635189772 [11,23] residueSplitUniformBenchRoot04R018P03HintChunk48 residueSplitUniformBenchRoot04R018P03HintChunk51
private def residueSplitUniformBenchRoot04R018P03HintChunk53 : LaneHints := (.node 4400731340866 [18] (.node 4400731119682 [14] (.node 4400731119628 [33] (.node 4400730898498 [18] .empty .empty) (.node 4400731119655 [8] .empty .empty)) (.node 4400731340839 [8] (.node 4400731340812 [14] .empty .empty) .empty)) (.node 4402543214604 [8] (.node 4402542993447 [14] (.node 4402542993420 [8] .empty .empty) (.node 4402542993474 [18] .empty .empty)) (.node 4402543214658 [18] (.node 4402543214631 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk54 : LaneHints := (.node 4404354998311 [14] (.node 4404354777127 [32] (.node 4402543435842 [14] (.node 4402543435815 [20] .empty .empty) (.node 4404354777100 [14] .empty .empty)) (.node 4404354998284 [20] (.node 4404354777154 [8] .empty .empty) .empty)) (.node 4404355219495 [20] (.node 4404355219468 [33] (.node 4404354998338 [8] .empty .empty) .empty) (.node 4406166872076 [14] (.node 4404355219522 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk55 : LaneHints := .node 4402543435788 [8] residueSplitUniformBenchRoot04R018P03HintChunk53 residueSplitUniformBenchRoot04R018P03HintChunk54
private def residueSplitUniformBenchRoot04R018P03HintChunk56 : LaneHints := (.node 4406167314498 [18] (.node 4406167093314 [14] (.node 4406167093260 [33] (.node 4406166872130 [18] .empty .empty) (.node 4406167093287 [8] .empty .empty)) (.node 4406167314471 [8] (.node 4406167314444 [20] .empty .empty) .empty)) (.node 4407978655810 [14] (.node 4407978655783 [20] (.node 4407978655756 [8] .empty .empty) .empty) (.node 4407978876967 [32] (.node 4407978876940 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk57 : LaneHints := (.node 4409790971916 [20] (.node 4409790750732 [33] (.node 4407979098151 [14] (.node 4407979098124 [8] .empty .empty) (.node 4407979098178 [18] .empty .empty)) (.node 4409790750786 [8] (.node 4409790750759 [20] .empty .empty) .empty)) (.node 4409791193100 [14] (.node 4409790971970 [8] (.node 4409790971943 [14] .empty .empty) .empty) (.node 4409791193154 [8] (.node 4409791193127 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P03HintChunk58 : LaneHints := .node 4407978876994 [18] residueSplitUniformBenchRoot04R018P03HintChunk56 residueSplitUniformBenchRoot04R018P03HintChunk57
private def residueSplitUniformBenchRoot04R018P03HintChunk59 : LaneHints := .node 4406166872103 [8] residueSplitUniformBenchRoot04R018P03HintChunk55 residueSplitUniformBenchRoot04R018P03HintChunk58
private def residueSplitUniformBenchRoot04R018P03HintChunk60 : LaneHints := .node 4400730898471 [8] residueSplitUniformBenchRoot04R018P03HintChunk52 residueSplitUniformBenchRoot04R018P03HintChunk59
private def residueSplitUniformBenchRoot04R018P03HintChunk61 : LaneHints := .node 3303031218188 [2] residueSplitUniformBenchRoot04R018P03HintChunk45 residueSplitUniformBenchRoot04R018P03HintChunk60
private def residueSplitUniformBenchRoot04R018P03HintChunk62 : LaneHints := .node 3300615299084 [1] residueSplitUniformBenchRoot04R018P03HintChunk30 residueSplitUniformBenchRoot04R018P03HintChunk61
def residueSplitUniformBenchRoot04R018P03Hints : LaneHints := residueSplitUniformBenchRoot04R018P03HintChunk62
theorem residueSplitUniformBenchRoot04R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P03Atoms residueSplitUniformBenchRoot04R018P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P03Atoms residueSplitUniformBenchRoot04R018P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P02Shot6,residueSplitUniformBenchRoot04R018P02Shot13,residueSplitUniformBenchRoot04R018P02Shot14,residueSplitUniformBenchRoot04R018P02Shot17,residueSplitUniformBenchRoot04R018P02Shot18,residueSplitUniformBenchRoot04R018P02Shot8,residueSplitUniformBenchRoot04R018P02Shot10,residueSplitUniformBenchRoot04R018P02Shot11,residueSplitUniformBenchRoot04R018P04Shot17,residueSplitUniformBenchRoot04R018P02Shot21,residueSplitUniformBenchRoot04R018P04Shot21,residueSplitUniformBenchRoot04R018P04Shot22,residueSplitUniformBenchRoot04R018P02Shot12,residueSplitUniformBenchRoot04R018P04Shot3,residueSplitUniformBenchRoot04R018P04Shot5,residueSplitUniformBenchRoot04R018P02Shot22,residueSplitUniformBenchRoot04R018P04Shot23,residueSplitUniformBenchRoot04R018P04Shot27,residueSplitUniformBenchRoot04R018P04Shot11,residueSplitUniformBenchRoot04R018P01Shot17,residueSplitUniformBenchRoot04R018P02Shot23,residueSplitUniformBenchRoot04R018P04Shot26,residueSplitUniformBenchRoot04R018P01Shot31,residueSplitUniformBenchRoot04R018P02Shot33,residueSplitUniformBenchRoot04R018P04Shot40,residueSplitUniformBenchRoot04R018P04Shot46,residueSplitUniformBenchRoot04R018P04Shot51,residueSplitUniformBenchRoot04R018P02Shot15,residueSplitUniformBenchRoot04R018P02Shot16,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P04Shot25,residueSplitUniformBenchRoot04R018P04Shot41,residueSplitUniformBenchRoot04R018P04Shot42,residueSplitUniformBenchRoot04R018P02Shot30,residueSplitUniformBenchRoot04R018P02Shot34,residueSplitUniformBenchRoot04R018P02Shot35,residueSplitUniformBenchRoot04R018P02Shot36,residueSplitUniformBenchRoot04R018P04Shot43,residueSplitUniformBenchRoot04R018P02Shot42,residueSplitUniformBenchRoot04R018P04Shot36,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P04Shot48,residueSplitUniformBenchRoot04R018P02Shot43]
def residueSplitUniformBenchRoot04R018P04Atoms : List PlainAtom := [⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(9),20707,43,27,9,1,0,16711935⟩,⟨4,0,16,1,(9),20707,43,27,18,1,0,16711935⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R018P04Same : residueSplitUniformBenchRoot04R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P04HintChunk0 : LaneHints := (.node 1101592002562 [27,29,25,26] (.node 1101524901890 [28,30,31] (.node 1101524893698 [7] (.node 1101524893697 [31] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [31] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty))) (.node 1101659111424 [28,30,25,26] (.node 1101592010754 [27,29,25,26] (.node 1101592010753 [6] (.node 1101592010752 [7] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [27,29,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk1 : LaneHints := (.node 1101793329152 [7] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220290 [7] (.node 1101726220289 [31] .empty .empty) .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101726236674 [28,30,31] (.node 1101726236673 [6] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [7] (.node 1101793329154 [27,29,25,26] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) .empty)) (.node 1101860438017 [7] (.node 1101860438016 [28,30,25,26] (.node 1101793345538 [27,29,25,26] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk2 : LaneHints := .node 1101659127808 [28,30,25,26] residueSplitUniformBenchRoot04R018P04HintChunk0 residueSplitUniformBenchRoot04R018P04HintChunk1
private def residueSplitUniformBenchRoot04R018P04HintChunk3 : LaneHints := (.node 2201103695875 [0] (.node 2201103646720 [0] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [27,29,43] .empty .empty) .empty)) (.node 2201103671296 [18,19,21,22] (.node 2201103646726 [12] (.node 2201103646723 [45] .empty .empty) .empty) (.node 2201103695872 [18,19,21,22] (.node 2201103671302 [0] .empty .empty) .empty))) (.node 2201170771972 [13] (.node 2201170747396 [0] (.node 2201170747393 [14] (.node 2201103695878 [12] .empty .empty) .empty) (.node 2201170771969 [14] (.node 2201170747399 [42] .empty .empty) .empty)) (.node 2201170796548 [13] (.node 2201170796545 [0] (.node 2201170771975 [0] .empty .empty) .empty) (.node 2201304965120 [12] (.node 2201170796551 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk4 : LaneHints := (.node 2201372106756 [12] (.node 2201305014275 [0] (.node 2201304989699 [20] (.node 2201304989696 [0] (.node 2201304965126 [0] .empty .empty) .empty) (.node 2201305014272 [12] (.node 2201304989702 [18,19,21,22] .empty .empty) .empty)) (.node 2201372082180 [0] (.node 2201372082177 [13] (.node 2201305014278 [18,19,21,22] .empty .empty) .empty) (.node 2201372106753 [0] (.node 2201372082183 [14] .empty .empty) .empty))) (.node 2201506299907 [12] (.node 2201372131332 [12] (.node 2201372131329 [13] (.node 2201372106759 [14] .empty .empty) .empty) (.node 2201506299904 [20] (.node 2201372131335 [0] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [20] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506324486 [35,23,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk5 : LaneHints := .node 2201304965123 [20] residueSplitUniformBenchRoot04R018P04HintChunk3 residueSplitUniformBenchRoot04R018P04HintChunk4
private def residueSplitUniformBenchRoot04R018P04HintChunk6 : LaneHints := .node 1101860446208 [28,30,25,26] residueSplitUniformBenchRoot04R018P04HintChunk2 residueSplitUniformBenchRoot04R018P04HintChunk5
private def residueSplitUniformBenchRoot04R018P04HintChunk7 : LaneHints := (.node 2201707618304 [18,19,21,22] (.node 2201573425153 [23] (.node 2201573400577 [0] (.node 2201506349062 [35,23,36,37] (.node 2201506349059 [12] .empty .empty) .empty) (.node 2201573400583 [13] (.node 2201573400580 [14] .empty .empty) .empty)) (.node 2201573449729 [23] (.node 2201573425159 [13] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449735 [0] (.node 2201573449732 [14] .empty .empty) .empty))) (.node 2201707667459 [45] (.node 2201707642880 [18,19,21,22] (.node 2201707618310 [12] (.node 2201707618307 [0] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707642886 [0] .empty .empty) .empty)) (.node 2201774735364 [13] (.node 2201774735361 [0] (.node 2201707667462 [12] .empty .empty) .empty) (.node 2201774759937 [14] (.node 2201774735367 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk8 : LaneHints := (.node 2201909002243 [20] (.node 2201908953091 [0] (.node 2201774784516 [0] (.node 2201774784513 [14] (.node 2201774759943 [0] .empty .empty) .empty) (.node 2201908953088 [12] (.node 2201774784519 [42] .empty .empty) .empty)) (.node 2201908977667 [20] (.node 2201908977664 [0] (.node 2201908953094 [18,19,21,22] .empty .empty) .empty) (.node 2201909002240 [12] (.node 2201908977670 [18,19,21,22] .empty .empty) .empty))) (.node 2201976078340 [12] (.node 2201976053764 [12] (.node 2201976053761 [13] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2201976078337 [0] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [13] (.node 2201976078343 [14] .empty .empty) .empty) (.node 2201976102919 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk9 : LaneHints := .node 2201774759940 [13] residueSplitUniformBenchRoot04R018P04HintChunk7 residueSplitUniformBenchRoot04R018P04HintChunk8
private def residueSplitUniformBenchRoot04R018P04HintChunk10 : LaneHints := (.node 2202177413121 [23] (.node 2202110320640 [20] (.node 2202110296064 [20] (.node 2202110271494 [35,23,36,37] (.node 2202110271491 [12] .empty .empty) .empty) (.node 2202110296070 [35,23,36,37] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202177388545 [23] (.node 2202110320646 [0] (.node 2202110320643 [12] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388548 [14] .empty .empty) .empty))) (.node 3300615299075 [3,8,11] (.node 2202177437697 [0] (.node 2202177413127 [13] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [13] (.node 2202177437700 [14] .empty .empty) .empty)) (.node 3300615372803 [3,8,11] (.node 3300615299093 [4,9,10] (.node 3300615299084 [32] .empty .empty) .empty) (.node 3300615372821 [4,9,10] (.node 3300615372812 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk11 : LaneHints := (.node 3301018050566 [1] (.node 3301017976838 [1] (.node 3301017952262 [4] (.node 3300615446549 [4,9,10] (.node 3300615446540 [32] .empty .empty) .empty) (.node 3301017952280 [1] (.node 3301017952271 [2] .empty .empty) .empty)) (.node 3301018025990 [4] (.node 3301017976856 [2] (.node 3301017976847 [3] .empty .empty) .empty) (.node 3301018026008 [1] (.node 3301018025999 [2] .empty .empty) .empty))) (.node 3301018124294 [1] (.node 3301018099718 [4] (.node 3301018050584 [2] (.node 3301018050575 [3] .empty .empty) .empty) (.node 3301018099736 [1] (.node 3301018099727 [2] .empty .empty) .empty)) (.node 3301219270659 [11] (.node 3301018124312 [2] (.node 3301018124303 [3] .empty .empty) .empty) (.node 3301219270668 [4,9] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk12 : LaneHints := .node 3300615446531 [3,8,11] residueSplitUniformBenchRoot04R018P04HintChunk10 residueSplitUniformBenchRoot04R018P04HintChunk11
private def residueSplitUniformBenchRoot04R018P04HintChunk13 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot04R018P04HintChunk9 residueSplitUniformBenchRoot04R018P04HintChunk12
private def residueSplitUniformBenchRoot04R018P04HintChunk14 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot04R018P04HintChunk6 residueSplitUniformBenchRoot04R018P04HintChunk13
private def residueSplitUniformBenchRoot04R018P04HintChunk15 : LaneHints := (.node 3301621923864 [2] (.node 3301219418133 [3,8,10] (.node 3301219344405 [3,8,10] (.node 3301219344396 [4,9,40] (.node 3301219344387 [11] .empty .empty) .empty) (.node 3301219418124 [4,9,39] (.node 3301219418115 [11] .empty .empty) .empty)) (.node 3301621899288 [4] (.node 3301621899279 [1] (.node 3301621899270 [2] .empty .empty) .empty) (.node 3301621923855 [33] (.node 3301621923846 [1] .empty .empty) .empty))) (.node 3301621997592 [2] (.node 3301621973016 [4] (.node 3301621973007 [1] (.node 3301621972998 [2] .empty .empty) .empty) (.node 3301621997583 [33] (.node 3301621997574 [1] .empty .empty) .empty)) (.node 3301622046744 [4] (.node 3301622046735 [1] (.node 3301622046726 [2] .empty .empty) .empty) (.node 3301622071311 [33] (.node 3301622071302 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk16 : LaneHints := (.node 3302225911832 [3] (.node 3301823332373 [10] (.node 3301823258645 [10] (.node 3301823258636 [3,8,40] (.node 3301823258627 [4,9,11] .empty .empty) .empty) (.node 3301823332364 [3,8,39] (.node 3301823332355 [4,9,11] .empty .empty) .empty)) (.node 3301823406101 [10] (.node 3301823406092 [3,8,44] (.node 3301823406083 [4,9,11] .empty .empty) .empty) (.node 3302225911823 [1] (.node 3302225911814 [2] .empty .empty) .empty))) (.node 3302225985560 [3] (.node 3302225936408 [1] (.node 3302225936399 [2] (.node 3302225936390 [34] .empty .empty) .empty) (.node 3302225985551 [1] (.node 3302225985542 [2] .empty .empty) .empty)) (.node 3302226010136 [1] (.node 3302226010127 [2] (.node 3302226010118 [34] .empty .empty) .empty) (.node 3302226059270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk17 : LaneHints := .node 3301622071320 [2] residueSplitUniformBenchRoot04R018P04HintChunk15 residueSplitUniformBenchRoot04R018P04HintChunk16
private def residueSplitUniformBenchRoot04R018P04HintChunk18 : LaneHints := (.node 3302427377676 [32] (.node 3302427230220 [32] (.node 3302226083855 [2] (.node 3302226083846 [34] (.node 3302226059288 [3] .empty .empty) .empty) (.node 3302427230211 [3,8,11] (.node 3302226083864 [1] .empty .empty) .empty)) (.node 3302427303948 [32] (.node 3302427303939 [3,8,11] (.node 3302427230229 [4,9,10] .empty .empty) .empty) (.node 3302427377667 [3,8,11] (.node 3302427303957 [4,9,10] .empty .empty) .empty))) (.node 3302829883407 [2] (.node 3302829858831 [3] (.node 3302829858822 [1] (.node 3302427377685 [4,9,10] .empty .empty) .empty) (.node 3302829883398 [4] (.node 3302829858840 [2] .empty .empty) .empty)) (.node 3302829932559 [3] (.node 3302829932550 [1] (.node 3302829883416 [1] .empty .empty) .empty) (.node 3302829957126 [4] (.node 3302829932568 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk19 : LaneHints := (.node 3303031291916 [4,9,40] (.node 3302830030863 [2] (.node 3302830006287 [3] (.node 3302830006278 [1] (.node 3302829957144 [1] .empty .empty) .empty) (.node 3302830030854 [4] (.node 3302830006296 [2] .empty .empty) .empty)) (.node 3303031218188 [4,9,39] (.node 3303031218179 [11] (.node 3302830030872 [1] .empty .empty) .empty) (.node 3303031291907 [11] (.node 3303031218197 [3,8,10] .empty .empty) .empty))) (.node 3303433871375 [33] (.node 3303031365644 [4,9] (.node 3303031365635 [11] (.node 3303031291925 [3,8,10] .empty .empty) .empty) (.node 3303433871366 [1] (.node 3303031365653 [3,8,10] .empty .empty) .empty)) (.node 3303433895951 [1] (.node 3303433895942 [2] (.node 3303433871384 [2] .empty .empty) .empty) (.node 3303433895960 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk20 : LaneHints := .node 3302829957135 [2] residueSplitUniformBenchRoot04R018P04HintChunk18 residueSplitUniformBenchRoot04R018P04HintChunk19
private def residueSplitUniformBenchRoot04R018P04HintChunk21 : LaneHints := .node 3302226059279 [1] residueSplitUniformBenchRoot04R018P04HintChunk17 residueSplitUniformBenchRoot04R018P04HintChunk20
private def residueSplitUniformBenchRoot04R018P04HintChunk22 : LaneHints := (.node 3303635189763 [4,9,11] (.node 3303434018822 [1] (.node 3303433969670 [2] (.node 3303433945112 [2] (.node 3303433945103 [33] .empty .empty) .empty) (.node 3303433969688 [4] (.node 3303433969679 [1] .empty .empty) .empty)) (.node 3303434043398 [2] (.node 3303434018840 [2] (.node 3303434018831 [33] .empty .empty) .empty) (.node 3303434043416 [4] (.node 3303434043407 [1] .empty .empty) .empty))) (.node 3303635337219 [4,9,11] (.node 3303635263491 [4,9,11] (.node 3303635189781 [10] (.node 3303635189772 [3,8,44] .empty .empty) .empty) (.node 3303635263509 [10] (.node 3303635263500 [3,8,39] .empty .empty) .empty)) (.node 3304037818374 [34] (.node 3303635337237 [10] (.node 3303635337228 [3,8,40] .empty .empty) .empty) (.node 3304037818392 [1] (.node 3304037818383 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk23 : LaneHints := (.node 3304037990406 [2] (.node 3304037916678 [2] (.node 3304037892102 [34] (.node 3304037842968 [3] (.node 3304037842959 [1] .empty .empty) .empty) (.node 3304037892120 [1] (.node 3304037892111 [2] .empty .empty) .empty)) (.node 3304037965830 [34] (.node 3304037916696 [3] (.node 3304037916687 [1] .empty .empty) .empty) (.node 3304037965848 [1] (.node 3304037965839 [2] .empty .empty) .empty))) (.node 4400731119628 [16] (.node 4400730898444 [15] (.node 3304037990424 [3] (.node 3304037990415 [1] .empty .empty) .empty) (.node 4400730898498 [5] (.node 4400730898471 [17,24] .empty .empty) .empty)) (.node 4400731340812 [16] (.node 4400731119682 [5] (.node 4400731119655 [15] .empty .empty) .empty) (.node 4400731340839 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk24 : LaneHints := .node 3304037842950 [2] residueSplitUniformBenchRoot04R018P04HintChunk22 residueSplitUniformBenchRoot04R018P04HintChunk23
private def residueSplitUniformBenchRoot04R018P04HintChunk25 : LaneHints := (.node 4404354777154 [5] (.node 4402543214658 [5] (.node 4402542993474 [5] (.node 4402542993447 [17,38] (.node 4402542993420 [15] .empty .empty) .empty) (.node 4402543214631 [17,38] (.node 4402543214604 [16] .empty .empty) .empty)) (.node 4402543435842 [5] (.node 4402543435815 [15] (.node 4402543435788 [16] .empty .empty) .empty) (.node 4404354777127 [17,24] (.node 4404354777100 [16] .empty .empty) .empty))) (.node 4404355219522 [5] (.node 4404354998338 [5] (.node 4404354998311 [17,24] (.node 4404354998284 [15] .empty .empty) .empty) (.node 4404355219495 [15] (.node 4404355219468 [16] .empty .empty) .empty)) (.node 4406166872130 [5] (.node 4406166872103 [17,24] (.node 4406166872076 [16] .empty .empty) .empty) (.node 4406167093260 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk26 : LaneHints := (.node 4407979098151 [17,38] (.node 4407978655783 [15] (.node 4406167314471 [17,24] (.node 4406167314444 [15] (.node 4406167093314 [5] .empty .empty) .empty) (.node 4407978655756 [16] (.node 4406167314498 [5] .empty .empty) .empty)) (.node 4407978876967 [17,38] (.node 4407978876940 [16] (.node 4407978655810 [5] .empty .empty) .empty) (.node 4407979098124 [15] (.node 4407978876994 [5] .empty .empty) .empty))) (.node 4409790971943 [17,24] (.node 4409790750759 [15] (.node 4409790750732 [16] (.node 4407979098178 [5] .empty .empty) .empty) (.node 4409790971916 [15] (.node 4409790750786 [5] .empty .empty) .empty)) (.node 4409791193127 [17,24] (.node 4409791193100 [16] (.node 4409790971970 [5] .empty .empty) .empty) (.node 4409791193154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P04HintChunk27 : LaneHints := .node 4406167093287 [15] residueSplitUniformBenchRoot04R018P04HintChunk25 residueSplitUniformBenchRoot04R018P04HintChunk26
private def residueSplitUniformBenchRoot04R018P04HintChunk28 : LaneHints := .node 4400731340866 [5] residueSplitUniformBenchRoot04R018P04HintChunk24 residueSplitUniformBenchRoot04R018P04HintChunk27
private def residueSplitUniformBenchRoot04R018P04HintChunk29 : LaneHints := .node 3303433945094 [1] residueSplitUniformBenchRoot04R018P04HintChunk21 residueSplitUniformBenchRoot04R018P04HintChunk28
private def residueSplitUniformBenchRoot04R018P04HintChunk30 : LaneHints := .node 3301219270677 [3,8,10] residueSplitUniformBenchRoot04R018P04HintChunk14 residueSplitUniformBenchRoot04R018P04HintChunk29
def residueSplitUniformBenchRoot04R018P04Hints : LaneHints := residueSplitUniformBenchRoot04R018P04HintChunk30
theorem residueSplitUniformBenchRoot04R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P04Atoms residueSplitUniformBenchRoot04R018P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P04Atoms residueSplitUniformBenchRoot04R018P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R018P05Shot1,residueSplitUniformBenchRoot04R018P05Shot10,residueSplitUniformBenchRoot04R018P05Shot7,residueSplitUniformBenchRoot04R018P05Shot4,residueSplitUniformBenchRoot04R018P05Shot8,residueSplitUniformBenchRoot04R018P05Shot9,residueSplitUniformBenchRoot04R018P05Shot13,residueSplitUniformBenchRoot04R018P05Shot2,residueSplitUniformBenchRoot04R018P05Shot5,residueSplitUniformBenchRoot04R018P05Shot6,residueSplitUniformBenchRoot04R018P05Shot11,residueSplitUniformBenchRoot04R018P05Shot14,residueSplitUniformBenchRoot04R018P05Shot18,residueSplitUniformBenchRoot04R018P05Shot22,residueSplitUniformBenchRoot04R018P05Shot15,residueSplitUniformBenchRoot04R018P05Shot17,residueSplitUniformBenchRoot04R018P05Shot27,residueSplitUniformBenchRoot04R018P05Shot12,residueSplitUniformBenchRoot04R018P05Shot19,residueSplitUniformBenchRoot04R018P05Shot20,residueSplitUniformBenchRoot04R018P05Shot21,residueSplitUniformBenchRoot04R018P05Shot23,residueSplitUniformBenchRoot04R018P05Shot24,residueSplitUniformBenchRoot04R018P05Shot26,residueSplitUniformBenchRoot04R018P05Shot35,residueSplitUniformBenchRoot04R018P05Shot0,residueSplitUniformBenchRoot04R018P05Shot3,residueSplitUniformBenchRoot04R018P05Shot25,residueSplitUniformBenchRoot04R018P05Shot28,residueSplitUniformBenchRoot04R018P05Shot29,residueSplitUniformBenchRoot04R018P05Shot30,residueSplitUniformBenchRoot04R018P05Shot31,residueSplitUniformBenchRoot04R018P05Shot32,residueSplitUniformBenchRoot04R018P05Shot34]
def residueSplitUniformBenchRoot04R018P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,3855⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,65535⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,4112⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,61680⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1285⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,61680⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,3855⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,260⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,61680⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,61680⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,3855⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot04R018P05Same : residueSplitUniformBenchRoot04R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P05HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [25,26] (.node 2013265920 [25,26] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [22,27] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002562 [4] (.node 1101524910082 [5] (.node 1101524910081 [14] .empty .empty) (.node 1101592002561 [5] .empty .empty)) (.node 1101592010754 [4] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk1 : LaneHints := (.node 1101659127810 [22,24] (.node 1101659119617 [4] (.node 1101659111426 [30,24] (.node 1101659111425 [4] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [4] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [14] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [14] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk2 : LaneHints := .node 1101592018946 [4] residueSplitUniformBenchRoot04R018P05HintChunk0 residueSplitUniformBenchRoot04R018P05HintChunk1
private def residueSplitUniformBenchRoot04R018P05HintChunk3 : LaneHints := (.node 1101860438017 [4] (.node 1101793337346 [4] (.node 1101793329154 [4] (.node 1101793329153 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793337345 [5] .empty .empty)) (.node 1101793345538 [4] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty))) (.node 1101860446210 [22,24] (.node 1101860446208 [5] (.node 1101860438018 [30,24] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [5] .empty .empty) (.node 1101860454402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk4 : LaneHints := (.node 2201103646726 [7] (.node 2201103638531 [6] (.node 2201103630342 [2,6] (.node 2201103630339 [15,13] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [2,16] .empty .empty) (.node 2201103646723 [33] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [15,13] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [18,21] .empty .empty)) (.node 2201103663110 [21] (.node 2201103663107 [2,12] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot04R018P05HintChunk3 residueSplitUniformBenchRoot04R018P05HintChunk4
private def residueSplitUniformBenchRoot04R018P05HintChunk6 : LaneHints := .node 1101726236673 [22,27] residueSplitUniformBenchRoot04R018P05HintChunk2 residueSplitUniformBenchRoot04R018P05HintChunk5
private def residueSplitUniformBenchRoot04R018P05HintChunk7 : LaneHints := (.node 2201103695878 [7] (.node 2201103687683 [12,20] (.node 2201103679494 [29,32] (.node 2201103679491 [2,6] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [6] .empty .empty) (.node 2201103695875 [11] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956931 [2,6] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [7] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk8 : LaneHints := (.node 2201304997888 [0] (.node 2201304981510 [1] (.node 2201304981504 [0] (.node 2201304973318 [2,1] .empty .empty) (.node 2201304981507 [18,16,28] .empty .empty)) (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1] .empty .empty))) (.node 2201305006083 [11] (.node 2201304997894 [1] (.node 2201304997891 [12,31] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [2,1] .empty .empty) (.node 2201305014275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk9 : LaneHints := .node 2201304973315 [6] residueSplitUniformBenchRoot04R018P05HintChunk7 residueSplitUniformBenchRoot04R018P05HintChunk8
private def residueSplitUniformBenchRoot04R018P05HintChunk10 : LaneHints := (.node 2201506291718 [6] (.node 2201506283523 [1] (.node 2201305022470 [1] (.node 2201305022467 [2,12] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [15,16] .empty .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299907 [1] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [11] .empty .empty)) (.node 2201506308102 [11] (.node 2201506308099 [2,1] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk11 : LaneHints := (.node 2201506340864 [0] (.node 2201506324486 [19] (.node 2201506324480 [0] (.node 2201506316294 [2,13] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [2,6] .empty .empty))) (.node 2201506349059 [1] (.node 2201506340870 [20,13] (.node 2201506340867 [2,1] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201506349062 [19] .empty .empty) (.node 2201707610115 [15,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk12 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot04R018P05HintChunk10 residueSplitUniformBenchRoot04R018P05HintChunk11
private def residueSplitUniformBenchRoot04R018P05HintChunk13 : LaneHints := .node 2201305014278 [1] residueSplitUniformBenchRoot04R018P05HintChunk9 residueSplitUniformBenchRoot04R018P05HintChunk12
private def residueSplitUniformBenchRoot04R018P05HintChunk14 : LaneHints := .node 2201103671302 [7] residueSplitUniformBenchRoot04R018P05HintChunk6 residueSplitUniformBenchRoot04R018P05HintChunk13
private def residueSplitUniformBenchRoot04R018P05HintChunk15 : LaneHints := (.node 2201707634694 [29,32] (.node 2201707626499 [12,20] (.node 2201707618310 [7] (.node 2201707618307 [11] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [6] .empty .empty) (.node 2201707634691 [2,6] .empty .empty))) (.node 2201707651075 [2,12] (.node 2201707642886 [7] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [21] .empty .empty) (.node 2201707659267 [15,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk16 : LaneHints := (.node 2201908936707 [2,6] (.node 2201707675648 [0] (.node 2201707667459 [33] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [7] .empty .empty)) (.node 2201707675654 [2,16] (.node 2201707675651 [6] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [0] (.node 2201908936710 [1] .empty .empty) (.node 2201908944899 [2,12] .empty .empty)) (.node 2201908953091 [7] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk17 : LaneHints := .node 2201707659270 [18,21] residueSplitUniformBenchRoot04R018P05HintChunk15 residueSplitUniformBenchRoot04R018P05HintChunk16
private def residueSplitUniformBenchRoot04R018P05HintChunk18 : LaneHints := (.node 2201908985856 [0] (.node 2201908969478 [1] (.node 2201908969472 [0] (.node 2201908961286 [2,1] (.node 2201908961283 [11] .empty .empty) .empty) (.node 2201908969475 [12,31] .empty .empty)) (.node 2201908977667 [7] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [1] .empty .empty))) (.node 2201908994051 [6] (.node 2201908985862 [1] (.node 2201908985859 [18,16,28] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [2,1] .empty .empty) (.node 2201909002243 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk19 : LaneHints := (.node 2202110279683 [2,1] (.node 2202110271488 [0] (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [15,16] .empty .empty)) (.node 2202110271494 [19] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287878 [2,6] (.node 2202110287872 [0] (.node 2202110279686 [20,13] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk20 : LaneHints := .node 2201909002246 [1] residueSplitUniformBenchRoot04R018P05HintChunk18 residueSplitUniformBenchRoot04R018P05HintChunk19
private def residueSplitUniformBenchRoot04R018P05HintChunk21 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot04R018P05HintChunk17 residueSplitUniformBenchRoot04R018P05HintChunk20
private def residueSplitUniformBenchRoot04R018P05HintChunk22 : LaneHints := (.node 2202110328832 [0] (.node 2202110312454 [11] (.node 2202110312448 [0] (.node 2202110304262 [2,13] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312451 [2,1] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [11] .empty .empty))) (.node 3300615299084 [8] (.node 2202110328838 [6] (.node 2202110328835 [1] .empty .empty) (.node 3300615299075 [3] .empty .empty)) (.node 3300615372803 [17] (.node 3300615299093 [9] .empty .empty) (.node 3300615372812 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk23 : LaneHints := (.node 3301219344396 [10] (.node 3301219270659 [8] (.node 3300615446540 [3] (.node 3300615446531 [17] .empty .empty) (.node 3300615446549 [9] .empty .empty)) (.node 3301219270677 [3] (.node 3301219270668 [10] .empty .empty) (.node 3301219344387 [3] .empty .empty))) (.node 3301219418133 [9] (.node 3301219418115 [8] (.node 3301219344405 [9] .empty .empty) (.node 3301219418124 [3] .empty .empty)) (.node 3301823258636 [23] (.node 3301823258627 [10] .empty .empty) (.node 3301823258645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk24 : LaneHints := .node 3300615372821 [3] residueSplitUniformBenchRoot04R018P05HintChunk22 residueSplitUniformBenchRoot04R018P05HintChunk23
private def residueSplitUniformBenchRoot04R018P05HintChunk25 : LaneHints := (.node 3302427303939 [17] (.node 3301823406101 [8] (.node 3301823406083 [3] (.node 3301823332373 [8] (.node 3301823332364 [3] .empty .empty) .empty) (.node 3301823406092 [23] .empty .empty)) (.node 3302427230220 [3] (.node 3302427230211 [17] .empty .empty) (.node 3302427230229 [9] .empty .empty))) (.node 3302427377676 [8] (.node 3302427303957 [3] (.node 3302427303948 [8] .empty .empty) (.node 3302427377667 [3] .empty .empty)) (.node 3303031218179 [8] (.node 3302427377685 [9] .empty .empty) (.node 3303031218188 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk26 : LaneHints := (.node 3303635189772 [23] (.node 3303031365635 [8] (.node 3303031291916 [10] (.node 3303031291907 [3] .empty .empty) (.node 3303031291925 [9] .empty .empty)) (.node 3303031365653 [3] (.node 3303031365644 [10] .empty .empty) (.node 3303635189763 [3] .empty .empty))) (.node 3303635263509 [8] (.node 3303635263491 [10] (.node 3303635189781 [8] .empty .empty) (.node 3303635263500 [3] .empty .empty)) (.node 3303635337228 [23] (.node 3303635337219 [10] .empty .empty) (.node 3303635337237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P05HintChunk27 : LaneHints := .node 3303031218197 [9] residueSplitUniformBenchRoot04R018P05HintChunk25 residueSplitUniformBenchRoot04R018P05HintChunk26
private def residueSplitUniformBenchRoot04R018P05HintChunk28 : LaneHints := .node 3301823332355 [10] residueSplitUniformBenchRoot04R018P05HintChunk24 residueSplitUniformBenchRoot04R018P05HintChunk27
private def residueSplitUniformBenchRoot04R018P05HintChunk29 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot04R018P05HintChunk21 residueSplitUniformBenchRoot04R018P05HintChunk28
private def residueSplitUniformBenchRoot04R018P05HintChunk30 : LaneHints := .node 2201707610118 [2,6] residueSplitUniformBenchRoot04R018P05HintChunk14 residueSplitUniformBenchRoot04R018P05HintChunk29
def residueSplitUniformBenchRoot04R018P05Hints : LaneHints := residueSplitUniformBenchRoot04R018P05HintChunk30
theorem residueSplitUniformBenchRoot04R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P05Atoms residueSplitUniformBenchRoot04R018P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P05Atoms residueSplitUniformBenchRoot04R018P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P06Shot15,residueSplitUniformBenchRoot04R018P06Shot16,residueSplitUniformBenchRoot04R018P01Shot12,residueSplitUniformBenchRoot04R018P06Shot4,residueSplitUniformBenchRoot04R018P01Shot4,residueSplitUniformBenchRoot04R018P01Shot20,residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P01Shot10,residueSplitUniformBenchRoot04R018P01Shot15,residueSplitUniformBenchRoot04R018P01Shot17,residueSplitUniformBenchRoot04R018P01Shot19,residueSplitUniformBenchRoot04R018P01Shot7,residueSplitUniformBenchRoot04R018P02Shot3,residueSplitUniformBenchRoot04R018P06Shot17,residueSplitUniformBenchRoot04R018P01Shot22,residueSplitUniformBenchRoot04R018P01Shot8,residueSplitUniformBenchRoot04R018P02Shot28,residueSplitUniformBenchRoot04R018P02Shot4,residueSplitUniformBenchRoot04R018P01Shot11,residueSplitUniformBenchRoot04R018P01Shot21,residueSplitUniformBenchRoot04R018P06Shot35,residueSplitUniformBenchRoot04R018P01Shot3,residueSplitUniformBenchRoot04R018P06Shot6,residueSplitUniformBenchRoot04R018P01Shot6,residueSplitUniformBenchRoot04R018P02Shot2,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P02Shot33,residueSplitUniformBenchRoot04R018P01Shot31,residueSplitUniformBenchRoot04R018P01Shot34,residueSplitUniformBenchRoot04R018P02Shot29,residueSplitUniformBenchRoot04R018P02Shot1,residueSplitUniformBenchRoot04R018P02Shot9,residueSplitUniformBenchRoot04R018P01Shot13,residueSplitUniformBenchRoot04R018P06Shot30,residueSplitUniformBenchRoot04R018P06Shot31,residueSplitUniformBenchRoot04R018P06Shot33,residueSplitUniformBenchRoot04R018P06Shot34,residueSplitUniformBenchRoot04R018P06Shot36,residueSplitUniformBenchRoot04R018P01Shot27,residueSplitUniformBenchRoot04R018P06Shot48,residueSplitUniformBenchRoot04R018P01Shot42,residueSplitUniformBenchRoot04R018P01Shot29,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P02Shot21,residueSplitUniformBenchRoot04R018P06Shot32,residueSplitUniformBenchRoot04R018P01Shot26,residueSplitUniformBenchRoot04R018P06Shot50,residueSplitUniformBenchRoot04R018P06Shot61,residueSplitUniformBenchRoot04R018P06Shot70,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P06Shot42,residueSplitUniformBenchRoot04R018P06Shot43,residueSplitUniformBenchRoot04R018P06Shot45,residueSplitUniformBenchRoot04R018P06Shot52,residueSplitUniformBenchRoot04R018P06Shot55,residueSplitUniformBenchRoot04R018P02Shot40,residueSplitUniformBenchRoot04R018P06Shot66,residueSplitUniformBenchRoot04R018P06Shot37,residueSplitUniformBenchRoot04R018P06Shot46,residueSplitUniformBenchRoot04R018P06Shot58,residueSplitUniformBenchRoot04R018P01Shot38,residueSplitUniformBenchRoot04R018P06Shot67,residueSplitUniformBenchRoot04R018P01Shot43,residueSplitUniformBenchRoot04R018P01Shot45,residueSplitUniformBenchRoot04R018P06Shot73,residueSplitUniformBenchRoot04R018P06Shot74,residueSplitUniformBenchRoot04R018P06Shot75,residueSplitUniformBenchRoot04R018P01Shot46,residueSplitUniformBenchRoot04R018P01Shot0,residueSplitUniformBenchRoot04R018P01Shot5,residueSplitUniformBenchRoot04R018P01Shot35,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P06Shot69,residueSplitUniformBenchRoot04R018P01Shot44,residueSplitUniformBenchRoot04R018P06Shot76,residueSplitUniformBenchRoot04R018P06Shot78,residueSplitUniformBenchRoot04R018P06Shot79,residueSplitUniformBenchRoot04R018P02Shot43]
def residueSplitUniformBenchRoot04R018P06Atoms : List PlainAtom := [⟨6,3,64,27,(56),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(56),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(123),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(56),29,5,9,3,1,0,4294967295⟩,⟨7,2,128,9,(67),15065,41,9,0,1,0,16711935⟩,⟨7,4,128,81,(107),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4278190080⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(114),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(84),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨8,3,256,27,(223),1457,23,9,0,1,0,16711935⟩,⟨8,3,256,27,(223),1457,23,9,6,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(125),3,3,1,0,1,0,255⟩,⟨6,2,64,9,(30),1970,26,9,0,1,0,255⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,4294967295⟩,⟨6,2,64,9,(40),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨8,2,256,9,(174),72134,86,27,18,1,0,16711935⟩,⟨9,4,512,81,(6),1522,22,3,1,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,1145324612⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(62),8921,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R018P06Same : residueSplitUniformBenchRoot04R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P06HintChunk0 : LaneHints := (.node 1101524910081 [50] (.node 1101524893698 [26] (.node 1101524893696 [25] (.node 2080374784 [69,70] (.node 2013265920 [69,70] .empty .empty) .empty) (.node 1101524893697 [50] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [61,72] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592010754 [25] (.node 1101592002562 [25] (.node 1101592002561 [26] (.node 1101524910082 [26] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101659111424 [26] (.node 1101592018946 [25] (.node 1101592018945 [26] .empty .empty) .empty) (.node 1101659111425 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk1 : LaneHints := (.node 1101726228480 [25] (.node 1101659127809 [25] (.node 1101659119618 [50] (.node 1101659119617 [25] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101659127808 [26] .empty .empty)) (.node 1101726220289 [50] (.node 1101726220288 [25] (.node 1101659127810 [61,64] .empty .empty) .empty) (.node 1101726220290 [26] .empty .empty))) (.node 1101726236674 [26] (.node 1101726236672 [25] (.node 1101726228482 [26] (.node 1101726228481 [50] .empty .empty) .empty) (.node 1101726236673 [61,72] .empty .empty)) (.node 1101793337345 [26] (.node 1101793329154 [25] (.node 1101793329153 [26] .empty .empty) .empty) (.node 1101793337346 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk2 : LaneHints := .node 1101659111426 [74,64] residueSplitUniformBenchRoot04R018P06HintChunk0 residueSplitUniformBenchRoot04R018P06HintChunk1
private def residueSplitUniformBenchRoot04R018P06HintChunk3 : LaneHints := (.node 1101860454402 [50] (.node 1101860446208 [26] (.node 1101860438017 [25] (.node 1101860438016 [26] (.node 1101793345538 [25] .empty .empty) .empty) (.node 1101860438018 [74,64] .empty .empty)) (.node 1101860454400 [26] (.node 1101860446210 [61,64] (.node 1101860446209 [25] .empty .empty) .empty) (.node 1101860454401 [25] .empty .empty))) (.node 2201103638531 [16,30,29,55] (.node 2201103630342 [7,62] (.node 2201103630339 [28,40,27] (.node 2201103630336 [6] .empty .empty) .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646723 [16,30,78] (.node 2201103646720 [6] (.node 2201103638534 [7,41] .empty .empty) .empty) (.node 2201103646726 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk4 : LaneHints := (.node 2201103679491 [7,16,27] (.node 2201103663110 [42,43] (.node 2201103663104 [6] (.node 2201103654918 [40,47,43] (.node 2201103654915 [28,16,27] .empty .empty) .empty) (.node 2201103663107 [7,16,55] .empty .empty)) (.node 2201103671302 [31] (.node 2201103671299 [16,30] (.node 2201103671296 [6] .empty .empty) .empty) (.node 2201103679488 [6] .empty .empty))) (.node 2201103695872 [6] (.node 2201103687683 [16,30,29,55] (.node 2201103687680 [6] (.node 2201103679494 [62,76] .empty .empty) .empty) (.node 2201103687686 [42,41,57,67] .empty .empty)) (.node 2201103695878 [31] (.node 2201103695875 [40,47] .empty .empty) (.node 2201170739202 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk5 : LaneHints := .node 2201103654912 [6] residueSplitUniformBenchRoot04R018P06HintChunk3 residueSplitUniformBenchRoot04R018P06HintChunk4
private def residueSplitUniformBenchRoot04R018P06HintChunk6 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot04R018P06HintChunk2 residueSplitUniformBenchRoot04R018P06HintChunk5
private def residueSplitUniformBenchRoot04R018P06HintChunk7 : LaneHints := (.node 2201170780168 [18] (.node 2201170763778 [28] (.node 2201170755589 [21] (.node 2201170755586 [29] (.node 2201170739208 [7] .empty .empty) .empty) (.node 2201170755592 [7] .empty .empty)) (.node 2201170780162 [7] (.node 2201170763784 [9] (.node 2201170763781 [7] .empty .empty) .empty) (.node 2201170780165 [21] .empty .empty))) (.node 2201170804741 [21] (.node 2201170788360 [9] (.node 2201170788357 [18] (.node 2201170788354 [7] .empty .empty) .empty) (.node 2201170804738 [29] .empty .empty)) (.node 2201304956931 [7,16,43] (.node 2201304956928 [6] (.node 2201170804744 [18] .empty .empty) .empty) (.node 2201304956934 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk8 : LaneHints := (.node 2201304989699 [31] (.node 2201304973318 [7,9] (.node 2201304973312 [6] (.node 2201304965126 [32] (.node 2201304965123 [31] .empty .empty) .empty) (.node 2201304973315 [16,30,27,43] .empty .empty)) (.node 2201304981510 [9] (.node 2201304981507 [40,47,41,57] (.node 2201304981504 [6] .empty .empty) .empty) (.node 2201304989696 [6] .empty .empty))) (.node 2201305006080 [6] (.node 2201304997891 [16,30,27,68] (.node 2201304997888 [6] (.node 2201304989702 [32] .empty .empty) .empty) (.node 2201304997894 [9] .empty .empty)) (.node 2201305014272 [6] (.node 2201305006086 [7,9] (.node 2201305006083 [16,30,41,57] .empty .empty) .empty) (.node 2201305014275 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk9 : LaneHints := .node 2201304965120 [6] residueSplitUniformBenchRoot04R018P06HintChunk7 residueSplitUniformBenchRoot04R018P06HintChunk8
private def residueSplitUniformBenchRoot04R018P06HintChunk10 : LaneHints := (.node 2201372090373 [18] (.node 2201372065797 [7] (.node 2201305022470 [9] (.node 2201305022467 [7,16,27] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201372065794 [42,71] .empty .empty)) (.node 2201372073989 [9] (.node 2201372073986 [7] (.node 2201372065800 [28] .empty .empty) .empty) (.node 2201372073992 [21] .empty .empty))) (.node 2201372114946 [7] (.node 2201372098565 [9] (.node 2201372098562 [77] (.node 2201372090376 [7] .empty .empty) .empty) (.node 2201372098568 [21] .empty .empty)) (.node 2201372123138 [67] (.node 2201372114952 [42,28] (.node 2201372114949 [18] .empty .empty) .empty) (.node 2201372123141 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk11 : LaneHints := (.node 2201506308096 [6] (.node 2201506291715 [9] (.node 2201506283526 [28,41] (.node 2201506283523 [9] (.node 2201506283520 [6] .empty .empty) .empty) (.node 2201506291712 [6] .empty .empty)) (.node 2201506299907 [32] (.node 2201506299904 [6] (.node 2201506291718 [29,27] .empty .empty) .empty) (.node 2201506299910 [40,47,54] .empty .empty))) (.node 2201506316294 [7,27] (.node 2201506316288 [6] (.node 2201506308102 [28,43] (.node 2201506308099 [7,9] .empty .empty) .empty) (.node 2201506316291 [9] .empty .empty)) (.node 2201506324483 [32] (.node 2201506324480 [6] .empty .empty) (.node 2201506324486 [54] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk12 : LaneHints := .node 2201372123144 [21] residueSplitUniformBenchRoot04R018P06HintChunk10 residueSplitUniformBenchRoot04R018P06HintChunk11
private def residueSplitUniformBenchRoot04R018P06HintChunk13 : LaneHints := .node 2201305014278 [32] residueSplitUniformBenchRoot04R018P06HintChunk9 residueSplitUniformBenchRoot04R018P06HintChunk12
private def residueSplitUniformBenchRoot04R018P06HintChunk14 : LaneHints := .node 2201170739205 [18] residueSplitUniformBenchRoot04R018P06HintChunk6 residueSplitUniformBenchRoot04R018P06HintChunk13
private def residueSplitUniformBenchRoot04R018P06HintChunk15 : LaneHints := (.node 2201573392389 [18] (.node 2201506340870 [29,27] (.node 2201506340864 [6] (.node 2201506332678 [7,40,41] (.node 2201506332675 [9] .empty .empty) .empty) (.node 2201506340867 [7,9] .empty .empty)) (.node 2201506349062 [54] (.node 2201506349059 [32] (.node 2201506349056 [6] .empty .empty) .empty) (.node 2201573392386 [7] .empty .empty))) (.node 2201573416962 [9] (.node 2201573408773 [29] (.node 2201573408770 [21] (.node 2201573392392 [68] .empty .empty) .empty) (.node 2201573408776 [18] .empty .empty)) (.node 2201573433346 [21] (.node 2201573416968 [7] (.node 2201573416965 [18] .empty .empty) .empty) (.node 2201573433349 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk16 : LaneHints := (.node 2201707618304 [6] (.node 2201573457925 [29] (.node 2201573441544 [42] (.node 2201573441541 [7] (.node 2201573441538 [9] .empty .empty) .empty) (.node 2201573457922 [21] .empty .empty)) (.node 2201707610115 [28,40,27] (.node 2201707610112 [6] (.node 2201573457928 [7] .empty .empty) .empty) (.node 2201707610118 [7,62] .empty .empty))) (.node 2201707626502 [42,41,57,67] (.node 2201707626496 [6] (.node 2201707618310 [31] (.node 2201707618307 [40,47] .empty .empty) .empty) (.node 2201707626499 [16,30,29,55] .empty .empty)) (.node 2201707634694 [62,76] (.node 2201707634691 [7,16,27] (.node 2201707634688 [6] .empty .empty) .empty) (.node 2201707642880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk17 : LaneHints := .node 2201573433352 [18] residueSplitUniformBenchRoot04R018P06HintChunk15 residueSplitUniformBenchRoot04R018P06HintChunk16
private def residueSplitUniformBenchRoot04R018P06HintChunk18 : LaneHints := (.node 2201707667462 [31] (.node 2201707659264 [6] (.node 2201707651075 [7,16,55] (.node 2201707651072 [6] (.node 2201707642886 [31] .empty .empty) .empty) (.node 2201707651078 [42,43] .empty .empty)) (.node 2201707667456 [6] (.node 2201707659270 [40,47,43] (.node 2201707659267 [28,16,27] .empty .empty) .empty) (.node 2201707667459 [16,30,78] .empty .empty))) (.node 2201774718981 [18] (.node 2201707675654 [7,41] (.node 2201707675651 [16,30,29,55] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201774718978 [28] .empty .empty)) (.node 2201774727173 [21] (.node 2201774727170 [29] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774727176 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk19 : LaneHints := (.node 2201774776325 [21] (.node 2201774751752 [18] (.node 2201774751746 [7] (.node 2201774743560 [9] (.node 2201774743557 [18] .empty .empty) .empty) (.node 2201774751749 [21] .empty .empty)) (.node 2201774768136 [9] (.node 2201774768133 [7] (.node 2201774768130 [28] .empty .empty) .empty) (.node 2201774776322 [29] .empty .empty))) (.node 2201908944896 [6] (.node 2201908936707 [7,16,43] (.node 2201908936704 [6] (.node 2201774776328 [7] .empty .empty) .empty) (.node 2201908936710 [9] .empty .empty)) (.node 2201908944902 [9] (.node 2201908944899 [7,16,27] .empty .empty) (.node 2201908953088 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk20 : LaneHints := .node 2201774743554 [7] residueSplitUniformBenchRoot04R018P06HintChunk18 residueSplitUniformBenchRoot04R018P06HintChunk19
private def residueSplitUniformBenchRoot04R018P06HintChunk21 : LaneHints := .node 2201707642883 [16,30] residueSplitUniformBenchRoot04R018P06HintChunk17 residueSplitUniformBenchRoot04R018P06HintChunk20
private def residueSplitUniformBenchRoot04R018P06HintChunk22 : LaneHints := (.node 2201908977670 [32] (.node 2201908969472 [6] (.node 2201908961283 [16,30,41,57] (.node 2201908961280 [6] (.node 2201908953094 [32] .empty .empty) .empty) (.node 2201908961286 [7,9] .empty .empty)) (.node 2201908977664 [6] (.node 2201908969478 [9] (.node 2201908969475 [16,30,27,68] .empty .empty) .empty) (.node 2201908977667 [31] .empty .empty))) (.node 2201908994051 [16,30,27,43] (.node 2201908985862 [9] (.node 2201908985859 [40,47,41,57] (.node 2201908985856 [6] .empty .empty) .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2201909002243 [31] (.node 2201909002240 [6] (.node 2201908994054 [7,9] .empty .empty) .empty) (.node 2201909002246 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk23 : LaneHints := (.node 2201976086533 [9] (.node 2201976061960 [21] (.node 2201976061954 [67] (.node 2201976045576 [28] (.node 2201976045573 [7] .empty .empty) .empty) (.node 2201976061957 [7] .empty .empty)) (.node 2201976070152 [42,28] (.node 2201976070149 [18] (.node 2201976070146 [7] .empty .empty) .empty) (.node 2201976086530 [77] .empty .empty))) (.node 2201976111109 [9] (.node 2201976094728 [7] (.node 2201976094725 [18] (.node 2201976086536 [21] .empty .empty) .empty) (.node 2201976111106 [7] .empty .empty)) (.node 2202110263299 [9] (.node 2202110263296 [6] (.node 2201976111112 [21] .empty .empty) .empty) (.node 2202110263302 [28,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk24 : LaneHints := .node 2201976045570 [42,71] residueSplitUniformBenchRoot04R018P06HintChunk22 residueSplitUniformBenchRoot04R018P06HintChunk23
private def residueSplitUniformBenchRoot04R018P06HintChunk25 : LaneHints := (.node 2202110296067 [32] (.node 2202110279686 [29,27] (.node 2202110279680 [6] (.node 2202110271494 [54] (.node 2202110271491 [32] .empty .empty) .empty) (.node 2202110279683 [7,9] .empty .empty)) (.node 2202110287878 [7,40,41] (.node 2202110287875 [9] (.node 2202110287872 [6] .empty .empty) .empty) (.node 2202110296064 [6] .empty .empty))) (.node 2202110312448 [6] (.node 2202110304259 [9] (.node 2202110304256 [6] (.node 2202110296070 [54] .empty .empty) .empty) (.node 2202110304262 [7,27] .empty .empty)) (.node 2202110320640 [6] (.node 2202110312454 [28,43] (.node 2202110312451 [7,9] .empty .empty) .empty) (.node 2202110320643 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk26 : LaneHints := (.node 2202177396738 [9] (.node 2202177372165 [18] (.node 2202110328838 [29,27] (.node 2202110328835 [9] (.node 2202110328832 [6] .empty .empty) .empty) (.node 2202177372162 [7] .empty .empty)) (.node 2202177380357 [29] (.node 2202177380354 [21] (.node 2202177372168 [68] .empty .empty) .empty) (.node 2202177380360 [7] .empty .empty))) (.node 2202177404936 [18] (.node 2202177404930 [21] (.node 2202177396744 [42] (.node 2202177396741 [7] .empty .empty) .empty) (.node 2202177404933 [7] .empty .empty)) (.node 2202177421317 [18] (.node 2202177421314 [9] .empty .empty) (.node 2202177421320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk27 : LaneHints := .node 2202110320646 [40,47,54] residueSplitUniformBenchRoot04R018P06HintChunk25 residueSplitUniformBenchRoot04R018P06HintChunk26
private def residueSplitUniformBenchRoot04R018P06HintChunk28 : LaneHints := .node 2202110271488 [6] residueSplitUniformBenchRoot04R018P06HintChunk24 residueSplitUniformBenchRoot04R018P06HintChunk27
private def residueSplitUniformBenchRoot04R018P06HintChunk29 : LaneHints := .node 2201908953091 [31] residueSplitUniformBenchRoot04R018P06HintChunk21 residueSplitUniformBenchRoot04R018P06HintChunk28
private def residueSplitUniformBenchRoot04R018P06HintChunk30 : LaneHints := .node 2201506332672 [6] residueSplitUniformBenchRoot04R018P06HintChunk14 residueSplitUniformBenchRoot04R018P06HintChunk29
private def residueSplitUniformBenchRoot04R018P06HintChunk31 : LaneHints := (.node 3300615372812 [12] (.node 3300615299093 [17] (.node 3300615299075 [24] (.node 2202177429512 [18] (.node 2202177429509 [29] .empty .empty) .empty) (.node 3300615299084 [12] .empty .empty)) (.node 3300615323669 [12] (.node 3300615323660 [45] (.node 3300615323651 [37] .empty .empty) .empty) (.node 3300615372803 [37] .empty .empty))) (.node 3300615446531 [37] (.node 3300615397388 [58] (.node 3300615397379 [45] (.node 3300615372821 [24] .empty .empty) .empty) (.node 3300615397397 [12] .empty .empty)) (.node 3300615471107 [37] (.node 3300615446549 [17] (.node 3300615446540 [24] .empty .empty) .empty) (.node 3300615471116 [73,75] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk32 : LaneHints := (.node 3301085143048 [39] (.node 3300883865602 [23] (.node 3300883791874 [23] (.node 3300883718164 [46] (.node 3300883718146 [23] .empty .empty) .empty) (.node 3300883791883 [11] .empty .empty)) (.node 3301085069320 [39] (.node 3300883865620 [11] (.node 3300883865611 [46] .empty .empty) .empty) (.node 3301085069338 [11] .empty .empty))) (.node 3301219246083 [45] (.node 3301085216776 [11] (.node 3301085143066 [33] (.node 3301085143057 [11] .empty .empty) .empty) (.node 3301085216794 [33] .empty .empty)) (.node 3301219270659 [12] (.node 3301219246101 [17] (.node 3301219246092 [12] .empty .empty) .empty) (.node 3301219270668 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk33 : LaneHints := .node 3300615471125 [12] residueSplitUniformBenchRoot04R018P06HintChunk31 residueSplitUniformBenchRoot04R018P06HintChunk32
private def residueSplitUniformBenchRoot04R018P06HintChunk34 : LaneHints := (.node 3301219418115 [12] (.node 3301219344396 [44] (.node 3301219319829 [17] (.node 3301219319820 [12] (.node 3301219319811 [37] .empty .empty) .empty) (.node 3301219344387 [24] .empty .empty)) (.node 3301219393548 [12] (.node 3301219393539 [37] (.node 3301219344405 [17] .empty .empty) .empty) (.node 3301219393557 [17] .empty .empty))) (.node 3301487722516 [46] (.node 3301487722498 [23] (.node 3301219418133 [17] (.node 3301219418124 [24] .empty .empty) .empty) (.node 3301487722507 [11] .empty .empty)) (.node 3301487869954 [23] (.node 3301487796235 [46] (.node 3301487796226 [23] .empty .empty) .empty) (.node 3301487869972 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk35 : LaneHints := (.node 3301823258645 [24] (.node 3301689171976 [39] (.node 3301689098248 [11] (.node 3301689024538 [11] (.node 3301689024529 [63] .empty .empty) .empty) (.node 3301689098266 [33] .empty .empty)) (.node 3301823258627 [44] (.node 3301689171994 [33] (.node 3301689171985 [11] .empty .empty) .empty) (.node 3301823258636 [56] .empty .empty))) (.node 3301823332364 [24] (.node 3301823283221 [17] (.node 3301823283212 [58] (.node 3301823283203 [12] .empty .empty) .empty) (.node 3301823332355 [44] .empty .empty)) (.node 3301823356931 [12] (.node 3301823332373 [12] .empty .empty) (.node 3301823356940 [56] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk36 : LaneHints := .node 3301689024520 [39] residueSplitUniformBenchRoot04R018P06HintChunk34 residueSplitUniformBenchRoot04R018P06HintChunk35
private def residueSplitUniformBenchRoot04R018P06HintChunk37 : LaneHints := .node 3301219270677 [24] residueSplitUniformBenchRoot04R018P06HintChunk33 residueSplitUniformBenchRoot04R018P06HintChunk36
private def residueSplitUniformBenchRoot04R018P06HintChunk38 : LaneHints := (.node 3302091751444 [11] (.node 3301823430668 [45] (.node 3301823406101 [12] (.node 3301823406092 [56] (.node 3301823406083 [24] .empty .empty) .empty) (.node 3301823430659 [12] .empty .empty)) (.node 3302091677707 [11] (.node 3302091677698 [23] (.node 3301823430677 [17] .empty .empty) .empty) (.node 3302091751426 [23] .empty .empty))) (.node 3302293102600 [39] (.node 3302293028881 [63] (.node 3302293028872 [11] (.node 3302091825154 [23] .empty .empty) .empty) (.node 3302293028890 [33] .empty .empty)) (.node 3302293176337 [11] (.node 3302293176328 [39] (.node 3302293102618 [11] .empty .empty) .empty) (.node 3302293176346 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk39 : LaneHints := (.node 3302427303948 [12] (.node 3302427230229 [17] (.node 3302427230211 [37] (.node 3302427205653 [12] (.node 3302427205644 [73,75] .empty .empty) .empty) (.node 3302427230220 [24] .empty .empty)) (.node 3302427279381 [12] (.node 3302427279372 [58] (.node 3302427279363 [45] .empty .empty) .empty) (.node 3302427303939 [37] .empty .empty))) (.node 3302427377667 [24] (.node 3302427353100 [45] (.node 3302427353091 [37] (.node 3302427303957 [24] .empty .empty) .empty) (.node 3302427353109 [12] .empty .empty)) (.node 3302695682050 [23] (.node 3302427377685 [17] (.node 3302427377676 [12] .empty .empty) .empty) (.node 3302695682059 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk40 : LaneHints := .node 3302427205635 [37] residueSplitUniformBenchRoot04R018P06HintChunk38 residueSplitUniformBenchRoot04R018P06HintChunk39
private def residueSplitUniformBenchRoot04R018P06HintChunk41 : LaneHints := (.node 3302897131528 [39] (.node 3302896984072 [11] (.node 3302695829506 [23] (.node 3302695755787 [11] (.node 3302695755778 [23] .empty .empty) .empty) (.node 3302695829524 [46] .empty .empty)) (.node 3302897057809 [11] (.node 3302897057800 [39] (.node 3302896984090 [33] .empty .empty) .empty) (.node 3302897057818 [33] .empty .empty))) (.node 3303031242755 [37] (.node 3303031218188 [24] (.node 3303031218179 [12] (.node 3302897131546 [11] .empty .empty) .empty) (.node 3303031218197 [17] .empty .empty)) (.node 3303031291907 [24] (.node 3303031242773 [17] (.node 3303031242764 [12] .empty .empty) .empty) (.node 3303031291916 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk42 : LaneHints := (.node 3303299637250 [23] (.node 3303031365644 [44] (.node 3303031316501 [17] (.node 3303031316492 [12] (.node 3303031316483 [37] .empty .empty) .empty) (.node 3303031365635 [12] .empty .empty)) (.node 3303031390220 [12] (.node 3303031390211 [45] (.node 3303031365653 [24] .empty .empty) .empty) (.node 3303031390229 [17] .empty .empty))) (.node 3303299784715 [11] (.node 3303299710987 [46] (.node 3303299710978 [23] (.node 3303299637268 [11] .empty .empty) .empty) (.node 3303299784706 [23] .empty .empty)) (.node 3303500988424 [39] (.node 3303299784724 [46] .empty .empty) (.node 3303500988433 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk43 : LaneHints := .node 3303031291925 [17] residueSplitUniformBenchRoot04R018P06HintChunk41 residueSplitUniformBenchRoot04R018P06HintChunk42
private def residueSplitUniformBenchRoot04R018P06HintChunk44 : LaneHints := .node 3302695682068 [11] residueSplitUniformBenchRoot04R018P06HintChunk40 residueSplitUniformBenchRoot04R018P06HintChunk43
private def residueSplitUniformBenchRoot04R018P06HintChunk45 : LaneHints := .node 3301823356949 [17] residueSplitUniformBenchRoot04R018P06HintChunk37 residueSplitUniformBenchRoot04R018P06HintChunk44
private def residueSplitUniformBenchRoot04R018P06HintChunk46 : LaneHints := (.node 3303635189772 [56] (.node 3303501135898 [11] (.node 3303501135880 [39] (.node 3303501062170 [33] (.node 3303501062152 [11] .empty .empty) .empty) (.node 3303501135889 [63] .empty .empty)) (.node 3303635165205 [17] (.node 3303635165196 [45] (.node 3303635165187 [12] .empty .empty) .empty) (.node 3303635189763 [24] .empty .empty))) (.node 3303635263491 [44] (.node 3303635238924 [56] (.node 3303635238915 [12] (.node 3303635189781 [12] .empty .empty) .empty) (.node 3303635238933 [17] .empty .empty)) (.node 3303635312643 [12] (.node 3303635263509 [12] (.node 3303635263500 [24] .empty .empty) .empty) (.node 3303635312652 [58] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk47 : LaneHints := (.node 3304104943633 [11] (.node 3303903715330 [23] (.node 3303635337237 [24] (.node 3303635337228 [56] (.node 3303635337219 [44] .empty .empty) .empty) (.node 3303903641602 [23] .empty .empty)) (.node 3303903789067 [11] (.node 3303903789058 [23] (.node 3303903715348 [11] .empty .empty) .empty) (.node 3304104943624 [39] .empty .empty))) (.node 3304105091089 [63] (.node 3304105017370 [11] (.node 3304105017352 [39] (.node 3304104943642 [33] .empty .empty) .empty) (.node 3304105091080 [11] .empty .empty)) (.node 4400395345958 [4] (.node 4400395345931 [53] (.node 3304105091098 [33] .empty .empty) .empty) (.node 4400395345985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk48 : LaneHints := .node 3303635312661 [17] residueSplitUniformBenchRoot04R018P06HintChunk46 residueSplitUniformBenchRoot04R018P06HintChunk47
private def residueSplitUniformBenchRoot04R018P06HintChunk49 : LaneHints := (.node 4400395788326 [4] (.node 4400395567169 [0] (.node 4400395567115 [1] (.node 4400395419722 [10] (.node 4400395419695 [1] .empty .empty) .empty) (.node 4400395567142 [4] .empty .empty)) (.node 4400395640906 [1] (.node 4400395640879 [0] (.node 4400395640852 [52] .empty .empty) .empty) (.node 4400395788299 [0] .empty .empty))) (.node 4400596697105 [5] (.node 4400395862063 [8] (.node 4400395862036 [1] (.node 4400395788353 [59] .empty .empty) .empty) (.node 4400395862090 [0] .empty .empty)) (.node 4400596844561 [1] (.node 4400596697159 [15] (.node 4400596697132 [3] .empty .empty) .empty) (.node 4400596844588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk50 : LaneHints := (.node 4400597286929 [0] (.node 4400597065772 [3] (.node 4400596918343 [5] (.node 4400596918316 [3] (.node 4400596918289 [19] .empty .empty) .empty) (.node 4400597065745 [19] .empty .empty)) (.node 4400597139500 [3] (.node 4400597139473 [15] (.node 4400597065799 [1] .empty .empty) .empty) (.node 4400597139527 [20] .empty .empty))) (.node 4400999424074 [10] (.node 4400999424020 [14] (.node 4400597286983 [20] (.node 4400597286956 [3] .empty .empty) .empty) (.node 4400999424047 [2] .empty .empty)) (.node 4400999497766 [4] (.node 4400999497739 [5] .empty .empty) (.node 4400999497793 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk51 : LaneHints := .node 4400596844615 [0] residueSplitUniformBenchRoot04R018P06HintChunk49 residueSplitUniformBenchRoot04R018P06HintChunk50
private def residueSplitUniformBenchRoot04R018P06HintChunk52 : LaneHints := .node 4400395419668 [0] residueSplitUniformBenchRoot04R018P06HintChunk48 residueSplitUniformBenchRoot04R018P06HintChunk51
private def residueSplitUniformBenchRoot04R018P06HintChunk53 : LaneHints := (.node 4400999940134 [4] (.node 4400999718977 [5] (.node 4400999718923 [14] (.node 4400999645258 [10] (.node 4400999645231 [8] .empty .empty) .empty) (.node 4400999718950 [4] .empty .empty)) (.node 4400999866442 [2] (.node 4400999866415 [8] (.node 4400999866388 [5] .empty .empty) .empty) (.node 4400999940107 [2] .empty .empty))) (.node 4401200947217 [19] (.node 4401200726060 [3] (.node 4401200726033 [0] (.node 4400999940161 [14] .empty .empty) .empty) (.node 4401200726087 [20] .empty .empty)) (.node 4401201168401 [15] (.node 4401200947271 [15] (.node 4401200947244 [3] .empty .empty) .empty) (.node 4401201168428 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk54 : LaneHints := (.node 4401603452975 [8] (.node 4401603379238 [4] (.node 4401603305546 [0] (.node 4401603305519 [8] (.node 4401603305492 [1] .empty .empty) .empty) (.node 4401603379211 [2] .empty .empty)) (.node 4401603452948 [5] (.node 4401603452939 [38] (.node 4401603379265 [14] .empty .empty) .empty) (.node 4401603452966 [4] .empty .empty))) (.node 4401603526730 [10] (.node 4401603526676 [0] (.node 4401603453002 [2] (.node 4401603452993 [1] .empty .empty) .empty) (.node 4401603526703 [1] .empty .empty)) (.node 4401603600449 [5] (.node 4401603600422 [4] (.node 4401603600395 [14] .empty .empty) .empty) (.node 4401603674123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk55 : LaneHints := .node 4401201168455 [0] residueSplitUniformBenchRoot04R018P06HintChunk53 residueSplitUniformBenchRoot04R018P06HintChunk54
private def residueSplitUniformBenchRoot04R018P06HintChunk56 : LaneHints := (.node 4401603895307 [0] (.node 4401603747887 [0] (.node 4401603674177 [0] (.node 4401603674159 [8] (.node 4401603674150 [4] .empty .empty) .empty) (.node 4401603674186 [10] .empty .empty)) (.node 4401603821606 [4] (.node 4401603821579 [5] (.node 4401603747914 [1] .empty .empty) .empty) (.node 4401603821633 [2] .empty .empty))) (.node 4401603895370 [10] (.node 4401603895343 [2] (.node 4401603895334 [4] (.node 4401603895316 [14] .empty .empty) .empty) (.node 4401603895361 [38] .empty .empty)) (.node 4401804730439 [5] (.node 4401804730412 [3] (.node 4401804730385 [19] .empty .empty) .empty) (.node 4401804951569 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk57 : LaneHints := (.node 4402207457345 [0] (.node 4402207383572 [51] (.node 4401805172780 [3] (.node 4401805172753 [5] (.node 4401804951623 [20] .empty .empty) .empty) (.node 4401805172807 [2] .empty .empty)) (.node 4402207457291 [1] (.node 4402207383626 [1] (.node 4402207383599 [0] .empty .empty) .empty) (.node 4402207457318 [4] .empty .empty))) (.node 4402207678502 [4] (.node 4402207604810 [10] (.node 4402207604783 [1] (.node 4402207604756 [0] .empty .empty) .empty) (.node 4402207678475 [52] .empty .empty)) (.node 4402207825940 [1] (.node 4402207678529 [1] .empty .empty) (.node 4402207825967 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk58 : LaneHints := .node 4401804951596 [3] residueSplitUniformBenchRoot04R018P06HintChunk56 residueSplitUniformBenchRoot04R018P06HintChunk57
private def residueSplitUniformBenchRoot04R018P06HintChunk59 : LaneHints := .node 4401603674132 [2] residueSplitUniformBenchRoot04R018P06HintChunk55 residueSplitUniformBenchRoot04R018P06HintChunk58
private def residueSplitUniformBenchRoot04R018P06HintChunk60 : LaneHints := .node 4400999645204 [2] residueSplitUniformBenchRoot04R018P06HintChunk52 residueSplitUniformBenchRoot04R018P06HintChunk59
private def residueSplitUniformBenchRoot04R018P06HintChunk61 : LaneHints := .node 3303500988442 [33] residueSplitUniformBenchRoot04R018P06HintChunk45 residueSplitUniformBenchRoot04R018P06HintChunk60
private def residueSplitUniformBenchRoot04R018P06HintChunk62 : LaneHints := .node 2202177429506 [21] residueSplitUniformBenchRoot04R018P06HintChunk30 residueSplitUniformBenchRoot04R018P06HintChunk61
private def residueSplitUniformBenchRoot04R018P06HintChunk63 : LaneHints := (.node 4402408833041 [0] (.node 4402408611884 [3] (.node 4402207899713 [52] (.node 4402207899686 [4] (.node 4402207899659 [0] .empty .empty) .empty) (.node 4402408611857 [1] .empty .empty)) (.node 4402408759340 [3] (.node 4402408759313 [5] (.node 4402408611911 [0] .empty .empty) .empty) (.node 4402408759367 [2] .empty .empty))) (.node 4402408980551 [15] (.node 4402408980497 [2] (.node 4402408833095 [20] (.node 4402408833068 [3] .empty .empty) .empty) (.node 4402408980524 [3] .empty .empty)) (.node 4402409054279 [1] (.node 4402409054252 [3] (.node 4402409054225 [19] .empty .empty) .empty) (.node 4402409201681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk64 : LaneHints := (.node 4402811486273 [14] (.node 4402811338772 [38] (.node 4402811265062 [4] (.node 4402811265035 [5] (.node 4402409201735 [5] .empty .empty) .empty) (.node 4402811265089 [2] .empty .empty)) (.node 4402811486219 [2] (.node 4402811338826 [10] (.node 4402811338799 [2] .empty .empty) .empty) (.node 4402811486246 [4] .empty .empty))) (.node 4402811707430 [4] (.node 4402811560010 [2] (.node 4402811559983 [8] (.node 4402811559956 [5] .empty .empty) .empty) (.node 4402811707403 [14] .empty .empty)) (.node 4402811781167 [8] (.node 4402811781140 [2] (.node 4402811707457 [5] .empty .empty) .empty) (.node 4402811781194 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk65 : LaneHints := .node 4402409201708 [3] residueSplitUniformBenchRoot04R018P06HintChunk63 residueSplitUniformBenchRoot04R018P06HintChunk64
private def residueSplitUniformBenchRoot04R018P06HintChunk66 : LaneHints := (.node 4403415269396 [2] (.node 4403012911175 [20] (.node 4403012911121 [15] (.node 4403012689991 [1] (.node 4403012689964 [3] .empty .empty) .empty) (.node 4403012911148 [3] .empty .empty)) (.node 4403013132359 [15] (.node 4403013132332 [3] (.node 4403013132305 [1] .empty .empty) .empty) (.node 4403415269387 [1] .empty .empty))) (.node 4403415343115 [14] (.node 4403415269441 [0] (.node 4403415269423 [8] (.node 4403415269414 [4] .empty .empty) .empty) (.node 4403415269450 [10] .empty .empty)) (.node 4403415416852 [0] (.node 4403415343169 [5] (.node 4403415343142 [4] .empty .empty) .empty) (.node 4403415416879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk67 : LaneHints := (.node 4403415638036 [1] (.node 4403415490625 [1] (.node 4403415490598 [4] (.node 4403415490580 [5] (.node 4403415490571 [53] .empty .empty) .empty) (.node 4403415490607 [8] .empty .empty)) (.node 4403415564326 [4] (.node 4403415564299 [2] (.node 4403415490634 [2] .empty .empty) .empty) (.node 4403415564353 [14] .empty .empty))) (.node 4403415711782 [4] (.node 4403415711755 [0] (.node 4403415638090 [0] (.node 4403415638063 [8] .empty .empty) .empty) (.node 4403415711764 [14] .empty .empty)) (.node 4403415711818 [10] (.node 4403415711791 [2] .empty .empty) (.node 4403415785483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk68 : LaneHints := .node 4403415416906 [10] residueSplitUniformBenchRoot04R018P06HintChunk66 residueSplitUniformBenchRoot04R018P06HintChunk67
private def residueSplitUniformBenchRoot04R018P06HintChunk69 : LaneHints := .node 4403012689937 [19] residueSplitUniformBenchRoot04R018P06HintChunk65 residueSplitUniformBenchRoot04R018P06HintChunk68
private def residueSplitUniformBenchRoot04R018P06HintChunk70 : LaneHints := (.node 4403616866375 [2] (.node 4403616645137 [19] (.node 4403415859247 [0] (.node 4403415859220 [60] (.node 4403415785537 [2] .empty .empty) .empty) (.node 4403415859274 [1] .empty .empty)) (.node 4403616866321 [5] (.node 4403616645191 [5] (.node 4403616645164 [3] .empty .empty) .empty) (.node 4403616866348 [3] .empty .empty))) (.node 4404019224614 [4] (.node 4403617087559 [20] (.node 4403617087532 [3] (.node 4403617087505 [2] .empty .empty) .empty) (.node 4404019224587 [1] .empty .empty)) (.node 4404019298351 [0] (.node 4404019298324 [59] (.node 4404019224641 [0] .empty .empty) .empty) (.node 4404019298378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk71 : LaneHints := (.node 4404019740719 [1] (.node 4404019519562 [0] (.node 4404019519508 [1] (.node 4404019445825 [51] (.node 4404019445798 [4] .empty .empty) .empty) (.node 4404019519535 [8] .empty .empty)) (.node 4404019667009 [1] (.node 4404019666982 [4] (.node 4404019666955 [51] .empty .empty) .empty) (.node 4404019740692 [0] .empty .empty))) (.node 4404220723217 [0] (.node 4404220575788 [3] (.node 4404220575761 [2] (.node 4404019740746 [10] .empty .empty) .empty) (.node 4404220575815 [20] .empty .empty)) (.node 4404220796945 [15] (.node 4404220723271 [20] (.node 4404220723244 [3] .empty .empty) .empty) (.node 4404220796972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk72 : LaneHints := .node 4404019445771 [0] residueSplitUniformBenchRoot04R018P06HintChunk70 residueSplitUniformBenchRoot04R018P06HintChunk71
private def residueSplitUniformBenchRoot04R018P06HintChunk73 : LaneHints := (.node 4404623302676 [5] (.node 4404221018156 [3] (.node 4404220944455 [0] (.node 4404220944428 [3] (.node 4404220944401 [1] .empty .empty) .empty) (.node 4404221018129 [19] .empty .empty)) (.node 4404221165612 [3] (.node 4404221165585 [19] (.node 4404221018183 [15] .empty .empty) .empty) (.node 4404221165639 [1] .empty .empty))) (.node 4404623376449 [38] (.node 4404623376395 [2] (.node 4404623302730 [2] (.node 4404623302703 [8] .empty .empty) .empty) (.node 4404623376422 [4] .empty .empty)) (.node 4404623523914 [10] (.node 4404623523887 [2] (.node 4404623523860 [14] .empty .empty) .empty) (.node 4404623597579 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk74 : LaneHints := (.node 4404824604743 [1] (.node 4404623818763 [38] (.node 4404623745071 [8] (.node 4404623745044 [2] (.node 4404623597633 [2] .empty .empty) .empty) (.node 4404623745098 [10] .empty .empty)) (.node 4404824604689 [15] (.node 4404623818817 [5] (.node 4404623818790 [4] .empty .empty) .empty) (.node 4404824604716 [3] .empty .empty))) (.node 4404825047084 [3] (.node 4404824825927 [0] (.node 4404824825900 [3] (.node 4404824825873 [1] .empty .empty) .empty) (.node 4404825047057 [0] .empty .empty)) (.node 4405227184148 [0] (.node 4404825047111 [15] .empty .empty) (.node 4405227184175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk75 : LaneHints := .node 4404623597606 [4] residueSplitUniformBenchRoot04R018P06HintChunk73 residueSplitUniformBenchRoot04R018P06HintChunk74
private def residueSplitUniformBenchRoot04R018P06HintChunk76 : LaneHints := .node 4404220796999 [2] residueSplitUniformBenchRoot04R018P06HintChunk72 residueSplitUniformBenchRoot04R018P06HintChunk75
private def residueSplitUniformBenchRoot04R018P06HintChunk77 : LaneHints := .node 4403415785510 [4] residueSplitUniformBenchRoot04R018P06HintChunk69 residueSplitUniformBenchRoot04R018P06HintChunk76
private def residueSplitUniformBenchRoot04R018P06HintChunk78 : LaneHints := (.node 4405227405332 [38] (.node 4405227331604 [2] (.node 4405227257921 [5] (.node 4405227257894 [4] (.node 4405227257867 [14] .empty .empty) .empty) (.node 4405227331595 [1] .empty .empty)) (.node 4405227331649 [0] (.node 4405227331631 [8] (.node 4405227331622 [4] .empty .empty) .empty) (.node 4405227331658 [10] .empty .empty))) (.node 4405227479105 [2] (.node 4405227479051 [5] (.node 4405227405386 [1] (.node 4405227405359 [0] .empty .empty) .empty) (.node 4405227479078 [4] .empty .empty)) (.node 4405227552806 [4] (.node 4405227552788 [14] (.node 4405227552779 [0] .empty .empty) .empty) (.node 4405227552815 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk79 : LaneHints := (.node 4405227773990 [4] (.node 4405227700235 [2] (.node 4405227626543 [8] (.node 4405227626516 [1] (.node 4405227552842 [10] .empty .empty) .empty) (.node 4405227626570 [0] .empty .empty)) (.node 4405227773963 [53] (.node 4405227700289 [14] (.node 4405227700262 [4] .empty .empty) .empty) (.node 4405227773972 [5] .empty .empty))) (.node 4405428609068 [3] (.node 4405227774026 [2] (.node 4405227774017 [1] (.node 4405227773999 [8] .empty .empty) .empty) (.node 4405428609041 [5] .empty .empty)) (.node 4405428830252 [3] (.node 4405428830225 [19] (.node 4405428609095 [2] .empty .empty) .empty) (.node 4405428830279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk80 : LaneHints := .node 4405227552833 [60] residueSplitUniformBenchRoot04R018P06HintChunk78 residueSplitUniformBenchRoot04R018P06HintChunk79
private def residueSplitUniformBenchRoot04R018P06HintChunk81 : LaneHints := (.node 4405831483439 [0] (.node 4405831262282 [0] (.node 4405831262228 [1] (.node 4405429051463 [20] (.node 4405429051436 [3] .empty .empty) .empty) (.node 4405831262255 [8] .empty .empty)) (.node 4405831336001 [59] (.node 4405831335974 [4] (.node 4405831335947 [0] .empty .empty) .empty) (.node 4405831483412 [52] .empty .empty))) (.node 4405831704596 [0] (.node 4405831557158 [4] (.node 4405831557131 [1] (.node 4405831483466 [1] .empty .empty) .empty) (.node 4405831557185 [0] .empty .empty)) (.node 4405831778315 [53] (.node 4405831704650 [10] (.node 4405831704623 [1] .empty .empty) .empty) (.node 4405831778342 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk82 : LaneHints := (.node 4406032859153 [19] (.node 4406032637996 [3] (.node 4406032490567 [20] (.node 4406032490540 [3] (.node 4406032490513 [0] .empty .empty) .empty) (.node 4406032637969 [15] .empty .empty)) (.node 4406032711724 [3] (.node 4406032711697 [19] (.node 4406032638023 [20] .empty .empty) .empty) (.node 4406032711751 [1] .empty .empty))) (.node 4406032932935 [0] (.node 4406032932881 [1] (.node 4406032859207 [5] (.node 4406032859180 [3] .empty .empty) .empty) (.node 4406032932908 [3] .empty .empty)) (.node 4406033080364 [3] (.node 4406033080337 [5] .empty .empty) (.node 4406033080391 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk83 : LaneHints := .node 4405831778369 [1] residueSplitUniformBenchRoot04R018P06HintChunk81 residueSplitUniformBenchRoot04R018P06HintChunk82
private def residueSplitUniformBenchRoot04R018P06HintChunk84 : LaneHints := .node 4405429051409 [2] residueSplitUniformBenchRoot04R018P06HintChunk80 residueSplitUniformBenchRoot04R018P06HintChunk83
private def residueSplitUniformBenchRoot04R018P06HintChunk85 : LaneHints := (.node 4406435438639 [8] (.node 4406435217482 [2] (.node 4406435217428 [5] (.node 4406435143745 [14] (.node 4406435143718 [4] .empty .empty) .empty) (.node 4406435217455 [8] .empty .empty)) (.node 4406435364929 [5] (.node 4406435364902 [4] (.node 4406435364875 [14] .empty .empty) .empty) (.node 4406435438612 [2] .empty .empty))) (.node 4406435659796 [14] (.node 4406435586086 [4] (.node 4406435586059 [5] (.node 4406435438666 [10] .empty .empty) .empty) (.node 4406435586113 [2] .empty .empty)) (.node 4406636568593 [15] (.node 4406435659850 [10] (.node 4406435659823 [2] .empty .empty) .empty) (.node 4406636568620 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk86 : LaneHints := (.node 4407039148079 [2] (.node 4406637010988 [3] (.node 4406636789831 [15] (.node 4406636789804 [3] (.node 4406636789777 [19] .empty .empty) .empty) (.node 4406637010961 [0] .empty .empty)) (.node 4407039148052 [14] (.node 4407039148043 [0] (.node 4406637011015 [20] .empty .empty) .empty) (.node 4407039148070 [4] .empty .empty))) (.node 4407039221825 [2] (.node 4407039221771 [5] (.node 4407039148106 [10] (.node 4407039148097 [38] .empty .empty) .empty) (.node 4407039221798 [4] .empty .empty)) (.node 4407039369227 [1] (.node 4407039295562 [1] (.node 4407039295535 [0] .empty .empty) .empty) (.node 4407039369236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk87 : LaneHints := .node 4406636568647 [0] residueSplitUniformBenchRoot04R018P06HintChunk85 residueSplitUniformBenchRoot04R018P06HintChunk86
private def residueSplitUniformBenchRoot04R018P06HintChunk88 : LaneHints := (.node 4407039590411 [38] (.node 4407039442982 [4] (.node 4407039369290 [10] (.node 4407039369281 [0] (.node 4407039369263 [8] .empty .empty) .empty) (.node 4407039442955 [14] .empty .empty)) (.node 4407039516719 [1] (.node 4407039516692 [0] (.node 4407039443009 [5] .empty .empty) .empty) (.node 4407039516746 [10] .empty .empty))) (.node 4407039590474 [2] (.node 4407039590447 [8] (.node 4407039590438 [4] (.node 4407039590420 [5] .empty .empty) .empty) (.node 4407039590465 [1] .empty .empty)) (.node 4407039664193 [14] (.node 4407039664166 [4] (.node 4407039664139 [2] .empty .empty) .empty) (.node 4407039737876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk89 : LaneHints := (.node 4407240966215 [5] (.node 4407240744977 [2] (.node 4407240523820 [3] (.node 4407240523793 [5] (.node 4407039737930 [0] .empty .empty) .empty) (.node 4407240523847 [2] .empty .empty)) (.node 4407240966161 [19] (.node 4407240745031 [20] (.node 4407240745004 [3] .empty .empty) .empty) (.node 4407240966188 [3] .empty .empty))) (.node 4407643177007 [8] (.node 4407643103297 [52] (.node 4407643103270 [4] (.node 4407643103243 [0] .empty .empty) .empty) (.node 4407643176980 [1] .empty .empty)) (.node 4407643324427 [52] (.node 4407643177034 [0] .empty .empty) (.node 4407643324454 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk90 : LaneHints := .node 4407039737903 [8] residueSplitUniformBenchRoot04R018P06HintChunk88 residueSplitUniformBenchRoot04R018P06HintChunk89
private def residueSplitUniformBenchRoot04R018P06HintChunk91 : LaneHints := .node 4407039369254 [4] residueSplitUniformBenchRoot04R018P06HintChunk87 residueSplitUniformBenchRoot04R018P06HintChunk90
private def residueSplitUniformBenchRoot04R018P06HintChunk92 : LaneHints := .node 4406435143691 [2] residueSplitUniformBenchRoot04R018P06HintChunk84 residueSplitUniformBenchRoot04R018P06HintChunk91
private def residueSplitUniformBenchRoot04R018P06HintChunk93 : LaneHints := .node 4405227184202 [10] residueSplitUniformBenchRoot04R018P06HintChunk77 residueSplitUniformBenchRoot04R018P06HintChunk92
private def residueSplitUniformBenchRoot04R018P06HintChunk94 : LaneHints := (.node 4407844454417 [15] (.node 4407643545638 [4] (.node 4407643398218 [10] (.node 4407643398191 [1] (.node 4407643398164 [0] .empty .empty) .empty) (.node 4407643545611 [1] .empty .empty)) (.node 4407643619375 [0] (.node 4407643619348 [51] (.node 4407643545665 [0] .empty .empty) .empty) (.node 4407643619402 [1] .empty .empty))) (.node 4407844601927 [1] (.node 4407844601873 [19] (.node 4407844454471 [5] (.node 4407844454444 [3] .empty .empty) .empty) (.node 4407844601900 [3] .empty .empty)) (.node 4407844675655 [15] (.node 4407844675628 [3] (.node 4407844675601 [2] .empty .empty) .empty) (.node 4407844823057 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk95 : LaneHints := (.node 4408247181386 [10] (.node 4407845044241 [1] (.node 4407844896812 [3] (.node 4407844896785 [5] (.node 4407844823111 [20] .empty .empty) .empty) (.node 4407844896839 [2] .empty .empty)) (.node 4408247181332 [2] (.node 4407845044295 [0] (.node 4407845044268 [3] .empty .empty) .empty) (.node 4408247181359 [8] .empty .empty))) (.node 4408247402543 [8] (.node 4408247255105 [5] (.node 4408247255078 [4] (.node 4408247255051 [14] .empty .empty) .empty) (.node 4408247402516 [5] .empty .empty)) (.node 4408247476262 [4] (.node 4408247476235 [2] (.node 4408247402570 [2] .empty .empty) .empty) (.node 4408247476289 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk96 : LaneHints := .node 4407844823084 [3] residueSplitUniformBenchRoot04R018P06HintChunk94 residueSplitUniformBenchRoot04R018P06HintChunk95
private def residueSplitUniformBenchRoot04R018P06HintChunk97 : LaneHints := (.node 4408448704556 [3] (.node 4408247697473 [2] (.node 4408247697419 [5] (.node 4408247623754 [10] (.node 4408247623727 [2] .empty .empty) .empty) (.node 4408247697446 [4] .empty .empty)) (.node 4408448483399 [15] (.node 4408448483372 [3] (.node 4408448483345 [1] .empty .empty) .empty) (.node 4408448704529 [15] .empty .empty))) (.node 4408851062804 [60] (.node 4408448925740 [3] (.node 4408448925713 [19] (.node 4408448704583 [20] .empty .empty) .empty) (.node 4408448925767 [1] .empty .empty)) (.node 4408851136523 [5] (.node 4408851062858 [1] (.node 4408851062831 [0] .empty .empty) .empty) (.node 4408851136550 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk98 : LaneHints := (.node 4408851357734 [4] (.node 4408851210314 [10] (.node 4408851210278 [4] (.node 4408851210260 [14] (.node 4408851210251 [0] .empty .empty) .empty) (.node 4408851210287 [2] .empty .empty)) (.node 4408851284042 [0] (.node 4408851284015 [8] (.node 4408851283988 [1] .empty .empty) .empty) (.node 4408851357707 [2] .empty .empty))) (.node 4408851431471 [8] (.node 4408851431444 [5] (.node 4408851431435 [53] (.node 4408851357761 [14] .empty .empty) .empty) (.node 4408851431462 [4] .empty .empty)) (.node 4408851431498 [2] (.node 4408851431489 [1] .empty .empty) (.node 4408851505172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk99 : LaneHints := .node 4408851136577 [2] residueSplitUniformBenchRoot04R018P06HintChunk97 residueSplitUniformBenchRoot04R018P06HintChunk98
private def residueSplitUniformBenchRoot04R018P06HintChunk100 : LaneHints := .node 4408247623700 [38] residueSplitUniformBenchRoot04R018P06HintChunk96 residueSplitUniformBenchRoot04R018P06HintChunk99
private def residueSplitUniformBenchRoot04R018P06HintChunk101 : LaneHints := (.node 4408851652682 [10] (.node 4408851652619 [1] (.node 4408851578918 [4] (.node 4408851578891 [14] (.node 4408851505226 [10] .empty .empty) .empty) (.node 4408851578945 [5] .empty .empty)) (.node 4408851652655 [8] (.node 4408851652646 [4] (.node 4408851652628 [2] .empty .empty) .empty) (.node 4408851652673 [0] .empty .empty))) (.node 4409052708908 [3] (.node 4409052487751 [20] (.node 4409052487724 [3] (.node 4409052487697 [2] .empty .empty) .empty) (.node 4409052708881 [5] .empty .empty)) (.node 4409052930092 [3] (.node 4409052930065 [19] (.node 4409052708935 [2] .empty .empty) .empty) (.node 4409052930119 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk102 : LaneHints := (.node 4409455435814 [4] (.node 4409455214657 [1] (.node 4409455214603 [51] (.node 4409455140938 [10] (.node 4409455140911 [1] .empty .empty) .empty) (.node 4409455214630 [4] .empty .empty)) (.node 4409455362122 [0] (.node 4409455362095 [8] (.node 4409455362068 [1] .empty .empty) .empty) (.node 4409455435787 [0] .empty .empty))) (.node 4409455656971 [1] (.node 4409455583279 [0] (.node 4409455583252 [59] (.node 4409455435841 [51] .empty .empty) .empty) (.node 4409455583306 [1] .empty .empty)) (.node 4409656369169 [19] (.node 4409455657025 [0] (.node 4409455656998 [4] .empty .empty) .empty) (.node 4409656369196 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk103 : LaneHints := .node 4409455140884 [0] residueSplitUniformBenchRoot04R018P06HintChunk101 residueSplitUniformBenchRoot04R018P06HintChunk102
private def residueSplitUniformBenchRoot04R018P06HintChunk104 : LaneHints := (.node 4409656811537 [0] (.node 4409656590380 [3] (.node 4409656516679 [15] (.node 4409656516652 [3] (.node 4409656516625 [19] .empty .empty) .empty) (.node 4409656590353 [1] .empty .empty)) (.node 4409656737836 [3] (.node 4409656737809 [15] (.node 4409656590407 [0] .empty .empty) .empty) (.node 4409656737863 [2] .empty .empty))) (.node 4409656959047 [20] (.node 4409656958993 [2] (.node 4409656811591 [20] (.node 4409656811564 [3] .empty .empty) .empty) (.node 4409656959020 [3] .empty .empty)) (.node 4410059022401 [5] (.node 4410059022374 [4] (.node 4410059022347 [38] .empty .empty) .empty) (.node 4410059096084 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk105 : LaneHints := (.node 4410059464769 [38] (.node 4410059317268 [14] (.node 4410059243558 [4] (.node 4410059243531 [5] (.node 4410059096138 [10] .empty .empty) .empty) (.node 4410059243585 [2] .empty .empty)) (.node 4410059464715 [2] (.node 4410059317322 [10] (.node 4410059317295 [2] .empty .empty) .empty) (.node 4410059464742 [4] .empty .empty))) (.node 4410260447276 [3] (.node 4410059538506 [2] (.node 4410059538479 [8] (.node 4410059538452 [5] .empty .empty) .empty) (.node 4410260447249 [0] .empty .empty)) (.node 4410260668433 [1] (.node 4410260447303 [15] .empty .empty) (.node 4410260668460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk106 : LaneHints := .node 4410059096111 [8] residueSplitUniformBenchRoot04R018P06HintChunk104 residueSplitUniformBenchRoot04R018P06HintChunk105
private def residueSplitUniformBenchRoot04R018P06HintChunk107 : LaneHints := .node 4409656369223 [1] residueSplitUniformBenchRoot04R018P06HintChunk103 residueSplitUniformBenchRoot04R018P06HintChunk106
private def residueSplitUniformBenchRoot04R018P06HintChunk108 : LaneHints := .node 4408851505199 [1] residueSplitUniformBenchRoot04R018P06HintChunk100 residueSplitUniformBenchRoot04R018P06HintChunk107
private def residueSplitUniformBenchRoot04R018P06HintChunk109 : LaneHints := (.node 4410663100427 [2] (.node 4410663026708 [5] (.node 4410260889671 [1] (.node 4410260889644 [3] (.node 4410260889617 [15] .empty .empty) .empty) (.node 4410663026699 [53] .empty .empty)) (.node 4410663026753 [1] (.node 4410663026735 [8] (.node 4410663026726 [4] .empty .empty) .empty) (.node 4410663026762 [2] .empty .empty))) (.node 4410663174218 [0] (.node 4410663174164 [1] (.node 4410663100481 [14] (.node 4410663100454 [4] .empty .empty) .empty) (.node 4410663174191 [8] .empty .empty)) (.node 4410663247910 [4] (.node 4410663247892 [14] (.node 4410663247883 [0] .empty .empty) .empty) (.node 4410663247919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk110 : LaneHints := (.node 4410663469094 [4] (.node 4410663395348 [38] (.node 4410663321638 [4] (.node 4410663321611 [5] (.node 4410663247946 [10] .empty .empty) .empty) (.node 4410663321665 [2] .empty .empty)) (.node 4410663469067 [1] (.node 4410663395402 [1] (.node 4410663395375 [0] .empty .empty) .empty) (.node 4410663469076 [2] .empty .empty))) (.node 4410663542822 [4] (.node 4410663469130 [10] (.node 4410663469121 [0] (.node 4410663469103 [8] .empty .empty) .empty) (.node 4410663542795 [14] .empty .empty)) (.node 4410663616559 [1] (.node 4410663616532 [0] (.node 4410663542849 [5] .empty .empty) .empty) (.node 4410663616586 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk111 : LaneHints := .node 4410663247937 [60] residueSplitUniformBenchRoot04R018P06HintChunk109 residueSplitUniformBenchRoot04R018P06HintChunk110
private def residueSplitUniformBenchRoot04R018P06HintChunk112 : LaneHints := (.node 5501115375717 [35] (.node 4410864623687 [5] (.node 4410864623633 [19] (.node 4410864402503 [20] (.node 4410864402476 [3] .empty .empty) .empty) (.node 4410864623660 [3] .empty .empty)) (.node 4410864844871 [2] (.node 4410864844844 [3] (.node 4410864844817 [5] .empty .empty) .empty) (.node 5501115375636 [34] .empty .empty))) (.node 5501116702740 [34] (.node 5501116039269 [35] (.node 5501116039188 [13] (.node 5501115375798 [13] .empty .empty) .empty) (.node 5501116039350 [48] .empty .empty)) (.node 5502927339585 [49] (.node 5501116702902 [49] (.node 5501116702821 [13] .empty .empty) .empty) (.node 5502927339666 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk113 : LaneHints := (.node 5506551586836 [34] (.node 5502928666770 [22] (.node 5502928003299 [36] (.node 5502928003218 [22] (.node 5502928003137 [13] .empty .empty) .empty) (.node 5502928666689 [66] .empty .empty)) (.node 5506550923365 [35] (.node 5506550923284 [13] (.node 5502928666851 [13] .empty .empty) .empty) (.node 5506550923446 [65] .empty .empty))) (.node 5506552250550 [48] (.node 5506552250388 [34] (.node 5506551586998 [13] (.node 5506551586917 [35] .empty .empty) .empty) (.node 5506552250469 [13] .empty .empty)) (.node 5508362838162 [22] (.node 5508362838081 [48] .empty .empty) (.node 5508362838243 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk114 : LaneHints := .node 5502927339747 [36] residueSplitUniformBenchRoot04R018P06HintChunk112 residueSplitUniformBenchRoot04R018P06HintChunk113
private def residueSplitUniformBenchRoot04R018P06HintChunk115 : LaneHints := .node 4410864402449 [2] residueSplitUniformBenchRoot04R018P06HintChunk111 residueSplitUniformBenchRoot04R018P06HintChunk114
private def residueSplitUniformBenchRoot04R018P06HintChunk116 : LaneHints := (.node 5511987675237 [13] (.node 5508364165347 [36] (.node 5508364165185 [13] (.node 5508363501795 [13] (.node 5508363501714 [22] .empty .empty) .empty) (.node 5508364165266 [22] .empty .empty)) (.node 5511987011766 [49] (.node 5511987011685 [35] (.node 5511987011604 [13] .empty .empty) .empty) (.node 5511987675156 [34] .empty .empty))) (.node 5513798975553 [48] (.node 5511988338789 [35] (.node 5511988338708 [34] (.node 5511987675318 [65] .empty .empty) .empty) (.node 5511988338870 [13] .empty .empty)) (.node 5513799639105 [66] (.node 5513798975715 [13] (.node 5513798975634 [22] .empty .empty) .empty) (.node 5513799639186 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk117 : LaneHints := (.node 5517423886356 [34] (.node 5517422559333 [13] (.node 5513800302819 [36] (.node 5513800302738 [22] (.node 5513800302657 [13] .empty .empty) .empty) (.node 5517422559252 [34] .empty .empty)) (.node 5517423222885 [35] (.node 5517423222804 [13] (.node 5517422559414 [49] .empty .empty) .empty) (.node 5517423222966 [48] .empty .empty))) (.node 5519234474211 [13] (.node 5519234474049 [66] (.node 5517423886518 [13] (.node 5517423886437 [35] .empty .empty) .empty) (.node 5519234474130 [22] .empty .empty)) (.node 5519235137682 [22] (.node 5519235137601 [13] .empty .empty) (.node 5519235137763 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk118 : LaneHints := .node 5513799639267 [36] residueSplitUniformBenchRoot04R018P06HintChunk116 residueSplitUniformBenchRoot04R018P06HintChunk117
private def residueSplitUniformBenchRoot04R018P06HintChunk119 : LaneHints := (.node 5522859974757 [35] (.node 5522858647734 [48] (.node 5522858647572 [34] (.node 5519235801315 [36] (.node 5519235801234 [22] .empty .empty) .empty) (.node 5522858647653 [13] .empty .empty)) (.node 5522859311286 [13] (.node 5522859311205 [35] (.node 5522859311124 [34] .empty .empty) .empty) (.node 5522859974676 [13] .empty .empty))) (.node 5524671275073 [49] (.node 5524670611602 [22] (.node 5524670611521 [13] (.node 5522859974838 [65] .empty .empty) .empty) (.node 5524670611683 [36] .empty .empty)) (.node 5524671938625 [48] (.node 5524671275235 [13] (.node 5524671275154 [22] .empty .empty) .empty) (.node 5524671938706 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk120 : LaneHints := (.node 5530106110017 [13] (.node 5528294858853 [13] (.node 5528294195382 [13] (.node 5528294195301 [35] (.node 5528294195220 [34] .empty .empty) .empty) (.node 5528294858772 [34] .empty .empty)) (.node 5528295522405 [35] (.node 5528295522324 [13] (.node 5528294858934 [65] .empty .empty) .empty) (.node 5528295522486 [49] .empty .empty))) (.node 5530106773731 [36] (.node 5530106773569 [66] (.node 5530106110179 [36] (.node 5530106110098 [22] .empty .empty) .empty) (.node 5530106773650 [22] .empty .empty)) (.node 5530107437202 [22] (.node 5530107437121 [48] .empty .empty) (.node 5530107437283 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P06HintChunk121 : LaneHints := .node 5524671938787 [36] residueSplitUniformBenchRoot04R018P06HintChunk119 residueSplitUniformBenchRoot04R018P06HintChunk120
private def residueSplitUniformBenchRoot04R018P06HintChunk122 : LaneHints := .node 5519235801153 [49] residueSplitUniformBenchRoot04R018P06HintChunk118 residueSplitUniformBenchRoot04R018P06HintChunk121
private def residueSplitUniformBenchRoot04R018P06HintChunk123 : LaneHints := .node 5508363501633 [49] residueSplitUniformBenchRoot04R018P06HintChunk115 residueSplitUniformBenchRoot04R018P06HintChunk122
private def residueSplitUniformBenchRoot04R018P06HintChunk124 : LaneHints := .node 4410260668487 [0] residueSplitUniformBenchRoot04R018P06HintChunk108 residueSplitUniformBenchRoot04R018P06HintChunk123
private def residueSplitUniformBenchRoot04R018P06HintChunk125 : LaneHints := .node 4407643324481 [1] residueSplitUniformBenchRoot04R018P06HintChunk93 residueSplitUniformBenchRoot04R018P06HintChunk124
private def residueSplitUniformBenchRoot04R018P06HintChunk126 : LaneHints := .node 4402207825994 [0] residueSplitUniformBenchRoot04R018P06HintChunk62 residueSplitUniformBenchRoot04R018P06HintChunk125
def residueSplitUniformBenchRoot04R018P06Hints : LaneHints := residueSplitUniformBenchRoot04R018P06HintChunk126
theorem residueSplitUniformBenchRoot04R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P06Atoms residueSplitUniformBenchRoot04R018P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P06Atoms residueSplitUniformBenchRoot04R018P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R018P05Shot5,residueSplitUniformBenchRoot04R018P05Shot4,residueSplitUniformBenchRoot04R018P07Shot18,residueSplitUniformBenchRoot04R018P05Shot6,residueSplitUniformBenchRoot04R018P07Shot14,residueSplitUniformBenchRoot04R018P07Shot15,residueSplitUniformBenchRoot04R018P05Shot1,residueSplitUniformBenchRoot04R018P07Shot4,residueSplitUniformBenchRoot04R018P07Shot9,residueSplitUniformBenchRoot04R018P07Shot11,residueSplitUniformBenchRoot04R018P07Shot12,residueSplitUniformBenchRoot04R018P07Shot20,residueSplitUniformBenchRoot04R018P05Shot2,residueSplitUniformBenchRoot04R018P07Shot10,residueSplitUniformBenchRoot04R018P05Shot11,residueSplitUniformBenchRoot04R018P07Shot8,residueSplitUniformBenchRoot04R018P05Shot8,residueSplitUniformBenchRoot04R018P05Shot9,residueSplitUniformBenchRoot04R018P05Shot22,residueSplitUniformBenchRoot04R018P07Shot26,residueSplitUniformBenchRoot04R018P07Shot29,residueSplitUniformBenchRoot04R018P07Shot21,residueSplitUniformBenchRoot04R018P05Shot15,residueSplitUniformBenchRoot04R018P07Shot23,residueSplitUniformBenchRoot04R018P05Shot19,residueSplitUniformBenchRoot04R018P05Shot26,residueSplitUniformBenchRoot04R018P05Shot0,residueSplitUniformBenchRoot04R018P05Shot3,residueSplitUniformBenchRoot04R018P07Shot27,residueSplitUniformBenchRoot04R018P07Shot28,residueSplitUniformBenchRoot04R018P07Shot32,residueSplitUniformBenchRoot04R018P05Shot34]
def residueSplitUniformBenchRoot04R018P07Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,4369⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,61680⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,260⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,65535⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,65535⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,240⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,61680⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,3855⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot04R018P07Same : residueSplitUniformBenchRoot04R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P07HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [9] (.node 2080374784 [26,27] (.node 2013265920 [26,27] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [17] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018945 [10] (.node 1101592010752 [10] (.node 1101592002562 [16] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010754 [16] (.node 1101592010753 [9] .empty .empty) .empty)) (.node 1101659111425 [10] (.node 1101659111424 [17] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [22] (.node 1101659127809 [10] (.node 1101659127808 [17] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty)) (.node 1101726228481 [22] (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty))) (.node 1101793337346 [9] (.node 1101793329153 [9] (.node 1101793329152 [10] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101793345538 [16] (.node 1101793345537 [9] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [10] (.node 1101860438016 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot04R018P07HintChunk0 residueSplitUniformBenchRoot04R018P07HintChunk1
private def residueSplitUniformBenchRoot04R018P07HintChunk3 : LaneHints := (.node 2201103695872 [6] (.node 1101860454402 [10] (.node 1101860446210 [9] (.node 1101860446209 [10] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454401 [16] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201103646726 [12] (.node 2201103646723 [31] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103671302 [12] (.node 2201103671296 [6] .empty .empty) .empty))) (.node 2201304989696 [6] (.node 2201304965120 [6] (.node 2201103695878 [12] (.node 2201103695875 [23,24] .empty .empty) .empty) (.node 2201304965126 [13] (.node 2201304965123 [12] .empty .empty) .empty)) (.node 2201305014272 [6] (.node 2201304989702 [13] (.node 2201304989699 [12] .empty .empty) .empty) (.node 2201305014278 [13] (.node 2201305014275 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk4 : LaneHints := (.node 2201707642880 [6] (.node 2201506349056 [6] (.node 2201506324480 [6] (.node 2201506299910 [23,24,18,19] (.node 2201506299907 [13] .empty .empty) .empty) (.node 2201506324486 [18,19] (.node 2201506324483 [13] .empty .empty) .empty)) (.node 2201707618304 [6] (.node 2201506349062 [18,19] (.node 2201506349059 [13] .empty .empty) .empty) (.node 2201707618310 [12] (.node 2201707618307 [23,24] .empty .empty) .empty))) (.node 2201908953091 [12] (.node 2201707667459 [31] (.node 2201707667456 [6] (.node 2201707642886 [12] .empty .empty) .empty) (.node 2201908953088 [6] (.node 2201707667462 [12] .empty .empty) .empty)) (.node 2201908977667 [12] (.node 2201908977664 [6] (.node 2201908953094 [13] .empty .empty) .empty) (.node 2201908977670 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk5 : LaneHints := .node 2201506299904 [6] residueSplitUniformBenchRoot04R018P07HintChunk3 residueSplitUniformBenchRoot04R018P07HintChunk4
private def residueSplitUniformBenchRoot04R018P07HintChunk6 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot04R018P07HintChunk2 residueSplitUniformBenchRoot04R018P07HintChunk5
private def residueSplitUniformBenchRoot04R018P07HintChunk7 : LaneHints := (.node 3300615299075 [1] (.node 2202110296064 [6] (.node 2202110271488 [6] (.node 2201909002246 [13] (.node 2201909002243 [12] .empty .empty) .empty) (.node 2202110271494 [18,19] (.node 2202110271491 [13] .empty .empty) .empty)) (.node 2202110320640 [6] (.node 2202110296070 [18,19] (.node 2202110296067 [13] .empty .empty) .empty) (.node 2202110320646 [23,24,18,19] (.node 2202110320643 [13] .empty .empty) .empty))) (.node 3300615372803 [2] (.node 3300615323651 [2] (.node 3300615299093 [3] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615323669 [0] (.node 3300615323660 [21] .empty .empty) .empty)) (.node 3300615397379 [2] (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615397397 [0] (.node 3300615397388 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk8 : LaneHints := (.node 3301018025990 [0] (.node 3301017952262 [0] (.node 3300615471107 [15] (.node 3300615446549 [3] (.node 3300615446540 [1] .empty .empty) .empty) (.node 3300615471125 [0] (.node 3300615471116 [29,30] .empty .empty) .empty)) (.node 3301017976838 [4] (.node 3301017952280 [4] (.node 3301017952271 [5] .empty .empty) .empty) (.node 3301017976856 [5] (.node 3301017976847 [1] .empty .empty) .empty))) (.node 3301018099718 [0] (.node 3301018050566 [1] (.node 3301018026008 [4] (.node 3301018025999 [5] .empty .empty) .empty) (.node 3301018050584 [5] (.node 3301018050575 [0] .empty .empty) .empty)) (.node 3301018124294 [4] (.node 3301018099736 [4] (.node 3301018099727 [5] .empty .empty) .empty) (.node 3301018124303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk9 : LaneHints := .node 3300615446531 [2] residueSplitUniformBenchRoot04R018P07HintChunk7 residueSplitUniformBenchRoot04R018P07HintChunk8
private def residueSplitUniformBenchRoot04R018P07HintChunk10 : LaneHints := (.node 3301219344405 [3] (.node 3301219270677 [1] (.node 3301219246101 [3] (.node 3301219246092 [0] (.node 3301219246083 [21] .empty .empty) .empty) (.node 3301219270668 [14] (.node 3301219270659 [0] .empty .empty) .empty)) (.node 3301219319829 [3] (.node 3301219319820 [0] (.node 3301219319811 [28] .empty .empty) .empty) (.node 3301219344396 [14] (.node 3301219344387 [1] .empty .empty) .empty))) (.node 3301219418133 [3] (.node 3301219393557 [3] (.node 3301219393548 [0] (.node 3301219393539 [15] .empty .empty) .empty) (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) .empty)) (.node 3301621899288 [14] (.node 3301621899279 [4] (.node 3301621899270 [1] .empty .empty) .empty) (.node 3301621923855 [20] (.node 3301621923846 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk11 : LaneHints := (.node 3301622071320 [0] (.node 3301621997592 [0] (.node 3301621973016 [14] (.node 3301621973007 [1] (.node 3301621972998 [0] .empty .empty) .empty) (.node 3301621997583 [20] (.node 3301621997574 [4] .empty .empty) .empty)) (.node 3301622046744 [1] (.node 3301622046735 [4] (.node 3301622046726 [0] .empty .empty) .empty) (.node 3301622071311 [20] (.node 3301622071302 [4] .empty .empty) .empty))) (.node 3301823283221 [3] (.node 3301823258645 [1] (.node 3301823258636 [2] (.node 3301823258627 [14] .empty .empty) .empty) (.node 3301823283212 [15] (.node 3301823283203 [0] .empty .empty) .empty)) (.node 3301823332373 [0] (.node 3301823332364 [1] (.node 3301823332355 [14] .empty .empty) .empty) (.node 3301823356931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk12 : LaneHints := .node 3301621923864 [0] residueSplitUniformBenchRoot04R018P07HintChunk10 residueSplitUniformBenchRoot04R018P07HintChunk11
private def residueSplitUniformBenchRoot04R018P07HintChunk13 : LaneHints := .node 3301018124312 [1] residueSplitUniformBenchRoot04R018P07HintChunk9 residueSplitUniformBenchRoot04R018P07HintChunk12
private def residueSplitUniformBenchRoot04R018P07HintChunk14 : LaneHints := .node 2201909002240 [6] residueSplitUniformBenchRoot04R018P07HintChunk6 residueSplitUniformBenchRoot04R018P07HintChunk13
private def residueSplitUniformBenchRoot04R018P07HintChunk15 : LaneHints := (.node 3302225936399 [5] (.node 3301823430668 [2] (.node 3301823406092 [2] (.node 3301823406083 [1] (.node 3301823356949 [3] .empty .empty) .empty) (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) .empty)) (.node 3302225911823 [0] (.node 3302225911814 [5] (.node 3301823430677 [3] .empty .empty) .empty) (.node 3302225936390 [1] (.node 3302225911832 [2] .empty .empty) .empty))) (.node 3302226010127 [5] (.node 3302225985551 [0] (.node 3302225985542 [5] (.node 3302225936408 [0] .empty .empty) .empty) (.node 3302226010118 [25] (.node 3302225985560 [2] .empty .empty) .empty)) (.node 3302226059279 [0] (.node 3302226059270 [5] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302226083846 [25] (.node 3302226059288 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk16 : LaneHints := (.node 3302427303948 [0] (.node 3302427230220 [1] (.node 3302427205644 [29,30] (.node 3302427205635 [15] (.node 3302226083864 [0] .empty .empty) .empty) (.node 3302427230211 [2] (.node 3302427205653 [0] .empty .empty) .empty)) (.node 3302427279372 [15] (.node 3302427279363 [2] (.node 3302427230229 [3] .empty .empty) .empty) (.node 3302427303939 [2] (.node 3302427279381 [0] .empty .empty) .empty))) (.node 3302427377676 [0] (.node 3302427353100 [21] (.node 3302427353091 [2] (.node 3302427303957 [1] .empty .empty) .empty) (.node 3302427377667 [1] (.node 3302427353109 [0] .empty .empty) .empty)) (.node 3302829858831 [0] (.node 3302829858822 [4] (.node 3302427377685 [3] .empty .empty) .empty) (.node 3302829858840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk17 : LaneHints := .node 3302226083855 [1] residueSplitUniformBenchRoot04R018P07HintChunk15 residueSplitUniformBenchRoot04R018P07HintChunk16
private def residueSplitUniformBenchRoot04R018P07HintChunk18 : LaneHints := (.node 3302830030854 [0] (.node 3302829957126 [0] (.node 3302829932550 [1] (.node 3302829883416 [4] (.node 3302829883407 [5] .empty .empty) .empty) (.node 3302829932568 [5] (.node 3302829932559 [0] .empty .empty) .empty)) (.node 3302830006278 [4] (.node 3302829957144 [4] (.node 3302829957135 [5] .empty .empty) .empty) (.node 3302830006296 [5] (.node 3302830006287 [1] .empty .empty) .empty))) (.node 3303031242755 [15] (.node 3303031218179 [0] (.node 3302830030872 [4] (.node 3302830030863 [5] .empty .empty) .empty) (.node 3303031218197 [3] (.node 3303031218188 [1] .empty .empty) .empty)) (.node 3303031291907 [1] (.node 3303031242773 [3] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031291925 [3] (.node 3303031291916 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk19 : LaneHints := (.node 3303433895942 [0] (.node 3303031390211 [21] (.node 3303031365635 [0] (.node 3303031316501 [3] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031365653 [1] (.node 3303031365644 [14] .empty .empty) .empty)) (.node 3303433871366 [4] (.node 3303031390229 [3] (.node 3303031390220 [0] .empty .empty) .empty) (.node 3303433871384 [0] (.node 3303433871375 [20] .empty .empty) .empty))) (.node 3303433969670 [0] (.node 3303433945094 [4] (.node 3303433895960 [1] (.node 3303433895951 [4] .empty .empty) .empty) (.node 3303433945112 [0] (.node 3303433945103 [20] .empty .empty) .empty)) (.node 3303434018822 [4] (.node 3303433969688 [14] (.node 3303433969679 [1] .empty .empty) .empty) (.node 3303434018831 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk20 : LaneHints := .node 3303031316483 [28] residueSplitUniformBenchRoot04R018P07HintChunk18 residueSplitUniformBenchRoot04R018P07HintChunk19
private def residueSplitUniformBenchRoot04R018P07HintChunk21 : LaneHints := .node 3302829883398 [0] residueSplitUniformBenchRoot04R018P07HintChunk17 residueSplitUniformBenchRoot04R018P07HintChunk20
private def residueSplitUniformBenchRoot04R018P07HintChunk22 : LaneHints := (.node 3303635238933 [3] (.node 3303635165205 [3] (.node 3303434043416 [14] (.node 3303434043407 [4] (.node 3303434043398 [1] .empty .empty) .empty) (.node 3303635165196 [2] (.node 3303635165187 [0] .empty .empty) .empty)) (.node 3303635189781 [0] (.node 3303635189772 [2] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635238924 [2] (.node 3303635238915 [0] .empty .empty) .empty))) (.node 3303635312661 [3] (.node 3303635263509 [0] (.node 3303635263500 [1] (.node 3303635263491 [14] .empty .empty) .empty) (.node 3303635312652 [15] (.node 3303635312643 [0] .empty .empty) .empty)) (.node 3303635337237 [1] (.node 3303635337228 [2] (.node 3303635337219 [14] .empty .empty) .empty) (.node 3304037818383 [1] (.node 3304037818374 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk23 : LaneHints := (.node 3304037965848 [0] (.node 3304037892120 [1] (.node 3304037842968 [2] (.node 3304037842959 [0] (.node 3304037842950 [5] .empty .empty) .empty) (.node 3304037892111 [5] (.node 3304037892102 [25] .empty .empty) .empty)) (.node 3304037916696 [2] (.node 3304037916687 [0] (.node 3304037916678 [5] .empty .empty) .empty) (.node 3304037965839 [5] (.node 3304037965830 [1] .empty .empty) .empty))) (.node 4400730947641 [11] (.node 3304037990424 [2] (.node 3304037990415 [0] (.node 3304037990406 [5] .empty .empty) .empty) (.node 4400730947614 [7] (.node 4400730947587 [8] .empty .empty) .empty)) (.node 4400731168825 [11] (.node 4400731168798 [7] (.node 4400731168771 [8] .empty .empty) .empty) (.node 4400731389955 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk24 : LaneHints := .node 3304037818392 [0] residueSplitUniformBenchRoot04R018P07HintChunk22 residueSplitUniformBenchRoot04R018P07HintChunk23
private def residueSplitUniformBenchRoot04R018P07HintChunk25 : LaneHints := (.node 4404354826270 [8] (.node 4402543165470 [11] (.node 4402542944286 [11] (.node 4402542944259 [7] (.node 4400731390009 [11] .empty .empty) .empty) (.node 4402543165443 [7] (.node 4402542944313 [8] .empty .empty) .empty)) (.node 4402543386654 [11] (.node 4402543386627 [7] (.node 4402543165497 [8] .empty .empty) .empty) (.node 4404354826243 [11] (.node 4402543386681 [8] .empty .empty) .empty))) (.node 4404355268638 [8] (.node 4404355047454 [8] (.node 4404355047427 [11] (.node 4404354826297 [7] .empty .empty) .empty) (.node 4404355268611 [11] (.node 4404355047481 [7] .empty .empty) .empty)) (.node 4406166822942 [7] (.node 4406166822915 [8] (.node 4404355268665 [7] .empty .empty) .empty) (.node 4406167044099 [8] (.node 4406166822969 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk26 : LaneHints := (.node 4407979147294 [11] (.node 4407978704926 [11] (.node 4406167265310 [7] (.node 4406167265283 [8] (.node 4406167044153 [11] .empty .empty) .empty) (.node 4407978704899 [7] (.node 4406167265337 [11] .empty .empty) .empty)) (.node 4407978926110 [11] (.node 4407978926083 [7] (.node 4407978704953 [8] .empty .empty) .empty) (.node 4407979147267 [7] (.node 4407978926137 [8] .empty .empty) .empty))) (.node 4409790922782 [8] (.node 4409790701598 [8] (.node 4409790701571 [11] (.node 4407979147321 [8] .empty .empty) .empty) (.node 4409790922755 [11] (.node 4409790701625 [7] .empty .empty) .empty)) (.node 4409791143966 [8] (.node 4409791143939 [11] (.node 4409790922809 [7] .empty .empty) .empty) (.node 4409791143993 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P07HintChunk27 : LaneHints := .node 4406167044126 [7] residueSplitUniformBenchRoot04R018P07HintChunk25 residueSplitUniformBenchRoot04R018P07HintChunk26
private def residueSplitUniformBenchRoot04R018P07HintChunk28 : LaneHints := .node 4400731389982 [7] residueSplitUniformBenchRoot04R018P07HintChunk24 residueSplitUniformBenchRoot04R018P07HintChunk27
private def residueSplitUniformBenchRoot04R018P07HintChunk29 : LaneHints := .node 3303434018840 [0] residueSplitUniformBenchRoot04R018P07HintChunk21 residueSplitUniformBenchRoot04R018P07HintChunk28
private def residueSplitUniformBenchRoot04R018P07HintChunk30 : LaneHints := .node 3301823356940 [2] residueSplitUniformBenchRoot04R018P07HintChunk14 residueSplitUniformBenchRoot04R018P07HintChunk29
def residueSplitUniformBenchRoot04R018P07Hints : LaneHints := residueSplitUniformBenchRoot04R018P07HintChunk30
theorem residueSplitUniformBenchRoot04R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P07Atoms residueSplitUniformBenchRoot04R018P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P07Atoms residueSplitUniformBenchRoot04R018P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P01Shot17,residueSplitUniformBenchRoot04R018P02Shot4,residueSplitUniformBenchRoot04R018P02Shot3,residueSplitUniformBenchRoot04R018P08Shot8,residueSplitUniformBenchRoot04R018P04Shot17,residueSplitUniformBenchRoot04R018P02Shot21,residueSplitUniformBenchRoot04R018P01Shot23,residueSplitUniformBenchRoot04R018P02Shot2,residueSplitUniformBenchRoot04R018P01Shot7,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P02Shot1,residueSplitUniformBenchRoot04R018P08Shot15,residueSplitUniformBenchRoot04R018P08Shot16,residueSplitUniformBenchRoot04R018P04Shot26,residueSplitUniformBenchRoot04R018P06Shot32,residueSplitUniformBenchRoot04R018P06Shot34,residueSplitUniformBenchRoot04R018P08Shot18,residueSplitUniformBenchRoot04R018P08Shot22,residueSplitUniformBenchRoot04R018P01Shot32,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P01Shot31,residueSplitUniformBenchRoot04R018P08Shot29,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P01Shot46,residueSplitUniformBenchRoot04R018P08Shot25,residueSplitUniformBenchRoot04R018P06Shot48,residueSplitUniformBenchRoot04R018P06Shot50,residueSplitUniformBenchRoot04R018P06Shot52,residueSplitUniformBenchRoot04R018P01Shot34,residueSplitUniformBenchRoot04R018P01Shot38,residueSplitUniformBenchRoot04R018P08Shot44,residueSplitUniformBenchRoot04R018P01Shot0,residueSplitUniformBenchRoot04R018P01Shot5,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P06Shot67,residueSplitUniformBenchRoot04R018P06Shot78]
def residueSplitUniformBenchRoot04R018P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,285217024⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),66,6,1,0,1,0,16908576⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,2863311530⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,1145324612⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot04R018P08Same : residueSplitUniformBenchRoot04R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P08HintChunk0 : LaneHints := (.node 1101524901889 [31,35] (.node 1101524893697 [21] (.node 2080374784 [33,34] (.node 2013265920 [33,34] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [10] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101659111424 [11] (.node 1101592018945 [11] (.node 1101592010754 [10] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [26,32] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119618 [21] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [26,31,32] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot04R018P08HintChunk0 residueSplitUniformBenchRoot04R018P08HintChunk1
private def residueSplitUniformBenchRoot04R018P08HintChunk3 : LaneHints := (.node 1101726236673 [31,35] (.node 1101726228481 [21] (.node 1101726220290 [11] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793337345 [11] (.node 1101793329153 [11] (.node 1101726236674 [11] .empty .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345537 [11] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk4 : LaneHints := (.node 1101860454400 [11] (.node 1101860446208 [11] (.node 1101860438017 [10] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [26,32] .empty .empty)) (.node 1101860446210 [26,31,32] (.node 1101860446209 [10] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 1101860454402 [21] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201103630342 [4,7] (.node 2201103630339 [15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk5 : LaneHints := .node 1101793345538 [10] residueSplitUniformBenchRoot04R018P08HintChunk3 residueSplitUniformBenchRoot04R018P08HintChunk4
private def residueSplitUniformBenchRoot04R018P08HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot04R018P08HintChunk2 residueSplitUniformBenchRoot04R018P08HintChunk5
private def residueSplitUniformBenchRoot04R018P08HintChunk7 : LaneHints := (.node 2201103654918 [27,28,24] (.node 2201103646726 [12] (.node 2201103638534 [4,23] (.node 2201103638531 [7] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654915 [15,22] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663107 [4,20] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [23,24] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk8 : LaneHints := (.node 2201103695878 [12] (.node 2201103687686 [7] (.node 2201103687680 [0] (.node 2201103679494 [36,37] .empty .empty) (.node 2201103687683 [20,30] .empty .empty)) (.node 2201103695875 [19] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739205 [14] (.node 2201170739202 [13] .empty .empty) .empty) (.node 2201170763781 [14] (.node 2201170763778 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk9 : LaneHints := .node 2201103679491 [4,7] residueSplitUniformBenchRoot04R018P08HintChunk7 residueSplitUniformBenchRoot04R018P08HintChunk8
private def residueSplitUniformBenchRoot04R018P08HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201170788357 [14] (.node 2201170788354 [13] .empty .empty) (.node 2201170788360 [1] .empty .empty)) (.node 2201304956934 [1] (.node 2201304956931 [4,7] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965123 [12] .empty .empty) .empty) (.node 2201304973318 [4,1] (.node 2201304973315 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk11 : LaneHints := (.node 2201304997891 [20,25] (.node 2201304989699 [12] (.node 2201304981510 [1] (.node 2201304981507 [27,28] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) .empty)) (.node 2201305006083 [19] (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot04R018P08HintChunk10 residueSplitUniformBenchRoot04R018P08HintChunk11
private def residueSplitUniformBenchRoot04R018P08HintChunk13 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot04R018P08HintChunk9 residueSplitUniformBenchRoot04R018P08HintChunk12
private def residueSplitUniformBenchRoot04R018P08HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot04R018P08HintChunk6 residueSplitUniformBenchRoot04R018P08HintChunk13
private def residueSplitUniformBenchRoot04R018P08HintChunk15 : LaneHints := (.node 2201372065800 [15] (.node 2201305022470 [1] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) (.node 2201305022467 [4,20] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [13] .empty .empty) .empty)) (.node 2201372114946 [13] (.node 2201372090373 [1] (.node 2201372090370 [13] .empty .empty) (.node 2201372090376 [7] .empty .empty)) (.node 2201372114952 [15] (.node 2201372114949 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk16 : LaneHints := (.node 2201506299907 [1] (.node 2201506291715 [1] (.node 2201506283526 [15,22] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [7] .empty .empty) .empty)) (.node 2201506308099 [4,1] (.node 2201506308096 [0] (.node 2201506299910 [19] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk17 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot04R018P08HintChunk15 residueSplitUniformBenchRoot04R018P08HintChunk16
private def residueSplitUniformBenchRoot04R018P08HintChunk18 : LaneHints := (.node 2201506332678 [4,7] (.node 2201506324486 [29] (.node 2201506324480 [0] (.node 2201506316294 [4,24] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [30,25] (.node 2201506340867 [4,1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk19 : LaneHints := (.node 2201573441538 [1] (.node 2201573416962 [1] (.node 2201573392389 [14] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [25] .empty .empty)) (.node 2201573416968 [7] (.node 2201573416965 [14] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201573441544 [23] (.node 2201573441541 [14] .empty .empty) .empty) (.node 2201707610118 [4,7] (.node 2201707610115 [15,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk20 : LaneHints := .node 2201506349062 [29] residueSplitUniformBenchRoot04R018P08HintChunk18 residueSplitUniformBenchRoot04R018P08HintChunk19
private def residueSplitUniformBenchRoot04R018P08HintChunk21 : LaneHints := .node 2201506316291 [1] residueSplitUniformBenchRoot04R018P08HintChunk17 residueSplitUniformBenchRoot04R018P08HintChunk20
private def residueSplitUniformBenchRoot04R018P08HintChunk22 : LaneHints := (.node 2201707634691 [4,7] (.node 2201707626499 [20,30] (.node 2201707618310 [12] (.node 2201707618307 [19] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [7] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634694 [36,37] .empty .empty) (.node 2201707642886 [12] .empty .empty)) (.node 2201707651078 [23,24] (.node 2201707651075 [4,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk23 : LaneHints := (.node 2201707675654 [4,23] (.node 2201707667462 [12] (.node 2201707659270 [27,28,24] (.node 2201707659267 [15,22] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675651 [7] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774718984 [1] (.node 2201774718981 [14] (.node 2201774718978 [13] .empty .empty) .empty) (.node 2201774743557 [14] (.node 2201774743554 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk24 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot04R018P08HintChunk22 residueSplitUniformBenchRoot04R018P08HintChunk23
private def residueSplitUniformBenchRoot04R018P08HintChunk25 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201774768133 [14] (.node 2201774768130 [13] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201908936710 [1] (.node 2201908936707 [4,7] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944899 [4,20] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953091 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk26 : LaneHints := (.node 2201908977667 [12] (.node 2201908969475 [20,25] (.node 2201908961286 [4,1] (.node 2201908961283 [19] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908985859 [27,28] (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk27 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot04R018P08HintChunk25 residueSplitUniformBenchRoot04R018P08HintChunk26
private def residueSplitUniformBenchRoot04R018P08HintChunk28 : LaneHints := .node 2201774743560 [1] residueSplitUniformBenchRoot04R018P08HintChunk24 residueSplitUniformBenchRoot04R018P08HintChunk27
private def residueSplitUniformBenchRoot04R018P08HintChunk29 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R018P08HintChunk21 residueSplitUniformBenchRoot04R018P08HintChunk28
private def residueSplitUniformBenchRoot04R018P08HintChunk30 : LaneHints := .node 2201305014275 [12] residueSplitUniformBenchRoot04R018P08HintChunk14 residueSplitUniformBenchRoot04R018P08HintChunk29
private def residueSplitUniformBenchRoot04R018P08HintChunk31 : LaneHints := (.node 2201976045576 [15] (.node 2201909002246 [1] (.node 2201909002240 [0] (.node 2201908994054 [4,1] .empty .empty) (.node 2201909002243 [12] .empty .empty)) (.node 2201976045573 [1] (.node 2201976045570 [13] .empty .empty) .empty)) (.node 2201976094722 [13] (.node 2201976070149 [1] (.node 2201976070146 [13] .empty .empty) (.node 2201976070152 [15] .empty .empty)) (.node 2201976094728 [7] (.node 2201976094725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk32 : LaneHints := (.node 2202110279683 [4,1] (.node 2202110271491 [1] (.node 2202110263302 [15,22] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [29] .empty .empty) .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] (.node 2202110279686 [30,25] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk33 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot04R018P08HintChunk31 residueSplitUniformBenchRoot04R018P08HintChunk32
private def residueSplitUniformBenchRoot04R018P08HintChunk34 : LaneHints := (.node 2202110312454 [19] (.node 2202110304262 [4,24] (.node 2202110304256 [0] (.node 2202110296070 [29] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312451 [4,1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [19] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk35 : LaneHints := (.node 2202177421314 [1] (.node 2202177396738 [1] (.node 2202177372165 [14] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [25] .empty .empty)) (.node 2202177396744 [23] (.node 2202177396741 [14] .empty .empty) .empty)) (.node 3300615274499 [5] (.node 2202177421320 [7] (.node 2202177421317 [14] .empty .empty) .empty) (.node 3300615274517 [2] (.node 3300615274508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk36 : LaneHints := .node 2202110328838 [7] residueSplitUniformBenchRoot04R018P08HintChunk34 residueSplitUniformBenchRoot04R018P08HintChunk35
private def residueSplitUniformBenchRoot04R018P08HintChunk37 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot04R018P08HintChunk33 residueSplitUniformBenchRoot04R018P08HintChunk36
private def residueSplitUniformBenchRoot04R018P08HintChunk38 : LaneHints := (.node 3300615372812 [3] (.node 3300615348236 [3] (.node 3300615299093 [2] (.node 3300615299084 [3] .empty .empty) (.node 3300615348227 [5] .empty .empty)) (.node 3300615372803 [5] (.node 3300615348245 [2] .empty .empty) .empty)) (.node 3300615421973 [2] (.node 3300615421955 [5] (.node 3300615372821 [8] .empty .empty) (.node 3300615421964 [3] .empty .empty)) (.node 3300615446540 [8] (.node 3300615446531 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk39 : LaneHints := (.node 3300816756739 [9] (.node 3300816683011 [2] (.node 3300816609292 [18] (.node 3300816609283 [2] .empty .empty) (.node 3300816609301 [9] .empty .empty)) (.node 3300816683029 [17] (.node 3300816683020 [9] .empty .empty) .empty)) (.node 3301219270659 [3] (.node 3300816756757 [17] (.node 3300816756748 [18] .empty .empty) .empty) (.node 3301219270677 [8] (.node 3301219270668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk40 : LaneHints := .node 3300615446549 [2] residueSplitUniformBenchRoot04R018P08HintChunk38 residueSplitUniformBenchRoot04R018P08HintChunk39
private def residueSplitUniformBenchRoot04R018P08HintChunk41 : LaneHints := (.node 3301219368972 [6] (.node 3301219344396 [6] (.node 3301219295253 [2] (.node 3301219295244 [6] .empty .empty) (.node 3301219344387 [8] .empty .empty)) (.node 3301219368963 [3] (.node 3301219344405 [2] .empty .empty) .empty)) (.node 3301219418124 [8] (.node 3301219418115 [3] (.node 3301219368981 [2] .empty .empty) .empty) (.node 3301219442691 [3] (.node 3301219418133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk42 : LaneHints := (.node 3301420687381 [16] (.node 3301420613653 [9] (.node 3301420613635 [2] (.node 3301219442709 [2] .empty .empty) (.node 3301420613644 [16] .empty .empty)) (.node 3301420687372 [18] (.node 3301420687363 [9] .empty .empty) .empty)) (.node 3301420761109 [17] (.node 3301420761100 [9] (.node 3301420761091 [2] .empty .empty) .empty) (.node 3301823234060 [5] (.node 3301823234051 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk43 : LaneHints := .node 3301219442700 [6] residueSplitUniformBenchRoot04R018P08HintChunk41 residueSplitUniformBenchRoot04R018P08HintChunk42
private def residueSplitUniformBenchRoot04R018P08HintChunk44 : LaneHints := .node 3301219295235 [3] residueSplitUniformBenchRoot04R018P08HintChunk40 residueSplitUniformBenchRoot04R018P08HintChunk43
private def residueSplitUniformBenchRoot04R018P08HintChunk45 : LaneHints := .node 3300615299075 [8] residueSplitUniformBenchRoot04R018P08HintChunk37 residueSplitUniformBenchRoot04R018P08HintChunk44
private def residueSplitUniformBenchRoot04R018P08HintChunk46 : LaneHints := (.node 3301823332355 [6] (.node 3301823307779 [6] (.node 3301823258636 [5] (.node 3301823258627 [6] .empty .empty) (.node 3301823258645 [8] .empty .empty)) (.node 3301823307797 [3] (.node 3301823307788 [5] .empty .empty) .empty)) (.node 3301823381516 [5] (.node 3301823332373 [3] (.node 3301823332364 [8] .empty .empty) (.node 3301823381507 [6] .empty .empty)) (.node 3301823406083 [8] (.node 3301823381525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk47 : LaneHints := (.node 3302024642581 [9] (.node 3302024568853 [17] (.node 3302024568835 [9] (.node 3301823406101 [3] .empty .empty) (.node 3302024568844 [16] .empty .empty)) (.node 3302024642572 [18] (.node 3302024642563 [2] .empty .empty) .empty)) (.node 3302024716309 [16] (.node 3302024716300 [9] (.node 3302024716291 [2] .empty .empty) .empty) (.node 3302427230220 [8] (.node 3302427230211 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk48 : LaneHints := .node 3301823406092 [5] residueSplitUniformBenchRoot04R018P08HintChunk46 residueSplitUniformBenchRoot04R018P08HintChunk47
private def residueSplitUniformBenchRoot04R018P08HintChunk49 : LaneHints := (.node 3302427328515 [5] (.node 3302427303939 [5] (.node 3302427254796 [3] (.node 3302427254787 [5] .empty .empty) (.node 3302427254805 [2] .empty .empty)) (.node 3302427303957 [8] (.node 3302427303948 [3] .empty .empty) .empty)) (.node 3302427377667 [8] (.node 3302427328533 [2] (.node 3302427328524 [3] .empty .empty) .empty) (.node 3302427377685 [2] (.node 3302427377676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk50 : LaneHints := (.node 3302628646924 [9] (.node 3302628573196 [18] (.node 3302427402261 [2] (.node 3302427402252 [3] .empty .empty) (.node 3302628573187 [9] .empty .empty)) (.node 3302628646915 [2] (.node 3302628573205 [17] .empty .empty) .empty)) (.node 3302628720652 [18] (.node 3302628720643 [2] (.node 3302628646933 [17] .empty .empty) .empty) (.node 3303031193603 [3] (.node 3302628720661 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk51 : LaneHints := .node 3302427402243 [5] residueSplitUniformBenchRoot04R018P08HintChunk49 residueSplitUniformBenchRoot04R018P08HintChunk50
private def residueSplitUniformBenchRoot04R018P08HintChunk52 : LaneHints := .node 3302427230229 [2] residueSplitUniformBenchRoot04R018P08HintChunk48 residueSplitUniformBenchRoot04R018P08HintChunk51
private def residueSplitUniformBenchRoot04R018P08HintChunk53 : LaneHints := (.node 3303031267349 [2] (.node 3303031218197 [2] (.node 3303031218179 [3] (.node 3303031193621 [2] .empty .empty) (.node 3303031218188 [8] .empty .empty)) (.node 3303031267340 [6] (.node 3303031267331 [3] .empty .empty) .empty)) (.node 3303031341059 [3] (.node 3303031291916 [6] (.node 3303031291907 [8] .empty .empty) (.node 3303031291925 [2] .empty .empty)) (.node 3303031341077 [2] (.node 3303031341068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk54 : LaneHints := (.node 3303232602124 [18] (.node 3303232528396 [9] (.node 3303031365653 [8] (.node 3303031365644 [6] .empty .empty) (.node 3303232528387 [2] .empty .empty)) (.node 3303232602115 [9] (.node 3303232528405 [17] .empty .empty) .empty)) (.node 3303232675852 [16] (.node 3303232675843 [2] (.node 3303232602133 [16] .empty .empty) .empty) (.node 3303635189763 [8] (.node 3303232675861 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk55 : LaneHints := .node 3303031365635 [3] residueSplitUniformBenchRoot04R018P08HintChunk53 residueSplitUniformBenchRoot04R018P08HintChunk54
private def residueSplitUniformBenchRoot04R018P08HintChunk56 : LaneHints := (.node 3303635263509 [3] (.node 3303635214357 [3] (.node 3303635214339 [6] (.node 3303635189781 [3] .empty .empty) (.node 3303635214348 [5] .empty .empty)) (.node 3303635263500 [8] (.node 3303635263491 [6] .empty .empty) .empty)) (.node 3303635288085 [3] (.node 3303635288076 [5] (.node 3303635288067 [6] .empty .empty) .empty) (.node 3303635337228 [5] (.node 3303635337219 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk57 : LaneHints := (.node 3303836606467 [2] (.node 3303836532739 [2] (.node 3303635361804 [5] (.node 3303635361795 [6] .empty .empty) (.node 3303635361813 [3] .empty .empty)) (.node 3303836532757 [16] (.node 3303836532748 [9] .empty .empty) .empty)) (.node 3303836680195 [9] (.node 3303836606485 [9] (.node 3303836606476 [18] .empty .empty) .empty) (.node 3303836680213 [17] (.node 3303836680204 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P08HintChunk58 : LaneHints := .node 3303635337237 [8] residueSplitUniformBenchRoot04R018P08HintChunk56 residueSplitUniformBenchRoot04R018P08HintChunk57
private def residueSplitUniformBenchRoot04R018P08HintChunk59 : LaneHints := .node 3303635189772 [5] residueSplitUniformBenchRoot04R018P08HintChunk55 residueSplitUniformBenchRoot04R018P08HintChunk58
private def residueSplitUniformBenchRoot04R018P08HintChunk60 : LaneHints := .node 3303031193612 [6] residueSplitUniformBenchRoot04R018P08HintChunk52 residueSplitUniformBenchRoot04R018P08HintChunk59
private def residueSplitUniformBenchRoot04R018P08HintChunk61 : LaneHints := .node 3301823234069 [3] residueSplitUniformBenchRoot04R018P08HintChunk45 residueSplitUniformBenchRoot04R018P08HintChunk60
private def residueSplitUniformBenchRoot04R018P08HintChunk62 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot04R018P08HintChunk30 residueSplitUniformBenchRoot04R018P08HintChunk61
def residueSplitUniformBenchRoot04R018P08Hints : LaneHints := residueSplitUniformBenchRoot04R018P08HintChunk62
theorem residueSplitUniformBenchRoot04R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P08Atoms residueSplitUniformBenchRoot04R018P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P08Atoms residueSplitUniformBenchRoot04R018P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R018P05Shot8,residueSplitUniformBenchRoot04R018P05Shot9,residueSplitUniformBenchRoot04R018P09Shot4,residueSplitUniformBenchRoot04R018P05Shot0,residueSplitUniformBenchRoot04R018P05Shot3]
def residueSplitUniformBenchRoot04R018P09Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(6),1819,19,3,1,1,0,65535⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot04R018P09Same : residueSplitUniformBenchRoot04R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P09HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [3,4] (.node 2013265920 [3,4] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P09HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P09HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot04R018P09HintChunk0 residueSplitUniformBenchRoot04R018P09HintChunk1
private def residueSplitUniformBenchRoot04R018P09HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P09HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P09HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot04R018P09HintChunk3 residueSplitUniformBenchRoot04R018P09HintChunk4
private def residueSplitUniformBenchRoot04R018P09HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot04R018P09HintChunk2 residueSplitUniformBenchRoot04R018P09HintChunk5
def residueSplitUniformBenchRoot04R018P09Hints : LaneHints := residueSplitUniformBenchRoot04R018P09HintChunk6
theorem residueSplitUniformBenchRoot04R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P09Atoms residueSplitUniformBenchRoot04R018P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P09Atoms residueSplitUniformBenchRoot04R018P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P02Shot17,residueSplitUniformBenchRoot04R018P02Shot18,residueSplitUniformBenchRoot04R018P06Shot34,residueSplitUniformBenchRoot04R018P08Shot18,residueSplitUniformBenchRoot04R018P02Shot24,residueSplitUniformBenchRoot04R018P10Shot49,residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P02Shot1,residueSplitUniformBenchRoot04R018P04Shot17,residueSplitUniformBenchRoot04R018P02Shot21,residueSplitUniformBenchRoot04R018P01Shot3,residueSplitUniformBenchRoot04R018P01Shot10,residueSplitUniformBenchRoot04R018P02Shot9,residueSplitUniformBenchRoot04R018P01Shot13,residueSplitUniformBenchRoot04R018P10Shot24,residueSplitUniformBenchRoot04R018P10Shot25,residueSplitUniformBenchRoot04R018P10Shot28,residueSplitUniformBenchRoot04R018P10Shot23,residueSplitUniformBenchRoot04R018P10Shot35,residueSplitUniformBenchRoot04R018P02Shot27,residueSplitUniformBenchRoot04R018P04Shot25,residueSplitUniformBenchRoot04R018P01Shot17,residueSplitUniformBenchRoot04R018P10Shot17,residueSplitUniformBenchRoot04R018P04Shot11,residueSplitUniformBenchRoot04R018P02Shot39,residueSplitUniformBenchRoot04R018P02Shot5,residueSplitUniformBenchRoot04R018P10Shot10,residueSplitUniformBenchRoot04R018P10Shot11,residueSplitUniformBenchRoot04R018P10Shot33,residueSplitUniformBenchRoot04R018P10Shot115,residueSplitUniformBenchRoot04R018P10Shot3,residueSplitUniformBenchRoot04R018P01Shot27,residueSplitUniformBenchRoot04R018P02Shot23,residueSplitUniformBenchRoot04R018P08Shot15,residueSplitUniformBenchRoot04R018P08Shot16,residueSplitUniformBenchRoot04R018P10Shot52,residueSplitUniformBenchRoot04R018P04Shot27,residueSplitUniformBenchRoot04R018P02Shot33,residueSplitUniformBenchRoot04R018P10Shot97,residueSplitUniformBenchRoot04R018P10Shot99,residueSplitUniformBenchRoot04R018P10Shot61,residueSplitUniformBenchRoot04R018P10Shot4,residueSplitUniformBenchRoot04R018P10Shot6,residueSplitUniformBenchRoot04R018P02Shot15,residueSplitUniformBenchRoot04R018P02Shot16,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P10Shot29,residueSplitUniformBenchRoot04R018P10Shot41,residueSplitUniformBenchRoot04R018P02Shot25,residueSplitUniformBenchRoot04R018P10Shot43,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P02Shot36,residueSplitUniformBenchRoot04R018P10Shot31,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P10Shot150,residueSplitUniformBenchRoot04R018P10Shot40,residueSplitUniformBenchRoot04R018P02Shot35,residueSplitUniformBenchRoot04R018P10Shot26,residueSplitUniformBenchRoot04R018P01Shot29,residueSplitUniformBenchRoot04R018P10Shot65,residueSplitUniformBenchRoot04R018P02Shot31,residueSplitUniformBenchRoot04R018P01Shot34,residueSplitUniformBenchRoot04R018P10Shot88,residueSplitUniformBenchRoot04R018P10Shot89,residueSplitUniformBenchRoot04R018P10Shot92,residueSplitUniformBenchRoot04R018P10Shot94,residueSplitUniformBenchRoot04R018P02Shot40,residueSplitUniformBenchRoot04R018P10Shot37,residueSplitUniformBenchRoot04R018P06Shot48,residueSplitUniformBenchRoot04R018P10Shot72,residueSplitUniformBenchRoot04R018P02Shot34,residueSplitUniformBenchRoot04R018P10Shot80,residueSplitUniformBenchRoot04R018P01Shot44,residueSplitUniformBenchRoot04R018P02Shot43,residueSplitUniformBenchRoot04R018P01Shot26,residueSplitUniformBenchRoot04R018P01Shot31,residueSplitUniformBenchRoot04R018P06Shot50,residueSplitUniformBenchRoot04R018P10Shot87,residueSplitUniformBenchRoot04R018P04Shot43,residueSplitUniformBenchRoot04R018P01Shot42,residueSplitUniformBenchRoot04R018P10Shot147,residueSplitUniformBenchRoot04R018P10Shot39,residueSplitUniformBenchRoot04R018P04Shot26,residueSplitUniformBenchRoot04R018P10Shot54,residueSplitUniformBenchRoot04R018P10Shot55,residueSplitUniformBenchRoot04R018P10Shot60,residueSplitUniformBenchRoot04R018P10Shot63,residueSplitUniformBenchRoot04R018P10Shot71,residueSplitUniformBenchRoot04R018P06Shot55,residueSplitUniformBenchRoot04R018P10Shot76,residueSplitUniformBenchRoot04R018P10Shot83,residueSplitUniformBenchRoot04R018P10Shot86,residueSplitUniformBenchRoot04R018P02Shot38,residueSplitUniformBenchRoot04R018P10Shot96,residueSplitUniformBenchRoot04R018P10Shot100,residueSplitUniformBenchRoot04R018P06Shot66,residueSplitUniformBenchRoot04R018P10Shot118,residueSplitUniformBenchRoot04R018P01Shot45,residueSplitUniformBenchRoot04R018P10Shot133,residueSplitUniformBenchRoot04R018P10Shot134,residueSplitUniformBenchRoot04R018P10Shot145,residueSplitUniformBenchRoot04R018P10Shot62,residueSplitUniformBenchRoot04R018P10Shot85,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P10Shot103,residueSplitUniformBenchRoot04R018P10Shot109,residueSplitUniformBenchRoot04R018P10Shot111,residueSplitUniformBenchRoot04R018P01Shot43,residueSplitUniformBenchRoot04R018P10Shot119,residueSplitUniformBenchRoot04R018P10Shot121,residueSplitUniformBenchRoot04R018P02Shot41,residueSplitUniformBenchRoot04R018P10Shot126,residueSplitUniformBenchRoot04R018P10Shot128,residueSplitUniformBenchRoot04R018P10Shot131,residueSplitUniformBenchRoot04R018P02Shot42,residueSplitUniformBenchRoot04R018P01Shot46,residueSplitUniformBenchRoot04R018P10Shot149,residueSplitUniformBenchRoot04R018P10Shot58,residueSplitUniformBenchRoot04R018P10Shot70,residueSplitUniformBenchRoot04R018P01Shot35,residueSplitUniformBenchRoot04R018P10Shot91,residueSplitUniformBenchRoot04R018P10Shot117,residueSplitUniformBenchRoot04R018P03Shot43,residueSplitUniformBenchRoot04R018P10Shot130,residueSplitUniformBenchRoot04R018P10Shot132]
def residueSplitUniformBenchRoot04R018P10Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,4294967295⟩,⟨6,3,64,27,(36),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(36),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(79),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(36),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,4278255360⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(47),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨8,3,256,27,(-29),5041,31,9,6,1,0,255⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),26027,53,27,9,1,0,16711935⟩,⟨4,0,16,1,(-1),26027,53,27,18,1,0,16711935⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,255⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨5,3,32,27,(10),10,4,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(107),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(133),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(33),43462,70,27,9,1,0,16711935⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(1),25507,55,81,27,1,0,16711935⟩,⟨4,0,16,1,(1),25507,55,81,54,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨8,3,256,27,(215),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,4278255360⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨6,1,64,3,(33),43462,70,81,54,1,0,16711935⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,81,27,1,0,4294967295⟩,⟨4,0,16,1,(-1),26027,53,81,27,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨8,3,256,27,(223),1457,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨5,0,32,1,(5),163043,107,81,27,1,0,4278255360⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩,⟨6,1,64,3,(33),43462,70,81,27,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,524320⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,65280⟩,⟨7,1,128,3,(111),163043,107,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨8,3,256,27,(-1),5041,31,9,6,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,255⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨8,2,256,9,(-11),99107,95,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨7,1,128,3,(86),301510,118,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(23),54179,71,27,18,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot04R018P10Same : residueSplitUniformBenchRoot04R018P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P10HintChunk0 : LaneHints := (.node 1101524910082 [41,44,46,61] (.node 1101524901889 [104,121] (.node 1101524893698 [41,44,46,61] (.node 1101524893697 [51] (.node 1101524893696 [43,45,111,73] .empty .empty) .empty) (.node 1101524901888 [41,43,45,61] .empty .empty)) (.node 1101524910080 [43,45,73,98] (.node 1101524901890 [44,46,51] .empty .empty) (.node 1101524910081 [51] .empty .empty))) (.node 1101592010754 [43,45] (.node 1101592002562 [43,45,111,123] (.node 1101592002561 [41,44,46,51] .empty .empty) (.node 1101592010753 [41,44,46,51] .empty .empty)) (.node 1101592018946 [41,43,45,51] (.node 1101592018945 [44,46,104,73] .empty .empty) (.node 1101659111424 [41,44,46,61] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk1 : LaneHints := (.node 1101726220289 [51] (.node 1101659127808 [41,44,46,61] (.node 1101659119617 [41,43,45,61] (.node 1101659119616 [44,46] (.node 1101659111426 [73,98,112,113] .empty .empty) .empty) (.node 1101659119618 [51] .empty .empty)) (.node 1101659127810 [73,98,112,113] (.node 1101659127809 [43,45,51] .empty .empty) (.node 1101726220288 [43,45,111,73] .empty .empty))) (.node 1101726228482 [41,44,46,61] (.node 1101726228480 [43,45,73,98] (.node 1101726220290 [41,44,46,61] .empty .empty) (.node 1101726228481 [51] .empty .empty)) (.node 1101726236673 [104,121] (.node 1101726236672 [41,43,45,61] .empty .empty) (.node 1101726236674 [44,46,51] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk2 : LaneHints := .node 1101659111425 [43,45,51] residueSplitUniformBenchRoot04R018P10HintChunk0 residueSplitUniformBenchRoot04R018P10HintChunk1
private def residueSplitUniformBenchRoot04R018P10HintChunk3 : LaneHints := (.node 1101860446208 [41,44,46,61] (.node 1101793345538 [43,45] (.node 1101793337346 [41,43,45,51] (.node 1101793337345 [44,46,104,73] (.node 1101793329154 [43,45,111,123] .empty .empty) .empty) (.node 1101793345537 [41,44,46,51] .empty .empty)) (.node 1101860438017 [43,45,51] (.node 1101860438016 [41,44,46,61] .empty .empty) (.node 1101860438018 [73,98,112,113] .empty .empty))) (.node 1101860454401 [41,43,45,61] (.node 1101860446210 [73,98,112,113] (.node 1101860446209 [43,45,51] .empty .empty) (.node 1101860454400 [44,46] .empty .empty)) (.node 2201036529665 [12] (.node 1101860454402 [51] .empty .empty) (.node 2201036529668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk4 : LaneHints := (.node 2201036562435 [7] (.node 2201036554241 [12] (.node 2201036537859 [12] (.node 2201036537856 [6] .empty .empty) (.node 2201036537862 [32] .empty .empty)) (.node 2201036554247 [7] (.node 2201036554244 [78] .empty .empty) (.node 2201036562432 [6] .empty .empty))) (.node 2201036578823 [7] (.node 2201036578817 [10] (.node 2201036562438 [12] .empty .empty) (.node 2201036578820 [92] .empty .empty)) (.node 2201036587011 [32] (.node 2201036587008 [6] .empty .empty) (.node 2201036587014 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk5 : LaneHints := .node 2201036529671 [7] residueSplitUniformBenchRoot04R018P10HintChunk3 residueSplitUniformBenchRoot04R018P10HintChunk4
private def residueSplitUniformBenchRoot04R018P10HintChunk6 : LaneHints := .node 1101793329153 [41,44,46,51] residueSplitUniformBenchRoot04R018P10HintChunk2 residueSplitUniformBenchRoot04R018P10HintChunk5
private def residueSplitUniformBenchRoot04R018P10HintChunk7 : LaneHints := (.node 2201103638534 [30,11,80] (.node 2201103638528 [6] (.node 2201103630341 [10] (.node 2201103630339 [83,84,85,76,102,69,77,37,57,54] (.node 2201103630338 [7] .empty .empty) .empty) (.node 2201103630342 [11,48] .empty .empty)) (.node 2201103638531 [62,88,89,90] (.node 2201103638530 [12] .empty .empty) (.node 2201103638533 [32] .empty .empty))) (.node 2201103646726 [7] (.node 2201103646720 [6] (.node 2201103638536 [7] .empty .empty) (.node 2201103646723 [74] .empty .empty)) (.node 2201103654914 [33] (.node 2201103654912 [6] .empty .empty) (.node 2201103654915 [83,84,85,76,102,37,57] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk8 : LaneHints := (.node 2201103671296 [6] (.node 2201103663107 [11,88,89,90] (.node 2201103663104 [6] (.node 2201103654920 [10] (.node 2201103654918 [48] .empty .empty) .empty) (.node 2201103663106 [32] .empty .empty)) (.node 2201103663110 [30,59,87,54] (.node 2201103663109 [7] .empty .empty) (.node 2201103663112 [12] .empty .empty))) (.node 2201103679491 [11,83,84,85,37] (.node 2201103679488 [6] (.node 2201103671302 [7] .empty .empty) (.node 2201103679490 [10] .empty .empty)) (.node 2201103679494 [48] (.node 2201103679493 [34] .empty .empty) (.node 2201103679496 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk9 : LaneHints := .node 2201103654917 [7] residueSplitUniformBenchRoot04R018P10HintChunk7 residueSplitUniformBenchRoot04R018P10HintChunk8
private def residueSplitUniformBenchRoot04R018P10HintChunk10 : LaneHints := (.node 2201170739202 [33] (.node 2201103687688 [32] (.node 2201103687685 [12] (.node 2201103687683 [62,88,89,90,54] (.node 2201103687682 [7] .empty .empty) .empty) (.node 2201103687686 [30,59,87,80,96] .empty .empty)) (.node 2201103695875 [69,77] (.node 2201103695872 [6] .empty .empty) (.node 2201103695878 [7] .empty .empty))) (.node 2201170747395 [10] (.node 2201170739208 [30,11] (.node 2201170739205 [34] .empty .empty) (.node 2201170747392 [6] .empty .empty)) (.node 2201170755586 [34] (.node 2201170747398 [11,92] .empty .empty) (.node 2201170755589 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk11 : LaneHints := (.node 2201170780165 [10] (.node 2201170771968 [6] (.node 2201170763781 [30,11] (.node 2201170763778 [33] .empty .empty) (.node 2201170763784 [23,21,120] .empty .empty)) (.node 2201170771974 [10] (.node 2201170771971 [35] .empty .empty) (.node 2201170780162 [11] .empty .empty))) (.node 2201170788360 [23,21,74] (.node 2201170788354 [30,11] (.node 2201170780168 [23,21,33] .empty .empty) (.node 2201170788357 [34] .empty .empty)) (.node 2201170796547 [60] (.node 2201170796544 [6] .empty .empty) (.node 2201170796550 [11,35] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk12 : LaneHints := .node 2201170755592 [11] residueSplitUniformBenchRoot04R018P10HintChunk10 residueSplitUniformBenchRoot04R018P10HintChunk11
private def residueSplitUniformBenchRoot04R018P10HintChunk13 : LaneHints := .node 2201103687680 [6] residueSplitUniformBenchRoot04R018P10HintChunk9 residueSplitUniformBenchRoot04R018P10HintChunk12
private def residueSplitUniformBenchRoot04R018P10HintChunk14 : LaneHints := .node 2201103630336 [6] residueSplitUniformBenchRoot04R018P10HintChunk6 residueSplitUniformBenchRoot04R018P10HintChunk13
private def residueSplitUniformBenchRoot04R018P10HintChunk15 : LaneHints := (.node 2201237880832 [6] (.node 2201237856262 [12] (.node 2201237856256 [6] (.node 2201170804744 [23,21,33] (.node 2201170804741 [10] .empty .empty) .empty) (.node 2201237856259 [7] .empty .empty)) (.node 2201237864452 [7] (.node 2201237864449 [60] .empty .empty) (.node 2201237864455 [12] .empty .empty))) (.node 2201237889028 [7] (.node 2201237880838 [32] (.node 2201237880835 [10] .empty .empty) (.node 2201237889025 [10] .empty .empty)) (.node 2201237905408 [6] (.node 2201237889031 [12] .empty .empty) (.node 2201237905411 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk16 : LaneHints := (.node 2201304956936 [7] (.node 2201304956930 [12] (.node 2201237913607 [10] (.node 2201237913604 [7] (.node 2201237913601 [60] .empty .empty) .empty) (.node 2201304956928 [6] .empty .empty)) (.node 2201304956933 [34] (.node 2201304956931 [11,54] .empty .empty) (.node 2201304956934 [23,21,48] .empty .empty))) (.node 2201304973312 [6] (.node 2201304965123 [7] (.node 2201304965120 [6] .empty .empty) (.node 2201304965126 [12] .empty .empty)) (.node 2201304973315 [37,70,71,57,54] (.node 2201304973314 [12] .empty .empty) (.node 2201304973317 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk17 : LaneHints := .node 2201237905414 [7] residueSplitUniformBenchRoot04R018P10HintChunk15 residueSplitUniformBenchRoot04R018P10HintChunk16
private def residueSplitUniformBenchRoot04R018P10HintChunk18 : LaneHints := (.node 2201304989699 [7] (.node 2201304981509 [7] (.node 2201304981506 [33] (.node 2201304981504 [6] (.node 2201304973320 [7] .empty .empty) .empty) (.node 2201304981507 [69,77,80,96,106,107] .empty .empty)) (.node 2201304981512 [12] (.node 2201304981510 [23,21,48] .empty .empty) (.node 2201304989696 [6] .empty .empty))) (.node 2201304997891 [37,70,71,57,116] (.node 2201304997888 [6] (.node 2201304989702 [12] .empty .empty) (.node 2201304997890 [7] .empty .empty)) (.node 2201304997894 [23,21,35] (.node 2201304997893 [12] .empty .empty) (.node 2201304997896 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk19 : LaneHints := (.node 2201305014278 [12] (.node 2201305006086 [11,23,21,48] (.node 2201305006083 [80,96,106,107,74] (.node 2201305006082 [7] .empty .empty) (.node 2201305006085 [12] .empty .empty)) (.node 2201305014272 [6] (.node 2201305006088 [60] .empty .empty) (.node 2201305014275 [7] .empty .empty))) (.node 2201305022469 [7] (.node 2201305022466 [32] (.node 2201305022464 [6] .empty .empty) (.node 2201305022467 [11,37] .empty .empty)) (.node 2201305022472 [12] (.node 2201305022470 [23,21,35] .empty .empty) (.node 2201372065794 [30,33] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk20 : LaneHints := .node 2201305006080 [6] residueSplitUniformBenchRoot04R018P10HintChunk18 residueSplitUniformBenchRoot04R018P10HintChunk19
private def residueSplitUniformBenchRoot04R018P10HintChunk21 : LaneHints := .node 2201304973318 [11,23,21,35] residueSplitUniformBenchRoot04R018P10HintChunk17 residueSplitUniformBenchRoot04R018P10HintChunk20
private def residueSplitUniformBenchRoot04R018P10HintChunk22 : LaneHints := (.node 2201372090373 [30,21,34] (.node 2201372082176 [6] (.node 2201372073989 [23,21,35] (.node 2201372073986 [11] (.node 2201372065800 [76] .empty .empty) .empty) (.node 2201372073992 [10] .empty .empty)) (.node 2201372082182 [60] (.node 2201372082179 [10] .empty .empty) (.node 2201372090370 [33] .empty .empty))) (.node 2201372098568 [10] (.node 2201372098562 [34] (.node 2201372090376 [11] .empty .empty) (.node 2201372098565 [23,21,35] .empty .empty)) (.node 2201372106755 [11,92] (.node 2201372106752 [6] .empty .empty) (.node 2201372106758 [60] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk23 : LaneHints := (.node 2201372131334 [10] (.node 2201372123141 [11] (.node 2201372114952 [30,59,76] (.node 2201372114949 [23,21,34] .empty .empty) (.node 2201372123138 [34] .empty .empty)) (.node 2201372131328 [6] (.node 2201372123144 [10] .empty .empty) (.node 2201372131331 [11,78] .empty .empty))) (.node 2201439191040 [6] (.node 2201439182852 [12] (.node 2201439182849 [7] .empty .empty) (.node 2201439182855 [54] .empty .empty)) (.node 2201439191046 [10] (.node 2201439191043 [7] .empty .empty) (.node 2201439207425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk24 : LaneHints := .node 2201372114946 [11] residueSplitUniformBenchRoot04R018P10HintChunk22 residueSplitUniformBenchRoot04R018P10HintChunk23
private def residueSplitUniformBenchRoot04R018P10HintChunk25 : LaneHints := (.node 2201439240195 [12] (.node 2201439232001 [7] (.node 2201439215619 [32] (.node 2201439215616 [6] (.node 2201439207431 [54] .empty .empty) .empty) (.node 2201439215622 [7] .empty .empty)) (.node 2201439232007 [10] (.node 2201439232004 [12] .empty .empty) (.node 2201439240192 [6] .empty .empty))) (.node 2201506283523 [23,21,54] (.node 2201506283520 [6] (.node 2201439240198 [10] .empty .empty) (.node 2201506283522 [10] .empty .empty)) (.node 2201506283526 [48] (.node 2201506283525 [7] .empty .empty) (.node 2201506283528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk26 : LaneHints := (.node 2201506299910 [69,77,37,70,71,57,74] (.node 2201506291718 [62,37] (.node 2201506291715 [30,23,21,59,35] (.node 2201506291714 [7] .empty .empty) (.node 2201506291717 [12] .empty .empty)) (.node 2201506299904 [6] (.node 2201506291720 [32] .empty .empty) (.node 2201506299907 [12] .empty .empty))) (.node 2201506308101 [10] (.node 2201506308098 [12] (.node 2201506308096 [6] .empty .empty) (.node 2201506308099 [11,23,21,69] .empty .empty)) (.node 2201506308104 [7] (.node 2201506308102 [48] .empty .empty) (.node 2201506316288 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk27 : LaneHints := .node 2201506291712 [6] residueSplitUniformBenchRoot04R018P10HintChunk25 residueSplitUniformBenchRoot04R018P10HintChunk26
private def residueSplitUniformBenchRoot04R018P10HintChunk28 : LaneHints := .node 2201439207428 [10] residueSplitUniformBenchRoot04R018P10HintChunk24 residueSplitUniformBenchRoot04R018P10HintChunk27
private def residueSplitUniformBenchRoot04R018P10HintChunk29 : LaneHints := .node 2201372065797 [11] residueSplitUniformBenchRoot04R018P10HintChunk21 residueSplitUniformBenchRoot04R018P10HintChunk28
private def residueSplitUniformBenchRoot04R018P10HintChunk30 : LaneHints := .node 2201170804738 [34] residueSplitUniformBenchRoot04R018P10HintChunk14 residueSplitUniformBenchRoot04R018P10HintChunk29
private def residueSplitUniformBenchRoot04R018P10HintChunk31 : LaneHints := (.node 2201506332674 [7] (.node 2201506324480 [6] (.node 2201506316294 [11,37] (.node 2201506316293 [32] (.node 2201506316291 [30,23,21,59,35] .empty .empty) .empty) (.node 2201506316296 [7] .empty .empty)) (.node 2201506324486 [37,70,71,57] (.node 2201506324483 [12] .empty .empty) (.node 2201506332672 [6] .empty .empty))) (.node 2201506332680 [10] (.node 2201506332677 [12] (.node 2201506332675 [23,21,74] .empty .empty) (.node 2201506332678 [11,48] .empty .empty)) (.node 2201506340866 [32] (.node 2201506340864 [6] .empty .empty) (.node 2201506340867 [30,11,23,21,35] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk32 : LaneHints := (.node 2201573400576 [6] (.node 2201506349062 [37,70,71,57] (.node 2201506349056 [6] (.node 2201506340872 [12] (.node 2201506340870 [62,37] .empty .empty) .empty) (.node 2201506349059 [12] .empty .empty)) (.node 2201573392389 [30,34] (.node 2201573392386 [11] .empty .empty) (.node 2201573392392 [116] .empty .empty))) (.node 2201573408773 [62] (.node 2201573400582 [103,78] (.node 2201573400579 [35] .empty .empty) (.node 2201573408770 [10] .empty .empty)) (.node 2201573416962 [30,21,33] (.node 2201573408776 [33] .empty .empty) (.node 2201573416965 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk33 : LaneHints := .node 2201506340869 [7] residueSplitUniformBenchRoot04R018P10HintChunk31 residueSplitUniformBenchRoot04R018P10HintChunk32
private def residueSplitUniformBenchRoot04R018P10HintChunk34 : LaneHints := (.node 2201573441544 [30,59,87] (.node 2201573433349 [11] (.node 2201573425158 [35] (.node 2201573425155 [10] (.node 2201573425152 [6] .empty .empty) .empty) (.node 2201573433346 [10] .empty .empty)) (.node 2201573441538 [23,21,33] (.node 2201573433352 [33] .empty .empty) (.node 2201573441541 [11] .empty .empty))) (.node 2201573457922 [10] (.node 2201573449731 [103,78] (.node 2201573449728 [6] .empty .empty) (.node 2201573449734 [10] .empty .empty)) (.node 2201573457928 [11] (.node 2201573457925 [62] .empty .empty) (.node 2201640509440 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk35 : LaneHints := (.node 2201640542209 [12] (.node 2201640517639 [7] (.node 2201640517633 [10] (.node 2201640509446 [7] .empty .empty) (.node 2201640517636 [92] .empty .empty)) (.node 2201640534019 [7] (.node 2201640534016 [6] .empty .empty) (.node 2201640534022 [12] .empty .empty))) (.node 2201640558595 [12] (.node 2201640542215 [7] (.node 2201640542212 [78] .empty .empty) (.node 2201640558592 [6] .empty .empty)) (.node 2201640566785 [12] (.node 2201640558598 [32] .empty .empty) (.node 2201640566788 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk36 : LaneHints := .node 2201640509443 [32] residueSplitUniformBenchRoot04R018P10HintChunk34 residueSplitUniformBenchRoot04R018P10HintChunk35
private def residueSplitUniformBenchRoot04R018P10HintChunk37 : LaneHints := .node 2201573416968 [11] residueSplitUniformBenchRoot04R018P10HintChunk33 residueSplitUniformBenchRoot04R018P10HintChunk36
private def residueSplitUniformBenchRoot04R018P10HintChunk38 : LaneHints := (.node 2201707626496 [6] (.node 2201707610118 [11,48] (.node 2201707610115 [83,84,85,76,102,69,77,37,57,54] (.node 2201707610114 [7] (.node 2201707610112 [6] .empty .empty) .empty) (.node 2201707610117 [10] .empty .empty)) (.node 2201707618307 [69,77] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [7] .empty .empty))) (.node 2201707626502 [30,59,87,80,96] (.node 2201707626499 [62,88,89,90,54] (.node 2201707626498 [7] .empty .empty) (.node 2201707626501 [12] .empty .empty)) (.node 2201707634688 [6] (.node 2201707626504 [32] .empty .empty) (.node 2201707634690 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk39 : LaneHints := (.node 2201707651075 [11,88,89,90] (.node 2201707642880 [6] (.node 2201707634694 [48] (.node 2201707634693 [34] .empty .empty) (.node 2201707634696 [7] .empty .empty)) (.node 2201707651072 [6] (.node 2201707642886 [7] .empty .empty) (.node 2201707651074 [32] .empty .empty))) (.node 2201707659264 [6] (.node 2201707651078 [30,59,87,54] (.node 2201707651077 [7] .empty .empty) (.node 2201707651080 [12] .empty .empty)) (.node 2201707659267 [83,84,85,76,102,37,57] (.node 2201707659266 [33] .empty .empty) (.node 2201707659269 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk40 : LaneHints := .node 2201707634691 [11,83,84,85,37] residueSplitUniformBenchRoot04R018P10HintChunk38 residueSplitUniformBenchRoot04R018P10HintChunk39
private def residueSplitUniformBenchRoot04R018P10HintChunk41 : LaneHints := (.node 2201707675654 [30,11,80] (.node 2201707675648 [6] (.node 2201707667459 [74] (.node 2201707667456 [6] (.node 2201707659272 [10] .empty .empty) .empty) (.node 2201707667462 [7] .empty .empty)) (.node 2201707675651 [62,88,89,90] (.node 2201707675650 [12] .empty .empty) (.node 2201707675653 [32] .empty .empty))) (.node 2201774718984 [30,11] (.node 2201774718978 [33] (.node 2201707675656 [7] .empty .empty) (.node 2201774718981 [34] .empty .empty)) (.node 2201774727173 [10] (.node 2201774727170 [34] .empty .empty) (.node 2201774727176 [23,21,33] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk42 : LaneHints := (.node 2201774751752 [23,21,33] (.node 2201774743557 [34] (.node 2201774735366 [11,35] (.node 2201774735363 [60] .empty .empty) (.node 2201774743554 [30,11] .empty .empty)) (.node 2201774751746 [11] (.node 2201774743560 [23,21,74] .empty .empty) (.node 2201774751749 [10] .empty .empty))) (.node 2201774768130 [33] (.node 2201774759939 [35] (.node 2201774759936 [6] .empty .empty) (.node 2201774759942 [10] .empty .empty)) (.node 2201774768136 [23,21,120] (.node 2201774768133 [30,11] .empty .empty) (.node 2201774776322 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk43 : LaneHints := .node 2201774735360 [6] residueSplitUniformBenchRoot04R018P10HintChunk41 residueSplitUniformBenchRoot04R018P10HintChunk42
private def residueSplitUniformBenchRoot04R018P10HintChunk44 : LaneHints := .node 2201707659270 [48] residueSplitUniformBenchRoot04R018P10HintChunk40 residueSplitUniformBenchRoot04R018P10HintChunk43
private def residueSplitUniformBenchRoot04R018P10HintChunk45 : LaneHints := .node 2201640566791 [7] residueSplitUniformBenchRoot04R018P10HintChunk37 residueSplitUniformBenchRoot04R018P10HintChunk44
private def residueSplitUniformBenchRoot04R018P10HintChunk46 : LaneHints := (.node 2201841844227 [10] (.node 2201841836033 [60] (.node 2201774784515 [10] (.node 2201774784512 [6] (.node 2201774776328 [11] .empty .empty) .empty) (.node 2201774784518 [11,92] .empty .empty)) (.node 2201841836039 [10] (.node 2201841836036 [7] .empty .empty) (.node 2201841844224 [6] .empty .empty))) (.node 2201841860615 [12] (.node 2201841860609 [10] (.node 2201841844230 [7] .empty .empty) (.node 2201841860612 [7] .empty .empty)) (.node 2201841868803 [10] (.node 2201841868800 [6] .empty .empty) (.node 2201841868806 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk47 : LaneHints := (.node 2201908936709 [34] (.node 2201841893382 [12] (.node 2201841893376 [6] (.node 2201841885191 [12] (.node 2201841885188 [7] .empty .empty) .empty) (.node 2201841893379 [7] .empty .empty)) (.node 2201908936706 [12] (.node 2201908936704 [6] .empty .empty) (.node 2201908936707 [11,54] .empty .empty))) (.node 2201908944898 [32] (.node 2201908936712 [7] (.node 2201908936710 [23,21,48] .empty .empty) (.node 2201908944896 [6] .empty .empty)) (.node 2201908944901 [7] (.node 2201908944899 [11,37] .empty .empty) (.node 2201908944902 [23,21,35] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk48 : LaneHints := .node 2201841885185 [60] residueSplitUniformBenchRoot04R018P10HintChunk46 residueSplitUniformBenchRoot04R018P10HintChunk47
private def residueSplitUniformBenchRoot04R018P10HintChunk49 : LaneHints := (.node 2201908961288 [60] (.node 2201908961282 [7] (.node 2201908953094 [12] (.node 2201908953091 [7] (.node 2201908953088 [6] .empty .empty) .empty) (.node 2201908961280 [6] .empty .empty)) (.node 2201908961285 [12] (.node 2201908961283 [80,96,106,107,74] .empty .empty) (.node 2201908961286 [11,23,21,48] .empty .empty))) (.node 2201908969477 [12] (.node 2201908969474 [7] (.node 2201908969472 [6] .empty .empty) (.node 2201908969475 [37,70,71,57,116] .empty .empty)) (.node 2201908969480 [32] (.node 2201908969478 [23,21,35] .empty .empty) (.node 2201908977664 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk50 : LaneHints := (.node 2201908994048 [6] (.node 2201908985859 [69,77,80,96,106,107] (.node 2201908985856 [6] (.node 2201908977670 [12] .empty .empty) (.node 2201908985858 [33] .empty .empty)) (.node 2201908985862 [23,21,48] (.node 2201908985861 [7] .empty .empty) (.node 2201908985864 [12] .empty .empty))) (.node 2201908994054 [11,23,21,35] (.node 2201908994051 [37,70,71,57,54] (.node 2201908994050 [12] .empty .empty) (.node 2201908994053 [32] .empty .empty)) (.node 2201909002240 [6] (.node 2201908994056 [7] .empty .empty) (.node 2201909002243 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk51 : LaneHints := .node 2201908977667 [7] residueSplitUniformBenchRoot04R018P10HintChunk49 residueSplitUniformBenchRoot04R018P10HintChunk50
private def residueSplitUniformBenchRoot04R018P10HintChunk52 : LaneHints := .node 2201908944904 [12] residueSplitUniformBenchRoot04R018P10HintChunk48 residueSplitUniformBenchRoot04R018P10HintChunk51
private def residueSplitUniformBenchRoot04R018P10HintChunk53 : LaneHints := (.node 2201976061960 [10] (.node 2201976053763 [11,78] (.node 2201976045576 [76] (.node 2201976045573 [11] (.node 2201976045570 [30,33] .empty .empty) .empty) (.node 2201976053760 [6] .empty .empty)) (.node 2201976061954 [34] (.node 2201976053766 [10] .empty .empty) (.node 2201976061957 [11] .empty .empty))) (.node 2201976078336 [6] (.node 2201976070149 [23,21,34] (.node 2201976070146 [11] .empty .empty) (.node 2201976070152 [30,59,76] .empty .empty)) (.node 2201976078342 [60] (.node 2201976078339 [11,92] .empty .empty) (.node 2201976086530 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk54 : LaneHints := (.node 2201976111106 [11] (.node 2201976094728 [11] (.node 2201976094722 [33] (.node 2201976086536 [10] .empty .empty) (.node 2201976094725 [30,21,34] .empty .empty)) (.node 2201976102915 [10] (.node 2201976102912 [6] .empty .empty) (.node 2201976102918 [60] .empty .empty))) (.node 2202043162627 [12] (.node 2201976111112 [10] (.node 2201976111109 [23,21,35] .empty .empty) (.node 2202043162624 [6] .empty .empty)) (.node 2202043170817 [7] (.node 2202043162630 [10] .empty .empty) (.node 2202043170820 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk55 : LaneHints := .node 2201976086533 [23,21,35] residueSplitUniformBenchRoot04R018P10HintChunk53 residueSplitUniformBenchRoot04R018P10HintChunk54
private def residueSplitUniformBenchRoot04R018P10HintChunk56 : LaneHints := (.node 2202043211782 [10] (.node 2202043195396 [10] (.node 2202043187206 [7] (.node 2202043187203 [32] (.node 2202043187200 [6] .empty .empty) .empty) (.node 2202043195393 [7] .empty .empty)) (.node 2202043211776 [6] (.node 2202043195399 [54] .empty .empty) (.node 2202043211779 [7] .empty .empty))) (.node 2202110263296 [6] (.node 2202043219972 [12] (.node 2202043219969 [7] .empty .empty) (.node 2202043219975 [54] .empty .empty)) (.node 2202110263299 [23,21,54] (.node 2202110263298 [10] .empty .empty) (.node 2202110263301 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk57 : LaneHints := (.node 2202110279685 [7] (.node 2202110271494 [37,70,71,57] (.node 2202110271488 [6] (.node 2202110263304 [12] .empty .empty) (.node 2202110271491 [12] .empty .empty)) (.node 2202110279682 [32] (.node 2202110279680 [6] .empty .empty) (.node 2202110279683 [30,11,23,21,35] .empty .empty))) (.node 2202110287874 [7] (.node 2202110279688 [12] (.node 2202110279686 [62,37] .empty .empty) (.node 2202110287872 [6] .empty .empty)) (.node 2202110287877 [12] (.node 2202110287875 [23,21,74] .empty .empty) (.node 2202110287878 [11,48] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk58 : LaneHints := .node 2202110263302 [48] residueSplitUniformBenchRoot04R018P10HintChunk56 residueSplitUniformBenchRoot04R018P10HintChunk57
private def residueSplitUniformBenchRoot04R018P10HintChunk59 : LaneHints := .node 2202043170823 [10] residueSplitUniformBenchRoot04R018P10HintChunk55 residueSplitUniformBenchRoot04R018P10HintChunk58
private def residueSplitUniformBenchRoot04R018P10HintChunk60 : LaneHints := .node 2201909002246 [12] residueSplitUniformBenchRoot04R018P10HintChunk52 residueSplitUniformBenchRoot04R018P10HintChunk59
private def residueSplitUniformBenchRoot04R018P10HintChunk61 : LaneHints := .node 2201774776325 [10] residueSplitUniformBenchRoot04R018P10HintChunk45 residueSplitUniformBenchRoot04R018P10HintChunk60
private def residueSplitUniformBenchRoot04R018P10HintChunk62 : LaneHints := .node 2201506316290 [12] residueSplitUniformBenchRoot04R018P10HintChunk30 residueSplitUniformBenchRoot04R018P10HintChunk61
private def residueSplitUniformBenchRoot04R018P10HintChunk63 : LaneHints := (.node 2202110304264 [7] (.node 2202110304258 [12] (.node 2202110296070 [37,70,71,57] (.node 2202110296067 [12] (.node 2202110296064 [6] .empty .empty) .empty) (.node 2202110304256 [6] .empty .empty)) (.node 2202110304261 [32] (.node 2202110304259 [30,23,21,59,35] .empty .empty) (.node 2202110304262 [11,37] .empty .empty))) (.node 2202110312453 [10] (.node 2202110312450 [12] (.node 2202110312448 [6] .empty .empty) (.node 2202110312451 [11,23,21,69] .empty .empty)) (.node 2202110312456 [7] (.node 2202110312454 [48] .empty .empty) (.node 2202110320640 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk64 : LaneHints := (.node 2202177372165 [30,34] (.node 2202110328837 [12] (.node 2202110328834 [7] (.node 2202110328832 [6] (.node 2202110320646 [69,77,37,70,71,57,74] .empty .empty) .empty) (.node 2202110328835 [30,23,21,59,35] .empty .empty)) (.node 2202110328840 [32] (.node 2202110328838 [62,37] .empty .empty) (.node 2202177372162 [11] .empty .empty))) (.node 2202177380360 [11] (.node 2202177380354 [10] (.node 2202177372168 [116] .empty .empty) (.node 2202177380357 [62] .empty .empty)) (.node 2202177388547 [103,78] (.node 2202177388544 [6] .empty .empty) (.node 2202177388550 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk65 : LaneHints := .node 2202110320643 [12] residueSplitUniformBenchRoot04R018P10HintChunk63 residueSplitUniformBenchRoot04R018P10HintChunk64
private def residueSplitUniformBenchRoot04R018P10HintChunk66 : LaneHints := (.node 2202177421314 [30,21,33] (.node 2202177404936 [33] (.node 2202177404930 [10] (.node 2202177396744 [30,59,87] (.node 2202177396741 [11] .empty .empty) .empty) (.node 2202177404933 [11] .empty .empty)) (.node 2202177413123 [10] (.node 2202177413120 [6] .empty .empty) (.node 2202177413126 [35] .empty .empty))) (.node 2202177429509 [62] (.node 2202177421320 [11] (.node 2202177421317 [34] .empty .empty) (.node 2202177429506 [10] .empty .empty)) (.node 2202177437696 [6] (.node 2202177429512 [33] .empty .empty) (.node 2202177437699 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk67 : LaneHints := (.node 3300615282709 [1] (.node 3300615266307 [0,2] (.node 3300615258129 [28] (.node 3300615258120 [58] .empty .empty) (.node 3300615258138 [13] .empty .empty)) (.node 3300615282691 [0] (.node 3300615266325 [1,3] .empty .empty) (.node 3300615282700 [3] .empty .empty))) (.node 3300615299075 [0,8,2] (.node 3300615290892 [50] (.node 3300615290883 [0,2] .empty .empty) (.node 3300615290901 [1,3] .empty .empty)) (.node 3300615299093 [1,9,3] (.node 3300615299084 [82,56,20] .empty .empty) (.node 3300615315462 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk68 : LaneHints := .node 2202177437702 [103,78] residueSplitUniformBenchRoot04R018P10HintChunk66 residueSplitUniformBenchRoot04R018P10HintChunk67
private def residueSplitUniformBenchRoot04R018P10HintChunk69 : LaneHints := .node 2202177396738 [23,21,33] residueSplitUniformBenchRoot04R018P10HintChunk65 residueSplitUniformBenchRoot04R018P10HintChunk68
private def residueSplitUniformBenchRoot04R018P10HintChunk70 : LaneHints := (.node 3300615340044 [109] (.node 3300615331848 [20] (.node 3300615323660 [49] (.node 3300615323651 [0,8,2] (.node 3300615315480 [24] .empty .empty) .empty) (.node 3300615323669 [1,9,3] .empty .empty)) (.node 3300615331866 [13] (.node 3300615331857 [58] .empty .empty) (.node 3300615340035 [0,2] .empty .empty))) (.node 3300615356437 [1] (.node 3300615356419 [0] (.node 3300615340053 [1,3] .empty .empty) (.node 3300615356428 [3] .empty .empty)) (.node 3300615364620 [50] (.node 3300615364611 [0,2] .empty .empty) (.node 3300615364629 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk71 : LaneHints := (.node 3300615405585 [28] (.node 3300615397379 [0,8,2] (.node 3300615389199 [40] (.node 3300615372821 [1,9,3] (.node 3300615372812 [20] .empty .empty) .empty) (.node 3300615389208 [42] .empty .empty)) (.node 3300615397397 [1,9,3] (.node 3300615397388 [49] .empty .empty) (.node 3300615405576 [31] .empty .empty))) (.node 3300615430147 [0] (.node 3300615413763 [0,2] (.node 3300615405594 [13] .empty .empty) (.node 3300615413781 [1,3] .empty .empty)) (.node 3300615430165 [1] (.node 3300615430156 [3] .empty .empty) (.node 3300615438339 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk72 : LaneHints := .node 3300615372803 [0,8,2] residueSplitUniformBenchRoot04R018P10HintChunk70 residueSplitUniformBenchRoot04R018P10HintChunk71
private def residueSplitUniformBenchRoot04R018P10HintChunk73 : LaneHints := (.node 3300615471116 [49] (.node 3300615462918 [117] (.node 3300615446540 [20] (.node 3300615446531 [0,8,2] (.node 3300615438357 [1,3] .empty .empty) .empty) (.node 3300615446549 [1,9,3] .empty .empty)) (.node 3300615462936 [24] (.node 3300615462927 [42] .empty .empty) (.node 3300615471107 [0,8,2] .empty .empty))) (.node 3300816609301 [2] (.node 3300816609283 [24] (.node 3300615471125 [1,9,3] .empty .empty) (.node 3300816609292 [3] .empty .empty)) (.node 3300816683020 [3] (.node 3300816683011 [91] .empty .empty) (.node 3300816683029 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk74 : LaneHints := (.node 3300883767322 [13] (.node 3300883693585 [1] (.node 3300816756757 [2] (.node 3300816756748 [3] .empty .empty) (.node 3300883693576 [31] .empty .empty)) (.node 3300883767304 [31] (.node 3300883693594 [13] .empty .empty) (.node 3300883767313 [1] .empty .empty))) (.node 3301017935875 [24] (.node 3300883841041 [1] (.node 3300883841032 [75] .empty .empty) (.node 3300883841050 [13] .empty .empty)) (.node 3301017935893 [2] (.node 3301017935884 [3] .empty .empty) (.node 3301017952262 [1,9,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk75 : LaneHints := .node 3300816756739 [24] residueSplitUniformBenchRoot04R018P10HintChunk73 residueSplitUniformBenchRoot04R018P10HintChunk74
private def residueSplitUniformBenchRoot04R018P10HintChunk76 : LaneHints := .node 3300615438348 [50] residueSplitUniformBenchRoot04R018P10HintChunk72 residueSplitUniformBenchRoot04R018P10HintChunk75
private def residueSplitUniformBenchRoot04R018P10HintChunk77 : LaneHints := .node 3300615315471 [40] residueSplitUniformBenchRoot04R018P10HintChunk69 residueSplitUniformBenchRoot04R018P10HintChunk76
private def residueSplitUniformBenchRoot04R018P10HintChunk78 : LaneHints := (.node 3301018025999 [0,8,39] (.node 3301018009603 [24] (.node 3301017976847 [0,8,20] (.node 3301017976838 [1,9,110] (.node 3301017952280 [105] .empty .empty) .empty) (.node 3301017976856 [56,39] .empty .empty)) (.node 3301018009621 [2] (.node 3301018009612 [3] .empty .empty) (.node 3301018025990 [1,9,20] .empty .empty))) (.node 3301018050584 [39] (.node 3301018050566 [1,9,79] (.node 3301018026008 [67] .empty .empty) (.node 3301018050575 [0,8,20] .empty .empty)) (.node 3301018083340 [3] (.node 3301018083331 [86] .empty .empty) (.node 3301018083349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk79 : LaneHints := (.node 3301085143048 [31] (.node 3301018124312 [39] (.node 3301018124294 [1,9,110] (.node 3301018099736 [67] (.node 3301018099727 [0,8,39] .empty .empty) .empty) (.node 3301018124303 [0,8,20] .empty .empty)) (.node 3301085069329 [28] (.node 3301085069320 [31] .empty .empty) (.node 3301085069338 [13] .empty .empty))) (.node 3301085216785 [28] (.node 3301085143066 [13] (.node 3301085143057 [28] .empty .empty) (.node 3301085216776 [31] .empty .empty)) (.node 3301219237896 [31] (.node 3301085216794 [13] .empty .empty) (.node 3301219237905 [58] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk80 : LaneHints := .node 3301018099718 [1,9,20] residueSplitUniformBenchRoot04R018P10HintChunk78 residueSplitUniformBenchRoot04R018P10HintChunk79
private def residueSplitUniformBenchRoot04R018P10HintChunk81 : LaneHints := (.node 3301219270677 [0,8,3] (.node 3301219254287 [40] (.node 3301219246101 [0,8,3] (.node 3301219246092 [1,9,49] (.node 3301219246083 [2] .empty .empty) .empty) (.node 3301219254278 [42] .empty .empty)) (.node 3301219270659 [2] (.node 3301219254296 [24] .empty .empty) (.node 3301219270668 [1,9] .empty .empty))) (.node 3301219287043 [24] (.node 3301219278860 [1,50] (.node 3301219278851 [2] .empty .empty) (.node 3301219278869 [0,3] .empty .empty)) (.node 3301219287061 [0] (.node 3301219287052 [1] .empty .empty) (.node 3301219303427 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk82 : LaneHints := (.node 3301219328006 [108] (.node 3301219311642 [13] (.node 3301219311624 [58] (.node 3301219303445 [0,3] .empty .empty) (.node 3301219311633 [28] .empty .empty)) (.node 3301219319820 [1,9,49] (.node 3301219319811 [2] .empty .empty) (.node 3301219319829 [0,8,3] .empty .empty))) (.node 3301219344396 [1,9,82,56,115] (.node 3301219328024 [24] (.node 3301219328015 [42] .empty .empty) (.node 3301219344387 [2] .empty .empty)) (.node 3301219352579 [2] (.node 3301219344405 [0,8,3] .empty .empty) (.node 3301219352588 [1,50] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk83 : LaneHints := .node 3301219303436 [1] residueSplitUniformBenchRoot04R018P10HintChunk81 residueSplitUniformBenchRoot04R018P10HintChunk82
private def residueSplitUniformBenchRoot04R018P10HintChunk84 : LaneHints := .node 3301219237914 [13] residueSplitUniformBenchRoot04R018P10HintChunk80 residueSplitUniformBenchRoot04R018P10HintChunk83
private def residueSplitUniformBenchRoot04R018P10HintChunk85 : LaneHints := (.node 3301219385370 [13] (.node 3301219377164 [1] (.node 3301219360789 [0] (.node 3301219360780 [1] (.node 3301219360771 [56,24] .empty .empty) .empty) (.node 3301219377155 [2] .empty .empty)) (.node 3301219385352 [31] (.node 3301219377173 [0,3] .empty .empty) (.node 3301219385361 [28] .empty .empty))) (.node 3301219401734 [108] (.node 3301219393548 [1,9,49] (.node 3301219393539 [2] .empty .empty) (.node 3301219393557 [0,8,3] .empty .empty)) (.node 3301219401752 [42] (.node 3301219401743 [40] .empty .empty) (.node 3301219418115 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk86 : LaneHints := (.node 3301219450883 [2] (.node 3301219426325 [0,3] (.node 3301219426307 [2] (.node 3301219418133 [0,8,3] .empty .empty) (.node 3301219426316 [1,50] .empty .empty)) (.node 3301219434508 [1] (.node 3301219434499 [118] .empty .empty) (.node 3301219434517 [0] .empty .empty))) (.node 3301420613644 [3] (.node 3301219450901 [0,3] (.node 3301219450892 [1,109] .empty .empty) (.node 3301420613635 [91] .empty .empty)) (.node 3301420687363 [24] (.node 3301420613653 [2] .empty .empty) (.node 3301420687372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk87 : LaneHints := .node 3301219418124 [1,9,79] residueSplitUniformBenchRoot04R018P10HintChunk85 residueSplitUniformBenchRoot04R018P10HintChunk86
private def residueSplitUniformBenchRoot04R018P10HintChunk88 : LaneHints := (.node 3301487747098 [13] (.node 3301487673361 [0] (.node 3301420761109 [2] (.node 3301420761100 [3] (.node 3301420761091 [24] .empty .empty) .empty) (.node 3301487673352 [1] .empty .empty)) (.node 3301487747080 [1] (.node 3301487673370 [13] .empty .empty) (.node 3301487747089 [0] .empty .empty))) (.node 3301621899270 [0,8,20] (.node 3301487820817 [0] (.node 3301487820808 [1] .empty .empty) (.node 3301487820826 [13] .empty .empty)) (.node 3301621899288 [1,9,38] (.node 3301621899279 [56,67] .empty .empty) (.node 3301621923846 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk89 : LaneHints := (.node 3301621997574 [0,8,115] (.node 3301621940245 [2] (.node 3301621940227 [24] (.node 3301621923864 [1,9,20] .empty .empty) (.node 3301621940236 [3] .empty .empty)) (.node 3301621973007 [79] (.node 3301621972998 [0,8,20] .empty .empty) (.node 3301621973016 [1,9,38] .empty .empty))) (.node 3301622013964 [3] (.node 3301621997592 [1,9,20] (.node 3301621997583 [40,38] .empty .empty) (.node 3301622013955 [86] .empty .empty)) (.node 3301622046726 [0,8,20] (.node 3301622013973 [2] .empty .empty) (.node 3301622046735 [67] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk90 : LaneHints := .node 3301621923855 [40,38] residueSplitUniformBenchRoot04R018P10HintChunk88 residueSplitUniformBenchRoot04R018P10HintChunk89
private def residueSplitUniformBenchRoot04R018P10HintChunk91 : LaneHints := .node 3301420687381 [2] residueSplitUniformBenchRoot04R018P10HintChunk87 residueSplitUniformBenchRoot04R018P10HintChunk90
private def residueSplitUniformBenchRoot04R018P10HintChunk92 : LaneHints := .node 3301219352597 [0,3] residueSplitUniformBenchRoot04R018P10HintChunk84 residueSplitUniformBenchRoot04R018P10HintChunk91
private def residueSplitUniformBenchRoot04R018P10HintChunk93 : LaneHints := .node 3301017952271 [0,8,39] residueSplitUniformBenchRoot04R018P10HintChunk77 residueSplitUniformBenchRoot04R018P10HintChunk92
private def residueSplitUniformBenchRoot04R018P10HintChunk94 : LaneHints := (.node 3301689024538 [13] (.node 3301622087692 [3] (.node 3301622071320 [1,9,20] (.node 3301622071311 [40,38] (.node 3301622071302 [0,8,105] .empty .empty) .empty) (.node 3301622087683 [24] .empty .empty)) (.node 3301689024520 [31] (.node 3301622087701 [2] .empty .empty) (.node 3301689024529 [28] .empty .empty))) (.node 3301689171976 [31] (.node 3301689098257 [28] (.node 3301689098248 [31] .empty .empty) (.node 3301689098266 [13] .empty .empty)) (.node 3301689171994 [13] (.node 3301689171985 [28] .empty .empty) (.node 3301823217672 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk95 : LaneHints := (.node 3301823250444 [0,50] (.node 3301823242243 [1] (.node 3301823225868 [0,75] (.node 3301823225859 [1,2] (.node 3301823217690 [13] .empty .empty) .empty) (.node 3301823225877 [3] .empty .empty)) (.node 3301823242261 [2] (.node 3301823242252 [0] .empty .empty) (.node 3301823250435 [1,2] .empty .empty))) (.node 3301823258645 [3] (.node 3301823258627 [1,9,2] (.node 3301823250453 [3] .empty .empty) (.node 3301823258636 [0,8,67] .empty .empty)) (.node 3301823275023 [42] (.node 3301823275014 [117] .empty .empty) (.node 3301823275032 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk96 : LaneHints := .node 3301823217681 [28] residueSplitUniformBenchRoot04R018P10HintChunk94 residueSplitUniformBenchRoot04R018P10HintChunk95
private def residueSplitUniformBenchRoot04R018P10HintChunk97 : LaneHints := (.node 3301823315971 [1] (.node 3301823291418 [13] (.node 3301823291400 [58] (.node 3301823283221 [3] (.node 3301823283212 [0,8,49] .empty .empty) .empty) (.node 3301823291409 [28] .empty .empty)) (.node 3301823299596 [0,75] (.node 3301823299587 [1,2] .empty .empty) (.node 3301823299605 [3] .empty .empty))) (.node 3301823324172 [0,50] (.node 3301823315989 [2] (.node 3301823315980 [0] .empty .empty) (.node 3301823324163 [1,2] .empty .empty)) (.node 3301823332355 [1,9,2] (.node 3301823324181 [3] .empty .empty) (.node 3301823332364 [0,8,79] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk98 : LaneHints := (.node 3301823365137 [58] (.node 3301823356931 [1,9,2] (.node 3301823348751 [40] (.node 3301823348742 [42] .empty .empty) (.node 3301823348760 [24] .empty .empty)) (.node 3301823356949 [3] (.node 3301823356940 [0,8,49] .empty .empty) (.node 3301823365128 [31] .empty .empty))) (.node 3301823373333 [3] (.node 3301823373315 [1,2] (.node 3301823365146 [13] .empty .empty) (.node 3301823373324 [0,75] .empty .empty)) (.node 3301823389708 [0] (.node 3301823389699 [1] .empty .empty) (.node 3301823389717 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk99 : LaneHints := .node 3301823332373 [3] residueSplitUniformBenchRoot04R018P10HintChunk97 residueSplitUniformBenchRoot04R018P10HintChunk98
private def residueSplitUniformBenchRoot04R018P10HintChunk100 : LaneHints := .node 3301823283203 [1,9,2] residueSplitUniformBenchRoot04R018P10HintChunk96 residueSplitUniformBenchRoot04R018P10HintChunk99
private def residueSplitUniformBenchRoot04R018P10HintChunk101 : LaneHints := (.node 3301823430668 [0,8,49] (.node 3301823406101 [3] (.node 3301823406083 [1,9,2] (.node 3301823397909 [3] (.node 3301823397900 [0,50] .empty .empty) .empty) (.node 3301823406092 [0,8,82,56,67] .empty .empty)) (.node 3301823422488 [42] (.node 3301823422479 [40] .empty .empty) (.node 3301823430659 [1,9,2] .empty .empty))) (.node 3302024568853 [2] (.node 3302024568835 [91] (.node 3301823430677 [3] .empty .empty) (.node 3302024568844 [3] .empty .empty)) (.node 3302024642572 [3] (.node 3302024642563 [24] .empty .empty) (.node 3302024642581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk102 : LaneHints := (.node 3302091726874 [13] (.node 3302091653137 [28] (.node 3302024716309 [2] (.node 3302024716300 [3] .empty .empty) (.node 3302091653128 [0] .empty .empty)) (.node 3302091726856 [0] (.node 3302091653146 [13] .empty .empty) (.node 3302091726865 [28] .empty .empty))) (.node 3302225895427 [86] (.node 3302091800593 [28] (.node 3302091800584 [0] .empty .empty) (.node 3302091800602 [13] .empty .empty)) (.node 3302225895445 [2] (.node 3302225895436 [3] .empty .empty) (.node 3302225911814 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk103 : LaneHints := .node 3302024716291 [24] residueSplitUniformBenchRoot04R018P10HintChunk101 residueSplitUniformBenchRoot04R018P10HintChunk102
private def residueSplitUniformBenchRoot04R018P10HintChunk104 : LaneHints := (.node 3302225985551 [1,9,20] (.node 3302225969155 [24] (.node 3302225936399 [1,9,39] (.node 3302225936390 [40,38] (.node 3302225911832 [0,8,38] .empty .empty) .empty) (.node 3302225936408 [0,8,20] .empty .empty)) (.node 3302225969173 [2] (.node 3302225969164 [3] .empty .empty) (.node 3302225985542 [39] .empty .empty))) (.node 3302226010136 [0,8,20] (.node 3302226010118 [56,38] (.node 3302225985560 [0,8,38] .empty .empty) (.node 3302226010127 [1,9,39] .empty .empty)) (.node 3302226042892 [3] (.node 3302226042883 [24] .empty .empty) (.node 3302226042901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk105 : LaneHints := (.node 3302293028890 [13] (.node 3302226083855 [1,9,39] (.node 3302226059288 [0,8,38] (.node 3302226059279 [1,9,20] .empty .empty) (.node 3302226083846 [40,38] .empty .empty)) (.node 3302293028872 [31] (.node 3302226083864 [0,8,20] .empty .empty) (.node 3302293028881 [28] .empty .empty))) (.node 3302293176328 [31] (.node 3302293102609 [28] (.node 3302293102600 [31] .empty .empty) (.node 3302293102618 [13] .empty .empty)) (.node 3302293176346 [13] (.node 3302293176337 [28] .empty .empty) (.node 3302427197448 [58] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk106 : LaneHints := .node 3302226059270 [39] residueSplitUniformBenchRoot04R018P10HintChunk104 residueSplitUniformBenchRoot04R018P10HintChunk105
private def residueSplitUniformBenchRoot04R018P10HintChunk107 : LaneHints := .node 3302225911823 [1,9,20] residueSplitUniformBenchRoot04R018P10HintChunk103 residueSplitUniformBenchRoot04R018P10HintChunk106
private def residueSplitUniformBenchRoot04R018P10HintChunk108 : LaneHints := .node 3301823397891 [1,2] residueSplitUniformBenchRoot04R018P10HintChunk100 residueSplitUniformBenchRoot04R018P10HintChunk107
private def residueSplitUniformBenchRoot04R018P10HintChunk109 : LaneHints := (.node 3302427230220 [20] (.node 3302427213830 [117] (.node 3302427205644 [49] (.node 3302427205635 [0,8,2] (.node 3302427197466 [13] .empty .empty) .empty) (.node 3302427205653 [1,9,3] .empty .empty)) (.node 3302427213848 [24] (.node 3302427213839 [42] .empty .empty) (.node 3302427230211 [0,8,2] .empty .empty))) (.node 3302427238421 [1,3] (.node 3302427238403 [0,2] (.node 3302427230229 [1,9,3] .empty .empty) (.node 3302427238412 [50] .empty .empty)) (.node 3302427246604 [3] (.node 3302427246595 [0] .empty .empty) (.node 3302427246613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk110 : LaneHints := (.node 3302427287576 [42] (.node 3302427279363 [0,8,2] (.node 3302427271185 [28] (.node 3302427271176 [31] (.node 3302427262997 [1,3] .empty .empty) .empty) (.node 3302427271194 [13] .empty .empty)) (.node 3302427279381 [1,9,3] (.node 3302427279372 [49] .empty .empty) (.node 3302427287567 [40] .empty .empty))) (.node 3302427312131 [0,2] (.node 3302427303948 [20] (.node 3302427303939 [0,8,2] .empty .empty) (.node 3302427303957 [1,9,3] .empty .empty)) (.node 3302427312149 [1,3] (.node 3302427312140 [50] .empty .empty) (.node 3302427320323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk111 : LaneHints := .node 3302427262979 [0,2] residueSplitUniformBenchRoot04R018P10HintChunk109 residueSplitUniformBenchRoot04R018P10HintChunk110
private def residueSplitUniformBenchRoot04R018P10HintChunk112 : LaneHints := (.node 3302427353100 [49] (.node 3302427344904 [20] (.node 3302427336716 [109] (.node 3302427336707 [0,2] (.node 3302427320341 [1] .empty .empty) .empty) (.node 3302427336725 [1,3] .empty .empty)) (.node 3302427344922 [13] (.node 3302427344913 [58] .empty .empty) (.node 3302427353091 [0,8,2] .empty .empty))) (.node 3302427361304 [24] (.node 3302427361286 [42] (.node 3302427353109 [1,9,3] .empty .empty) (.node 3302427361295 [40] .empty .empty)) (.node 3302427377676 [82,56,20] (.node 3302427377667 [0,8,2] .empty .empty) (.node 3302427377685 [1,9,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk113 : LaneHints := (.node 3302628573187 [24] (.node 3302427394060 [3] (.node 3302427385877 [1,3] (.node 3302427385868 [50] .empty .empty) (.node 3302427394051 [0] .empty .empty)) (.node 3302427410435 [0,2] (.node 3302427394069 [1] .empty .empty) (.node 3302427410453 [1,3] .empty .empty))) (.node 3302628646924 [3] (.node 3302628573205 [2] (.node 3302628573196 [3] .empty .empty) (.node 3302628646915 [91] .empty .empty)) (.node 3302628720643 [24] (.node 3302628646933 [2] .empty .empty) (.node 3302628720652 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk114 : LaneHints := .node 3302427385859 [0,2] residueSplitUniformBenchRoot04R018P10HintChunk112 residueSplitUniformBenchRoot04R018P10HintChunk113
private def residueSplitUniformBenchRoot04R018P10HintChunk115 : LaneHints := .node 3302427320332 [3] residueSplitUniformBenchRoot04R018P10HintChunk111 residueSplitUniformBenchRoot04R018P10HintChunk114
private def residueSplitUniformBenchRoot04R018P10HintChunk116 : LaneHints := (.node 3302695780378 [13] (.node 3302695706641 [1] (.node 3302695632922 [13] (.node 3302695632913 [1] (.node 3302695632904 [31] .empty .empty) .empty) (.node 3302695706632 [75] .empty .empty)) (.node 3302695780360 [31] (.node 3302695706650 [13] .empty .empty) (.node 3302695780369 [1] .empty .empty))) (.node 3302829883398 [1,9,20] (.node 3302829858831 [0,8,20] (.node 3302829858822 [1,9,110] .empty .empty) (.node 3302829858840 [39] .empty .empty)) (.node 3302829883416 [67] (.node 3302829883407 [0,8,39] .empty .empty) (.node 3302829899779 [86] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk117 : LaneHints := (.node 3302829973507 [24] (.node 3302829932568 [39] (.node 3302829932550 [1,9,79] (.node 3302829899797 [2] .empty .empty) (.node 3302829932559 [0,8,20] .empty .empty)) (.node 3302829957135 [0,8,39] (.node 3302829957126 [1,9,20] .empty .empty) (.node 3302829957144 [67] .empty .empty))) (.node 3302830006287 [0,8,20] (.node 3302829973525 [2] (.node 3302829973516 [3] .empty .empty) (.node 3302830006278 [1,9,110] .empty .empty)) (.node 3302830030854 [1,9,20] (.node 3302830006296 [56,39] .empty .empty) (.node 3302830030863 [0,8,39] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk118 : LaneHints := .node 3302829899788 [3] residueSplitUniformBenchRoot04R018P10HintChunk116 residueSplitUniformBenchRoot04R018P10HintChunk117
private def residueSplitUniformBenchRoot04R018P10HintChunk119 : LaneHints := (.node 3302897057818 [13] (.node 3302896984081 [28] (.node 3302830047253 [2] (.node 3302830047244 [3] (.node 3302830047235 [24] .empty .empty) .empty) (.node 3302896984072 [31] .empty .empty)) (.node 3302897057800 [31] (.node 3302896984090 [13] .empty .empty) (.node 3302897057809 [28] .empty .empty))) (.node 3303031177224 [31] (.node 3302897131537 [28] (.node 3302897131528 [31] .empty .empty) (.node 3302897131546 [13] .empty .empty)) (.node 3303031177242 [13] (.node 3303031177233 [58] .empty .empty) (.node 3303031185411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk120 : LaneHints := (.node 3303031218179 [2] (.node 3303031201813 [0] (.node 3303031201795 [118] (.node 3303031185429 [0,3] .empty .empty) (.node 3303031201804 [1] .empty .empty)) (.node 3303031209996 [1,50] (.node 3303031209987 [2] .empty .empty) (.node 3303031210005 [0,3] .empty .empty))) (.node 3303031234575 [40] (.node 3303031218197 [0,8,3] (.node 3303031218188 [1,9,79] .empty .empty) (.node 3303031234566 [108] .empty .empty)) (.node 3303031242755 [2] (.node 3303031234584 [42] .empty .empty) (.node 3303031242764 [1,9,49] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk121 : LaneHints := .node 3303031185420 [1,109] residueSplitUniformBenchRoot04R018P10HintChunk119 residueSplitUniformBenchRoot04R018P10HintChunk120
private def residueSplitUniformBenchRoot04R018P10HintChunk122 : LaneHints := .node 3302830030872 [105] residueSplitUniformBenchRoot04R018P10HintChunk118 residueSplitUniformBenchRoot04R018P10HintChunk121
private def residueSplitUniformBenchRoot04R018P10HintChunk123 : LaneHints := .node 3302628720661 [2] residueSplitUniformBenchRoot04R018P10HintChunk115 residueSplitUniformBenchRoot04R018P10HintChunk122
private def residueSplitUniformBenchRoot04R018P10HintChunk124 : LaneHints := .node 3302427197457 [28] residueSplitUniformBenchRoot04R018P10HintChunk108 residueSplitUniformBenchRoot04R018P10HintChunk123
private def residueSplitUniformBenchRoot04R018P10HintChunk125 : LaneHints := .node 3301622046744 [1,9,38] residueSplitUniformBenchRoot04R018P10HintChunk93 residueSplitUniformBenchRoot04R018P10HintChunk124
private def residueSplitUniformBenchRoot04R018P10HintChunk126 : LaneHints := .node 2202110287880 [10] residueSplitUniformBenchRoot04R018P10HintChunk62 residueSplitUniformBenchRoot04R018P10HintChunk125
private def residueSplitUniformBenchRoot04R018P10HintChunk127 : LaneHints := (.node 3303031275541 [0] (.node 3303031259148 [1] (.node 3303031250970 [13] (.node 3303031250961 [28] (.node 3303031250952 [31] .empty .empty) .empty) (.node 3303031259139 [2] .empty .empty)) (.node 3303031275523 [56,24] (.node 3303031259157 [0,3] .empty .empty) (.node 3303031275532 [1] .empty .empty))) (.node 3303031291907 [2] (.node 3303031283724 [1,50] (.node 3303031283715 [2] .empty .empty) (.node 3303031283733 [0,3] .empty .empty)) (.node 3303031291925 [0,8,3] (.node 3303031291916 [1,9,82,56,115] .empty .empty) (.node 3303031308294 [108] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk128 : LaneHints := (.node 3303031332876 [1] (.node 3303031324680 [58] (.node 3303031316492 [1,9,49] (.node 3303031316483 [2] (.node 3303031308312 [24] .empty .empty) .empty) (.node 3303031316501 [0,8,3] .empty .empty)) (.node 3303031324698 [13] (.node 3303031324689 [28] .empty .empty) (.node 3303031332867 [2] .empty .empty))) (.node 3303031349269 [0] (.node 3303031349251 [24] (.node 3303031332885 [0,3] .empty .empty) (.node 3303031349260 [1] .empty .empty)) (.node 3303031357452 [1,50] (.node 3303031357443 [2] .empty .empty) (.node 3303031357461 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk129 : LaneHints := .node 3303031308303 [42] residueSplitUniformBenchRoot04R018P10HintChunk127 residueSplitUniformBenchRoot04R018P10HintChunk128
private def residueSplitUniformBenchRoot04R018P10HintChunk130 : LaneHints := (.node 3303232528387 [24] (.node 3303031382040 [24] (.node 3303031382022 [42] (.node 3303031365653 [0,8,3] (.node 3303031365644 [1,9] .empty .empty) .empty) (.node 3303031382031 [40] .empty .empty)) (.node 3303031390220 [1,9,49] (.node 3303031390211 [2] .empty .empty) (.node 3303031390229 [0,8,3] .empty .empty))) (.node 3303232602124 [3] (.node 3303232528405 [2] (.node 3303232528396 [3] .empty .empty) (.node 3303232602115 [24] .empty .empty)) (.node 3303232675843 [91] (.node 3303232602133 [2] .empty .empty) (.node 3303232675852 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk131 : LaneHints := (.node 3303299760145 [0] (.node 3303299686408 [1] (.node 3303299612689 [0] (.node 3303299612680 [1] .empty .empty) (.node 3303299612698 [13] .empty .empty)) (.node 3303299686426 [13] (.node 3303299686417 [0] .empty .empty) (.node 3303299760136 [1] .empty .empty))) (.node 3303433854997 [2] (.node 3303433854979 [24] (.node 3303299760154 [13] .empty .empty) (.node 3303433854988 [3] .empty .empty)) (.node 3303433871375 [40,38] (.node 3303433871366 [0,8,105] .empty .empty) (.node 3303433871384 [1,9,20] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk132 : LaneHints := .node 3303232675861 [2] residueSplitUniformBenchRoot04R018P10HintChunk130 residueSplitUniformBenchRoot04R018P10HintChunk131
private def residueSplitUniformBenchRoot04R018P10HintChunk133 : LaneHints := .node 3303031365635 [2] residueSplitUniformBenchRoot04R018P10HintChunk129 residueSplitUniformBenchRoot04R018P10HintChunk132
private def residueSplitUniformBenchRoot04R018P10HintChunk134 : LaneHints := (.node 3303433969670 [0,8,20] (.node 3303433928725 [2] (.node 3303433928707 [86] (.node 3303433895960 [1,9,38] (.node 3303433895951 [67] .empty .empty) .empty) (.node 3303433928716 [3] .empty .empty)) (.node 3303433945103 [40,38] (.node 3303433945094 [0,8,115] .empty .empty) (.node 3303433945112 [1,9,20] .empty .empty))) (.node 3303434002444 [3] (.node 3303433969688 [1,9,38] (.node 3303433969679 [79] .empty .empty) (.node 3303434002435 [24] .empty .empty)) (.node 3303434018822 [0,8] (.node 3303434002453 [2] .empty .empty) (.node 3303434018831 [40,38] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk135 : LaneHints := (.node 3303501062170 [13] (.node 3303500988433 [28] (.node 3303434043416 [1,9,38] (.node 3303434043407 [56,67] (.node 3303434043398 [0,8,20] .empty .empty) .empty) (.node 3303500988424 [31] .empty .empty)) (.node 3303501062152 [31] (.node 3303500988442 [13] .empty .empty) (.node 3303501062161 [28] .empty .empty))) (.node 3303635157000 [20] (.node 3303501135889 [28] (.node 3303501135880 [31] .empty .empty) (.node 3303501135898 [13] .empty .empty)) (.node 3303635157018 [13] (.node 3303635157009 [28] .empty .empty) (.node 3303635165187 [1,9,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk136 : LaneHints := .node 3303434018840 [1,9,20] residueSplitUniformBenchRoot04R018P10HintChunk134 residueSplitUniformBenchRoot04R018P10HintChunk135
private def residueSplitUniformBenchRoot04R018P10HintChunk137 : LaneHints := (.node 3303635197973 [3] (.node 3303635189772 [0,8,82,56,67] (.node 3303635173400 [42] (.node 3303635173391 [40] (.node 3303635165205 [3] .empty .empty) .empty) (.node 3303635189763 [1,9,2] .empty .empty)) (.node 3303635197955 [1,2] (.node 3303635189781 [3] .empty .empty) (.node 3303635197964 [0,50] .empty .empty))) (.node 3303635222531 [1,2] (.node 3303635206156 [0] (.node 3303635206147 [1] .empty .empty) (.node 3303635206165 [2] .empty .empty)) (.node 3303635222549 [3] (.node 3303635222540 [0,75] .empty .empty) (.node 3303635230728 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk138 : LaneHints := (.node 3303635263491 [1,9,2] (.node 3303635238933 [3] (.node 3303635238915 [1,9,2] (.node 3303635230746 [13] .empty .empty) (.node 3303635238924 [0,8,49] .empty .empty)) (.node 3303635247119 [40] (.node 3303635247110 [42] .empty .empty) (.node 3303635247128 [24] .empty .empty))) (.node 3303635271692 [0,50] (.node 3303635263509 [3] (.node 3303635263500 [0,8,79] .empty .empty) (.node 3303635271683 [1,2] .empty .empty)) (.node 3303635279875 [1] (.node 3303635271701 [3] .empty .empty) (.node 3303635279884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk139 : LaneHints := .node 3303635230737 [58] residueSplitUniformBenchRoot04R018P10HintChunk137 residueSplitUniformBenchRoot04R018P10HintChunk138
private def residueSplitUniformBenchRoot04R018P10HintChunk140 : LaneHints := .node 3303635165196 [0,8,49] residueSplitUniformBenchRoot04R018P10HintChunk136 residueSplitUniformBenchRoot04R018P10HintChunk139
private def residueSplitUniformBenchRoot04R018P10HintChunk141 : LaneHints := .node 3303433895942 [0,8,20] residueSplitUniformBenchRoot04R018P10HintChunk133 residueSplitUniformBenchRoot04R018P10HintChunk140
private def residueSplitUniformBenchRoot04R018P10HintChunk142 : LaneHints := (.node 3303635312661 [3] (.node 3303635304465 [28] (.node 3303635296277 [3] (.node 3303635296268 [0,75] (.node 3303635296259 [1,2] .empty .empty) .empty) (.node 3303635304456 [58] .empty .empty)) (.node 3303635312643 [1,9,2] (.node 3303635304474 [13] .empty .empty) (.node 3303635312652 [0,8,49] .empty .empty))) (.node 3303635337219 [1,9,2] (.node 3303635320847 [42] (.node 3303635320838 [117] .empty .empty) (.node 3303635320856 [24] .empty .empty)) (.node 3303635337237 [3] (.node 3303635337228 [0,8,67] .empty .empty) (.node 3303635345411 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk143 : LaneHints := (.node 3303836532748 [3] (.node 3303635369987 [1,2] (.node 3303635353612 [0] (.node 3303635353603 [1] (.node 3303635345429 [3] .empty .empty) .empty) (.node 3303635353621 [2] .empty .empty)) (.node 3303635370005 [3] (.node 3303635369996 [0,75] .empty .empty) (.node 3303836532739 [24] .empty .empty))) (.node 3303836606485 [2] (.node 3303836606467 [24] (.node 3303836532757 [2] .empty .empty) (.node 3303836606476 [3] .empty .empty)) (.node 3303836680204 [3] (.node 3303836680195 [91] .empty .empty) (.node 3303836680213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk144 : LaneHints := .node 3303635345420 [0,50] residueSplitUniformBenchRoot04R018P10HintChunk142 residueSplitUniformBenchRoot04R018P10HintChunk143
private def residueSplitUniformBenchRoot04R018P10HintChunk145 : LaneHints := (.node 3304037818374 [40,38] (.node 3303903666202 [13] (.node 3303903666184 [0] (.node 3303903592474 [13] (.node 3303903592465 [28] .empty .empty) .empty) (.node 3303903666193 [28] .empty .empty)) (.node 3303903739921 [28] (.node 3303903739912 [0] .empty .empty) (.node 3303903739930 [13] .empty .empty))) (.node 3304037842959 [1,9,20] (.node 3304037818392 [0,8,20] (.node 3304037818383 [1,9,39] .empty .empty) (.node 3304037842950 [39] .empty .empty)) (.node 3304037859331 [24] (.node 3304037842968 [0,8,38] .empty .empty) (.node 3304037859340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk146 : LaneHints := (.node 3304037933068 [3] (.node 3304037916678 [39] (.node 3304037892111 [1,9,39] (.node 3304037892102 [56,38] .empty .empty) (.node 3304037892120 [0,8,20] .empty .empty)) (.node 3304037916696 [0,8,38] (.node 3304037916687 [1,9,20] .empty .empty) (.node 3304037933059 [24] .empty .empty))) (.node 3304037965848 [0,8,20] (.node 3304037965830 [40,38] (.node 3304037933077 [2] .empty .empty) (.node 3304037965839 [1,9,39] .empty .empty)) (.node 3304037990415 [1,9,20] (.node 3304037990406 [39] .empty .empty) (.node 3304037990424 [0,8,38] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk147 : LaneHints := .node 3304037859349 [2] residueSplitUniformBenchRoot04R018P10HintChunk145 residueSplitUniformBenchRoot04R018P10HintChunk146
private def residueSplitUniformBenchRoot04R018P10HintChunk148 : LaneHints := .node 3303903592456 [0] residueSplitUniformBenchRoot04R018P10HintChunk144 residueSplitUniformBenchRoot04R018P10HintChunk147
private def residueSplitUniformBenchRoot04R018P10HintChunk149 : LaneHints := (.node 3304105091080 [31] (.node 3304104943642 [13] (.node 3304104943624 [31] (.node 3304038006805 [2] (.node 3304038006796 [3] .empty .empty) .empty) (.node 3304104943633 [28] .empty .empty)) (.node 3304105017361 [28] (.node 3304105017352 [31] .empty .empty) (.node 3304105017370 [13] .empty .empty))) (.node 4400126894119 [22,5] (.node 3304105091098 [13] (.node 3304105091089 [28] .empty .empty) (.node 4400126894092 [19] .empty .empty)) (.node 4400126967820 [36] (.node 4400126894146 [4] .empty .empty) (.node 4400126967847 [22,5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk150 : LaneHints := (.node 4400127115303 [22,5] (.node 4400127041548 [26] (.node 4400127016993 [63] (.node 4400127016966 [55] .empty .empty) (.node 4400127017020 [17] .empty .empty)) (.node 4400127041602 [4] (.node 4400127041575 [27] .empty .empty) (.node 4400127115276 [19] .empty .empty))) (.node 4400127189058 [4] (.node 4400127189004 [36] (.node 4400127115330 [4] .empty .empty) (.node 4400127189031 [22,5] .empty .empty)) (.node 4400127238177 [63] (.node 4400127238150 [55] .empty .empty) (.node 4400127238204 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk151 : LaneHints := .node 4400126967874 [4] residueSplitUniformBenchRoot04R018P10HintChunk149 residueSplitUniformBenchRoot04R018P10HintChunk150
private def residueSplitUniformBenchRoot04R018P10HintChunk152 : LaneHints := (.node 4400127459334 [55] (.node 4400127336514 [4] (.node 4400127336460 [19] (.node 4400127262786 [26] (.node 4400127262759 [22,5] .empty .empty) .empty) (.node 4400127336487 [22,5] .empty .empty)) (.node 4400127410215 [22,5] (.node 4400127410188 [36] .empty .empty) (.node 4400127410242 [4] .empty .empty))) (.node 4400127483943 [26] (.node 4400127459388 [17] (.node 4400127459361 [63] .empty .empty) (.node 4400127483916 [122] .empty .empty)) (.node 4400730898444 [19,93] (.node 4400127483970 [27] .empty .empty) (.node 4400730898471 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk153 : LaneHints := (.node 4400731078695 [5] (.node 4400731004940 [36] (.node 4400730931239 [5] (.node 4400730931212 [99] .empty .empty) (.node 4400730931266 [4] .empty .empty)) (.node 4400731004994 [27] (.node 4400731004967 [26] .empty .empty) (.node 4400731078668 [19] .empty .empty))) (.node 4400731119682 [5] (.node 4400731119628 [19,93] (.node 4400731078722 [4] .empty .empty) (.node 4400731119655 [25] .empty .empty)) (.node 4400731152423 [5] (.node 4400731152396 [99] .empty .empty) (.node 4400731152450 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk154 : LaneHints := .node 4400730898498 [5] residueSplitUniformBenchRoot04R018P10HintChunk152 residueSplitUniformBenchRoot04R018P10HintChunk153
private def residueSplitUniformBenchRoot04R018P10HintChunk155 : LaneHints := .node 4400127262732 [27] residueSplitUniformBenchRoot04R018P10HintChunk151 residueSplitUniformBenchRoot04R018P10HintChunk154
private def residueSplitUniformBenchRoot04R018P10HintChunk156 : LaneHints := .node 3304038006787 [86] residueSplitUniformBenchRoot04R018P10HintChunk148 residueSplitUniformBenchRoot04R018P10HintChunk155
private def residueSplitUniformBenchRoot04R018P10HintChunk157 : LaneHints := .node 3303635279893 [2] residueSplitUniformBenchRoot04R018P10HintChunk141 residueSplitUniformBenchRoot04R018P10HintChunk156
private def residueSplitUniformBenchRoot04R018P10HintChunk158 : LaneHints := (.node 4400731373580 [99] (.node 4400731299906 [4] (.node 4400731299852 [19] (.node 4400731226178 [26] (.node 4400731226151 [5] .empty .empty) .empty) (.node 4400731299879 [5] .empty .empty)) (.node 4400731340839 [25] (.node 4400731340812 [19,93] .empty .empty) (.node 4400731340866 [5] .empty .empty))) (.node 4400731447335 [27] (.node 4400731373634 [4] (.node 4400731373607 [5] .empty .empty) (.node 4400731447308 [26] .empty .empty)) (.node 4400731521036 [19] (.node 4400731447362 [4] .empty .empty) (.node 4400731521063 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk159 : LaneHints := (.node 4401133994044 [52] (.node 4401133772833 [25] (.node 4401133551676 [52] (.node 4401133551649 [25] (.node 4401133551622 [17] .empty .empty) .empty) (.node 4401133772806 [17] .empty .empty)) (.node 4401133993990 [17] (.node 4401133772860 [52] .empty .empty) (.node 4401133994017 [25] .empty .empty))) (.node 4401335271484 [17] (.node 4401335050300 [17] (.node 4401335050273 [65] .empty .empty) (.node 4401335271457 [65] .empty .empty)) (.node 4401335492668 [17] (.node 4401335492641 [65] .empty .empty) (.node 4401938890764 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk160 : LaneHints := .node 4400731521090 [4] residueSplitUniformBenchRoot04R018P10HintChunk158 residueSplitUniformBenchRoot04R018P10HintChunk159
private def residueSplitUniformBenchRoot04R018P10HintChunk161 : LaneHints := (.node 4401939038247 [5] (.node 4401938964492 [22,36] (.node 4401938915361 [64] (.node 4401938915334 [63] (.node 4401938890818 [4] .empty .empty) .empty) (.node 4401938915388 [17] .empty .empty)) (.node 4401938964546 [4] (.node 4401938964519 [5] .empty .empty) (.node 4401939038220 [22,19] .empty .empty))) (.node 4401939112002 [27] (.node 4401939111948 [22,119] (.node 4401939038274 [4] .empty .empty) (.node 4401939111975 [26] .empty .empty)) (.node 4401939136545 [64] (.node 4401939136518 [63] .empty .empty) (.node 4401939136572 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk162 : LaneHints := (.node 4401939333186 [26] (.node 4401939259431 [5] (.node 4401939185730 [4] (.node 4401939185703 [5] .empty .empty) (.node 4401939259404 [22,19] .empty .empty)) (.node 4401939333132 [27] (.node 4401939259458 [4] .empty .empty) (.node 4401939333159 [5] .empty .empty))) (.node 4401939406860 [22,36] (.node 4401939357729 [64] (.node 4401939357702 [63] .empty .empty) (.node 4401939357756 [17] .empty .empty)) (.node 4401939406914 [4] (.node 4401939406887 [5] .empty .empty) (.node 4401939480588 [22,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk163 : LaneHints := .node 4401939185676 [22,36] residueSplitUniformBenchRoot04R018P10HintChunk161 residueSplitUniformBenchRoot04R018P10HintChunk162
private def residueSplitUniformBenchRoot04R018P10HintChunk164 : LaneHints := .node 4401938890791 [27] residueSplitUniformBenchRoot04R018P10HintChunk160 residueSplitUniformBenchRoot04R018P10HintChunk163
private def residueSplitUniformBenchRoot04R018P10HintChunk165 : LaneHints := (.node 4402542960679 [5] (.node 4402542886924 [27] (.node 4402542813223 [5] (.node 4402542813196 [19] (.node 4401939480642 [4] .empty .empty) .empty) (.node 4402542813250 [4] .empty .empty)) (.node 4402542886978 [26] (.node 4402542886951 [5] .empty .empty) (.node 4402542960652 [97] .empty .empty))) (.node 4402542993474 [5] (.node 4402542993420 [25] (.node 4402542960706 [4] .empty .empty) (.node 4402542993447 [4] .empty .empty)) (.node 4402543034407 [5] (.node 4402543034380 [19] .empty .empty) (.node 4402543034434 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk166 : LaneHints := (.node 4402543214658 [5] (.node 4402543181863 [5] (.node 4402543108162 [27] (.node 4402543108135 [26] .empty .empty) (.node 4402543181836 [97] .empty .empty)) (.node 4402543214604 [25] (.node 4402543181890 [4] .empty .empty) (.node 4402543214631 [4] .empty .empty))) (.node 4402543329292 [26] (.node 4402543255591 [5] (.node 4402543255564 [19] .empty .empty) (.node 4402543255618 [4] .empty .empty)) (.node 4402543329346 [4] (.node 4402543329319 [27] .empty .empty) (.node 4402543403020 [97] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk167 : LaneHints := .node 4402543108108 [36] residueSplitUniformBenchRoot04R018P10HintChunk165 residueSplitUniformBenchRoot04R018P10HintChunk166
private def residueSplitUniformBenchRoot04R018P10HintChunk168 : LaneHints := (.node 4402945867809 [52] (.node 4402945646598 [25] (.node 4402543435815 [4] (.node 4402543435788 [25] (.node 4402543403074 [4] .empty .empty) .empty) (.node 4402543435842 [5] .empty .empty)) (.node 4402945646652 [55] (.node 4402945646625 [52] .empty .empty) (.node 4402945867782 [25] .empty .empty))) (.node 4402946089020 [124] (.node 4402946088966 [25] (.node 4402945867836 [55] .empty .empty) (.node 4402946088993 [52] .empty .empty)) (.node 4403146801185 [55] (.node 4403146801158 [66] .empty .empty) (.node 4403146801212 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk169 : LaneHints := (.node 4403750772802 [22,4] (.node 4403147243553 [55] (.node 4403147022396 [17] (.node 4403147022369 [55] .empty .empty) (.node 4403147243526 [66] .empty .empty)) (.node 4403750772748 [19] (.node 4403147243580 [17] .empty .empty) (.node 4403750772775 [5] .empty .empty))) (.node 4403750895622 [64] (.node 4403750846503 [5] (.node 4403750846476 [36] .empty .empty) (.node 4403750846530 [22,4] .empty .empty)) (.node 4403750920204 [125] (.node 4403750895676 [17] .empty .empty) (.node 4403750920231 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk170 : LaneHints := .node 4403147022342 [66] residueSplitUniformBenchRoot04R018P10HintChunk168 residueSplitUniformBenchRoot04R018P10HintChunk169
private def residueSplitUniformBenchRoot04R018P10HintChunk171 : LaneHints := .node 4402543403047 [5] residueSplitUniformBenchRoot04R018P10HintChunk167 residueSplitUniformBenchRoot04R018P10HintChunk170
private def residueSplitUniformBenchRoot04R018P10HintChunk172 : LaneHints := .node 4401939480615 [5] residueSplitUniformBenchRoot04R018P10HintChunk164 residueSplitUniformBenchRoot04R018P10HintChunk171
private def residueSplitUniformBenchRoot04R018P10HintChunk173 : LaneHints := (.node 4403751141388 [26] (.node 4403751067687 [5] (.node 4403750993986 [22,4] (.node 4403750993959 [5] (.node 4403750993932 [19] .empty .empty) .empty) (.node 4403751067660 [36] .empty .empty)) (.node 4403751116806 [64] (.node 4403751067714 [22,4] .empty .empty) (.node 4403751116860 [17] .empty .empty))) (.node 4403751215143 [5] (.node 4403751141442 [22,4] (.node 4403751141415 [27] .empty .empty) (.node 4403751215116 [19] .empty .empty)) (.node 4403751288844 [36] (.node 4403751215170 [22,4] .empty .empty) (.node 4403751288871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk174 : LaneHints := (.node 4404354809868 [100] (.node 4403751362626 [26] (.node 4403751362572 [27] (.node 4403751338044 [17] (.node 4403751337990 [64] .empty .empty) .empty) (.node 4403751362599 [5] .empty .empty)) (.node 4404354777127 [4] (.node 4404354777100 [19,52] .empty .empty) (.node 4404354777154 [25] .empty .empty))) (.node 4404354883623 [5] (.node 4404354809922 [4] (.node 4404354809895 [5] .empty .empty) (.node 4404354883596 [27] .empty .empty)) (.node 4404354957324 [19] (.node 4404354883650 [26] .empty .empty) (.node 4404354957351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk175 : LaneHints := .node 4403751288898 [22,4] residueSplitUniformBenchRoot04R018P10HintChunk173 residueSplitUniformBenchRoot04R018P10HintChunk174
private def residueSplitUniformBenchRoot04R018P10HintChunk176 : LaneHints := (.node 4404355104834 [4] (.node 4404355031079 [5] (.node 4404354998338 [25] (.node 4404354998311 [4] (.node 4404354998284 [19,52] .empty .empty) .empty) (.node 4404355031052 [100] .empty .empty)) (.node 4404355104780 [26] (.node 4404355031106 [4] .empty .empty) (.node 4404355104807 [27] .empty .empty))) (.node 4404355219468 [19,52] (.node 4404355178535 [5] (.node 4404355178508 [19] .empty .empty) (.node 4404355178562 [4] .empty .empty)) (.node 4404355219522 [25] (.node 4404355219495 [4] .empty .empty) (.node 4404355252236 [100] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk177 : LaneHints := (.node 4404757430278 [17] (.node 4404355326018 [27] (.node 4404355325964 [36] (.node 4404355252290 [4] .empty .empty) (.node 4404355325991 [26] .empty .empty)) (.node 4404355399719 [5] (.node 4404355399692 [19] .empty .empty) (.node 4404355399746 [4] .empty .empty))) (.node 4404757651489 [95] (.node 4404757430332 [25] (.node 4404757430305 [95] .empty .empty) (.node 4404757651462 [17] .empty .empty)) (.node 4404757872646 [17] (.node 4404757651516 [25] .empty .empty) (.node 4404757872673 [95] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk178 : LaneHints := .node 4404355252263 [5] residueSplitUniformBenchRoot04R018P10HintChunk176 residueSplitUniformBenchRoot04R018P10HintChunk177
private def residueSplitUniformBenchRoot04R018P10HintChunk179 : LaneHints := .node 4404354957378 [4] residueSplitUniformBenchRoot04R018P10HintChunk175 residueSplitUniformBenchRoot04R018P10HintChunk178
private def residueSplitUniformBenchRoot04R018P10HintChunk180 : LaneHints := (.node 4404959371324 [17] (.node 4404959150113 [66] (.node 4404958928956 [17] (.node 4404958928929 [66] (.node 4404958928902 [65] .empty .empty) .empty) (.node 4404959150086 [65] .empty .empty)) (.node 4404959371270 [65] (.node 4404959150140 [17] .empty .empty) (.node 4404959371297 [66] .empty .empty))) (.node 4405562793990 [55] (.node 4405562769447 [26] (.node 4405562769420 [122] .empty .empty) (.node 4405562769474 [27] .empty .empty)) (.node 4405562794044 [17] (.node 4405562794017 [63] .empty .empty) (.node 4405562843148 [36] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk181 : LaneHints := (.node 4405563015174 [55] (.node 4405562916930 [4] (.node 4405562916876 [19] (.node 4405562843202 [4] .empty .empty) (.node 4405562916903 [22,5] .empty .empty)) (.node 4405562990631 [22,5] (.node 4405562990604 [27] .empty .empty) (.node 4405562990658 [26] .empty .empty))) (.node 4405563064359 [22,5] (.node 4405563015228 [17] (.node 4405563015201 [63] .empty .empty) (.node 4405563064332 [36] .empty .empty)) (.node 4405563138060 [19] (.node 4405563064386 [4] .empty .empty) (.node 4405563138087 [22,5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk182 : LaneHints := .node 4405562843175 [22,5] residueSplitUniformBenchRoot04R018P10HintChunk180 residueSplitUniformBenchRoot04R018P10HintChunk181
private def residueSplitUniformBenchRoot04R018P10HintChunk183 : LaneHints := (.node 4405563285570 [4] (.node 4405563236385 [63] (.node 4405563211842 [4] (.node 4405563211815 [27] (.node 4405563211788 [26] .empty .empty) .empty) (.node 4405563236358 [55] .empty .empty)) (.node 4405563285516 [36] (.node 4405563236412 [17] .empty .empty) (.node 4405563285543 [22,5] .empty .empty))) (.node 4406166691852 [19] (.node 4405563359271 [22,5] (.node 4405563359244 [19] .empty .empty) (.node 4405563359298 [4] .empty .empty)) (.node 4406166691906 [4] (.node 4406166691879 [5] .empty .empty) (.node 4406166765580 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk184 : LaneHints := (.node 4406166913036 [19] (.node 4406166839362 [4] (.node 4406166839308 [99] (.node 4406166765634 [4] .empty .empty) (.node 4406166839335 [5] .empty .empty)) (.node 4406166872103 [25] (.node 4406166872076 [19,93] .empty .empty) (.node 4406166872130 [5] .empty .empty))) (.node 4406166986791 [5] (.node 4406166913090 [4] (.node 4406166913063 [5] .empty .empty) (.node 4406166986764 [27] .empty .empty)) (.node 4406167060492 [99] (.node 4406166986818 [26] .empty .empty) (.node 4406167060519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk185 : LaneHints := .node 4406166765607 [27] residueSplitUniformBenchRoot04R018P10HintChunk183 residueSplitUniformBenchRoot04R018P10HintChunk184
private def residueSplitUniformBenchRoot04R018P10HintChunk186 : LaneHints := .node 4405563138114 [4] residueSplitUniformBenchRoot04R018P10HintChunk182 residueSplitUniformBenchRoot04R018P10HintChunk185
private def residueSplitUniformBenchRoot04R018P10HintChunk187 : LaneHints := .node 4404757872700 [25] residueSplitUniformBenchRoot04R018P10HintChunk179 residueSplitUniformBenchRoot04R018P10HintChunk186
private def residueSplitUniformBenchRoot04R018P10HintChunk188 : LaneHints := .node 4403750920258 [27] residueSplitUniformBenchRoot04R018P10HintChunk172 residueSplitUniformBenchRoot04R018P10HintChunk187
private def residueSplitUniformBenchRoot04R018P10HintChunk189 : LaneHints := .node 4400731226124 [27] residueSplitUniformBenchRoot04R018P10HintChunk157 residueSplitUniformBenchRoot04R018P10HintChunk188
private def residueSplitUniformBenchRoot04R018P10HintChunk190 : LaneHints := (.node 4406167208002 [27] (.node 4406167134247 [5] (.node 4406167093314 [5] (.node 4406167093287 [25] (.node 4406167093260 [19,93] .empty .empty) .empty) (.node 4406167134220 [19] .empty .empty)) (.node 4406167207948 [36] (.node 4406167134274 [4] .empty .empty) (.node 4406167207975 [26] .empty .empty))) (.node 4406167314444 [19,93] (.node 4406167281703 [5] (.node 4406167281676 [99] .empty .empty) (.node 4406167281730 [4] .empty .empty)) (.node 4406167314498 [5] (.node 4406167314471 [25] .empty .empty) (.node 4406569525254 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk191 : LaneHints := (.node 4406770679868 [17] (.node 4406569967622 [17] (.node 4406569746465 [25] (.node 4406569746438 [17] (.node 4406569525308 [52] .empty .empty) .empty) (.node 4406569746492 [52] .empty .empty)) (.node 4406569967676 [52] (.node 4406569967649 [25] .empty .empty) (.node 4406770679841 [65] .empty .empty))) (.node 4406771122236 [17] (.node 4406770901052 [17] (.node 4406770901025 [65] .empty .empty) (.node 4406771122209 [65] .empty .empty)) (.node 4407374651431 [5] (.node 4407374651404 [22,19] .empty .empty) (.node 4407374651458 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk192 : LaneHints := .node 4406569525281 [25] residueSplitUniformBenchRoot04R018P10HintChunk190 residueSplitUniformBenchRoot04R018P10HintChunk191
private def residueSplitUniformBenchRoot04R018P10HintChunk193 : LaneHints := (.node 4407374872588 [22,19] (.node 4407374774332 [17] (.node 4407374774278 [63] (.node 4407374725186 [4] (.node 4407374725159 [5] .empty .empty) .empty) (.node 4407374774305 [64] .empty .empty)) (.node 4407374798887 [5] (.node 4407374798860 [27] .empty .empty) (.node 4407374798914 [26] .empty .empty))) (.node 4407374946343 [5] (.node 4407374872642 [4] (.node 4407374872615 [5] .empty .empty) (.node 4407374946316 [22,36] .empty .empty)) (.node 4407374995462 [63] (.node 4407374946370 [4] .empty .empty) (.node 4407374995489 [64] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk194 : LaneHints := (.node 4407375167527 [5] (.node 4407375093772 [22,19] (.node 4407375020071 [26] (.node 4407375020044 [22,119] .empty .empty) (.node 4407375020098 [27] .empty .empty)) (.node 4407375093826 [4] (.node 4407375093799 [5] .empty .empty) (.node 4407375167500 [22,36] .empty .empty))) (.node 4407375216700 [17] (.node 4407375216646 [63] (.node 4407375167554 [4] .empty .empty) (.node 4407375216673 [64] .empty .empty)) (.node 4407375241255 [27] (.node 4407375241228 [26] .empty .empty) (.node 4407375241282 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk195 : LaneHints := .node 4407374995516 [17] residueSplitUniformBenchRoot04R018P10HintChunk193 residueSplitUniformBenchRoot04R018P10HintChunk194
private def residueSplitUniformBenchRoot04R018P10HintChunk196 : LaneHints := .node 4407374725132 [22,36] residueSplitUniformBenchRoot04R018P10HintChunk192 residueSplitUniformBenchRoot04R018P10HintChunk195
private def residueSplitUniformBenchRoot04R018P10HintChunk197 : LaneHints := (.node 4407978835980 [19] (.node 4407978688578 [4] (.node 4407978688524 [97] (.node 4407978655810 [5] (.node 4407978655783 [4] .empty .empty) .empty) (.node 4407978688551 [5] .empty .empty)) (.node 4407978762279 [27] (.node 4407978762252 [26] .empty .empty) (.node 4407978762306 [4] .empty .empty))) (.node 4407978876967 [4] (.node 4407978836034 [4] (.node 4407978836007 [5] .empty .empty) (.node 4407978876940 [25] .empty .empty)) (.node 4407978909708 [97] (.node 4407978876994 [5] .empty .empty) (.node 4407978909735 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk198 : LaneHints := (.node 4407979098151 [4] (.node 4407979057164 [19] (.node 4407978983463 [26] (.node 4407978983436 [36] .empty .empty) (.node 4407978983490 [27] .empty .empty)) (.node 4407979057218 [4] (.node 4407979057191 [5] .empty .empty) (.node 4407979098124 [25] .empty .empty))) (.node 4407979130946 [4] (.node 4407979130892 [97] (.node 4407979098178 [5] .empty .empty) (.node 4407979130919 [5] .empty .empty)) (.node 4407979204647 [5] (.node 4407979204620 [27] .empty .empty) (.node 4407979204674 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk199 : LaneHints := .node 4407978909762 [4] residueSplitUniformBenchRoot04R018P10HintChunk197 residueSplitUniformBenchRoot04R018P10HintChunk198
private def residueSplitUniformBenchRoot04R018P10HintChunk200 : LaneHints := (.node 4408381751302 [25] (.node 4408381308988 [124] (.node 4408381308934 [25] (.node 4407979278402 [4] (.node 4407979278375 [5] .empty .empty) .empty) (.node 4408381308961 [52] .empty .empty)) (.node 4408381530145 [52] (.node 4408381530118 [25] .empty .empty) (.node 4408381530172 [55] .empty .empty))) (.node 4408582807585 [55] (.node 4408381751356 [55] (.node 4408381751329 [52] .empty .empty) (.node 4408582807558 [66] .empty .empty)) (.node 4408583028742 [66] (.node 4408582807612 [17] .empty .empty) (.node 4408583028769 [55] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk201 : LaneHints := (.node 4409186672700 [17] (.node 4409186648076 [27] (.node 4408583249953 [55] (.node 4408583249926 [66] .empty .empty) (.node 4408583249980 [17] .empty .empty)) (.node 4409186648130 [26] (.node 4409186648103 [5] .empty .empty) (.node 4409186672646 [64] .empty .empty))) (.node 4409186795532 [19] (.node 4409186721831 [5] (.node 4409186721804 [36] .empty .empty) (.node 4409186721858 [22,4] .empty .empty)) (.node 4409186795586 [22,4] (.node 4409186795559 [5] .empty .empty) (.node 4409186869260 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk202 : LaneHints := .node 4408583028796 [17] residueSplitUniformBenchRoot04R018P10HintChunk200 residueSplitUniformBenchRoot04R018P10HintChunk201
private def residueSplitUniformBenchRoot04R018P10HintChunk203 : LaneHints := .node 4407979278348 [19] residueSplitUniformBenchRoot04R018P10HintChunk199 residueSplitUniformBenchRoot04R018P10HintChunk202
private def residueSplitUniformBenchRoot04R018P10HintChunk204 : LaneHints := .node 4407978655756 [25] residueSplitUniformBenchRoot04R018P10HintChunk196 residueSplitUniformBenchRoot04R018P10HintChunk203
private def residueSplitUniformBenchRoot04R018P10HintChunk205 : LaneHints := (.node 4409187016770 [22,4] (.node 4409186943015 [5] (.node 4409186893884 [17] (.node 4409186893830 [64] (.node 4409186869314 [22,4] .empty .empty) .empty) (.node 4409186942988 [36] .empty .empty)) (.node 4409187016716 [19] (.node 4409186943042 [22,4] .empty .empty) (.node 4409187016743 [5] .empty .empty))) (.node 4409187115014 [64] (.node 4409187090471 [26] (.node 4409187090444 [125] .empty .empty) (.node 4409187090498 [27] .empty .empty)) (.node 4409187164172 [36] (.node 4409187115068 [17] .empty .empty) (.node 4409187164199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk206 : LaneHints := (.node 4409790644290 [27] (.node 4409790570535 [5] (.node 4409187237954 [22,4] (.node 4409187237927 [5] (.node 4409187237900 [19] .empty .empty) .empty) (.node 4409790570508 [19] .empty .empty)) (.node 4409790644236 [36] (.node 4409790570562 [4] .empty .empty) (.node 4409790644263 [26] .empty .empty))) (.node 4409790750732 [19,52] (.node 4409790717991 [5] (.node 4409790717964 [100] .empty .empty) (.node 4409790718018 [4] .empty .empty)) (.node 4409790750786 [25] (.node 4409790750759 [4] .empty .empty) (.node 4409790791692 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk207 : LaneHints := .node 4409187164226 [22,4] residueSplitUniformBenchRoot04R018P10HintChunk205 residueSplitUniformBenchRoot04R018P10HintChunk206
private def residueSplitUniformBenchRoot04R018P10HintChunk208 : LaneHints := (.node 4409790971943 [4] (.node 4409790939148 [100] (.node 4409790865447 [27] (.node 4409790865420 [26] (.node 4409790791746 [4] .empty .empty) .empty) (.node 4409790865474 [4] .empty .empty)) (.node 4409790939202 [4] (.node 4409790939175 [5] .empty .empty) (.node 4409790971916 [19,52] .empty .empty))) (.node 4409791012930 [4] (.node 4409791012876 [19] (.node 4409790971970 [25] .empty .empty) (.node 4409791012903 [5] .empty .empty)) (.node 4409791086631 [5] (.node 4409791086604 [27] .empty .empty) (.node 4409791086658 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk209 : LaneHints := (.node 4410193403964 [25] (.node 4409791193127 [4] (.node 4409791160386 [4] (.node 4409791160359 [5] .empty .empty) (.node 4409791193100 [19,52] .empty .empty)) (.node 4410193403910 [17] (.node 4409791193154 [25] .empty .empty) (.node 4410193403937 [95] .empty .empty))) (.node 4410193846278 [17] (.node 4410193625121 [95] (.node 4410193625094 [17] .empty .empty) (.node 4410193625148 [25] .empty .empty)) (.node 4410193846332 [25] (.node 4410193846305 [95] .empty .empty) (.node 4410394558470 [65] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk210 : LaneHints := .node 4409791160332 [100] residueSplitUniformBenchRoot04R018P10HintChunk208 residueSplitUniformBenchRoot04R018P10HintChunk209
private def residueSplitUniformBenchRoot04R018P10HintChunk211 : LaneHints := .node 4409790791719 [5] residueSplitUniformBenchRoot04R018P10HintChunk207 residueSplitUniformBenchRoot04R018P10HintChunk210
private def residueSplitUniformBenchRoot04R018P10HintChunk212 : LaneHints := (.node 5500846678103 [14] (.node 4410395000838 [65] (.node 4410394779681 [66] (.node 4410394779654 [65] (.node 4410394558524 [17] .empty .empty) .empty) (.node 4410394779708 [17] .empty .empty)) (.node 4410395000892 [17] (.node 4410395000865 [66] .empty .empty) (.node 5500846678022 [47] .empty .empty))) (.node 5500846899368 [15] (.node 5500846899206 [114] (.node 5500846678184 [15] .empty .empty) (.node 5500846899287 [14] .empty .empty)) (.node 5500847120471 [14] (.node 5500847120390 [101] .empty .empty) (.node 5500847120552 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk213 : LaneHints := (.node 5500847784104 [15] (.node 5500847562839 [14] (.node 5500847341736 [15] (.node 5500847341655 [14] .empty .empty) (.node 5500847562758 [81] .empty .empty)) (.node 5500847783942 [101] (.node 5500847562920 [15] .empty .empty) (.node 5500847784023 [14] .empty .empty))) (.node 5500848226310 [81] (.node 5500848005207 [14] (.node 5500848005126 [53] .empty .empty) (.node 5500848005288 [15] .empty .empty)) (.node 5500848226472 [15] (.node 5500848226391 [14] .empty .empty) (.node 5500848447494 [101] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk214 : LaneHints := .node 5500847341574 [53] residueSplitUniformBenchRoot04R018P10HintChunk212 residueSplitUniformBenchRoot04R018P10HintChunk213
private def residueSplitUniformBenchRoot04R018P10HintChunk215 : LaneHints := (.node 5503262965874 [18] (.node 5503262744609 [18] (.node 5503262523506 [29] (.node 5503262523425 [16] (.node 5500848447656 [15] .empty .empty) .empty) (.node 5503262523587 [18] .empty .empty)) (.node 5503262744771 [29] (.node 5503262744690 [16] .empty .empty) (.node 5503262965793 [68] .empty .empty))) (.node 5503263187139 [18] (.node 5503263186977 [16] (.node 5503262965955 [16] .empty .empty) (.node 5503263187058 [29] .empty .empty)) (.node 5503263408242 [16] (.node 5503263408161 [18] .empty .empty) (.node 5503263408323 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk216 : LaneHints := (.node 5503264071875 [29] (.node 5503263850610 [29] (.node 5503263629507 [16] (.node 5503263629426 [47] .empty .empty) (.node 5503263850529 [16] .empty .empty)) (.node 5503264071713 [18] (.node 5503263850691 [18] .empty .empty) (.node 5503264071794 [16] .empty .empty))) (.node 5506282307590 [53] (.node 5503264292978 [18] (.node 5503264292897 [47] .empty .empty) (.node 5503264293059 [16] .empty .empty)) (.node 5506282307752 [15] (.node 5506282307671 [14] .empty .empty) (.node 5506282528774 [114] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk217 : LaneHints := .node 5503263629345 [72] residueSplitUniformBenchRoot04R018P10HintChunk215 residueSplitUniformBenchRoot04R018P10HintChunk216
private def residueSplitUniformBenchRoot04R018P10HintChunk218 : LaneHints := .node 5500848447575 [14] residueSplitUniformBenchRoot04R018P10HintChunk214 residueSplitUniformBenchRoot04R018P10HintChunk217
private def residueSplitUniformBenchRoot04R018P10HintChunk219 : LaneHints := .node 4410394558497 [66] residueSplitUniformBenchRoot04R018P10HintChunk211 residueSplitUniformBenchRoot04R018P10HintChunk218
private def residueSplitUniformBenchRoot04R018P10HintChunk220 : LaneHints := .node 4409186869287 [27] residueSplitUniformBenchRoot04R018P10HintChunk204 residueSplitUniformBenchRoot04R018P10HintChunk219
private def residueSplitUniformBenchRoot04R018P10HintChunk221 : LaneHints := (.node 5506283192407 [14] (.node 5506282971142 [53] (.node 5506282750039 [14] (.node 5506282749958 [47] (.node 5506282528936 [15] .empty .empty) .empty) (.node 5506282750120 [15] .empty .empty)) (.node 5506282971304 [15] (.node 5506282971223 [14] .empty .empty) (.node 5506283192326 [81] .empty .empty))) (.node 5506283413672 [15] (.node 5506283413510 [72] (.node 5506283192488 [15] .empty .empty) (.node 5506283413591 [14] .empty .empty)) (.node 5506283634775 [14] (.node 5506283634694 [53] .empty .empty) (.node 5506283634856 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk222 : LaneHints := (.node 5508698521633 [29] (.node 5506284077224 [15] (.node 5506284077062 [68] (.node 5506283856040 [15] (.node 5506283855959 [14] .empty .empty) .empty) (.node 5506284077143 [14] .empty .empty)) (.node 5508698300530 [72] (.node 5508698300449 [16] .empty .empty) (.node 5508698300611 [47] .empty .empty))) (.node 5508698742898 [16] (.node 5508698521795 [16] (.node 5508698521714 [18] .empty .empty) (.node 5508698742817 [18] .empty .empty)) (.node 5508698964001 [16] (.node 5508698742979 [29] .empty .empty) (.node 5508698964082 [68] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk223 : LaneHints := .node 5506283855878 [81] residueSplitUniformBenchRoot04R018P10HintChunk221 residueSplitUniformBenchRoot04R018P10HintChunk222
private def residueSplitUniformBenchRoot04R018P10HintChunk224 : LaneHints := (.node 5508699627715 [18] (.node 5508699406450 [16] (.node 5508699185347 [16] (.node 5508699185266 [18] (.node 5508699185185 [29] .empty .empty) .empty) (.node 5508699406369 [18] .empty .empty)) (.node 5508699627553 [16] (.node 5508699406531 [29] .empty .empty) (.node 5508699627634 [47] .empty .empty))) (.node 5508700069921 [18] (.node 5508699848818 [18] (.node 5508699848737 [29] .empty .empty) (.node 5508699848899 [16] .empty .empty)) (.node 5508700070083 [29] (.node 5508700070002 [16] .empty .empty) (.node 5511718313990 [72] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk225 : LaneHints := (.node 5511718977542 [47] (.node 5511718535336 [15] (.node 5511718535174 [53] (.node 5511718314152 [15] .empty .empty) (.node 5511718535255 [14] .empty .empty)) (.node 5511718756439 [14] (.node 5511718756358 [94] .empty .empty) (.node 5511718756520 [15] .empty .empty))) (.node 5511719198807 [14] (.node 5511718977704 [15] (.node 5511718977623 [14] .empty .empty) (.node 5511719198726 [53] .empty .empty)) (.node 5511719419910 [94] (.node 5511719198888 [15] .empty .empty) (.node 5511719419991 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk226 : LaneHints := .node 5511718314071 [14] residueSplitUniformBenchRoot04R018P10HintChunk224 residueSplitUniformBenchRoot04R018P10HintChunk225
private def residueSplitUniformBenchRoot04R018P10HintChunk227 : LaneHints := .node 5508698964163 [18] residueSplitUniformBenchRoot04R018P10HintChunk223 residueSplitUniformBenchRoot04R018P10HintChunk226
private def residueSplitUniformBenchRoot04R018P10HintChunk228 : LaneHints := (.node 5511720083624 [15] (.node 5511719862359 [14] (.node 5511719641256 [15] (.node 5511719641175 [14] (.node 5511719641094 [68] .empty .empty) .empty) (.node 5511719862278 [53] .empty .empty)) (.node 5511720083462 [94] (.node 5511719862440 [15] .empty .empty) (.node 5511720083543 [14] .empty .empty))) (.node 5514134380577 [16] (.node 5514134159474 [18] (.node 5514134159393 [29] .empty .empty) (.node 5514134159555 [16] .empty .empty)) (.node 5514134380739 [18] (.node 5514134380658 [29] .empty .empty) (.node 5514134601761 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk229 : LaneHints := (.node 5514135265313 [18] (.node 5514134823107 [16] (.node 5514134822945 [29] (.node 5514134601923 [72] .empty .empty) (.node 5514134823026 [18] .empty .empty)) (.node 5514135044210 [29] (.node 5514135044129 [16] .empty .empty) (.node 5514135044291 [18] .empty .empty))) (.node 5514135486578 [18] (.node 5514135265475 [47] (.node 5514135265394 [16] .empty .empty) (.node 5514135486497 [29] .empty .empty)) (.node 5514135707681 [16] (.node 5514135486659 [16] .empty .empty) (.node 5514135707762 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk230 : LaneHints := .node 5514134601842 [16] residueSplitUniformBenchRoot04R018P10HintChunk228 residueSplitUniformBenchRoot04R018P10HintChunk229
private def residueSplitUniformBenchRoot04R018P10HintChunk231 : LaneHints := (.node 5517154164904 [15] (.node 5517153943639 [14] (.node 5514135929027 [68] (.node 5514135928946 [16] (.node 5514135928865 [18] .empty .empty) .empty) (.node 5517153943558 [101] .empty .empty)) (.node 5517154164742 [81] (.node 5517153943720 [15] .empty .empty) (.node 5517154164823 [14] .empty .empty))) (.node 5517154607110 [101] (.node 5517154386007 [14] (.node 5517154385926 [53] .empty .empty) (.node 5517154386088 [15] .empty .empty)) (.node 5517154607272 [15] (.node 5517154607191 [14] .empty .empty) (.node 5517154828294 [81] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk232 : LaneHints := (.node 5517155491846 [114] (.node 5517155049640 [15] (.node 5517155049478 [53] (.node 5517154828456 [15] .empty .empty) (.node 5517155049559 [14] .empty .empty)) (.node 5517155270743 [14] (.node 5517155270662 [101] .empty .empty) (.node 5517155270824 [15] .empty .empty))) (.node 5517155713111 [14] (.node 5517155492008 [15] (.node 5517155491927 [14] .empty .empty) (.node 5517155713030 [47] .empty .empty)) (.node 5519569936417 [47] (.node 5517155713192 [15] .empty .empty) (.node 5519569936498 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk233 : LaneHints := .node 5517154828375 [14] residueSplitUniformBenchRoot04R018P10HintChunk231 residueSplitUniformBenchRoot04R018P10HintChunk232
private def residueSplitUniformBenchRoot04R018P10HintChunk234 : LaneHints := .node 5514135707843 [18] residueSplitUniformBenchRoot04R018P10HintChunk230 residueSplitUniformBenchRoot04R018P10HintChunk233
private def residueSplitUniformBenchRoot04R018P10HintChunk235 : LaneHints := .node 5511719420072 [15] residueSplitUniformBenchRoot04R018P10HintChunk227 residueSplitUniformBenchRoot04R018P10HintChunk234
private def residueSplitUniformBenchRoot04R018P10HintChunk236 : LaneHints := (.node 5519570600131 [16] (.node 5519570378866 [29] (.node 5519570157763 [29] (.node 5519570157682 [16] (.node 5519570157601 [18] .empty .empty) .empty) (.node 5519570378785 [16] .empty .empty)) (.node 5519570599969 [72] (.node 5519570378947 [18] .empty .empty) (.node 5519570600050 [47] .empty .empty))) (.node 5519571042337 [16] (.node 5519570821234 [16] (.node 5519570821153 [18] .empty .empty) (.node 5519570821315 [29] .empty .empty)) (.node 5519571042499 [18] (.node 5519571042418 [29] .empty .empty) (.node 5519571263521 [68] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk237 : LaneHints := (.node 5522589950039 [14] (.node 5519571705889 [16] (.node 5519571484786 [16] (.node 5519571484705 [18] (.node 5519571263683 [16] .empty .empty) .empty) (.node 5519571484867 [29] .empty .empty)) (.node 5519571706051 [18] (.node 5519571705970 [29] .empty .empty) (.node 5522589949958 [68] .empty .empty))) (.node 5522590171304 [15] (.node 5522590171142 [81] (.node 5522589950120 [15] .empty .empty) (.node 5522590171223 [14] .empty .empty)) (.node 5522590392407 [14] (.node 5522590392326 [53] .empty .empty) (.node 5522590392488 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk238 : LaneHints := .node 5519571263602 [18] residueSplitUniformBenchRoot04R018P10HintChunk236 residueSplitUniformBenchRoot04R018P10HintChunk237
private def residueSplitUniformBenchRoot04R018P10HintChunk239 : LaneHints := (.node 5522591277062 [47] (.node 5522590834856 [15] (.node 5522590834694 [81] (.node 5522590613672 [15] (.node 5522590613591 [14] .empty .empty) .empty) (.node 5522590834775 [14] .empty .empty)) (.node 5522591055959 [14] (.node 5522591055878 [53] .empty .empty) (.node 5522591056040 [15] .empty .empty))) (.node 5522591498327 [14] (.node 5522591277224 [15] (.node 5522591277143 [14] .empty .empty) (.node 5522591498246 [114] .empty .empty)) (.node 5522591719430 [53] (.node 5522591498408 [15] .empty .empty) (.node 5522591719511 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk240 : LaneHints := (.node 5525006237810 [47] (.node 5525006016545 [29] (.node 5525005795442 [16] (.node 5525005795361 [18] .empty .empty) (.node 5525005795523 [29] .empty .empty)) (.node 5525006016707 [16] (.node 5525006016626 [18] .empty .empty) (.node 5525006237729 [16] .empty .empty))) (.node 5525006459075 [29] (.node 5525006458913 [18] (.node 5525006237891 [18] .empty .empty) (.node 5525006458994 [16] .empty .empty)) (.node 5525006680178 [18] (.node 5525006680097 [29] .empty .empty) (.node 5525006680259 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk241 : LaneHints := .node 5522591719592 [15] residueSplitUniformBenchRoot04R018P10HintChunk239 residueSplitUniformBenchRoot04R018P10HintChunk240
private def residueSplitUniformBenchRoot04R018P10HintChunk242 : LaneHints := .node 5522590613510 [72] residueSplitUniformBenchRoot04R018P10HintChunk238 residueSplitUniformBenchRoot04R018P10HintChunk241
private def residueSplitUniformBenchRoot04R018P10HintChunk243 : LaneHints := (.node 5525007564833 [16] (.node 5525007122627 [29] (.node 5525007122465 [18] (.node 5525006901443 [18] (.node 5525006901362 [68] .empty .empty) .empty) (.node 5525007122546 [16] .empty .empty)) (.node 5525007343730 [18] (.node 5525007343649 [29] .empty .empty) (.node 5525007343811 [16] .empty .empty))) (.node 5528025579607 [14] (.node 5525007564995 [47] (.node 5525007564914 [72] .empty .empty) (.node 5528025579526 [94] .empty .empty)) (.node 5528025800710 [53] (.node 5528025579688 [15] .empty .empty) (.node 5528025800791 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk244 : LaneHints := (.node 5528026464343 [14] (.node 5528026243078 [94] (.node 5528026021975 [14] (.node 5528026021894 [68] .empty .empty) (.node 5528026022056 [15] .empty .empty)) (.node 5528026243240 [15] (.node 5528026243159 [14] .empty .empty) (.node 5528026464262 [53] .empty .empty))) (.node 5528026685608 [15] (.node 5528026685446 [47] (.node 5528026464424 [15] .empty .empty) (.node 5528026685527 [14] .empty .empty)) (.node 5528026906711 [14] (.node 5528026906630 [94] .empty .empty) (.node 5528026906792 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk245 : LaneHints := .node 5528025800872 [15] residueSplitUniformBenchRoot04R018P10HintChunk243 residueSplitUniformBenchRoot04R018P10HintChunk244
private def residueSplitUniformBenchRoot04R018P10HintChunk246 : LaneHints := (.node 5530441793569 [16] (.node 5528027349160 [15] (.node 5528027348998 [72] (.node 5528027127976 [15] (.node 5528027127895 [14] .empty .empty) .empty) (.node 5528027349079 [14] .empty .empty)) (.node 5530441572466 [16] (.node 5530441572385 [18] .empty .empty) (.node 5530441572547 [68] .empty .empty))) (.node 5530442014834 [18] (.node 5530441793731 [18] (.node 5530441793650 [29] .empty .empty) (.node 5530442014753 [29] .empty .empty)) (.node 5530442235937 [18] (.node 5530442014915 [16] .empty .empty) (.node 5530442236018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk247 : LaneHints := (.node 5530442899570 [16] (.node 5530442678305 [29] (.node 5530442457202 [29] (.node 5530442457121 [16] .empty .empty) (.node 5530442457283 [18] .empty .empty)) (.node 5530442678467 [16] (.node 5530442678386 [18] .empty .empty) (.node 5530442899489 [47] .empty .empty))) (.node 5530443120835 [18] (.node 5530443120673 [16] (.node 5530442899651 [72] .empty .empty) (.node 5530443120754 [29] .empty .empty)) (.node 5530443341938 [18] (.node 5530443341857 [29] .empty .empty) (.node 5530443342019 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P10HintChunk248 : LaneHints := .node 5530442236099 [47] residueSplitUniformBenchRoot04R018P10HintChunk246 residueSplitUniformBenchRoot04R018P10HintChunk247
private def residueSplitUniformBenchRoot04R018P10HintChunk249 : LaneHints := .node 5528027127814 [53] residueSplitUniformBenchRoot04R018P10HintChunk245 residueSplitUniformBenchRoot04R018P10HintChunk248
private def residueSplitUniformBenchRoot04R018P10HintChunk250 : LaneHints := .node 5525006901281 [16] residueSplitUniformBenchRoot04R018P10HintChunk242 residueSplitUniformBenchRoot04R018P10HintChunk249
private def residueSplitUniformBenchRoot04R018P10HintChunk251 : LaneHints := .node 5519569936579 [16] residueSplitUniformBenchRoot04R018P10HintChunk235 residueSplitUniformBenchRoot04R018P10HintChunk250
private def residueSplitUniformBenchRoot04R018P10HintChunk252 : LaneHints := .node 5506282528855 [14] residueSplitUniformBenchRoot04R018P10HintChunk220 residueSplitUniformBenchRoot04R018P10HintChunk251
private def residueSplitUniformBenchRoot04R018P10HintChunk253 : LaneHints := .node 4406167060546 [4] residueSplitUniformBenchRoot04R018P10HintChunk189 residueSplitUniformBenchRoot04R018P10HintChunk252
private def residueSplitUniformBenchRoot04R018P10HintChunk254 : LaneHints := .node 3303031242773 [0,8,3] residueSplitUniformBenchRoot04R018P10HintChunk126 residueSplitUniformBenchRoot04R018P10HintChunk253
def residueSplitUniformBenchRoot04R018P10Hints : LaneHints := residueSplitUniformBenchRoot04R018P10HintChunk254
theorem residueSplitUniformBenchRoot04R018P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P10Atoms residueSplitUniformBenchRoot04R018P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P10Atoms residueSplitUniformBenchRoot04R018P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P02Shot4,residueSplitUniformBenchRoot04R018P02Shot2,residueSplitUniformBenchRoot04R018P04Shot11,residueSplitUniformBenchRoot04R018P01Shot7,residueSplitUniformBenchRoot04R018P02Shot3,residueSplitUniformBenchRoot04R018P02Shot17,residueSplitUniformBenchRoot04R018P02Shot18,residueSplitUniformBenchRoot04R018P02Shot15,residueSplitUniformBenchRoot04R018P02Shot16,residueSplitUniformBenchRoot04R018P01Shot23,residueSplitUniformBenchRoot04R018P02Shot1,residueSplitUniformBenchRoot04R018P06Shot34,residueSplitUniformBenchRoot04R018P08Shot18,residueSplitUniformBenchRoot04R018P06Shot32,residueSplitUniformBenchRoot04R018P08Shot22,residueSplitUniformBenchRoot04R018P11Shot23,residueSplitUniformBenchRoot04R018P02Shot33,residueSplitUniformBenchRoot04R018P02Shot35,residueSplitUniformBenchRoot04R018P11Shot12,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P10Shot62,residueSplitUniformBenchRoot04R018P06Shot50,residueSplitUniformBenchRoot04R018P11Shot36,residueSplitUniformBenchRoot04R018P06Shot52,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P01Shot38,residueSplitUniformBenchRoot04R018P01Shot42,residueSplitUniformBenchRoot04R018P10Shot111,residueSplitUniformBenchRoot04R018P01Shot46,residueSplitUniformBenchRoot04R018P08Shot44,residueSplitUniformBenchRoot04R018P11Shot6,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P10Shot109,residueSplitUniformBenchRoot04R018P06Shot67,residueSplitUniformBenchRoot04R018P01Shot44,residueSplitUniformBenchRoot04R018P06Shot79]
def residueSplitUniformBenchRoot04R018P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,1,16,3,(16),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(15),5041,31,9,6,1,0,16711935⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,524320⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨2,0,4,1,(4),17,5,1,0,1,0,1431655765⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,2228360⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R018P11Same : residueSplitUniformBenchRoot04R018P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P11HintChunk0 : LaneHints := (.node 1101524901889 [26,32] (.node 1101524893697 [20] (.node 2080374784 [31] (.node 2013265920 [31] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [8] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [9] (.node 1101592018945 [9] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [35,30] (.node 1101659111425 [8] .empty .empty) .empty)) (.node 1101659127808 [9] (.node 1101659119618 [20] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [26,30] (.node 1101659127809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot04R018P11HintChunk0 residueSplitUniformBenchRoot04R018P11HintChunk1
private def residueSplitUniformBenchRoot04R018P11HintChunk3 : LaneHints := (.node 1101726236673 [26,32] (.node 1101726228481 [20] (.node 1101726220290 [9] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793337345 [9] (.node 1101793329153 [9] (.node 1101726236674 [9] .empty .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345537 [9] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860446208 [9] (.node 1101860438017 [8] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [35,30] .empty .empty)) (.node 1101860446210 [26,30] (.node 1101860446209 [8] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 1101860454402 [20] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201103630342 [10] (.node 2201103630339 [21,22,17,18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk5 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot04R018P11HintChunk3 residueSplitUniformBenchRoot04R018P11HintChunk4
private def residueSplitUniformBenchRoot04R018P11HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot04R018P11HintChunk2 residueSplitUniformBenchRoot04R018P11HintChunk5
private def residueSplitUniformBenchRoot04R018P11HintChunk7 : LaneHints := (.node 2201103654915 [21,17,18] (.node 2201103646723 [23] (.node 2201103638534 [19] (.node 2201103638531 [10] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [11] .empty .empty) .empty)) (.node 2201103663110 [19] (.node 2201103663104 [0] (.node 2201103654918 [22,25] .empty .empty) (.node 2201103663107 [16] .empty .empty)) (.node 2201103671299 [23] (.node 2201103671296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679491 [10] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [34,23] .empty .empty)) (.node 2201103687686 [19] (.node 2201103687683 [16] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201103695878 [11] (.node 2201103695875 [15] .empty .empty) .empty) (.node 2201304956934 [3] (.node 2201304956931 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk9 : LaneHints := .node 2201103671302 [11] residueSplitUniformBenchRoot04R018P11HintChunk7 residueSplitUniformBenchRoot04R018P11HintChunk8
private def residueSplitUniformBenchRoot04R018P11HintChunk10 : LaneHints := (.node 2201304981507 [22,27,33,28] (.node 2201304973315 [10] (.node 2201304965126 [3] (.node 2201304965123 [11] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201304989702 [3] (.node 2201304989696 [0] (.node 2201304981510 [3] .empty .empty) (.node 2201304989699 [11] .empty .empty)) (.node 2201304997891 [17,18,29] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk11 : LaneHints := (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006083 [15] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [3] .empty .empty)) (.node 2201305014278 [3] (.node 2201305014275 [11] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201305022470 [3] (.node 2201305022467 [17,18,29] .empty .empty) .empty) (.node 2201506283526 [21,27,28,36] (.node 2201506283523 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk12 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot04R018P11HintChunk10 residueSplitUniformBenchRoot04R018P11HintChunk11
private def residueSplitUniformBenchRoot04R018P11HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot04R018P11HintChunk9 residueSplitUniformBenchRoot04R018P11HintChunk12
private def residueSplitUniformBenchRoot04R018P11HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot04R018P11HintChunk6 residueSplitUniformBenchRoot04R018P11HintChunk13
private def residueSplitUniformBenchRoot04R018P11HintChunk15 : LaneHints := (.node 2201506308099 [3] (.node 2201506299907 [3] (.node 2201506291718 [10] (.node 2201506291715 [3] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [15] .empty .empty) .empty)) (.node 2201506316294 [16] (.node 2201506316288 [0] (.node 2201506308102 [15] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk16 : LaneHints := (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332675 [3] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506340870 [16] (.node 2201506340867 [3] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201506349062 [24] (.node 2201506349059 [3] .empty .empty) .empty) (.node 2201707610118 [10] (.node 2201707610115 [21,22,17,18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk17 : LaneHints := .node 2201506324486 [24] residueSplitUniformBenchRoot04R018P11HintChunk15 residueSplitUniformBenchRoot04R018P11HintChunk16
private def residueSplitUniformBenchRoot04R018P11HintChunk18 : LaneHints := (.node 2201707634691 [10] (.node 2201707626499 [16] (.node 2201707618310 [11] (.node 2201707618307 [15] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [19] .empty .empty) .empty)) (.node 2201707642886 [11] (.node 2201707642880 [0] (.node 2201707634694 [34,23] .empty .empty) (.node 2201707642883 [23] .empty .empty)) (.node 2201707651075 [16] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk19 : LaneHints := (.node 2201707675648 [0] (.node 2201707667456 [0] (.node 2201707659267 [21,17,18] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [22,25] .empty .empty)) (.node 2201707667462 [11] (.node 2201707667459 [23] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201707675654 [19] (.node 2201707675651 [10] .empty .empty) .empty) (.node 2201908936710 [3] (.node 2201908936707 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk20 : LaneHints := .node 2201707651078 [19] residueSplitUniformBenchRoot04R018P11HintChunk18 residueSplitUniformBenchRoot04R018P11HintChunk19
private def residueSplitUniformBenchRoot04R018P11HintChunk21 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R018P11HintChunk17 residueSplitUniformBenchRoot04R018P11HintChunk20
private def residueSplitUniformBenchRoot04R018P11HintChunk22 : LaneHints := (.node 2201908961283 [15] (.node 2201908953091 [11] (.node 2201908944902 [3] (.node 2201908944899 [17,18,29] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [3] .empty .empty) .empty)) (.node 2201908969478 [3] (.node 2201908969472 [0] (.node 2201908961286 [3] .empty .empty) (.node 2201908969475 [17,18,29] .empty .empty)) (.node 2201908977667 [11] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk23 : LaneHints := (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985859 [22,27,33,28] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [10] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2201909002246 [3] (.node 2201909002243 [11] .empty .empty) .empty) (.node 2202110263302 [21,27,28,36] (.node 2202110263299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk24 : LaneHints := .node 2201908977670 [3] residueSplitUniformBenchRoot04R018P11HintChunk22 residueSplitUniformBenchRoot04R018P11HintChunk23
private def residueSplitUniformBenchRoot04R018P11HintChunk25 : LaneHints := (.node 2202110287875 [3] (.node 2202110279683 [3] (.node 2202110271494 [24] (.node 2202110271491 [3] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [16] .empty .empty) .empty)) (.node 2202110296067 [3] (.node 2202110296064 [0] (.node 2202110287878 [10] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296070 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk26 : LaneHints := (.node 2202110320646 [15] (.node 2202110312454 [15] (.node 2202110312448 [0] (.node 2202110304262 [16] .empty .empty) (.node 2202110312451 [3] .empty .empty)) (.node 2202110320643 [3] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328838 [10] (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300615274508 [5] (.node 3300615274499 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk27 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot04R018P11HintChunk25 residueSplitUniformBenchRoot04R018P11HintChunk26
private def residueSplitUniformBenchRoot04R018P11HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot04R018P11HintChunk24 residueSplitUniformBenchRoot04R018P11HintChunk27
private def residueSplitUniformBenchRoot04R018P11HintChunk29 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot04R018P11HintChunk21 residueSplitUniformBenchRoot04R018P11HintChunk28
private def residueSplitUniformBenchRoot04R018P11HintChunk30 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot04R018P11HintChunk14 residueSplitUniformBenchRoot04R018P11HintChunk29
private def residueSplitUniformBenchRoot04R018P11HintChunk31 : LaneHints := (.node 3300615348227 [6] (.node 3300615299075 [2] (.node 3300615282700 [2] (.node 3300615282691 [1] .empty .empty) (.node 3300615282709 [4] .empty .empty)) (.node 3300615299093 [1] (.node 3300615299084 [5] .empty .empty) .empty)) (.node 3300615356428 [13] (.node 3300615348245 [1] (.node 3300615348236 [5] .empty .empty) (.node 3300615356419 [4] .empty .empty)) (.node 3300615372803 [6] (.node 3300615356437 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk32 : LaneHints := (.node 3300615430165 [7] (.node 3300615421973 [1] (.node 3300615421955 [6] (.node 3300615372821 [2] .empty .empty) (.node 3300615421964 [5] .empty .empty)) (.node 3300615430156 [4] (.node 3300615430147 [2] .empty .empty) .empty)) (.node 3300615446549 [1] (.node 3300615446540 [2] (.node 3300615446531 [6] .empty .empty) .empty) (.node 3300816609292 [13] (.node 3300816609283 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk33 : LaneHints := .node 3300615372812 [5] residueSplitUniformBenchRoot04R018P11HintChunk31 residueSplitUniformBenchRoot04R018P11HintChunk32
private def residueSplitUniformBenchRoot04R018P11HintChunk34 : LaneHints := (.node 3301219270659 [5] (.node 3300816756739 [4] (.node 3300816683020 [4] (.node 3300816683011 [1] .empty .empty) (.node 3300816683029 [12] .empty .empty)) (.node 3300816756757 [12] (.node 3300816756748 [13] .empty .empty) .empty)) (.node 3301219287052 [2] (.node 3301219270677 [2] (.node 3301219270668 [7] .empty .empty) (.node 3301219287043 [4] .empty .empty)) (.node 3301219295235 [5] (.node 3301219287061 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk35 : LaneHints := (.node 3301219360789 [4] (.node 3301219344405 [1] (.node 3301219344387 [2] (.node 3301219295253 [1] .empty .empty) (.node 3301219344396 [7] .empty .empty)) (.node 3301219360780 [7] (.node 3301219360771 [2] .empty .empty) .empty)) (.node 3301219368981 [1] (.node 3301219368972 [7] (.node 3301219368963 [5] .empty .empty) .empty) (.node 3301219418124 [2] (.node 3301219418115 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk36 : LaneHints := .node 3301219295244 [7] residueSplitUniformBenchRoot04R018P11HintChunk34 residueSplitUniformBenchRoot04R018P11HintChunk35
private def residueSplitUniformBenchRoot04R018P11HintChunk37 : LaneHints := .node 3300816609301 [4] residueSplitUniformBenchRoot04R018P11HintChunk33 residueSplitUniformBenchRoot04R018P11HintChunk36
private def residueSplitUniformBenchRoot04R018P11HintChunk38 : LaneHints := (.node 3301420613635 [1] (.node 3301219442691 [5] (.node 3301219434508 [4] (.node 3301219434499 [1] .empty .empty) (.node 3301219434517 [2] .empty .empty)) (.node 3301219442709 [1] (.node 3301219442700 [7] .empty .empty) .empty)) (.node 3301420687372 [13] (.node 3301420613653 [4] (.node 3301420613644 [14] .empty .empty) (.node 3301420687363 [4] .empty .empty)) (.node 3301420761091 [1] (.node 3301420687381 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk39 : LaneHints := (.node 3301823242261 [12] (.node 3301823234069 [5] (.node 3301823234051 [7] (.node 3301420761109 [12] .empty .empty) (.node 3301823234060 [6] .empty .empty)) (.node 3301823242252 [6] (.node 3301823242243 [2] .empty .empty) .empty)) (.node 3301823258645 [2] (.node 3301823258636 [6] (.node 3301823258627 [7] .empty .empty) .empty) (.node 3301823307788 [6] (.node 3301823307779 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk40 : LaneHints := .node 3301420761100 [4] residueSplitUniformBenchRoot04R018P11HintChunk38 residueSplitUniformBenchRoot04R018P11HintChunk39
private def residueSplitUniformBenchRoot04R018P11HintChunk41 : LaneHints := (.node 3301823381507 [7] (.node 3301823332355 [7] (.node 3301823315980 [2] (.node 3301823315971 [1] .empty .empty) (.node 3301823315989 [12] .empty .empty)) (.node 3301823332373 [5] (.node 3301823332364 [2] .empty .empty) .empty)) (.node 3301823389699 [1] (.node 3301823381525 [5] (.node 3301823381516 [6] .empty .empty) .empty) (.node 3301823389717 [2] (.node 3301823389708 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk42 : LaneHints := (.node 3302024642572 [13] (.node 3302024568844 [14] (.node 3301823406101 [5] (.node 3301823406092 [6] .empty .empty) (.node 3302024568835 [4] .empty .empty)) (.node 3302024642563 [1] (.node 3302024568853 [12] .empty .empty) .empty)) (.node 3302024716300 [4] (.node 3302024716291 [1] (.node 3302024642581 [4] .empty .empty) .empty) (.node 3302427230211 [6] (.node 3302024716309 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk43 : LaneHints := .node 3301823406083 [2] residueSplitUniformBenchRoot04R018P11HintChunk41 residueSplitUniformBenchRoot04R018P11HintChunk42
private def residueSplitUniformBenchRoot04R018P11HintChunk44 : LaneHints := .node 3301823307797 [5] residueSplitUniformBenchRoot04R018P11HintChunk40 residueSplitUniformBenchRoot04R018P11HintChunk43
private def residueSplitUniformBenchRoot04R018P11HintChunk45 : LaneHints := .node 3301219418133 [1] residueSplitUniformBenchRoot04R018P11HintChunk37 residueSplitUniformBenchRoot04R018P11HintChunk44
private def residueSplitUniformBenchRoot04R018P11HintChunk46 : LaneHints := (.node 3302427254805 [1] (.node 3302427246613 [7] (.node 3302427246595 [2] (.node 3302427230229 [1] .empty .empty) (.node 3302427246604 [4] .empty .empty)) (.node 3302427254796 [5] (.node 3302427254787 [6] .empty .empty) .empty)) (.node 3302427320323 [4] (.node 3302427303948 [5] (.node 3302427303939 [6] .empty .empty) (.node 3302427303957 [2] .empty .empty)) (.node 3302427320341 [2] (.node 3302427320332 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk47 : LaneHints := (.node 3302427394060 [2] (.node 3302427377676 [5] (.node 3302427328533 [1] (.node 3302427328524 [5] .empty .empty) (.node 3302427377667 [2] .empty .empty)) (.node 3302427394051 [1] (.node 3302427377685 [1] .empty .empty) .empty)) (.node 3302427402252 [5] (.node 3302427402243 [6] (.node 3302427394069 [4] .empty .empty) .empty) (.node 3302628573187 [4] (.node 3302427402261 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk48 : LaneHints := .node 3302427328515 [6] residueSplitUniformBenchRoot04R018P11HintChunk46 residueSplitUniformBenchRoot04R018P11HintChunk47
private def residueSplitUniformBenchRoot04R018P11HintChunk49 : LaneHints := (.node 3302628720661 [4] (.node 3302628646933 [12] (.node 3302628646915 [1] (.node 3302628573205 [12] .empty .empty) (.node 3302628646924 [4] .empty .empty)) (.node 3302628720652 [13] (.node 3302628720643 [1] .empty .empty) .empty)) (.node 3303031201795 [1] (.node 3303031193612 [7] (.node 3303031193603 [5] .empty .empty) (.node 3303031193621 [1] .empty .empty)) (.node 3303031201813 [2] (.node 3303031201804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk50 : LaneHints := (.node 3303031275532 [7] (.node 3303031267340 [7] (.node 3303031218197 [1] (.node 3303031218188 [2] .empty .empty) (.node 3303031267331 [5] .empty .empty)) (.node 3303031275523 [2] (.node 3303031267349 [1] .empty .empty) .empty)) (.node 3303031291916 [7] (.node 3303031291907 [2] (.node 3303031275541 [4] .empty .empty) .empty) (.node 3303031341059 [5] (.node 3303031291925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk51 : LaneHints := .node 3303031218179 [5] residueSplitUniformBenchRoot04R018P11HintChunk49 residueSplitUniformBenchRoot04R018P11HintChunk50
private def residueSplitUniformBenchRoot04R018P11HintChunk52 : LaneHints := .node 3302628573196 [13] residueSplitUniformBenchRoot04R018P11HintChunk48 residueSplitUniformBenchRoot04R018P11HintChunk51
private def residueSplitUniformBenchRoot04R018P11HintChunk53 : LaneHints := (.node 3303031365653 [2] (.node 3303031349269 [6] (.node 3303031349251 [4] (.node 3303031341077 [1] .empty .empty) (.node 3303031349260 [2] .empty .empty)) (.node 3303031365644 [7] (.node 3303031365635 [5] .empty .empty) .empty)) (.node 3303232602115 [4] (.node 3303232528396 [4] (.node 3303232528387 [1] .empty .empty) (.node 3303232528405 [12] .empty .empty)) (.node 3303232602133 [14] (.node 3303232602124 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk54 : LaneHints := (.node 3303635206156 [6] (.node 3303635189772 [6] (.node 3303232675861 [4] (.node 3303232675852 [14] .empty .empty) (.node 3303635189763 [2] .empty .empty)) (.node 3303635206147 [1] (.node 3303635189781 [5] .empty .empty) .empty)) (.node 3303635214348 [6] (.node 3303635214339 [7] (.node 3303635206165 [2] .empty .empty) .empty) (.node 3303635263491 [7] (.node 3303635214357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk55 : LaneHints := .node 3303232675843 [1] residueSplitUniformBenchRoot04R018P11HintChunk53 residueSplitUniformBenchRoot04R018P11HintChunk54
private def residueSplitUniformBenchRoot04R018P11HintChunk56 : LaneHints := (.node 3303635288085 [5] (.node 3303635279893 [12] (.node 3303635279875 [1] (.node 3303635263509 [5] .empty .empty) (.node 3303635279884 [2] .empty .empty)) (.node 3303635288076 [6] (.node 3303635288067 [7] .empty .empty) .empty)) (.node 3303635337237 [2] (.node 3303635337228 [6] (.node 3303635337219 [7] .empty .empty) .empty) (.node 3303635353612 [6] (.node 3303635353603 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk57 : LaneHints := (.node 3303836606467 [1] (.node 3303836532739 [1] (.node 3303635361804 [6] (.node 3303635361795 [7] .empty .empty) (.node 3303635361813 [5] .empty .empty)) (.node 3303836532757 [14] (.node 3303836532748 [4] .empty .empty) .empty)) (.node 3303836680195 [4] (.node 3303836606485 [4] (.node 3303836606476 [13] .empty .empty) .empty) (.node 3303836680213 [12] (.node 3303836680204 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P11HintChunk58 : LaneHints := .node 3303635353621 [12] residueSplitUniformBenchRoot04R018P11HintChunk56 residueSplitUniformBenchRoot04R018P11HintChunk57
private def residueSplitUniformBenchRoot04R018P11HintChunk59 : LaneHints := .node 3303635263500 [2] residueSplitUniformBenchRoot04R018P11HintChunk55 residueSplitUniformBenchRoot04R018P11HintChunk58
private def residueSplitUniformBenchRoot04R018P11HintChunk60 : LaneHints := .node 3303031341068 [7] residueSplitUniformBenchRoot04R018P11HintChunk52 residueSplitUniformBenchRoot04R018P11HintChunk59
private def residueSplitUniformBenchRoot04R018P11HintChunk61 : LaneHints := .node 3302427230220 [2] residueSplitUniformBenchRoot04R018P11HintChunk45 residueSplitUniformBenchRoot04R018P11HintChunk60
private def residueSplitUniformBenchRoot04R018P11HintChunk62 : LaneHints := .node 3300615274517 [1] residueSplitUniformBenchRoot04R018P11HintChunk30 residueSplitUniformBenchRoot04R018P11HintChunk61
def residueSplitUniformBenchRoot04R018P11Hints : LaneHints := residueSplitUniformBenchRoot04R018P11HintChunk62
theorem residueSplitUniformBenchRoot04R018P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P11Atoms residueSplitUniformBenchRoot04R018P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P11Atoms residueSplitUniformBenchRoot04R018P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P02Shot4,residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P06Shot34,residueSplitUniformBenchRoot04R018P02Shot2,residueSplitUniformBenchRoot04R018P04Shot11,residueSplitUniformBenchRoot04R018P02Shot1,residueSplitUniformBenchRoot04R018P01Shot7,residueSplitUniformBenchRoot04R018P02Shot3,residueSplitUniformBenchRoot04R018P01Shot17,residueSplitUniformBenchRoot04R018P02Shot17,residueSplitUniformBenchRoot04R018P02Shot18,residueSplitUniformBenchRoot04R018P04Shot17,residueSplitUniformBenchRoot04R018P02Shot21,residueSplitUniformBenchRoot04R018P01Shot23,residueSplitUniformBenchRoot04R018P12Shot6,residueSplitUniformBenchRoot04R018P02Shot5,residueSplitUniformBenchRoot04R018P02Shot15,residueSplitUniformBenchRoot04R018P02Shot16,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P02Shot23,residueSplitUniformBenchRoot04R018P08Shot22,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P02Shot33,residueSplitUniformBenchRoot04R018P02Shot7,residueSplitUniformBenchRoot04R018P11Shot12,residueSplitUniformBenchRoot04R018P12Shot18,residueSplitUniformBenchRoot04R018P02Shot22,residueSplitUniformBenchRoot04R018P12Shot40,residueSplitUniformBenchRoot04R018P02Shot31,residueSplitUniformBenchRoot04R018P08Shot18,residueSplitUniformBenchRoot04R018P01Shot38,residueSplitUniformBenchRoot04R018P06Shot32,residueSplitUniformBenchRoot04R018P12Shot38,residueSplitUniformBenchRoot04R018P12Shot42,residueSplitUniformBenchRoot04R018P01Shot32,residueSplitUniformBenchRoot04R018P06Shot50,residueSplitUniformBenchRoot04R018P02Shot32,residueSplitUniformBenchRoot04R018P01Shot34,residueSplitUniformBenchRoot04R018P02Shot35,residueSplitUniformBenchRoot04R018P11Shot36,residueSplitUniformBenchRoot04R018P08Shot44,residueSplitUniformBenchRoot04R018P12Shot22,residueSplitUniformBenchRoot04R018P12Shot23,residueSplitUniformBenchRoot04R018P08Shot15,residueSplitUniformBenchRoot04R018P08Shot16,residueSplitUniformBenchRoot04R018P01Shot31,residueSplitUniformBenchRoot04R018P10Shot62,residueSplitUniformBenchRoot04R018P12Shot46,residueSplitUniformBenchRoot04R018P06Shot52,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P01Shot44,residueSplitUniformBenchRoot04R018P10Shot39,residueSplitUniformBenchRoot04R018P01Shot24,residueSplitUniformBenchRoot04R018P12Shot34,residueSplitUniformBenchRoot04R018P12Shot36,residueSplitUniformBenchRoot04R018P10Shot52,residueSplitUniformBenchRoot04R018P10Shot76,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P10Shot103,residueSplitUniformBenchRoot04R018P01Shot42,residueSplitUniformBenchRoot04R018P10Shot111,residueSplitUniformBenchRoot04R018P12Shot67,residueSplitUniformBenchRoot04R018P01Shot46,residueSplitUniformBenchRoot04R018P06Shot78,residueSplitUniformBenchRoot04R018P01Shot26,residueSplitUniformBenchRoot04R018P10Shot65,residueSplitUniformBenchRoot04R018P02Shot40,residueSplitUniformBenchRoot04R018P06Shot66,residueSplitUniformBenchRoot04R018P10Shot109,residueSplitUniformBenchRoot04R018P06Shot67,residueSplitUniformBenchRoot04R018P02Shot41,residueSplitUniformBenchRoot04R018P12Shot71,residueSplitUniformBenchRoot04R018P06Shot79]
def residueSplitUniformBenchRoot04R018P12Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),66,6,1,0,1,0,2857740885⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(16),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(16),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),66,6,1,0,1,0,1082146824⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,285217024⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,0,16,1,(15),5041,31,9,6,1,0,16711935⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨7,3,128,27,(109),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨8,3,256,27,(137),4285,25,1,0,1,0,4278190080⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,524320⟩,⟨6,1,64,3,(55),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,2228360⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R018P12Same : residueSplitUniformBenchRoot04R018P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P12HintChunk0 : LaneHints := (.node 1101592002561 [17,19,22] (.node 1101524901889 [31,58] (.node 1101524893698 [14,17,19,28,29] (.node 1101524893697 [22] (.node 1101524893696 [16,18,71,51] .empty .empty) .empty) (.node 1101524901888 [16,18,29,37] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [16,18,31,41] (.node 1101524901890 [14,17,19,22] .empty .empty) .empty) (.node 1101524910082 [14,17,19,28,29] .empty .empty))) (.node 1101592018946 [14,16,18,22] (.node 1101592010754 [14,16,18,28] (.node 1101592010753 [17,19,22] (.node 1101592002562 [14,16,18,28,31] .empty .empty) .empty) (.node 1101592018945 [17,19,58,51] .empty .empty)) (.node 1101659111425 [16,18,22] (.node 1101659111424 [17,19,29,37] .empty .empty) (.node 1101659111426 [14,28,51,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk1 : LaneHints := (.node 1101726228480 [16,18,31,41] (.node 1101659127810 [14,28,31,41] (.node 1101659127808 [17,19,29,37] (.node 1101659119618 [14,22] (.node 1101659119617 [16,18,29,37] .empty .empty) .empty) (.node 1101659127809 [16,18,22] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [16,18,71,51] .empty .empty) (.node 1101726220290 [14,17,19,28,29] .empty .empty))) (.node 1101726236674 [14,17,19,22] (.node 1101726236672 [16,18,29,37] (.node 1101726228482 [14,17,19,28,29] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [31,58] .empty .empty)) (.node 1101793329154 [14,16,18,28,31] (.node 1101793329153 [17,19,22] .empty .empty) (.node 1101793337345 [17,19,58,51] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk2 : LaneHints := .node 1101659119616 [17,19,31,41] residueSplitUniformBenchRoot04R018P12HintChunk0 residueSplitUniformBenchRoot04R018P12HintChunk1
private def residueSplitUniformBenchRoot04R018P12HintChunk3 : LaneHints := (.node 1101860454401 [16,18,29,37] (.node 1101860438018 [14,28,51,41] (.node 1101860438016 [17,19,29,37] (.node 1101793345538 [14,16,18,28] (.node 1101793345537 [17,19,22] .empty .empty) .empty) (.node 1101860438017 [16,18,22] .empty .empty)) (.node 1101860446210 [14,28,31,41] (.node 1101860446209 [16,18,22] (.node 1101860446208 [17,19,29,37] .empty .empty) .empty) (.node 1101860454400 [17,19,31,41] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630339 [46,47,36,23,39,50] (.node 2201103630336 [1] (.node 1101860454402 [14,22] .empty .empty) .empty) (.node 2201103630342 [13] .empty .empty)) (.node 2201103638531 [13] (.node 2201103638530 [45] .empty .empty) (.node 2201103638533 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk4 : LaneHints := (.node 2201103663106 [20] (.node 2201103654912 [1] (.node 2201103646723 [40] (.node 2201103646720 [1] (.node 2201103638536 [5] .empty .empty) .empty) (.node 2201103646726 [5] .empty .empty)) (.node 2201103654918 [36,50] (.node 2201103654915 [46,47,23,39] .empty .empty) (.node 2201103663104 [1] .empty .empty))) (.node 2201103671296 [1] (.node 2201103663110 [25] (.node 2201103663109 [5] (.node 2201103663107 [34,35,38,57] .empty .empty) .empty) (.node 2201103663112 [44] .empty .empty)) (.node 2201103671302 [5] (.node 2201103671299 [40] .empty .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk5 : LaneHints := .node 2201103638534 [25] residueSplitUniformBenchRoot04R018P12HintChunk3 residueSplitUniformBenchRoot04R018P12HintChunk4
private def residueSplitUniformBenchRoot04R018P12HintChunk6 : LaneHints := .node 1101793337346 [14,16,18,22] residueSplitUniformBenchRoot04R018P12HintChunk2 residueSplitUniformBenchRoot04R018P12HintChunk5
private def residueSplitUniformBenchRoot04R018P12HintChunk7 : LaneHints := (.node 2201103695878 [5] (.node 2201103687685 [49] (.node 2201103687682 [5] (.node 2201103687680 [1] (.node 2201103679494 [70,40] .empty .empty) .empty) (.node 2201103687683 [34,35,38,57,50] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687688 [20] (.node 2201103687686 [25] .empty .empty) .empty) (.node 2201103695875 [21] .empty .empty))) (.node 2201304965123 [5] (.node 2201304956934 [4,8,36,23,64] (.node 2201304956931 [13] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [4,8,21] .empty .empty) (.node 2201304973314 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk8 : LaneHints := (.node 2201304989702 [4,8,33] (.node 2201304981507 [36,60,68,69,61] (.node 2201304973320 [5] (.node 2201304973318 [4,8,56] (.node 2201304973317 [20] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [4,8,21] .empty .empty) (.node 2201304989699 [5] .empty .empty))) (.node 2201304997894 [4,8,13] (.node 2201304997891 [34,35,23,39,63] (.node 2201304997890 [5] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201304997893 [21] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997896 [20] .empty .empty) (.node 2201305006083 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk9 : LaneHints := .node 2201304973315 [13] residueSplitUniformBenchRoot04R018P12HintChunk7 residueSplitUniformBenchRoot04R018P12HintChunk8
private def residueSplitUniformBenchRoot04R018P12HintChunk10 : LaneHints := (.node 2201506283520 [1] (.node 2201305022466 [20] (.node 2201305014278 [4,8,33] (.node 2201305014275 [5] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022470 [4,8,56] (.node 2201305022469 [5] (.node 2201305022467 [34,35,23,39,63] .empty .empty) .empty) (.node 2201305022472 [44] .empty .empty))) (.node 2201506291715 [4,25] (.node 2201506291712 [1] (.node 2201506283526 [46,47,60,61,64] (.node 2201506283523 [4,8,21] .empty .empty) .empty) (.node 2201506291714 [5] .empty .empty)) (.node 2201506291718 [13] (.node 2201506291717 [66] .empty .empty) (.node 2201506291720 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk11 : LaneHints := (.node 2201506316293 [20] (.node 2201506308102 [21] (.node 2201506308096 [1] (.node 2201506299910 [21] (.node 2201506299907 [4,8,33] .empty .empty) .empty) (.node 2201506308099 [4,8,13] .empty .empty)) (.node 2201506316290 [45] (.node 2201506316288 [1] .empty .empty) (.node 2201506316291 [4,25] .empty .empty))) (.node 2201506324486 [49] (.node 2201506324480 [1] (.node 2201506316296 [5] (.node 2201506316294 [38,23] .empty .empty) .empty) (.node 2201506324483 [4,8,21] .empty .empty)) (.node 2201506332675 [4,8,40,73] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk12 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot04R018P12HintChunk10 residueSplitUniformBenchRoot04R018P12HintChunk11
private def residueSplitUniformBenchRoot04R018P12HintChunk13 : LaneHints := .node 2201305006086 [4,8,13] residueSplitUniformBenchRoot04R018P12HintChunk9 residueSplitUniformBenchRoot04R018P12HintChunk12
private def residueSplitUniformBenchRoot04R018P12HintChunk14 : LaneHints := .node 2201103679491 [13] residueSplitUniformBenchRoot04R018P12HintChunk6 residueSplitUniformBenchRoot04R018P12HintChunk13
private def residueSplitUniformBenchRoot04R018P12HintChunk15 : LaneHints := (.node 2201707610115 [46,47,36,23,39,50] (.node 2201506340872 [44] (.node 2201506340869 [5] (.node 2201506340867 [4,25] (.node 2201506340866 [20] .empty .empty) .empty) (.node 2201506340870 [38,23] .empty .empty)) (.node 2201506349062 [49] (.node 2201506349059 [4,8,33] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [21] (.node 2201707618304 [1] (.node 2201707610118 [13] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626499 [34,35,38,57,50] (.node 2201707626498 [5] .empty .empty) (.node 2201707626501 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk16 : LaneHints := (.node 2201707651074 [20] (.node 2201707642880 [1] (.node 2201707634691 [13] (.node 2201707634688 [1] (.node 2201707626504 [20] .empty .empty) .empty) (.node 2201707634694 [70,40] .empty .empty)) (.node 2201707642886 [5] (.node 2201707642883 [40] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707659264 [1] (.node 2201707651078 [25] (.node 2201707651077 [5] (.node 2201707651075 [34,35,38,57] .empty .empty) .empty) (.node 2201707651080 [44] .empty .empty)) (.node 2201707659270 [36,50] (.node 2201707659267 [46,47,23,39] .empty .empty) (.node 2201707667456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk17 : LaneHints := .node 2201707626502 [25] residueSplitUniformBenchRoot04R018P12HintChunk15 residueSplitUniformBenchRoot04R018P12HintChunk16
private def residueSplitUniformBenchRoot04R018P12HintChunk18 : LaneHints := (.node 2201908936710 [4,8,36,23,64] (.node 2201707675653 [20] (.node 2201707675650 [45] (.node 2201707675648 [1] (.node 2201707667462 [5] .empty .empty) .empty) (.node 2201707675651 [13] .empty .empty)) (.node 2201908936704 [1] (.node 2201707675656 [5] (.node 2201707675654 [25] .empty .empty) .empty) (.node 2201908936707 [13] .empty .empty))) (.node 2201908944902 [4,8,56] (.node 2201908944899 [34,35,23,39,63] (.node 2201908944898 [20] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944901 [5] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [44] .empty .empty) (.node 2201908953091 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk19 : LaneHints := (.node 2201908969480 [20] (.node 2201908969474 [5] (.node 2201908961286 [4,8,13] (.node 2201908961283 [21] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908969477 [21] (.node 2201908969475 [34,35,23,39,63] .empty .empty) (.node 2201908969478 [4,8,13] .empty .empty))) (.node 2201908985859 [36,60,68,69,61] (.node 2201908977670 [4,8,33] (.node 2201908977667 [5] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [4,8,21] .empty .empty) (.node 2201908994050 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk20 : LaneHints := .node 2201908953094 [4,8,33] residueSplitUniformBenchRoot04R018P12HintChunk18 residueSplitUniformBenchRoot04R018P12HintChunk19
private def residueSplitUniformBenchRoot04R018P12HintChunk21 : LaneHints := .node 2201707667459 [40] residueSplitUniformBenchRoot04R018P12HintChunk17 residueSplitUniformBenchRoot04R018P12HintChunk20
private def residueSplitUniformBenchRoot04R018P12HintChunk22 : LaneHints := (.node 2202110271488 [1] (.node 2201909002243 [5] (.node 2201908994056 [5] (.node 2201908994054 [4,8,56] (.node 2201908994053 [20] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2202110263299 [4,8,21] (.node 2202110263296 [1] (.node 2201909002246 [4,8,21] .empty .empty) .empty) (.node 2202110263302 [46,47,60,61,64] .empty .empty))) (.node 2202110279683 [4,25] (.node 2202110279680 [1] (.node 2202110271494 [49] (.node 2202110271491 [4,8,33] .empty .empty) .empty) (.node 2202110279682 [20] .empty .empty)) (.node 2202110279686 [38,23] (.node 2202110279685 [5] .empty .empty) (.node 2202110279688 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk23 : LaneHints := (.node 2202110304261 [20] (.node 2202110296070 [49] (.node 2202110296064 [1] (.node 2202110287878 [13] (.node 2202110287875 [4,8,40,73] .empty .empty) .empty) (.node 2202110296067 [4,8,21] .empty .empty)) (.node 2202110304258 [45] (.node 2202110304256 [1] .empty .empty) (.node 2202110304259 [4,25] .empty .empty))) (.node 2202110312454 [21] (.node 2202110312448 [1] (.node 2202110304264 [5] (.node 2202110304262 [38,23] .empty .empty) .empty) (.node 2202110312451 [4,8,13] .empty .empty)) (.node 2202110320643 [4,8,33] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk24 : LaneHints := .node 2202110287872 [1] residueSplitUniformBenchRoot04R018P12HintChunk22 residueSplitUniformBenchRoot04R018P12HintChunk23
private def residueSplitUniformBenchRoot04R018P12HintChunk25 : LaneHints := (.node 3300615282691 [0] (.node 2202110328840 [20] (.node 2202110328837 [66] (.node 2202110328835 [4,25] (.node 2202110328834 [5] .empty .empty) .empty) (.node 2202110328838 [13] .empty .empty)) (.node 3300615274508 [7] (.node 3300615274499 [9,11,2] .empty .empty) (.node 3300615274517 [0] .empty .empty))) (.node 3300615290901 [0] (.node 3300615290883 [2] (.node 3300615282709 [6] (.node 3300615282700 [3] .empty .empty) .empty) (.node 3300615290892 [26] .empty .empty)) (.node 3300615299084 [7] (.node 3300615299075 [3] .empty .empty) (.node 3300615299093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk26 : LaneHints := (.node 3300615372803 [9,11,2] (.node 3300615356437 [3] (.node 3300615356419 [6] (.node 3300615348245 [0] (.node 3300615348236 [7] .empty .empty) .empty) (.node 3300615356428 [30] .empty .empty)) (.node 3300615364620 [26] (.node 3300615364611 [2] .empty .empty) (.node 3300615364629 [0] .empty .empty))) (.node 3300615421973 [0] (.node 3300615421955 [9,11,2] (.node 3300615372821 [3] (.node 3300615372812 [7] .empty .empty) .empty) (.node 3300615421964 [7] .empty .empty)) (.node 3300615430156 [6] (.node 3300615430147 [3] .empty .empty) (.node 3300615430165 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk27 : LaneHints := .node 3300615348227 [9,11,2] residueSplitUniformBenchRoot04R018P12HintChunk25 residueSplitUniformBenchRoot04R018P12HintChunk26
private def residueSplitUniformBenchRoot04R018P12HintChunk28 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot04R018P12HintChunk24 residueSplitUniformBenchRoot04R018P12HintChunk27
private def residueSplitUniformBenchRoot04R018P12HintChunk29 : LaneHints := .node 2201908994051 [13] residueSplitUniformBenchRoot04R018P12HintChunk21 residueSplitUniformBenchRoot04R018P12HintChunk28
private def residueSplitUniformBenchRoot04R018P12HintChunk30 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot04R018P12HintChunk14 residueSplitUniformBenchRoot04R018P12HintChunk29
private def residueSplitUniformBenchRoot04R018P12HintChunk31 : LaneHints := (.node 3300816683020 [6] (.node 3300615446549 [0] (.node 3300615446531 [9,11,2] (.node 3300615438357 [0] (.node 3300615438348 [26] .empty .empty) .empty) (.node 3300615446540 [3] .empty .empty)) (.node 3300816609301 [6] (.node 3300816609292 [30] (.node 3300816609283 [0] .empty .empty) .empty) (.node 3300816683011 [0] .empty .empty))) (.node 3301219270659 [7] (.node 3300816756748 [30] (.node 3300816756739 [6] (.node 3300816683029 [2] .empty .empty) .empty) (.node 3300816756757 [2] .empty .empty)) (.node 3301219270677 [3] (.node 3301219270668 [10,12,48] .empty .empty) (.node 3301219278851 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk32 : LaneHints := (.node 3301219344396 [10,12,52] (.node 3301219295235 [7] (.node 3301219287052 [3] (.node 3301219287043 [6] (.node 3301219278869 [0] .empty .empty) .empty) (.node 3301219287061 [9] .empty .empty)) (.node 3301219295253 [0] (.node 3301219295244 [10,12,55] .empty .empty) (.node 3301219344387 [3] .empty .empty))) (.node 3301219360771 [3] (.node 3301219352588 [54] (.node 3301219352579 [2] (.node 3301219344405 [0] .empty .empty) .empty) (.node 3301219352597 [0] .empty .empty)) (.node 3301219360789 [6] (.node 3301219360780 [10] .empty .empty) (.node 3301219368963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk33 : LaneHints := .node 3301219278860 [53] residueSplitUniformBenchRoot04R018P12HintChunk31 residueSplitUniformBenchRoot04R018P12HintChunk32
private def residueSplitUniformBenchRoot04R018P12HintChunk34 : LaneHints := (.node 3301219434517 [3] (.node 3301219426307 [2] (.node 3301219418124 [3] (.node 3301219418115 [7] (.node 3301219368981 [0] .empty .empty) .empty) (.node 3301219418133 [0] .empty .empty)) (.node 3301219434499 [0] (.node 3301219426325 [0] (.node 3301219426316 [65] .empty .empty) .empty) (.node 3301219434508 [6] .empty .empty))) (.node 3301420613644 [32] (.node 3301219442709 [0] (.node 3301219442700 [10,12,48,59] (.node 3301219442691 [7] .empty .empty) .empty) (.node 3301420613635 [0] .empty .empty)) (.node 3301420687363 [6] (.node 3301420613653 [6] .empty .empty) (.node 3301420687372 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk35 : LaneHints := (.node 3301823242261 [2] (.node 3301823234060 [9,11,55] (.node 3301420761109 [2] (.node 3301420761100 [6] (.node 3301420761091 [0] .empty .empty) .empty) (.node 3301823234051 [10,12,2] .empty .empty)) (.node 3301823242243 [3] (.node 3301823234069 [7] .empty .empty) (.node 3301823242252 [9] .empty .empty))) (.node 3301823258636 [9,11,67] (.node 3301823250453 [0] (.node 3301823250444 [54] (.node 3301823250435 [26] .empty .empty) .empty) (.node 3301823258627 [10,12,2] .empty .empty)) (.node 3301823307779 [10,12,2] (.node 3301823258645 [3] .empty .empty) (.node 3301823307788 [9,11,59] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk36 : LaneHints := .node 3301420687381 [32] residueSplitUniformBenchRoot04R018P12HintChunk34 residueSplitUniformBenchRoot04R018P12HintChunk35
private def residueSplitUniformBenchRoot04R018P12HintChunk37 : LaneHints := .node 3301219368972 [10,12,48,62] residueSplitUniformBenchRoot04R018P12HintChunk33 residueSplitUniformBenchRoot04R018P12HintChunk36
private def residueSplitUniformBenchRoot04R018P12HintChunk38 : LaneHints := (.node 3301823381507 [10,12,2] (.node 3301823324172 [53] (.node 3301823315989 [2] (.node 3301823315980 [3] (.node 3301823315971 [0] .empty .empty) .empty) (.node 3301823324163 [26] .empty .empty)) (.node 3301823332364 [3] (.node 3301823332355 [10,12,2] (.node 3301823324181 [0] .empty .empty) .empty) (.node 3301823332373 [7] .empty .empty))) (.node 3301823389717 [3] (.node 3301823389699 [0] (.node 3301823381525 [7] (.node 3301823381516 [9,11,62] .empty .empty) .empty) (.node 3301823389708 [9] .empty .empty)) (.node 3301823397900 [72] (.node 3301823397891 [26] .empty .empty) (.node 3301823397909 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk39 : LaneHints := (.node 3302024716291 [0] (.node 3302024568853 [2] (.node 3302024568835 [6] (.node 3301823406101 [7] (.node 3301823406092 [9,11,52] .empty .empty) .empty) (.node 3302024568844 [32] .empty .empty)) (.node 3302024642572 [30] (.node 3302024642563 [0] .empty .empty) (.node 3302024642581 [6] .empty .empty))) (.node 3302427230229 [0] (.node 3302427230211 [9,11,2] (.node 3302024716309 [32] (.node 3302024716300 [6] .empty .empty) .empty) (.node 3302427230220 [3] .empty .empty)) (.node 3302427238412 [26] (.node 3302427238403 [2] .empty .empty) (.node 3302427238421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk40 : LaneHints := .node 3301823406083 [3] residueSplitUniformBenchRoot04R018P12HintChunk38 residueSplitUniformBenchRoot04R018P12HintChunk39
private def residueSplitUniformBenchRoot04R018P12HintChunk41 : LaneHints := (.node 3302427312131 [2] (.node 3302427254805 [0] (.node 3302427254787 [9,11,2] (.node 3302427246613 [10] (.node 3302427246604 [6] .empty .empty) .empty) (.node 3302427254796 [7] .empty .empty)) (.node 3302427303948 [7] (.node 3302427303939 [9,11,2] .empty .empty) (.node 3302427303957 [3] .empty .empty))) (.node 3302427320341 [3] (.node 3302427320323 [6] (.node 3302427312149 [0] (.node 3302427312140 [26] .empty .empty) .empty) (.node 3302427320332 [30] .empty .empty)) (.node 3302427328524 [7] (.node 3302427328515 [9,11,2] .empty .empty) (.node 3302427328533 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk42 : LaneHints := (.node 3302427402243 [9,11,2] (.node 3302427385877 [0] (.node 3302427385859 [2] (.node 3302427377685 [0] (.node 3302427377676 [7] .empty .empty) .empty) (.node 3302427385868 [26] .empty .empty)) (.node 3302427394060 [3] (.node 3302427394051 [0] .empty .empty) (.node 3302427394069 [6] .empty .empty))) (.node 3302628573205 [2] (.node 3302628573187 [6] (.node 3302427402261 [0] (.node 3302427402252 [7] .empty .empty) .empty) (.node 3302628573196 [30] .empty .empty)) (.node 3302628646924 [6] (.node 3302628646915 [0] .empty .empty) (.node 3302628646933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk43 : LaneHints := .node 3302427377667 [3] residueSplitUniformBenchRoot04R018P12HintChunk41 residueSplitUniformBenchRoot04R018P12HintChunk42
private def residueSplitUniformBenchRoot04R018P12HintChunk44 : LaneHints := .node 3302427246595 [3] residueSplitUniformBenchRoot04R018P12HintChunk40 residueSplitUniformBenchRoot04R018P12HintChunk43
private def residueSplitUniformBenchRoot04R018P12HintChunk45 : LaneHints := .node 3301823307797 [7] residueSplitUniformBenchRoot04R018P12HintChunk37 residueSplitUniformBenchRoot04R018P12HintChunk44
private def residueSplitUniformBenchRoot04R018P12HintChunk46 : LaneHints := (.node 3303031209996 [65] (.node 3303031193621 [0] (.node 3303031193603 [7] (.node 3302628720661 [6] (.node 3302628720652 [30] .empty .empty) .empty) (.node 3303031193612 [10,12,48,59] .empty .empty)) (.node 3303031201813 [3] (.node 3303031201804 [6] (.node 3303031201795 [0] .empty .empty) .empty) (.node 3303031209987 [2] .empty .empty))) (.node 3303031267331 [7] (.node 3303031218188 [3] (.node 3303031218179 [7] (.node 3303031210005 [0] .empty .empty) .empty) (.node 3303031218197 [0] .empty .empty)) (.node 3303031267349 [0] (.node 3303031267340 [10,12,48,62] .empty .empty) (.node 3303031275523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk47 : LaneHints := (.node 3303031341068 [10,12,55] (.node 3303031291907 [3] (.node 3303031283724 [54] (.node 3303031283715 [2] (.node 3303031275541 [6] .empty .empty) .empty) (.node 3303031283733 [0] .empty .empty)) (.node 3303031291925 [0] (.node 3303031291916 [10,12,52] .empty .empty) (.node 3303031341059 [7] .empty .empty))) (.node 3303031357443 [2] (.node 3303031349260 [3] (.node 3303031349251 [6] (.node 3303031341077 [0] .empty .empty) .empty) (.node 3303031349269 [9] .empty .empty)) (.node 3303031357461 [0] (.node 3303031357452 [53] .empty .empty) (.node 3303031365635 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk48 : LaneHints := .node 3303031275532 [10] residueSplitUniformBenchRoot04R018P12HintChunk46 residueSplitUniformBenchRoot04R018P12HintChunk47
private def residueSplitUniformBenchRoot04R018P12HintChunk49 : LaneHints := (.node 3303232675861 [6] (.node 3303232602115 [6] (.node 3303232528396 [6] (.node 3303232528387 [0] (.node 3303031365653 [3] .empty .empty) .empty) (.node 3303232528405 [2] .empty .empty)) (.node 3303232675843 [0] (.node 3303232602133 [32] (.node 3303232602124 [30] .empty .empty) .empty) (.node 3303232675852 [32] .empty .empty))) (.node 3303635197964 [72] (.node 3303635189781 [7] (.node 3303635189772 [9,11,52] (.node 3303635189763 [3] .empty .empty) .empty) (.node 3303635197955 [26] .empty .empty)) (.node 3303635206147 [0] (.node 3303635197973 [0] .empty .empty) (.node 3303635206156 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk50 : LaneHints := (.node 3303635271701 [0] (.node 3303635263500 [3] (.node 3303635214357 [7] (.node 3303635214348 [9,11,62] (.node 3303635214339 [10,12,2] .empty .empty) .empty) (.node 3303635263491 [10,12,2] .empty .empty)) (.node 3303635271683 [26] (.node 3303635263509 [7] .empty .empty) (.node 3303635271692 [53] .empty .empty))) (.node 3303635288076 [9,11,59] (.node 3303635279893 [2] (.node 3303635279884 [3] (.node 3303635279875 [0] .empty .empty) .empty) (.node 3303635288067 [10,12,2] .empty .empty)) (.node 3303635337219 [10,12,2] (.node 3303635288085 [7] .empty .empty) (.node 3303635337228 [9,11,67] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk51 : LaneHints := .node 3303635206165 [3] residueSplitUniformBenchRoot04R018P12HintChunk49 residueSplitUniformBenchRoot04R018P12HintChunk50
private def residueSplitUniformBenchRoot04R018P12HintChunk52 : LaneHints := .node 3303031365644 [10,12,48] residueSplitUniformBenchRoot04R018P12HintChunk48 residueSplitUniformBenchRoot04R018P12HintChunk51
private def residueSplitUniformBenchRoot04R018P12HintChunk53 : LaneHints := (.node 3303836532739 [0] (.node 3303635353612 [9] (.node 3303635345429 [0] (.node 3303635345420 [54] (.node 3303635345411 [26] .empty .empty) .empty) (.node 3303635353603 [3] .empty .empty)) (.node 3303635361804 [9,11,55] (.node 3303635361795 [10,12,2] (.node 3303635353621 [2] .empty .empty) .empty) (.node 3303635361813 [7] .empty .empty))) (.node 3303836606485 [6] (.node 3303836606467 [0] (.node 3303836532757 [32] (.node 3303836532748 [6] .empty .empty) .empty) (.node 3303836606476 [30] .empty .empty)) (.node 3303836680204 [32] (.node 3303836680195 [6] .empty .empty) (.node 3303836680213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk54 : LaneHints := (.node 4402542993420 [15] (.node 4400731119682 [24] (.node 4400731119628 [43] (.node 4400730898498 [42] (.node 4400730898471 [15] .empty .empty) .empty) (.node 4400731119655 [15] .empty .empty)) (.node 4400731340839 [15] (.node 4400731340812 [24] .empty .empty) (.node 4400731340866 [27] .empty .empty))) (.node 4402543214658 [27] (.node 4402543214604 [15] (.node 4402542993474 [43] (.node 4402542993447 [24] .empty .empty) .empty) (.node 4402543214631 [42] .empty .empty)) (.node 4402543435815 [27] (.node 4402543435788 [15] .empty .empty) (.node 4402543435842 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk55 : LaneHints := .node 4400730898444 [27] residueSplitUniformBenchRoot04R018P12HintChunk53 residueSplitUniformBenchRoot04R018P12HintChunk54
private def residueSplitUniformBenchRoot04R018P12HintChunk56 : LaneHints := (.node 4406166872076 [24] (.node 4404354998338 [15] (.node 4404354998284 [27] (.node 4404354777154 [15] (.node 4404354777127 [43] .empty .empty) .empty) (.node 4404354998311 [24] .empty .empty)) (.node 4404355219495 [27] (.node 4404355219468 [42] .empty .empty) (.node 4404355219522 [15] .empty .empty))) (.node 4406167093314 [24] (.node 4406167093260 [43] (.node 4406166872130 [27] (.node 4406166872103 [15] .empty .empty) .empty) (.node 4406167093287 [15] .empty .empty)) (.node 4406167314471 [15] (.node 4406167314444 [27] .empty .empty) (.node 4406167314498 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk57 : LaneHints := (.node 4409790750732 [42] (.node 4407978876994 [27] (.node 4407978876940 [15] (.node 4407978655810 [24] (.node 4407978655783 [27] .empty .empty) .empty) (.node 4407978876967 [42] .empty .empty)) (.node 4407979098151 [24] (.node 4407979098124 [15] .empty .empty) (.node 4407979098178 [43] .empty .empty))) (.node 4409790971970 [15] (.node 4409790971916 [27] (.node 4409790750786 [15] (.node 4409790750759 [27] .empty .empty) .empty) (.node 4409790971943 [24] .empty .empty)) (.node 4409791193127 [43] (.node 4409791193100 [24] .empty .empty) (.node 4409791193154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P12HintChunk58 : LaneHints := .node 4407978655756 [15] residueSplitUniformBenchRoot04R018P12HintChunk56 residueSplitUniformBenchRoot04R018P12HintChunk57
private def residueSplitUniformBenchRoot04R018P12HintChunk59 : LaneHints := .node 4404354777100 [24] residueSplitUniformBenchRoot04R018P12HintChunk55 residueSplitUniformBenchRoot04R018P12HintChunk58
private def residueSplitUniformBenchRoot04R018P12HintChunk60 : LaneHints := .node 3303635337237 [3] residueSplitUniformBenchRoot04R018P12HintChunk52 residueSplitUniformBenchRoot04R018P12HintChunk59
private def residueSplitUniformBenchRoot04R018P12HintChunk61 : LaneHints := .node 3302628720643 [0] residueSplitUniformBenchRoot04R018P12HintChunk45 residueSplitUniformBenchRoot04R018P12HintChunk60
private def residueSplitUniformBenchRoot04R018P12HintChunk62 : LaneHints := .node 3300615438339 [2] residueSplitUniformBenchRoot04R018P12HintChunk30 residueSplitUniformBenchRoot04R018P12HintChunk61
def residueSplitUniformBenchRoot04R018P12Hints : LaneHints := residueSplitUniformBenchRoot04R018P12HintChunk62
theorem residueSplitUniformBenchRoot04R018P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P12Atoms residueSplitUniformBenchRoot04R018P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P12Atoms residueSplitUniformBenchRoot04R018P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P02Shot4,residueSplitUniformBenchRoot04R018P02Shot1,residueSplitUniformBenchRoot04R018P01Shot7,residueSplitUniformBenchRoot04R018P02Shot9,residueSplitUniformBenchRoot04R018P06Shot34,residueSplitUniformBenchRoot04R018P02Shot33,residueSplitUniformBenchRoot04R018P08Shot8,residueSplitUniformBenchRoot04R018P04Shot11,residueSplitUniformBenchRoot04R018P01Shot17,residueSplitUniformBenchRoot04R018P02Shot2,residueSplitUniformBenchRoot04R018P12Shot6,residueSplitUniformBenchRoot04R018P02Shot15,residueSplitUniformBenchRoot04R018P13Shot10,residueSplitUniformBenchRoot04R018P02Shot16,residueSplitUniformBenchRoot04R018P13Shot12,residueSplitUniformBenchRoot04R018P02Shot17,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P01Shot18,residueSplitUniformBenchRoot04R018P02Shot23,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P02Shot18,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P02Shot35,residueSplitUniformBenchRoot04R018P10Shot3,residueSplitUniformBenchRoot04R018P13Shot20,residueSplitUniformBenchRoot04R018P12Shot40,residueSplitUniformBenchRoot04R018P10Shot52,residueSplitUniformBenchRoot04R018P06Shot50,residueSplitUniformBenchRoot04R018P02Shot31,residueSplitUniformBenchRoot04R018P01Shot42,residueSplitUniformBenchRoot04R018P13Shot60,residueSplitUniformBenchRoot04R018P08Shot18,residueSplitUniformBenchRoot04R018P01Shot38,residueSplitUniformBenchRoot04R018P06Shot32,residueSplitUniformBenchRoot04R018P02Shot24,residueSplitUniformBenchRoot04R018P13Shot28,residueSplitUniformBenchRoot04R018P01Shot31,residueSplitUniformBenchRoot04R018P10Shot62,residueSplitUniformBenchRoot04R018P02Shot32,residueSplitUniformBenchRoot04R018P01Shot34,residueSplitUniformBenchRoot04R018P08Shot44,residueSplitUniformBenchRoot04R018P13Shot21,residueSplitUniformBenchRoot04R018P13Shot22,residueSplitUniformBenchRoot04R018P13Shot30,residueSplitUniformBenchRoot04R018P10Shot71,residueSplitUniformBenchRoot04R018P06Shot55,residueSplitUniformBenchRoot04R018P10Shot76,residueSplitUniformBenchRoot04R018P06Shot66,residueSplitUniformBenchRoot04R018P10Shot111,residueSplitUniformBenchRoot04R018P13Shot59,residueSplitUniformBenchRoot04R018P01Shot44,residueSplitUniformBenchRoot04R018P06Shot75,residueSplitUniformBenchRoot04R018P06Shot78,residueSplitUniformBenchRoot04R018P01Shot26,residueSplitUniformBenchRoot04R018P13Shot33,residueSplitUniformBenchRoot04R018P10Shot49,residueSplitUniformBenchRoot04R018P13Shot37,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P10Shot109,residueSplitUniformBenchRoot04R018P06Shot67,residueSplitUniformBenchRoot04R018P11Shot36,residueSplitUniformBenchRoot04R018P06Shot79,residueSplitUniformBenchRoot04R018P13Shot40,residueSplitUniformBenchRoot04R018P06Shot58,residueSplitUniformBenchRoot04R018P02Shot41,residueSplitUniformBenchRoot04R018P12Shot71,residueSplitUniformBenchRoot04R018P01Shot46]
def residueSplitUniformBenchRoot04R018P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),66,6,1,0,1,0,2857740885⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨8,4,256,81,(234),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨8,4,256,81,(234),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨6,3,64,27,(38),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),66,6,1,0,1,0,1082146824⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(31),1009,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩,⟨6,3,64,27,(-5),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-5),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-7),2267,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,524320⟩,⟨8,3,256,27,(234),1305,21,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,1426106880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,2228360⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(15),5041,31,9,6,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,4278190080⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R018P13Same : residueSplitUniformBenchRoot04R018P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P13HintChunk0 : LaneHints := (.node 1101524910082 [11,14,18,27,30] (.node 1101524901889 [34,59] (.node 1101524893698 [11,14,18,27,30] (.node 1101524893697 [21] (.node 1101524893696 [12,17,66,52] .empty .empty) .empty) (.node 1101524901888 [12,17,30,40] .empty .empty)) (.node 1101524910080 [12,17,34,42] (.node 1101524901890 [11,14,18,21] .empty .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010754 [11,12,17,27] (.node 1101592002562 [11,12,17,27,34] (.node 1101592002561 [14,18,21] .empty .empty) (.node 1101592010753 [14,18,21] .empty .empty)) (.node 1101592018946 [11,12,17,21] (.node 1101592018945 [14,18,59,52] .empty .empty) (.node 1101659111424 [14,18,30,40] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659127808 [14,18,30,40] (.node 1101659119617 [12,17,30,40] (.node 1101659119616 [14,18,34,42] (.node 1101659111426 [11,27,52,42] .empty .empty) .empty) (.node 1101659119618 [11,21] .empty .empty)) (.node 1101659127810 [11,27,34,42] (.node 1101659127809 [12,17,21] .empty .empty) (.node 1101726220288 [12,17,66,52] .empty .empty))) (.node 1101726228482 [11,14,18,27,30] (.node 1101726228480 [12,17,34,42] (.node 1101726220290 [11,14,18,27,30] .empty .empty) (.node 1101726228481 [21] .empty .empty)) (.node 1101726236673 [34,59] (.node 1101726236672 [12,17,30,40] .empty .empty) (.node 1101726236674 [11,14,18,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk2 : LaneHints := .node 1101659111425 [12,17,21] residueSplitUniformBenchRoot04R018P13HintChunk0 residueSplitUniformBenchRoot04R018P13HintChunk1
private def residueSplitUniformBenchRoot04R018P13HintChunk3 : LaneHints := (.node 1101860446208 [14,18,30,40] (.node 1101793345538 [11,12,17,27] (.node 1101793337346 [11,12,17,21] (.node 1101793337345 [14,18,59,52] (.node 1101793329154 [11,12,17,27,34] .empty .empty) .empty) (.node 1101793345537 [14,18,21] .empty .empty)) (.node 1101860438017 [12,17,21] (.node 1101860438016 [14,18,30,40] .empty .empty) (.node 1101860438018 [11,27,52,42] .empty .empty))) (.node 1101860454401 [12,17,30,40] (.node 1101860446210 [11,27,34,42] (.node 1101860446209 [12,17,21] .empty .empty) (.node 1101860454400 [14,18,34,42] .empty .empty)) (.node 2201103630336 [0] (.node 1101860454402 [11,21] .empty .empty) (.node 2201103630339 [38,39,29,6,24,23] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk4 : LaneHints := (.node 2201103646723 [32] (.node 2201103638533 [20] (.node 2201103638530 [4] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [41,46,47,48,53] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638534 [25,7,31] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654918 [29,23] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103654915 [38,39,6,24] .empty .empty)) (.node 2201103663106 [20] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [7,46,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk5 : LaneHints := .node 2201103630342 [7,61] residueSplitUniformBenchRoot04R018P13HintChunk3 residueSplitUniformBenchRoot04R018P13HintChunk4
private def residueSplitUniformBenchRoot04R018P13HintChunk6 : LaneHints := .node 1101793329153 [14,18,21] residueSplitUniformBenchRoot04R018P13HintChunk2 residueSplitUniformBenchRoot04R018P13HintChunk5
private def residueSplitUniformBenchRoot04R018P13HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663112 [4] (.node 2201103663110 [25,23] .empty .empty) .empty) (.node 2201103671299 [32] .empty .empty)) (.node 2201103679491 [7,6] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [61,62] .empty .empty))) (.node 2201103687686 [25,31,49,53] (.node 2201103687683 [41,46,47,48,23] (.node 2201103687682 [2] .empty .empty) (.node 2201103687685 [4] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [20] .empty .empty) (.node 2201103695875 [29,32] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk8 : LaneHints := (.node 2201304973315 [6,24,23] (.node 2201304965123 [2] (.node 2201304956934 [8,9,29,6,54] (.node 2201304956931 [7,23] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [4] .empty .empty) (.node 2201304973314 [4] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973318 [7,8,9,28] (.node 2201304973317 [20] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981510 [8,9,6,54] (.node 2201304981507 [29,31,49,60,50] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk9 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot04R018P13HintChunk7 residueSplitUniformBenchRoot04R018P13HintChunk8
private def residueSplitUniformBenchRoot04R018P13HintChunk10 : LaneHints := (.node 2201305006083 [31,49,60,50,63] (.node 2201304997893 [4] (.node 2201304997890 [2] (.node 2201304997888 [0] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201304997891 [6,24,68] .empty .empty)) (.node 2201304997896 [20] (.node 2201304997894 [8,9,28] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014278 [4] (.node 2201305014272 [0] (.node 2201305006086 [7,8,9,6] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022466 [20] (.node 2201305022464 [0] .empty .empty) (.node 2201305022467 [7,6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk11 : LaneHints := (.node 2201506291715 [25,8,9,28] (.node 2201506283523 [8,9,23] (.node 2201305022472 [4] (.node 2201305022470 [8,9,28] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [38,39,31,50,54] .empty .empty) (.node 2201506291714 [2] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291718 [41,6] (.node 2201506291717 [4] .empty .empty) (.node 2201506291720 [20] .empty .empty)) (.node 2201506299910 [29,6,24,32] (.node 2201506299907 [4] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk12 : LaneHints := .node 2201305022469 [2] residueSplitUniformBenchRoot04R018P13HintChunk10 residueSplitUniformBenchRoot04R018P13HintChunk11
private def residueSplitUniformBenchRoot04R018P13HintChunk13 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot04R018P13HintChunk9 residueSplitUniformBenchRoot04R018P13HintChunk12
private def residueSplitUniformBenchRoot04R018P13HintChunk14 : LaneHints := .node 2201103663109 [2] residueSplitUniformBenchRoot04R018P13HintChunk6 residueSplitUniformBenchRoot04R018P13HintChunk13
private def residueSplitUniformBenchRoot04R018P13HintChunk15 : LaneHints := (.node 2201506324483 [4] (.node 2201506316293 [20] (.node 2201506316290 [4] (.node 2201506316288 [0] (.node 2201506308102 [38,39,23] .empty .empty) .empty) (.node 2201506316291 [25,8,9,28] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316294 [7,6] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332678 [7,31] (.node 2201506332672 [0] (.node 2201506324486 [6,24,32] .empty .empty) (.node 2201506332675 [8,9,62,63] .empty .empty)) (.node 2201506340866 [20] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [25,7,8,9,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk16 : LaneHints := (.node 2201707618304 [0] (.node 2201506349062 [6,24,32] (.node 2201506349056 [0] (.node 2201506340872 [4] (.node 2201506340870 [41,6] .empty .empty) .empty) (.node 2201506349059 [4] .empty .empty)) (.node 2201707610115 [38,39,29,6,24,23] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [7,61] .empty .empty))) (.node 2201707626498 [2] (.node 2201707618310 [2] (.node 2201707618307 [29,32] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [4] (.node 2201707626499 [41,46,47,48,23] .empty .empty) (.node 2201707626502 [25,31,49,53] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk17 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot04R018P13HintChunk15 residueSplitUniformBenchRoot04R018P13HintChunk16
private def residueSplitUniformBenchRoot04R018P13HintChunk18 : LaneHints := (.node 2201707651075 [7,46,47,48] (.node 2201707642883 [32] (.node 2201707634694 [61,62] (.node 2201707634691 [7,6] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [2] .empty .empty) (.node 2201707651074 [20] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651078 [25,23] (.node 2201707651077 [2] .empty .empty) (.node 2201707651080 [4] .empty .empty)) (.node 2201707659270 [29,23] (.node 2201707659267 [38,39,6,24] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk19 : LaneHints := (.node 2201908936704 [0] (.node 2201707675651 [41,46,47,48,53] (.node 2201707675648 [0] (.node 2201707667462 [2] .empty .empty) (.node 2201707675650 [4] .empty .empty)) (.node 2201707675654 [25,7,31] (.node 2201707675653 [20] .empty .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201908944898 [20] (.node 2201908936710 [8,9,29,6,54] (.node 2201908936707 [7,23] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944899 [7,6] .empty .empty) (.node 2201908944902 [8,9,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk20 : LaneHints := .node 2201707667459 [32] residueSplitUniformBenchRoot04R018P13HintChunk18 residueSplitUniformBenchRoot04R018P13HintChunk19
private def residueSplitUniformBenchRoot04R018P13HintChunk21 : LaneHints := .node 2201707626504 [20] residueSplitUniformBenchRoot04R018P13HintChunk17 residueSplitUniformBenchRoot04R018P13HintChunk20
private def residueSplitUniformBenchRoot04R018P13HintChunk22 : LaneHints := (.node 2201908969475 [6,24,68] (.node 2201908961283 [31,49,60,50,63] (.node 2201908953094 [4] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [7,8,9,6] .empty .empty) (.node 2201908969474 [2] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969478 [8,9,28] (.node 2201908969477 [4] .empty .empty) (.node 2201908969480 [20] .empty .empty)) (.node 2201908977670 [4] (.node 2201908977667 [2] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk23 : LaneHints := (.node 2201909002240 [0] (.node 2201908994051 [6,24,23] (.node 2201908994048 [0] (.node 2201908985862 [8,9,6,54] .empty .empty) (.node 2201908994050 [4] .empty .empty)) (.node 2201908994054 [7,8,9,28] (.node 2201908994053 [20] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2202110263299 [8,9,23] (.node 2201909002246 [4] (.node 2201909002243 [2] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [38,39,31,50,54] .empty .empty) (.node 2202110271491 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk24 : LaneHints := .node 2201908985859 [29,31,49,60,50] residueSplitUniformBenchRoot04R018P13HintChunk22 residueSplitUniformBenchRoot04R018P13HintChunk23
private def residueSplitUniformBenchRoot04R018P13HintChunk25 : LaneHints := (.node 2202110287878 [7,31] (.node 2202110279686 [41,6] (.node 2202110279683 [25,7,8,9,28] (.node 2202110279682 [20] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279688 [4] .empty .empty) (.node 2202110287875 [8,9,62,63] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296067 [4] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [6,24,32] .empty .empty)) (.node 2202110304259 [25,8,9,28] (.node 2202110304258 [4] .empty .empty) (.node 2202110304261 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk26 : LaneHints := (.node 2202110328832 [0] (.node 2202110312454 [38,39,23] (.node 2202110312448 [0] (.node 2202110304264 [2] .empty .empty) (.node 2202110312451 [7,8,9,53] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [29,6,24,32] .empty .empty))) (.node 2202110328838 [41,6] (.node 2202110328835 [25,8,9,28] (.node 2202110328834 [2] .empty .empty) (.node 2202110328837 [4] .empty .empty)) (.node 3300615282691 [1] (.node 2202110328840 [20] .empty .empty) (.node 3300615282700 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk27 : LaneHints := .node 2202110304262 [7,6] residueSplitUniformBenchRoot04R018P13HintChunk25 residueSplitUniformBenchRoot04R018P13HintChunk26
private def residueSplitUniformBenchRoot04R018P13HintChunk28 : LaneHints := .node 2202110271494 [6,24,32] residueSplitUniformBenchRoot04R018P13HintChunk24 residueSplitUniformBenchRoot04R018P13HintChunk27
private def residueSplitUniformBenchRoot04R018P13HintChunk29 : LaneHints := .node 2201908944904 [4] residueSplitUniformBenchRoot04R018P13HintChunk21 residueSplitUniformBenchRoot04R018P13HintChunk28
private def residueSplitUniformBenchRoot04R018P13HintChunk30 : LaneHints := .node 2201506308099 [7,8,9,53] residueSplitUniformBenchRoot04R018P13HintChunk14 residueSplitUniformBenchRoot04R018P13HintChunk29
private def residueSplitUniformBenchRoot04R018P13HintChunk31 : LaneHints := (.node 3300615364629 [1] (.node 3300615356428 [33] (.node 3300615290901 [1] (.node 3300615290892 [56] (.node 3300615290883 [16,5] .empty .empty) .empty) (.node 3300615356419 [3] .empty .empty)) (.node 3300615364611 [16,5] (.node 3300615356437 [10] .empty .empty) (.node 3300615364620 [58,64] .empty .empty))) (.node 3300615438339 [16,5] (.node 3300615430156 [3] (.node 3300615430147 [10] .empty .empty) (.node 3300615430165 [22] .empty .empty)) (.node 3300615438357 [1] (.node 3300615438348 [45] .empty .empty) (.node 3300816609283 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk32 : LaneHints := (.node 3301219278860 [22,55] (.node 3300816756739 [3] (.node 3300816683020 [3] (.node 3300816683011 [1] (.node 3300816609301 [3] .empty .empty) .empty) (.node 3300816683029 [5] .empty .empty)) (.node 3300816756757 [5] (.node 3300816756748 [33] .empty .empty) (.node 3301219278851 [5] .empty .empty))) (.node 3301219287061 [16] (.node 3301219287043 [3] (.node 3301219278869 [1] .empty .empty) (.node 3301219287052 [10] .empty .empty)) (.node 3301219352588 [22,45] (.node 3301219352579 [5] .empty .empty) (.node 3301219352597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk33 : LaneHints := .node 3300816609292 [33] residueSplitUniformBenchRoot04R018P13HintChunk31 residueSplitUniformBenchRoot04R018P13HintChunk32
private def residueSplitUniformBenchRoot04R018P13HintChunk34 : LaneHints := (.node 3301420613635 [1] (.node 3301219426325 [1] (.node 3301219426307 [5] (.node 3301219360789 [3] (.node 3301219360780 [22] .empty .empty) .empty) (.node 3301219426316 [22,55] .empty .empty)) (.node 3301219434508 [3] (.node 3301219434499 [1] .empty .empty) (.node 3301219434517 [10] .empty .empty))) (.node 3301420687372 [33] (.node 3301420613653 [3] (.node 3301420613644 [35] .empty .empty) (.node 3301420687363 [3] .empty .empty)) (.node 3301420761091 [1] (.node 3301420687381 [35] .empty .empty) (.node 3301420761100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk35 : LaneHints := (.node 3301823315980 [10] (.node 3301823250435 [22,5] (.node 3301823242252 [16] (.node 3301823242243 [10] .empty .empty) (.node 3301823242261 [5] .empty .empty)) (.node 3301823250453 [1] (.node 3301823250444 [16,45] .empty .empty) (.node 3301823315971 [1] .empty .empty))) (.node 3301823324181 [1] (.node 3301823324163 [22,5] (.node 3301823315989 [5] .empty .empty) (.node 3301823324172 [16,56] .empty .empty)) (.node 3301823389708 [16] (.node 3301823389699 [1] .empty .empty) (.node 3301823389717 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk36 : LaneHints := .node 3301420761109 [5] residueSplitUniformBenchRoot04R018P13HintChunk34 residueSplitUniformBenchRoot04R018P13HintChunk35
private def residueSplitUniformBenchRoot04R018P13HintChunk37 : LaneHints := .node 3301219360771 [10] residueSplitUniformBenchRoot04R018P13HintChunk33 residueSplitUniformBenchRoot04R018P13HintChunk36
private def residueSplitUniformBenchRoot04R018P13HintChunk38 : LaneHints := (.node 3302024716291 [1] (.node 3302024568853 [5] (.node 3302024568835 [3] (.node 3301823397909 [1] (.node 3301823397900 [16,58,67] .empty .empty) .empty) (.node 3302024568844 [35] .empty .empty)) (.node 3302024642572 [33] (.node 3302024642563 [1] .empty .empty) (.node 3302024642581 [3] .empty .empty))) (.node 3302427238412 [45] (.node 3302024716309 [35] (.node 3302024716300 [3] .empty .empty) (.node 3302427238403 [16,5] .empty .empty)) (.node 3302427246595 [10] (.node 3302427238421 [1] .empty .empty) (.node 3302427246604 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk39 : LaneHints := (.node 3302427385868 [56] (.node 3302427320323 [3] (.node 3302427312140 [58,64] (.node 3302427312131 [16,5] .empty .empty) (.node 3302427312149 [1] .empty .empty)) (.node 3302427320341 [10] (.node 3302427320332 [33] .empty .empty) (.node 3302427385859 [16,5] .empty .empty))) (.node 3302427394069 [3] (.node 3302427394051 [1] (.node 3302427385877 [1] .empty .empty) (.node 3302427394060 [10] .empty .empty)) (.node 3302628573196 [33] (.node 3302628573187 [3] .empty .empty) (.node 3302628573205 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk40 : LaneHints := .node 3302427246613 [22] residueSplitUniformBenchRoot04R018P13HintChunk38 residueSplitUniformBenchRoot04R018P13HintChunk39
private def residueSplitUniformBenchRoot04R018P13HintChunk41 : LaneHints := (.node 3303031209987 [5] (.node 3302628720661 [3] (.node 3302628720643 [1] (.node 3302628646933 [5] (.node 3302628646924 [3] .empty .empty) .empty) (.node 3302628720652 [33] .empty .empty)) (.node 3303031201804 [3] (.node 3303031201795 [1] .empty .empty) (.node 3303031201813 [10] .empty .empty))) (.node 3303031275532 [22] (.node 3303031210005 [1] (.node 3303031209996 [22,55] .empty .empty) (.node 3303031275523 [10] .empty .empty)) (.node 3303031283715 [5] (.node 3303031275541 [3] .empty .empty) (.node 3303031283724 [22,45] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk42 : LaneHints := (.node 3303232528396 [3] (.node 3303031357443 [5] (.node 3303031349260 [10] (.node 3303031349251 [3] .empty .empty) (.node 3303031349269 [16] .empty .empty)) (.node 3303031357461 [1] (.node 3303031357452 [22,55] .empty .empty) (.node 3303232528387 [1] .empty .empty))) (.node 3303232602133 [35] (.node 3303232602115 [3] (.node 3303232528405 [5] .empty .empty) (.node 3303232602124 [33] .empty .empty)) (.node 3303232675852 [35] (.node 3303232675843 [1] .empty .empty) (.node 3303232675861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk43 : LaneHints := .node 3303031283733 [1] residueSplitUniformBenchRoot04R018P13HintChunk41 residueSplitUniformBenchRoot04R018P13HintChunk42
private def residueSplitUniformBenchRoot04R018P13HintChunk44 : LaneHints := .node 3302628646915 [1] residueSplitUniformBenchRoot04R018P13HintChunk40 residueSplitUniformBenchRoot04R018P13HintChunk43
private def residueSplitUniformBenchRoot04R018P13HintChunk45 : LaneHints := .node 3301823397891 [22,5] residueSplitUniformBenchRoot04R018P13HintChunk37 residueSplitUniformBenchRoot04R018P13HintChunk44
private def residueSplitUniformBenchRoot04R018P13HintChunk46 : LaneHints := (.node 3303635279875 [1] (.node 3303635206165 [10] (.node 3303635206147 [1] (.node 3303635197973 [1] (.node 3303635197964 [16,58,67] .empty .empty) .empty) (.node 3303635206156 [16] .empty .empty)) (.node 3303635271692 [16,56] (.node 3303635271683 [22,5] .empty .empty) (.node 3303635271701 [1] .empty .empty))) (.node 3303635345420 [16,45] (.node 3303635279893 [5] (.node 3303635279884 [10] .empty .empty) (.node 3303635345411 [22,5] .empty .empty)) (.node 3303635353603 [10] (.node 3303635345429 [1] .empty .empty) (.node 3303635353612 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk47 : LaneHints := (.node 3303836680213 [5] (.node 3303836606476 [33] (.node 3303836532757 [35] (.node 3303836532748 [3] (.node 3303836532739 [1] .empty .empty) .empty) (.node 3303836606467 [1] .empty .empty)) (.node 3303836680195 [3] (.node 3303836606485 [3] .empty .empty) (.node 3303836680204 [35] .empty .empty))) (.node 4400127213580 [65] (.node 4400126992423 [19] (.node 4400126992396 [37] .empty .empty) (.node 4400126992450 [26] .empty .empty)) (.node 4400127213634 [37] (.node 4400127213607 [19] .empty .empty) (.node 4400127434764 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk48 : LaneHints := .node 3303635353621 [5] residueSplitUniformBenchRoot04R018P13HintChunk46 residueSplitUniformBenchRoot04R018P13HintChunk47
private def residueSplitUniformBenchRoot04R018P13HintChunk49 : LaneHints := (.node 4401939382338 [19] (.node 4401939161100 [26] (.node 4401938939943 [36] (.node 4401938939916 [37] (.node 4400127434818 [57] .empty .empty) .empty) (.node 4401938939970 [19] .empty .empty)) (.node 4401939161154 [19] (.node 4401939161127 [36] .empty .empty) (.node 4401939382311 [26] .empty .empty))) (.node 4403751092236 [19] (.node 4403750871079 [36] (.node 4403750871052 [19] .empty .empty) (.node 4403750871106 [57] .empty .empty)) (.node 4403751092290 [26] (.node 4403751092263 [36] .empty .empty) (.node 4403751313420 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk50 : LaneHints := (.node 4405563260940 [37] (.node 4405562818626 [57] (.node 4405562818572 [26] (.node 4403751313474 [37] .empty .empty) (.node 4405562818599 [19] .empty .empty)) (.node 4405563039783 [19] (.node 4405563039756 [65] .empty .empty) (.node 4405563039810 [37] .empty .empty))) (.node 4407374749762 [19] (.node 4405563260994 [26] (.node 4405563260967 [19] .empty .empty) (.node 4407374749735 [26] .empty .empty)) (.node 4407374970919 [36] (.node 4407374970892 [26] .empty .empty) (.node 4407374970946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk51 : LaneHints := .node 4403751313447 [26] residueSplitUniformBenchRoot04R018P13HintChunk49 residueSplitUniformBenchRoot04R018P13HintChunk50
private def residueSplitUniformBenchRoot04R018P13HintChunk52 : LaneHints := .node 4400127434791 [19] residueSplitUniformBenchRoot04R018P13HintChunk48 residueSplitUniformBenchRoot04R018P13HintChunk51
private def residueSplitUniformBenchRoot04R018P13HintChunk53 : LaneHints := (.node 4409187139596 [19] (.node 4409186697282 [37] (.node 4409186697228 [19] (.node 4407375192130 [19] (.node 4407375192103 [36] .empty .empty) .empty) (.node 4409186697255 [26] .empty .empty)) (.node 4409186918439 [36] (.node 4409186918412 [19] .empty .empty) (.node 4409186918466 [26] .empty .empty))) (.node 5501451010141 [51] (.node 4409187139650 [57] (.node 4409187139623 [36] .empty .empty) (.node 5501451010060 [15] .empty .empty)) (.node 5501451673612 [15] (.node 5501451010222 [13] .empty .empty) (.node 5501451673693 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk54 : LaneHints := (.node 5506887041117 [44] (.node 5506886377484 [15] (.node 5501452337245 [51] (.node 5501452337164 [15] .empty .empty) (.node 5501452337326 [13] .empty .empty)) (.node 5506886377646 [13] (.node 5506886377565 [44] .empty .empty) (.node 5506887041036 [15] .empty .empty))) (.node 5506887704750 [13] (.node 5506887704588 [15] (.node 5506887041198 [13] .empty .empty) (.node 5506887704669 [44] .empty .empty)) (.node 5512322646109 [43] (.node 5512322646028 [15] .empty .empty) (.node 5512322646190 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk55 : LaneHints := .node 5501451673774 [13] residueSplitUniformBenchRoot04R018P13HintChunk53 residueSplitUniformBenchRoot04R018P13HintChunk54
private def residueSplitUniformBenchRoot04R018P13HintChunk56 : LaneHints := (.node 5517758677004 [15] (.node 5512323973294 [13] (.node 5512323973132 [15] (.node 5512323309742 [13] (.node 5512323309661 [43] .empty .empty) .empty) (.node 5512323973213 [43] .empty .empty)) (.node 5517758013533 [51] (.node 5517758013452 [15] .empty .empty) (.node 5517758013614 [13] .empty .empty))) (.node 5517759340637 [51] (.node 5517758677166 [13] (.node 5517758677085 [51] .empty .empty) (.node 5517759340556 [15] .empty .empty)) (.node 5523194281996 [15] (.node 5517759340718 [13] .empty .empty) (.node 5523194282077 [44] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk57 : LaneHints := (.node 5528629649501 [43] (.node 5523195609100 [15] (.node 5523194945629 [44] (.node 5523194945548 [15] .empty .empty) (.node 5523194945710 [13] .empty .empty)) (.node 5523195609262 [13] (.node 5523195609181 [44] .empty .empty) (.node 5528629649420 [15] .empty .empty))) (.node 5528630313134 [13] (.node 5528630312972 [15] (.node 5528629649582 [13] .empty .empty) (.node 5528630313053 [43] .empty .empty)) (.node 5528630976605 [43] (.node 5528630976524 [15] .empty .empty) (.node 5528630976686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P13HintChunk58 : LaneHints := .node 5523194282158 [13] residueSplitUniformBenchRoot04R018P13HintChunk56 residueSplitUniformBenchRoot04R018P13HintChunk57
private def residueSplitUniformBenchRoot04R018P13HintChunk59 : LaneHints := .node 5512323309580 [15] residueSplitUniformBenchRoot04R018P13HintChunk55 residueSplitUniformBenchRoot04R018P13HintChunk58
private def residueSplitUniformBenchRoot04R018P13HintChunk60 : LaneHints := .node 4407375192076 [37] residueSplitUniformBenchRoot04R018P13HintChunk52 residueSplitUniformBenchRoot04R018P13HintChunk59
private def residueSplitUniformBenchRoot04R018P13HintChunk61 : LaneHints := .node 3303635197955 [22,5] residueSplitUniformBenchRoot04R018P13HintChunk45 residueSplitUniformBenchRoot04R018P13HintChunk60
private def residueSplitUniformBenchRoot04R018P13HintChunk62 : LaneHints := .node 3300615282709 [3] residueSplitUniformBenchRoot04R018P13HintChunk30 residueSplitUniformBenchRoot04R018P13HintChunk61
def residueSplitUniformBenchRoot04R018P13Hints : LaneHints := residueSplitUniformBenchRoot04R018P13HintChunk62
theorem residueSplitUniformBenchRoot04R018P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P13Atoms residueSplitUniformBenchRoot04R018P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P13Atoms residueSplitUniformBenchRoot04R018P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P14Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R018P05Shot10,residueSplitUniformBenchRoot04R018P14Shot8,residueSplitUniformBenchRoot04R018P14Shot9,residueSplitUniformBenchRoot04R018P14Shot0,residueSplitUniformBenchRoot04R018P14Shot1,residueSplitUniformBenchRoot04R018P14Shot2,residueSplitUniformBenchRoot04R018P05Shot8,residueSplitUniformBenchRoot04R018P05Shot9,residueSplitUniformBenchRoot04R018P14Shot6,residueSplitUniformBenchRoot04R018P14Shot7,residueSplitUniformBenchRoot04R018P14Shot10,residueSplitUniformBenchRoot04R018P14Shot11,residueSplitUniformBenchRoot04R018P05Shot15,residueSplitUniformBenchRoot04R018P05Shot13,residueSplitUniformBenchRoot04R018P14Shot15,residueSplitUniformBenchRoot04R018P14Shot20,residueSplitUniformBenchRoot04R018P14Shot21,residueSplitUniformBenchRoot04R018P05Shot24,residueSplitUniformBenchRoot04R018P05Shot31,residueSplitUniformBenchRoot04R018P14Shot13,residueSplitUniformBenchRoot04R018P14Shot16,residueSplitUniformBenchRoot04R018P14Shot18,residueSplitUniformBenchRoot04R018P05Shot25,residueSplitUniformBenchRoot04R018P05Shot35,residueSplitUniformBenchRoot04R018P14Shot17,residueSplitUniformBenchRoot04R018P14Shot19,residueSplitUniformBenchRoot04R018P14Shot22,residueSplitUniformBenchRoot04R018P14Shot25,residueSplitUniformBenchRoot04R018P14Shot27,residueSplitUniformBenchRoot04R018P14Shot29]
def residueSplitUniformBenchRoot04R018P14Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,0,8,1,(8),118,10,9,3,1,0,65535⟩,⟨3,0,8,1,(8),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(8),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,65535⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,3855⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,65535⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,65535⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,41120⟩]
theorem residueSplitUniformBenchRoot04R018P14Same : residueSplitUniformBenchRoot04R018P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P14HintChunk0 : LaneHints := (.node 1101524910080 [3,6,17,23] (.node 1101524901888 [3,6,9] (.node 1101524893697 [12] (.node 1101524893696 [3,6,9] .empty .empty) (.node 1101524893698 [4,7,15,16] .empty .empty)) (.node 1101524901890 [4,7,12] (.node 1101524901889 [17,22] .empty .empty) .empty)) (.node 1101592002561 [4,7,12] (.node 1101524910082 [4,7,9] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [4,7,12] (.node 1101592002562 [3,6,17,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk1 : LaneHints := (.node 1101659119616 [4,7,9] (.node 1101659111424 [4,7,9] (.node 1101592018945 [4,7,22] (.node 1101592018944 [9] .empty .empty) (.node 1101592018946 [3,6,12] .empty .empty)) (.node 1101659111426 [23,29] (.node 1101659111425 [3,6,12] .empty .empty) .empty)) (.node 1101659127808 [4,7,15,16] (.node 1101659119618 [12] (.node 1101659119617 [3,6,15,16] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [3,6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk2 : LaneHints := .node 1101592010754 [3,6,9] residueSplitUniformBenchRoot04R018P14HintChunk0 residueSplitUniformBenchRoot04R018P14HintChunk1
private def residueSplitUniformBenchRoot04R018P14HintChunk3 : LaneHints := (.node 1101726236673 [17,22] (.node 1101726228481 [12] (.node 1101726220290 [4,7,15,16] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [3,6,17,23] .empty .empty)) (.node 1101726236672 [3,6,9] (.node 1101726228482 [4,7,9] .empty .empty) .empty)) (.node 1101793329154 [3,6,17,27] (.node 1101793329152 [9] (.node 1101726236674 [4,7,12] .empty .empty) (.node 1101793329153 [4,7,12] .empty .empty)) (.node 1101793337345 [4,7,22] (.node 1101793337344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk4 : LaneHints := (.node 1101860446209 [3,6,12] (.node 1101860438017 [3,6,12] (.node 1101793345538 [3,6,9] (.node 1101793345537 [4,7,12] .empty .empty) (.node 1101860438016 [4,7,9] .empty .empty)) (.node 1101860446208 [4,7,15,16] (.node 1101860438018 [23,29] .empty .empty) .empty)) (.node 1101860454401 [3,6,15,16] (.node 1101860454400 [4,7,9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103638528 [5,0,1] (.node 1101860454402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk5 : LaneHints := .node 1101793337346 [3,6,12] residueSplitUniformBenchRoot04R018P14HintChunk3 residueSplitUniformBenchRoot04R018P14HintChunk4
private def residueSplitUniformBenchRoot04R018P14HintChunk6 : LaneHints := .node 1101726220288 [3,6,9] residueSplitUniformBenchRoot04R018P14HintChunk2 residueSplitUniformBenchRoot04R018P14HintChunk5
private def residueSplitUniformBenchRoot04R018P14HintChunk7 : LaneHints := (.node 2201103663110 [2] (.node 2201103646727 [8] (.node 2201103646721 [13] (.node 2201103638534 [2] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103663107 [21] (.node 2201103663104 [5,0,1] .empty .empty) .empty)) (.node 2201103687680 [5,0,1] (.node 2201103671300 [1] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [8] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687683 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk8 : LaneHints := (.node 2201170763781 [11] (.node 2201170739205 [11] (.node 2201103695879 [8] (.node 2201103695876 [14] .empty .empty) (.node 2201170739202 [10] .empty .empty)) (.node 2201170763778 [10] (.node 2201170739208 [0,13] .empty .empty) .empty)) (.node 2201170788357 [11] (.node 2201170788354 [10] (.node 2201170763784 [0,26] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201170788360 [0,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot04R018P14HintChunk7 residueSplitUniformBenchRoot04R018P14HintChunk8
private def residueSplitUniformBenchRoot04R018P14HintChunk10 : LaneHints := (.node 2201304989703 [8] (.node 2201304973318 [5,0,2] (.node 2201304973312 [1] (.node 2201304965127 [8] .empty .empty) (.node 2201304973315 [13] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) .empty)) (.node 2201305014273 [19] (.node 2201304997891 [18] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [5,0,2] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk11 : LaneHints := (.node 2201372090373 [0,11] (.node 2201372065797 [0,11] (.node 2201305022470 [5,0,2] (.node 2201305022467 [18] .empty .empty) (.node 2201372065794 [10] .empty .empty)) (.node 2201372090370 [10] (.node 2201372065800 [20] .empty .empty) .empty)) (.node 2201372114949 [0,11] (.node 2201372114946 [10] (.node 2201372090376 [13] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201372114952 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk12 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot04R018P14HintChunk10 residueSplitUniformBenchRoot04R018P14HintChunk11
private def residueSplitUniformBenchRoot04R018P14HintChunk13 : LaneHints := .node 2201304965124 [25] residueSplitUniformBenchRoot04R018P14HintChunk9 residueSplitUniformBenchRoot04R018P14HintChunk12
private def residueSplitUniformBenchRoot04R018P14HintChunk14 : LaneHints := .node 2201103638531 [13] residueSplitUniformBenchRoot04R018P14HintChunk6 residueSplitUniformBenchRoot04R018P14HintChunk13
private def residueSplitUniformBenchRoot04R018P14HintChunk15 : LaneHints := (.node 2201506316294 [2] (.node 2201506299911 [8] (.node 2201506299905 [19] (.node 2201506291718 [2] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506316291 [5,0,13] (.node 2201506316288 [1] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506324484 [1] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [5,0,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk16 : LaneHints := (.node 2201573416965 [11] (.node 2201573392389 [11] (.node 2201506349063 [8] (.node 2201506349060 [13] .empty .empty) (.node 2201573392386 [0,10] .empty .empty)) (.node 2201573416962 [0,10] (.node 2201573392392 [18] .empty .empty) .empty)) (.node 2201573441541 [11] (.node 2201573441538 [0,10] (.node 2201573416968 [13] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201573441544 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk17 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot04R018P14HintChunk15 residueSplitUniformBenchRoot04R018P14HintChunk16
private def residueSplitUniformBenchRoot04R018P14HintChunk18 : LaneHints := (.node 2201707642887 [8] (.node 2201707626502 [2] (.node 2201707626496 [5,0,1] (.node 2201707618311 [8] .empty .empty) (.node 2201707626499 [21] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [2] .empty .empty) .empty)) (.node 2201707667457 [13] (.node 2201707651075 [21] (.node 2201707651072 [5,0,1] .empty .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667460 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk19 : LaneHints := (.node 2201774743557 [11] (.node 2201774718981 [11] (.node 2201707675654 [2] (.node 2201707675651 [13] .empty .empty) (.node 2201774718978 [10] .empty .empty)) (.node 2201774743554 [10] (.node 2201774718984 [0,13] .empty .empty) .empty)) (.node 2201774768133 [11] (.node 2201774768130 [10] (.node 2201774743560 [0,28] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201774768136 [0,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk20 : LaneHints := .node 2201707675648 [5,0,1] residueSplitUniformBenchRoot04R018P14HintChunk18 residueSplitUniformBenchRoot04R018P14HintChunk19
private def residueSplitUniformBenchRoot04R018P14HintChunk21 : LaneHints := .node 2201707618308 [14] residueSplitUniformBenchRoot04R018P14HintChunk17 residueSplitUniformBenchRoot04R018P14HintChunk20
private def residueSplitUniformBenchRoot04R018P14HintChunk22 : LaneHints := (.node 2201908969478 [5,0,2] (.node 2201908953095 [8] (.node 2201908953089 [19] (.node 2201908944902 [5,0,2] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908969475 [18] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908977668 [1] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [8] .empty .empty)) (.node 2201908994054 [5,0,2] (.node 2201908994051 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk23 : LaneHints := (.node 2201976070149 [0,11] (.node 2201976045573 [0,11] (.node 2201909002247 [8] (.node 2201909002244 [25] .empty .empty) (.node 2201976045570 [10] .empty .empty)) (.node 2201976070146 [10] (.node 2201976045576 [20] .empty .empty) .empty)) (.node 2201976094725 [0,11] (.node 2201976094722 [10] (.node 2201976070152 [20] .empty .empty) .empty) (.node 2202110271489 [1] (.node 2201976094728 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk24 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot04R018P14HintChunk22 residueSplitUniformBenchRoot04R018P14HintChunk23
private def residueSplitUniformBenchRoot04R018P14HintChunk25 : LaneHints := (.node 2202110296071 [8] (.node 2202110279686 [2] (.node 2202110279680 [1] (.node 2202110271495 [8] .empty .empty) (.node 2202110279683 [5,0,14] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304259 [5,0,13] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk26 : LaneHints := (.node 2202177396738 [0,10] (.node 2202177372162 [0,10] (.node 2202110328835 [5,0,14] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372168 [18] (.node 2202177372165 [11] .empty .empty) .empty)) (.node 2202177421314 [0,10] (.node 2202177396744 [24] (.node 2202177396741 [11] .empty .empty) .empty) (.node 2202177421320 [13] (.node 2202177421317 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P14HintChunk27 : LaneHints := .node 2202110320647 [8] residueSplitUniformBenchRoot04R018P14HintChunk25 residueSplitUniformBenchRoot04R018P14HintChunk26
private def residueSplitUniformBenchRoot04R018P14HintChunk28 : LaneHints := .node 2202110271492 [13] residueSplitUniformBenchRoot04R018P14HintChunk24 residueSplitUniformBenchRoot04R018P14HintChunk27
private def residueSplitUniformBenchRoot04R018P14HintChunk29 : LaneHints := .node 2201908944899 [18] residueSplitUniformBenchRoot04R018P14HintChunk21 residueSplitUniformBenchRoot04R018P14HintChunk28
private def residueSplitUniformBenchRoot04R018P14HintChunk30 : LaneHints := .node 2201506291715 [5,0,14] residueSplitUniformBenchRoot04R018P14HintChunk14 residueSplitUniformBenchRoot04R018P14HintChunk29
def residueSplitUniformBenchRoot04R018P14Hints : LaneHints := residueSplitUniformBenchRoot04R018P14HintChunk30
theorem residueSplitUniformBenchRoot04R018P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P14Atoms residueSplitUniformBenchRoot04R018P14Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P14Atoms residueSplitUniformBenchRoot04R018P14Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P15Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R018P14Shot0,residueSplitUniformBenchRoot04R018P14Shot1,residueSplitUniformBenchRoot04R018P14Shot2,residueSplitUniformBenchRoot04R018P05Shot8,residueSplitUniformBenchRoot04R018P05Shot9,residueSplitUniformBenchRoot04R018P14Shot7,residueSplitUniformBenchRoot04R018P14Shot8,residueSplitUniformBenchRoot04R018P14Shot9,residueSplitUniformBenchRoot04R018P05Shot15,residueSplitUniformBenchRoot04R018P14Shot18,residueSplitUniformBenchRoot04R018P14Shot19,residueSplitUniformBenchRoot04R018P14Shot20,residueSplitUniformBenchRoot04R018P14Shot21,residueSplitUniformBenchRoot04R018P05Shot24,residueSplitUniformBenchRoot04R018P05Shot31,residueSplitUniformBenchRoot04R018P05Shot25,residueSplitUniformBenchRoot04R018P05Shot30,residueSplitUniformBenchRoot04R018P05Shot35,residueSplitUniformBenchRoot04R018P14Shot25]
def residueSplitUniformBenchRoot04R018P15Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(8),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(8),118,10,9,3,1,0,65535⟩,⟨3,0,8,1,(8),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,65535⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,65535⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,3855⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,3855⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot04R018P15Same : residueSplitUniformBenchRoot04R018P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P15HintChunk0 : LaneHints := (.node 1101524910080 [0,3,13,17] (.node 1101524901888 [0,3,5] (.node 1101524893697 [8] (.node 1101524893696 [0,3,5] .empty .empty) (.node 1101524893698 [1,4,11,12] .empty .empty)) (.node 1101524901890 [1,4,8] (.node 1101524901889 [13,15] .empty .empty) .empty)) (.node 1101592002561 [1,4,8] (.node 1101524910082 [1,4,5] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [1,4,8] (.node 1101592002562 [0,3,13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P15HintChunk1 : LaneHints := (.node 1101659119616 [1,4,5] (.node 1101659111424 [1,4,5] (.node 1101592018945 [1,4,15,16] (.node 1101592018944 [5] .empty .empty) (.node 1101592018946 [0,3,8] .empty .empty)) (.node 1101659111426 [16,17] (.node 1101659111425 [0,3,8] .empty .empty) .empty)) (.node 1101659127808 [1,4,11,12] (.node 1101659119618 [8] (.node 1101659119617 [0,3,11,12] .empty .empty) .empty) (.node 1101659127810 [5] (.node 1101659127809 [0,3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P15HintChunk2 : LaneHints := .node 1101592010754 [0,3,5] residueSplitUniformBenchRoot04R018P15HintChunk0 residueSplitUniformBenchRoot04R018P15HintChunk1
private def residueSplitUniformBenchRoot04R018P15HintChunk3 : LaneHints := (.node 1101726236673 [13,15] (.node 1101726228481 [8] (.node 1101726220290 [1,4,11,12] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [0,3,13,17] .empty .empty)) (.node 1101726236672 [0,3,5] (.node 1101726228482 [1,4,5] .empty .empty) .empty)) (.node 1101793329154 [0,3,13,18] (.node 1101793329152 [5] (.node 1101726236674 [1,4,8] .empty .empty) (.node 1101793329153 [1,4,8] .empty .empty)) (.node 1101793337345 [1,4,15,16] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P15HintChunk4 : LaneHints := (.node 1101860446209 [0,3,8] (.node 1101860438017 [0,3,8] (.node 1101793345538 [0,3,5] (.node 1101793345537 [1,4,8] .empty .empty) (.node 1101860438016 [1,4,5] .empty .empty)) (.node 1101860446208 [1,4,11,12] (.node 1101860438018 [16,17] .empty .empty) .empty)) (.node 1101860454401 [0,3,11,12] (.node 1101860454400 [1,4,5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103638528 [2,6] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P15HintChunk5 : LaneHints := .node 1101793337346 [0,3,8] residueSplitUniformBenchRoot04R018P15HintChunk3 residueSplitUniformBenchRoot04R018P15HintChunk4
private def residueSplitUniformBenchRoot04R018P15HintChunk6 : LaneHints := .node 1101726220288 [0,3,5] residueSplitUniformBenchRoot04R018P15HintChunk2 residueSplitUniformBenchRoot04R018P15HintChunk5
private def residueSplitUniformBenchRoot04R018P15HintChunk7 : LaneHints := (.node 2201103687686 [7] (.node 2201103663110 [7] (.node 2201103663104 [2,6] (.node 2201103638534 [7] .empty .empty) (.node 2201103663107 [9] .empty .empty)) (.node 2201103687683 [9] (.node 2201103687680 [2,6] .empty .empty) .empty)) (.node 2201304997888 [6] (.node 2201304973315 [14] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [2,7] .empty .empty)) (.node 2201304997894 [2,7] (.node 2201304997891 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P15HintChunk8 : LaneHints := (.node 2201506316291 [2,10] (.node 2201506291715 [2,10] (.node 2201305022470 [2,7] (.node 2201305022467 [14] .empty .empty) (.node 2201506291712 [6] .empty .empty)) (.node 2201506316288 [6] (.node 2201506291718 [7] .empty .empty) .empty)) (.node 2201506340867 [2,10] (.node 2201506340864 [6] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201707626496 [2,6] (.node 2201506340870 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P15HintChunk9 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot04R018P15HintChunk7 residueSplitUniformBenchRoot04R018P15HintChunk8
private def residueSplitUniformBenchRoot04R018P15HintChunk10 : LaneHints := (.node 2201707675654 [7] (.node 2201707651078 [7] (.node 2201707651072 [2,6] (.node 2201707626502 [7] .empty .empty) (.node 2201707651075 [9] .empty .empty)) (.node 2201707675651 [9] (.node 2201707675648 [2,6] .empty .empty) .empty)) (.node 2201908944902 [2,7] (.node 2201908944899 [14] (.node 2201908944896 [6] .empty .empty) .empty) (.node 2201908969475 [14] (.node 2201908969472 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P15HintChunk11 : LaneHints := (.node 2202110304256 [6] (.node 2202110279680 [6] (.node 2201908994051 [14] (.node 2201908994048 [6] .empty .empty) (.node 2201908994054 [2,7] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279683 [2,10] .empty .empty) .empty)) (.node 2202110328832 [6] (.node 2202110304262 [7] (.node 2202110304259 [2,10] .empty .empty) .empty) (.node 2202110328838 [7] (.node 2202110328835 [2,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P15HintChunk12 : LaneHints := .node 2201908969478 [2,7] residueSplitUniformBenchRoot04R018P15HintChunk10 residueSplitUniformBenchRoot04R018P15HintChunk11
private def residueSplitUniformBenchRoot04R018P15HintChunk13 : LaneHints := .node 2201707626499 [9] residueSplitUniformBenchRoot04R018P15HintChunk9 residueSplitUniformBenchRoot04R018P15HintChunk12
private def residueSplitUniformBenchRoot04R018P15HintChunk14 : LaneHints := .node 2201103638531 [9] residueSplitUniformBenchRoot04R018P15HintChunk6 residueSplitUniformBenchRoot04R018P15HintChunk13
def residueSplitUniformBenchRoot04R018P15Hints : LaneHints := residueSplitUniformBenchRoot04R018P15HintChunk14
theorem residueSplitUniformBenchRoot04R018P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P15Atoms residueSplitUniformBenchRoot04R018P15Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P15Atoms residueSplitUniformBenchRoot04R018P15Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P16Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R018P05Shot6,residueSplitUniformBenchRoot04R018P14Shot0,residueSplitUniformBenchRoot04R018P14Shot1,residueSplitUniformBenchRoot04R018P14Shot2,residueSplitUniformBenchRoot04R018P16Shot5,residueSplitUniformBenchRoot04R018P16Shot6,residueSplitUniformBenchRoot04R018P14Shot8,residueSplitUniformBenchRoot04R018P14Shot9,residueSplitUniformBenchRoot04R018P16Shot7,residueSplitUniformBenchRoot04R018P14Shot7,residueSplitUniformBenchRoot04R018P16Shot11,residueSplitUniformBenchRoot04R018P05Shot15,residueSplitUniformBenchRoot04R018P05Shot21,residueSplitUniformBenchRoot04R018P16Shot15,residueSplitUniformBenchRoot04R018P05Shot23,residueSplitUniformBenchRoot04R018P05Shot31,residueSplitUniformBenchRoot04R018P16Shot1,residueSplitUniformBenchRoot04R018P05Shot24,residueSplitUniformBenchRoot04R018P05Shot25,residueSplitUniformBenchRoot04R018P05Shot30,residueSplitUniformBenchRoot04R018P16Shot20,residueSplitUniformBenchRoot04R018P05Shot35]
def residueSplitUniformBenchRoot04R018P16Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨3,0,8,1,(8),118,10,9,3,1,0,65535⟩,⟨3,0,8,1,(8),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(16),43,7,9,3,1,0,65535⟩,⟨3,0,8,1,(8),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(8),118,10,27,9,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,3855⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,32896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,65535⟩,⟨2,0,4,1,(4),17,5,1,0,1,0,21845⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,61680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,61680⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,65535⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot04R018P16Same : residueSplitUniformBenchRoot04R018P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P16HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [16] (.node 2013265920 [16] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [2] (.node 1101524901889 [17,18] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [1] (.node 1101592002562 [1] (.node 1101592002561 [2] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [2] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P16HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [2] (.node 1101659119617 [1] (.node 1101659119616 [2] (.node 1101659111426 [19,21] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [9] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [17,18] (.node 1101726228482 [2] (.node 1101726228481 [11] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [9] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P16HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot04R018P16HintChunk0 residueSplitUniformBenchRoot04R018P16HintChunk1
private def residueSplitUniformBenchRoot04R018P16HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [1] (.node 1101793345537 [2] (.node 1101793337346 [1] (.node 1101793337345 [2] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [2] (.node 1101860438018 [19,21] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103638534 [7] (.node 2201103638528 [3] (.node 1101860454402 [11] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201103638531 [12,13,20] .empty .empty)) (.node 2201103663110 [7] (.node 2201103663107 [12,13] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P16HintChunk4 : LaneHints := (.node 2201305022470 [3] (.node 2201304997888 [6] (.node 2201304973315 [14] (.node 2201304973312 [6] (.node 2201103687686 [7] .empty .empty) .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201305022464 [6] (.node 2201304997894 [3] (.node 2201304997891 [15] .empty .empty) .empty) (.node 2201305022467 [15] .empty .empty))) (.node 2201506316291 [3] (.node 2201506291718 [7] (.node 2201506291715 [3] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506316288 [6] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340864 [6] (.node 2201506316294 [7] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P16HintChunk5 : LaneHints := .node 2201103687683 [12,13,14] residueSplitUniformBenchRoot04R018P16HintChunk3 residueSplitUniformBenchRoot04R018P16HintChunk4
private def residueSplitUniformBenchRoot04R018P16HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot04R018P16HintChunk2 residueSplitUniformBenchRoot04R018P16HintChunk5
private def residueSplitUniformBenchRoot04R018P16HintChunk7 : LaneHints := (.node 2201908944902 [3] (.node 2201707675648 [3] (.node 2201707651072 [3] (.node 2201707626502 [7] (.node 2201707626499 [12,13,14] .empty .empty) .empty) (.node 2201707651078 [7] (.node 2201707651075 [12,13] .empty .empty) .empty)) (.node 2201908944896 [6] (.node 2201707675654 [7] (.node 2201707675651 [12,13,20] .empty .empty) .empty) (.node 2201908944899 [15] .empty .empty))) (.node 2201908994051 [14] (.node 2201908969478 [3] (.node 2201908969475 [15] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908994048 [6] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [6] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2202110279686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P16HintChunk8 : LaneHints := (.node 3300615364620 [8] (.node 2202110328838 [7] (.node 2202110328832 [6] (.node 2202110304262 [7] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 3300615290901 [0] (.node 3300615290892 [8] (.node 3300615290883 [4] .empty .empty) .empty) (.node 3300615364611 [4] .empty .empty))) (.node 3301219278851 [10] (.node 3300615438348 [8] (.node 3300615438339 [4] (.node 3300615364629 [0] .empty .empty) .empty) (.node 3300615438357 [0] .empty .empty)) (.node 3301219352579 [10] (.node 3301219278869 [0] (.node 3301219278860 [5] .empty .empty) .empty) (.node 3301219352588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P16HintChunk9 : LaneHints := .node 2202110304256 [6] residueSplitUniformBenchRoot04R018P16HintChunk7 residueSplitUniformBenchRoot04R018P16HintChunk8
private def residueSplitUniformBenchRoot04R018P16HintChunk10 : LaneHints := (.node 3301823397891 [5] (.node 3301823250444 [4] (.node 3301219426325 [0] (.node 3301219426316 [5] (.node 3301219426307 [10] .empty .empty) .empty) (.node 3301823250435 [5] .empty .empty)) (.node 3301823324172 [4] (.node 3301823324163 [5] (.node 3301823250453 [0] .empty .empty) .empty) (.node 3301823324181 [0] .empty .empty))) (.node 3302427238421 [0] (.node 3302427238403 [4] (.node 3301823397909 [0] (.node 3301823397900 [4] .empty .empty) .empty) (.node 3302427238412 [8] .empty .empty)) (.node 3302427312149 [0] (.node 3302427312140 [8] (.node 3302427312131 [4] .empty .empty) .empty) (.node 3302427385859 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P16HintChunk11 : LaneHints := (.node 3303031357461 [0] (.node 3303031283715 [10] (.node 3303031209996 [5] (.node 3303031209987 [10] (.node 3302427385877 [0] .empty .empty) .empty) (.node 3303031210005 [0] .empty .empty)) (.node 3303031357443 [10] (.node 3303031283733 [0] (.node 3303031283724 [5] .empty .empty) .empty) (.node 3303031357452 [5] .empty .empty))) (.node 3303635271692 [4] (.node 3303635197973 [0] (.node 3303635197964 [4] (.node 3303635197955 [5] .empty .empty) .empty) (.node 3303635271683 [5] .empty .empty)) (.node 3303635345420 [4] (.node 3303635345411 [5] (.node 3303635271701 [0] .empty .empty) .empty) (.node 3303635345429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P16HintChunk12 : LaneHints := .node 3302427385868 [8] residueSplitUniformBenchRoot04R018P16HintChunk10 residueSplitUniformBenchRoot04R018P16HintChunk11
private def residueSplitUniformBenchRoot04R018P16HintChunk13 : LaneHints := .node 3301219352597 [0] residueSplitUniformBenchRoot04R018P16HintChunk9 residueSplitUniformBenchRoot04R018P16HintChunk12
private def residueSplitUniformBenchRoot04R018P16HintChunk14 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot04R018P16HintChunk6 residueSplitUniformBenchRoot04R018P16HintChunk13
def residueSplitUniformBenchRoot04R018P16Hints : LaneHints := residueSplitUniformBenchRoot04R018P16HintChunk14
theorem residueSplitUniformBenchRoot04R018P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P16Atoms residueSplitUniformBenchRoot04R018P16Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P16Atoms residueSplitUniformBenchRoot04R018P16Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P17Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P17Shot10,residueSplitUniformBenchRoot04R018P17Shot21,residueSplitUniformBenchRoot04R018P08Shot15,residueSplitUniformBenchRoot04R018P08Shot16,residueSplitUniformBenchRoot04R018P02Shot1,residueSplitUniformBenchRoot04R018P02Shot2,residueSplitUniformBenchRoot04R018P17Shot8,residueSplitUniformBenchRoot04R018P04Shot11,residueSplitUniformBenchRoot04R018P01Shot17,residueSplitUniformBenchRoot04R018P17Shot22,residueSplitUniformBenchRoot04R018P17Shot4,residueSplitUniformBenchRoot04R018P17Shot24,residueSplitUniformBenchRoot04R018P17Shot25,residueSplitUniformBenchRoot04R018P01Shot23,residueSplitUniformBenchRoot04R018P17Shot38,residueSplitUniformBenchRoot04R018P08Shot22,residueSplitUniformBenchRoot04R018P01Shot7,residueSplitUniformBenchRoot04R018P02Shot7,residueSplitUniformBenchRoot04R018P02Shot15,residueSplitUniformBenchRoot04R018P02Shot16,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P17Shot31,residueSplitUniformBenchRoot04R018P17Shot35,residueSplitUniformBenchRoot04R018P17Shot36,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P08Shot29,residueSplitUniformBenchRoot04R018P02Shot3,residueSplitUniformBenchRoot04R018P17Shot14,residueSplitUniformBenchRoot04R018P17Shot16,residueSplitUniformBenchRoot04R018P02Shot23,residueSplitUniformBenchRoot04R018P17Shot45,residueSplitUniformBenchRoot04R018P02Shot32,residueSplitUniformBenchRoot04R018P01Shot38,residueSplitUniformBenchRoot04R018P17Shot54,residueSplitUniformBenchRoot04R018P10Shot52,residueSplitUniformBenchRoot04R018P04Shot36,residueSplitUniformBenchRoot04R018P03Shot43,residueSplitUniformBenchRoot04R018P01Shot46,residueSplitUniformBenchRoot04R018P17Shot12,residueSplitUniformBenchRoot04R018P02Shot17,residueSplitUniformBenchRoot04R018P02Shot18,residueSplitUniformBenchRoot04R018P02Shot21,residueSplitUniformBenchRoot04R018P08Shot18,residueSplitUniformBenchRoot04R018P02Shot22,residueSplitUniformBenchRoot04R018P17Shot32,residueSplitUniformBenchRoot04R018P17Shot33,residueSplitUniformBenchRoot04R018P10Shot49,residueSplitUniformBenchRoot04R018P06Shot52,residueSplitUniformBenchRoot04R018P10Shot39,residueSplitUniformBenchRoot04R018P17Shot34,residueSplitUniformBenchRoot04R018P01Shot34,residueSplitUniformBenchRoot04R018P01Shot35,residueSplitUniformBenchRoot04R018P12Shot38,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P02Shot40,residueSplitUniformBenchRoot04R018P17Shot56,residueSplitUniformBenchRoot04R018P02Shot41,residueSplitUniformBenchRoot04R018P17Shot58]
def residueSplitUniformBenchRoot04R018P17Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,2281710080⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot04R018P17Same : residueSplitUniformBenchRoot04R018P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P17HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [19,21,33,38] (.node 1101524893697 [26] (.node 1101524893696 [19,21,23,24,38] .empty .empty) (.node 1101524893698 [20,22,33] .empty .empty)) (.node 1101524901890 [20,22,26] (.node 1101524901889 [23,47,24,34] .empty .empty) (.node 1101524910080 [19,21,23,24,34] .empty .empty))) (.node 1101592010753 [20,22,23,24,26] (.node 1101592002561 [20,22,23,24,26] (.node 1101524910082 [20,22,33,38] .empty .empty) (.node 1101592002562 [19,21,34,59] .empty .empty)) (.node 1101592018945 [20,22,56] (.node 1101592010754 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk1 : LaneHints := (.node 1101659127808 [20,22,33,38] (.node 1101659119616 [20,22,23,24,34] (.node 1101659111425 [19,21,26] (.node 1101659111424 [20,22,33,34] .empty .empty) (.node 1101659111426 [23,47,24] .empty .empty)) (.node 1101659119618 [26] (.node 1101659119617 [19,21,33,38] .empty .empty) .empty)) (.node 1101726220289 [26] (.node 1101659127810 [23,47,24,34] (.node 1101659127809 [19,21,26] .empty .empty) (.node 1101726220288 [19,21,23,24,38] .empty .empty)) (.node 1101726228480 [19,21,23,24,34] (.node 1101726220290 [20,22,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk2 : LaneHints := .node 1101592018946 [19,21,23,24,26] residueSplitUniformBenchRoot04R018P17HintChunk0 residueSplitUniformBenchRoot04R018P17HintChunk1
private def residueSplitUniformBenchRoot04R018P17HintChunk3 : LaneHints := (.node 1101793337345 [20,22,56] (.node 1101726236674 [20,22,26] (.node 1101726236672 [19,21,33,38] (.node 1101726228482 [20,22,33,38] .empty .empty) (.node 1101726236673 [23,47,24,34] .empty .empty)) (.node 1101793329154 [19,21,34,59] (.node 1101793329153 [20,22,23,24,26] .empty .empty) .empty)) (.node 1101860438016 [20,22,33,34] (.node 1101793345537 [20,22,23,24,26] (.node 1101793337346 [19,21,23,24,26] .empty .empty) (.node 1101793345538 [19,21] .empty .empty)) (.node 1101860438018 [23,47,24] (.node 1101860438017 [19,21,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk4 : LaneHints := (.node 2201036521474 [3] (.node 1101860454401 [19,21,33,38] (.node 1101860446210 [23,47,24,34] (.node 1101860446209 [19,21,26] .empty .empty) (.node 1101860454400 [20,22,23,24,34] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [26] .empty .empty) .empty)) (.node 2201036521480 [2] (.node 2201036521477 [4] (.node 2201036521475 [1] .empty .empty) (.node 2201036521478 [5] .empty .empty)) (.node 2201036529667 [35] (.node 2201036529664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk5 : LaneHints := .node 1101860446208 [20,22,33,38] residueSplitUniformBenchRoot04R018P17HintChunk3 residueSplitUniformBenchRoot04R018P17HintChunk4
private def residueSplitUniformBenchRoot04R018P17HintChunk6 : LaneHints := .node 1101726228481 [26] residueSplitUniformBenchRoot04R018P17HintChunk2 residueSplitUniformBenchRoot04R018P17HintChunk5
private def residueSplitUniformBenchRoot04R018P17HintChunk7 : LaneHints := (.node 2201036546054 [7] (.node 2201036546048 [0] (.node 2201036537861 [27] (.node 2201036537858 [4] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546051 [5] (.node 2201036546050 [3] .empty .empty) (.node 2201036546053 [2] .empty .empty))) (.node 2201036554246 [1] (.node 2201036554240 [0] (.node 2201036546056 [16] .empty .empty) (.node 2201036554243 [35] .empty .empty)) (.node 2201036562437 [27] (.node 2201036562434 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk8 : LaneHints := (.node 2201036578816 [0] (.node 2201036570629 [4] (.node 2201036570626 [2] (.node 2201036570624 [0] .empty .empty) (.node 2201036570627 [1] .empty .empty)) (.node 2201036570632 [32] (.node 2201036570630 [7] .empty .empty) .empty)) (.node 2201036587013 [27] (.node 2201036578822 [1] (.node 2201036578819 [27] .empty .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk9 : LaneHints := .node 2201036562440 [3] residueSplitUniformBenchRoot04R018P17HintChunk7 residueSplitUniformBenchRoot04R018P17HintChunk8
private def residueSplitUniformBenchRoot04R018P17HintChunk10 : LaneHints := (.node 2201103638536 [5] (.node 2201103638531 [14] (.node 2201103638528 [0] (.node 2201103630342 [7] .empty .empty) (.node 2201103638530 [4] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [31] .empty .empty) .empty)) (.node 2201103646726 [5] (.node 2201103646721 [14] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk11 : LaneHints := (.node 2201103663112 [2] (.node 2201103663107 [52,35] (.node 2201103663104 [0] (.node 2201103654918 [7] .empty .empty) (.node 2201103663106 [31] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663109 [5] .empty .empty) .empty)) (.node 2201103671300 [39] (.node 2201103671297 [14] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [46,51,25] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671302 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk12 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot04R018P17HintChunk10 residueSplitUniformBenchRoot04R018P17HintChunk11
private def residueSplitUniformBenchRoot04R018P17HintChunk13 : LaneHints := .node 2201103630339 [1] residueSplitUniformBenchRoot04R018P17HintChunk9 residueSplitUniformBenchRoot04R018P17HintChunk12
private def residueSplitUniformBenchRoot04R018P17HintChunk14 : LaneHints := .node 2201036529670 [1] residueSplitUniformBenchRoot04R018P17HintChunk6 residueSplitUniformBenchRoot04R018P17HintChunk13
private def residueSplitUniformBenchRoot04R018P17HintChunk15 : LaneHints := (.node 2201103687688 [2] (.node 2201103687682 [5] (.node 2201103679494 [7] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [46,25,49] (.node 2201103687683 [52,55] .empty .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201103695876 [36] (.node 2201103695873 [14] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [46,51,25,16] .empty .empty)) (.node 2201103695879 [10] (.node 2201103695878 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk16 : LaneHints := (.node 2201170755587 [2] (.node 2201170747396 [25,16] (.node 2201170739208 [8,9,14] (.node 2201170739205 [4] .empty .empty) (.node 2201170747393 [15] .empty .empty)) (.node 2201170755584 [0] (.node 2201170747399 [2] .empty .empty) .empty)) (.node 2201170763784 [8,9,32] (.node 2201170763778 [3] (.node 2201170755590 [1] .empty .empty) (.node 2201170763781 [4] .empty .empty)) (.node 2201170771972 [25,37] (.node 2201170771969 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk17 : LaneHints := .node 2201170739202 [3] residueSplitUniformBenchRoot04R018P17HintChunk15 residueSplitUniformBenchRoot04R018P17HintChunk16
private def residueSplitUniformBenchRoot04R018P17HintChunk18 : LaneHints := (.node 2201170796545 [15] (.node 2201170788354 [3] (.node 2201170780163 [2] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [1] .empty .empty)) (.node 2201170788360 [8,9,32] (.node 2201170788357 [4] .empty .empty) .empty)) (.node 2201170804739 [2] (.node 2201170796551 [10] (.node 2201170796548 [2] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk19 : LaneHints := (.node 2201237856264 [3] (.node 2201237848072 [32] (.node 2201237848069 [4] (.node 2201237848067 [5] .empty .empty) (.node 2201237848070 [7] .empty .empty)) (.node 2201237856261 [53] (.node 2201237856258 [4] .empty .empty) .empty)) (.node 2201237872640 [0] (.node 2201237864451 [39] (.node 2201237864448 [0] .empty .empty) (.node 2201237864454 [1] .empty .empty)) (.node 2201237872643 [1] (.node 2201237872642 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk20 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot04R018P17HintChunk18 residueSplitUniformBenchRoot04R018P17HintChunk19
private def residueSplitUniformBenchRoot04R018P17HintChunk21 : LaneHints := .node 2201170771975 [10] residueSplitUniformBenchRoot04R018P17HintChunk17 residueSplitUniformBenchRoot04R018P17HintChunk20
private def residueSplitUniformBenchRoot04R018P17HintChunk22 : LaneHints := (.node 2201237889030 [1] (.node 2201237880837 [35] (.node 2201237872648 [16] (.node 2201237872646 [5] .empty .empty) (.node 2201237880834 [4] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [3] .empty .empty) (.node 2201237889027 [27] .empty .empty))) (.node 2201237897221 [4] (.node 2201237897218 [3] (.node 2201237897216 [0] .empty .empty) (.node 2201237897219 [1] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897222 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk23 : LaneHints := (.node 2201304956931 [1] (.node 2201237913603 [37] (.node 2201237905416 [3] (.node 2201237905413 [58] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) .empty)) (.node 2201304965123 [5] (.node 2201304965120 [0] (.node 2201304956934 [7] .empty .empty) (.node 2201304965121 [15] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965124 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk24 : LaneHints := .node 2201237905410 [4] residueSplitUniformBenchRoot04R018P17HintChunk22 residueSplitUniformBenchRoot04R018P17HintChunk23
private def residueSplitUniformBenchRoot04R018P17HintChunk25 : LaneHints := (.node 2201304981504 [0] (.node 2201304973317 [31] (.node 2201304973314 [2] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [14] .empty .empty)) (.node 2201304973320 [5] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989697 [15] (.node 2201304981510 [7] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [36] (.node 2201304989699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk26 : LaneHints := (.node 2201304997896 [31] (.node 2201304997891 [39] (.node 2201304997888 [0] (.node 2201304989703 [10] .empty .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997893 [16] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [7] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014273 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk27 : LaneHints := .node 2201304989702 [1] residueSplitUniformBenchRoot04R018P17HintChunk25 residueSplitUniformBenchRoot04R018P17HintChunk26
private def residueSplitUniformBenchRoot04R018P17HintChunk28 : LaneHints := .node 2201304965127 [10] residueSplitUniformBenchRoot04R018P17HintChunk24 residueSplitUniformBenchRoot04R018P17HintChunk27
private def residueSplitUniformBenchRoot04R018P17HintChunk29 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot04R018P17HintChunk21 residueSplitUniformBenchRoot04R018P17HintChunk28
private def residueSplitUniformBenchRoot04R018P17HintChunk30 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot04R018P17HintChunk14 residueSplitUniformBenchRoot04R018P17HintChunk29
private def residueSplitUniformBenchRoot04R018P17HintChunk31 : LaneHints := (.node 2201305022472 [3] (.node 2201305022466 [2] (.node 2201305014279 [10] (.node 2201305014278 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022467 [39] .empty .empty) (.node 2201305022470 [1] .empty .empty))) (.node 2201372073984 [0] (.node 2201372065797 [8,9,4] (.node 2201372065794 [3] .empty .empty) (.node 2201372065800 [32] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk32 : LaneHints := (.node 2201372098563 [37] (.node 2201372090373 [8,9,4] (.node 2201372082183 [2] (.node 2201372082180 [16] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372098560 [0] (.node 2201372090376 [14] .empty .empty) .empty)) (.node 2201372106759 [10] (.node 2201372106753 [15] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114949 [8,9,4] (.node 2201372114946 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk33 : LaneHints := .node 2201372082177 [15] residueSplitUniformBenchRoot04R018P17HintChunk31 residueSplitUniformBenchRoot04R018P17HintChunk32
private def residueSplitUniformBenchRoot04R018P17HintChunk34 : LaneHints := (.node 2201439174656 [0] (.node 2201372131329 [2] (.node 2201372123139 [25,49] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [10] (.node 2201372131332 [49] .empty .empty) .empty)) (.node 2201439174662 [7] (.node 2201439174659 [1] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182848 [0] (.node 2201439174664 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk35 : LaneHints := (.node 2201439199235 [1] (.node 2201439191048 [3] (.node 2201439191042 [4] (.node 2201439182854 [1] .empty .empty) (.node 2201439191045 [35] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199232 [0] .empty .empty) .empty)) (.node 2201439207424 [0] (.node 2201439199238 [5] (.node 2201439199237 [4] .empty .empty) (.node 2201439199240 [36] .empty .empty)) (.node 2201439207430 [1] (.node 2201439207427 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk36 : LaneHints := .node 2201439182851 [27] residueSplitUniformBenchRoot04R018P17HintChunk34 residueSplitUniformBenchRoot04R018P17HintChunk35
private def residueSplitUniformBenchRoot04R018P17HintChunk37 : LaneHints := .node 2201372114952 [27] residueSplitUniformBenchRoot04R018P17HintChunk33 residueSplitUniformBenchRoot04R018P17HintChunk36
private def residueSplitUniformBenchRoot04R018P17HintChunk38 : LaneHints := (.node 2201439223816 [2] (.node 2201439223810 [3] (.node 2201439215624 [3] (.node 2201439215621 [39] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439223813 [4] (.node 2201439223811 [5] .empty .empty) (.node 2201439223814 [7] .empty .empty))) (.node 2201439240194 [4] (.node 2201439232003 [60] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240197 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk39 : LaneHints := (.node 2201506291718 [1] (.node 2201506291714 [5] (.node 2201506283526 [7] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506291717 [2] (.node 2201506291715 [8,9,36] .empty .empty) .empty)) (.node 2201506299907 [8,9,54] (.node 2201506299904 [0] (.node 2201506291720 [31] .empty .empty) (.node 2201506299905 [15] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299908 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk40 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot04R018P17HintChunk38 residueSplitUniformBenchRoot04R018P17HintChunk39
private def residueSplitUniformBenchRoot04R018P17HintChunk41 : LaneHints := (.node 2201506316293 [2] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506316291 [8,9,14] (.node 2201506316290 [4] .empty .empty) .empty)) (.node 2201506324481 [15] (.node 2201506316296 [5] (.node 2201506316294 [1] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324483 [8,9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk42 : LaneHints := (.node 2201506340867 [8,9,36] (.node 2201506332678 [7] (.node 2201506332672 [0] (.node 2201506324487 [10] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340866 [31] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340869 [5] .empty .empty) (.node 2201506340872 [3] .empty .empty)) (.node 2201506349059 [8,9,2] (.node 2201506349057 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk43 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot04R018P17HintChunk41 residueSplitUniformBenchRoot04R018P17HintChunk42
private def residueSplitUniformBenchRoot04R018P17HintChunk44 : LaneHints := .node 2201506299911 [10] residueSplitUniformBenchRoot04R018P17HintChunk40 residueSplitUniformBenchRoot04R018P17HintChunk43
private def residueSplitUniformBenchRoot04R018P17HintChunk45 : LaneHints := .node 2201439215618 [4] residueSplitUniformBenchRoot04R018P17HintChunk37 residueSplitUniformBenchRoot04R018P17HintChunk44
private def residueSplitUniformBenchRoot04R018P17HintChunk46 : LaneHints := (.node 2201573400583 [10] (.node 2201573392389 [4] (.node 2201506349063 [10] (.node 2201506349062 [1] .empty .empty) (.node 2201573392386 [8,9,3] .empty .empty)) (.node 2201573400577 [25,15] (.node 2201573392392 [32] .empty .empty) (.node 2201573400580 [2] .empty .empty))) (.node 2201573416962 [8,9,3] (.node 2201573408771 [16] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573416968 [14] (.node 2201573416965 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk47 : LaneHints := (.node 2201573441541 [4] (.node 2201573433347 [16] (.node 2201573425159 [2] (.node 2201573425156 [16] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441538 [8,9,3] (.node 2201573433350 [1] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573449729 [2] (.node 2201573441544 [27] .empty .empty) (.node 2201573449735 [10] .empty .empty)) (.node 2201573457926 [1] (.node 2201573457923 [25,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk48 : LaneHints := .node 2201573425153 [25,15] residueSplitUniformBenchRoot04R018P17HintChunk46 residueSplitUniformBenchRoot04R018P17HintChunk47
private def residueSplitUniformBenchRoot04R018P17HintChunk49 : LaneHints := (.node 2201640509445 [27] (.node 2201640501254 [5] (.node 2201640501251 [1] (.node 2201640501250 [3] .empty .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509442 [4] (.node 2201640501256 [2] .empty .empty) .empty)) (.node 2201640517638 [1] (.node 2201640517632 [0] (.node 2201640509448 [3] .empty .empty) (.node 2201640517635 [27] .empty .empty)) (.node 2201640525826 [2] (.node 2201640525824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk50 : LaneHints := (.node 2201640542208 [0] (.node 2201640534018 [4] (.node 2201640525830 [7] (.node 2201640525829 [4] .empty .empty) (.node 2201640525832 [32] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534021 [27] .empty .empty) .empty)) (.node 2201640550402 [3] (.node 2201640542214 [1] (.node 2201640542211 [35] .empty .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550403 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk51 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot04R018P17HintChunk49 residueSplitUniformBenchRoot04R018P17HintChunk50
private def residueSplitUniformBenchRoot04R018P17HintChunk52 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot04R018P17HintChunk48 residueSplitUniformBenchRoot04R018P17HintChunk51
private def residueSplitUniformBenchRoot04R018P17HintChunk53 : LaneHints := (.node 2201640566790 [1] (.node 2201640558600 [3] (.node 2201640558594 [4] (.node 2201640550408 [16] .empty .empty) (.node 2201640558597 [27] .empty .empty)) (.node 2201640566787 [35] (.node 2201640566784 [0] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [7] .empty .empty)) (.node 2201707618307 [46,51,25,16] (.node 2201707618305 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk54 : LaneHints := (.node 2201707626502 [1] (.node 2201707626498 [5] (.node 2201707618311 [10] (.node 2201707618310 [5] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [46,25,49] (.node 2201707626499 [52,55] .empty .empty) .empty)) (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642881 [14] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk55 : LaneHints := .node 2201707618308 [36] residueSplitUniformBenchRoot04R018P17HintChunk53 residueSplitUniformBenchRoot04R018P17HintChunk54
private def residueSplitUniformBenchRoot04R018P17HintChunk56 : LaneHints := (.node 2201707651077 [5] (.node 2201707651072 [0] (.node 2201707642886 [5] (.node 2201707642884 [39] .empty .empty) (.node 2201707642887 [10] .empty .empty)) (.node 2201707651075 [52,35] (.node 2201707651074 [31] .empty .empty) .empty)) (.node 2201707659267 [1] (.node 2201707651080 [2] (.node 2201707651078 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk57 : LaneHints := (.node 2201707675653 [31] (.node 2201707675648 [0] (.node 2201707667462 [5] (.node 2201707667459 [2] .empty .empty) (.node 2201707667463 [10] .empty .empty)) (.node 2201707675651 [14] (.node 2201707675650 [4] .empty .empty) .empty)) (.node 2201774718981 [4] (.node 2201707675656 [5] (.node 2201707675654 [1] .empty .empty) (.node 2201774718978 [3] .empty .empty)) (.node 2201774727168 [0] (.node 2201774718984 [8,9,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk58 : LaneHints := .node 2201707667457 [14] residueSplitUniformBenchRoot04R018P17HintChunk56 residueSplitUniformBenchRoot04R018P17HintChunk57
private def residueSplitUniformBenchRoot04R018P17HintChunk59 : LaneHints := .node 2201707642883 [46,51,25] residueSplitUniformBenchRoot04R018P17HintChunk55 residueSplitUniformBenchRoot04R018P17HintChunk58
private def residueSplitUniformBenchRoot04R018P17HintChunk60 : LaneHints := .node 2201640550406 [7] residueSplitUniformBenchRoot04R018P17HintChunk52 residueSplitUniformBenchRoot04R018P17HintChunk59
private def residueSplitUniformBenchRoot04R018P17HintChunk61 : LaneHints := .node 2201506349060 [14] residueSplitUniformBenchRoot04R018P17HintChunk45 residueSplitUniformBenchRoot04R018P17HintChunk60
private def residueSplitUniformBenchRoot04R018P17HintChunk62 : LaneHints := .node 2201305014276 [27] residueSplitUniformBenchRoot04R018P17HintChunk30 residueSplitUniformBenchRoot04R018P17HintChunk61
private def residueSplitUniformBenchRoot04R018P17HintChunk63 : LaneHints := (.node 2201774751744 [0] (.node 2201774735367 [10] (.node 2201774735361 [15] (.node 2201774727174 [1] .empty .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743557 [4] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [8,9,32] .empty .empty))) (.node 2201774759940 [25,37] (.node 2201774751750 [1] (.node 2201774751747 [2] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768130 [3] (.node 2201774759943 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk64 : LaneHints := (.node 2201774784519 [2] (.node 2201774776326 [1] (.node 2201774776320 [0] (.node 2201774768136 [8,9,32] .empty .empty) (.node 2201774776323 [2] .empty .empty)) (.node 2201774784516 [25,16] (.node 2201774784513 [15] .empty .empty) .empty)) (.node 2201841827845 [4] (.node 2201841827842 [2] (.node 2201841827840 [0] .empty .empty) (.node 2201841827843 [5] .empty .empty)) (.node 2201841827848 [32] (.node 2201841827846 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk65 : LaneHints := .node 2201774768133 [4] residueSplitUniformBenchRoot04R018P17HintChunk63 residueSplitUniformBenchRoot04R018P17HintChunk64
private def residueSplitUniformBenchRoot04R018P17HintChunk66 : LaneHints := (.node 2201841852418 [3] (.node 2201841844229 [58] (.node 2201841836038 [1] (.node 2201841836035 [37] .empty .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844232 [3] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852421 [4] (.node 2201841852419 [1] .empty .empty) (.node 2201841852422 [7] .empty .empty)) (.node 2201841860611 [27] (.node 2201841860608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk67 : LaneHints := (.node 2201841876997 [2] (.node 2201841876992 [0] (.node 2201841868805 [35] (.node 2201841868802 [4] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841876995 [1] (.node 2201841876994 [3] .empty .empty) .empty)) (.node 2201841885187 [39] (.node 2201841877000 [16] (.node 2201841876998 [5] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893378 [4] (.node 2201841885190 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk68 : LaneHints := .node 2201841860614 [1] residueSplitUniformBenchRoot04R018P17HintChunk66 residueSplitUniformBenchRoot04R018P17HintChunk67
private def residueSplitUniformBenchRoot04R018P17HintChunk69 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot04R018P17HintChunk65 residueSplitUniformBenchRoot04R018P17HintChunk68
private def residueSplitUniformBenchRoot04R018P17HintChunk70 : LaneHints := (.node 2201908944901 [5] (.node 2201908936710 [7] (.node 2201908936704 [0] (.node 2201841893384 [3] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [2] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [39] .empty .empty))) (.node 2201908953089 [15] (.node 2201908944904 [3] (.node 2201908944902 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [27] (.node 2201908953091 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk71 : LaneHints := (.node 2201908969475 [39] (.node 2201908961286 [7] (.node 2201908961280 [0] (.node 2201908953095 [10] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969474 [5] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] (.node 2201908969477 [16] .empty .empty) (.node 2201908969480 [31] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977665 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk72 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot04R018P17HintChunk70 residueSplitUniformBenchRoot04R018P17HintChunk71
private def residueSplitUniformBenchRoot04R018P17HintChunk73 : LaneHints := (.node 2201908994050 [2] (.node 2201908985859 [1] (.node 2201908977671 [10] (.node 2201908977670 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [7] .empty .empty) .empty)) (.node 2201908994056 [5] (.node 2201908994053 [31] (.node 2201908994051 [14] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002241 [15] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk74 : LaneHints := (.node 2201976053761 [2] (.node 2201976045570 [3] (.node 2201909002246 [1] (.node 2201909002244 [35] .empty .empty) (.node 2201909002247 [10] .empty .empty)) (.node 2201976045576 [32] (.node 2201976045573 [8,9,4] .empty .empty) .empty)) (.node 2201976061955 [25,49] (.node 2201976053767 [10] (.node 2201976053764 [49] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976070146 [3] (.node 2201976061958 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk75 : LaneHints := .node 2201909002243 [5] residueSplitUniformBenchRoot04R018P17HintChunk73 residueSplitUniformBenchRoot04R018P17HintChunk74
private def residueSplitUniformBenchRoot04R018P17HintChunk76 : LaneHints := .node 2201908977668 [36] residueSplitUniformBenchRoot04R018P17HintChunk72 residueSplitUniformBenchRoot04R018P17HintChunk75
private def residueSplitUniformBenchRoot04R018P17HintChunk77 : LaneHints := .node 2201841893381 [53] residueSplitUniformBenchRoot04R018P17HintChunk69 residueSplitUniformBenchRoot04R018P17HintChunk76
private def residueSplitUniformBenchRoot04R018P17HintChunk78 : LaneHints := (.node 2201976094722 [3] (.node 2201976078343 [10] (.node 2201976078337 [15] (.node 2201976070152 [27] .empty .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976086531 [37] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [1] .empty .empty))) (.node 2201976102916 [16] (.node 2201976094728 [14] (.node 2201976094725 [8,9,4] .empty .empty) (.node 2201976102913 [15] .empty .empty)) (.node 2201976111104 [0] (.node 2201976102919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk79 : LaneHints := (.node 2202043154440 [16] (.node 2202043154435 [1] (.node 2202043154432 [0] (.node 2201976111110 [1] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043154438 [7] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043162629 [53] (.node 2202043162626 [4] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk80 : LaneHints := .node 2201976111107 [37] residueSplitUniformBenchRoot04R018P17HintChunk78 residueSplitUniformBenchRoot04R018P17HintChunk79
private def residueSplitUniformBenchRoot04R018P17HintChunk81 : LaneHints := (.node 2202043187205 [39] (.node 2202043179014 [7] (.node 2202043179011 [5] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187202 [4] (.node 2202043179016 [2] .empty .empty) .empty)) (.node 2202043195398 [1] (.node 2202043195392 [0] (.node 2202043187208 [3] .empty .empty) (.node 2202043195395 [37] .empty .empty)) (.node 2202043203586 [2] (.node 2202043203584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk82 : LaneHints := (.node 2202043219968 [0] (.node 2202043211778 [4] (.node 2202043203590 [5] (.node 2202043203589 [4] .empty .empty) (.node 2202043203592 [36] .empty .empty)) (.node 2202043211784 [3] (.node 2202043211781 [35] .empty .empty) .empty)) (.node 2202110263299 [1] (.node 2202043219974 [1] (.node 2202043219971 [27] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk83 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot04R018P17HintChunk81 residueSplitUniformBenchRoot04R018P17HintChunk82
private def residueSplitUniformBenchRoot04R018P17HintChunk84 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot04R018P17HintChunk80 residueSplitUniformBenchRoot04R018P17HintChunk83
private def residueSplitUniformBenchRoot04R018P17HintChunk85 : LaneHints := (.node 2202110279683 [8,9,36] (.node 2202110271495 [10] (.node 2202110271492 [14] (.node 2202110271491 [8,9,2] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279682 [31] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [1] (.node 2202110279685 [5] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287878 [7] (.node 2202110287875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk86 : LaneHints := (.node 2202110304258 [4] (.node 2202110296070 [1] (.node 2202110296067 [8,9,16] (.node 2202110296065 [15] .empty .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [10] .empty .empty) .empty)) (.node 2202110304264 [5] (.node 2202110304261 [2] (.node 2202110304259 [8,9,14] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk87 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot04R018P17HintChunk85 residueSplitUniformBenchRoot04R018P17HintChunk86
private def residueSplitUniformBenchRoot04R018P17HintChunk88 : LaneHints := (.node 2202110328832 [0] (.node 2202110320644 [14] (.node 2202110320641 [15] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [8,9,54] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320646 [1] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328835 [8,9,36] (.node 2202110328834 [5] .empty .empty) (.node 2202110328837 [2] .empty .empty)) (.node 2202177372162 [8,9,3] (.node 2202110328840 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk89 : LaneHints := (.node 2202177396738 [8,9,3] (.node 2202177380358 [1] (.node 2202177380352 [0] (.node 2202177372168 [32] .empty .empty) (.node 2202177380355 [25,16] .empty .empty)) (.node 2202177388551 [10] (.node 2202177388545 [2] .empty .empty) .empty)) (.node 2202177404931 [16] (.node 2202177396744 [27] (.node 2202177396741 [4] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [25,15] (.node 2202177404934 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk90 : LaneHints := .node 2202177372165 [4] residueSplitUniformBenchRoot04R018P17HintChunk88 residueSplitUniformBenchRoot04R018P17HintChunk89
private def residueSplitUniformBenchRoot04R018P17HintChunk91 : LaneHints := .node 2202110312454 [7] residueSplitUniformBenchRoot04R018P17HintChunk87 residueSplitUniformBenchRoot04R018P17HintChunk90
private def residueSplitUniformBenchRoot04R018P17HintChunk92 : LaneHints := .node 2202110271489 [15] residueSplitUniformBenchRoot04R018P17HintChunk84 residueSplitUniformBenchRoot04R018P17HintChunk91
private def residueSplitUniformBenchRoot04R018P17HintChunk93 : LaneHints := .node 2201976070149 [8,9,4] residueSplitUniformBenchRoot04R018P17HintChunk77 residueSplitUniformBenchRoot04R018P17HintChunk92
private def residueSplitUniformBenchRoot04R018P17HintChunk94 : LaneHints := (.node 2202177437697 [25,15] (.node 2202177421320 [14] (.node 2202177421314 [8,9,3] (.node 2202177413127 [2] .empty .empty) (.node 2202177421317 [4] .empty .empty)) (.node 2202177429507 [16] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [1] .empty .empty))) (.node 3300615274509 [13] (.node 2202177437703 [10] (.node 2202177437700 [2] .empty .empty) (.node 3300615274500 [17] .empty .empty)) (.node 3300615299075 [6] (.node 3300615274518 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk95 : LaneHints := (.node 3300615372821 [6] (.node 3300615348246 [12] (.node 3300615348228 [17] (.node 3300615299093 [42,43,44] .empty .empty) (.node 3300615348237 [13] .empty .empty)) (.node 3300615372812 [28] (.node 3300615372803 [40] .empty .empty) .empty)) (.node 3300615446531 [40] (.node 3300615421965 [13] (.node 3300615421956 [17] .empty .empty) (.node 3300615421974 [12] .empty .empty)) (.node 3300615446549 [42,43,44] (.node 3300615446540 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk96 : LaneHints := .node 3300615299084 [28] residueSplitUniformBenchRoot04R018P17HintChunk94 residueSplitUniformBenchRoot04R018P17HintChunk95
private def residueSplitUniformBenchRoot04R018P17HintChunk97 : LaneHints := (.node 3301085224973 [13] (.node 3301085151245 [13] (.node 3301085077526 [12] (.node 3301085077517 [6] .empty .empty) (.node 3301085151236 [11] .empty .empty)) (.node 3301085224964 [6] (.node 3301085151254 [6] .empty .empty) .empty)) (.node 3301219270677 [6] (.node 3301219270659 [28] (.node 3301085224982 [12] .empty .empty) (.node 3301219270668 [42,43] .empty .empty)) (.node 3301219295245 [13] (.node 3301219295236 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk98 : LaneHints := (.node 3301219418115 [28] (.node 3301219368964 [11] (.node 3301219344396 [42,43,50] (.node 3301219344387 [6] .empty .empty) (.node 3301219344405 [41,44] .empty .empty)) (.node 3301219368982 [17] (.node 3301219368973 [13] .empty .empty) .empty)) (.node 3301219442701 [13] (.node 3301219418133 [41,44] (.node 3301219418124 [6] .empty .empty) (.node 3301219442692 [11] .empty .empty)) (.node 3301689016324 [11] (.node 3301219442710 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk99 : LaneHints := .node 3301219295254 [17] residueSplitUniformBenchRoot04R018P17HintChunk97 residueSplitUniformBenchRoot04R018P17HintChunk98
private def residueSplitUniformBenchRoot04R018P17HintChunk100 : LaneHints := .node 3301085077508 [11] residueSplitUniformBenchRoot04R018P17HintChunk96 residueSplitUniformBenchRoot04R018P17HintChunk99
private def residueSplitUniformBenchRoot04R018P17HintChunk101 : LaneHints := (.node 3301823234052 [11] (.node 3301689090070 [12] (.node 3301689090052 [6] (.node 3301689016342 [12] .empty .empty) (.node 3301689090061 [13] .empty .empty)) (.node 3301689163789 [13] (.node 3301689163780 [11] .empty .empty) (.node 3301689163798 [6] .empty .empty))) (.node 3301823258636 [41,57] (.node 3301823234070 [12] (.node 3301823234061 [17] .empty .empty) (.node 3301823258627 [40] .empty .empty)) (.node 3301823307780 [11] (.node 3301823258645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk102 : LaneHints := (.node 3301823381526 [12] (.node 3301823332373 [28] (.node 3301823332355 [40] (.node 3301823307798 [12] .empty .empty) (.node 3301823332364 [6] .empty .empty)) (.node 3301823381517 [17] (.node 3301823381508 [11] .empty .empty) .empty)) (.node 3302293037060 [6] (.node 3301823406092 [41,50] (.node 3301823406083 [6] .empty .empty) (.node 3301823406101 [28] .empty .empty)) (.node 3302293037078 [12] (.node 3302293037069 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk103 : LaneHints := .node 3301823307789 [17] residueSplitUniformBenchRoot04R018P17HintChunk101 residueSplitUniformBenchRoot04R018P17HintChunk102
private def residueSplitUniformBenchRoot04R018P17HintChunk104 : LaneHints := (.node 3302427230220 [6] (.node 3302293184525 [13] (.node 3302293110806 [12] (.node 3302293110797 [6] .empty .empty) (.node 3302293184516 [11] .empty .empty)) (.node 3302427230211 [40] (.node 3302293184534 [6] .empty .empty) .empty)) (.node 3302427254806 [12] (.node 3302427254788 [17] (.node 3302427230229 [42,43,44] .empty .empty) (.node 3302427254797 [13] .empty .empty)) (.node 3302427303948 [28] (.node 3302427303939 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk105 : LaneHints := (.node 3302427402244 [17] (.node 3302427377667 [6] (.node 3302427328525 [13] (.node 3302427328516 [17] .empty .empty) (.node 3302427328534 [12] .empty .empty)) (.node 3302427377685 [42,43,44] (.node 3302427377676 [28] .empty .empty) .empty)) (.node 3302896975885 [13] (.node 3302427402262 [12] (.node 3302427402253 [13] .empty .empty) (.node 3302896975876 [6] .empty .empty)) (.node 3302897049604 [11] (.node 3302896975894 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk106 : LaneHints := .node 3302427303957 [6] residueSplitUniformBenchRoot04R018P17HintChunk104 residueSplitUniformBenchRoot04R018P17HintChunk105
private def residueSplitUniformBenchRoot04R018P17HintChunk107 : LaneHints := .node 3302293110788 [11] residueSplitUniformBenchRoot04R018P17HintChunk103 residueSplitUniformBenchRoot04R018P17HintChunk106
private def residueSplitUniformBenchRoot04R018P17HintChunk108 : LaneHints := .node 3301689016333 [6] residueSplitUniformBenchRoot04R018P17HintChunk100 residueSplitUniformBenchRoot04R018P17HintChunk107
private def residueSplitUniformBenchRoot04R018P17HintChunk109 : LaneHints := (.node 3303031218179 [28] (.node 3302897123350 [12] (.node 3302897123332 [11] (.node 3302897049622 [6] .empty .empty) (.node 3302897123341 [6] .empty .empty)) (.node 3303031193613 [13] (.node 3303031193604 [11] .empty .empty) (.node 3303031193622 [17] .empty .empty))) (.node 3303031267341 [13] (.node 3303031218197 [41,44] (.node 3303031218188 [6] .empty .empty) (.node 3303031267332 [11] .empty .empty)) (.node 3303031291907 [6] (.node 3303031267350 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk110 : LaneHints := (.node 3303031365653 [6] (.node 3303031341078 [17] (.node 3303031341060 [11] (.node 3303031291925 [41,44] .empty .empty) (.node 3303031341069 [13] .empty .empty)) (.node 3303031365644 [42,43] (.node 3303031365635 [28] .empty .empty) .empty)) (.node 3303501070340 [6] (.node 3303500996621 [13] (.node 3303500996612 [11] .empty .empty) (.node 3303500996630 [6] .empty .empty)) (.node 3303501070358 [12] (.node 3303501070349 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk111 : LaneHints := .node 3303031291916 [42,43,50] residueSplitUniformBenchRoot04R018P17HintChunk109 residueSplitUniformBenchRoot04R018P17HintChunk110
private def residueSplitUniformBenchRoot04R018P17HintChunk112 : LaneHints := (.node 3303635214349 [17] (.node 3303635189772 [41,50] (.node 3303501144086 [12] (.node 3303501144077 [6] .empty .empty) (.node 3303635189763 [6] .empty .empty)) (.node 3303635214340 [11] (.node 3303635189781 [28] .empty .empty) .empty)) (.node 3303635263509 [28] (.node 3303635263491 [40] (.node 3303635214358 [12] .empty .empty) (.node 3303635263500 [6] .empty .empty)) (.node 3303635288077 [17] (.node 3303635288068 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk113 : LaneHints := (.node 3304104935428 [11] (.node 3303635361796 [11] (.node 3303635337228 [41,57] (.node 3303635337219 [40] .empty .empty) (.node 3303635337237 [6] .empty .empty)) (.node 3303635361814 [12] (.node 3303635361805 [17] .empty .empty) .empty)) (.node 3304105009165 [6] (.node 3304104935446 [6] (.node 3304104935437 [13] .empty .empty) (.node 3304105009156 [11] .empty .empty)) (.node 3304105082884 [6] (.node 3304105009174 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk114 : LaneHints := .node 3303635288086 [12] residueSplitUniformBenchRoot04R018P17HintChunk112 residueSplitUniformBenchRoot04R018P17HintChunk113
private def residueSplitUniformBenchRoot04R018P17HintChunk115 : LaneHints := .node 3303501144068 [11] residueSplitUniformBenchRoot04R018P17HintChunk111 residueSplitUniformBenchRoot04R018P17HintChunk114
private def residueSplitUniformBenchRoot04R018P17HintChunk116 : LaneHints := (.node 4400731119682 [18] (.node 4400730898498 [48] (.node 4400730898444 [30] (.node 3304105082902 [12] .empty .empty) (.node 4400730898471 [18] .empty .empty)) (.node 4400731119655 [29] (.node 4400731119628 [30] .empty .empty) .empty)) (.node 4402542993420 [30] (.node 4400731340839 [29] (.node 4400731340812 [18] .empty .empty) (.node 4400731340866 [45] .empty .empty)) (.node 4402542993474 [48] (.node 4402542993447 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk117 : LaneHints := (.node 4404354777127 [29] (.node 4402543435815 [29] (.node 4402543214658 [45] (.node 4402543214631 [29] .empty .empty) (.node 4402543435788 [30] .empty .empty)) (.node 4404354777100 [18] (.node 4402543435842 [18] .empty .empty) .empty)) (.node 4404354998338 [48] (.node 4404354998284 [30] (.node 4404354777154 [45] .empty .empty) (.node 4404354998311 [18] .empty .empty)) (.node 4404355219495 [29] (.node 4404355219468 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk118 : LaneHints := .node 4402543214604 [18] residueSplitUniformBenchRoot04R018P17HintChunk116 residueSplitUniformBenchRoot04R018P17HintChunk117
private def residueSplitUniformBenchRoot04R018P17HintChunk119 : LaneHints := (.node 4406167314444 [30] (.node 4406167093260 [30] (.node 4406166872103 [29] (.node 4406166872076 [18] .empty .empty) (.node 4406166872130 [45] .empty .empty)) (.node 4406167093314 [18] (.node 4406167093287 [29] .empty .empty) .empty)) (.node 4407978655783 [29] (.node 4406167314498 [48] (.node 4406167314471 [18] .empty .empty) (.node 4407978655756 [30] .empty .empty)) (.node 4407978876940 [18] (.node 4407978655810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk120 : LaneHints := (.node 4409790750786 [18] (.node 4407979098178 [48] (.node 4407979098124 [30] (.node 4407978876994 [45] .empty .empty) (.node 4407979098151 [18] .empty .empty)) (.node 4409790750759 [29] (.node 4409790750732 [30] .empty .empty) .empty)) (.node 4409791193100 [18] (.node 4409790971943 [18] (.node 4409790971916 [30] .empty .empty) (.node 4409790971970 [48] .empty .empty)) (.node 4409791193154 [45] (.node 4409791193127 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R018P17HintChunk121 : LaneHints := .node 4407978876967 [29] residueSplitUniformBenchRoot04R018P17HintChunk119 residueSplitUniformBenchRoot04R018P17HintChunk120
private def residueSplitUniformBenchRoot04R018P17HintChunk122 : LaneHints := .node 4404355219522 [18] residueSplitUniformBenchRoot04R018P17HintChunk118 residueSplitUniformBenchRoot04R018P17HintChunk121
private def residueSplitUniformBenchRoot04R018P17HintChunk123 : LaneHints := .node 3304105082893 [13] residueSplitUniformBenchRoot04R018P17HintChunk115 residueSplitUniformBenchRoot04R018P17HintChunk122
private def residueSplitUniformBenchRoot04R018P17HintChunk124 : LaneHints := .node 3302897049613 [13] residueSplitUniformBenchRoot04R018P17HintChunk108 residueSplitUniformBenchRoot04R018P17HintChunk123
private def residueSplitUniformBenchRoot04R018P17HintChunk125 : LaneHints := .node 2202177413124 [16] residueSplitUniformBenchRoot04R018P17HintChunk93 residueSplitUniformBenchRoot04R018P17HintChunk124
private def residueSplitUniformBenchRoot04R018P17HintChunk126 : LaneHints := .node 2201774727171 [2] residueSplitUniformBenchRoot04R018P17HintChunk62 residueSplitUniformBenchRoot04R018P17HintChunk125
def residueSplitUniformBenchRoot04R018P17Hints : LaneHints := residueSplitUniformBenchRoot04R018P17HintChunk126
theorem residueSplitUniformBenchRoot04R018P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P17Atoms residueSplitUniformBenchRoot04R018P17Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P17Atoms residueSplitUniformBenchRoot04R018P17Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P18Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P18Shot21,residueSplitUniformBenchRoot04R018P02Shot24,residueSplitUniformBenchRoot04R018P18Shot22,residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P17Shot10,residueSplitUniformBenchRoot04R018P17Shot12,residueSplitUniformBenchRoot04R018P02Shot17,residueSplitUniformBenchRoot04R018P02Shot18,residueSplitUniformBenchRoot04R018P08Shot15,residueSplitUniformBenchRoot04R018P08Shot16,residueSplitUniformBenchRoot04R018P17Shot14,residueSplitUniformBenchRoot04R018P17Shot16,residueSplitUniformBenchRoot04R018P04Shot17,residueSplitUniformBenchRoot04R018P02Shot21,residueSplitUniformBenchRoot04R018P18Shot19,residueSplitUniformBenchRoot04R018P06Shot34,residueSplitUniformBenchRoot04R018P08Shot18,residueSplitUniformBenchRoot04R018P18Shot29,residueSplitUniformBenchRoot04R018P10Shot3,residueSplitUniformBenchRoot04R018P04Shot11,residueSplitUniformBenchRoot04R018P01Shot17,residueSplitUniformBenchRoot04R018P10Shot52,residueSplitUniformBenchRoot04R018P11Shot23,residueSplitUniformBenchRoot04R018P02Shot23,residueSplitUniformBenchRoot04R018P17Shot45,residueSplitUniformBenchRoot04R018P18Shot2,residueSplitUniformBenchRoot04R018P02Shot15,residueSplitUniformBenchRoot04R018P17Shot8,residueSplitUniformBenchRoot04R018P02Shot16,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P18Shot18,residueSplitUniformBenchRoot04R018P10Shot33,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P01Shot27,residueSplitUniformBenchRoot04R018P18Shot58,residueSplitUniformBenchRoot04R018P18Shot62,residueSplitUniformBenchRoot04R018P04Shot25,residueSplitUniformBenchRoot04R018P04Shot26,residueSplitUniformBenchRoot04R018P01Shot31,residueSplitUniformBenchRoot04R018P01Shot38,residueSplitUniformBenchRoot04R018P12Shot46,residueSplitUniformBenchRoot04R018P06Shot48,residueSplitUniformBenchRoot04R018P18Shot80,residueSplitUniformBenchRoot04R018P18Shot49,residueSplitUniformBenchRoot04R018P01Shot35,residueSplitUniformBenchRoot04R018P10Shot92,residueSplitUniformBenchRoot04R018P10Shot94,residueSplitUniformBenchRoot04R018P18Shot30,residueSplitUniformBenchRoot04R018P18Shot31,residueSplitUniformBenchRoot04R018P18Shot32,residueSplitUniformBenchRoot04R018P18Shot33,residueSplitUniformBenchRoot04R018P18Shot34,residueSplitUniformBenchRoot04R018P10Shot39,residueSplitUniformBenchRoot04R018P10Shot40,residueSplitUniformBenchRoot04R018P18Shot40,residueSplitUniformBenchRoot04R018P01Shot29,residueSplitUniformBenchRoot04R018P10Shot54,residueSplitUniformBenchRoot04R018P10Shot55,residueSplitUniformBenchRoot04R018P18Shot55,residueSplitUniformBenchRoot04R018P18Shot64,residueSplitUniformBenchRoot04R018P01Shot43,residueSplitUniformBenchRoot04R018P18Shot90,residueSplitUniformBenchRoot04R018P01Shot46,residueSplitUniformBenchRoot04R018P10Shot62,residueSplitUniformBenchRoot04R018P10Shot65,residueSplitUniformBenchRoot04R018P06Shot52,residueSplitUniformBenchRoot04R018P18Shot73,residueSplitUniformBenchRoot04R018P04Shot43,residueSplitUniformBenchRoot04R018P10Shot103,residueSplitUniformBenchRoot04R018P02Shot40,residueSplitUniformBenchRoot04R018P06Shot75,residueSplitUniformBenchRoot04R018P06Shot50,residueSplitUniformBenchRoot04R018P18Shot54,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P18Shot85,residueSplitUniformBenchRoot04R018P18Shot93,residueSplitUniformBenchRoot04R018P06Shot79]
def residueSplitUniformBenchRoot04R018P18Atoms : List PlainAtom := [⟨6,2,64,9,(63),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(63),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(60),566,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,11141290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,4278255360⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,16711680⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨8,3,256,27,(137),4285,25,1,0,1,0,4278190080⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,27,18,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,16711935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,2852170240⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,285217024⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,65600⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,262145⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨7,2,128,9,(94),9458,38,9,0,1,0,16711935⟩,⟨7,2,128,9,(121),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,9,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(25),55385,65,9,0,1,0,255⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨7,2,128,9,(103),6553,37,9,3,1,0,16711935⟩,⟨7,2,128,9,(103),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R018P18Same : residueSplitUniformBenchRoot04R018P18Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P18Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P18HintChunk0 : LaneHints := (.node 1101524910082 [25,28,30,43] (.node 1101524901889 [44,40] (.node 1101524893698 [25,28,30] (.node 1101524893697 [33] (.node 1101524893696 [26,29,48,43] .empty .empty) .empty) (.node 1101524901888 [25,26,29,43] .empty .empty)) (.node 1101524910080 [26,29,44,40] (.node 1101524901890 [28,30,33] .empty .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592018945 [28,30,75] (.node 1101592010753 [25,28,30,33] (.node 1101592002562 [26,29,48,40] (.node 1101592002561 [25,28,30,33] .empty .empty) .empty) (.node 1101592010754 [26,29] .empty .empty)) (.node 1101659111424 [25,28,30,40] (.node 1101592018946 [25,26,29,33] .empty .empty) (.node 1101659111425 [26,29,48,33] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk1 : LaneHints := (.node 1101726228480 [26,29,44,40] (.node 1101659127810 [44,40] (.node 1101659127808 [25,28,30,43] (.node 1101659119618 [33] (.node 1101659119617 [25,26,29,43] .empty .empty) .empty) (.node 1101659127809 [26,29,33] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [26,29,48,43] .empty .empty) (.node 1101726220290 [25,28,30] .empty .empty))) (.node 1101726236673 [44,40] (.node 1101726228482 [25,28,30,43] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [25,26,29,43] .empty .empty)) (.node 1101793329153 [25,28,30,33] (.node 1101726236674 [28,30,33] .empty .empty) (.node 1101793329154 [26,29,48,40] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk2 : LaneHints := .node 1101659119616 [28,30,44,40] residueSplitUniformBenchRoot04R018P18HintChunk0 residueSplitUniformBenchRoot04R018P18HintChunk1
private def residueSplitUniformBenchRoot04R018P18HintChunk3 : LaneHints := (.node 1101860454400 [28,30,44,40] (.node 1101860438017 [26,29,48,33] (.node 1101793345538 [26,29] (.node 1101793345537 [25,28,30,33] (.node 1101793337346 [25,26,29,33] .empty .empty) .empty) (.node 1101860438016 [25,28,30,40] .empty .empty)) (.node 1101860446209 [26,29,33] (.node 1101860446208 [25,28,30,43] .empty .empty) (.node 1101860446210 [44,40] .empty .empty))) (.node 2201036521480 [21] (.node 2201036521474 [8] (.node 1101860454402 [33] (.node 1101860454401 [25,26,29,43] .empty .empty) .empty) (.node 2201036521477 [9] .empty .empty)) (.node 2201036546053 [9] (.node 2201036546050 [8] .empty .empty) (.node 2201036546056 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk4 : LaneHints := (.node 2201103638533 [23] (.node 2201103630342 [27] (.node 2201103630336 [3] (.node 2201036570632 [24] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201103630339 [4] .empty .empty)) (.node 2201103638530 [9] (.node 2201103638528 [3] .empty .empty) (.node 2201103638531 [49,51,52,22] .empty .empty))) (.node 2201103646721 [21] (.node 2201103638536 [8] (.node 2201103638534 [18,4] .empty .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646724 [35] .empty .empty) (.node 2201103646727 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk5 : LaneHints := .node 2201036570626 [8] residueSplitUniformBenchRoot04R018P18HintChunk3 residueSplitUniformBenchRoot04R018P18HintChunk4
private def residueSplitUniformBenchRoot04R018P18HintChunk6 : LaneHints := .node 1101793337345 [28,30,75] residueSplitUniformBenchRoot04R018P18HintChunk2 residueSplitUniformBenchRoot04R018P18HintChunk5
private def residueSplitUniformBenchRoot04R018P18HintChunk7 : LaneHints := (.node 2201103671296 [3] (.node 2201103663107 [49,51,52,22] (.node 2201103663104 [3] (.node 2201103654918 [27] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663106 [23] .empty .empty)) (.node 2201103663110 [18,4] (.node 2201103663109 [45] .empty .empty) (.node 2201103663112 [8] .empty .empty))) (.node 2201103679488 [3] (.node 2201103671302 [4] (.node 2201103671300 [22] (.node 2201103671297 [35] .empty .empty) .empty) (.node 2201103671303 [21] .empty .empty)) (.node 2201103679494 [27] (.node 2201103679491 [4] .empty .empty) (.node 2201103687680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk8 : LaneHints := (.node 2201103695878 [4] (.node 2201103695872 [3] (.node 2201103687686 [18,4] (.node 2201103687685 [66] (.node 2201103687683 [49,51,52,22] .empty .empty) .empty) (.node 2201103687688 [23] .empty .empty)) (.node 2201103695875 [42,72] (.node 2201103695873 [22] .empty .empty) (.node 2201103695876 [21] .empty .empty))) (.node 2201170739208 [18,19,20,55,56,24,36,71] (.node 2201170739202 [8] (.node 2201103695879 [35] .empty .empty) (.node 2201170739205 [9] .empty .empty)) (.node 2201170763781 [18,9] (.node 2201170763778 [8] .empty .empty) (.node 2201170763784 [19,20,24,36,45] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk9 : LaneHints := .node 2201103687682 [9] residueSplitUniformBenchRoot04R018P18HintChunk7 residueSplitUniformBenchRoot04R018P18HintChunk8
private def residueSplitUniformBenchRoot04R018P18HintChunk10 : LaneHints := (.node 2201237897218 [8] (.node 2201237848072 [22] (.node 2201237848066 [8] (.node 2201170788360 [19,20,24,36,78] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201237848069 [9] .empty .empty)) (.node 2201237872645 [9] (.node 2201237872642 [8] .empty .empty) (.node 2201237872648 [21] .empty .empty))) (.node 2201304956934 [27] (.node 2201304956928 [3] (.node 2201237897224 [42,24] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201304956931 [4] .empty .empty)) (.node 2201304965121 [21] (.node 2201304965120 [3] .empty .empty) (.node 2201304965123 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk11 : LaneHints := (.node 2201304981504 [3] (.node 2201304973315 [74] (.node 2201304973312 [3] (.node 2201304965127 [22] (.node 2201304965126 [4] .empty .empty) .empty) (.node 2201304973314 [9] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973317 [23] .empty .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304989697 [22] (.node 2201304981510 [27] (.node 2201304981507 [4] .empty .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201304989700 [21] (.node 2201304989699 [23] .empty .empty) (.node 2201304989702 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk12 : LaneHints := .node 2201304965124 [35] residueSplitUniformBenchRoot04R018P18HintChunk10 residueSplitUniformBenchRoot04R018P18HintChunk11
private def residueSplitUniformBenchRoot04R018P18HintChunk13 : LaneHints := .node 2201170788354 [18,8] residueSplitUniformBenchRoot04R018P18HintChunk9 residueSplitUniformBenchRoot04R018P18HintChunk12
private def residueSplitUniformBenchRoot04R018P18HintChunk14 : LaneHints := .node 2201103654912 [3] residueSplitUniformBenchRoot04R018P18HintChunk6 residueSplitUniformBenchRoot04R018P18HintChunk13
private def residueSplitUniformBenchRoot04R018P18HintChunk15 : LaneHints := (.node 2201305006086 [27] (.node 2201304997894 [4] (.node 2201304997891 [63] (.node 2201304997890 [9] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201304997893 [45] .empty .empty)) (.node 2201305006080 [3] (.node 2201304997896 [23] .empty .empty) (.node 2201305006083 [4] .empty .empty))) (.node 2201305014278 [4] (.node 2201305014275 [23] (.node 2201305014273 [35] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305014276 [22] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014279 [21] .empty .empty) (.node 2201305022466 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk16 : LaneHints := (.node 2201372090376 [38,57,58,39,64,24,36,71] (.node 2201372065797 [19,20,9] (.node 2201305022472 [8] (.node 2201305022470 [4] (.node 2201305022469 [66] .empty .empty) .empty) (.node 2201372065794 [18,8] .empty .empty)) (.node 2201372090370 [8] (.node 2201372065800 [38,57,58,39,64,24,36] .empty .empty) (.node 2201372090373 [18,19,20,9] .empty .empty))) (.node 2201439174658 [8] (.node 2201372114949 [19,20,9] (.node 2201372114946 [8] .empty .empty) (.node 2201372114952 [18,55,56,38,57,58,39,24] .empty .empty)) (.node 2201439174664 [24] (.node 2201439174661 [9] .empty .empty) (.node 2201439199234 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk17 : LaneHints := .node 2201305022467 [63] residueSplitUniformBenchRoot04R018P18HintChunk15 residueSplitUniformBenchRoot04R018P18HintChunk16
private def residueSplitUniformBenchRoot04R018P18HintChunk18 : LaneHints := (.node 2201506291714 [9] (.node 2201506283520 [3] (.node 2201439223813 [9] (.node 2201439223810 [8] (.node 2201439199240 [21] .empty .empty) .empty) (.node 2201439223816 [42,22] .empty .empty)) (.node 2201506283526 [27] (.node 2201506283523 [4] .empty .empty) (.node 2201506291712 [3] .empty .empty))) (.node 2201506299904 [3] (.node 2201506291718 [4] (.node 2201506291717 [42,65] (.node 2201506291715 [18,19,20,50,21] .empty .empty) .empty) (.node 2201506291720 [23] .empty .empty)) (.node 2201506299907 [19,20,38,39] (.node 2201506299905 [22] .empty .empty) (.node 2201506299908 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk19 : LaneHints := (.node 2201506316294 [4] (.node 2201506316288 [3] (.node 2201506308099 [4] (.node 2201506308096 [3] (.node 2201506299911 [35] .empty .empty) .empty) (.node 2201506308102 [27] .empty .empty)) (.node 2201506316291 [18,19,20,50,21] (.node 2201506316290 [9] .empty .empty) (.node 2201506316293 [23] .empty .empty))) (.node 2201506324483 [19,20,38,39] (.node 2201506324480 [3] (.node 2201506316296 [8] .empty .empty) (.node 2201506324481 [21] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324484 [35] .empty .empty) (.node 2201506324487 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk20 : LaneHints := .node 2201506299910 [4] residueSplitUniformBenchRoot04R018P18HintChunk18 residueSplitUniformBenchRoot04R018P18HintChunk19
private def residueSplitUniformBenchRoot04R018P18HintChunk21 : LaneHints := .node 2201439199237 [9] residueSplitUniformBenchRoot04R018P18HintChunk17 residueSplitUniformBenchRoot04R018P18HintChunk20
private def residueSplitUniformBenchRoot04R018P18HintChunk22 : LaneHints := (.node 2201506349056 [3] (.node 2201506340867 [18,19,20,50,21] (.node 2201506340864 [3] (.node 2201506332678 [27] (.node 2201506332675 [4] .empty .empty) .empty) (.node 2201506340866 [23] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340869 [42,65] .empty .empty) (.node 2201506340872 [8] .empty .empty))) (.node 2201506349063 [21] (.node 2201506349060 [22] (.node 2201506349059 [19,20,38,39] (.node 2201506349057 [35] .empty .empty) .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392389 [18,9] (.node 2201573392386 [19,20,8] .empty .empty) (.node 2201573392392 [24,36,63] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk23 : LaneHints := (.node 2201640525826 [8] (.node 2201573441544 [18,55,56,24,36] (.node 2201573441538 [19,20,8] (.node 2201573416968 [24,36,45] (.node 2201573416965 [9] .empty .empty) .empty) (.node 2201573441541 [9] .empty .empty)) (.node 2201640501253 [9] (.node 2201640501250 [8] .empty .empty) (.node 2201640501256 [21] .empty .empty))) (.node 2201640550405 [9] (.node 2201640525832 [24] (.node 2201640525829 [9] .empty .empty) (.node 2201640550402 [8] .empty .empty)) (.node 2201707610112 [3] (.node 2201640550408 [22] .empty .empty) (.node 2201707610115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk24 : LaneHints := .node 2201573416962 [18,19,20,8] residueSplitUniformBenchRoot04R018P18HintChunk22 residueSplitUniformBenchRoot04R018P18HintChunk23
private def residueSplitUniformBenchRoot04R018P18HintChunk25 : LaneHints := (.node 2201707626499 [49,51,52,22] (.node 2201707618310 [4] (.node 2201707618307 [42,72] (.node 2201707618305 [22] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707618308 [21] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [35] .empty .empty) (.node 2201707626498 [9] .empty .empty))) (.node 2201707634691 [4] (.node 2201707626504 [23] (.node 2201707626502 [18,4] (.node 2201707626501 [66] .empty .empty) .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707642880 [3] (.node 2201707634694 [27] .empty .empty) (.node 2201707642881 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk26 : LaneHints := (.node 2201707659264 [3] (.node 2201707651075 [49,51,52,22] (.node 2201707651072 [3] (.node 2201707642887 [21] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707651074 [23] .empty .empty)) (.node 2201707651078 [18,4] (.node 2201707651077 [45] .empty .empty) (.node 2201707651080 [8] .empty .empty))) (.node 2201707667457 [21] (.node 2201707659270 [27] (.node 2201707659267 [4] .empty .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201707667462 [4] (.node 2201707667460 [35] .empty .empty) (.node 2201707667463 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk27 : LaneHints := .node 2201707642884 [22] residueSplitUniformBenchRoot04R018P18HintChunk25 residueSplitUniformBenchRoot04R018P18HintChunk26
private def residueSplitUniformBenchRoot04R018P18HintChunk28 : LaneHints := .node 2201707610118 [27] residueSplitUniformBenchRoot04R018P18HintChunk24 residueSplitUniformBenchRoot04R018P18HintChunk27
private def residueSplitUniformBenchRoot04R018P18HintChunk29 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot04R018P18HintChunk21 residueSplitUniformBenchRoot04R018P18HintChunk28
private def residueSplitUniformBenchRoot04R018P18HintChunk30 : LaneHints := .node 2201304989703 [35] residueSplitUniformBenchRoot04R018P18HintChunk14 residueSplitUniformBenchRoot04R018P18HintChunk29
private def residueSplitUniformBenchRoot04R018P18HintChunk31 : LaneHints := (.node 2201774743554 [18,8] (.node 2201707675656 [8] (.node 2201707675653 [23] (.node 2201707675651 [49,51,52,22] (.node 2201707675650 [9] .empty .empty) .empty) (.node 2201707675654 [18,4] .empty .empty)) (.node 2201774718981 [9] (.node 2201774718978 [8] .empty .empty) (.node 2201774718984 [18,19,20,55,56,24,36,71] .empty .empty))) (.node 2201774768136 [19,20,24,36,45] (.node 2201774768130 [8] (.node 2201774743560 [19,20,24,36,78] (.node 2201774743557 [9] .empty .empty) .empty) (.node 2201774768133 [18,9] .empty .empty)) (.node 2201841827845 [9] (.node 2201841827842 [8] .empty .empty) (.node 2201841827848 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk32 : LaneHints := (.node 2201908944896 [3] (.node 2201841877000 [21] (.node 2201841876994 [8] (.node 2201841852424 [42,24] (.node 2201841852421 [9] .empty .empty) .empty) (.node 2201841876997 [9] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [27] .empty .empty))) (.node 2201908944902 [4] (.node 2201908944899 [63] (.node 2201908944898 [23] .empty .empty) (.node 2201908944901 [66] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [8] .empty .empty) (.node 2201908953089 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk33 : LaneHints := .node 2201841852418 [8] residueSplitUniformBenchRoot04R018P18HintChunk31 residueSplitUniformBenchRoot04R018P18HintChunk32
private def residueSplitUniformBenchRoot04R018P18HintChunk34 : LaneHints := (.node 2201908969475 [63] (.node 2201908961283 [4] (.node 2201908953095 [21] (.node 2201908953094 [4] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961286 [27] .empty .empty) (.node 2201908969474 [9] .empty .empty))) (.node 2201908977665 [22] (.node 2201908969480 [23] (.node 2201908969478 [4] (.node 2201908969477 [45] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908977668 [21] (.node 2201908977667 [23] .empty .empty) (.node 2201908977670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk35 : LaneHints := (.node 2201908994056 [8] (.node 2201908994050 [9] (.node 2201908985862 [27] (.node 2201908985859 [4] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201908994053 [23] (.node 2201908994051 [74] .empty .empty) (.node 2201908994054 [4] .empty .empty))) (.node 2201909002244 [35] (.node 2201909002241 [21] (.node 2201909002240 [3] .empty .empty) (.node 2201909002243 [23] .empty .empty)) (.node 2201909002247 [22] (.node 2201909002246 [4] .empty .empty) (.node 2201976045570 [18,8] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk36 : LaneHints := .node 2201908977671 [35] residueSplitUniformBenchRoot04R018P18HintChunk34 residueSplitUniformBenchRoot04R018P18HintChunk35
private def residueSplitUniformBenchRoot04R018P18HintChunk37 : LaneHints := .node 2201908953091 [23] residueSplitUniformBenchRoot04R018P18HintChunk33 residueSplitUniformBenchRoot04R018P18HintChunk36
private def residueSplitUniformBenchRoot04R018P18HintChunk38 : LaneHints := (.node 2202043154437 [9] (.node 2201976094722 [8] (.node 2201976070149 [19,20,9] (.node 2201976070146 [8] (.node 2201976045576 [38,57,58,39,64,24,36] .empty .empty) .empty) (.node 2201976070152 [18,55,56,38,57,58,39,24] .empty .empty)) (.node 2201976094728 [38,57,58,39,64,24,36,71] (.node 2201976094725 [18,19,20,9] .empty .empty) (.node 2202043154434 [8] .empty .empty))) (.node 2202043203586 [8] (.node 2202043179013 [9] (.node 2202043179010 [8] (.node 2202043154440 [24] .empty .empty) .empty) (.node 2202043179016 [42,22] .empty .empty)) (.node 2202043203592 [21] (.node 2202043203589 [9] .empty .empty) (.node 2202110263296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk39 : LaneHints := (.node 2202110279682 [23] (.node 2202110271492 [22] (.node 2202110271489 [35] (.node 2202110271488 [3] (.node 2202110263302 [27] .empty .empty) .empty) (.node 2202110271491 [19,20,38,39] .empty .empty)) (.node 2202110271495 [21] (.node 2202110271494 [4] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110279688 [8] (.node 2202110279685 [42,65] (.node 2202110279683 [18,19,20,50,21] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [3] .empty .empty) (.node 2202110287878 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk40 : LaneHints := .node 2202110263299 [4] residueSplitUniformBenchRoot04R018P18HintChunk38 residueSplitUniformBenchRoot04R018P18HintChunk39
private def residueSplitUniformBenchRoot04R018P18HintChunk41 : LaneHints := (.node 2202110304261 [23] (.node 2202110296071 [22] (.node 2202110296068 [35] (.node 2202110296067 [19,20,38,39] (.node 2202110296065 [21] .empty .empty) .empty) (.node 2202110296070 [4] .empty .empty)) (.node 2202110304258 [9] (.node 2202110304256 [3] .empty .empty) (.node 2202110304259 [18,19,20,50,21] .empty .empty))) (.node 2202110312454 [27] (.node 2202110312448 [3] (.node 2202110304264 [8] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty)) (.node 2202110320641 [22] (.node 2202110320640 [3] .empty .empty) (.node 2202110320643 [19,20,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk42 : LaneHints := (.node 2202177372162 [19,20,8] (.node 2202110328835 [18,19,20,50,21] (.node 2202110328832 [3] (.node 2202110320647 [35] (.node 2202110320646 [4] .empty .empty) .empty) (.node 2202110328834 [9] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328837 [42,65] .empty .empty) (.node 2202110328840 [23] .empty .empty))) (.node 2202177396741 [9] (.node 2202177372168 [24,36,63] (.node 2202177372165 [18,9] .empty .empty) (.node 2202177396738 [19,20,8] .empty .empty)) (.node 2202177421314 [18,19,20,8] (.node 2202177396744 [18,55,56,24,36] .empty .empty) (.node 2202177421317 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk43 : LaneHints := .node 2202110320644 [21] residueSplitUniformBenchRoot04R018P18HintChunk41 residueSplitUniformBenchRoot04R018P18HintChunk42
private def residueSplitUniformBenchRoot04R018P18HintChunk44 : LaneHints := .node 2202110296064 [3] residueSplitUniformBenchRoot04R018P18HintChunk40 residueSplitUniformBenchRoot04R018P18HintChunk43
private def residueSplitUniformBenchRoot04R018P18HintChunk45 : LaneHints := .node 2201976045573 [19,20,9] residueSplitUniformBenchRoot04R018P18HintChunk37 residueSplitUniformBenchRoot04R018P18HintChunk44
private def residueSplitUniformBenchRoot04R018P18HintChunk46 : LaneHints := (.node 3300615323669 [7,13,16] (.node 3300615299084 [53,54,37] (.node 3300615274517 [5] (.node 3300615274508 [37] (.node 3300615274499 [6,12,15] .empty .empty) .empty) (.node 3300615299075 [5] .empty .empty)) (.node 3300615323651 [6,12,15] (.node 3300615299093 [7,13,16] .empty .empty) (.node 3300615323660 [5] .empty .empty))) (.node 3300615372812 [37] (.node 3300615348245 [5] (.node 3300615348236 [37] (.node 3300615348227 [6,12,15] .empty .empty) .empty) (.node 3300615372803 [5] .empty .empty)) (.node 3300615397379 [6,12,15] (.node 3300615372821 [7,13,16] .empty .empty) (.node 3300615397388 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk47 : LaneHints := (.node 3300615471125 [7,13,16] (.node 3300615446540 [37] (.node 3300615421973 [5] (.node 3300615421964 [37] (.node 3300615421955 [6,12,15] .empty .empty) .empty) (.node 3300615446531 [5] .empty .empty)) (.node 3300615471107 [6,12,15] (.node 3300615446549 [7,13,16] .empty .empty) (.node 3300615471116 [5] .empty .empty))) (.node 3300883767304 [34] (.node 3300883693585 [7] (.node 3300883693576 [34] .empty .empty) (.node 3300883693594 [6] .empty .empty)) (.node 3300883767322 [6] (.node 3300883767313 [7] .empty .empty) (.node 3300883841032 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk48 : LaneHints := .node 3300615397397 [7,13,16] residueSplitUniformBenchRoot04R018P18HintChunk46 residueSplitUniformBenchRoot04R018P18HintChunk47
private def residueSplitUniformBenchRoot04R018P18HintChunk49 : LaneHints := (.node 3301085216785 [31] (.node 3301085143048 [34] (.node 3301085069329 [32] (.node 3301085069320 [31] (.node 3300883841050 [6] .empty .empty) .empty) (.node 3301085069338 [61] .empty .empty)) (.node 3301085143066 [31] (.node 3301085143057 [32] .empty .empty) (.node 3301085216776 [34] .empty .empty))) (.node 3301219270668 [7,13,41] (.node 3301219246101 [6,12,16] (.node 3301219246092 [5] (.node 3301219246083 [15] .empty .empty) .empty) (.node 3301219270659 [5] .empty .empty)) (.node 3301219295235 [15] (.node 3301219270677 [6,12,16] .empty .empty) (.node 3301219295244 [7,13,41] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk50 : LaneHints := (.node 3301219368981 [5] (.node 3301219344396 [7,13,53,54] (.node 3301219319829 [6,12,16] (.node 3301219319820 [5] (.node 3301219319811 [15] .empty .empty) .empty) (.node 3301219344387 [5] .empty .empty)) (.node 3301219368963 [15] (.node 3301219344405 [6,12,16] .empty .empty) (.node 3301219368972 [7,13,41] .empty .empty))) (.node 3301219418115 [5] (.node 3301219393548 [5] (.node 3301219393539 [15] .empty .empty) (.node 3301219393557 [6,12,16] .empty .empty)) (.node 3301219418133 [6,12,16] (.node 3301219418124 [7,13,41,68] .empty .empty) (.node 3301219442691 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk51 : LaneHints := .node 3301219295253 [5] residueSplitUniformBenchRoot04R018P18HintChunk49 residueSplitUniformBenchRoot04R018P18HintChunk50
private def residueSplitUniformBenchRoot04R018P18HintChunk52 : LaneHints := .node 3300883841041 [7] residueSplitUniformBenchRoot04R018P18HintChunk48 residueSplitUniformBenchRoot04R018P18HintChunk51
private def residueSplitUniformBenchRoot04R018P18HintChunk53 : LaneHints := (.node 3301487820817 [6] (.node 3301487747080 [7] (.node 3301487673361 [6] (.node 3301487673352 [7] (.node 3301219442709 [5] .empty .empty) .empty) (.node 3301487673370 [67] .empty .empty)) (.node 3301487747098 [73] (.node 3301487747089 [6] .empty .empty) (.node 3301487820808 [7] .empty .empty))) (.node 3301689098248 [31] (.node 3301689024529 [32] (.node 3301689024520 [34] (.node 3301487820826 [67] .empty .empty) .empty) (.node 3301689024538 [31] .empty .empty)) (.node 3301689098266 [61] (.node 3301689098257 [32] .empty .empty) (.node 3301689171976 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk54 : LaneHints := (.node 3301823283221 [16] (.node 3301823258636 [6,12,70] (.node 3301823234069 [5] (.node 3301823234060 [6,12] (.node 3301823234051 [7,13,15] .empty .empty) .empty) (.node 3301823258627 [5] .empty .empty)) (.node 3301823283203 [7,13,15] (.node 3301823258645 [16] .empty .empty) (.node 3301823283212 [5] .empty .empty))) (.node 3301823332355 [5] (.node 3301823307788 [6,12,69] (.node 3301823307779 [7,13,15] .empty .empty) (.node 3301823307797 [5] .empty .empty)) (.node 3301823332373 [16] (.node 3301823332364 [6,12,68] .empty .empty) (.node 3301823356931 [7,13,15] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk55 : LaneHints := .node 3301689171985 [31] residueSplitUniformBenchRoot04R018P18HintChunk53 residueSplitUniformBenchRoot04R018P18HintChunk54
private def residueSplitUniformBenchRoot04R018P18HintChunk56 : LaneHints := (.node 3301823430668 [5] (.node 3301823406083 [5] (.node 3301823381516 [6,12] (.node 3301823381507 [7,13,15] (.node 3301823356949 [16] .empty .empty) .empty) (.node 3301823381525 [5] .empty .empty)) (.node 3301823406101 [16] (.node 3301823406092 [6,12,53,54,70] .empty .empty) (.node 3301823430659 [7,13,15] .empty .empty))) (.node 3302091726856 [6] (.node 3302091653137 [32] (.node 3302091653128 [6] (.node 3301823430677 [16] .empty .empty) .empty) (.node 3302091653146 [7] .empty .empty)) (.node 3302091726874 [7] (.node 3302091726865 [32] .empty .empty) (.node 3302091800584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk57 : LaneHints := (.node 3302293176337 [32] (.node 3302293102600 [34] (.node 3302293028881 [32] (.node 3302293028872 [34] (.node 3302091800602 [7] .empty .empty) .empty) (.node 3302293028890 [31] .empty .empty)) (.node 3302293102618 [77] (.node 3302293102609 [31] .empty .empty) (.node 3302293176328 [31] .empty .empty))) (.node 3302427205653 [7,13,16] (.node 3302427205635 [6,12,15] (.node 3302293176346 [61] .empty .empty) (.node 3302427205644 [5] .empty .empty)) (.node 3302427230220 [37] (.node 3302427230211 [5] .empty .empty) (.node 3302427230229 [7,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk58 : LaneHints := .node 3302091800593 [32] residueSplitUniformBenchRoot04R018P18HintChunk56 residueSplitUniformBenchRoot04R018P18HintChunk57
private def residueSplitUniformBenchRoot04R018P18HintChunk59 : LaneHints := .node 3301823356940 [5] residueSplitUniformBenchRoot04R018P18HintChunk55 residueSplitUniformBenchRoot04R018P18HintChunk58
private def residueSplitUniformBenchRoot04R018P18HintChunk60 : LaneHints := .node 3301219442700 [7,13,41,69] residueSplitUniformBenchRoot04R018P18HintChunk52 residueSplitUniformBenchRoot04R018P18HintChunk59
private def residueSplitUniformBenchRoot04R018P18HintChunk61 : LaneHints := .node 2202177421320 [24,36,45] residueSplitUniformBenchRoot04R018P18HintChunk45 residueSplitUniformBenchRoot04R018P18HintChunk60
private def residueSplitUniformBenchRoot04R018P18HintChunk62 : LaneHints := .node 2201707675648 [3] residueSplitUniformBenchRoot04R018P18HintChunk30 residueSplitUniformBenchRoot04R018P18HintChunk61
private def residueSplitUniformBenchRoot04R018P18HintChunk63 : LaneHints := (.node 3302427328515 [6,12,15] (.node 3302427279381 [7,13,16] (.node 3302427279363 [6,12,15] (.node 3302427254805 [5] (.node 3302427254796 [37] .empty .empty) .empty) (.node 3302427279372 [5] .empty .empty)) (.node 3302427303948 [37] (.node 3302427303939 [5] .empty .empty) (.node 3302427303957 [7,13,16] .empty .empty))) (.node 3302427353109 [7,13,16] (.node 3302427353091 [6,12,15] (.node 3302427328533 [5] (.node 3302427328524 [37] .empty .empty) .empty) (.node 3302427353100 [5] .empty .empty)) (.node 3302427377676 [53,54,37] (.node 3302427377667 [5] .empty .empty) (.node 3302427377685 [7,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk64 : LaneHints := (.node 3302695780360 [34] (.node 3302695632922 [6] (.node 3302695632904 [34] (.node 3302427402261 [5] (.node 3302427402252 [37] .empty .empty) .empty) (.node 3302695632913 [7] .empty .empty)) (.node 3302695706641 [7] (.node 3302695706632 [34] .empty .empty) (.node 3302695706650 [6] .empty .empty))) (.node 3302896984081 [31] (.node 3302695780378 [6] (.node 3302695780369 [7] .empty .empty) (.node 3302896984072 [34] .empty .empty)) (.node 3302897057809 [32] (.node 3302897057800 [34] .empty .empty) (.node 3302897057818 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk65 : LaneHints := .node 3302427402243 [6,12,15] residueSplitUniformBenchRoot04R018P18HintChunk63 residueSplitUniformBenchRoot04R018P18HintChunk64
private def residueSplitUniformBenchRoot04R018P18HintChunk66 : LaneHints := (.node 3303031242755 [15] (.node 3303031193621 [5] (.node 3303031193603 [15] (.node 3302897131546 [61] (.node 3302897131537 [32] .empty .empty) .empty) (.node 3303031193612 [7,13,41,69] .empty .empty)) (.node 3303031218188 [7,13,41,68] (.node 3303031218179 [5] .empty .empty) (.node 3303031218197 [6,12,16] .empty .empty))) (.node 3303031267349 [5] (.node 3303031267331 [15] (.node 3303031242773 [6,12,16] (.node 3303031242764 [5] .empty .empty) .empty) (.node 3303031267340 [7,13,41] .empty .empty)) (.node 3303031291916 [7,13,53,54] (.node 3303031291907 [5] .empty .empty) (.node 3303031291925 [6,12,16] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk67 : LaneHints := (.node 3303031390211 [15] (.node 3303031341077 [5] (.node 3303031341059 [15] (.node 3303031316501 [6,12,16] (.node 3303031316492 [5] .empty .empty) .empty) (.node 3303031341068 [7,13,41] .empty .empty)) (.node 3303031365644 [7,13,41] (.node 3303031365635 [5] .empty .empty) (.node 3303031365653 [6,12,16] .empty .empty))) (.node 3303299612689 [6] (.node 3303031390229 [6,12,16] (.node 3303031390220 [5] .empty .empty) (.node 3303299612680 [7] .empty .empty)) (.node 3303299686408 [7] (.node 3303299612698 [67] .empty .empty) (.node 3303299686417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk68 : LaneHints := .node 3303031316483 [15] residueSplitUniformBenchRoot04R018P18HintChunk66 residueSplitUniformBenchRoot04R018P18HintChunk67
private def residueSplitUniformBenchRoot04R018P18HintChunk69 : LaneHints := .node 3302897131528 [31] residueSplitUniformBenchRoot04R018P18HintChunk65 residueSplitUniformBenchRoot04R018P18HintChunk68
private def residueSplitUniformBenchRoot04R018P18HintChunk70 : LaneHints := (.node 3303501135880 [34] (.node 3303500988433 [31] (.node 3303299760154 [73] (.node 3303299760145 [6] (.node 3303299760136 [7] .empty .empty) .empty) (.node 3303500988424 [34] .empty .empty)) (.node 3303501062161 [32] (.node 3303501062152 [31] .empty .empty) (.node 3303501062170 [61] .empty .empty))) (.node 3303635165205 [16] (.node 3303635165187 [7,13,15] (.node 3303501135898 [31] (.node 3303501135889 [32] .empty .empty) .empty) (.node 3303635165196 [5] .empty .empty)) (.node 3303635189772 [6,12,53,54,70] (.node 3303635189763 [5] .empty .empty) (.node 3303635189781 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk71 : LaneHints := (.node 3303635288067 [7,13,15] (.node 3303635238933 [16] (.node 3303635238915 [7,13,15] (.node 3303635214357 [5] (.node 3303635214348 [6,12] .empty .empty) .empty) (.node 3303635238924 [5] .empty .empty)) (.node 3303635263500 [6,12,68] (.node 3303635263491 [5] .empty .empty) (.node 3303635263509 [16] .empty .empty))) (.node 3303635312652 [5] (.node 3303635288085 [5] (.node 3303635288076 [6,12,69] .empty .empty) (.node 3303635312643 [7,13,15] .empty .empty)) (.node 3303635337219 [5] (.node 3303635312661 [16] .empty .empty) (.node 3303635337228 [6,12,70] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk72 : LaneHints := .node 3303635214339 [7,13,15] residueSplitUniformBenchRoot04R018P18HintChunk70 residueSplitUniformBenchRoot04R018P18HintChunk71
private def residueSplitUniformBenchRoot04R018P18HintChunk73 : LaneHints := (.node 3303903666202 [7] (.node 3303903592465 [32] (.node 3303635361813 [5] (.node 3303635361804 [6,12] (.node 3303635361795 [7,13,15] .empty .empty) .empty) (.node 3303903592456 [6] .empty .empty)) (.node 3303903666184 [6] (.node 3303903592474 [7] .empty .empty) (.node 3303903666193 [32] .empty .empty))) (.node 3304104943633 [32] (.node 3303903739930 [7] (.node 3303903739921 [32] (.node 3303903739912 [6] .empty .empty) .empty) (.node 3304104943624 [31] .empty .empty)) (.node 3304105017352 [34] (.node 3304104943642 [61] .empty .empty) (.node 3304105017361 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk74 : LaneHints := (.node 4400597065808 [17] (.node 4400596844597 [59] (.node 3304105091098 [31] (.node 3304105091089 [32] (.node 3304105091080 [34] .empty .empty) .empty) (.node 4400596844570 [14] .empty .empty)) (.node 4400597065754 [14] (.node 4400596844624 [17] .empty .empty) (.node 4400597065781 [60] .empty .empty))) (.node 4400730898444 [11] (.node 4400597286965 [62] (.node 4400597286938 [14] .empty .empty) (.node 4400597286992 [17] .empty .empty)) (.node 4400730898498 [0] (.node 4400730898471 [10] .empty .empty) (.node 4400730923020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk75 : LaneHints := .node 3304105017370 [77] residueSplitUniformBenchRoot04R018P18HintChunk73 residueSplitUniformBenchRoot04R018P18HintChunk74
private def residueSplitUniformBenchRoot04R018P18HintChunk76 : LaneHints := .node 3303635337237 [16] residueSplitUniformBenchRoot04R018P18HintChunk72 residueSplitUniformBenchRoot04R018P18HintChunk75
private def residueSplitUniformBenchRoot04R018P18HintChunk77 : LaneHints := .node 3303299686426 [67] residueSplitUniformBenchRoot04R018P18HintChunk69 residueSplitUniformBenchRoot04R018P18HintChunk76
private def residueSplitUniformBenchRoot04R018P18HintChunk78 : LaneHints := (.node 4400731119655 [10] (.node 4400730996748 [1] (.node 4400730972199 [1] (.node 4400730972172 [10] (.node 4400730923074 [2] .empty .empty) .empty) (.node 4400730972226 [11] .empty .empty)) (.node 4400730996802 [2] (.node 4400730996775 [0] .empty .empty) (.node 4400731119628 [11] .empty .empty))) (.node 4400731193356 [10] (.node 4400731144231 [0] (.node 4400731144204 [1] (.node 4400731119682 [0] .empty .empty) .empty) (.node 4400731144258 [2] .empty .empty)) (.node 4400731193410 [11] (.node 4400731193383 [1] .empty .empty) (.node 4400731217932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk79 : LaneHints := (.node 4400731414567 [1] (.node 4400731365388 [1] (.node 4400731340839 [10] (.node 4400731340812 [11] (.node 4400731217986 [2] .empty .empty) .empty) (.node 4400731340866 [0] .empty .empty)) (.node 4400731365442 [2] (.node 4400731365415 [0] .empty .empty) (.node 4400731414540 [10] .empty .empty))) (.node 4400731439170 [2] (.node 4400731439116 [1] (.node 4400731414594 [11] .empty .empty) (.node 4400731439143 [0] .empty .empty)) (.node 4401200799797 [47] (.node 4401200799770 [14] .empty .empty) (.node 4401200799824 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk80 : LaneHints := .node 4400731217959 [0] residueSplitUniformBenchRoot04R018P18HintChunk78 residueSplitUniformBenchRoot04R018P18HintChunk79
private def residueSplitUniformBenchRoot04R018P18HintChunk81 : LaneHints := (.node 4401335009292 [1] (.node 4401201242192 [17] (.node 4401201242138 [14] (.node 4401201021008 [17] (.node 4401201020981 [46] .empty .empty) .empty) (.node 4401201242165 [62] .empty .empty)) (.node 4401334861863 [0] (.node 4401334861836 [1] .empty .empty) (.node 4401334861890 [2] .empty .empty))) (.node 4401335083074 [2] (.node 4401335083020 [1] (.node 4401335009346 [2] (.node 4401335009319 [0] .empty .empty) .empty) (.node 4401335083047 [0] .empty .empty)) (.node 4401335230503 [0] (.node 4401335230476 [1] .empty .empty) (.node 4401335230530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk82 : LaneHints := (.node 4402408833050 [14] (.node 4401335451714 [2] (.node 4401335451660 [1] (.node 4401335304258 [2] (.node 4401335304231 [0] .empty .empty) .empty) (.node 4401335451687 [0] .empty .empty)) (.node 4402408611893 [59] (.node 4402408611866 [14] .empty .empty) (.node 4402408611920 [17] .empty .empty))) (.node 4402409054261 [60] (.node 4402408833104 [17] (.node 4402408833077 [46] .empty .empty) (.node 4402409054234 [14] .empty .empty)) (.node 4402542895116 [1] (.node 4402409054288 [17] .empty .empty) (.node 4402542895143 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk83 : LaneHints := .node 4401335304204 [1] residueSplitUniformBenchRoot04R018P18HintChunk81 residueSplitUniformBenchRoot04R018P18HintChunk82
private def residueSplitUniformBenchRoot04R018P18HintChunk84 : LaneHints := .node 4401201020954 [14] residueSplitUniformBenchRoot04R018P18HintChunk80 residueSplitUniformBenchRoot04R018P18HintChunk83
private def residueSplitUniformBenchRoot04R018P18HintChunk85 : LaneHints := (.node 4402542993474 [0] (.node 4402542968871 [0] (.node 4402542919746 [11] (.node 4402542919719 [1] (.node 4402542919692 [10] .empty .empty) .empty) (.node 4402542968844 [1] .empty .empty)) (.node 4402542993420 [11] (.node 4402542968898 [2] .empty .empty) (.node 4402542993447 [10] .empty .empty))) (.node 4402543140903 [1] (.node 4402543116354 [2] (.node 4402543116327 [0] (.node 4402543116300 [1] .empty .empty) .empty) (.node 4402543140876 [10] .empty .empty)) (.node 4402543190028 [1] (.node 4402543140930 [11] .empty .empty) (.node 4402543190055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk86 : LaneHints := (.node 4402543362114 [11] (.node 4402543337511 [0] (.node 4402543214658 [0] (.node 4402543214631 [10] (.node 4402543214604 [11] .empty .empty) .empty) (.node 4402543337484 [1] .empty .empty)) (.node 4402543362060 [10] (.node 4402543337538 [2] .empty .empty) (.node 4402543362087 [1] .empty .empty))) (.node 4402543435788 [11] (.node 4402543411239 [0] (.node 4402543411212 [1] .empty .empty) (.node 4402543411266 [2] .empty .empty)) (.node 4402543435842 [0] (.node 4402543435815 [10] .empty .empty) (.node 4403012616218 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk87 : LaneHints := .node 4402543190082 [2] residueSplitUniformBenchRoot04R018P18HintChunk85 residueSplitUniformBenchRoot04R018P18HintChunk86
private def residueSplitUniformBenchRoot04R018P18HintChunk88 : LaneHints := (.node 4403146842151 [0] (.node 4403013058586 [14] (.node 4403012837429 [62] (.node 4403012837402 [14] (.node 4403012616272 [17] .empty .empty) .empty) (.node 4403012837456 [17] .empty .empty)) (.node 4403013058640 [17] (.node 4403013058613 [46] .empty .empty) (.node 4403146842124 [1] .empty .empty))) (.node 4403147063308 [1] (.node 4403146989607 [0] (.node 4403146989580 [1] (.node 4403146842178 [2] .empty .empty) .empty) (.node 4403146989634 [2] .empty .empty)) (.node 4403147063362 [2] (.node 4403147063335 [0] .empty .empty) (.node 4403147210764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk89 : LaneHints := (.node 4404220723253 [47] (.node 4403147431948 [1] (.node 4403147284519 [0] (.node 4403147284492 [1] (.node 4403147210818 [2] .empty .empty) .empty) (.node 4403147284546 [2] .empty .empty)) (.node 4403147432002 [2] (.node 4403147431975 [0] .empty .empty) (.node 4404220723226 [14] .empty .empty))) (.node 4404220944464 [17] (.node 4404220944410 [14] (.node 4404220723280 [17] .empty .empty) (.node 4404220944437 [59] .empty .empty)) (.node 4404221165621 [60] (.node 4404221165594 [14] .empty .empty) (.node 4404221165648 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk90 : LaneHints := .node 4403147210791 [0] residueSplitUniformBenchRoot04R018P18HintChunk88 residueSplitUniformBenchRoot04R018P18HintChunk89
private def residueSplitUniformBenchRoot04R018P18HintChunk91 : LaneHints := .node 4403012616245 [47] residueSplitUniformBenchRoot04R018P18HintChunk87 residueSplitUniformBenchRoot04R018P18HintChunk90
private def residueSplitUniformBenchRoot04R018P18HintChunk92 : LaneHints := .node 4402542895170 [2] residueSplitUniformBenchRoot04R018P18HintChunk84 residueSplitUniformBenchRoot04R018P18HintChunk91
private def residueSplitUniformBenchRoot04R018P18HintChunk93 : LaneHints := .node 4400730923047 [0] residueSplitUniformBenchRoot04R018P18HintChunk77 residueSplitUniformBenchRoot04R018P18HintChunk92
private def residueSplitUniformBenchRoot04R018P18HintChunk94 : LaneHints := (.node 4404354875404 [1] (.node 4404354801730 [2] (.node 4404354801676 [1] (.node 4404354777154 [0] (.node 4404354777127 [10] .empty .empty) .empty) (.node 4404354801703 [0] .empty .empty)) (.node 4404354850855 [1] (.node 4404354850828 [10] .empty .empty) (.node 4404354850882 [11] .empty .empty))) (.node 4404354998338 [0] (.node 4404354998284 [11] (.node 4404354875458 [2] (.node 4404354875431 [0] .empty .empty) .empty) (.node 4404354998311 [10] .empty .empty)) (.node 4404355022887 [0] (.node 4404355022860 [1] .empty .empty) (.node 4404355022914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk95 : LaneHints := (.node 4404355244044 [1] (.node 4404355096642 [2] (.node 4404355096588 [1] (.node 4404355072066 [11] (.node 4404355072039 [1] .empty .empty) .empty) (.node 4404355096615 [0] .empty .empty)) (.node 4404355219495 [10] (.node 4404355219468 [11] .empty .empty) (.node 4404355219522 [0] .empty .empty))) (.node 4404355293223 [1] (.node 4404355244098 [2] (.node 4404355244071 [0] .empty .empty) (.node 4404355293196 [10] .empty .empty)) (.node 4404355317772 [1] (.node 4404355293250 [11] .empty .empty) (.node 4404355317799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk96 : LaneHints := .node 4404355072012 [10] residueSplitUniformBenchRoot04R018P18HintChunk94 residueSplitUniformBenchRoot04R018P18HintChunk95
private def residueSplitUniformBenchRoot04R018P18HintChunk97 : LaneHints := (.node 4404825120848 [17] (.node 4404824899637 [47] (.node 4404824678480 [17] (.node 4404824678453 [76] (.node 4404824678426 [14] .empty .empty) .empty) (.node 4404824899610 [14] .empty .empty)) (.node 4404825120794 [14] (.node 4404824899664 [17] .empty .empty) (.node 4404825120821 [46] .empty .empty))) (.node 4404958887975 [0] (.node 4404958740546 [2] (.node 4404958740519 [0] (.node 4404958740492 [1] .empty .empty) .empty) (.node 4404958887948 [1] .empty .empty)) (.node 4404958961676 [1] (.node 4404958888002 [2] .empty .empty) (.node 4404958961703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk98 : LaneHints := (.node 4404959330370 [2] (.node 4404959182887 [0] (.node 4404959109186 [2] (.node 4404959109159 [0] (.node 4404959109132 [1] .empty .empty) .empty) (.node 4404959182860 [1] .empty .empty)) (.node 4404959330316 [1] (.node 4404959182914 [2] .empty .empty) (.node 4404959330343 [0] .empty .empty))) (.node 4406032711706 [14] (.node 4406032490549 [62] (.node 4406032490522 [14] .empty .empty) (.node 4406032490576 [17] .empty .empty)) (.node 4406032711760 [17] (.node 4406032711733 [60] .empty .empty) (.node 4406032932890 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk99 : LaneHints := .node 4404958961730 [2] residueSplitUniformBenchRoot04R018P18HintChunk97 residueSplitUniformBenchRoot04R018P18HintChunk98
private def residueSplitUniformBenchRoot04R018P18HintChunk100 : LaneHints := .node 4404355317826 [2] residueSplitUniformBenchRoot04R018P18HintChunk96 residueSplitUniformBenchRoot04R018P18HintChunk99
private def residueSplitUniformBenchRoot04R018P18HintChunk101 : LaneHints := (.node 4406166847527 [0] (.node 4406166798348 [10] (.node 4406166773799 [0] (.node 4406166773772 [1] (.node 4406032932944 [17] .empty .empty) .empty) (.node 4406166773826 [2] .empty .empty)) (.node 4406166798402 [11] (.node 4406166798375 [1] .empty .empty) (.node 4406166847500 [1] .empty .empty))) (.node 4406166994956 [1] (.node 4406166872103 [10] (.node 4406166872076 [11] (.node 4406166847554 [2] .empty .empty) .empty) (.node 4406166872130 [0] .empty .empty)) (.node 4406166995010 [2] (.node 4406166994983 [0] .empty .empty) (.node 4406167019532 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk102 : LaneHints := (.node 4406167216167 [0] (.node 4406167093260 [11] (.node 4406167068711 [0] (.node 4406167068684 [1] (.node 4406167019586 [11] .empty .empty) .empty) (.node 4406167068738 [2] .empty .empty)) (.node 4406167093314 [0] (.node 4406167093287 [10] .empty .empty) (.node 4406167216140 [1] .empty .empty))) (.node 4406167240770 [11] (.node 4406167240716 [10] (.node 4406167216194 [2] .empty .empty) (.node 4406167240743 [1] .empty .empty)) (.node 4406167289895 [0] (.node 4406167289868 [1] .empty .empty) (.node 4406167289922 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk103 : LaneHints := .node 4406167019559 [1] residueSplitUniformBenchRoot04R018P18HintChunk101 residueSplitUniformBenchRoot04R018P18HintChunk102
private def residueSplitUniformBenchRoot04R018P18HintChunk104 : LaneHints := (.node 4406636937242 [14] (.node 4406636494928 [17] (.node 4406636494874 [14] (.node 4406167314498 [0] (.node 4406167314471 [10] .empty .empty) .empty) (.node 4406636494901 [62] .empty .empty)) (.node 4406636716085 [46] (.node 4406636716058 [14] .empty .empty) (.node 4406636716112 [17] .empty .empty))) (.node 4406770720834 [2] (.node 4406770720780 [1] (.node 4406636937296 [17] (.node 4406636937269 [47] .empty .empty) .empty) (.node 4406770720807 [0] .empty .empty)) (.node 4406770868263 [0] (.node 4406770868236 [1] .empty .empty) (.node 4406770868290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk105 : LaneHints := (.node 4406771310604 [1] (.node 4406771089474 [2] (.node 4406771089420 [1] (.node 4406770942018 [2] (.node 4406770941991 [0] .empty .empty) .empty) (.node 4406771089447 [0] .empty .empty)) (.node 4406771163175 [0] (.node 4406771163148 [1] .empty .empty) (.node 4406771163202 [2] .empty .empty))) (.node 4407844601909 [60] (.node 4406771310658 [2] (.node 4406771310631 [0] .empty .empty) (.node 4407844601882 [14] .empty .empty)) (.node 4407844823066 [14] (.node 4407844601936 [17] .empty .empty) (.node 4407844823093 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk106 : LaneHints := .node 4406770941964 [1] residueSplitUniformBenchRoot04R018P18HintChunk104 residueSplitUniformBenchRoot04R018P18HintChunk105
private def residueSplitUniformBenchRoot04R018P18HintChunk107 : LaneHints := .node 4406167314444 [11] residueSplitUniformBenchRoot04R018P18HintChunk103 residueSplitUniformBenchRoot04R018P18HintChunk106
private def residueSplitUniformBenchRoot04R018P18HintChunk108 : LaneHints := .node 4406032932917 [59] residueSplitUniformBenchRoot04R018P18HintChunk100 residueSplitUniformBenchRoot04R018P18HintChunk107
private def residueSplitUniformBenchRoot04R018P18HintChunk109 : LaneHints := (.node 4407978680386 [2] (.node 4407978655783 [10] (.node 4407845044304 [17] (.node 4407845044277 [59] (.node 4407845044250 [14] .empty .empty) .empty) (.node 4407978655756 [11] .empty .empty)) (.node 4407978680332 [1] (.node 4407978655810 [0] .empty .empty) (.node 4407978680359 [0] .empty .empty))) (.node 4407978754087 [0] (.node 4407978729538 [11] (.node 4407978729511 [1] (.node 4407978729484 [10] .empty .empty) .empty) (.node 4407978754060 [1] .empty .empty)) (.node 4407978876940 [11] (.node 4407978754114 [2] .empty .empty) (.node 4407978876967 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk110 : LaneHints := (.node 4407978975298 [2] (.node 4407978950695 [1] (.node 4407978901570 [2] (.node 4407978901543 [0] (.node 4407978901516 [1] .empty .empty) .empty) (.node 4407978950668 [10] .empty .empty)) (.node 4407978975244 [1] (.node 4407978950722 [11] .empty .empty) (.node 4407978975271 [0] .empty .empty))) (.node 4407979122700 [1] (.node 4407979098151 [10] (.node 4407979098124 [11] .empty .empty) (.node 4407979098178 [0] .empty .empty)) (.node 4407979122754 [2] (.node 4407979122727 [0] .empty .empty) (.node 4407979171852 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk111 : LaneHints := .node 4407978876994 [0] residueSplitUniformBenchRoot04R018P18HintChunk109 residueSplitUniformBenchRoot04R018P18HintChunk110
private def residueSplitUniformBenchRoot04R018P18HintChunk112 : LaneHints := (.node 4408448778293 [62] (.node 4408448557082 [14] (.node 4407979196455 [0] (.node 4407979196428 [1] (.node 4407979171906 [11] .empty .empty) .empty) (.node 4407979196482 [2] .empty .empty)) (.node 4408448557136 [17] (.node 4408448557109 [46] .empty .empty) (.node 4408448778266 [14] .empty .empty))) (.node 4408582619148 [1] (.node 4408448999477 [47] (.node 4408448999450 [14] (.node 4408448778320 [17] .empty .empty) .empty) (.node 4408448999504 [17] .empty .empty)) (.node 4408582619202 [2] (.node 4408582619175 [0] .empty .empty) (.node 4408582766604 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk113 : LaneHints := (.node 4408583061543 [0] (.node 4408582987788 [1] (.node 4408582840359 [0] (.node 4408582840332 [1] (.node 4408582766658 [2] .empty .empty) .empty) (.node 4408582840386 [2] .empty .empty)) (.node 4408582987842 [2] (.node 4408582987815 [0] .empty .empty) (.node 4408583061516 [1] .empty .empty))) (.node 4408583209026 [2] (.node 4408583208972 [1] (.node 4408583061570 [2] .empty .empty) (.node 4408583208999 [0] .empty .empty)) (.node 4409656369205 [60] (.node 4409656369178 [14] .empty .empty) (.node 4409656369232 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk114 : LaneHints := .node 4408582766631 [0] residueSplitUniformBenchRoot04R018P18HintChunk112 residueSplitUniformBenchRoot04R018P18HintChunk113
private def residueSplitUniformBenchRoot04R018P18HintChunk115 : LaneHints := .node 4407979171879 [1] residueSplitUniformBenchRoot04R018P18HintChunk111 residueSplitUniformBenchRoot04R018P18HintChunk114
private def residueSplitUniformBenchRoot04R018P18HintChunk116 : LaneHints := (.node 4409790677004 [10] (.node 4409656811600 [17] (.node 4409656811546 [14] (.node 4409656590416 [17] (.node 4409656590389 [59] .empty .empty) .empty) (.node 4409656811573 [47] .empty .empty)) (.node 4409790652455 [0] (.node 4409790652428 [1] .empty .empty) (.node 4409790652482 [2] .empty .empty))) (.node 4409790726210 [2] (.node 4409790726156 [1] (.node 4409790677058 [11] (.node 4409790677031 [1] .empty .empty) .empty) (.node 4409790726183 [0] .empty .empty)) (.node 4409790750759 [10] (.node 4409790750732 [11] .empty .empty) (.node 4409790750786 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk117 : LaneHints := (.node 4409790971916 [11] (.node 4409790898242 [11] (.node 4409790898188 [10] (.node 4409790873666 [2] (.node 4409790873639 [0] .empty .empty) .empty) (.node 4409790898215 [1] .empty .empty)) (.node 4409790947367 [0] (.node 4409790947340 [1] .empty .empty) (.node 4409790947394 [2] .empty .empty))) (.node 4409791094823 [0] (.node 4409790971970 [0] (.node 4409790971943 [10] .empty .empty) (.node 4409791094796 [1] .empty .empty)) (.node 4409791119372 [10] (.node 4409791094850 [2] .empty .empty) (.node 4409791119399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk118 : LaneHints := .node 4409790873612 [1] residueSplitUniformBenchRoot04R018P18HintChunk116 residueSplitUniformBenchRoot04R018P18HintChunk117
private def residueSplitUniformBenchRoot04R018P18HintChunk119 : LaneHints := (.node 4410260373584 [17] (.node 4409791193127 [10] (.node 4409791168578 [2] (.node 4409791168551 [0] (.node 4409791168524 [1] .empty .empty) .empty) (.node 4409791193100 [11] .empty .empty)) (.node 4410260373530 [14] (.node 4409791193154 [0] .empty .empty) (.node 4410260373557 [46] .empty .empty))) (.node 4410260815898 [14] (.node 4410260594741 [47] (.node 4410260594714 [14] .empty .empty) (.node 4410260594768 [17] .empty .empty)) (.node 4410260815952 [17] (.node 4410260815925 [76] .empty .empty) (.node 4410394599436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk120 : LaneHints := (.node 4410394968103 [0] (.node 4410394820620 [1] (.node 4410394746919 [0] (.node 4410394746892 [1] (.node 4410394599490 [2] .empty .empty) .empty) (.node 4410394746946 [2] .empty .empty)) (.node 4410394820674 [2] (.node 4410394820647 [0] .empty .empty) (.node 4410394968076 [1] .empty .empty))) (.node 4410395041858 [2] (.node 4410395041804 [1] (.node 4410394968130 [2] .empty .empty) (.node 4410395041831 [0] .empty .empty)) (.node 4410395189287 [0] (.node 4410395189260 [1] .empty .empty) (.node 4410395189314 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P18HintChunk121 : LaneHints := .node 4410394599463 [0] residueSplitUniformBenchRoot04R018P18HintChunk119 residueSplitUniformBenchRoot04R018P18HintChunk120
private def residueSplitUniformBenchRoot04R018P18HintChunk122 : LaneHints := .node 4409791119426 [11] residueSplitUniformBenchRoot04R018P18HintChunk118 residueSplitUniformBenchRoot04R018P18HintChunk121
private def residueSplitUniformBenchRoot04R018P18HintChunk123 : LaneHints := .node 4409656590362 [14] residueSplitUniformBenchRoot04R018P18HintChunk115 residueSplitUniformBenchRoot04R018P18HintChunk122
private def residueSplitUniformBenchRoot04R018P18HintChunk124 : LaneHints := .node 4407844823120 [17] residueSplitUniformBenchRoot04R018P18HintChunk108 residueSplitUniformBenchRoot04R018P18HintChunk123
private def residueSplitUniformBenchRoot04R018P18HintChunk125 : LaneHints := .node 4404354777100 [11] residueSplitUniformBenchRoot04R018P18HintChunk93 residueSplitUniformBenchRoot04R018P18HintChunk124
private def residueSplitUniformBenchRoot04R018P18HintChunk126 : LaneHints := .node 3302427254787 [6,12,15] residueSplitUniformBenchRoot04R018P18HintChunk62 residueSplitUniformBenchRoot04R018P18HintChunk125
def residueSplitUniformBenchRoot04R018P18Hints : LaneHints := residueSplitUniformBenchRoot04R018P18HintChunk126
theorem residueSplitUniformBenchRoot04R018P18Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P18Atoms residueSplitUniformBenchRoot04R018P18Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P18Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P18Atoms residueSplitUniformBenchRoot04R018P18Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P19Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R018P02Shot17,residueSplitUniformBenchRoot04R018P02Shot18,residueSplitUniformBenchRoot04R018P06Shot34,residueSplitUniformBenchRoot04R018P08Shot18,residueSplitUniformBenchRoot04R018P01Shot1,residueSplitUniformBenchRoot04R018P04Shot17,residueSplitUniformBenchRoot04R018P02Shot21,residueSplitUniformBenchRoot04R018P04Shot11,residueSplitUniformBenchRoot04R018P01Shot17,residueSplitUniformBenchRoot04R018P02Shot24,residueSplitUniformBenchRoot04R018P10Shot49,residueSplitUniformBenchRoot04R018P02Shot23,residueSplitUniformBenchRoot04R018P04Shot26,residueSplitUniformBenchRoot04R018P01Shot31,residueSplitUniformBenchRoot04R018P18Shot2,residueSplitUniformBenchRoot04R018P02Shot15,residueSplitUniformBenchRoot04R018P02Shot16,residueSplitUniformBenchRoot04R018P01Shot14,residueSplitUniformBenchRoot04R018P01Shot16,residueSplitUniformBenchRoot04R018P10Shot41,residueSplitUniformBenchRoot04R018P02Shot25,residueSplitUniformBenchRoot04R018P10Shot43,residueSplitUniformBenchRoot04R018P01Shot25,residueSplitUniformBenchRoot04R018P02Shot27,residueSplitUniformBenchRoot04R018P02Shot33,residueSplitUniformBenchRoot04R018P06Shot48,residueSplitUniformBenchRoot04R018P08Shot15,residueSplitUniformBenchRoot04R018P08Shot16,residueSplitUniformBenchRoot04R018P19Shot35,residueSplitUniformBenchRoot04R018P01Shot34,residueSplitUniformBenchRoot04R018P02Shot35,residueSplitUniformBenchRoot04R018P01Shot36,residueSplitUniformBenchRoot04R018P02Shot36,residueSplitUniformBenchRoot04R018P04Shot40,residueSplitUniformBenchRoot04R018P02Shot38,residueSplitUniformBenchRoot04R018P18Shot49,residueSplitUniformBenchRoot04R018P06Shot50,residueSplitUniformBenchRoot04R018P02Shot31,residueSplitUniformBenchRoot04R018P06Shot52,residueSplitUniformBenchRoot04R018P10Shot40,residueSplitUniformBenchRoot04R018P01Shot42,residueSplitUniformBenchRoot04R018P06Shot66,residueSplitUniformBenchRoot04R018P10Shot109,residueSplitUniformBenchRoot04R018P10Shot111,residueSplitUniformBenchRoot04R018P06Shot75,residueSplitUniformBenchRoot04R018P10Shot39,residueSplitUniformBenchRoot04R018P04Shot25,residueSplitUniformBenchRoot04R018P10Shot54,residueSplitUniformBenchRoot04R018P10Shot55,residueSplitUniformBenchRoot04R018P10Shot62,residueSplitUniformBenchRoot04R018P10Shot71,residueSplitUniformBenchRoot04R018P10Shot72,residueSplitUniformBenchRoot04R018P06Shot55,residueSplitUniformBenchRoot04R018P02Shot34,residueSplitUniformBenchRoot04R018P10Shot76,residueSplitUniformBenchRoot04R018P01Shot44,residueSplitUniformBenchRoot04R018P19Shot80,residueSplitUniformBenchRoot04R018P12Shot46,residueSplitUniformBenchRoot04R018P10Shot65,residueSplitUniformBenchRoot04R018P01Shot35,residueSplitUniformBenchRoot04R018P02Shot39,residueSplitUniformBenchRoot04R018P04Shot43,residueSplitUniformBenchRoot04R018P02Shot40,residueSplitUniformBenchRoot04R018P01Shot46,residueSplitUniformBenchRoot04R018P06Shot79,residueSplitUniformBenchRoot04R018P10Shot58,residueSplitUniformBenchRoot04R018P01Shot39,residueSplitUniformBenchRoot04R018P02Shot41,residueSplitUniformBenchRoot04R018P01Shot45,residueSplitUniformBenchRoot04R018P19Shot79,residueSplitUniformBenchRoot04R018P08Shot44]
def residueSplitUniformBenchRoot04R018P19Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,4294967295⟩,⟨8,3,256,27,(137),4285,25,1,0,1,0,4278190080⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,11141290⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot04R018P19Same : residueSplitUniformBenchRoot04R018P19Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R018P19Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R018P19HintChunk0 : LaneHints := (.node 1101592002561 [14,16,18,22] (.node 1101524901889 [35,28] (.node 1101524893698 [14,16,18,37] (.node 1101524893697 [22] (.node 1101524893696 [15,17,67,55] .empty .empty) .empty) (.node 1101524901888 [14,15,17,37] .empty .empty)) (.node 1101524910081 [22] (.node 1101524910080 [15,17,35,28] (.node 1101524901890 [16,18,22] .empty .empty) .empty) (.node 1101524910082 [14,16,18,37] .empty .empty))) (.node 1101592018946 [14,15,17,22] (.node 1101592010754 [15,17] (.node 1101592010753 [14,16,18,22] (.node 1101592002562 [15,17,35,28] .empty .empty) .empty) (.node 1101592018945 [16,18,66,55] .empty .empty)) (.node 1101659111425 [15,17,22] (.node 1101659111424 [14,16,18,28] .empty .empty) (.node 1101659111426 [55,68,69,70] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk1 : LaneHints := (.node 1101726228480 [15,17,35,28] (.node 1101659127810 [35,28] (.node 1101659127808 [14,16,18,37] (.node 1101659119618 [22] (.node 1101659119617 [14,15,17,37] .empty .empty) .empty) (.node 1101659127809 [15,17,22] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [15,17,67,55] .empty .empty) (.node 1101726220290 [14,16,18,37] .empty .empty))) (.node 1101726236674 [16,18,22] (.node 1101726236672 [14,15,17,37] (.node 1101726228482 [14,16,18,37] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [35,28] .empty .empty)) (.node 1101793329154 [15,17,35,28] (.node 1101793329153 [14,16,18,22] .empty .empty) (.node 1101793337345 [16,18,66,55] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk2 : LaneHints := .node 1101659119616 [16,18,35,28] residueSplitUniformBenchRoot04R018P19HintChunk0 residueSplitUniformBenchRoot04R018P19HintChunk1
private def residueSplitUniformBenchRoot04R018P19HintChunk3 : LaneHints := (.node 1101860454401 [14,15,17,37] (.node 1101860438018 [55,68,69,70] (.node 1101860438016 [14,16,18,28] (.node 1101793345538 [15,17] (.node 1101793345537 [14,16,18,22] .empty .empty) .empty) (.node 1101860438017 [15,17,22] .empty .empty)) (.node 1101860446210 [35,28] (.node 1101860446209 [15,17,22] (.node 1101860446208 [14,16,18,37] .empty .empty) .empty) (.node 1101860454400 [16,18,35,28] .empty .empty))) (.node 2201103638528 [4] (.node 2201103630339 [12,47,48,13,49,25,36,24,30,31] (.node 2201103630336 [4] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103630342 [19] .empty .empty)) (.node 2201103638531 [29,50,52,54,44] (.node 2201103638530 [27] .empty .empty) (.node 2201103638533 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk4 : LaneHints := (.node 2201103663107 [29,50,52,54,56] (.node 2201103654915 [12,47,48,13,49,24,30] (.node 2201103646726 [11] (.node 2201103646720 [4] (.node 2201103638536 [26] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654918 [19] .empty .empty) (.node 2201103663106 [11] .empty .empty))) (.node 2201103671302 [11] (.node 2201103663112 [26] (.node 2201103663110 [31] (.node 2201103663109 [59] .empty .empty) .empty) (.node 2201103671296 [4] .empty .empty)) (.node 2201103679491 [12,47,48,13,49,24,30,44] (.node 2201103679488 [4] .empty .empty) (.node 2201103679494 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk5 : LaneHints := .node 2201103638534 [40,41,42,43,56] residueSplitUniformBenchRoot04R018P19HintChunk3 residueSplitUniformBenchRoot04R018P19HintChunk4
private def residueSplitUniformBenchRoot04R018P19HintChunk6 : LaneHints := .node 1101793337346 [14,15,17,22] residueSplitUniformBenchRoot04R018P19HintChunk2 residueSplitUniformBenchRoot04R018P19HintChunk5
private def residueSplitUniformBenchRoot04R018P19HintChunk7 : LaneHints := (.node 2201304956931 [31] (.node 2201103687688 [11] (.node 2201103687685 [38] (.node 2201103687683 [29,50,52,54,31] (.node 2201103687682 [27] .empty .empty) .empty) (.node 2201103687686 [40,41,42,43,44] .empty .empty)) (.node 2201103695878 [11] (.node 2201103695875 [25,36] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201304956928 [4] .empty .empty))) (.node 2201304973312 [4] (.node 2201304965123 [11] (.node 2201304965120 [4] (.node 2201304956934 [7,8,19] .empty .empty) .empty) (.node 2201304965126 [7,8,12,13] .empty .empty)) (.node 2201304973315 [24,51,53,30,31] (.node 2201304973314 [27] .empty .empty) (.node 2201304973317 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk8 : LaneHints := (.node 2201304997890 [27] (.node 2201304989696 [4] (.node 2201304981507 [25,36,40,41,42,43,56] (.node 2201304981504 [4] (.node 2201304973320 [26] .empty .empty) .empty) (.node 2201304981510 [7,8,19] .empty .empty)) (.node 2201304989702 [7,8,12,13] (.node 2201304989699 [11] .empty .empty) (.node 2201304997888 [4] .empty .empty))) (.node 2201305006080 [4] (.node 2201304997894 [7,8,12,13] (.node 2201304997893 [59] (.node 2201304997891 [24,51,53,30,63] .empty .empty) .empty) (.node 2201304997896 [11] .empty .empty)) (.node 2201305006086 [7,8,19] (.node 2201305006083 [40,41,42,43,64] .empty .empty) (.node 2201305014272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk9 : LaneHints := .node 2201304973318 [7,8,12,13] residueSplitUniformBenchRoot04R018P19HintChunk7 residueSplitUniformBenchRoot04R018P19HintChunk8
private def residueSplitUniformBenchRoot04R018P19HintChunk10 : LaneHints := (.node 2201506283523 [7,8,31] (.node 2201305022469 [38] (.node 2201305022466 [11] (.node 2201305022464 [4] (.node 2201305014278 [7,8,12,13] .empty .empty) .empty) (.node 2201305022467 [24,51,53,30,63] .empty .empty)) (.node 2201305022472 [26] (.node 2201305022470 [7,8,12,13] .empty .empty) (.node 2201506283520 [4] .empty .empty))) (.node 2201506291717 [25,58] (.node 2201506291714 [27] (.node 2201506291712 [4] (.node 2201506283526 [19] .empty .empty) .empty) (.node 2201506291715 [7,8,12,13] .empty .empty)) (.node 2201506291720 [11] (.node 2201506291718 [29,24] .empty .empty) (.node 2201506299904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk11 : LaneHints := (.node 2201506316294 [29,24] (.node 2201506316288 [4] (.node 2201506308099 [7,8,25,36,44] (.node 2201506308096 [4] (.node 2201506299910 [25,36,38] .empty .empty) .empty) (.node 2201506308102 [19] .empty .empty)) (.node 2201506316291 [7,8,12,13] (.node 2201506316290 [27] .empty .empty) (.node 2201506316293 [11] .empty .empty))) (.node 2201506332672 [4] (.node 2201506324483 [7,8,12,13] (.node 2201506324480 [4] (.node 2201506316296 [26] .empty .empty) .empty) (.node 2201506324486 [38] .empty .empty)) (.node 2201506332678 [19] (.node 2201506332675 [7,8,64] .empty .empty) (.node 2201506340864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk12 : LaneHints := .node 2201506299907 [7,8,12,13] residueSplitUniformBenchRoot04R018P19HintChunk10 residueSplitUniformBenchRoot04R018P19HintChunk11
private def residueSplitUniformBenchRoot04R018P19HintChunk13 : LaneHints := .node 2201305014275 [11] residueSplitUniformBenchRoot04R018P19HintChunk9 residueSplitUniformBenchRoot04R018P19HintChunk12
private def residueSplitUniformBenchRoot04R018P19HintChunk14 : LaneHints := .node 2201103687680 [4] residueSplitUniformBenchRoot04R018P19HintChunk6 residueSplitUniformBenchRoot04R018P19HintChunk13
private def residueSplitUniformBenchRoot04R018P19HintChunk15 : LaneHints := (.node 2201707610118 [19] (.node 2201506349056 [4] (.node 2201506340870 [29,24] (.node 2201506340869 [25,58] (.node 2201506340867 [7,8,12,13] .empty .empty) .empty) (.node 2201506340872 [26] .empty .empty)) (.node 2201707610112 [4] (.node 2201506349062 [38] (.node 2201506349059 [7,8,12,13] .empty .empty) .empty) (.node 2201707610115 [12,47,48,13,49,25,36,24,30,31] .empty .empty))) (.node 2201707626498 [27] (.node 2201707618310 [11] (.node 2201707618307 [25,36] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707626501 [38] (.node 2201707626499 [29,50,52,54,31] .empty .empty) (.node 2201707626502 [40,41,42,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk16 : LaneHints := (.node 2201707651077 [59] (.node 2201707642886 [11] (.node 2201707634694 [19] (.node 2201707634691 [12,47,48,13,49,24,30,44] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707642880 [4] .empty .empty)) (.node 2201707651074 [11] (.node 2201707651072 [4] .empty .empty) (.node 2201707651075 [29,50,52,54,56] .empty .empty))) (.node 2201707659270 [19] (.node 2201707659264 [4] (.node 2201707651080 [26] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201707659267 [12,47,48,13,49,24,30] .empty .empty)) (.node 2201707667462 [11] (.node 2201707667456 [4] .empty .empty) (.node 2201707675648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk17 : LaneHints := .node 2201707626504 [11] residueSplitUniformBenchRoot04R018P19HintChunk15 residueSplitUniformBenchRoot04R018P19HintChunk16
private def residueSplitUniformBenchRoot04R018P19HintChunk18 : LaneHints := (.node 2201908944898 [11] (.node 2201908936704 [4] (.node 2201707675654 [40,41,42,43,56] (.node 2201707675653 [11] (.node 2201707675651 [29,50,52,54,44] .empty .empty) .empty) (.node 2201707675656 [26] .empty .empty)) (.node 2201908936710 [7,8,19] (.node 2201908936707 [31] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908953088 [4] (.node 2201908944902 [7,8,12,13] (.node 2201908944901 [38] (.node 2201908944899 [24,51,53,30,63] .empty .empty) .empty) (.node 2201908944904 [26] .empty .empty)) (.node 2201908953094 [7,8,12,13] (.node 2201908953091 [11] .empty .empty) (.node 2201908961280 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk19 : LaneHints := (.node 2201908977667 [11] (.node 2201908969477 [59] (.node 2201908969474 [27] (.node 2201908969472 [4] (.node 2201908961286 [7,8,19] .empty .empty) .empty) (.node 2201908969475 [24,51,53,30,63] .empty .empty)) (.node 2201908969480 [11] (.node 2201908969478 [7,8,12,13] .empty .empty) (.node 2201908977664 [4] .empty .empty))) (.node 2201908994048 [4] (.node 2201908985859 [25,36,40,41,42,43,56] (.node 2201908985856 [4] (.node 2201908977670 [7,8,12,13] .empty .empty) .empty) (.node 2201908985862 [7,8,19] .empty .empty)) (.node 2201908994051 [24,51,53,30,31] (.node 2201908994050 [27] .empty .empty) (.node 2201908994053 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk20 : LaneHints := .node 2201908961283 [40,41,42,43,64] residueSplitUniformBenchRoot04R018P19HintChunk18 residueSplitUniformBenchRoot04R018P19HintChunk19
private def residueSplitUniformBenchRoot04R018P19HintChunk21 : LaneHints := .node 2201707675650 [27] residueSplitUniformBenchRoot04R018P19HintChunk17 residueSplitUniformBenchRoot04R018P19HintChunk20
private def residueSplitUniformBenchRoot04R018P19HintChunk22 : LaneHints := (.node 2202110271494 [38] (.node 2202110263296 [4] (.node 2201909002243 [11] (.node 2201909002240 [4] (.node 2201908994056 [26] .empty .empty) .empty) (.node 2201909002246 [7,8,12,13] .empty .empty)) (.node 2202110271488 [4] (.node 2202110263302 [19] (.node 2202110263299 [7,8,31] .empty .empty) .empty) (.node 2202110271491 [7,8,12,13] .empty .empty))) (.node 2202110279686 [29,24] (.node 2202110279683 [7,8,12,13] (.node 2202110279682 [11] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110279685 [25,58] .empty .empty)) (.node 2202110287872 [4] (.node 2202110279688 [26] .empty .empty) (.node 2202110287875 [7,8,64] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk23 : LaneHints := (.node 2202110304264 [26] (.node 2202110304258 [27] (.node 2202110296070 [38] (.node 2202110296067 [7,8,12,13] (.node 2202110296064 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110304261 [11] (.node 2202110304259 [7,8,12,13] .empty .empty) (.node 2202110304262 [29,24] .empty .empty))) (.node 2202110320643 [7,8,12,13] (.node 2202110312454 [19] (.node 2202110312451 [7,8,25,36,44] (.node 2202110312448 [4] .empty .empty) .empty) (.node 2202110320640 [4] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320646 [25,36,38] .empty .empty) (.node 2202110328834 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk24 : LaneHints := .node 2202110287878 [19] residueSplitUniformBenchRoot04R018P19HintChunk22 residueSplitUniformBenchRoot04R018P19HintChunk23
private def residueSplitUniformBenchRoot04R018P19HintChunk25 : LaneHints := (.node 3300615282709 [1] (.node 3300615274508 [21] (.node 2202110328840 [11] (.node 2202110328838 [29,24] (.node 2202110328837 [25,58] .empty .empty) .empty) (.node 3300615274499 [0,5,2] .empty .empty)) (.node 3300615282691 [0] (.node 3300615274517 [1,6,3] .empty .empty) (.node 3300615282700 [3] .empty .empty))) (.node 3300615323660 [20] (.node 3300615299093 [1,6,3] (.node 3300615299084 [45,39,46] (.node 3300615299075 [0,5,2] .empty .empty) .empty) (.node 3300615323651 [0,5,2] .empty .empty)) (.node 3300615348227 [0,5,2] (.node 3300615323669 [1,6,3] .empty .empty) (.node 3300615348236 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk26 : LaneHints := (.node 3300615397397 [1,6,3] (.node 3300615372812 [46] (.node 3300615356437 [1] (.node 3300615356428 [3] (.node 3300615356419 [0] .empty .empty) .empty) (.node 3300615372803 [0,5,2] .empty .empty)) (.node 3300615397379 [0,5,2] (.node 3300615372821 [1,6,3] .empty .empty) (.node 3300615397388 [20] .empty .empty))) (.node 3300615430156 [3] (.node 3300615421973 [1,6,3] (.node 3300615421964 [21] (.node 3300615421955 [0,5,2] .empty .empty) .empty) (.node 3300615430147 [0] .empty .empty)) (.node 3300615446531 [0,5,2] (.node 3300615430165 [1] .empty .empty) (.node 3300615446540 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk27 : LaneHints := .node 3300615348245 [1,6,3] residueSplitUniformBenchRoot04R018P19HintChunk25 residueSplitUniformBenchRoot04R018P19HintChunk26
private def residueSplitUniformBenchRoot04R018P19HintChunk28 : LaneHints := .node 2202110328835 [7,8,12,13] residueSplitUniformBenchRoot04R018P19HintChunk24 residueSplitUniformBenchRoot04R018P19HintChunk27
private def residueSplitUniformBenchRoot04R018P19HintChunk29 : LaneHints := .node 2201908994054 [7,8,12,13] residueSplitUniformBenchRoot04R018P19HintChunk21 residueSplitUniformBenchRoot04R018P19HintChunk28
private def residueSplitUniformBenchRoot04R018P19HintChunk30 : LaneHints := .node 2201506340866 [11] residueSplitUniformBenchRoot04R018P19HintChunk14 residueSplitUniformBenchRoot04R018P19HintChunk29
private def residueSplitUniformBenchRoot04R018P19HintChunk31 : LaneHints := (.node 3301219287043 [60] (.node 3301219246092 [1,6,20] (.node 3300615471125 [1,6,3] (.node 3300615471116 [20] (.node 3300615471107 [0,5,2] .empty .empty) .empty) (.node 3301219246083 [2] .empty .empty)) (.node 3301219270668 [1,6,57] (.node 3301219270659 [2] (.node 3301219246101 [0,5,3] .empty .empty) .empty) (.node 3301219270677 [0,5,3] .empty .empty))) (.node 3301219295253 [0,5,3] (.node 3301219295235 [2] (.node 3301219287061 [0] (.node 3301219287052 [1] .empty .empty) .empty) (.node 3301219295244 [1,6,21] .empty .empty)) (.node 3301219319820 [1,6,20] (.node 3301219319811 [2] .empty .empty) (.node 3301219319829 [0,5,3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk32 : LaneHints := (.node 3301219393539 [2] (.node 3301219360789 [0] (.node 3301219360771 [39,60] (.node 3301219344405 [0,5,3] (.node 3301219344396 [1,6,45,39] .empty .empty) .empty) (.node 3301219360780 [1] .empty .empty)) (.node 3301219368972 [1,6,21] (.node 3301219368963 [2] .empty .empty) (.node 3301219368981 [0,5,3] .empty .empty))) (.node 3301219418133 [0,5,3] (.node 3301219418115 [2] (.node 3301219393557 [0,5,3] (.node 3301219393548 [1,6,20] .empty .empty) .empty) (.node 3301219418124 [1,6,57,61] .empty .empty)) (.node 3301219434508 [1] (.node 3301219434499 [65] .empty .empty) (.node 3301219434517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk33 : LaneHints := .node 3301219344387 [2] residueSplitUniformBenchRoot04R018P19HintChunk31 residueSplitUniformBenchRoot04R018P19HintChunk32
private def residueSplitUniformBenchRoot04R018P19HintChunk34 : LaneHints := (.node 3301823258627 [1,6,2] (.node 3301823234069 [3] (.node 3301823234051 [1,6,2] (.node 3301219442709 [0,5,3] (.node 3301219442700 [1,6,21] .empty .empty) .empty) (.node 3301823234060 [0,5,21] .empty .empty)) (.node 3301823242252 [0] (.node 3301823242243 [1] .empty .empty) (.node 3301823242261 [2] .empty .empty))) (.node 3301823283221 [3] (.node 3301823283203 [1,6,2] (.node 3301823258645 [3] (.node 3301823258636 [0,5,62] .empty .empty) .empty) (.node 3301823283212 [0,5,20] .empty .empty)) (.node 3301823307788 [0,5,21] (.node 3301823307779 [1,6,2] .empty .empty) (.node 3301823307797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk35 : LaneHints := (.node 3301823381507 [1,6,2] (.node 3301823332373 [3] (.node 3301823332355 [1,6,2] (.node 3301823315989 [2] (.node 3301823315980 [0] .empty .empty) .empty) (.node 3301823332364 [0,5,61] .empty .empty)) (.node 3301823356940 [0,5,20] (.node 3301823356931 [1,6,2] .empty .empty) (.node 3301823356949 [3] .empty .empty))) (.node 3301823389717 [2] (.node 3301823389699 [1] (.node 3301823381525 [3] (.node 3301823381516 [0,5,21] .empty .empty) .empty) (.node 3301823389708 [0] .empty .empty)) (.node 3301823406092 [0,5,45,39,62] (.node 3301823406083 [1,6,2] .empty .empty) (.node 3301823406101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk36 : LaneHints := .node 3301823315971 [1] residueSplitUniformBenchRoot04R018P19HintChunk34 residueSplitUniformBenchRoot04R018P19HintChunk35
private def residueSplitUniformBenchRoot04R018P19HintChunk37 : LaneHints := .node 3301219442691 [2] residueSplitUniformBenchRoot04R018P19HintChunk33 residueSplitUniformBenchRoot04R018P19HintChunk36
private def residueSplitUniformBenchRoot04R018P19HintChunk38 : LaneHints := (.node 3302427246604 [3] (.node 3302427205653 [1,6,3] (.node 3302427205635 [0,5,2] (.node 3301823430677 [3] (.node 3301823430668 [0,5,20] .empty .empty) .empty) (.node 3302427205644 [20] .empty .empty)) (.node 3302427230229 [1,6,3] (.node 3302427230220 [46] (.node 3302427230211 [0,5,2] .empty .empty) .empty) (.node 3302427246595 [0] .empty .empty))) (.node 3302427279363 [0,5,2] (.node 3302427254796 [21] (.node 3302427254787 [0,5,2] (.node 3302427246613 [1] .empty .empty) .empty) (.node 3302427254805 [1,6,3] .empty .empty)) (.node 3302427279381 [1,6,3] (.node 3302427279372 [20] .empty .empty) (.node 3302427303939 [0,5,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk39 : LaneHints := (.node 3302427353100 [20] (.node 3302427328515 [0,5,2] (.node 3302427320332 [3] (.node 3302427320323 [0] (.node 3302427303957 [1,6,3] .empty .empty) .empty) (.node 3302427320341 [1] .empty .empty)) (.node 3302427328533 [1,6,3] (.node 3302427328524 [21] .empty .empty) (.node 3302427353091 [0,5,2] .empty .empty))) (.node 3302427394051 [0] (.node 3302427377676 [45,39,46] (.node 3302427377667 [0,5,2] (.node 3302427353109 [1,6,3] .empty .empty) .empty) (.node 3302427377685 [1,6,3] .empty .empty)) (.node 3302427394069 [1] (.node 3302427394060 [3] .empty .empty) (.node 3302427402243 [0,5,2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk40 : LaneHints := .node 3302427303948 [46] residueSplitUniformBenchRoot04R018P19HintChunk38 residueSplitUniformBenchRoot04R018P19HintChunk39
private def residueSplitUniformBenchRoot04R018P19HintChunk41 : LaneHints := (.node 3303031218188 [1,6,57,61] (.node 3303031201795 [65] (.node 3303031193612 [1,6,21] (.node 3303031193603 [2] (.node 3302427402261 [1,6,3] .empty .empty) .empty) (.node 3303031193621 [0,5,3] .empty .empty)) (.node 3303031201813 [0] (.node 3303031201804 [1] .empty .empty) (.node 3303031218179 [2] .empty .empty))) (.node 3303031267331 [2] (.node 3303031242764 [1,6,20] (.node 3303031242755 [2] (.node 3303031218197 [0,5,3] .empty .empty) .empty) (.node 3303031242773 [0,5,3] .empty .empty)) (.node 3303031267349 [0,5,3] (.node 3303031267340 [1,6,21] .empty .empty) (.node 3303031275523 [39,60] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk42 : LaneHints := (.node 3303031341068 [1,6,21] (.node 3303031316483 [2] (.node 3303031291916 [1,6,45,39] (.node 3303031291907 [2] (.node 3303031275541 [0] .empty .empty) .empty) (.node 3303031291925 [0,5,3] .empty .empty)) (.node 3303031316501 [0,5,3] (.node 3303031316492 [1,6,20] .empty .empty) (.node 3303031341059 [2] .empty .empty))) (.node 3303031365635 [2] (.node 3303031349260 [1] (.node 3303031349251 [60] (.node 3303031341077 [0,5,3] .empty .empty) .empty) (.node 3303031349269 [0] .empty .empty)) (.node 3303031365653 [0,5,3] (.node 3303031365644 [1,6,57] .empty .empty) (.node 3303031390211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk43 : LaneHints := .node 3303031275532 [1] residueSplitUniformBenchRoot04R018P19HintChunk41 residueSplitUniformBenchRoot04R018P19HintChunk42
private def residueSplitUniformBenchRoot04R018P19HintChunk44 : LaneHints := .node 3302427402252 [21] residueSplitUniformBenchRoot04R018P19HintChunk40 residueSplitUniformBenchRoot04R018P19HintChunk43
private def residueSplitUniformBenchRoot04R018P19HintChunk45 : LaneHints := .node 3301823430659 [1,6,2] residueSplitUniformBenchRoot04R018P19HintChunk37 residueSplitUniformBenchRoot04R018P19HintChunk44
private def residueSplitUniformBenchRoot04R018P19HintChunk46 : LaneHints := (.node 3303635206165 [2] (.node 3303635189763 [1,6,2] (.node 3303635165196 [0,5,20] (.node 3303635165187 [1,6,2] (.node 3303031390229 [0,5,3] .empty .empty) .empty) (.node 3303635165205 [3] .empty .empty)) (.node 3303635206147 [1] (.node 3303635189781 [3] (.node 3303635189772 [0,5,45,39,62] .empty .empty) .empty) (.node 3303635206156 [0] .empty .empty))) (.node 3303635238924 [0,5,20] (.node 3303635214357 [3] (.node 3303635214348 [0,5,21] (.node 3303635214339 [1,6,2] .empty .empty) .empty) (.node 3303635238915 [1,6,2] .empty .empty)) (.node 3303635263491 [1,6,2] (.node 3303635238933 [3] .empty .empty) (.node 3303635263500 [0,5,61] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk47 : LaneHints := (.node 3303635312661 [3] (.node 3303635288076 [0,5,21] (.node 3303635279893 [2] (.node 3303635279884 [0] (.node 3303635279875 [1] .empty .empty) .empty) (.node 3303635288067 [1,6,2] .empty .empty)) (.node 3303635312643 [1,6,2] (.node 3303635288085 [3] .empty .empty) (.node 3303635312652 [0,5,20] .empty .empty))) (.node 3303635353612 [0] (.node 3303635337237 [3] (.node 3303635337228 [0,5,62] (.node 3303635337219 [1,6,2] .empty .empty) .empty) (.node 3303635353603 [1] .empty .empty)) (.node 3303635361795 [1,6,2] (.node 3303635353621 [2] .empty .empty) (.node 3303635361804 [0,5,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk48 : LaneHints := .node 3303635263509 [3] residueSplitUniformBenchRoot04R018P19HintChunk46 residueSplitUniformBenchRoot04R018P19HintChunk47
private def residueSplitUniformBenchRoot04R018P19HintChunk49 : LaneHints := (.node 4400731119682 [10] (.node 4400730972199 [9] (.node 4400730898498 [10] (.node 4400730898471 [9] (.node 4400730898444 [23,34] .empty .empty) .empty) (.node 4400730972172 [32] .empty .empty)) (.node 4400731119628 [23,34] (.node 4400730972226 [10] .empty .empty) (.node 4400731119655 [9] .empty .empty))) (.node 4400731340839 [9] (.node 4400731193410 [10] (.node 4400731193383 [9] (.node 4400731193356 [32] .empty .empty) .empty) (.node 4400731340812 [23,34] .empty .empty)) (.node 4400731414540 [32] (.node 4400731340866 [10] .empty .empty) (.node 4400731414567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk50 : LaneHints := (.node 4402543140930 [10] (.node 4402542993447 [9] (.node 4402542919746 [10] (.node 4402542919719 [9] (.node 4402542919692 [33] .empty .empty) .empty) (.node 4402542993420 [23,34] .empty .empty)) (.node 4402543140876 [33] (.node 4402542993474 [10] .empty .empty) (.node 4402543140903 [9] .empty .empty))) (.node 4402543362087 [9] (.node 4402543214658 [10] (.node 4402543214631 [9] (.node 4402543214604 [23,34] .empty .empty) .empty) (.node 4402543362060 [33] .empty .empty)) (.node 4402543435788 [23,34] (.node 4402543362114 [10] .empty .empty) (.node 4402543435815 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk51 : LaneHints := .node 4400731414594 [10] residueSplitUniformBenchRoot04R018P19HintChunk49 residueSplitUniformBenchRoot04R018P19HintChunk50
private def residueSplitUniformBenchRoot04R018P19HintChunk52 : LaneHints := .node 3303635361813 [3] residueSplitUniformBenchRoot04R018P19HintChunk48 residueSplitUniformBenchRoot04R018P19HintChunk51
private def residueSplitUniformBenchRoot04R018P19HintChunk53 : LaneHints := (.node 4404355072012 [33] (.node 4404354850855 [9] (.node 4404354777154 [10] (.node 4404354777127 [9] (.node 4404354777100 [23,32] .empty .empty) .empty) (.node 4404354850828 [33] .empty .empty)) (.node 4404354998311 [9] (.node 4404354998284 [23,32] (.node 4404354850882 [10] .empty .empty) .empty) (.node 4404354998338 [10] .empty .empty))) (.node 4404355219522 [10] (.node 4404355219468 [23,32] (.node 4404355072066 [10] (.node 4404355072039 [9] .empty .empty) .empty) (.node 4404355219495 [9] .empty .empty)) (.node 4404355293223 [9] (.node 4404355293196 [33] .empty .empty) (.node 4404355293250 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk54 : LaneHints := (.node 4406167093260 [23,34] (.node 4406166872130 [10] (.node 4406166872076 [23,34] (.node 4406166798402 [10] (.node 4406166798375 [9] .empty .empty) .empty) (.node 4406166872103 [9] .empty .empty)) (.node 4406167019559 [9] (.node 4406167019532 [32] .empty .empty) (.node 4406167019586 [10] .empty .empty))) (.node 4406167240770 [10] (.node 4406167240716 [32] (.node 4406167093314 [10] (.node 4406167093287 [9] .empty .empty) .empty) (.node 4406167240743 [9] .empty .empty)) (.node 4406167314471 [9] (.node 4406167314444 [23,34] .empty .empty) (.node 4406167314498 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk55 : LaneHints := .node 4406166798348 [32] residueSplitUniformBenchRoot04R018P19HintChunk53 residueSplitUniformBenchRoot04R018P19HintChunk54
private def residueSplitUniformBenchRoot04R018P19HintChunk56 : LaneHints := (.node 4407978950668 [33] (.node 4407978729538 [10] (.node 4407978729484 [33] (.node 4407978655810 [10] (.node 4407978655783 [9] .empty .empty) .empty) (.node 4407978729511 [9] .empty .empty)) (.node 4407978876967 [9] (.node 4407978876940 [23,34] .empty .empty) (.node 4407978876994 [10] .empty .empty))) (.node 4407979098178 [10] (.node 4407979098124 [23,34] (.node 4407978950722 [10] (.node 4407978950695 [9] .empty .empty) .empty) (.node 4407979098151 [9] .empty .empty)) (.node 4407979171879 [9] (.node 4407979171852 [33] .empty .empty) (.node 4407979171906 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk57 : LaneHints := (.node 4409790971916 [23,32] (.node 4409790750786 [10] (.node 4409790750732 [23,32] (.node 4409790677058 [10] (.node 4409790677031 [9] .empty .empty) .empty) (.node 4409790750759 [9] .empty .empty)) (.node 4409790898215 [9] (.node 4409790898188 [33] .empty .empty) (.node 4409790898242 [10] .empty .empty))) (.node 4409791119426 [10] (.node 4409791119372 [33] (.node 4409790971970 [10] (.node 4409790971943 [9] .empty .empty) .empty) (.node 4409791119399 [9] .empty .empty)) (.node 4409791193127 [9] (.node 4409791193100 [23,32] .empty .empty) (.node 4409791193154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R018P19HintChunk58 : LaneHints := .node 4409790677004 [33] residueSplitUniformBenchRoot04R018P19HintChunk56 residueSplitUniformBenchRoot04R018P19HintChunk57
private def residueSplitUniformBenchRoot04R018P19HintChunk59 : LaneHints := .node 4407978655756 [23,34] residueSplitUniformBenchRoot04R018P19HintChunk55 residueSplitUniformBenchRoot04R018P19HintChunk58
private def residueSplitUniformBenchRoot04R018P19HintChunk60 : LaneHints := .node 4402543435842 [10] residueSplitUniformBenchRoot04R018P19HintChunk52 residueSplitUniformBenchRoot04R018P19HintChunk59
private def residueSplitUniformBenchRoot04R018P19HintChunk61 : LaneHints := .node 3303031390220 [1,6,20] residueSplitUniformBenchRoot04R018P19HintChunk45 residueSplitUniformBenchRoot04R018P19HintChunk60
private def residueSplitUniformBenchRoot04R018P19HintChunk62 : LaneHints := .node 3300615446549 [1,6,3] residueSplitUniformBenchRoot04R018P19HintChunk30 residueSplitUniformBenchRoot04R018P19HintChunk61
def residueSplitUniformBenchRoot04R018P19Hints : LaneHints := residueSplitUniformBenchRoot04R018P19HintChunk62
theorem residueSplitUniformBenchRoot04R018P19Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P19Atoms residueSplitUniformBenchRoot04R018P19Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R018P19Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R018P19Atoms residueSplitUniformBenchRoot04R018P19Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P01Boxes : List Rect := [⟨8192,8704,69632,70144⟩]
theorem residueSplitUniformBenchRoot04R018P01Packet : PacketClaim residueSplitUniformBenchRoot04R018P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P01Shots residueSplitUniformBenchRoot04R018P01Atoms residueSplitUniformBenchRoot04R018P01Same residueSplitUniformBenchRoot04R018P01Hints 4
    residueSplitUniformBenchRoot04R018P01Even residueSplitUniformBenchRoot04R018P01Odd residueSplitUniformBenchRoot04R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P01Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P02Boxes : List Rect := [⟨8192,8704,70144,70656⟩]
theorem residueSplitUniformBenchRoot04R018P02Packet : PacketClaim residueSplitUniformBenchRoot04R018P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P02Shots residueSplitUniformBenchRoot04R018P02Atoms residueSplitUniformBenchRoot04R018P02Same residueSplitUniformBenchRoot04R018P02Hints 4
    residueSplitUniformBenchRoot04R018P02Even residueSplitUniformBenchRoot04R018P02Odd residueSplitUniformBenchRoot04R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P02Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P03Boxes : List Rect := [⟨8192,8704,70656,71168⟩]
theorem residueSplitUniformBenchRoot04R018P03Packet : PacketClaim residueSplitUniformBenchRoot04R018P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P03Shots residueSplitUniformBenchRoot04R018P03Atoms residueSplitUniformBenchRoot04R018P03Same residueSplitUniformBenchRoot04R018P03Hints 4
    residueSplitUniformBenchRoot04R018P03Even residueSplitUniformBenchRoot04R018P03Odd residueSplitUniformBenchRoot04R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P03Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P04Boxes : List Rect := [⟨8192,8704,71168,71680⟩]
theorem residueSplitUniformBenchRoot04R018P04Packet : PacketClaim residueSplitUniformBenchRoot04R018P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P04Shots residueSplitUniformBenchRoot04R018P04Atoms residueSplitUniformBenchRoot04R018P04Same residueSplitUniformBenchRoot04R018P04Hints 4
    residueSplitUniformBenchRoot04R018P04Even residueSplitUniformBenchRoot04R018P04Odd residueSplitUniformBenchRoot04R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P04Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P05Boxes : List Rect := [⟨8704,9216,69632,70144⟩,⟨9216,9472,69888,70144⟩]
theorem residueSplitUniformBenchRoot04R018P05Packet : PacketClaim residueSplitUniformBenchRoot04R018P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R018P05Shots residueSplitUniformBenchRoot04R018P05Atoms residueSplitUniformBenchRoot04R018P05Same residueSplitUniformBenchRoot04R018P05Hints 3
    residueSplitUniformBenchRoot04R018P05Even residueSplitUniformBenchRoot04R018P05Odd residueSplitUniformBenchRoot04R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P05Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P06Boxes : List Rect := [⟨8704,9216,70144,70656⟩]
theorem residueSplitUniformBenchRoot04R018P06Packet : PacketClaim residueSplitUniformBenchRoot04R018P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P06Shots residueSplitUniformBenchRoot04R018P06Atoms residueSplitUniformBenchRoot04R018P06Same residueSplitUniformBenchRoot04R018P06Hints 5
    residueSplitUniformBenchRoot04R018P06Even residueSplitUniformBenchRoot04R018P06Odd residueSplitUniformBenchRoot04R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P06Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P07Boxes : List Rect := [⟨8704,9216,70656,71168⟩,⟨8704,9216,71168,71680⟩]
theorem residueSplitUniformBenchRoot04R018P07Packet : PacketClaim residueSplitUniformBenchRoot04R018P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R018P07Shots residueSplitUniformBenchRoot04R018P07Atoms residueSplitUniformBenchRoot04R018P07Same residueSplitUniformBenchRoot04R018P07Hints 4
    residueSplitUniformBenchRoot04R018P07Even residueSplitUniformBenchRoot04R018P07Odd residueSplitUniformBenchRoot04R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P07Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P08Boxes : List Rect := [⟨9216,9472,69632,69888⟩]
theorem residueSplitUniformBenchRoot04R018P08Packet : PacketClaim residueSplitUniformBenchRoot04R018P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P08Shots residueSplitUniformBenchRoot04R018P08Atoms residueSplitUniformBenchRoot04R018P08Same residueSplitUniformBenchRoot04R018P08Hints 3
    residueSplitUniformBenchRoot04R018P08Even residueSplitUniformBenchRoot04R018P08Odd residueSplitUniformBenchRoot04R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P08Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P09Boxes : List Rect := [⟨9216,9472,70144,70400⟩,⟨9216,9472,70400,70656⟩]
theorem residueSplitUniformBenchRoot04R018P09Packet : PacketClaim residueSplitUniformBenchRoot04R018P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R018P09Shots residueSplitUniformBenchRoot04R018P09Atoms residueSplitUniformBenchRoot04R018P09Same residueSplitUniformBenchRoot04R018P09Hints 1
    residueSplitUniformBenchRoot04R018P09Even residueSplitUniformBenchRoot04R018P09Odd residueSplitUniformBenchRoot04R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P09Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P10Boxes : List Rect := [⟨9216,10240,70656,71680⟩,⟨9472,9728,70400,70656⟩,⟨9728,9984,70400,70656⟩]
theorem residueSplitUniformBenchRoot04R018P10Packet : PacketClaim residueSplitUniformBenchRoot04R018P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P10Shots residueSplitUniformBenchRoot04R018P10Atoms residueSplitUniformBenchRoot04R018P10Same residueSplitUniformBenchRoot04R018P10Hints 5
    residueSplitUniformBenchRoot04R018P10Even residueSplitUniformBenchRoot04R018P10Odd residueSplitUniformBenchRoot04R018P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P10Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P11Boxes : List Rect := [⟨9472,9728,69632,69888⟩]
theorem residueSplitUniformBenchRoot04R018P11Packet : PacketClaim residueSplitUniformBenchRoot04R018P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P11Shots residueSplitUniformBenchRoot04R018P11Atoms residueSplitUniformBenchRoot04R018P11Same residueSplitUniformBenchRoot04R018P11Hints 3
    residueSplitUniformBenchRoot04R018P11Even residueSplitUniformBenchRoot04R018P11Odd residueSplitUniformBenchRoot04R018P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P11Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P12Boxes : List Rect := [⟨9472,9728,69888,70144⟩]
theorem residueSplitUniformBenchRoot04R018P12Packet : PacketClaim residueSplitUniformBenchRoot04R018P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P12Shots residueSplitUniformBenchRoot04R018P12Atoms residueSplitUniformBenchRoot04R018P12Same residueSplitUniformBenchRoot04R018P12Hints 4
    residueSplitUniformBenchRoot04R018P12Even residueSplitUniformBenchRoot04R018P12Odd residueSplitUniformBenchRoot04R018P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P12Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P13Boxes : List Rect := [⟨9472,9728,70144,70400⟩]
theorem residueSplitUniformBenchRoot04R018P13Packet : PacketClaim residueSplitUniformBenchRoot04R018P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P13Shots residueSplitUniformBenchRoot04R018P13Atoms residueSplitUniformBenchRoot04R018P13Same residueSplitUniformBenchRoot04R018P13Hints 5
    residueSplitUniformBenchRoot04R018P13Even residueSplitUniformBenchRoot04R018P13Odd residueSplitUniformBenchRoot04R018P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P13Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P14Boxes : List Rect := [⟨9728,9984,69632,69888⟩]
theorem residueSplitUniformBenchRoot04R018P14Packet : PacketClaim residueSplitUniformBenchRoot04R018P14Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R018P14Shots residueSplitUniformBenchRoot04R018P14Atoms residueSplitUniformBenchRoot04R018P14Same residueSplitUniformBenchRoot04R018P14Hints 2
    residueSplitUniformBenchRoot04R018P14Even residueSplitUniformBenchRoot04R018P14Odd residueSplitUniformBenchRoot04R018P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P14Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P15Boxes : List Rect := [⟨9728,9984,69888,70144⟩,⟨9984,10240,70144,70400⟩]
theorem residueSplitUniformBenchRoot04R018P15Packet : PacketClaim residueSplitUniformBenchRoot04R018P15Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R018P15Shots residueSplitUniformBenchRoot04R018P15Atoms residueSplitUniformBenchRoot04R018P15Same residueSplitUniformBenchRoot04R018P15Hints 2
    residueSplitUniformBenchRoot04R018P15Even residueSplitUniformBenchRoot04R018P15Odd residueSplitUniformBenchRoot04R018P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P15Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P16Boxes : List Rect := [⟨9728,9984,70144,70400⟩]
theorem residueSplitUniformBenchRoot04R018P16Packet : PacketClaim residueSplitUniformBenchRoot04R018P16Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R018P16Shots residueSplitUniformBenchRoot04R018P16Atoms residueSplitUniformBenchRoot04R018P16Same residueSplitUniformBenchRoot04R018P16Hints 3
    residueSplitUniformBenchRoot04R018P16Even residueSplitUniformBenchRoot04R018P16Odd residueSplitUniformBenchRoot04R018P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P16Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P17Boxes : List Rect := [⟨9984,10240,69632,69888⟩]
theorem residueSplitUniformBenchRoot04R018P17Packet : PacketClaim residueSplitUniformBenchRoot04R018P17Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P17Shots residueSplitUniformBenchRoot04R018P17Atoms residueSplitUniformBenchRoot04R018P17Same residueSplitUniformBenchRoot04R018P17Hints 4
    residueSplitUniformBenchRoot04R018P17Even residueSplitUniformBenchRoot04R018P17Odd residueSplitUniformBenchRoot04R018P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P17Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P18Boxes : List Rect := [⟨9984,10240,69888,70144⟩]
theorem residueSplitUniformBenchRoot04R018P18Packet : PacketClaim residueSplitUniformBenchRoot04R018P18Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P18Shots residueSplitUniformBenchRoot04R018P18Atoms residueSplitUniformBenchRoot04R018P18Same residueSplitUniformBenchRoot04R018P18Hints 4
    residueSplitUniformBenchRoot04R018P18Even residueSplitUniformBenchRoot04R018P18Odd residueSplitUniformBenchRoot04R018P18Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P18Packet
end Tetrahedral.Stage3.Astra04R018
namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R018P19Boxes : List Rect := [⟨9984,10240,70400,70656⟩]
theorem residueSplitUniformBenchRoot04R018P19Packet : PacketClaim residueSplitUniformBenchRoot04R018P19Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R018P19Shots residueSplitUniformBenchRoot04R018P19Atoms residueSplitUniformBenchRoot04R018P19Same residueSplitUniformBenchRoot04R018P19Hints 4
    residueSplitUniformBenchRoot04R018P19Even residueSplitUniformBenchRoot04R018P19Odd residueSplitUniformBenchRoot04R018P19Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R018P19Packet
end Tetrahedral.Stage3.Astra04R018

namespace Tetrahedral.Stage3.Astra04R018
open Simplex Step2Finish
private theorem rootShard04R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,8704,69632,70144⟩)
  | 1 => decide (r = ⟨8192,8704,70144,70656⟩)
  | 2 => decide (r = ⟨8192,8704,70656,71168⟩)
  | 3 => decide (r = ⟨8192,8704,71168,71680⟩)
  | 4 => decide (r = ⟨8704,9216,69632,70144⟩)
  | 5 => decide (r = ⟨8704,9216,70144,70656⟩)
  | 6 => decide (r = ⟨8704,9216,70656,71168⟩)
  | 7 => decide (r = ⟨8704,9216,71168,71680⟩)
  | 8 => decide (r = ⟨9216,9472,69632,69888⟩)
  | 9 => decide (r = ⟨9216,9472,69888,70144⟩)
  | 10 => decide (r = ⟨9216,9472,70144,70400⟩)
  | 11 => decide (r = ⟨9216,9472,70400,70656⟩)
  | 12 => decide (r = ⟨9216,10240,70656,71680⟩)
  | 13 => decide (r = ⟨9472,9728,69632,69888⟩)
  | 14 => decide (r = ⟨9472,9728,69888,70144⟩)
  | 15 => decide (r = ⟨9472,9728,70144,70400⟩)
  | 16 => decide (r = ⟨9472,9728,70400,70656⟩)
  | 17 => decide (r = ⟨9728,9984,69632,69888⟩)
  | 18 => decide (r = ⟨9728,9984,69888,70144⟩)
  | 19 => decide (r = ⟨9728,9984,70144,70400⟩)
  | 20 => decide (r = ⟨9728,9984,70400,70656⟩)
  | 21 => decide (r = ⟨9984,10240,69632,69888⟩)
  | 22 => decide (r = ⟨9984,10240,69888,70144⟩)
  | 23 => decide (r = ⟨9984,10240,70144,70400⟩)
  | 24 => decide (r = ⟨9984,10240,70400,70656⟩)
  | _ => false
private theorem rootShard04R018leaf (p : Nat) (box : Rect) (h : rootShard04R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,8704,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P03Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P04Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P05Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P06Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P07Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P07Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,69632,69888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P08Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,69888,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P05Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P09Packet (by decide +kernel)
  · have eq : box = ⟨9216,9472,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P09Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P10Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,69632,69888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P11Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,69888,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P12Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P13Packet (by decide +kernel)
  · have eq : box = ⟨9472,9728,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P10Packet (by decide +kernel)
  · have eq : box = ⟨9728,9984,69632,69888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P14Packet (by decide +kernel)
  · have eq : box = ⟨9728,9984,69888,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P15Packet (by decide +kernel)
  · have eq : box = ⟨9728,9984,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P16Packet (by decide +kernel)
  · have eq : box = ⟨9728,9984,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P10Packet (by decide +kernel)
  · have eq : box = ⟨9984,10240,69632,69888⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P17Packet (by decide +kernel)
  · have eq : box = ⟨9984,10240,69888,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P18Packet (by decide +kernel)
  · have eq : box = ⟨9984,10240,70144,70400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P15Packet (by decide +kernel)
  · have eq : box = ⟨9984,10240,70400,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R018restrict _ _ residueSplitUniformBenchRoot04R018P19Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R018tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.split (.leaf 8) (.leaf 13) (.leaf 9) (.leaf 14)) (.split (.leaf 17) (.leaf 21) (.leaf 18) (.leaf 22)) (.split (.leaf 10) (.leaf 15) (.leaf 11) (.leaf 16)) (.split (.leaf 19) (.leaf 23) (.leaf 20) (.leaf 24))) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 12))
theorem rootShard04R018Sound (i j : Nat) (h : (gridSquare 8192 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R018leaf p box h) a b hin)
    rootShard04R018tree (by decide +kernel) h
#print axioms rootShard04R018Sound
end Tetrahedral.Stage3.Astra04R018

namespace Tetrahedral.Stage3.Astra04R018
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
def rootProdBlock8101804Boxes : List Rect := [⟨8192,8704,69632,70144⟩,⟨8192,8704,70144,70656⟩,⟨8192,8704,70656,71168⟩,⟨8192,8704,71168,71680⟩,⟨8704,9216,69632,70144⟩,⟨9216,9472,69888,70144⟩,⟨8704,9216,70144,70656⟩,⟨8704,9216,70656,71168⟩,⟨8704,9216,71168,71680⟩,⟨9216,9472,69632,69888⟩,⟨9216,9472,70144,70400⟩,⟨9216,9472,70400,70656⟩,⟨9216,10240,70656,71680⟩,⟨9472,9728,70400,70656⟩,⟨9728,9984,70400,70656⟩,⟨9472,9728,69632,69888⟩,⟨9472,9728,69888,70144⟩,⟨9472,9728,70144,70400⟩,⟨9728,9984,69632,69888⟩,⟨9728,9984,69888,70144⟩,⟨9984,10240,70144,70400⟩,⟨9728,9984,70144,70400⟩,⟨9984,10240,69632,69888⟩,⟨9984,10240,69888,70144⟩,⟨9984,10240,70400,70656⟩]
theorem rootProdBlock8101804Packet : PacketClaim rootProdBlock8101804Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101804Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P17Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P18Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R018P19Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101804Count : (coverageCells rootProdBlock8101804Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101804Packet
#print axioms rootProdBlock8101804Count
end Tetrahedral.Stage3.Astra04R018
