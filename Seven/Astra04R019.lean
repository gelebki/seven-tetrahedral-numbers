import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra04R019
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

def residueSplitUniformBenchRoot04R019P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R019P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R019P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R019P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R019P02Shot43 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot04R019P03Shot33 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R019P04Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R019P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R019P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R019P04Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R019P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R019P04Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R019P04Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot04R019P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R019P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R019P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R019P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R019P01Shot0,residueSplitUniformBenchRoot04R019P01Shot10,residueSplitUniformBenchRoot04R019P01Shot1,residueSplitUniformBenchRoot04R019P01Shot6,residueSplitUniformBenchRoot04R019P01Shot5,residueSplitUniformBenchRoot04R019P01Shot12,residueSplitUniformBenchRoot04R019P01Shot2,residueSplitUniformBenchRoot04R019P01Shot3,residueSplitUniformBenchRoot04R019P01Shot15,residueSplitUniformBenchRoot04R019P01Shot17,residueSplitUniformBenchRoot04R019P01Shot19,residueSplitUniformBenchRoot04R019P01Shot20,residueSplitUniformBenchRoot04R019P01Shot4,residueSplitUniformBenchRoot04R019P01Shot8,residueSplitUniformBenchRoot04R019P01Shot14,residueSplitUniformBenchRoot04R019P01Shot16,residueSplitUniformBenchRoot04R019P01Shot23,residueSplitUniformBenchRoot04R019P01Shot9,residueSplitUniformBenchRoot04R019P01Shot18,residueSplitUniformBenchRoot04R019P01Shot24,residueSplitUniformBenchRoot04R019P01Shot7,residueSplitUniformBenchRoot04R019P01Shot11,residueSplitUniformBenchRoot04R019P01Shot27,residueSplitUniformBenchRoot04R019P01Shot29,residueSplitUniformBenchRoot04R019P01Shot32,residueSplitUniformBenchRoot04R019P01Shot39,residueSplitUniformBenchRoot04R019P01Shot48,residueSplitUniformBenchRoot04R019P01Shot13,residueSplitUniformBenchRoot04R019P01Shot21,residueSplitUniformBenchRoot04R019P01Shot22,residueSplitUniformBenchRoot04R019P01Shot25,residueSplitUniformBenchRoot04R019P01Shot26,residueSplitUniformBenchRoot04R019P01Shot30,residueSplitUniformBenchRoot04R019P01Shot34,residueSplitUniformBenchRoot04R019P01Shot35,residueSplitUniformBenchRoot04R019P01Shot36,residueSplitUniformBenchRoot04R019P01Shot47,residueSplitUniformBenchRoot04R019P01Shot50,residueSplitUniformBenchRoot04R019P01Shot28,residueSplitUniformBenchRoot04R019P01Shot33,residueSplitUniformBenchRoot04R019P01Shot37,residueSplitUniformBenchRoot04R019P01Shot38,residueSplitUniformBenchRoot04R019P01Shot40,residueSplitUniformBenchRoot04R019P01Shot41,residueSplitUniformBenchRoot04R019P01Shot31,residueSplitUniformBenchRoot04R019P01Shot43,residueSplitUniformBenchRoot04R019P01Shot44,residueSplitUniformBenchRoot04R019P01Shot46,residueSplitUniformBenchRoot04R019P01Shot49,residueSplitUniformBenchRoot04R019P01Shot51,residueSplitUniformBenchRoot04R019P01Shot52,residueSplitUniformBenchRoot04R019P01Shot53]
def residueSplitUniformBenchRoot04R019P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,67125248⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4278190080⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot04R019P01Same : residueSplitUniformBenchRoot04R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R019P01HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901889 [14] (.node 1101524893698 [13,15] (.node 1101524893697 [33] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901888 [13,15] .empty .empty)) (.node 1101524910081 [33] (.node 1101524910080 [14] (.node 1101524901890 [29,31,33] .empty .empty) .empty) (.node 1101524910082 [13,15] .empty .empty))) (.node 1101592010754 [28,30] (.node 1101592010752 [15] (.node 1101592002562 [28,30,48,37] (.node 1101592002561 [13,14] .empty .empty) .empty) (.node 1101592010753 [13,14] .empty .empty)) (.node 1101592018946 [13,14] (.node 1101592018945 [15] .empty .empty) (.node 1101659111424 [13,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk1 : LaneHints := (.node 1101726220290 [13,15] (.node 1101659127808 [13,29,31,37] (.node 1101659119617 [13,28,30,37] (.node 1101659119616 [14] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220289 [33] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [13,15] (.node 1101726228481 [33] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236672 [13,15] .empty .empty)) (.node 1101793329152 [15] (.node 1101726236674 [29,31,33] .empty .empty) (.node 1101793329153 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot04R019P01HintChunk0 residueSplitUniformBenchRoot04R019P01HintChunk1
private def residueSplitUniformBenchRoot04R019P01HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101793345538 [28,30] (.node 1101793345536 [15] (.node 1101793337346 [13,14] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101793345537 [13,14] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [15] (.node 1101860438016 [13,29,31] .empty .empty) .empty) (.node 1101860446208 [13,29,31,37] .empty .empty))) (.node 2201103630338 [2] (.node 1101860454401 [13,28,30,37] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201103630344 [6] (.node 2201103630341 [7] .empty .empty) (.node 2201103638530 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk4 : LaneHints := (.node 2201103663109 [2] (.node 2201103654914 [6] (.node 2201103646723 [35,40,50] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654920 [7] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [32] .empty .empty))) (.node 2201103679490 [7] (.node 2201103671299 [35,40] (.node 2201103671296 [0] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [6] .empty .empty) (.node 2201103687682 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk5 : LaneHints := .node 2201103638533 [32] residueSplitUniformBenchRoot04R019P01HintChunk3 residueSplitUniformBenchRoot04R019P01HintChunk4
private def residueSplitUniformBenchRoot04R019P01HintChunk6 : LaneHints := .node 1101793329154 [28,30,48,37] residueSplitUniformBenchRoot04R019P01HintChunk2 residueSplitUniformBenchRoot04R019P01HintChunk5
private def residueSplitUniformBenchRoot04R019P01HintChunk7 : LaneHints := (.node 2201170747399 [38] (.node 2201170739200 [0] (.node 2201103695875 [1] (.node 2201103695872 [0] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170747393 [9] (.node 2201170739206 [6] (.node 2201170739203 [7] .empty .empty) .empty) (.node 2201170747396 [1] .empty .empty))) (.node 2201170763779 [6] (.node 2201170755590 [8] (.node 2201170755587 [1] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771969 [9] (.node 2201170763782 [44] .empty .empty) (.node 2201170771972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk8 : LaneHints := (.node 2201170796551 [38] (.node 2201170788355 [35,45] (.node 2201170780166 [9] (.node 2201170780163 [1] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788358 [7] .empty .empty) (.node 2201170796548 [8] .empty .empty))) (.node 2201304956933 [27] (.node 2201170804742 [18] (.node 2201170804739 [1] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201304956930 [6] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [2] .empty .empty) (.node 2201304965123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk9 : LaneHints := .node 2201170771975 [1] residueSplitUniformBenchRoot04R019P01HintChunk7 residueSplitUniformBenchRoot04R019P01HintChunk8
private def residueSplitUniformBenchRoot04R019P01HintChunk10 : LaneHints := (.node 2201304997890 [2] (.node 2201304981509 [2] (.node 2201304973320 [2] (.node 2201304973317 [18] (.node 2201304973314 [1] .empty .empty) .empty) (.node 2201304981506 [18] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] (.node 2201304981512 [6] .empty .empty) .empty) (.node 2201304989702 [5] .empty .empty))) (.node 2201305006088 [18] (.node 2201305006082 [2] (.node 2201304997896 [27] (.node 2201304997893 [5] .empty .empty) .empty) (.node 2201305006085 [6] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk11 : LaneHints := (.node 2201372082177 [8] (.node 2201372065798 [7] (.node 2201372065792 [0] (.node 2201305022472 [5] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065795 [8] .empty .empty)) (.node 2201372073987 [34] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [1] .empty .empty))) (.node 2201372090374 [8] (.node 2201372090368 [0] (.node 2201372082183 [9] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090371 [6] .empty .empty)) (.node 2201372098563 [9] (.node 2201372098560 [0] .empty .empty) (.node 2201372098566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk12 : LaneHints := .node 2201305022466 [1] residueSplitUniformBenchRoot04R019P01HintChunk10 residueSplitUniformBenchRoot04R019P01HintChunk11
private def residueSplitUniformBenchRoot04R019P01HintChunk13 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot04R019P01HintChunk9 residueSplitUniformBenchRoot04R019P01HintChunk12
private def residueSplitUniformBenchRoot04R019P01HintChunk14 : LaneHints := .node 2201103687685 [5] residueSplitUniformBenchRoot04R019P01HintChunk6 residueSplitUniformBenchRoot04R019P01HintChunk13
private def residueSplitUniformBenchRoot04R019P01HintChunk15 : LaneHints := (.node 2201372131332 [18] (.node 2201372114950 [6] (.node 2201372114944 [0] (.node 2201372106759 [9] (.node 2201372106756 [18] .empty .empty) .empty) (.node 2201372114947 [7] .empty .empty)) (.node 2201372123142 [1] (.node 2201372123139 [8] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty))) (.node 2201506291714 [2] (.node 2201506283525 [2] (.node 2201506283522 [7] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201506283528 [5] .empty .empty)) (.node 2201506291720 [27] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk16 : LaneHints := (.node 2201506324483 [1] (.node 2201506316290 [5] (.node 2201506308101 [7] (.node 2201506308098 [5] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308104 [2] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [1] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506340866 [32] (.node 2201506332677 [5] (.node 2201506332674 [2] (.node 2201506324486 [41,25,42,43] .empty .empty) .empty) (.node 2201506332680 [7] .empty .empty)) (.node 2201506340872 [5] (.node 2201506340869 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk17 : LaneHints := .node 2201506299907 [5] residueSplitUniformBenchRoot04R019P01HintChunk15 residueSplitUniformBenchRoot04R019P01HintChunk16
private def residueSplitUniformBenchRoot04R019P01HintChunk18 : LaneHints := (.node 2201573408774 [9] (.node 2201573400577 [1] (.node 2201573392387 [6] (.node 2201573392384 [0] (.node 2201506349062 [41,25,42,43] .empty .empty) .empty) (.node 2201573392390 [9] .empty .empty)) (.node 2201573408768 [0] (.node 2201573400583 [8] (.node 2201573400580 [9] .empty .empty) .empty) (.node 2201573408771 [34] .empty .empty))) (.node 2201573425156 [1] (.node 2201573416966 [7] (.node 2201573416963 [9] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573425153 [25] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [8] .empty .empty) (.node 2201573433347 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk19 : LaneHints := (.node 2201573457926 [8] (.node 2201573449732 [9] (.node 2201573441542 [6] (.node 2201573441539 [7] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573449729 [25] .empty .empty)) (.node 2201573457920 [0] (.node 2201573449735 [1] .empty .empty) (.node 2201573457923 [9] .empty .empty))) (.node 2201707618307 [1] (.node 2201707610120 [6] (.node 2201707610117 [7] (.node 2201707610114 [2] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk20 : LaneHints := .node 2201573433350 [34] residueSplitUniformBenchRoot04R019P01HintChunk18 residueSplitUniformBenchRoot04R019P01HintChunk19
private def residueSplitUniformBenchRoot04R019P01HintChunk21 : LaneHints := .node 2201506349059 [5] residueSplitUniformBenchRoot04R019P01HintChunk17 residueSplitUniformBenchRoot04R019P01HintChunk20
private def residueSplitUniformBenchRoot04R019P01HintChunk22 : LaneHints := (.node 2201707659266 [6] (.node 2201707642883 [35,40] (.node 2201707634696 [2] (.node 2201707634693 [6] (.node 2201707634690 [7] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [32] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651080 [1] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667456 [0] (.node 2201707659272 [7] (.node 2201707659269 [2] .empty .empty) .empty) (.node 2201707667459 [35,40,50] .empty .empty)) (.node 2201707675653 [32] (.node 2201707675650 [5] .empty .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk23 : LaneHints := (.node 2201774743552 [0] (.node 2201774727174 [18] (.node 2201774727168 [0] (.node 2201774718982 [6] (.node 2201774718979 [7] .empty .empty) .empty) (.node 2201774727171 [1] .empty .empty)) (.node 2201774735364 [8] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [38] .empty .empty))) (.node 2201774751750 [9] (.node 2201774751744 [0] (.node 2201774743558 [7] (.node 2201774743555 [35,45] .empty .empty) .empty) (.node 2201774751747 [1] .empty .empty)) (.node 2201774759940 [8] (.node 2201774759937 [9] .empty .empty) (.node 2201774759943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk24 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot04R019P01HintChunk22 residueSplitUniformBenchRoot04R019P01HintChunk23
private def residueSplitUniformBenchRoot04R019P01HintChunk25 : LaneHints := (.node 2201908936709 [27] (.node 2201774776326 [8] (.node 2201774776320 [0] (.node 2201774768134 [44] (.node 2201774768131 [6] .empty .empty) .empty) (.node 2201774776323 [1] .empty .empty)) (.node 2201774784519 [38] (.node 2201774784516 [1] (.node 2201774784513 [9] .empty .empty) .empty) (.node 2201908936706 [6] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [2] (.node 2201908944898 [1] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [5] .empty .empty)) (.node 2201908953094 [5] (.node 2201908953091 [2] .empty .empty) (.node 2201908961282 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk26 : LaneHints := (.node 2201908985861 [2] (.node 2201908977664 [0] (.node 2201908969477 [5] (.node 2201908969474 [2] (.node 2201908961288 [18] .empty .empty) .empty) (.node 2201908969480 [27] .empty .empty)) (.node 2201908977670 [5] (.node 2201908977667 [2] .empty .empty) (.node 2201908985858 [18] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994053 [18] (.node 2201908994050 [1] (.node 2201908985864 [6] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [2] .empty .empty) (.node 2201976045568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk27 : LaneHints := .node 2201908961285 [6] residueSplitUniformBenchRoot04R019P01HintChunk25 residueSplitUniformBenchRoot04R019P01HintChunk26
private def residueSplitUniformBenchRoot04R019P01HintChunk28 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot04R019P01HintChunk24 residueSplitUniformBenchRoot04R019P01HintChunk27
private def residueSplitUniformBenchRoot04R019P01HintChunk29 : LaneHints := .node 2201707626504 [1] residueSplitUniformBenchRoot04R019P01HintChunk21 residueSplitUniformBenchRoot04R019P01HintChunk28
private def residueSplitUniformBenchRoot04R019P01HintChunk30 : LaneHints := .node 2201372106753 [1] residueSplitUniformBenchRoot04R019P01HintChunk14 residueSplitUniformBenchRoot04R019P01HintChunk29
private def residueSplitUniformBenchRoot04R019P01HintChunk31 : LaneHints := (.node 2201976070150 [6] (.node 2201976061952 [0] (.node 2201976053764 [18] (.node 2201976053761 [8] (.node 2201976045574 [7] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty)) (.node 2201976070144 [0] (.node 2201976061958 [1] (.node 2201976061955 [8] .empty .empty) .empty) (.node 2201976070147 [7] .empty .empty))) (.node 2201976086531 [9] (.node 2201976078343 [9] (.node 2201976078340 [18] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976086528 [0] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086534 [1] .empty .empty) (.node 2201976094723 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk32 : LaneHints := (.node 2202110263304 [5] (.node 2201976111107 [34] (.node 2201976102919 [9] (.node 2201976102916 [1] (.node 2201976102913 [8] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110263298 [7] (.node 2201976111110 [1] .empty .empty) (.node 2202110263301 [2] .empty .empty))) (.node 2202110279685 [2] (.node 2202110271494 [41,25,42,43] (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [32] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [5] .empty .empty) (.node 2202110287877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk33 : LaneHints := .node 2201976094726 [8] residueSplitUniformBenchRoot04R019P01HintChunk31 residueSplitUniformBenchRoot04R019P01HintChunk32
private def residueSplitUniformBenchRoot04R019P01HintChunk34 : LaneHints := (.node 2202110320640 [0] (.node 2202110304261 [1] (.node 2202110296070 [41,25,42,43] (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110312453 [7] (.node 2202110312450 [5] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110312456 [2] .empty .empty))) (.node 2202110328840 [27] (.node 2202110328834 [2] (.node 2202110320646 [1] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177372163 [6] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk35 : LaneHints := (.node 2202177404928 [0] (.node 2202177388551 [1] (.node 2202177388545 [25] (.node 2202177380358 [8] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177388548 [9] .empty .empty)) (.node 2202177396739 [7] (.node 2202177396736 [0] .empty .empty) (.node 2202177396742 [6] .empty .empty))) (.node 2202177413127 [8] (.node 2202177413121 [25] (.node 2202177404934 [34] (.node 2202177404931 [8] .empty .empty) .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177421315 [9] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk36 : LaneHints := .node 2202177380352 [0] residueSplitUniformBenchRoot04R019P01HintChunk34 residueSplitUniformBenchRoot04R019P01HintChunk35
private def residueSplitUniformBenchRoot04R019P01HintChunk37 : LaneHints := .node 2202110287880 [7] residueSplitUniformBenchRoot04R019P01HintChunk33 residueSplitUniformBenchRoot04R019P01HintChunk36
private def residueSplitUniformBenchRoot04R019P01HintChunk38 : LaneHints := (.node 3300615372812 [3] (.node 2202177437703 [8] (.node 2202177437697 [1] (.node 2202177429510 [9] (.node 2202177429507 [34] .empty .empty) .empty) (.node 2202177437700 [9] .empty .empty)) (.node 3300615299093 [20] (.node 3300615299084 [3] (.node 3300615299075 [4] .empty .empty) .empty) (.node 3300615372803 [16,24] .empty .empty))) (.node 3301017952262 [3] (.node 3300615446540 [4] (.node 3300615446531 [16,24] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615446549 [20] .empty .empty)) (.node 3301017952280 [10] (.node 3301017952271 [11] .empty .empty) (.node 3301017976838 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk39 : LaneHints := (.node 3301018099727 [11] (.node 3301018050566 [4] (.node 3301018025999 [11] (.node 3301018025990 [3] (.node 3301017976856 [11] .empty .empty) .empty) (.node 3301018026008 [10] .empty .empty)) (.node 3301018050584 [11] (.node 3301018050575 [3] .empty .empty) (.node 3301018099718 [3] .empty .empty))) (.node 3301219270659 [3] (.node 3301018124303 [3] (.node 3301018124294 [10] (.node 3301018099736 [10] .empty .empty) .empty) (.node 3301018124312 [4] .empty .empty)) (.node 3301219270677 [4] (.node 3301219270668 [19,22,51] .empty .empty) (.node 3301219344387 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk40 : LaneHints := .node 3301017976847 [4] residueSplitUniformBenchRoot04R019P01HintChunk38 residueSplitUniformBenchRoot04R019P01HintChunk39
private def residueSplitUniformBenchRoot04R019P01HintChunk41 : LaneHints := (.node 3301621923864 [3] (.node 3301621899270 [4] (.node 3301219418124 [4] (.node 3301219418115 [3] (.node 3301219344405 [20] .empty .empty) .empty) (.node 3301219418133 [20] .empty .empty)) (.node 3301621923846 [10] (.node 3301621899288 [19] (.node 3301621899279 [10] .empty .empty) .empty) (.node 3301621923855 [36] .empty .empty))) (.node 3301621997583 [36] (.node 3301621973016 [19] (.node 3301621973007 [4] (.node 3301621972998 [3] .empty .empty) .empty) (.node 3301621997574 [10] .empty .empty)) (.node 3301622046726 [3] (.node 3301621997592 [3] .empty .empty) (.node 3301622046735 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk42 : LaneHints := (.node 3301823332373 [3] (.node 3301823258636 [16,26] (.node 3301622071320 [3] (.node 3301622071311 [36] (.node 3301622071302 [10] .empty .empty) .empty) (.node 3301823258627 [19,22,24] .empty .empty)) (.node 3301823332355 [19,22,24] (.node 3301823258645 [4] .empty .empty) (.node 3301823332364 [4] .empty .empty))) (.node 3302225911823 [3] (.node 3301823406101 [3] (.node 3301823406092 [16,26] (.node 3301823406083 [4] .empty .empty) .empty) (.node 3302225911814 [11] .empty .empty)) (.node 3302225936390 [4] (.node 3302225911832 [16] .empty .empty) (.node 3302225936399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk43 : LaneHints := .node 3301622046744 [4] residueSplitUniformBenchRoot04R019P01HintChunk41 residueSplitUniformBenchRoot04R019P01HintChunk42
private def residueSplitUniformBenchRoot04R019P01HintChunk44 : LaneHints := .node 3301219344396 [19,22,49] residueSplitUniformBenchRoot04R019P01HintChunk40 residueSplitUniformBenchRoot04R019P01HintChunk43
private def residueSplitUniformBenchRoot04R019P01HintChunk45 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot04R019P01HintChunk37 residueSplitUniformBenchRoot04R019P01HintChunk44
private def residueSplitUniformBenchRoot04R019P01HintChunk46 : LaneHints := (.node 3302226083846 [26] (.node 3302226010127 [11] (.node 3302225985560 [16] (.node 3302225985551 [3] (.node 3302225985542 [11] .empty .empty) .empty) (.node 3302226010118 [26] .empty .empty)) (.node 3302226059279 [3] (.node 3302226059270 [11] (.node 3302226010136 [4] .empty .empty) .empty) (.node 3302226059288 [16] .empty .empty))) (.node 3302427230229 [20] (.node 3302427230211 [16,24] (.node 3302226083864 [3] (.node 3302226083855 [4] .empty .empty) .empty) (.node 3302427230220 [4] .empty .empty)) (.node 3302427303948 [3] (.node 3302427303939 [16,24] .empty .empty) (.node 3302427303957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk47 : LaneHints := (.node 3302829932550 [4] (.node 3302829858840 [4] (.node 3302829858822 [10] (.node 3302427377685 [20] (.node 3302427377676 [3] .empty .empty) .empty) (.node 3302829858831 [3] .empty .empty)) (.node 3302829883407 [11] (.node 3302829883398 [3] .empty .empty) (.node 3302829883416 [10] .empty .empty))) (.node 3302829957144 [10] (.node 3302829957126 [3] (.node 3302829932568 [11] (.node 3302829932559 [3] .empty .empty) .empty) (.node 3302829957135 [11] .empty .empty)) (.node 3302830006287 [4] (.node 3302830006278 [10] .empty .empty) (.node 3302830006296 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk48 : LaneHints := .node 3302427377667 [4] residueSplitUniformBenchRoot04R019P01HintChunk46 residueSplitUniformBenchRoot04R019P01HintChunk47
private def residueSplitUniformBenchRoot04R019P01HintChunk49 : LaneHints := (.node 3303031365644 [19,22,51] (.node 3303031218197 [20] (.node 3303031218179 [3] (.node 3302830030872 [10] (.node 3302830030863 [11] .empty .empty) .empty) (.node 3303031218188 [4] .empty .empty)) (.node 3303031291925 [20] (.node 3303031291916 [19,22,49] (.node 3303031291907 [4] .empty .empty) .empty) (.node 3303031365635 [3] .empty .empty))) (.node 3303433895942 [3] (.node 3303433871375 [36] (.node 3303433871366 [10] (.node 3303031365653 [4] .empty .empty) .empty) (.node 3303433871384 [3] .empty .empty)) (.node 3303433895960 [4] (.node 3303433895951 [10] .empty .empty) (.node 3303433945094 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk50 : LaneHints := (.node 3303434043407 [10] (.node 3303434018822 [10] (.node 3303433969679 [4] (.node 3303433969670 [3] (.node 3303433945112 [3] .empty .empty) .empty) (.node 3303433969688 [19] .empty .empty)) (.node 3303434018840 [3] (.node 3303434018831 [36] .empty .empty) (.node 3303434043398 [4] .empty .empty))) (.node 3303635263491 [19,22,24] (.node 3303635189772 [16,26] (.node 3303635189763 [4] (.node 3303434043416 [19] .empty .empty) .empty) (.node 3303635189781 [3] .empty .empty)) (.node 3303635263509 [3] (.node 3303635263500 [4] .empty .empty) (.node 3303635337219 [19,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk51 : LaneHints := .node 3303433945103 [36] residueSplitUniformBenchRoot04R019P01HintChunk49 residueSplitUniformBenchRoot04R019P01HintChunk50
private def residueSplitUniformBenchRoot04R019P01HintChunk52 : LaneHints := .node 3302830030854 [3] residueSplitUniformBenchRoot04R019P01HintChunk48 residueSplitUniformBenchRoot04R019P01HintChunk51
private def residueSplitUniformBenchRoot04R019P01HintChunk53 : LaneHints := (.node 3304037892120 [4] (.node 3304037842950 [11] (.node 3304037818383 [4] (.node 3304037818374 [26] (.node 3303635337237 [4] .empty .empty) .empty) (.node 3304037818392 [3] .empty .empty)) (.node 3304037892102 [26] (.node 3304037842968 [16] (.node 3304037842959 [3] .empty .empty) .empty) (.node 3304037892111 [11] .empty .empty))) (.node 3304037965839 [11] (.node 3304037916696 [16] (.node 3304037916687 [3] (.node 3304037916678 [11] .empty .empty) .empty) (.node 3304037965830 [4] .empty .empty)) (.node 3304037990406 [11] (.node 3304037965848 [3] .empty .empty) (.node 3304037990415 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk54 : LaneHints := (.node 4400731340866 [21] (.node 4400731119655 [17] (.node 4400730898498 [21] (.node 4400730898471 [12] (.node 4400730898444 [23] .empty .empty) .empty) (.node 4400731119628 [39] .empty .empty)) (.node 4400731340812 [12] (.node 4400731119682 [12] .empty .empty) (.node 4400731340839 [17] .empty .empty))) (.node 4402543214631 [46] (.node 4402542993474 [21] (.node 4402542993447 [12] (.node 4402542993420 [17] .empty .empty) .empty) (.node 4402543214604 [12] .empty .empty)) (.node 4402543435788 [17] (.node 4402543214658 [21] .empty .empty) (.node 4402543435815 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk55 : LaneHints := .node 3304037990424 [16] residueSplitUniformBenchRoot04R019P01HintChunk53 residueSplitUniformBenchRoot04R019P01HintChunk54
private def residueSplitUniformBenchRoot04R019P01HintChunk56 : LaneHints := (.node 4406166872076 [12] (.node 4404354998311 [12] (.node 4404354777154 [17] (.node 4404354777127 [47] (.node 4404354777100 [12] .empty .empty) .empty) (.node 4404354998284 [23] .empty .empty)) (.node 4404355219495 [23] (.node 4404355219468 [39] (.node 4404354998338 [17] .empty .empty) .empty) (.node 4404355219522 [12] .empty .empty))) (.node 4406167093314 [12] (.node 4406167093260 [39] (.node 4406166872130 [21] (.node 4406166872103 [17] .empty .empty) .empty) (.node 4406167093287 [17] .empty .empty)) (.node 4406167314471 [12] (.node 4406167314444 [23] .empty .empty) (.node 4406167314498 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk57 : LaneHints := (.node 4409790750732 [39] (.node 4407978876994 [21] (.node 4407978876940 [12] (.node 4407978655810 [12] (.node 4407978655783 [23] .empty .empty) .empty) (.node 4407978876967 [46] .empty .empty)) (.node 4407979098151 [12] (.node 4407979098124 [17] .empty .empty) (.node 4407979098178 [21] .empty .empty))) (.node 4409790971970 [17] (.node 4409790971916 [23] (.node 4409790750786 [12] (.node 4409790750759 [23] .empty .empty) .empty) (.node 4409790971943 [12] .empty .empty)) (.node 4409791193127 [47] (.node 4409791193100 [12] .empty .empty) (.node 4409791193154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P01HintChunk58 : LaneHints := .node 4407978655756 [17] residueSplitUniformBenchRoot04R019P01HintChunk56 residueSplitUniformBenchRoot04R019P01HintChunk57
private def residueSplitUniformBenchRoot04R019P01HintChunk59 : LaneHints := .node 4402543435842 [12] residueSplitUniformBenchRoot04R019P01HintChunk55 residueSplitUniformBenchRoot04R019P01HintChunk58
private def residueSplitUniformBenchRoot04R019P01HintChunk60 : LaneHints := .node 3303635337228 [16,26] residueSplitUniformBenchRoot04R019P01HintChunk52 residueSplitUniformBenchRoot04R019P01HintChunk59
private def residueSplitUniformBenchRoot04R019P01HintChunk61 : LaneHints := .node 3302225936408 [3] residueSplitUniformBenchRoot04R019P01HintChunk45 residueSplitUniformBenchRoot04R019P01HintChunk60
private def residueSplitUniformBenchRoot04R019P01HintChunk62 : LaneHints := .node 2201976045571 [8] residueSplitUniformBenchRoot04R019P01HintChunk30 residueSplitUniformBenchRoot04R019P01HintChunk61
def residueSplitUniformBenchRoot04R019P01Hints : LaneHints := residueSplitUniformBenchRoot04R019P01HintChunk62
theorem residueSplitUniformBenchRoot04R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R019P01Atoms residueSplitUniformBenchRoot04R019P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R019P01Atoms residueSplitUniformBenchRoot04R019P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R019P01Shot6,residueSplitUniformBenchRoot04R019P01Shot5,residueSplitUniformBenchRoot04R019P01Shot10,residueSplitUniformBenchRoot04R019P01Shot19,residueSplitUniformBenchRoot04R019P01Shot20,residueSplitUniformBenchRoot04R019P01Shot0,residueSplitUniformBenchRoot04R019P01Shot4,residueSplitUniformBenchRoot04R019P01Shot8,residueSplitUniformBenchRoot04R019P01Shot14,residueSplitUniformBenchRoot04R019P01Shot16,residueSplitUniformBenchRoot04R019P01Shot23,residueSplitUniformBenchRoot04R019P01Shot1,residueSplitUniformBenchRoot04R019P01Shot9,residueSplitUniformBenchRoot04R019P01Shot15,residueSplitUniformBenchRoot04R019P01Shot17,residueSplitUniformBenchRoot04R019P01Shot24,residueSplitUniformBenchRoot04R019P01Shot7,residueSplitUniformBenchRoot04R019P01Shot11,residueSplitUniformBenchRoot04R019P01Shot12,residueSplitUniformBenchRoot04R019P01Shot27,residueSplitUniformBenchRoot04R019P01Shot29,residueSplitUniformBenchRoot04R019P01Shot32,residueSplitUniformBenchRoot04R019P01Shot39,residueSplitUniformBenchRoot04R019P01Shot48,residueSplitUniformBenchRoot04R019P02Shot40,residueSplitUniformBenchRoot04R019P01Shot21,residueSplitUniformBenchRoot04R019P01Shot22,residueSplitUniformBenchRoot04R019P01Shot25,residueSplitUniformBenchRoot04R019P01Shot26,residueSplitUniformBenchRoot04R019P01Shot34,residueSplitUniformBenchRoot04R019P01Shot47,residueSplitUniformBenchRoot04R019P01Shot18,residueSplitUniformBenchRoot04R019P01Shot28,residueSplitUniformBenchRoot04R019P01Shot33,residueSplitUniformBenchRoot04R019P01Shot38,residueSplitUniformBenchRoot04R019P01Shot40,residueSplitUniformBenchRoot04R019P01Shot41,residueSplitUniformBenchRoot04R019P02Shot43,residueSplitUniformBenchRoot04R019P01Shot44,residueSplitUniformBenchRoot04R019P01Shot46,residueSplitUniformBenchRoot04R019P01Shot51,residueSplitUniformBenchRoot04R019P02Shot42,residueSplitUniformBenchRoot04R019P01Shot52]
def residueSplitUniformBenchRoot04R019P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot04R019P02Same : residueSplitUniformBenchRoot04R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R019P02HintChunk0 : LaneHints := (.node 1101592002562 [25,27,24,37] (.node 1101524901890 [26,28,29] (.node 1101524893698 [7,9] (.node 1101524893697 [29] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [7,9] .empty .empty) .empty)) (.node 1101524910082 [7,9] (.node 1101524910081 [29] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002561 [7,8] (.node 1101592002560 [9] .empty .empty) .empty))) (.node 1101659111424 [7,26,28,24] (.node 1101592010754 [25,27,24,37] (.node 1101592010753 [7,8] (.node 1101592010752 [9] .empty .empty) .empty) (.node 1101592018946 [7,8] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [7,25,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk1 : LaneHints := (.node 1101793329152 [9] (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220290 [7,9] (.node 1101726220289 [29] .empty .empty) .empty)) (.node 1101726236672 [7,9] (.node 1101726228482 [7,9] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101726236674 [26,28,29] (.node 1101726236673 [8] .empty .empty) .empty))) (.node 1101793345537 [7,8] (.node 1101793337345 [9] (.node 1101793329154 [25,27,24,37] (.node 1101793329153 [7,8] .empty .empty) .empty) (.node 1101793345536 [9] (.node 1101793337346 [7,8] .empty .empty) .empty)) (.node 1101860438017 [9] (.node 1101860438016 [7,26,28,24] (.node 1101793345538 [25,27,24,37] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk2 : LaneHints := .node 1101659127808 [7,26,28,24] residueSplitUniformBenchRoot04R019P02HintChunk0 residueSplitUniformBenchRoot04R019P02HintChunk1
private def residueSplitUniformBenchRoot04R019P02HintChunk3 : LaneHints := (.node 2201103695875 [2] (.node 2201103646720 [5] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [7,25,27] .empty .empty) .empty)) (.node 2201103671296 [5] (.node 2201103646726 [11] (.node 2201103646723 [42] .empty .empty) .empty) (.node 2201103695872 [5] (.node 2201103671302 [11] .empty .empty) .empty))) (.node 2201170771972 [13] (.node 2201170747396 [2] (.node 2201170747393 [14] (.node 2201103695878 [11] .empty .empty) .empty) (.node 2201170771969 [14] (.node 2201170747399 [32] .empty .empty) .empty)) (.node 2201170796548 [13] (.node 2201170796545 [2] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201304965120 [5] (.node 2201170796551 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk4 : LaneHints := (.node 2201372106756 [31] (.node 2201305014275 [11] (.node 2201304989699 [11] (.node 2201304989696 [5] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201305014272 [5] (.node 2201304989702 [18] .empty .empty) .empty)) (.node 2201372082180 [2] (.node 2201372082177 [13] (.node 2201305014278 [18] .empty .empty) .empty) (.node 2201372106753 [2] (.node 2201372082183 [14] .empty .empty) .empty))) (.node 2201506299907 [18] (.node 2201372131332 [31] (.node 2201372131329 [13] (.node 2201372106759 [14] .empty .empty) .empty) (.node 2201506299904 [5] (.node 2201372131335 [2] .empty .empty) .empty)) (.node 2201506324483 [2] (.node 2201506324480 [5] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506324486 [34,22,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk5 : LaneHints := .node 2201304965123 [11] residueSplitUniformBenchRoot04R019P02HintChunk3 residueSplitUniformBenchRoot04R019P02HintChunk4
private def residueSplitUniformBenchRoot04R019P02HintChunk6 : LaneHints := .node 1101860446208 [7,26,28,24] residueSplitUniformBenchRoot04R019P02HintChunk2 residueSplitUniformBenchRoot04R019P02HintChunk5
private def residueSplitUniformBenchRoot04R019P02HintChunk7 : LaneHints := (.node 2201707618304 [5] (.node 2201573425153 [22] (.node 2201573400577 [2] (.node 2201506349062 [34,22,35,36] (.node 2201506349059 [18] .empty .empty) .empty) (.node 2201573400583 [13] (.node 2201573400580 [14] .empty .empty) .empty)) (.node 2201573449729 [22] (.node 2201573425159 [13] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [14] .empty .empty) .empty))) (.node 2201707667459 [42] (.node 2201707642880 [5] (.node 2201707618310 [11] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707667456 [5] (.node 2201707642886 [11] .empty .empty) .empty)) (.node 2201774735364 [13] (.node 2201774735361 [2] (.node 2201707667462 [11] .empty .empty) .empty) (.node 2201774759937 [14] (.node 2201774735367 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk8 : LaneHints := (.node 2201909002243 [11] (.node 2201908953091 [11] (.node 2201774784516 [2] (.node 2201774784513 [14] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201908953088 [5] (.node 2201774784519 [32] .empty .empty) .empty)) (.node 2201908977667 [11] (.node 2201908977664 [5] (.node 2201908953094 [18] .empty .empty) .empty) (.node 2201909002240 [5] (.node 2201908977670 [18] .empty .empty) .empty))) (.node 2201976078340 [31] (.node 2201976053764 [31] (.node 2201976053761 [13] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2201976078337 [2] (.node 2201976053767 [2] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [13] (.node 2201976078343 [14] .empty .empty) .empty) (.node 2201976102919 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk9 : LaneHints := .node 2201774759940 [13] residueSplitUniformBenchRoot04R019P02HintChunk7 residueSplitUniformBenchRoot04R019P02HintChunk8
private def residueSplitUniformBenchRoot04R019P02HintChunk10 : LaneHints := (.node 2202177413121 [22] (.node 2202110320640 [5] (.node 2202110296064 [5] (.node 2202110271494 [34,22,35,36] (.node 2202110271491 [18] .empty .empty) .empty) (.node 2202110296070 [34,22,35,36] (.node 2202110296067 [2] .empty .empty) .empty)) (.node 2202177388545 [22] (.node 2202110320646 [2] (.node 2202110320643 [18] .empty .empty) .empty) (.node 2202177388551 [2] (.node 2202177388548 [14] .empty .empty) .empty))) (.node 3300615299075 [1] (.node 2202177437697 [2] (.node 2202177413127 [13] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177437703 [13] (.node 2202177437700 [14] .empty .empty) .empty)) (.node 3300615372803 [10,21] (.node 3300615299093 [16] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk11 : LaneHints := (.node 3301018050566 [1] (.node 3301017976838 [3] (.node 3301017952262 [0] (.node 3300615446549 [16] (.node 3300615446540 [1] .empty .empty) .empty) (.node 3301017952280 [3] (.node 3301017952271 [4] .empty .empty) .empty)) (.node 3301018025990 [0] (.node 3301017976856 [4] (.node 3301017976847 [1] .empty .empty) .empty) (.node 3301018026008 [3] (.node 3301018025999 [4] .empty .empty) .empty))) (.node 3301018124294 [3] (.node 3301018099718 [0] (.node 3301018050584 [4] (.node 3301018050575 [0] .empty .empty) .empty) (.node 3301018099736 [3] (.node 3301018099727 [4] .empty .empty) .empty)) (.node 3301219270659 [0] (.node 3301018124312 [1] (.node 3301018124303 [0] .empty .empty) .empty) (.node 3301219270668 [15,19] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk12 : LaneHints := .node 3300615446531 [10,21] residueSplitUniformBenchRoot04R019P02HintChunk10 residueSplitUniformBenchRoot04R019P02HintChunk11
private def residueSplitUniformBenchRoot04R019P02HintChunk13 : LaneHints := .node 2202110271488 [5] residueSplitUniformBenchRoot04R019P02HintChunk9 residueSplitUniformBenchRoot04R019P02HintChunk12
private def residueSplitUniformBenchRoot04R019P02HintChunk14 : LaneHints := .node 2201506349056 [5] residueSplitUniformBenchRoot04R019P02HintChunk6 residueSplitUniformBenchRoot04R019P02HintChunk13
private def residueSplitUniformBenchRoot04R019P02HintChunk15 : LaneHints := (.node 3301621923864 [0] (.node 3301219418133 [16] (.node 3301219344405 [16] (.node 3301219344396 [15,19,40] (.node 3301219344387 [1] .empty .empty) .empty) (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) .empty)) (.node 3301621899288 [15] (.node 3301621899279 [3] (.node 3301621899270 [1] .empty .empty) .empty) (.node 3301621923855 [30] (.node 3301621923846 [3] .empty .empty) .empty))) (.node 3301621997592 [0] (.node 3301621973016 [15] (.node 3301621973007 [1] (.node 3301621972998 [0] .empty .empty) .empty) (.node 3301621997583 [30] (.node 3301621997574 [3] .empty .empty) .empty)) (.node 3301622046744 [1] (.node 3301622046735 [3] (.node 3301622046726 [0] .empty .empty) .empty) (.node 3301622071311 [30] (.node 3301622071302 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk16 : LaneHints := (.node 3302225911832 [10] (.node 3301823332373 [0] (.node 3301823258645 [1] (.node 3301823258636 [10,23] (.node 3301823258627 [15,19,21] .empty .empty) .empty) (.node 3301823332364 [1] (.node 3301823332355 [15,19,21] .empty .empty) .empty)) (.node 3301823406101 [0] (.node 3301823406092 [10,23] (.node 3301823406083 [1] .empty .empty) .empty) (.node 3302225911823 [0] (.node 3302225911814 [4] .empty .empty) .empty))) (.node 3302225985560 [10] (.node 3302225936408 [0] (.node 3302225936399 [4] (.node 3302225936390 [1] .empty .empty) .empty) (.node 3302225985551 [0] (.node 3302225985542 [4] .empty .empty) .empty)) (.node 3302226010136 [1] (.node 3302226010127 [4] (.node 3302226010118 [23] .empty .empty) .empty) (.node 3302226059270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk17 : LaneHints := .node 3301622071320 [0] residueSplitUniformBenchRoot04R019P02HintChunk15 residueSplitUniformBenchRoot04R019P02HintChunk16
private def residueSplitUniformBenchRoot04R019P02HintChunk18 : LaneHints := (.node 3302427377676 [0] (.node 3302427230220 [1] (.node 3302226083855 [1] (.node 3302226083846 [23] (.node 3302226059288 [10] .empty .empty) .empty) (.node 3302427230211 [10,21] (.node 3302226083864 [0] .empty .empty) .empty)) (.node 3302427303948 [0] (.node 3302427303939 [10,21] (.node 3302427230229 [16] .empty .empty) .empty) (.node 3302427377667 [1] (.node 3302427303957 [1] .empty .empty) .empty))) (.node 3302829883407 [4] (.node 3302829858831 [0] (.node 3302829858822 [3] (.node 3302427377685 [16] .empty .empty) .empty) (.node 3302829883398 [0] (.node 3302829858840 [1] .empty .empty) .empty)) (.node 3302829932559 [0] (.node 3302829932550 [1] (.node 3302829883416 [3] .empty .empty) .empty) (.node 3302829957126 [0] (.node 3302829932568 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk19 : LaneHints := (.node 3303031291916 [15,19,40] (.node 3302830030863 [4] (.node 3302830006287 [1] (.node 3302830006278 [3] (.node 3302829957144 [3] .empty .empty) .empty) (.node 3302830030854 [0] (.node 3302830006296 [4] .empty .empty) .empty)) (.node 3303031218188 [1] (.node 3303031218179 [0] (.node 3302830030872 [3] .empty .empty) .empty) (.node 3303031291907 [1] (.node 3303031218197 [16] .empty .empty) .empty))) (.node 3303433871375 [30] (.node 3303031365644 [15,19] (.node 3303031365635 [0] (.node 3303031291925 [16] .empty .empty) .empty) (.node 3303433871366 [3] (.node 3303031365653 [1] .empty .empty) .empty)) (.node 3303433895951 [3] (.node 3303433895942 [0] (.node 3303433871384 [0] .empty .empty) .empty) (.node 3303433895960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk20 : LaneHints := .node 3302829957135 [4] residueSplitUniformBenchRoot04R019P02HintChunk18 residueSplitUniformBenchRoot04R019P02HintChunk19
private def residueSplitUniformBenchRoot04R019P02HintChunk21 : LaneHints := .node 3302226059279 [0] residueSplitUniformBenchRoot04R019P02HintChunk17 residueSplitUniformBenchRoot04R019P02HintChunk20
private def residueSplitUniformBenchRoot04R019P02HintChunk22 : LaneHints := (.node 3303635189763 [1] (.node 3303434018822 [3] (.node 3303433969670 [0] (.node 3303433945112 [0] (.node 3303433945103 [30] .empty .empty) .empty) (.node 3303433969688 [15] (.node 3303433969679 [1] .empty .empty) .empty)) (.node 3303434043398 [1] (.node 3303434018840 [0] (.node 3303434018831 [30] .empty .empty) .empty) (.node 3303434043416 [15] (.node 3303434043407 [3] .empty .empty) .empty))) (.node 3303635337219 [15,19,21] (.node 3303635263491 [15,19,21] (.node 3303635189781 [0] (.node 3303635189772 [10,23] .empty .empty) .empty) (.node 3303635263509 [0] (.node 3303635263500 [1] .empty .empty) .empty)) (.node 3304037818374 [23] (.node 3303635337237 [1] (.node 3303635337228 [10,23] .empty .empty) .empty) (.node 3304037818392 [0] (.node 3304037818383 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk23 : LaneHints := (.node 3304037990406 [4] (.node 3304037916678 [4] (.node 3304037892102 [23] (.node 3304037842968 [10] (.node 3304037842959 [0] .empty .empty) .empty) (.node 3304037892120 [1] (.node 3304037892111 [4] .empty .empty) .empty)) (.node 3304037965830 [1] (.node 3304037916696 [10] (.node 3304037916687 [0] .empty .empty) .empty) (.node 3304037965848 [0] (.node 3304037965839 [4] .empty .empty) .empty))) (.node 4400731119628 [33] (.node 4400730898444 [20] (.node 3304037990424 [10] (.node 3304037990415 [0] .empty .empty) .empty) (.node 4400730898498 [17] (.node 4400730898471 [6] .empty .empty) .empty)) (.node 4400731340812 [6] (.node 4400731119682 [6] (.node 4400731119655 [12] .empty .empty) .empty) (.node 4400731340839 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk24 : LaneHints := .node 3304037842950 [4] residueSplitUniformBenchRoot04R019P02HintChunk22 residueSplitUniformBenchRoot04R019P02HintChunk23
private def residueSplitUniformBenchRoot04R019P02HintChunk25 : LaneHints := (.node 4404354777154 [12] (.node 4402543214658 [17] (.node 4402542993474 [17] (.node 4402542993447 [6] (.node 4402542993420 [12] .empty .empty) .empty) (.node 4402543214631 [38] (.node 4402543214604 [6] .empty .empty) .empty)) (.node 4402543435842 [6] (.node 4402543435815 [20] (.node 4402543435788 [12] .empty .empty) .empty) (.node 4404354777127 [39,41] (.node 4404354777100 [6] .empty .empty) .empty))) (.node 4404355219522 [6] (.node 4404354998338 [12] (.node 4404354998311 [6] (.node 4404354998284 [20] .empty .empty) .empty) (.node 4404355219495 [20] (.node 4404355219468 [33] .empty .empty) .empty)) (.node 4406166872130 [17] (.node 4406166872103 [12] (.node 4406166872076 [6] .empty .empty) .empty) (.node 4406167093260 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk26 : LaneHints := (.node 4407979098151 [6] (.node 4407978655783 [20] (.node 4406167314471 [6] (.node 4406167314444 [20] (.node 4406167093314 [6] .empty .empty) .empty) (.node 4407978655756 [12] (.node 4406167314498 [17] .empty .empty) .empty)) (.node 4407978876967 [38] (.node 4407978876940 [6] (.node 4407978655810 [6] .empty .empty) .empty) (.node 4407979098124 [12] (.node 4407978876994 [17] .empty .empty) .empty))) (.node 4409790971943 [6] (.node 4409790750759 [20] (.node 4409790750732 [33] (.node 4407979098178 [17] .empty .empty) .empty) (.node 4409790971916 [20] (.node 4409790750786 [6] .empty .empty) .empty)) (.node 4409791193127 [39,41] (.node 4409791193100 [6] (.node 4409790971970 [12] .empty .empty) .empty) (.node 4409791193154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P02HintChunk27 : LaneHints := .node 4406167093287 [12] residueSplitUniformBenchRoot04R019P02HintChunk25 residueSplitUniformBenchRoot04R019P02HintChunk26
private def residueSplitUniformBenchRoot04R019P02HintChunk28 : LaneHints := .node 4400731340866 [17] residueSplitUniformBenchRoot04R019P02HintChunk24 residueSplitUniformBenchRoot04R019P02HintChunk27
private def residueSplitUniformBenchRoot04R019P02HintChunk29 : LaneHints := .node 3303433945094 [3] residueSplitUniformBenchRoot04R019P02HintChunk21 residueSplitUniformBenchRoot04R019P02HintChunk28
private def residueSplitUniformBenchRoot04R019P02HintChunk30 : LaneHints := .node 3301219270677 [1] residueSplitUniformBenchRoot04R019P02HintChunk14 residueSplitUniformBenchRoot04R019P02HintChunk29
def residueSplitUniformBenchRoot04R019P02Hints : LaneHints := residueSplitUniformBenchRoot04R019P02HintChunk30
theorem residueSplitUniformBenchRoot04R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R019P02Atoms residueSplitUniformBenchRoot04R019P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R019P02Atoms residueSplitUniformBenchRoot04R019P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot04R019P03Shot6,residueSplitUniformBenchRoot04R019P03Shot5,residueSplitUniformBenchRoot04R019P03Shot18,residueSplitUniformBenchRoot04R019P03Shot7,residueSplitUniformBenchRoot04R019P03Shot14,residueSplitUniformBenchRoot04R019P03Shot15,residueSplitUniformBenchRoot04R019P03Shot1,residueSplitUniformBenchRoot04R019P03Shot4,residueSplitUniformBenchRoot04R019P03Shot9,residueSplitUniformBenchRoot04R019P03Shot11,residueSplitUniformBenchRoot04R019P03Shot12,residueSplitUniformBenchRoot04R019P03Shot20,residueSplitUniformBenchRoot04R019P03Shot2,residueSplitUniformBenchRoot04R019P03Shot10,residueSplitUniformBenchRoot04R019P03Shot19,residueSplitUniformBenchRoot04R019P03Shot8,residueSplitUniformBenchRoot04R019P03Shot16,residueSplitUniformBenchRoot04R019P03Shot17,residueSplitUniformBenchRoot04R019P03Shot25,residueSplitUniformBenchRoot04R019P03Shot26,residueSplitUniformBenchRoot04R019P03Shot29,residueSplitUniformBenchRoot04R019P03Shot21,residueSplitUniformBenchRoot04R019P03Shot22,residueSplitUniformBenchRoot04R019P03Shot23,residueSplitUniformBenchRoot04R019P03Shot24,residueSplitUniformBenchRoot04R019P03Shot31,residueSplitUniformBenchRoot04R019P03Shot0,residueSplitUniformBenchRoot04R019P03Shot3,residueSplitUniformBenchRoot04R019P03Shot27,residueSplitUniformBenchRoot04R019P03Shot28,residueSplitUniformBenchRoot04R019P03Shot32,residueSplitUniformBenchRoot04R019P03Shot33]
def residueSplitUniformBenchRoot04R019P03Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(28),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,4369⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,61680⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,260⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,65535⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,65535⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,240⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,61680⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,3855⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot04R019P03Same : residueSplitUniformBenchRoot04R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R019P03HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [9] (.node 2080374784 [26,27] (.node 2013265920 [26,27] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [17] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [22] .empty .empty) .empty))) (.node 1101592018945 [10] (.node 1101592010752 [10] (.node 1101592002562 [16] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010754 [16] (.node 1101592010753 [9] .empty .empty) .empty)) (.node 1101659111425 [10] (.node 1101659111424 [17] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk1 : LaneHints := (.node 1101726236673 [9] (.node 1101726220289 [22] (.node 1101659127809 [10] (.node 1101659127808 [17] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty)) (.node 1101726228481 [22] (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty))) (.node 1101793337346 [9] (.node 1101793329153 [9] (.node 1101793329152 [10] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101793345538 [16] (.node 1101793345537 [9] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [10] (.node 1101860438016 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot04R019P03HintChunk0 residueSplitUniformBenchRoot04R019P03HintChunk1
private def residueSplitUniformBenchRoot04R019P03HintChunk3 : LaneHints := (.node 2201103695872 [6] (.node 1101860454402 [10] (.node 1101860446210 [9] (.node 1101860446209 [10] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454401 [16] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201103646726 [12] (.node 2201103646723 [31] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103671302 [12] (.node 2201103671296 [6] .empty .empty) .empty))) (.node 2201304989696 [6] (.node 2201304965120 [6] (.node 2201103695878 [12] (.node 2201103695875 [23,24] .empty .empty) .empty) (.node 2201304965126 [13] (.node 2201304965123 [12] .empty .empty) .empty)) (.node 2201305014272 [6] (.node 2201304989702 [13] (.node 2201304989699 [12] .empty .empty) .empty) (.node 2201305014278 [13] (.node 2201305014275 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk4 : LaneHints := (.node 2201707642880 [6] (.node 2201506349056 [6] (.node 2201506324480 [6] (.node 2201506299910 [23,24,18,19] (.node 2201506299907 [13] .empty .empty) .empty) (.node 2201506324486 [18,19] (.node 2201506324483 [13] .empty .empty) .empty)) (.node 2201707618304 [6] (.node 2201506349062 [18,19] (.node 2201506349059 [13] .empty .empty) .empty) (.node 2201707618310 [12] (.node 2201707618307 [23,24] .empty .empty) .empty))) (.node 2201908953091 [12] (.node 2201707667459 [31] (.node 2201707667456 [6] (.node 2201707642886 [12] .empty .empty) .empty) (.node 2201908953088 [6] (.node 2201707667462 [12] .empty .empty) .empty)) (.node 2201908977667 [12] (.node 2201908977664 [6] (.node 2201908953094 [13] .empty .empty) .empty) (.node 2201908977670 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk5 : LaneHints := .node 2201506299904 [6] residueSplitUniformBenchRoot04R019P03HintChunk3 residueSplitUniformBenchRoot04R019P03HintChunk4
private def residueSplitUniformBenchRoot04R019P03HintChunk6 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot04R019P03HintChunk2 residueSplitUniformBenchRoot04R019P03HintChunk5
private def residueSplitUniformBenchRoot04R019P03HintChunk7 : LaneHints := (.node 3300615299075 [1] (.node 2202110296064 [6] (.node 2202110271488 [6] (.node 2201909002246 [13] (.node 2201909002243 [12] .empty .empty) .empty) (.node 2202110271494 [18,19] (.node 2202110271491 [13] .empty .empty) .empty)) (.node 2202110320640 [6] (.node 2202110296070 [18,19] (.node 2202110296067 [13] .empty .empty) .empty) (.node 2202110320646 [23,24,18,19] (.node 2202110320643 [13] .empty .empty) .empty))) (.node 3300615372803 [2] (.node 3300615323651 [2] (.node 3300615299093 [3] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615323669 [0] (.node 3300615323660 [21] .empty .empty) .empty)) (.node 3300615397379 [2] (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615397397 [0] (.node 3300615397388 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk8 : LaneHints := (.node 3301018025990 [0] (.node 3301017952262 [0] (.node 3300615471107 [15] (.node 3300615446549 [3] (.node 3300615446540 [1] .empty .empty) .empty) (.node 3300615471125 [0] (.node 3300615471116 [29,30] .empty .empty) .empty)) (.node 3301017976838 [4] (.node 3301017952280 [4] (.node 3301017952271 [5] .empty .empty) .empty) (.node 3301017976856 [5] (.node 3301017976847 [1] .empty .empty) .empty))) (.node 3301018099718 [0] (.node 3301018050566 [1] (.node 3301018026008 [4] (.node 3301018025999 [5] .empty .empty) .empty) (.node 3301018050584 [5] (.node 3301018050575 [0] .empty .empty) .empty)) (.node 3301018124294 [4] (.node 3301018099736 [4] (.node 3301018099727 [5] .empty .empty) .empty) (.node 3301018124303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk9 : LaneHints := .node 3300615446531 [2] residueSplitUniformBenchRoot04R019P03HintChunk7 residueSplitUniformBenchRoot04R019P03HintChunk8
private def residueSplitUniformBenchRoot04R019P03HintChunk10 : LaneHints := (.node 3301219344405 [3] (.node 3301219270677 [1] (.node 3301219246101 [3] (.node 3301219246092 [0] (.node 3301219246083 [21] .empty .empty) .empty) (.node 3301219270668 [14] (.node 3301219270659 [0] .empty .empty) .empty)) (.node 3301219319829 [3] (.node 3301219319820 [0] (.node 3301219319811 [28] .empty .empty) .empty) (.node 3301219344396 [14] (.node 3301219344387 [1] .empty .empty) .empty))) (.node 3301219418133 [3] (.node 3301219393557 [3] (.node 3301219393548 [0] (.node 3301219393539 [15] .empty .empty) .empty) (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) .empty)) (.node 3301621899288 [14] (.node 3301621899279 [4] (.node 3301621899270 [1] .empty .empty) .empty) (.node 3301621923855 [20] (.node 3301621923846 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk11 : LaneHints := (.node 3301622071320 [0] (.node 3301621997592 [0] (.node 3301621973016 [14] (.node 3301621973007 [1] (.node 3301621972998 [0] .empty .empty) .empty) (.node 3301621997583 [20] (.node 3301621997574 [4] .empty .empty) .empty)) (.node 3301622046744 [1] (.node 3301622046735 [4] (.node 3301622046726 [0] .empty .empty) .empty) (.node 3301622071311 [20] (.node 3301622071302 [4] .empty .empty) .empty))) (.node 3301823283221 [3] (.node 3301823258645 [1] (.node 3301823258636 [2] (.node 3301823258627 [14] .empty .empty) .empty) (.node 3301823283212 [15] (.node 3301823283203 [0] .empty .empty) .empty)) (.node 3301823332373 [0] (.node 3301823332364 [1] (.node 3301823332355 [14] .empty .empty) .empty) (.node 3301823356931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk12 : LaneHints := .node 3301621923864 [0] residueSplitUniformBenchRoot04R019P03HintChunk10 residueSplitUniformBenchRoot04R019P03HintChunk11
private def residueSplitUniformBenchRoot04R019P03HintChunk13 : LaneHints := .node 3301018124312 [1] residueSplitUniformBenchRoot04R019P03HintChunk9 residueSplitUniformBenchRoot04R019P03HintChunk12
private def residueSplitUniformBenchRoot04R019P03HintChunk14 : LaneHints := .node 2201909002240 [6] residueSplitUniformBenchRoot04R019P03HintChunk6 residueSplitUniformBenchRoot04R019P03HintChunk13
private def residueSplitUniformBenchRoot04R019P03HintChunk15 : LaneHints := (.node 3302225936399 [5] (.node 3301823430668 [2] (.node 3301823406092 [2] (.node 3301823406083 [1] (.node 3301823356949 [3] .empty .empty) .empty) (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) .empty)) (.node 3302225911823 [0] (.node 3302225911814 [5] (.node 3301823430677 [3] .empty .empty) .empty) (.node 3302225936390 [1] (.node 3302225911832 [2] .empty .empty) .empty))) (.node 3302226010127 [5] (.node 3302225985551 [0] (.node 3302225985542 [5] (.node 3302225936408 [0] .empty .empty) .empty) (.node 3302226010118 [25] (.node 3302225985560 [2] .empty .empty) .empty)) (.node 3302226059279 [0] (.node 3302226059270 [5] (.node 3302226010136 [1] .empty .empty) .empty) (.node 3302226083846 [25] (.node 3302226059288 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk16 : LaneHints := (.node 3302427303948 [0] (.node 3302427230220 [1] (.node 3302427205644 [29,30] (.node 3302427205635 [15] (.node 3302226083864 [0] .empty .empty) .empty) (.node 3302427230211 [2] (.node 3302427205653 [0] .empty .empty) .empty)) (.node 3302427279372 [15] (.node 3302427279363 [2] (.node 3302427230229 [3] .empty .empty) .empty) (.node 3302427303939 [2] (.node 3302427279381 [0] .empty .empty) .empty))) (.node 3302427377676 [0] (.node 3302427353100 [21] (.node 3302427353091 [2] (.node 3302427303957 [1] .empty .empty) .empty) (.node 3302427377667 [1] (.node 3302427353109 [0] .empty .empty) .empty)) (.node 3302829858831 [0] (.node 3302829858822 [4] (.node 3302427377685 [3] .empty .empty) .empty) (.node 3302829858840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk17 : LaneHints := .node 3302226083855 [1] residueSplitUniformBenchRoot04R019P03HintChunk15 residueSplitUniformBenchRoot04R019P03HintChunk16
private def residueSplitUniformBenchRoot04R019P03HintChunk18 : LaneHints := (.node 3302830030854 [0] (.node 3302829957126 [0] (.node 3302829932550 [1] (.node 3302829883416 [4] (.node 3302829883407 [5] .empty .empty) .empty) (.node 3302829932568 [5] (.node 3302829932559 [0] .empty .empty) .empty)) (.node 3302830006278 [4] (.node 3302829957144 [4] (.node 3302829957135 [5] .empty .empty) .empty) (.node 3302830006296 [5] (.node 3302830006287 [1] .empty .empty) .empty))) (.node 3303031242755 [15] (.node 3303031218179 [0] (.node 3302830030872 [4] (.node 3302830030863 [5] .empty .empty) .empty) (.node 3303031218197 [3] (.node 3303031218188 [1] .empty .empty) .empty)) (.node 3303031291907 [1] (.node 3303031242773 [3] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031291925 [3] (.node 3303031291916 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk19 : LaneHints := (.node 3303433895942 [0] (.node 3303031390211 [21] (.node 3303031365635 [0] (.node 3303031316501 [3] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031365653 [1] (.node 3303031365644 [14] .empty .empty) .empty)) (.node 3303433871366 [4] (.node 3303031390229 [3] (.node 3303031390220 [0] .empty .empty) .empty) (.node 3303433871384 [0] (.node 3303433871375 [20] .empty .empty) .empty))) (.node 3303433969670 [0] (.node 3303433945094 [4] (.node 3303433895960 [1] (.node 3303433895951 [4] .empty .empty) .empty) (.node 3303433945112 [0] (.node 3303433945103 [20] .empty .empty) .empty)) (.node 3303434018822 [4] (.node 3303433969688 [14] (.node 3303433969679 [1] .empty .empty) .empty) (.node 3303434018831 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk20 : LaneHints := .node 3303031316483 [28] residueSplitUniformBenchRoot04R019P03HintChunk18 residueSplitUniformBenchRoot04R019P03HintChunk19
private def residueSplitUniformBenchRoot04R019P03HintChunk21 : LaneHints := .node 3302829883398 [0] residueSplitUniformBenchRoot04R019P03HintChunk17 residueSplitUniformBenchRoot04R019P03HintChunk20
private def residueSplitUniformBenchRoot04R019P03HintChunk22 : LaneHints := (.node 3303635238933 [3] (.node 3303635165205 [3] (.node 3303434043416 [14] (.node 3303434043407 [4] (.node 3303434043398 [1] .empty .empty) .empty) (.node 3303635165196 [2] (.node 3303635165187 [0] .empty .empty) .empty)) (.node 3303635189781 [0] (.node 3303635189772 [2] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635238924 [2] (.node 3303635238915 [0] .empty .empty) .empty))) (.node 3303635312661 [3] (.node 3303635263509 [0] (.node 3303635263500 [1] (.node 3303635263491 [14] .empty .empty) .empty) (.node 3303635312652 [15] (.node 3303635312643 [0] .empty .empty) .empty)) (.node 3303635337237 [1] (.node 3303635337228 [2] (.node 3303635337219 [14] .empty .empty) .empty) (.node 3304037818383 [1] (.node 3304037818374 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk23 : LaneHints := (.node 3304037965848 [0] (.node 3304037892120 [1] (.node 3304037842968 [2] (.node 3304037842959 [0] (.node 3304037842950 [5] .empty .empty) .empty) (.node 3304037892111 [5] (.node 3304037892102 [25] .empty .empty) .empty)) (.node 3304037916696 [2] (.node 3304037916687 [0] (.node 3304037916678 [5] .empty .empty) .empty) (.node 3304037965839 [5] (.node 3304037965830 [1] .empty .empty) .empty))) (.node 4400730947641 [11] (.node 3304037990424 [2] (.node 3304037990415 [0] (.node 3304037990406 [5] .empty .empty) .empty) (.node 4400730947614 [7] (.node 4400730947587 [8] .empty .empty) .empty)) (.node 4400731168825 [11] (.node 4400731168798 [7] (.node 4400731168771 [8] .empty .empty) .empty) (.node 4400731389955 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk24 : LaneHints := .node 3304037818392 [0] residueSplitUniformBenchRoot04R019P03HintChunk22 residueSplitUniformBenchRoot04R019P03HintChunk23
private def residueSplitUniformBenchRoot04R019P03HintChunk25 : LaneHints := (.node 4404354826270 [8] (.node 4402543165470 [11] (.node 4402542944286 [11] (.node 4402542944259 [7] (.node 4400731390009 [11] .empty .empty) .empty) (.node 4402543165443 [7] (.node 4402542944313 [8] .empty .empty) .empty)) (.node 4402543386654 [11] (.node 4402543386627 [7] (.node 4402543165497 [8] .empty .empty) .empty) (.node 4404354826243 [11] (.node 4402543386681 [8] .empty .empty) .empty))) (.node 4404355268638 [8] (.node 4404355047454 [8] (.node 4404355047427 [11] (.node 4404354826297 [7] .empty .empty) .empty) (.node 4404355268611 [11] (.node 4404355047481 [7] .empty .empty) .empty)) (.node 4406166822942 [7] (.node 4406166822915 [8] (.node 4404355268665 [7] .empty .empty) .empty) (.node 4406167044099 [8] (.node 4406166822969 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk26 : LaneHints := (.node 4407979147294 [11] (.node 4407978704926 [11] (.node 4406167265310 [7] (.node 4406167265283 [8] (.node 4406167044153 [11] .empty .empty) .empty) (.node 4407978704899 [7] (.node 4406167265337 [11] .empty .empty) .empty)) (.node 4407978926110 [11] (.node 4407978926083 [7] (.node 4407978704953 [8] .empty .empty) .empty) (.node 4407979147267 [7] (.node 4407978926137 [8] .empty .empty) .empty))) (.node 4409790922782 [8] (.node 4409790701598 [8] (.node 4409790701571 [11] (.node 4407979147321 [8] .empty .empty) .empty) (.node 4409790922755 [11] (.node 4409790701625 [7] .empty .empty) .empty)) (.node 4409791143966 [8] (.node 4409791143939 [11] (.node 4409790922809 [7] .empty .empty) .empty) (.node 4409791143993 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P03HintChunk27 : LaneHints := .node 4406167044126 [7] residueSplitUniformBenchRoot04R019P03HintChunk25 residueSplitUniformBenchRoot04R019P03HintChunk26
private def residueSplitUniformBenchRoot04R019P03HintChunk28 : LaneHints := .node 4400731389982 [7] residueSplitUniformBenchRoot04R019P03HintChunk24 residueSplitUniformBenchRoot04R019P03HintChunk27
private def residueSplitUniformBenchRoot04R019P03HintChunk29 : LaneHints := .node 3303434018840 [0] residueSplitUniformBenchRoot04R019P03HintChunk21 residueSplitUniformBenchRoot04R019P03HintChunk28
private def residueSplitUniformBenchRoot04R019P03HintChunk30 : LaneHints := .node 3301823356940 [2] residueSplitUniformBenchRoot04R019P03HintChunk14 residueSplitUniformBenchRoot04R019P03HintChunk29
def residueSplitUniformBenchRoot04R019P03Hints : LaneHints := residueSplitUniformBenchRoot04R019P03HintChunk30
theorem residueSplitUniformBenchRoot04R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R019P03Atoms residueSplitUniformBenchRoot04R019P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R019P03Atoms residueSplitUniformBenchRoot04R019P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot04R019P01Shot6,residueSplitUniformBenchRoot04R019P01Shot1,residueSplitUniformBenchRoot04R019P01Shot12,residueSplitUniformBenchRoot04R019P01Shot5,residueSplitUniformBenchRoot04R019P04Shot5,residueSplitUniformBenchRoot04R019P04Shot8,residueSplitUniformBenchRoot04R019P04Shot11,residueSplitUniformBenchRoot04R019P01Shot23,residueSplitUniformBenchRoot04R019P04Shot30,residueSplitUniformBenchRoot04R019P01Shot7,residueSplitUniformBenchRoot04R019P01Shot19,residueSplitUniformBenchRoot04R019P01Shot20,residueSplitUniformBenchRoot04R019P04Shot34,residueSplitUniformBenchRoot04R019P01Shot48,residueSplitUniformBenchRoot04R019P01Shot0,residueSplitUniformBenchRoot04R019P04Shot3,residueSplitUniformBenchRoot04R019P01Shot4,residueSplitUniformBenchRoot04R019P04Shot6,residueSplitUniformBenchRoot04R019P01Shot8,residueSplitUniformBenchRoot04R019P01Shot14,residueSplitUniformBenchRoot04R019P01Shot16,residueSplitUniformBenchRoot04R019P01Shot3,residueSplitUniformBenchRoot04R019P01Shot9,residueSplitUniformBenchRoot04R019P01Shot24,residueSplitUniformBenchRoot04R019P01Shot27,residueSplitUniformBenchRoot04R019P04Shot53,residueSplitUniformBenchRoot04R019P01Shot13,residueSplitUniformBenchRoot04R019P04Shot12,residueSplitUniformBenchRoot04R019P01Shot11,residueSplitUniformBenchRoot04R019P01Shot18,residueSplitUniformBenchRoot04R019P01Shot29,residueSplitUniformBenchRoot04R019P04Shot35,residueSplitUniformBenchRoot04R019P01Shot30,residueSplitUniformBenchRoot04R019P01Shot21,residueSplitUniformBenchRoot04R019P01Shot22,residueSplitUniformBenchRoot04R019P01Shot25,residueSplitUniformBenchRoot04R019P04Shot28,residueSplitUniformBenchRoot04R019P01Shot26,residueSplitUniformBenchRoot04R019P04Shot32,residueSplitUniformBenchRoot04R019P04Shot37,residueSplitUniformBenchRoot04R019P04Shot38,residueSplitUniformBenchRoot04R019P04Shot39,residueSplitUniformBenchRoot04R019P01Shot34,residueSplitUniformBenchRoot04R019P01Shot36,residueSplitUniformBenchRoot04R019P04Shot47,residueSplitUniformBenchRoot04R019P01Shot39,residueSplitUniformBenchRoot04R019P04Shot49,residueSplitUniformBenchRoot04R019P01Shot40,residueSplitUniformBenchRoot04R019P01Shot41,residueSplitUniformBenchRoot04R019P04Shot58,residueSplitUniformBenchRoot04R019P04Shot61,residueSplitUniformBenchRoot04R019P04Shot41,residueSplitUniformBenchRoot04R019P04Shot43,residueSplitUniformBenchRoot04R019P04Shot45,residueSplitUniformBenchRoot04R019P01Shot37,residueSplitUniformBenchRoot04R019P01Shot44,residueSplitUniformBenchRoot04R019P01Shot47,residueSplitUniformBenchRoot04R019P04Shot62,residueSplitUniformBenchRoot04R019P04Shot65,residueSplitUniformBenchRoot04R019P04Shot66,residueSplitUniformBenchRoot04R019P01Shot52,residueSplitUniformBenchRoot04R019P04Shot42,residueSplitUniformBenchRoot04R019P01Shot46,residueSplitUniformBenchRoot04R019P04Shot56,residueSplitUniformBenchRoot04R019P04Shot59,residueSplitUniformBenchRoot04R019P04Shot63,residueSplitUniformBenchRoot04R019P01Shot49,residueSplitUniformBenchRoot04R019P01Shot50,residueSplitUniformBenchRoot04R019P01Shot51,residueSplitUniformBenchRoot04R019P01Shot53]
def residueSplitUniformBenchRoot04R019P04Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(14),251,11,3,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(123),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,4278255360⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(18),2267,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,4278190080⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨7,2,128,9,(110),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,16711935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(4),26027,53,27,9,1,0,4294967295⟩,⟨7,2,128,9,(123),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(43),37603,67,9,6,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,16711935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(4),26027,53,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot04R019P04Same : residueSplitUniformBenchRoot04R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R019P04HintChunk0 : LaneHints := (.node 1101592002561 [18,19] (.node 1101524901890 [34,37,42] (.node 1101524893698 [18,20] (.node 1101524893697 [42] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901889 [19] (.node 1101524901888 [18,20] .empty .empty) .empty)) (.node 1101524910082 [18,20] (.node 1101524910081 [42] (.node 1101524910080 [19] .empty .empty) .empty) (.node 1101592002560 [20] .empty .empty))) (.node 1101592018946 [18,19] (.node 1101592010753 [18,19] (.node 1101592010752 [20] (.node 1101592002562 [33,35,66,67] .empty .empty) .empty) (.node 1101592018945 [20] (.node 1101592010754 [33,35] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [20] (.node 1101659111424 [18,34,37,44] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk1 : LaneHints := (.node 1101726236672 [18,20] (.node 1101726220289 [42] (.node 1101659127809 [20] (.node 1101659127808 [18,34,37,44] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty)) (.node 1101726228481 [42] (.node 1101726228480 [19] (.node 1101726220290 [18,20] .empty .empty) .empty) (.node 1101726228482 [18,20] .empty .empty))) (.node 1101793337345 [20] (.node 1101793329152 [20] (.node 1101726236674 [34,37,42] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329154 [33,35,66,67] (.node 1101793329153 [18,19] .empty .empty) .empty)) (.node 1101793345537 [18,19] (.node 1101793345536 [20] (.node 1101793337346 [18,19] .empty .empty) .empty) (.node 1101793345538 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk2 : LaneHints := .node 1101659119617 [18,33,35,44] residueSplitUniformBenchRoot04R019P04HintChunk0 residueSplitUniformBenchRoot04R019P04HintChunk1
private def residueSplitUniformBenchRoot04R019P04HintChunk3 : LaneHints := (.node 2201103638530 [2] (.node 1101860454400 [19] (.node 1101860446208 [18,34,37,44] (.node 1101860438018 [19] (.node 1101860438017 [20] .empty .empty) .empty) (.node 1101860446210 [19] (.node 1101860446209 [20] .empty .empty) .empty)) (.node 2201103630338 [1] (.node 1101860454402 [20] (.node 1101860454401 [18,33,35,44] .empty .empty) .empty) (.node 2201103630341 [21] .empty .empty))) (.node 2201103654914 [61] (.node 2201103646720 [14] (.node 2201103638536 [1] (.node 2201103638533 [32] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [43,54,60] .empty .empty) .empty)) (.node 2201103663106 [32] (.node 2201103654920 [21] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk4 : LaneHints := (.node 2201103695875 [52,43,53] (.node 2201103679496 [1] (.node 2201103671302 [1] (.node 2201103671299 [43,54] (.node 2201103671296 [14] .empty .empty) .empty) (.node 2201103679493 [26] (.node 2201103679490 [21] .empty .empty) .empty)) (.node 2201103687688 [26] (.node 2201103687685 [2] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695872 [14] .empty .empty))) (.node 2201304965120 [14] (.node 2201304956933 [26] (.node 2201304956930 [2] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304973314 [2] (.node 2201304965126 [2] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973317 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk5 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot04R019P04HintChunk3 residueSplitUniformBenchRoot04R019P04HintChunk4
private def residueSplitUniformBenchRoot04R019P04HintChunk6 : LaneHints := .node 1101860438016 [18,34,37,44] residueSplitUniformBenchRoot04R019P04HintChunk2 residueSplitUniformBenchRoot04R019P04HintChunk5
private def residueSplitUniformBenchRoot04R019P04HintChunk7 : LaneHints := (.node 2201305006085 [2] (.node 2201304989702 [2] (.node 2201304981512 [2] (.node 2201304981509 [1] (.node 2201304981506 [29] .empty .empty) .empty) (.node 2201304989699 [1] (.node 2201304989696 [14] .empty .empty) .empty)) (.node 2201304997896 [26] (.node 2201304997893 [2] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014275 [1] (.node 2201305014272 [14] (.node 2201305006088 [29] .empty .empty) .empty) (.node 2201305022466 [29] (.node 2201305014278 [2] .empty .empty) .empty)) (.node 2201506283525 [1] (.node 2201506283522 [21] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201506283528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk8 : LaneHints := (.node 2201506316296 [1] (.node 2201506308098 [2] (.node 2201506299904 [14] (.node 2201506291720 [26] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299910 [52,53,45,46,47,48,60] (.node 2201506299907 [2] .empty .empty) .empty)) (.node 2201506316290 [2] (.node 2201506308104 [1] (.node 2201506308101 [21] .empty .empty) .empty) (.node 2201506316293 [32] .empty .empty))) (.node 2201506332680 [21] (.node 2201506324486 [45,46,47,48] (.node 2201506324483 [2] (.node 2201506324480 [14] .empty .empty) .empty) (.node 2201506332677 [2] (.node 2201506332674 [1] .empty .empty) .empty)) (.node 2201506340872 [2] (.node 2201506340869 [1] (.node 2201506340866 [32] .empty .empty) .empty) (.node 2201506349056 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk9 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot04R019P04HintChunk7 residueSplitUniformBenchRoot04R019P04HintChunk8
private def residueSplitUniformBenchRoot04R019P04HintChunk10 : LaneHints := (.node 2201707634693 [26] (.node 2201707618310 [1] (.node 2201707610117 [21] (.node 2201707610114 [1] (.node 2201506349062 [45,46,47,48] .empty .empty) .empty) (.node 2201707618307 [52,43,53] (.node 2201707618304 [14] .empty .empty) .empty)) (.node 2201707626504 [26] (.node 2201707626501 [2] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [21] .empty .empty))) (.node 2201707651077 [1] (.node 2201707642883 [43,54] (.node 2201707642880 [14] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707651074 [32] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707659269 [1] (.node 2201707659266 [61] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659272 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk11 : LaneHints := (.node 2201908944904 [2] (.node 2201908936706 [2] (.node 2201707675650 [2] (.node 2201707667462 [1] (.node 2201707667459 [43,54,60] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [32] .empty .empty) .empty)) (.node 2201908944898 [29] (.node 2201908936712 [1] (.node 2201908936709 [26] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty))) (.node 2201908961285 [2] (.node 2201908953094 [2] (.node 2201908953091 [1] (.node 2201908953088 [14] .empty .empty) .empty) (.node 2201908961282 [1] .empty .empty)) (.node 2201908969477 [2] (.node 2201908969474 [1] (.node 2201908961288 [29] .empty .empty) .empty) (.node 2201908969480 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk12 : LaneHints := .node 2201707667456 [14] residueSplitUniformBenchRoot04R019P04HintChunk10 residueSplitUniformBenchRoot04R019P04HintChunk11
private def residueSplitUniformBenchRoot04R019P04HintChunk13 : LaneHints := .node 2201506349059 [2] residueSplitUniformBenchRoot04R019P04HintChunk9 residueSplitUniformBenchRoot04R019P04HintChunk12
private def residueSplitUniformBenchRoot04R019P04HintChunk14 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot04R019P04HintChunk6 residueSplitUniformBenchRoot04R019P04HintChunk13
private def residueSplitUniformBenchRoot04R019P04HintChunk15 : LaneHints := (.node 2201909002246 [2] (.node 2201908994050 [2] (.node 2201908985858 [29] (.node 2201908977670 [2] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985864 [2] (.node 2201908985861 [1] .empty .empty) .empty)) (.node 2201909002240 [14] (.node 2201908994056 [1] (.node 2201908994053 [29] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2202110271494 [45,46,47,48] (.node 2202110263304 [2] (.node 2202110263301 [1] (.node 2202110263298 [21] .empty .empty) .empty) (.node 2202110271491 [2] (.node 2202110271488 [14] .empty .empty) .empty)) (.node 2202110279688 [2] (.node 2202110279685 [1] (.node 2202110279682 [32] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk16 : LaneHints := (.node 2202110320640 [14] (.node 2202110304261 [32] (.node 2202110296067 [2] (.node 2202110296064 [14] (.node 2202110287880 [21] .empty .empty) .empty) (.node 2202110304258 [2] (.node 2202110296070 [45,46,47,48] .empty .empty) .empty)) (.node 2202110312453 [21] (.node 2202110312450 [2] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty))) (.node 3300615258120 [12] (.node 2202110328834 [1] (.node 2202110320646 [52,53,45,46,47,48,60] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328840 [26] (.node 2202110328837 [2] .empty .empty) .empty)) (.node 3300615282690 [17] (.node 3300615258138 [0] (.node 3300615258129 [5] .empty .empty) .empty) (.node 3300615282699 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk17 : LaneHints := .node 2202110287877 [2] residueSplitUniformBenchRoot04R019P04HintChunk15 residueSplitUniformBenchRoot04R019P04HintChunk16
private def residueSplitUniformBenchRoot04R019P04HintChunk18 : LaneHints := (.node 3300615356427 [12] (.node 3300615323669 [0] (.node 3300615299093 [9] (.node 3300615299084 [0] (.node 3300615299075 [3] .empty .empty) .empty) (.node 3300615323660 [31] (.node 3300615323651 [7,8,13] .empty .empty) .empty)) (.node 3300615331866 [5] (.node 3300615331857 [12] (.node 3300615331848 [0] .empty .empty) .empty) (.node 3300615356418 [17] .empty .empty))) (.node 3300615397388 [27] (.node 3300615372812 [0] (.node 3300615372803 [7,8,25,13] (.node 3300615356436 [5] .empty .empty) .empty) (.node 3300615397379 [7,8,31] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3300615405585 [0] (.node 3300615405576 [5] (.node 3300615397397 [0] .empty .empty) .empty) (.node 3300615405594 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk19 : LaneHints := (.node 3301017952280 [10] (.node 3300615471107 [27] (.node 3300615446531 [7,8,25,13] (.node 3300615430164 [12] (.node 3300615430155 [0] .empty .empty) .empty) (.node 3300615446549 [9] (.node 3300615446540 [3] .empty .empty) .empty)) (.node 3301017952262 [0] (.node 3300615471125 [0] (.node 3300615471116 [25,50] .empty .empty) .empty) (.node 3301017952271 [11] .empty .empty))) (.node 3301018025999 [11] (.node 3301017976856 [11] (.node 3301017976847 [3] (.node 3301017976838 [10] .empty .empty) .empty) (.node 3301018025990 [0] .empty .empty)) (.node 3301018050575 [0] (.node 3301018050566 [3] (.node 3301018026008 [10] .empty .empty) .empty) (.node 3301018050584 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk20 : LaneHints := .node 3300615430146 [17] residueSplitUniformBenchRoot04R019P04HintChunk18 residueSplitUniformBenchRoot04R019P04HintChunk19
private def residueSplitUniformBenchRoot04R019P04HintChunk21 : LaneHints := .node 3300615282708 [0] residueSplitUniformBenchRoot04R019P04HintChunk17 residueSplitUniformBenchRoot04R019P04HintChunk20
private def residueSplitUniformBenchRoot04R019P04HintChunk22 : LaneHints := (.node 3301219246101 [9] (.node 3301219237896 [51] (.node 3301018124294 [10] (.node 3301018099736 [10] (.node 3301018099727 [11] .empty .empty) .empty) (.node 3301018124312 [3] (.node 3301018124303 [0] .empty .empty) .empty)) (.node 3301219246083 [31] (.node 3301219237914 [5] (.node 3301219237905 [0] .empty .empty) .empty) (.node 3301219246092 [0] .empty .empty))) (.node 3301219311624 [0] (.node 3301219270677 [3] (.node 3301219270668 [23,24,69] (.node 3301219270659 [0] .empty .empty) .empty) (.node 3301219287051 [5] (.node 3301219287042 [17] .empty .empty) .empty)) (.node 3301219319811 [57] (.node 3301219311642 [59] (.node 3301219311633 [5] .empty .empty) .empty) (.node 3301219319820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk23 : LaneHints := (.node 3301219393557 [9] (.node 3301219385352 [5] (.node 3301219344405 [9] (.node 3301219344396 [23,24,68] (.node 3301219344387 [3] .empty .empty) .empty) (.node 3301219360788 [0] (.node 3301219360770 [17] .empty .empty) .empty)) (.node 3301219393539 [27] (.node 3301219385370 [0] (.node 3301219385361 [58] .empty .empty) .empty) (.node 3301219393548 [0] .empty .empty))) (.node 3301219434516 [5] (.node 3301219418133 [9] (.node 3301219418124 [3] (.node 3301219418115 [0] .empty .empty) .empty) (.node 3301219434507 [0] (.node 3301219434498 [17] .empty .empty) .empty)) (.node 3301621899288 [23,24,56] (.node 3301621899279 [10] (.node 3301621899270 [3] .empty .empty) .empty) (.node 3301621923846 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk24 : LaneHints := .node 3301219319829 [9] residueSplitUniformBenchRoot04R019P04HintChunk22 residueSplitUniformBenchRoot04R019P04HintChunk23
private def residueSplitUniformBenchRoot04R019P04HintChunk25 : LaneHints := (.node 3301622071302 [10] (.node 3301621997583 [41] (.node 3301621973007 [3] (.node 3301621972998 [0] (.node 3301621923864 [0] .empty .empty) .empty) (.node 3301621997574 [10] (.node 3301621973016 [23,24,56] .empty .empty) .empty)) (.node 3301622046735 [10] (.node 3301622046726 [0] (.node 3301621997592 [0] .empty .empty) .empty) (.node 3301622046744 [3] .empty .empty))) (.node 3301823242242 [17] (.node 3301823217672 [5] (.node 3301622071320 [0] (.node 3301622071311 [41] .empty .empty) .empty) (.node 3301823217690 [12] (.node 3301823217681 [58] .empty .empty) .empty)) (.node 3301823258627 [23,24,25,50] (.node 3301823242260 [12] (.node 3301823242251 [13] .empty .empty) .empty) (.node 3301823258636 [7,8,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk26 : LaneHints := (.node 3301823332364 [3] (.node 3301823291418 [59] (.node 3301823283221 [9] (.node 3301823283212 [27] (.node 3301823283203 [0] .empty .empty) .empty) (.node 3301823291409 [5] (.node 3301823291400 [12] .empty .empty) .empty)) (.node 3301823315988 [13] (.node 3301823315979 [5] (.node 3301823315970 [17] .empty .empty) .empty) (.node 3301823332355 [23,24,25,50] .empty .empty))) (.node 3301823365128 [51] (.node 3301823356940 [7,8,25,13] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823356949 [9] .empty .empty)) (.node 3301823389698 [17] (.node 3301823365146 [5] (.node 3301823365137 [12] .empty .empty) .empty) (.node 3301823389707 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk27 : LaneHints := .node 3301823258645 [3] residueSplitUniformBenchRoot04R019P04HintChunk25 residueSplitUniformBenchRoot04R019P04HintChunk26
private def residueSplitUniformBenchRoot04R019P04HintChunk28 : LaneHints := .node 3301621923855 [41] residueSplitUniformBenchRoot04R019P04HintChunk24 residueSplitUniformBenchRoot04R019P04HintChunk27
private def residueSplitUniformBenchRoot04R019P04HintChunk29 : LaneHints := .node 3301018099718 [0] residueSplitUniformBenchRoot04R019P04HintChunk21 residueSplitUniformBenchRoot04R019P04HintChunk28
private def residueSplitUniformBenchRoot04R019P04HintChunk30 : LaneHints := .node 2201908977664 [14] residueSplitUniformBenchRoot04R019P04HintChunk14 residueSplitUniformBenchRoot04R019P04HintChunk29
private def residueSplitUniformBenchRoot04R019P04HintChunk31 : LaneHints := (.node 3302225936399 [11] (.node 3301823430677 [9] (.node 3301823406101 [0] (.node 3301823406092 [7,8,13] (.node 3301823406083 [3] .empty .empty) .empty) (.node 3301823430668 [7,8,31] (.node 3301823430659 [0] .empty .empty) .empty)) (.node 3302225911832 [7,8,57] (.node 3302225911823 [0] (.node 3302225911814 [11] .empty .empty) .empty) (.node 3302225936390 [3] .empty .empty))) (.node 3302226010127 [11] (.node 3302225985551 [0] (.node 3302225985542 [11] (.node 3302225936408 [0] .empty .empty) .empty) (.node 3302226010118 [13] (.node 3302225985560 [7,8,65] .empty .empty) .empty)) (.node 3302226059279 [0] (.node 3302226059270 [11] (.node 3302226010136 [3] .empty .empty) .empty) (.node 3302226059288 [7,8,64] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk32 : LaneHints := (.node 3302427230229 [9] (.node 3302427205635 [27] (.node 3302427197448 [12] (.node 3302226083864 [0] (.node 3302226083855 [3] .empty .empty) .empty) (.node 3302427197466 [0] (.node 3302427197457 [5] .empty .empty) .empty)) (.node 3302427230211 [7,8,25,13] (.node 3302427205653 [0] (.node 3302427205644 [25,50] .empty .empty) .empty) (.node 3302427230220 [3] .empty .empty))) (.node 3302427271194 [12] (.node 3302427246612 [12] (.node 3302427246603 [0] (.node 3302427246594 [17] .empty .empty) .empty) (.node 3302427271185 [0] (.node 3302427271176 [5] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279372 [27] (.node 3302427279363 [7,8,31] .empty .empty) .empty) (.node 3302427303939 [7,8,25,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk33 : LaneHints := .node 3302226083846 [13] residueSplitUniformBenchRoot04R019P04HintChunk31 residueSplitUniformBenchRoot04R019P04HintChunk32
private def residueSplitUniformBenchRoot04R019P04HintChunk34 : LaneHints := (.node 3302427377667 [3] (.node 3302427344913 [12] (.node 3302427320331 [12] (.node 3302427320322 [17] (.node 3302427303957 [3] .empty .empty) .empty) (.node 3302427344904 [0] (.node 3302427320340 [5] .empty .empty) .empty)) (.node 3302427353100 [31] (.node 3302427353091 [7,8,13] (.node 3302427344922 [5] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))) (.node 3302829858822 [10] (.node 3302427394050 [17] (.node 3302427377685 [9] (.node 3302427377676 [0] .empty .empty) .empty) (.node 3302427394068 [0] (.node 3302427394059 [5] .empty .empty) .empty)) (.node 3302829883398 [0] (.node 3302829858840 [3] (.node 3302829858831 [0] .empty .empty) .empty) (.node 3302829883407 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk35 : LaneHints := (.node 3302830030863 [11] (.node 3302829957144 [10] (.node 3302829932568 [11] (.node 3302829932559 [0] (.node 3302829932550 [3] .empty .empty) .empty) (.node 3302829957135 [11] (.node 3302829957126 [0] .empty .empty) .empty)) (.node 3302830006296 [11] (.node 3302830006287 [3] (.node 3302830006278 [10] .empty .empty) .empty) (.node 3302830030854 [0] .empty .empty))) (.node 3303031201794 [17] (.node 3303031177233 [0] (.node 3303031177224 [51] (.node 3302830030872 [10] .empty .empty) .empty) (.node 3303031177242 [5] .empty .empty)) (.node 3303031218179 [0] (.node 3303031201812 [5] (.node 3303031201803 [0] .empty .empty) .empty) (.node 3303031218188 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk36 : LaneHints := .node 3302829883416 [10] residueSplitUniformBenchRoot04R019P04HintChunk34 residueSplitUniformBenchRoot04R019P04HintChunk35
private def residueSplitUniformBenchRoot04R019P04HintChunk37 : LaneHints := .node 3302427303948 [0] residueSplitUniformBenchRoot04R019P04HintChunk33 residueSplitUniformBenchRoot04R019P04HintChunk36
private def residueSplitUniformBenchRoot04R019P04HintChunk38 : LaneHints := (.node 3303031291925 [9] (.node 3303031250970 [0] (.node 3303031242773 [9] (.node 3303031242764 [0] (.node 3303031242755 [27] .empty .empty) .empty) (.node 3303031250961 [58] (.node 3303031250952 [5] .empty .empty) .empty)) (.node 3303031291907 [3] (.node 3303031275540 [0] (.node 3303031275522 [17] .empty .empty) .empty) (.node 3303031291916 [23,24,68] .empty .empty))) (.node 3303031324698 [59] (.node 3303031316501 [9] (.node 3303031316492 [0] (.node 3303031316483 [57] .empty .empty) .empty) (.node 3303031324689 [5] (.node 3303031324680 [0] .empty .empty) .empty)) (.node 3303031365635 [0] (.node 3303031349259 [5] (.node 3303031349250 [17] .empty .empty) .empty) (.node 3303031365644 [23,24,69] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk39 : LaneHints := (.node 3303433945103 [41] (.node 3303433871384 [0] (.node 3303031390229 [9] (.node 3303031390220 [0] (.node 3303031390211 [31] .empty .empty) .empty) (.node 3303433871375 [41] (.node 3303433871366 [10] .empty .empty) .empty)) (.node 3303433895960 [3] (.node 3303433895951 [10] (.node 3303433895942 [0] .empty .empty) .empty) (.node 3303433945094 [10] .empty .empty))) (.node 3303434018831 [41] (.node 3303433969679 [3] (.node 3303433969670 [0] (.node 3303433945112 [0] .empty .empty) .empty) (.node 3303434018822 [10] (.node 3303433969688 [23,24,56] .empty .empty) .empty)) (.node 3303434043407 [10] (.node 3303434043398 [3] (.node 3303434018840 [0] .empty .empty) .empty) (.node 3303434043416 [23,24,56] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk40 : LaneHints := .node 3303031365653 [3] residueSplitUniformBenchRoot04R019P04HintChunk38 residueSplitUniformBenchRoot04R019P04HintChunk39
private def residueSplitUniformBenchRoot04R019P04HintChunk41 : LaneHints := (.node 3303635206164 [5] (.node 3303635189763 [3] (.node 3303635165187 [0] (.node 3303635157018 [12] (.node 3303635157009 [58] .empty .empty) .empty) (.node 3303635165205 [9] (.node 3303635165196 [7,8,31] .empty .empty) .empty)) (.node 3303635206146 [17] (.node 3303635189781 [0] (.node 3303635189772 [7,8,13] .empty .empty) .empty) (.node 3303635206155 [12] .empty .empty))) (.node 3303635238933 [9] (.node 3303635230746 [5] (.node 3303635230737 [12] (.node 3303635230728 [51] .empty .empty) .empty) (.node 3303635238924 [7,8,25,13] (.node 3303635238915 [0] .empty .empty) .empty)) (.node 3303635263509 [0] (.node 3303635263500 [3] (.node 3303635263491 [23,24,25,50] .empty .empty) .empty) (.node 3303635279874 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk42 : LaneHints := (.node 3303635353602 [17] (.node 3303635312652 [27] (.node 3303635304465 [5] (.node 3303635304456 [12] (.node 3303635279892 [13] .empty .empty) .empty) (.node 3303635312643 [0] (.node 3303635304474 [59] .empty .empty) .empty)) (.node 3303635337228 [7,8,13] (.node 3303635337219 [23,24,25,50] (.node 3303635312661 [9] .empty .empty) .empty) (.node 3303635337237 [3] .empty .empty))) (.node 3304037818392 [0] (.node 3304037818374 [13] (.node 3303635353620 [12] (.node 3303635353611 [13] .empty .empty) .empty) (.node 3304037818383 [3] .empty .empty)) (.node 3304037842968 [7,8,64] (.node 3304037842959 [0] (.node 3304037842950 [11] .empty .empty) .empty) (.node 3304037892102 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk43 : LaneHints := .node 3303635279883 [5] residueSplitUniformBenchRoot04R019P04HintChunk41 residueSplitUniformBenchRoot04R019P04HintChunk42
private def residueSplitUniformBenchRoot04R019P04HintChunk44 : LaneHints := .node 3303635157000 [5] residueSplitUniformBenchRoot04R019P04HintChunk40 residueSplitUniformBenchRoot04R019P04HintChunk43
private def residueSplitUniformBenchRoot04R019P04HintChunk45 : LaneHints := .node 3303031218197 [9] residueSplitUniformBenchRoot04R019P04HintChunk37 residueSplitUniformBenchRoot04R019P04HintChunk44
private def residueSplitUniformBenchRoot04R019P04HintChunk46 : LaneHints := (.node 4400730898444 [30] (.node 3304037965839 [11] (.node 3304037916687 [0] (.node 3304037916678 [11] (.node 3304037892120 [3] .empty .empty) .empty) (.node 3304037965830 [3] (.node 3304037916696 [7,8,65] .empty .empty) .empty)) (.node 3304037990415 [0] (.node 3304037990406 [11] (.node 3304037965848 [0] .empty .empty) .empty) (.node 3304037990424 [7,8,57] .empty .empty))) (.node 4400730988555 [15] (.node 4400730914836 [36] (.node 4400730898498 [28] (.node 4400730898471 [16] .empty .empty) .empty) (.node 4400730914890 [4] (.node 4400730914863 [6] .empty .empty) .empty)) (.node 4400731119628 [63] (.node 4400730988609 [39] (.node 4400730988582 [4] .empty .empty) .empty) (.node 4400731119655 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk47 : LaneHints := (.node 4400731357231 [38] (.node 4400731209793 [6] (.node 4400731136074 [49] (.node 4400731136047 [4] (.node 4400731136020 [6] .empty .empty) .empty) (.node 4400731209766 [39] (.node 4400731209739 [15] .empty .empty) .empty)) (.node 4400731340866 [28] (.node 4400731340839 [22] (.node 4400731340812 [16] .empty .empty) .empty) (.node 4400731357204 [4] .empty .empty))) (.node 4402542903334 [4] (.node 4400731430950 [6] (.node 4400731430923 [15] (.node 4400731357258 [6] .empty .empty) .empty) (.node 4402542903307 [15] (.node 4400731430977 [4] .empty .empty) .empty)) (.node 4402542977071 [6] (.node 4402542977044 [36] (.node 4402542903361 [49] .empty .empty) .empty) (.node 4402542977098 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk48 : LaneHints := .node 4400731119682 [16] residueSplitUniformBenchRoot04R019P04HintChunk46 residueSplitUniformBenchRoot04R019P04HintChunk47
private def residueSplitUniformBenchRoot04R019P04HintChunk49 : LaneHints := (.node 4402543214658 [28] (.node 4402543198228 [4] (.node 4402543124491 [15] (.node 4402542993474 [28] (.node 4402542993447 [16] .empty .empty) .empty) (.node 4402543124545 [4] (.node 4402543124518 [6] .empty .empty) .empty)) (.node 4402543214604 [16] (.node 4402543198282 [6] (.node 4402543198255 [38] .empty .empty) .empty) (.node 4402543214631 [55] .empty .empty))) (.node 4402543419466 [40] (.node 4402543345729 [6] (.node 4402543345702 [49] (.node 4402543345675 [15] .empty .empty) .empty) (.node 4402543419439 [4] (.node 4402543419412 [6] .empty .empty) .empty)) (.node 4402543435842 [16] (.node 4402543435815 [30] (.node 4402543435788 [22] .empty .empty) .empty) (.node 4404354777100 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk50 : LaneHints := (.node 4404355014676 [36] (.node 4404354867238 [6] (.node 4404354793519 [38] (.node 4404354793492 [4] (.node 4404354777154 [22] .empty .empty) .empty) (.node 4404354867211 [15] (.node 4404354793546 [6] .empty .empty) .empty)) (.node 4404354998311 [16] (.node 4404354998284 [30] (.node 4404354867265 [4] .empty .empty) .empty) (.node 4404354998338 [22] .empty .empty))) (.node 4404355088449 [40] (.node 4404355088395 [15] (.node 4404355014730 [4] (.node 4404355014703 [6] .empty .empty) .empty) (.node 4404355088422 [4] .empty .empty)) (.node 4404355219522 [16] (.node 4404355219495 [30] (.node 4404355219468 [55] .empty .empty) .empty) (.node 4404355235860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk51 : LaneHints := .node 4404354777127 [62] residueSplitUniformBenchRoot04R019P04HintChunk49 residueSplitUniformBenchRoot04R019P04HintChunk50
private def residueSplitUniformBenchRoot04R019P04HintChunk52 : LaneHints := .node 4402542993420 [22] residueSplitUniformBenchRoot04R019P04HintChunk48 residueSplitUniformBenchRoot04R019P04HintChunk51
private def residueSplitUniformBenchRoot04R019P04HintChunk53 : LaneHints := (.node 4406166872076 [16] (.node 4406166781990 [6] (.node 4404355309606 [40] (.node 4404355309579 [15] (.node 4404355235914 [39] .empty .empty) .empty) (.node 4406166781963 [15] (.node 4404355309633 [6] .empty .empty) .empty)) (.node 4406166855727 [38] (.node 4406166855700 [4] (.node 4406166782017 [4] .empty .empty) .empty) (.node 4406166855754 [6] .empty .empty))) (.node 4406167076884 [6] (.node 4406167003147 [15] (.node 4406166872130 [28] (.node 4406166872103 [22] .empty .empty) .empty) (.node 4406167003201 [6] (.node 4406167003174 [39] .empty .empty) .empty)) (.node 4406167093260 [63] (.node 4406167076938 [49] (.node 4406167076911 [4] .empty .empty) .empty) (.node 4406167093287 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk54 : LaneHints := (.node 4407978655783 [30] (.node 4406167298122 [4] (.node 4406167224385 [39] (.node 4406167224358 [4] (.node 4406167224331 [15] .empty .empty) .empty) (.node 4406167298095 [6] (.node 4406167298068 [36] .empty .empty) .empty)) (.node 4406167314498 [28] (.node 4406167314471 [16] (.node 4406167314444 [30] .empty .empty) .empty) (.node 4407978655756 [22] .empty .empty))) (.node 4407978745867 [15] (.node 4407978672175 [4] (.node 4407978672148 [6] (.node 4407978655810 [16] .empty .empty) .empty) (.node 4407978672202 [40] .empty .empty)) (.node 4407978876940 [16] (.node 4407978745921 [6] (.node 4407978745894 [49] .empty .empty) .empty) (.node 4407978876967 [55] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk55 : LaneHints := .node 4406167093314 [16] residueSplitUniformBenchRoot04R019P04HintChunk53 residueSplitUniformBenchRoot04R019P04HintChunk54
private def residueSplitUniformBenchRoot04R019P04HintChunk56 : LaneHints := (.node 4407979114543 [6] (.node 4407978967105 [4] (.node 4407978893386 [6] (.node 4407978893359 [38] (.node 4407978893332 [4] .empty .empty) .empty) (.node 4407978967078 [6] (.node 4407978967051 [15] .empty .empty) .empty)) (.node 4407979098178 [28] (.node 4407979098151 [16] (.node 4407979098124 [22] .empty .empty) .empty) (.node 4407979114516 [36] .empty .empty))) (.node 4409790660646 [40] (.node 4407979188262 [4] (.node 4407979188235 [15] (.node 4407979114570 [4] .empty .empty) .empty) (.node 4409790660619 [15] (.node 4407979188289 [49] .empty .empty) .empty)) (.node 4409790734383 [4] (.node 4409790734356 [6] (.node 4409790660673 [6] .empty .empty) .empty) (.node 4409790734410 [39] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk57 : LaneHints := (.node 4409790971970 [22] (.node 4409790955540 [36] (.node 4409790881803 [15] (.node 4409790750786 [16] (.node 4409790750759 [30] .empty .empty) .empty) (.node 4409790881857 [40] (.node 4409790881830 [4] .empty .empty) .empty)) (.node 4409790971916 [30] (.node 4409790955594 [4] (.node 4409790955567 [6] .empty .empty) .empty) (.node 4409790971943 [16] .empty .empty))) (.node 4409791176751 [38] (.node 4409791103041 [4] (.node 4409791103014 [6] (.node 4409791102987 [15] .empty .empty) .empty) (.node 4409791176724 [4] .empty .empty)) (.node 4409791193127 [62] (.node 4409791193100 [16] (.node 4409791176778 [6] .empty .empty) .empty) (.node 4409791193154 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R019P04HintChunk58 : LaneHints := .node 4409790750732 [55] residueSplitUniformBenchRoot04R019P04HintChunk56 residueSplitUniformBenchRoot04R019P04HintChunk57
private def residueSplitUniformBenchRoot04R019P04HintChunk59 : LaneHints := .node 4407978876994 [28] residueSplitUniformBenchRoot04R019P04HintChunk55 residueSplitUniformBenchRoot04R019P04HintChunk58
private def residueSplitUniformBenchRoot04R019P04HintChunk60 : LaneHints := .node 4404355235887 [4] residueSplitUniformBenchRoot04R019P04HintChunk52 residueSplitUniformBenchRoot04R019P04HintChunk59
private def residueSplitUniformBenchRoot04R019P04HintChunk61 : LaneHints := .node 3304037892111 [11] residueSplitUniformBenchRoot04R019P04HintChunk45 residueSplitUniformBenchRoot04R019P04HintChunk60
private def residueSplitUniformBenchRoot04R019P04HintChunk62 : LaneHints := .node 3301823389716 [5] residueSplitUniformBenchRoot04R019P04HintChunk30 residueSplitUniformBenchRoot04R019P04HintChunk61
def residueSplitUniformBenchRoot04R019P04Hints : LaneHints := residueSplitUniformBenchRoot04R019P04HintChunk62
theorem residueSplitUniformBenchRoot04R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R019P04Atoms residueSplitUniformBenchRoot04R019P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R019P04Atoms residueSplitUniformBenchRoot04R019P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P01Boxes : List Rect := [⟨8192,9216,71680,72704⟩]
theorem residueSplitUniformBenchRoot04R019P01Packet : PacketClaim residueSplitUniformBenchRoot04R019P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R019P01Shots residueSplitUniformBenchRoot04R019P01Atoms residueSplitUniformBenchRoot04R019P01Same residueSplitUniformBenchRoot04R019P01Hints 4
    residueSplitUniformBenchRoot04R019P01Even residueSplitUniformBenchRoot04R019P01Odd residueSplitUniformBenchRoot04R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R019P01Packet
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P02Boxes : List Rect := [⟨8192,9216,72704,73728⟩]
theorem residueSplitUniformBenchRoot04R019P02Packet : PacketClaim residueSplitUniformBenchRoot04R019P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R019P02Shots residueSplitUniformBenchRoot04R019P02Atoms residueSplitUniformBenchRoot04R019P02Same residueSplitUniformBenchRoot04R019P02Hints 4
    residueSplitUniformBenchRoot04R019P02Even residueSplitUniformBenchRoot04R019P02Odd residueSplitUniformBenchRoot04R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R019P02Packet
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P03Boxes : List Rect := [⟨9216,10240,71680,72704⟩]
theorem residueSplitUniformBenchRoot04R019P03Packet : PacketClaim residueSplitUniformBenchRoot04R019P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot04R019P03Shots residueSplitUniformBenchRoot04R019P03Atoms residueSplitUniformBenchRoot04R019P03Same residueSplitUniformBenchRoot04R019P03Hints 4
    residueSplitUniformBenchRoot04R019P03Even residueSplitUniformBenchRoot04R019P03Odd residueSplitUniformBenchRoot04R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R019P03Packet
end Tetrahedral.Stage3.Astra04R019
namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R019P04Boxes : List Rect := [⟨9216,10240,72704,73728⟩]
theorem residueSplitUniformBenchRoot04R019P04Packet : PacketClaim residueSplitUniformBenchRoot04R019P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot04R019P04Shots residueSplitUniformBenchRoot04R019P04Atoms residueSplitUniformBenchRoot04R019P04Same residueSplitUniformBenchRoot04R019P04Hints 4
    residueSplitUniformBenchRoot04R019P04Even residueSplitUniformBenchRoot04R019P04Odd residueSplitUniformBenchRoot04R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R019P04Packet
end Tetrahedral.Stage3.Astra04R019

namespace Tetrahedral.Stage3.Astra04R019
open Simplex Step2Finish
private theorem rootShard04R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,71680,72704⟩)
  | 1 => decide (r = ⟨8192,9216,72704,73728⟩)
  | 2 => decide (r = ⟨9216,10240,71680,72704⟩)
  | 3 => decide (r = ⟨9216,10240,72704,73728⟩)
  | _ => false
private theorem rootShard04R019leaf (p : Nat) (box : Rect) (h : rootShard04R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R019restrict _ _ residueSplitUniformBenchRoot04R019P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R019restrict _ _ residueSplitUniformBenchRoot04R019P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R019restrict _ _ residueSplitUniformBenchRoot04R019P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R019restrict _ _ residueSplitUniformBenchRoot04R019P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R019tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R019Sound (i j : Nat) (h : (gridSquare 8192 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R019leaf p box h) a b hin)
    rootShard04R019tree (by decide +kernel) h
#print axioms rootShard04R019Sound
end Tetrahedral.Stage3.Astra04R019

namespace Tetrahedral.Stage3.Astra04R019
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
def rootProdBlock8101904Boxes : List Rect := [⟨8192,9216,71680,72704⟩,⟨8192,9216,72704,73728⟩,⟨9216,10240,71680,72704⟩,⟨9216,10240,72704,73728⟩]
theorem rootProdBlock8101904Packet : PacketClaim rootProdBlock8101904Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101904Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R019P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101904Count : (coverageCells rootProdBlock8101904Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101904Packet
#print axioms rootProdBlock8101904Count
end Tetrahedral.Stage3.Astra04R019
