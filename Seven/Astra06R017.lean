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
import AuditedLedger16
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R017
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

def residueSplitUniformBenchRoot06R017P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,8,2,(223)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot93 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot95 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot97 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,8,2,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot103 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot104 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot106 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot109 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot113 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P01Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,5,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P01Shot116 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot117 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot118 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P01Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P02Shot89 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,6,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P02Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,6,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P02Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P03Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P03Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P03Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P03Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P04Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P04Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P04Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P04Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P04Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P04Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P04Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P04Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(33)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P05Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P05Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P05Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P05Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P05Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P05Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P05Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P05Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P05Shot90 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(111)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P06Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P06Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P06Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P06Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P06Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P06Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P06Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P06Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(116)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P08Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P08Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P08Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P08Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(20)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P09Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P10Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P11Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P11Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P11Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R017P11Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P11Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P11Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R017P11Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,8,3,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R017P11Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(-10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R017P01Shot0,residueSplitUniformBenchRoot06R017P01Shot21,residueSplitUniformBenchRoot06R017P01Shot15,residueSplitUniformBenchRoot06R017P01Shot4,residueSplitUniformBenchRoot06R017P01Shot6,residueSplitUniformBenchRoot06R017P01Shot19,residueSplitUniformBenchRoot06R017P01Shot3,residueSplitUniformBenchRoot06R017P01Shot8,residueSplitUniformBenchRoot06R017P01Shot9,residueSplitUniformBenchRoot06R017P01Shot11,residueSplitUniformBenchRoot06R017P01Shot22,residueSplitUniformBenchRoot06R017P01Shot23,residueSplitUniformBenchRoot06R017P01Shot7,residueSplitUniformBenchRoot06R017P01Shot49,residueSplitUniformBenchRoot06R017P01Shot5,residueSplitUniformBenchRoot06R017P01Shot40,residueSplitUniformBenchRoot06R017P01Shot54,residueSplitUniformBenchRoot06R017P01Shot2,residueSplitUniformBenchRoot06R017P01Shot10,residueSplitUniformBenchRoot06R017P01Shot35,residueSplitUniformBenchRoot06R017P01Shot47,residueSplitUniformBenchRoot06R017P01Shot48,residueSplitUniformBenchRoot06R017P01Shot55,residueSplitUniformBenchRoot06R017P01Shot52,residueSplitUniformBenchRoot06R017P01Shot41,residueSplitUniformBenchRoot06R017P01Shot20,residueSplitUniformBenchRoot06R017P01Shot61,residueSplitUniformBenchRoot06R017P01Shot1,residueSplitUniformBenchRoot06R017P01Shot17,residueSplitUniformBenchRoot06R017P01Shot32,residueSplitUniformBenchRoot06R017P01Shot42,residueSplitUniformBenchRoot06R017P01Shot26,residueSplitUniformBenchRoot06R017P01Shot53,residueSplitUniformBenchRoot06R017P01Shot13,residueSplitUniformBenchRoot06R017P01Shot27,residueSplitUniformBenchRoot06R017P01Shot38,residueSplitUniformBenchRoot06R017P01Shot16,residueSplitUniformBenchRoot06R017P01Shot18,residueSplitUniformBenchRoot06R017P01Shot24,residueSplitUniformBenchRoot06R017P01Shot25,residueSplitUniformBenchRoot06R017P01Shot28,residueSplitUniformBenchRoot06R017P01Shot33,residueSplitUniformBenchRoot06R017P01Shot44,residueSplitUniformBenchRoot06R017P01Shot58,residueSplitUniformBenchRoot06R017P01Shot30,residueSplitUniformBenchRoot06R017P01Shot39,residueSplitUniformBenchRoot06R017P01Shot63,residueSplitUniformBenchRoot06R017P01Shot86,residueSplitUniformBenchRoot06R017P01Shot12,residueSplitUniformBenchRoot06R017P01Shot29,residueSplitUniformBenchRoot06R017P01Shot34,residueSplitUniformBenchRoot06R017P01Shot36,residueSplitUniformBenchRoot06R017P01Shot43,residueSplitUniformBenchRoot06R017P01Shot57,residueSplitUniformBenchRoot06R017P01Shot59,residueSplitUniformBenchRoot06R017P01Shot81,residueSplitUniformBenchRoot06R017P01Shot83,residueSplitUniformBenchRoot06R017P01Shot66,residueSplitUniformBenchRoot06R017P01Shot67,residueSplitUniformBenchRoot06R017P01Shot71,residueSplitUniformBenchRoot06R017P01Shot74,residueSplitUniformBenchRoot06R017P01Shot89,residueSplitUniformBenchRoot06R017P01Shot14,residueSplitUniformBenchRoot06R017P01Shot45,residueSplitUniformBenchRoot06R017P01Shot68,residueSplitUniformBenchRoot06R017P01Shot77,residueSplitUniformBenchRoot06R017P01Shot79,residueSplitUniformBenchRoot06R017P01Shot87,residueSplitUniformBenchRoot06R017P01Shot101,residueSplitUniformBenchRoot06R017P01Shot105,residueSplitUniformBenchRoot06R017P01Shot112,residueSplitUniformBenchRoot06R017P01Shot37,residueSplitUniformBenchRoot06R017P01Shot64,residueSplitUniformBenchRoot06R017P01Shot69,residueSplitUniformBenchRoot06R017P01Shot70,residueSplitUniformBenchRoot06R017P01Shot72,residueSplitUniformBenchRoot06R017P01Shot78,residueSplitUniformBenchRoot06R017P01Shot80,residueSplitUniformBenchRoot06R017P01Shot82,residueSplitUniformBenchRoot06R017P01Shot84,residueSplitUniformBenchRoot06R017P01Shot102,residueSplitUniformBenchRoot06R017P01Shot103,residueSplitUniformBenchRoot06R017P01Shot31,residueSplitUniformBenchRoot06R017P01Shot50,residueSplitUniformBenchRoot06R017P01Shot62,residueSplitUniformBenchRoot06R017P01Shot65,residueSplitUniformBenchRoot06R017P01Shot73,residueSplitUniformBenchRoot06R017P01Shot75,residueSplitUniformBenchRoot06R017P01Shot85,residueSplitUniformBenchRoot06R017P01Shot88,residueSplitUniformBenchRoot06R017P01Shot90,residueSplitUniformBenchRoot06R017P01Shot91,residueSplitUniformBenchRoot06R017P01Shot92,residueSplitUniformBenchRoot06R017P01Shot96,residueSplitUniformBenchRoot06R017P01Shot99,residueSplitUniformBenchRoot06R017P01Shot104,residueSplitUniformBenchRoot06R017P01Shot107,residueSplitUniformBenchRoot06R017P01Shot108,residueSplitUniformBenchRoot06R017P01Shot109,residueSplitUniformBenchRoot06R017P01Shot114,residueSplitUniformBenchRoot06R017P01Shot119,residueSplitUniformBenchRoot06R017P01Shot46,residueSplitUniformBenchRoot06R017P01Shot56,residueSplitUniformBenchRoot06R017P01Shot60,residueSplitUniformBenchRoot06R017P01Shot76,residueSplitUniformBenchRoot06R017P01Shot93,residueSplitUniformBenchRoot06R017P01Shot95,residueSplitUniformBenchRoot06R017P01Shot97,residueSplitUniformBenchRoot06R017P01Shot98,residueSplitUniformBenchRoot06R017P01Shot100,residueSplitUniformBenchRoot06R017P01Shot106,residueSplitUniformBenchRoot06R017P01Shot110,residueSplitUniformBenchRoot06R017P01Shot111,residueSplitUniformBenchRoot06R017P01Shot113,residueSplitUniformBenchRoot06R017P01Shot115,residueSplitUniformBenchRoot06R017P01Shot116,residueSplitUniformBenchRoot06R017P01Shot117,residueSplitUniformBenchRoot06R017P01Shot118]
def residueSplitUniformBenchRoot06R017P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(62),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨6,2,64,9,(60),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(60),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,2852148480⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨8,2,256,9,(223),29611,61,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨6,3,64,27,(33),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(58),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,11141205⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,4278255360⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,0,32,1,(11),181243,97,27,0,1,0,1426106880⟩,⟨8,2,256,9,(177),70435,79,27,18,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(26),2521,25,9,3,1,0,4294967295⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R017P01Same : residueSplitUniformBenchRoot06R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P01HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524901888 [36,38,65,70] (.node 1101524893697 [42] (.node 1101524893696 [36,38,111,70] .empty .empty) (.node 1101524893698 [37,39,65] .empty .empty)) (.node 1101524901890 [37,39,54] (.node 1101524901889 [42] .empty .empty) (.node 1101524910080 [36,38,86,92] .empty .empty))) (.node 1101592010752 [106,107] (.node 1101592002561 [37,39,54] (.node 1101524910082 [37,39,65,70] .empty .empty) (.node 1101592002562 [36,38,42] .empty .empty)) (.node 1101592010754 [36,38,42] (.node 1101592010753 [37,39,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk1 : LaneHints := (.node 1101659127808 [37,39,42] (.node 1101659119616 [37,39,42] (.node 1101659111424 [37,39,42] (.node 1101592018946 [36,38,42] .empty .empty) (.node 1101659111425 [36,38,54] .empty .empty)) (.node 1101659119618 [54] (.node 1101659119617 [36,38,65,70] .empty .empty) .empty)) (.node 1101726220289 [42] (.node 1101659127810 [86,92] (.node 1101659127809 [36,38,54] .empty .empty) (.node 1101726220288 [36,38,111,70] .empty .empty)) (.node 1101726228480 [36,38,86,92] (.node 1101726220290 [37,39,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk2 : LaneHints := .node 1101592018945 [37,39,105] residueSplitUniformBenchRoot06R017P01HintChunk0 residueSplitUniformBenchRoot06R017P01HintChunk1
private def residueSplitUniformBenchRoot06R017P01HintChunk3 : LaneHints := (.node 1101793337346 [36,38,42] (.node 1101726236674 [37,39,54] (.node 1101726236672 [36,38,65,70] (.node 1101726228482 [37,39,65,70] .empty .empty) (.node 1101726236673 [42] .empty .empty)) (.node 1101793329154 [36,38,42] (.node 1101793329153 [37,39,54] .empty .empty) (.node 1101793337345 [37,39,105] .empty .empty))) (.node 1101860438016 [37,39,42] (.node 1101793345537 [37,39,54] (.node 1101793345536 [106,107] .empty .empty) (.node 1101793345538 [36,38,42] .empty .empty)) (.node 1101860446208 [37,39,42] (.node 1101860438017 [36,38,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk4 : LaneHints := (.node 2201036521475 [5] (.node 1101860454402 [54] (.node 1101860454400 [37,39,42] (.node 1101860446210 [86,92] .empty .empty) (.node 1101860454401 [36,38,65,70] .empty .empty)) (.node 2201036521474 [6] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036529664 [0] (.node 2201036521478 [27] (.node 2201036521477 [55,61] .empty .empty) (.node 2201036521480 [40] .empty .empty)) (.node 2201036529670 [5] (.node 2201036529667 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk5 : LaneHints := .node 1101860446209 [36,38,54] residueSplitUniformBenchRoot06R017P01HintChunk3 residueSplitUniformBenchRoot06R017P01HintChunk4
private def residueSplitUniformBenchRoot06R017P01HintChunk6 : LaneHints := .node 1101726228481 [42] residueSplitUniformBenchRoot06R017P01HintChunk2 residueSplitUniformBenchRoot06R017P01HintChunk5
private def residueSplitUniformBenchRoot06R017P01HintChunk7 : LaneHints := (.node 2201036546056 [6] (.node 2201036546050 [55,67] (.node 2201036537864 [16] (.node 2201036537861 [23] .empty .empty) (.node 2201036546048 [0] .empty .empty)) (.node 2201036546053 [40] (.node 2201036546051 [27] .empty .empty) (.node 2201036546054 [28] .empty .empty))) (.node 2201036562434 [16] (.node 2201036554243 [16] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [5] .empty .empty)) (.node 2201036562440 [23] (.node 2201036562437 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk8 : LaneHints := (.node 2201036578819 [16] (.node 2201036570630 [28] (.node 2201036570627 [5] (.node 2201036570626 [40] .empty .empty) (.node 2201036570629 [6] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570632 [55] .empty .empty) .empty)) (.node 2201036587016 [67] (.node 2201036587010 [23] (.node 2201036578822 [5] .empty .empty) (.node 2201036587013 [16] .empty .empty)) (.node 2201103630339 [5] (.node 2201103630336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk9 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot06R017P01HintChunk7 residueSplitUniformBenchRoot06R017P01HintChunk8
private def residueSplitUniformBenchRoot06R017P01HintChunk10 : LaneHints := (.node 2201103646724 [97] (.node 2201103646720 [0] (.node 2201103638531 [76,78] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103646723 [6] (.node 2201103646721 [21] .empty .empty) .empty)) (.node 2201103654915 [5] (.node 2201103646727 [17] (.node 2201103646726 [27] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk11 : LaneHints := (.node 2201103679488 [0] (.node 2201103671300 [98] (.node 2201103671296 [0] (.node 2201103663110 [5] .empty .empty) (.node 2201103671297 [21] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671302 [27] .empty .empty) .empty)) (.node 2201103687683 [76,78,88] (.node 2201103679494 [28] (.node 2201103679491 [6] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk12 : LaneHints := .node 2201103663107 [76,78] residueSplitUniformBenchRoot06R017P01HintChunk10 residueSplitUniformBenchRoot06R017P01HintChunk11
private def residueSplitUniformBenchRoot06R017P01HintChunk13 : LaneHints := .node 2201103630342 [6] residueSplitUniformBenchRoot06R017P01HintChunk9 residueSplitUniformBenchRoot06R017P01HintChunk12
private def residueSplitUniformBenchRoot06R017P01HintChunk14 : LaneHints := .node 2201036537858 [60,61] residueSplitUniformBenchRoot06R017P01HintChunk6 residueSplitUniformBenchRoot06R017P01HintChunk13
private def residueSplitUniformBenchRoot06R017P01HintChunk15 : LaneHints := (.node 2201170747393 [79] (.node 2201103695879 [17] (.node 2201103695876 [57] (.node 2201103695875 [87,104] .empty .empty) (.node 2201103695878 [27] .empty .empty)) (.node 2201170739205 [77,61,91] (.node 2201170739202 [21] .empty .empty) (.node 2201170739208 [25,31,20] .empty .empty))) (.node 2201170763781 [77,61,91] (.node 2201170747399 [17] (.node 2201170747396 [23] .empty .empty) (.node 2201170763778 [21] .empty .empty)) (.node 2201170771969 [6] (.node 2201170763784 [25,31,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk16 : LaneHints := (.node 2201170796551 [17] (.node 2201170788360 [25,31,20] (.node 2201170788354 [21] (.node 2201170771975 [17] .empty .empty) (.node 2201170788357 [77,56] .empty .empty)) (.node 2201170796548 [6] (.node 2201170796545 [60] .empty .empty) .empty)) (.node 2201237848069 [6] (.node 2201237848066 [40] (.node 2201237848064 [0] .empty .empty) (.node 2201237848067 [27] .empty .empty)) (.node 2201237848072 [16] (.node 2201237848070 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk17 : LaneHints := .node 2201170771972 [23] residueSplitUniformBenchRoot06R017P01HintChunk15 residueSplitUniformBenchRoot06R017P01HintChunk16
private def residueSplitUniformBenchRoot06R017P01HintChunk18 : LaneHints := (.node 2201237872642 [16] (.node 2201237864451 [21] (.node 2201237856264 [23] (.node 2201237856261 [56] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [5] .empty .empty) .empty)) (.node 2201237872648 [6] (.node 2201237872645 [40] (.node 2201237872643 [5] .empty .empty) (.node 2201237872646 [27] .empty .empty)) (.node 2201237880837 [23] (.node 2201237880834 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk19 : LaneHints := (.node 2201237897221 [16] (.node 2201237897216 [0] (.node 2201237889027 [21] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [5] .empty .empty)) (.node 2201237897219 [5] (.node 2201237897218 [6] .empty .empty) .empty)) (.node 2201237905413 [16] (.node 2201237897224 [40] (.node 2201237897222 [28] .empty .empty) (.node 2201237905410 [23] .empty .empty)) (.node 2201237913600 [0] (.node 2201237905416 [60,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk20 : LaneHints := .node 2201237880840 [16] residueSplitUniformBenchRoot06R017P01HintChunk18 residueSplitUniformBenchRoot06R017P01HintChunk19
private def residueSplitUniformBenchRoot06R017P01HintChunk21 : LaneHints := .node 2201237856258 [16] residueSplitUniformBenchRoot06R017P01HintChunk17 residueSplitUniformBenchRoot06R017P01HintChunk20
private def residueSplitUniformBenchRoot06R017P01HintChunk22 : LaneHints := (.node 2201304965124 [21] (.node 2201304956934 [28] (.node 2201304956928 [0] (.node 2201237913606 [5] .empty .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304965121 [20] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [27] .empty .empty))) (.node 2201304973315 [55,88] (.node 2201304965127 [17] (.node 2201304965126 [5] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk23 : LaneHints := (.node 2201304989703 [17] (.node 2201304989699 [27] (.node 2201304989696 [0] (.node 2201304981510 [6] .empty .empty) (.node 2201304989697 [20] .empty .empty)) (.node 2201304989702 [5] (.node 2201304989700 [21] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997891 [55,93] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [5] .empty .empty)) (.node 2201305006086 [28] (.node 2201305006083 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk24 : LaneHints := .node 2201304981507 [5] residueSplitUniformBenchRoot06R017P01HintChunk22 residueSplitUniformBenchRoot06R017P01HintChunk23
private def residueSplitUniformBenchRoot06R017P01HintChunk25 : LaneHints := (.node 2201305022467 [55,93] (.node 2201305014278 [6] (.node 2201305014275 [27] (.node 2201305014273 [20] .empty .empty) (.node 2201305014276 [21] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [17] .empty .empty) .empty)) (.node 2201372065800 [58,73,74,59,75] (.node 2201372065794 [20] (.node 2201305022470 [5] .empty .empty) (.node 2201372065797 [25,31,21] .empty .empty)) (.node 2201372082180 [16] (.node 2201372082177 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk26 : LaneHints := (.node 2201372114946 [20] (.node 2201372106753 [23] (.node 2201372090373 [25,31,21] (.node 2201372090370 [20] .empty .empty) (.node 2201372090376 [58,73,74,59,75] .empty .empty)) (.node 2201372106759 [17] (.node 2201372106756 [6] .empty .empty) .empty)) (.node 2201372131332 [16] (.node 2201372114952 [58,73,74,59,75,56] (.node 2201372114949 [25,31,21] .empty .empty) (.node 2201372131329 [6] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk27 : LaneHints := .node 2201372082183 [17] residueSplitUniformBenchRoot06R017P01HintChunk25 residueSplitUniformBenchRoot06R017P01HintChunk26
private def residueSplitUniformBenchRoot06R017P01HintChunk28 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot06R017P01HintChunk24 residueSplitUniformBenchRoot06R017P01HintChunk27
private def residueSplitUniformBenchRoot06R017P01HintChunk29 : LaneHints := .node 2201237913603 [21] residueSplitUniformBenchRoot06R017P01HintChunk21 residueSplitUniformBenchRoot06R017P01HintChunk28
private def residueSplitUniformBenchRoot06R017P01HintChunk30 : LaneHints := .node 2201103695873 [21] residueSplitUniformBenchRoot06R017P01HintChunk14 residueSplitUniformBenchRoot06R017P01HintChunk29
private def residueSplitUniformBenchRoot06R017P01HintChunk31 : LaneHints := (.node 2201439191042 [16] (.node 2201439174664 [6] (.node 2201439174661 [40] (.node 2201439174659 [5] .empty .empty) (.node 2201439174662 [28] .empty .empty)) (.node 2201439182851 [20] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [5] .empty .empty))) (.node 2201439199234 [40] (.node 2201439191048 [23] (.node 2201439191045 [60,113] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439199237 [6] (.node 2201439199235 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk32 : LaneHints := (.node 2201439215624 [79] (.node 2201439207430 [5] (.node 2201439207424 [0] (.node 2201439199240 [23] .empty .empty) (.node 2201439207427 [20] .empty .empty)) (.node 2201439215621 [16] (.node 2201439215618 [23] .empty .empty) .empty)) (.node 2201439223813 [23] (.node 2201439223810 [6] (.node 2201439223808 [0] .empty .empty) (.node 2201439223811 [27] .empty .empty)) (.node 2201439223816 [40] (.node 2201439223814 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk33 : LaneHints := .node 2201439199238 [27] residueSplitUniformBenchRoot06R017P01HintChunk31 residueSplitUniformBenchRoot06R017P01HintChunk32
private def residueSplitUniformBenchRoot06R017P01HintChunk34 : LaneHints := (.node 2201506283523 [6] (.node 2201439240197 [23] (.node 2201439232006 [5] (.node 2201439232003 [20] .empty .empty) (.node 2201439240194 [61] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240200 [16] .empty .empty) .empty)) (.node 2201506291718 [5] (.node 2201506291712 [0] (.node 2201506283526 [28] .empty .empty) (.node 2201506291715 [25,57] .empty .empty)) (.node 2201506299905 [98] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk35 : LaneHints := (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299910 [5] (.node 2201506299908 [20] .empty .empty) (.node 2201506299911 [17] .empty .empty)) (.node 2201506308102 [6] (.node 2201506308099 [5] .empty .empty) .empty)) (.node 2201506324481 [57] (.node 2201506316294 [5] (.node 2201506316291 [25,57] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [20] (.node 2201506324483 [25,31,58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk36 : LaneHints := .node 2201506299907 [25,31,58,59] residueSplitUniformBenchRoot06R017P01HintChunk34 residueSplitUniformBenchRoot06R017P01HintChunk35
private def residueSplitUniformBenchRoot06R017P01HintChunk37 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot06R017P01HintChunk33 residueSplitUniformBenchRoot06R017P01HintChunk36
private def residueSplitUniformBenchRoot06R017P01HintChunk38 : LaneHints := (.node 2201506349056 [0] (.node 2201506332678 [28] (.node 2201506332672 [0] (.node 2201506324487 [17] .empty .empty) (.node 2201506332675 [5] .empty .empty)) (.node 2201506340867 [25,57] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [5] .empty .empty))) (.node 2201506349062 [5] (.node 2201506349059 [6] (.node 2201506349057 [97] .empty .empty) (.node 2201506349060 [20] .empty .empty)) (.node 2201573392386 [25,31,56] (.node 2201506349063 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk39 : LaneHints := (.node 2201573416968 [21] (.node 2201573400583 [17] (.node 2201573400577 [16] (.node 2201573392392 [21] .empty .empty) (.node 2201573400580 [6] .empty .empty)) (.node 2201573416965 [20] (.node 2201573416962 [25,31,67,89,90] .empty .empty) .empty)) (.node 2201573441538 [25,31,67,89,90] (.node 2201573425156 [87] (.node 2201573425153 [16] .empty .empty) (.node 2201573425159 [17] .empty .empty)) (.node 2201573441544 [21] (.node 2201573441541 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk40 : LaneHints := .node 2201573392389 [20] residueSplitUniformBenchRoot06R017P01HintChunk38 residueSplitUniformBenchRoot06R017P01HintChunk39
private def residueSplitUniformBenchRoot06R017P01HintChunk41 : LaneHints := (.node 2201640501254 [27] (.node 2201640501250 [6] (.node 2201573449735 [17] (.node 2201573449732 [60] .empty .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640501253 [55,61] (.node 2201640501251 [5] .empty .empty) .empty)) (.node 2201640509448 [67] (.node 2201640509442 [23] (.node 2201640501256 [40] .empty .empty) (.node 2201640509445 [16] .empty .empty)) (.node 2201640517635 [16] (.node 2201640517632 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk42 : LaneHints := (.node 2201640534018 [16] (.node 2201640525829 [6] (.node 2201640525826 [40] (.node 2201640525824 [0] .empty .empty) (.node 2201640525827 [5] .empty .empty)) (.node 2201640525832 [55] (.node 2201640525830 [28] .empty .empty) .empty)) (.node 2201640542211 [16] (.node 2201640534024 [23] (.node 2201640534021 [79] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk43 : LaneHints := .node 2201640517638 [5] residueSplitUniformBenchRoot06R017P01HintChunk41 residueSplitUniformBenchRoot06R017P01HintChunk42
private def residueSplitUniformBenchRoot06R017P01HintChunk44 : LaneHints := .node 2201573449729 [6] residueSplitUniformBenchRoot06R017P01HintChunk40 residueSplitUniformBenchRoot06R017P01HintChunk43
private def residueSplitUniformBenchRoot06R017P01HintChunk45 : LaneHints := .node 2201506324486 [6] residueSplitUniformBenchRoot06R017P01HintChunk37 residueSplitUniformBenchRoot06R017P01HintChunk44
private def residueSplitUniformBenchRoot06R017P01HintChunk46 : LaneHints := (.node 2201640566784 [0] (.node 2201640550408 [6] (.node 2201640550405 [40] (.node 2201640550403 [27] .empty .empty) (.node 2201640550406 [28] .empty .empty)) (.node 2201640558597 [23] (.node 2201640558594 [60,61] .empty .empty) (.node 2201640558600 [16] .empty .empty))) (.node 2201707610115 [5] (.node 2201640566790 [5] (.node 2201640566787 [16] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk47 : LaneHints := (.node 2201707626502 [5] (.node 2201707618311 [17] (.node 2201707618308 [57] (.node 2201707618307 [87,104] .empty .empty) (.node 2201707618310 [27] .empty .empty)) (.node 2201707626499 [76,78,88] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634691 [6] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [28] .empty .empty)) (.node 2201707642884 [98] (.node 2201707642881 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk48 : LaneHints := .node 2201707618305 [21] residueSplitUniformBenchRoot06R017P01HintChunk46 residueSplitUniformBenchRoot06R017P01HintChunk47
private def residueSplitUniformBenchRoot06R017P01HintChunk49 : LaneHints := (.node 2201707659270 [28] (.node 2201707651078 [5] (.node 2201707651072 [0] (.node 2201707642887 [17] .empty .empty) (.node 2201707651075 [76,78] .empty .empty)) (.node 2201707659267 [5] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667460 [97] (.node 2201707667457 [21] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [6] .empty .empty)) (.node 2201707667463 [17] (.node 2201707667462 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk50 : LaneHints := (.node 2201774735364 [6] (.node 2201774718981 [77,61,91] (.node 2201707675654 [5] (.node 2201707675651 [76,78] .empty .empty) (.node 2201774718978 [21] .empty .empty)) (.node 2201774735361 [60] (.node 2201774718984 [25,31,20] .empty .empty) .empty)) (.node 2201774743560 [25,31,20] (.node 2201774743554 [21] (.node 2201774735367 [17] .empty .empty) (.node 2201774743557 [77,56] .empty .empty)) (.node 2201774759940 [23] (.node 2201774759937 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk51 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot06R017P01HintChunk49 residueSplitUniformBenchRoot06R017P01HintChunk50
private def residueSplitUniformBenchRoot06R017P01HintChunk52 : LaneHints := .node 2201707642886 [27] residueSplitUniformBenchRoot06R017P01HintChunk48 residueSplitUniformBenchRoot06R017P01HintChunk51
private def residueSplitUniformBenchRoot06R017P01HintChunk53 : LaneHints := (.node 2201841827842 [40] (.node 2201774784513 [79] (.node 2201774768133 [77,61,91] (.node 2201774768130 [21] .empty .empty) (.node 2201774768136 [25,31,20] .empty .empty)) (.node 2201774784519 [17] (.node 2201774784516 [23] .empty .empty) (.node 2201841827840 [0] .empty .empty))) (.node 2201841827848 [16] (.node 2201841827845 [6] (.node 2201841827843 [27] .empty .empty) (.node 2201841827846 [28] .empty .empty)) (.node 2201841836035 [21] (.node 2201841836032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk54 : LaneHints := (.node 2201841852421 [16] (.node 2201841852416 [0] (.node 2201841844229 [16] (.node 2201841844226 [23] .empty .empty) (.node 2201841844232 [60,56] .empty .empty)) (.node 2201841852419 [5] (.node 2201841852418 [6] .empty .empty) .empty)) (.node 2201841860611 [21] (.node 2201841852424 [40] (.node 2201841852422 [28] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841868802 [56] (.node 2201841860614 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk55 : LaneHints := .node 2201841836038 [5] residueSplitUniformBenchRoot06R017P01HintChunk53 residueSplitUniformBenchRoot06R017P01HintChunk54
private def residueSplitUniformBenchRoot06R017P01HintChunk56 : LaneHints := (.node 2201841877000 [6] (.node 2201841876995 [5] (.node 2201841876992 [0] (.node 2201841868808 [16] .empty .empty) (.node 2201841876994 [16] .empty .empty)) (.node 2201841876998 [27] (.node 2201841876997 [40] .empty .empty) .empty)) (.node 2201841893378 [16] (.node 2201841885187 [21] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [5] .empty .empty)) (.node 2201841893384 [23] (.node 2201841893381 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk57 : LaneHints := (.node 2201908953089 [20] (.node 2201908944899 [55,93] (.node 2201908936710 [28] (.node 2201908936707 [5] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [5] .empty .empty) .empty)) (.node 2201908953095 [17] (.node 2201908953092 [21] (.node 2201908953091 [27] .empty .empty) (.node 2201908953094 [6] .empty .empty)) (.node 2201908961283 [6] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk58 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot06R017P01HintChunk56 residueSplitUniformBenchRoot06R017P01HintChunk57
private def residueSplitUniformBenchRoot06R017P01HintChunk59 : LaneHints := .node 2201841868805 [23] residueSplitUniformBenchRoot06R017P01HintChunk55 residueSplitUniformBenchRoot06R017P01HintChunk58
private def residueSplitUniformBenchRoot06R017P01HintChunk60 : LaneHints := .node 2201774759943 [17] residueSplitUniformBenchRoot06R017P01HintChunk52 residueSplitUniformBenchRoot06R017P01HintChunk59
private def residueSplitUniformBenchRoot06R017P01HintChunk61 : LaneHints := .node 2201640550402 [55,67] residueSplitUniformBenchRoot06R017P01HintChunk45 residueSplitUniformBenchRoot06R017P01HintChunk60
private def residueSplitUniformBenchRoot06R017P01HintChunk62 : LaneHints := .node 2201439174658 [23] residueSplitUniformBenchRoot06R017P01HintChunk30 residueSplitUniformBenchRoot06R017P01HintChunk61
private def residueSplitUniformBenchRoot06R017P01HintChunk63 : LaneHints := (.node 2201908977670 [5] (.node 2201908977664 [0] (.node 2201908969475 [55,93] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [5] .empty .empty)) (.node 2201908977667 [27] (.node 2201908977665 [20] .empty .empty) (.node 2201908977668 [21] .empty .empty))) (.node 2201908985862 [6] (.node 2201908985856 [0] (.node 2201908977671 [17] .empty .empty) (.node 2201908985859 [5] .empty .empty)) (.node 2201908994051 [55,88] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk64 : LaneHints := (.node 2201976045570 [20] (.node 2201909002244 [21] (.node 2201909002241 [20] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [27] .empty .empty)) (.node 2201909002247 [17] (.node 2201909002246 [5] .empty .empty) .empty)) (.node 2201976053764 [16] (.node 2201976045576 [58,73,74,59,75] (.node 2201976045573 [25,31,21] .empty .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976070146 [20] (.node 2201976053767 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk65 : LaneHints := .node 2201908994054 [5] residueSplitUniformBenchRoot06R017P01HintChunk63 residueSplitUniformBenchRoot06R017P01HintChunk64
private def residueSplitUniformBenchRoot06R017P01HintChunk66 : LaneHints := (.node 2201976094728 [58,73,74,59,75] (.node 2201976078343 [17] (.node 2201976078337 [23] (.node 2201976070152 [58,73,74,59,75,56] .empty .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976094725 [25,31,21] (.node 2201976094722 [20] .empty .empty) .empty)) (.node 2202043154432 [0] (.node 2201976102916 [16] (.node 2201976102913 [23] .empty .empty) (.node 2201976102919 [17] .empty .empty)) (.node 2202043154435 [5] (.node 2202043154434 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk67 : LaneHints := (.node 2202043170819 [20] (.node 2202043162629 [23] (.node 2202043154440 [6] (.node 2202043154438 [28] .empty .empty) (.node 2202043162626 [61] .empty .empty)) (.node 2202043170816 [0] (.node 2202043162632 [16] .empty .empty) .empty)) (.node 2202043179011 [27] (.node 2202043179008 [0] (.node 2202043170822 [5] .empty .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043179014 [28] (.node 2202043179013 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk68 : LaneHints := .node 2202043154437 [40] residueSplitUniformBenchRoot06R017P01HintChunk66 residueSplitUniformBenchRoot06R017P01HintChunk67
private def residueSplitUniformBenchRoot06R017P01HintChunk69 : LaneHints := .node 2201976070149 [25,31,21] residueSplitUniformBenchRoot06R017P01HintChunk65 residueSplitUniformBenchRoot06R017P01HintChunk68
private def residueSplitUniformBenchRoot06R017P01HintChunk70 : LaneHints := (.node 2202043203586 [40] (.node 2202043195392 [0] (.node 2202043187205 [16] (.node 2202043187202 [23] .empty .empty) (.node 2202043187208 [79] .empty .empty)) (.node 2202043195398 [5] (.node 2202043195395 [20] .empty .empty) (.node 2202043203584 [0] .empty .empty))) (.node 2202043203592 [23] (.node 2202043203589 [6] (.node 2202043203587 [5] .empty .empty) (.node 2202043203590 [27] .empty .empty)) (.node 2202043211781 [60,113] (.node 2202043211778 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk71 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219971 [20] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [5] .empty .empty)) (.node 2202110263302 [28] (.node 2202110263299 [6] .empty .empty) .empty)) (.node 2202110271494 [5] (.node 2202110271491 [6] (.node 2202110271489 [97] .empty .empty) (.node 2202110271492 [20] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk72 : LaneHints := .node 2202043211784 [23] residueSplitUniformBenchRoot06R017P01HintChunk70 residueSplitUniformBenchRoot06R017P01HintChunk71
private def residueSplitUniformBenchRoot06R017P01HintChunk73 : LaneHints := (.node 2202110296067 [25,31,58,59] (.node 2202110287878 [28] (.node 2202110287872 [0] (.node 2202110279686 [5] .empty .empty) (.node 2202110287875 [5] .empty .empty)) (.node 2202110296065 [57] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296070 [6] (.node 2202110296068 [20] .empty .empty) (.node 2202110296071 [17] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [25,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk74 : LaneHints := (.node 2202110320646 [5] (.node 2202110320641 [98] (.node 2202110312454 [6] (.node 2202110312451 [5] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [20] (.node 2202110320643 [25,31,58,59] .empty .empty) .empty)) (.node 2202110328838 [5] (.node 2202110328832 [0] (.node 2202110320647 [17] .empty .empty) (.node 2202110328835 [25,57] .empty .empty)) (.node 2202177372165 [20] (.node 2202177372162 [25,31,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk75 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot06R017P01HintChunk73 residueSplitUniformBenchRoot06R017P01HintChunk74
private def residueSplitUniformBenchRoot06R017P01HintChunk76 : LaneHints := .node 2202110279683 [25,57] residueSplitUniformBenchRoot06R017P01HintChunk72 residueSplitUniformBenchRoot06R017P01HintChunk75
private def residueSplitUniformBenchRoot06R017P01HintChunk77 : LaneHints := .node 2202043179016 [40] residueSplitUniformBenchRoot06R017P01HintChunk69 residueSplitUniformBenchRoot06R017P01HintChunk76
private def residueSplitUniformBenchRoot06R017P01HintChunk78 : LaneHints := (.node 2202177413124 [87] (.node 2202177396738 [25,31,67,89,90] (.node 2202177388548 [60] (.node 2202177388545 [6] .empty .empty) (.node 2202177388551 [17] .empty .empty)) (.node 2202177396744 [21] (.node 2202177396741 [20] .empty .empty) (.node 2202177413121 [16] .empty .empty))) (.node 2202177421320 [21] (.node 2202177421314 [25,31,67,89,90] (.node 2202177413127 [17] .empty .empty) (.node 2202177421317 [20] .empty .empty)) (.node 2202177437700 [6] (.node 2202177437697 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk79 : LaneHints := (.node 3300548345864 [19] (.node 3300548272136 [3] (.node 3300548198417 [3] (.node 3300548198408 [14] .empty .empty) (.node 3300548198426 [19] .empty .empty)) (.node 3300548272154 [14] (.node 3300548272145 [19] .empty .empty) .empty)) (.node 3300615266316 [69] (.node 3300548345882 [3] (.node 3300548345873 [14] .empty .empty) (.node 3300615266307 [2] .empty .empty)) (.node 3300615274500 [4] (.node 3300615266325 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk80 : LaneHints := .node 2202177437703 [17] residueSplitUniformBenchRoot06R017P01HintChunk78 residueSplitUniformBenchRoot06R017P01HintChunk79
private def residueSplitUniformBenchRoot06R017P01HintChunk81 : LaneHints := (.node 3300615299084 [45] (.node 3300615290901 [1] (.node 3300615290883 [32] (.node 3300615274518 [15] .empty .empty) (.node 3300615290892 [2] .empty .empty)) (.node 3300615299076 [99] (.node 3300615299075 [14] .empty .empty) .empty)) (.node 3300615323651 [10,19] (.node 3300615299093 [11,34,22] (.node 3300615299085 [4] .empty .empty) (.node 3300615299094 [12] .empty .empty)) (.node 3300615323669 [11,34,22] (.node 3300615323660 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk82 : LaneHints := (.node 3300615364620 [2] (.node 3300615348237 [15] (.node 3300615340053 [22] (.node 3300615340044 [69] .empty .empty) (.node 3300615348228 [4] .empty .empty)) (.node 3300615364611 [32] (.node 3300615348246 [47] .empty .empty) .empty)) (.node 3300615372812 [103] (.node 3300615372803 [1] (.node 3300615364629 [1] .empty .empty) (.node 3300615372804 [2] .empty .empty)) (.node 3300615372821 [14] (.node 3300615372813 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk83 : LaneHints := .node 3300615340035 [2] residueSplitUniformBenchRoot06R017P01HintChunk81 residueSplitUniformBenchRoot06R017P01HintChunk82
private def residueSplitUniformBenchRoot06R017P01HintChunk84 : LaneHints := .node 3300615274509 [13] residueSplitUniformBenchRoot06R017P01HintChunk80 residueSplitUniformBenchRoot06R017P01HintChunk83
private def residueSplitUniformBenchRoot06R017P01HintChunk85 : LaneHints := (.node 3300615421965 [13] (.node 3300615413763 [2] (.node 3300615397388 [1] (.node 3300615397379 [10,29] .empty .empty) (.node 3300615397397 [11,34,19] .empty .empty)) (.node 3300615413781 [22] (.node 3300615413772 [69] .empty .empty) (.node 3300615421956 [4] .empty .empty))) (.node 3300615438357 [1] (.node 3300615438339 [32] (.node 3300615421974 [108] .empty .empty) (.node 3300615438348 [2] .empty .empty)) (.node 3300615446532 [26] (.node 3300615446531 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk86 : LaneHints := (.node 3300682366981 [2] (.node 3300615471107 [10,32] (.node 3300615446549 [11,34,45] (.node 3300615446541 [4] .empty .empty) (.node 3300615446550 [12] .empty .empty)) (.node 3300615471125 [11,34,29] (.node 3300615471116 [1] .empty .empty) .empty)) (.node 3300682391566 [24] (.node 3300682366999 [26] (.node 3300682366990 [24] .empty .empty) (.node 3300682391557 [13] .empty .empty)) (.node 3300682424321 [53] (.node 3300682391575 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk87 : LaneHints := .node 3300615446540 [14] residueSplitUniformBenchRoot06R017P01HintChunk85 residueSplitUniformBenchRoot06R017P01HintChunk86
private def residueSplitUniformBenchRoot06R017P01HintChunk88 : LaneHints := (.node 3300682465303 [95] (.node 3300682440727 [2] (.node 3300682440709 [13] (.node 3300682424339 [3] .empty .empty) (.node 3300682440718 [24] .empty .empty)) (.node 3300682465294 [24] (.node 3300682465285 [13] .empty .empty) .empty)) (.node 3300682514437 [13] (.node 3300682498058 [7] (.node 3300682498049 [29] .empty .empty) (.node 3300682498067 [3] .empty .empty)) (.node 3300682514455 [95] (.node 3300682514446 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk89 : LaneHints := (.node 3300816625676 [63] (.node 3300682571786 [7] (.node 3300682539031 [43] (.node 3300682539022 [24] .empty .empty) (.node 3300682571777 [19] .empty .empty)) (.node 3300816625667 [32] (.node 3300682571795 [3] .empty .empty) .empty)) (.node 3300816650261 [22] (.node 3300816650243 [1] (.node 3300816625685 [4] .empty .empty) (.node 3300816650252 [15] .empty .empty)) (.node 3300816699404 [114] (.node 3300816699395 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk90 : LaneHints := .node 3300682539013 [13] residueSplitUniformBenchRoot06R017P01HintChunk88 residueSplitUniformBenchRoot06R017P01HintChunk89
private def residueSplitUniformBenchRoot06R017P01HintChunk91 : LaneHints := .node 3300682424330 [7] residueSplitUniformBenchRoot06R017P01HintChunk87 residueSplitUniformBenchRoot06R017P01HintChunk90
private def residueSplitUniformBenchRoot06R017P01HintChunk92 : LaneHints := .node 3300615372822 [12] residueSplitUniformBenchRoot06R017P01HintChunk84 residueSplitUniformBenchRoot06R017P01HintChunk91
private def residueSplitUniformBenchRoot06R017P01HintChunk93 : LaneHints := .node 2202177372168 [21] residueSplitUniformBenchRoot06R017P01HintChunk77 residueSplitUniformBenchRoot06R017P01HintChunk92
private def residueSplitUniformBenchRoot06R017P01HintChunk94 : LaneHints := (.node 3300816797708 [15] (.node 3300816773123 [63] (.node 3300816723980 [15] (.node 3300816723971 [1] .empty .empty) (.node 3300816723989 [22] .empty .empty)) (.node 3300816773141 [1] (.node 3300816773132 [4] .empty .empty) (.node 3300816797699 [1] .empty .empty))) (.node 3300883693594 [4] (.node 3300883693576 [84] (.node 3300816797717 [22] .empty .empty) (.node 3300883693585 [11] .empty .empty)) (.node 3300883718161 [11] (.node 3300883718152 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk95 : LaneHints := (.node 3300883841032 [26] (.node 3300883791880 [84] (.node 3300883767313 [11] (.node 3300883767304 [4] .empty .empty) (.node 3300883767322 [10] .empty .empty)) (.node 3300883791898 [10] (.node 3300883791889 [11] .empty .empty) .empty)) (.node 3300883865617 [11] (.node 3300883841050 [10] (.node 3300883841041 [4] .empty .empty) (.node 3300883865608 [43] .empty .empty)) (.node 3301017927681 [64] (.node 3300883865626 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk96 : LaneHints := .node 3300883718170 [10] residueSplitUniformBenchRoot06R017P01HintChunk94 residueSplitUniformBenchRoot06R017P01HintChunk95
private def residueSplitUniformBenchRoot06R017P01HintChunk97 : LaneHints := (.node 3301018001427 [8] (.node 3301017976851 [7] (.node 3301017976833 [8] (.node 3301017927699 [8] .empty .empty) (.node 3301017976842 [13] .empty .empty)) (.node 3301018001418 [7] (.node 3301018001409 [15] .empty .empty) .empty)) (.node 3301018075137 [64,47] (.node 3301018050570 [13] (.node 3301018050561 [8] .empty .empty) (.node 3301018050579 [7] .empty .empty)) (.node 3301018075155 [8] (.node 3301018075146 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk98 : LaneHints := (.node 3301085077517 [14] (.node 3301085052941 [19] (.node 3301018124307 [7] (.node 3301018124298 [13] .empty .empty) (.node 3301085052932 [3] .empty .empty)) (.node 3301085077508 [12] (.node 3301085052950 [12] .empty .empty) .empty)) (.node 3301085126678 [12] (.node 3301085126660 [3] (.node 3301085077526 [3] .empty .empty) (.node 3301085126669 [96] .empty .empty)) (.node 3301085151245 [35] (.node 3301085151236 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk99 : LaneHints := .node 3301018124289 [8] residueSplitUniformBenchRoot06R017P01HintChunk97 residueSplitUniformBenchRoot06R017P01HintChunk98
private def residueSplitUniformBenchRoot06R017P01HintChunk100 : LaneHints := .node 3301017927690 [7] residueSplitUniformBenchRoot06R017P01HintChunk96 residueSplitUniformBenchRoot06R017P01HintChunk99
private def residueSplitUniformBenchRoot06R017P01HintChunk101 : LaneHints := (.node 3301152153617 [3] (.node 3301085224964 [14] (.node 3301085200397 [29] (.node 3301085200388 [3] .empty .empty) (.node 3301085200406 [12] .empty .empty)) (.node 3301085224982 [3] (.node 3301085224973 [35] .empty .empty) (.node 3301152153608 [35] .empty .empty))) (.node 3301152227354 [3] (.node 3301152227336 [14] (.node 3301152153626 [14] .empty .empty) (.node 3301152227345 [35] .empty .empty)) (.node 3301152301073 [14] (.node 3301152301064 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk102 : LaneHints := (.node 3301219270669 [26] (.node 3301219270659 [1] (.node 3301219246092 [1] (.node 3301219246083 [29] .empty .empty) (.node 3301219246101 [10,19] .empty .empty)) (.node 3301219270668 [11,34,117] (.node 3301219270660 [4] .empty .empty) .empty)) (.node 3301219278860 [26] (.node 3301219270678 [12] (.node 3301219270677 [14] .empty .empty) (.node 3301219278851 [32] .empty .empty)) (.node 3301219295236 [12] (.node 3301219278869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk103 : LaneHints := .node 3301152301082 [35] residueSplitUniformBenchRoot06R017P01HintChunk101 residueSplitUniformBenchRoot06R017P01HintChunk102
private def residueSplitUniformBenchRoot06R017P01HintChunk104 : LaneHints := (.node 3301219319829 [10,22] (.node 3301219303445 [22] (.node 3301219303427 [1] (.node 3301219295254 [4] .empty .empty) (.node 3301219303436 [2] .empty .empty)) (.node 3301219319820 [1] (.node 3301219319811 [19] .empty .empty) .empty)) (.node 3301219344397 [2] (.node 3301219344388 [4] (.node 3301219344387 [14] .empty .empty) (.node 3301219344396 [11,34,45] .empty .empty)) (.node 3301219344406 [12] (.node 3301219344405 [10,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk105 : LaneHints := (.node 3301219377173 [22] (.node 3301219368982 [4] (.node 3301219352597 [2] (.node 3301219352588 [26] .empty .empty) (.node 3301219368964 [12] .empty .empty)) (.node 3301219377164 [2] (.node 3301219377155 [1] .empty .empty) .empty)) (.node 3301219418115 [1] (.node 3301219393548 [1] (.node 3301219393539 [32] .empty .empty) (.node 3301219393557 [10,29] .empty .empty)) (.node 3301219418124 [14] (.node 3301219418116 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk106 : LaneHints := .node 3301219352579 [32] residueSplitUniformBenchRoot06R017P01HintChunk104 residueSplitUniformBenchRoot06R017P01HintChunk105
private def residueSplitUniformBenchRoot06R017P01HintChunk107 : LaneHints := .node 3301219295245 [15] residueSplitUniformBenchRoot06R017P01HintChunk103 residueSplitUniformBenchRoot06R017P01HintChunk106
private def residueSplitUniformBenchRoot06R017P01HintChunk108 : LaneHints := .node 3301085151254 [3] residueSplitUniformBenchRoot06R017P01HintChunk100 residueSplitUniformBenchRoot06R017P01HintChunk107
private def residueSplitUniformBenchRoot06R017P01HintChunk109 : LaneHints := (.node 3301219442710 [4] (.node 3301219426316 [43] (.node 3301219418134 [12] (.node 3301219418133 [10,45] .empty .empty) (.node 3301219426307 [32] .empty .empty)) (.node 3301219442692 [12] (.node 3301219426325 [2] .empty .empty) (.node 3301219442701 [47] .empty .empty))) (.node 3301286346757 [26] (.node 3301219450892 [2] (.node 3301219450883 [1] .empty .empty) (.node 3301219450901 [22] .empty .empty)) (.node 3301286346775 [68] (.node 3301286346766 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk110 : LaneHints := (.node 3301286420494 [24] (.node 3301286395918 [24] (.node 3301286363155 [8] (.node 3301286363146 [3] .empty .empty) (.node 3301286395909 [47] .empty .empty)) (.node 3301286420485 [81] (.node 3301286395927 [46] .empty .empty) .empty)) (.node 3301286436883 [8] (.node 3301286436865 [19] (.node 3301286420503 [2] .empty .empty) (.node 3301286436874 [3] .empty .empty)) (.node 3301286469646 [24] (.node 3301286469637 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk111 : LaneHints := .node 3301286363137 [35] residueSplitUniformBenchRoot06R017P01HintChunk109 residueSplitUniformBenchRoot06R017P01HintChunk110
private def residueSplitUniformBenchRoot06R017P01HintChunk112 : LaneHints := (.node 3301286543365 [43] (.node 3301286510593 [29] (.node 3301286494222 [24] (.node 3301286494213 [2] .empty .empty) (.node 3301286494231 [26] .empty .empty)) (.node 3301286510611 [8] (.node 3301286510602 [3] .empty .empty) .empty)) (.node 3301420572684 [46] (.node 3301286543383 [47] (.node 3301286543374 [24] .empty .empty) (.node 3301420572675 [1] .empty .empty)) (.node 3301420597251 [4] (.node 3301420572693 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk113 : LaneHints := (.node 3301420670997 [4] (.node 3301420646421 [15] (.node 3301420646403 [1] (.node 3301420597269 [1] .empty .empty) (.node 3301420646412 [43] .empty .empty)) (.node 3301420670988 [63] (.node 3301420670979 [15] .empty .empty) .empty)) (.node 3301420744707 [15] (.node 3301420720140 [80] (.node 3301420720131 [1] .empty .empty) (.node 3301420720149 [15] .empty .empty)) (.node 3301420744725 [1] (.node 3301420744716 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk114 : LaneHints := .node 3301420597260 [115] residueSplitUniformBenchRoot06R017P01HintChunk112 residueSplitUniformBenchRoot06R017P01HintChunk113
private def residueSplitUniformBenchRoot06R017P01HintChunk115 : LaneHints := .node 3301286469655 [43] residueSplitUniformBenchRoot06R017P01HintChunk111 residueSplitUniformBenchRoot06R017P01HintChunk114
private def residueSplitUniformBenchRoot06R017P01HintChunk116 : LaneHints := (.node 3301487747098 [2] (.node 3301487722513 [10] (.node 3301487673370 [13] (.node 3301487673361 [4] .empty .empty) (.node 3301487722504 [11] .empty .empty)) (.node 3301487747080 [4] (.node 3301487722522 [13] .empty .empty) (.node 3301487747089 [10] .empty .empty))) (.node 3301487820808 [11] (.node 3301487796241 [10] (.node 3301487796232 [11] .empty .empty) (.node 3301487796250 [15] .empty .empty)) (.node 3301487820826 [4] (.node 3301487820817 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk117 : LaneHints := (.node 3301621948426 [7] (.node 3301621899274 [72] (.node 3301487869978 [13] (.node 3301487869969 [10] .empty .empty) (.node 3301621899265 [8] .empty .empty)) (.node 3301621948417 [15] (.node 3301621899283 [7] .empty .empty) .empty)) (.node 3301621973011 [7] (.node 3301621972993 [8] (.node 3301621948435 [8] .empty .empty) (.node 3301621973002 [64] .empty .empty)) (.node 3301622022154 [7] (.node 3301622022145 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk118 : LaneHints := .node 3301487869960 [11] residueSplitUniformBenchRoot06R017P01HintChunk116 residueSplitUniformBenchRoot06R017P01HintChunk117
private def residueSplitUniformBenchRoot06R017P01HintChunk119 : LaneHints := (.node 3301689016324 [12] (.node 3301622095873 [13] (.node 3301622046730 [64,80] (.node 3301622046721 [8] .empty .empty) (.node 3301622046739 [7] .empty .empty)) (.node 3301622095891 [8] (.node 3301622095882 [7] .empty .empty) .empty)) (.node 3301689040909 [19] (.node 3301689016342 [45] (.node 3301689016333 [3] .empty .empty) (.node 3301689040900 [96] .empty .empty)) (.node 3301689090052 [14] (.node 3301689040918 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk120 : LaneHints := (.node 3301689163798 [14] (.node 3301689114646 [3] (.node 3301689114628 [19] (.node 3301689090070 [53] .empty .empty) (.node 3301689114637 [29] .empty .empty)) (.node 3301689163789 [3] (.node 3301689163780 [12] .empty .empty) .empty)) (.node 3301756157960 [53] (.node 3301689188365 [35] (.node 3301689188356 [29] .empty .empty) (.node 3301689188374 [3] .empty .empty)) (.node 3301756157978 [3] (.node 3301756157969 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk121 : LaneHints := .node 3301689090061 [3] residueSplitUniformBenchRoot06R017P01HintChunk119 residueSplitUniformBenchRoot06R017P01HintChunk120
private def residueSplitUniformBenchRoot06R017P01HintChunk122 : LaneHints := .node 3301622022163 [8] residueSplitUniformBenchRoot06R017P01HintChunk118 residueSplitUniformBenchRoot06R017P01HintChunk121
private def residueSplitUniformBenchRoot06R017P01HintChunk123 : LaneHints := .node 3301487673352 [2] residueSplitUniformBenchRoot06R017P01HintChunk115 residueSplitUniformBenchRoot06R017P01HintChunk122
private def residueSplitUniformBenchRoot06R017P01HintChunk124 : LaneHints := .node 3301219418125 [100] residueSplitUniformBenchRoot06R017P01HintChunk108 residueSplitUniformBenchRoot06R017P01HintChunk123
private def residueSplitUniformBenchRoot06R017P01HintChunk125 : LaneHints := .node 3300816699413 [1] residueSplitUniformBenchRoot06R017P01HintChunk93 residueSplitUniformBenchRoot06R017P01HintChunk124
private def residueSplitUniformBenchRoot06R017P01HintChunk126 : LaneHints := .node 2201908961286 [28] residueSplitUniformBenchRoot06R017P01HintChunk62 residueSplitUniformBenchRoot06R017P01HintChunk125
private def residueSplitUniformBenchRoot06R017P01HintChunk127 : LaneHints := (.node 3301823225877 [2] (.node 3301756305425 [53] (.node 3301756231706 [53] (.node 3301756231697 [3] .empty .empty) (.node 3301756305416 [3] .empty .empty)) (.node 3301823225859 [1] (.node 3301756305434 [19] .empty .empty) (.node 3301823225868 [26] .empty .empty))) (.node 3301823250435 [2] (.node 3301823234061 [4] (.node 3301823234052 [12] .empty .empty) (.node 3301823234070 [47] .empty .empty)) (.node 3301823250453 [1] (.node 3301823250444 [116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk128 : LaneHints := (.node 3301823283212 [1] (.node 3301823258645 [14] (.node 3301823258636 [10,110] (.node 3301823258628 [2] .empty .empty) (.node 3301823258637 [13] .empty .empty)) (.node 3301823283203 [11,34,29] (.node 3301823258646 [4] .empty .empty) .empty)) (.node 3301823299605 [2] (.node 3301823299587 [1] (.node 3301823283221 [19] .empty .empty) (.node 3301823299596 [26] .empty .empty)) (.node 3301823307789 [4] (.node 3301823307780 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk129 : LaneHints := .node 3301823258627 [1] residueSplitUniformBenchRoot06R017P01HintChunk127 residueSplitUniformBenchRoot06R017P01HintChunk128
private def residueSplitUniformBenchRoot06R017P01HintChunk130 : LaneHints := (.node 3301823332365 [13] (.node 3301823332355 [1] (.node 3301823324172 [46] (.node 3301823324163 [2] .empty .empty) (.node 3301823324181 [1] .empty .empty)) (.node 3301823332364 [14] (.node 3301823332356 [26] .empty .empty) .empty)) (.node 3301823356940 [1] (.node 3301823332374 [4] (.node 3301823332373 [45] .empty .empty) (.node 3301823356931 [11,34,32] .empty .empty)) (.node 3301823373315 [1] (.node 3301823356949 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk131 : LaneHints := (.node 3301823397909 [1] (.node 3301823381526 [15] (.node 3301823381508 [12] (.node 3301823373333 [2] .empty .empty) (.node 3301823381517 [4] .empty .empty)) (.node 3301823397900 [43] (.node 3301823397891 [2] .empty .empty) .empty)) (.node 3301823406093 [2] (.node 3301823406084 [100] (.node 3301823406083 [14] .empty .empty) (.node 3301823406092 [10,45] .empty .empty)) (.node 3301823406102 [4] (.node 3301823406101 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk132 : LaneHints := .node 3301823373324 [26] residueSplitUniformBenchRoot06R017P01HintChunk130 residueSplitUniformBenchRoot06R017P01HintChunk131
private def residueSplitUniformBenchRoot06R017P01HintChunk133 : LaneHints := .node 3301823307798 [99] residueSplitUniformBenchRoot06R017P01HintChunk129 residueSplitUniformBenchRoot06R017P01HintChunk132
private def residueSplitUniformBenchRoot06R017P01HintChunk134 : LaneHints := (.node 3301890351127 [13] (.node 3301890326542 [24] (.node 3301823430677 [22] (.node 3301823430668 [1] .empty .empty) (.node 3301890326533 [68] .empty .empty)) (.node 3301890351109 [46] (.node 3301890326551 [2] .empty .empty) (.node 3301890351118 [24] .empty .empty))) (.node 3301890400261 [26] (.node 3301890383882 [7] (.node 3301890383873 [3] .empty .empty) (.node 3301890383891 [8] .empty .empty)) (.node 3301890400279 [13] (.node 3301890400270 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk135 : LaneHints := (.node 3301890473998 [24] (.node 3301890457610 [7] (.node 3301890424855 [13] (.node 3301890424846 [24] .empty .empty) (.node 3301890457601 [3] .empty .empty)) (.node 3301890473989 [2] (.node 3301890457619 [8] .empty .empty) .empty)) (.node 3301890498583 [13] (.node 3301890498565 [43] (.node 3301890474007 [13] .empty .empty) (.node 3301890498574 [24] .empty .empty)) (.node 3301890531338 [7] (.node 3301890531329 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk136 : LaneHints := .node 3301890424837 [72] residueSplitUniformBenchRoot06R017P01HintChunk134 residueSplitUniformBenchRoot06R017P01HintChunk135
private def residueSplitUniformBenchRoot06R017P01HintChunk137 : LaneHints := (.node 3302024658947 [63] (.node 3302024609795 [1] (.node 3302024585228 [15] (.node 3302024585219 [4] .empty .empty) (.node 3302024585237 [1] .empty .empty)) (.node 3302024609813 [22] (.node 3302024609804 [46] .empty .empty) .empty)) (.node 3302024683532 [69] (.node 3302024658965 [1] (.node 3302024658956 [4] .empty .empty) (.node 3302024683523 [1] .empty .empty)) (.node 3302024732675 [32] (.node 3302024683541 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk138 : LaneHints := (.node 3302091653146 [11] (.node 3302024757269 [22] (.node 3302024757251 [1] (.node 3302024732693 [4] .empty .empty) (.node 3302024757260 [43] .empty .empty)) (.node 3302091653137 [2] (.node 3302091653128 [4] .empty .empty) .empty)) (.node 3302091726856 [10] (.node 3302091677713 [68] (.node 3302091677704 [10] .empty .empty) (.node 3302091677722 [11] .empty .empty)) (.node 3302091726874 [2] (.node 3302091726865 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk139 : LaneHints := .node 3302024732684 [15] residueSplitUniformBenchRoot06R017P01HintChunk137 residueSplitUniformBenchRoot06R017P01HintChunk138
private def residueSplitUniformBenchRoot06R017P01HintChunk140 : LaneHints := .node 3301890531347 [8] residueSplitUniformBenchRoot06R017P01HintChunk136 residueSplitUniformBenchRoot06R017P01HintChunk139
private def residueSplitUniformBenchRoot06R017P01HintChunk141 : LaneHints := .node 3301823430659 [11,34,19] residueSplitUniformBenchRoot06R017P01HintChunk133 residueSplitUniformBenchRoot06R017P01HintChunk140
private def residueSplitUniformBenchRoot06R017P01HintChunk142 : LaneHints := (.node 3302091825178 [11] (.node 3302091800593 [68] (.node 3302091751450 [11] (.node 3302091751441 [46] .empty .empty) (.node 3302091800584 [2] .empty .empty)) (.node 3302091825160 [10] (.node 3302091800602 [4] .empty .empty) (.node 3302091825169 [15] .empty .empty))) (.node 3302225936385 [8] (.node 3302225887242 [7] (.node 3302225887233 [15] .empty .empty) (.node 3302225887251 [8] .empty .empty)) (.node 3302225936403 [7] (.node 3302225936394 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk143 : LaneHints := (.node 3302226034698 [7] (.node 3302226010122 [80] (.node 3302225960979 [8] (.node 3302225960970 [7] .empty .empty) (.node 3302226010113 [8] .empty .empty)) (.node 3302226034689 [81] (.node 3302226010131 [7] .empty .empty) .empty)) (.node 3302226083859 [7] (.node 3302226083841 [8] (.node 3302226034707 [8] .empty .empty) (.node 3302226083850 [81] .empty .empty)) (.node 3302293012493 [3] (.node 3302293012484 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk144 : LaneHints := .node 3302225960961 [47] residueSplitUniformBenchRoot06R017P01HintChunk142 residueSplitUniformBenchRoot06R017P01HintChunk143
private def residueSplitUniformBenchRoot06R017P01HintChunk145 : LaneHints := (.node 3302293110788 [3] (.node 3302293086212 [35] (.node 3302293037069 [45] (.node 3302293037060 [3] .empty .empty) (.node 3302293037078 [35] .empty .empty)) (.node 3302293086230 [12] (.node 3302293086221 [3] .empty .empty) .empty)) (.node 3302293159949 [3] (.node 3302293110806 [35] (.node 3302293110797 [14] .empty .empty) (.node 3302293159940 [29] .empty .empty)) (.node 3302293184516 [3] (.node 3302293159958 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk146 : LaneHints := (.node 3302360186906 [14] (.node 3302360113178 [3] (.node 3302360113160 [19] (.node 3302293184534 [14] .empty .empty) (.node 3302360113169 [14] .empty .empty)) (.node 3302360186897 [19] (.node 3302360186888 [3] .empty .empty) .empty)) (.node 3302427205635 [10,32] (.node 3302360260625 [3] (.node 3302360260616 [14] .empty .empty) (.node 3302360260634 [19] .empty .empty)) (.node 3302427205653 [11,34,29] (.node 3302427205644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk147 : LaneHints := .node 3302293184525 [53] residueSplitUniformBenchRoot06R017P01HintChunk145 residueSplitUniformBenchRoot06R017P01HintChunk146
private def residueSplitUniformBenchRoot06R017P01HintChunk148 : LaneHints := .node 3302293012502 [12] residueSplitUniformBenchRoot06R017P01HintChunk144 residueSplitUniformBenchRoot06R017P01HintChunk147
private def residueSplitUniformBenchRoot06R017P01HintChunk149 : LaneHints := (.node 3302427238421 [1] (.node 3302427230229 [11,34,45] (.node 3302427230220 [14] (.node 3302427230212 [26] .empty .empty) (.node 3302427230221 [4] .empty .empty)) (.node 3302427238403 [32] (.node 3302427230230 [12] .empty .empty) (.node 3302427238412 [2] .empty .empty))) (.node 3302427262979 [2] (.node 3302427254797 [13] (.node 3302427254788 [4] .empty .empty) (.node 3302427254806 [108] .empty .empty)) (.node 3302427262997 [22] (.node 3302427262988 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk150 : LaneHints := (.node 3302427303957 [14] (.node 3302427303940 [2] (.node 3302427279381 [11,34,19] (.node 3302427279372 [1] .empty .empty) (.node 3302427303939 [1] .empty .empty)) (.node 3302427303949 [4] (.node 3302427303948 [103] .empty .empty) .empty)) (.node 3302427312149 [1] (.node 3302427312131 [32] (.node 3302427303958 [12] .empty .empty) (.node 3302427312140 [2] .empty .empty)) (.node 3302427328525 [15] (.node 3302427328516 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk151 : LaneHints := .node 3302427279363 [10,29] residueSplitUniformBenchRoot06R017P01HintChunk149 residueSplitUniformBenchRoot06R017P01HintChunk150
private def residueSplitUniformBenchRoot06R017P01HintChunk152 : LaneHints := (.node 3302427377667 [14] (.node 3302427353091 [10,19] (.node 3302427336716 [69] (.node 3302427336707 [2] .empty .empty) (.node 3302427336725 [22] .empty .empty)) (.node 3302427353109 [11,34,22] (.node 3302427353100 [1] .empty .empty) .empty)) (.node 3302427377685 [11,34,22] (.node 3302427377676 [45] (.node 3302427377668 [99] .empty .empty) (.node 3302427377677 [4] .empty .empty)) (.node 3302427385859 [32] (.node 3302427377686 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk153 : LaneHints := (.node 3302427410453 [22] (.node 3302427402262 [15] (.node 3302427402244 [4] (.node 3302427385877 [1] .empty .empty) (.node 3302427402253 [13] .empty .empty)) (.node 3302427410444 [69] (.node 3302427410435 [2] .empty .empty) .empty)) (.node 3302494322689 [19] (.node 3302494306318 [24] (.node 3302494306309 [2] .empty .empty) (.node 3302494306327 [26] .empty .empty)) (.node 3302494322707 [3] (.node 3302494322698 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk154 : LaneHints := .node 3302427385868 [2] residueSplitUniformBenchRoot06R017P01HintChunk152 residueSplitUniformBenchRoot06R017P01HintChunk153
private def residueSplitUniformBenchRoot06R017P01HintChunk155 : LaneHints := .node 3302427328534 [47] residueSplitUniformBenchRoot06R017P01HintChunk151 residueSplitUniformBenchRoot06R017P01HintChunk154
private def residueSplitUniformBenchRoot06R017P01HintChunk156 : LaneHints := .node 3302427230211 [1] residueSplitUniformBenchRoot06R017P01HintChunk148 residueSplitUniformBenchRoot06R017P01HintChunk155
private def residueSplitUniformBenchRoot06R017P01HintChunk157 : LaneHints := .node 3302091751432 [10] residueSplitUniformBenchRoot06R017P01HintChunk141 residueSplitUniformBenchRoot06R017P01HintChunk156
private def residueSplitUniformBenchRoot06R017P01HintChunk158 : LaneHints := (.node 3302494396435 [3] (.node 3302494380046 [2] (.node 3302494355479 [43] (.node 3302494355470 [24] .empty .empty) (.node 3302494380037 [13] .empty .empty)) (.node 3302494396417 [29] (.node 3302494380055 [95] .empty .empty) (.node 3302494396426 [7] .empty .empty))) (.node 3302494453765 [13] (.node 3302494429198 [24] (.node 3302494429189 [13] .empty .empty) (.node 3302494429207 [95] .empty .empty)) (.node 3302494453783 [2] (.node 3302494453774 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk159 : LaneHints := (.node 3302628532236 [15] (.node 3302494502926 [24] (.node 3302494470163 [3] (.node 3302494470154 [7] .empty .empty) (.node 3302494502917 [13] .empty .empty)) (.node 3302628532227 [1] (.node 3302494502935 [46] .empty .empty) .empty)) (.node 3302628556821 [1] (.node 3302628556803 [63] (.node 3302628532245 [22] .empty .empty) (.node 3302628556812 [4] .empty .empty)) (.node 3302628605964 [15] (.node 3302628605955 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk160 : LaneHints := .node 3302494470145 [53] residueSplitUniformBenchRoot06R017P01HintChunk158 residueSplitUniformBenchRoot06R017P01HintChunk159
private def residueSplitUniformBenchRoot06R017P01HintChunk161 : LaneHints := (.node 3302628704259 [32] (.node 3302628679683 [1] (.node 3302628630540 [114] (.node 3302628630531 [4] .empty .empty) (.node 3302628630549 [1] .empty .empty)) (.node 3302628679701 [22] (.node 3302628679692 [15] .empty .empty) .empty)) (.node 3302695632913 [11] (.node 3302628704277 [4] (.node 3302628704268 [63] .empty .empty) (.node 3302695632904 [84] .empty .empty)) (.node 3302695682056 [43] (.node 3302695632922 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk162 : LaneHints := (.node 3302695755802 [10] (.node 3302695706650 [10] (.node 3302695706632 [26] (.node 3302695682074 [10] .empty .empty) (.node 3302695706641 [4] .empty .empty)) (.node 3302695755793 [11] (.node 3302695755784 [84] .empty .empty) .empty)) (.node 3302695829512 [15] (.node 3302695780369 [11] (.node 3302695780360 [4] .empty .empty) (.node 3302695780378 [10] .empty .empty)) (.node 3302695829530 [10] (.node 3302695829521 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk163 : LaneHints := .node 3302695682065 [11] residueSplitUniformBenchRoot06R017P01HintChunk161 residueSplitUniformBenchRoot06R017P01HintChunk162
private def residueSplitUniformBenchRoot06R017P01HintChunk164 : LaneHints := .node 3302628605973 [22] residueSplitUniformBenchRoot06R017P01HintChunk160 residueSplitUniformBenchRoot06R017P01HintChunk163
private def residueSplitUniformBenchRoot06R017P01HintChunk165 : LaneHints := (.node 3302829932563 [7] (.node 3302829907978 [7] (.node 3302829858835 [7] (.node 3302829858826 [13] .empty .empty) (.node 3302829907969 [64,47] .empty .empty)) (.node 3302829932545 [8] (.node 3302829907987 [8] .empty .empty) (.node 3302829932554 [13] .empty .empty))) (.node 3302830006273 [8] (.node 3302829981706 [7] (.node 3302829981697 [15] .empty .empty) (.node 3302829981715 [8] .empty .empty)) (.node 3302830006291 [7] (.node 3302830006282 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk166 : LaneHints := (.node 3302897000461 [29] (.node 3302896975885 [35] (.node 3302830055443 [8] (.node 3302830055434 [7] .empty .empty) (.node 3302896975876 [14] .empty .empty)) (.node 3302897000452 [3] (.node 3302896975894 [3] .empty .empty) .empty)) (.node 3302897049622 [3] (.node 3302897049604 [12] (.node 3302897000470 [12] .empty .empty) (.node 3302897049613 [35] .empty .empty)) (.node 3302897074189 [96] (.node 3302897074180 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk167 : LaneHints := .node 3302830055425 [64] residueSplitUniformBenchRoot06R017P01HintChunk165 residueSplitUniformBenchRoot06R017P01HintChunk166
private def residueSplitUniformBenchRoot06R017P01HintChunk168 : LaneHints := (.node 3302964117512 [3] (.node 3302897147908 [3] (.node 3302897123341 [14] (.node 3302897123332 [12] .empty .empty) (.node 3302897123350 [3] .empty .empty)) (.node 3302897147926 [12] (.node 3302897147917 [19] .empty .empty) .empty)) (.node 3302964191249 [35] (.node 3302964117530 [35] (.node 3302964117521 [14] .empty .empty) (.node 3302964191240 [14] .empty .empty)) (.node 3302964264968 [35] (.node 3302964191258 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk169 : LaneHints := (.node 3303031193622 [4] (.node 3303031185429 [22] (.node 3303031185411 [1] (.node 3302964264986 [14] .empty .empty) (.node 3303031185420 [2] .empty .empty)) (.node 3303031193613 [47] (.node 3303031193604 [12] .empty .empty) .empty)) (.node 3303031218179 [1] (.node 3303031209996 [43] (.node 3303031209987 [32] .empty .empty) (.node 3303031210005 [2] .empty .empty)) (.node 3303031218188 [14] (.node 3303031218180 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk170 : LaneHints := .node 3302964264977 [3] residueSplitUniformBenchRoot06R017P01HintChunk168 residueSplitUniformBenchRoot06R017P01HintChunk169
private def residueSplitUniformBenchRoot06R017P01HintChunk171 : LaneHints := .node 3302897074198 [12] residueSplitUniformBenchRoot06R017P01HintChunk167 residueSplitUniformBenchRoot06R017P01HintChunk170
private def residueSplitUniformBenchRoot06R017P01HintChunk172 : LaneHints := .node 3302829858817 [8] residueSplitUniformBenchRoot06R017P01HintChunk164 residueSplitUniformBenchRoot06R017P01HintChunk171
private def residueSplitUniformBenchRoot06R017P01HintChunk173 : LaneHints := (.node 3303031259157 [22] (.node 3303031242764 [1] (.node 3303031218198 [12] (.node 3303031218197 [10,45] .empty .empty) (.node 3303031242755 [32] .empty .empty)) (.node 3303031259139 [1] (.node 3303031242773 [10,29] .empty .empty) (.node 3303031259148 [2] .empty .empty))) (.node 3303031283724 [26] (.node 3303031267350 [4] (.node 3303031267332 [12] .empty .empty) (.node 3303031283715 [32] .empty .empty)) (.node 3303031291907 [14] (.node 3303031283733 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk174 : LaneHints := (.node 3303031316501 [10,22] (.node 3303031291926 [12] (.node 3303031291917 [2] (.node 3303031291916 [11,34,45] .empty .empty) (.node 3303031291925 [10,22] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [19] .empty .empty) .empty)) (.node 3303031341060 [12] (.node 3303031332876 [2] (.node 3303031332867 [1] .empty .empty) (.node 3303031332885 [22] .empty .empty)) (.node 3303031341078 [4] (.node 3303031341069 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk175 : LaneHints := .node 3303031291908 [4] residueSplitUniformBenchRoot06R017P01HintChunk173 residueSplitUniformBenchRoot06R017P01HintChunk174
private def residueSplitUniformBenchRoot06R017P01HintChunk176 : LaneHints := (.node 3303031365653 [14] (.node 3303031365636 [4] (.node 3303031357461 [2] (.node 3303031357452 [26] .empty .empty) (.node 3303031365635 [1] .empty .empty)) (.node 3303031365645 [26] (.node 3303031365644 [11,34,117] .empty .empty) .empty)) (.node 3303031390229 [10,19] (.node 3303031390211 [29] (.node 3303031365654 [12] .empty .empty) (.node 3303031390220 [1] .empty .empty)) (.node 3303098286094 [2] (.node 3303098286085 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk177 : LaneHints := (.node 3303098359813 [2] (.node 3303098343425 [29] (.node 3303098310670 [24] (.node 3303098310661 [43] .empty .empty) (.node 3303098310679 [47] .empty .empty)) (.node 3303098343443 [8] (.node 3303098343434 [3] .empty .empty) .empty)) (.node 3303098384398 [24] (.node 3303098359831 [26] (.node 3303098359822 [24] .empty .empty) (.node 3303098384389 [46] .empty .empty)) (.node 3303098417153 [19] (.node 3303098384407 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk178 : LaneHints := .node 3303098286103 [68] residueSplitUniformBenchRoot06R017P01HintChunk176 residueSplitUniformBenchRoot06R017P01HintChunk177
private def residueSplitUniformBenchRoot06R017P01HintChunk179 : LaneHints := .node 3303031357443 [32] residueSplitUniformBenchRoot06R017P01HintChunk175 residueSplitUniformBenchRoot06R017P01HintChunk178
private def residueSplitUniformBenchRoot06R017P01HintChunk180 : LaneHints := (.node 3303098490881 [35] (.node 3303098433559 [2] (.node 3303098433541 [81] (.node 3303098417171 [8] .empty .empty) (.node 3303098433550 [24] .empty .empty)) (.node 3303098458126 [24] (.node 3303098458117 [47] .empty .empty) (.node 3303098458135 [46] .empty .empty))) (.node 3303232544780 [4] (.node 3303098490899 [8] (.node 3303098490890 [3] .empty .empty) (.node 3303232544771 [15] .empty .empty)) (.node 3303232569347 [1] (.node 3303232544789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk181 : LaneHints := (.node 3303232643093 [15] (.node 3303232618517 [4] (.node 3303232618499 [15] (.node 3303232569365 [15] .empty .empty) (.node 3303232618508 [63] .empty .empty)) (.node 3303232643084 [43] (.node 3303232643075 [1] .empty .empty) .empty)) (.node 3303232716803 [1] (.node 3303232692236 [115] (.node 3303232692227 [4] .empty .empty) (.node 3303232692245 [1] .empty .empty)) (.node 3303232716821 [15] (.node 3303232716812 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk182 : LaneHints := .node 3303232569356 [80] residueSplitUniformBenchRoot06R017P01HintChunk180 residueSplitUniformBenchRoot06R017P01HintChunk181
private def residueSplitUniformBenchRoot06R017P01HintChunk183 : LaneHints := (.node 3303299686417 [2] (.node 3303299637265 [10] (.node 3303299612698 [13] (.node 3303299612689 [4] .empty .empty) (.node 3303299637256 [11] .empty .empty)) (.node 3303299686408 [11] (.node 3303299637274 [13] .empty .empty) .empty)) (.node 3303299711002 [15] (.node 3303299710984 [11] (.node 3303299686426 [4] .empty .empty) (.node 3303299710993 [10] .empty .empty)) (.node 3303299760145 [10] (.node 3303299760136 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk184 : LaneHints := (.node 3303433895937 [8] (.node 3303433846785 [13] (.node 3303299784721 [10] (.node 3303299784712 [11] .empty .empty) (.node 3303299784730 [13] .empty .empty)) (.node 3303433846803 [8] (.node 3303433846794 [7] .empty .empty) .empty)) (.node 3303433920522 [7] (.node 3303433895955 [7] (.node 3303433895946 [64,80] .empty .empty) (.node 3303433920513 [13] .empty .empty)) (.node 3303433969665 [8] (.node 3303433920531 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk185 : LaneHints := .node 3303299760154 [2] residueSplitUniformBenchRoot06R017P01HintChunk183 residueSplitUniformBenchRoot06R017P01HintChunk184
private def residueSplitUniformBenchRoot06R017P01HintChunk186 : LaneHints := .node 3303299612680 [2] residueSplitUniformBenchRoot06R017P01HintChunk182 residueSplitUniformBenchRoot06R017P01HintChunk185
private def residueSplitUniformBenchRoot06R017P01HintChunk187 : LaneHints := .node 3303098417162 [3] residueSplitUniformBenchRoot06R017P01HintChunk179 residueSplitUniformBenchRoot06R017P01HintChunk186
private def residueSplitUniformBenchRoot06R017P01HintChunk188 : LaneHints := .node 3303031218189 [100] residueSplitUniformBenchRoot06R017P01HintChunk172 residueSplitUniformBenchRoot06R017P01HintChunk187
private def residueSplitUniformBenchRoot06R017P01HintChunk189 : LaneHints := .node 3302494355461 [13] residueSplitUniformBenchRoot06R017P01HintChunk157 residueSplitUniformBenchRoot06R017P01HintChunk188
private def residueSplitUniformBenchRoot06R017P01HintChunk190 : LaneHints := (.node 3303500972036 [29] (.node 3303433994259 [8] (.node 3303433994241 [15] (.node 3303433969683 [7] .empty .empty) (.node 3303433994250 [7] .empty .empty)) (.node 3303434043402 [72] (.node 3303434043393 [8] .empty .empty) (.node 3303434043411 [7] .empty .empty))) (.node 3303500996621 [3] (.node 3303500972054 [3] (.node 3303500972045 [35] .empty .empty) (.node 3303500996612 [12] .empty .empty)) (.node 3303501045764 [19] (.node 3303500996630 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk191 : LaneHints := (.node 3303501119510 [3] (.node 3303501070358 [53] (.node 3303501070340 [14] (.node 3303501045782 [3] .empty .empty) (.node 3303501070349 [3] .empty .empty)) (.node 3303501119501 [19] (.node 3303501119492 [96] .empty .empty) .empty)) (.node 3303568072712 [3] (.node 3303501144077 [3] (.node 3303501144068 [12] .empty .empty) (.node 3303501144086 [45] .empty .empty)) (.node 3303568072730 [19] (.node 3303568072721 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk192 : LaneHints := .node 3303501045773 [29] residueSplitUniformBenchRoot06R017P01HintChunk190 residueSplitUniformBenchRoot06R017P01HintChunk191
private def residueSplitUniformBenchRoot06R017P01HintChunk193 : LaneHints := (.node 3303635165196 [1] (.node 3303568220177 [19] (.node 3303568146458 [53] (.node 3303568146449 [3] .empty .empty) (.node 3303568220168 [53] .empty .empty)) (.node 3303635165187 [11,34,19] (.node 3303568220186 [3] .empty .empty) .empty)) (.node 3303635189772 [10,45] (.node 3303635189763 [14] (.node 3303635165205 [22] .empty .empty) (.node 3303635189764 [100] .empty .empty)) (.node 3303635189781 [22] (.node 3303635189773 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk194 : LaneHints := (.node 3303635222531 [1] (.node 3303635214340 [12] (.node 3303635197964 [43] (.node 3303635197955 [2] .empty .empty) (.node 3303635197973 [1] .empty .empty)) (.node 3303635214358 [15] (.node 3303635214349 [4] .empty .empty) .empty)) (.node 3303635238924 [1] (.node 3303635222549 [2] (.node 3303635222540 [26] .empty .empty) (.node 3303635238915 [11,34,32] .empty .empty)) (.node 3303635263491 [1] (.node 3303635238933 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk195 : LaneHints := .node 3303635189782 [4] residueSplitUniformBenchRoot06R017P01HintChunk193 residueSplitUniformBenchRoot06R017P01HintChunk194
private def residueSplitUniformBenchRoot06R017P01HintChunk196 : LaneHints := .node 3303568146440 [19] residueSplitUniformBenchRoot06R017P01HintChunk192 residueSplitUniformBenchRoot06R017P01HintChunk195
private def residueSplitUniformBenchRoot06R017P01HintChunk197 : LaneHints := (.node 3303635288068 [12] (.node 3303635263510 [4] (.node 3303635263501 [13] (.node 3303635263500 [14] .empty .empty) (.node 3303635263509 [45] .empty .empty)) (.node 3303635271692 [46] (.node 3303635271683 [2] .empty .empty) (.node 3303635271701 [1] .empty .empty))) (.node 3303635296268 [26] (.node 3303635288086 [99] (.node 3303635288077 [4] .empty .empty) (.node 3303635296259 [1] .empty .empty)) (.node 3303635312643 [11,34,29] (.node 3303635296277 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk198 : LaneHints := (.node 3303635337238 [4] (.node 3303635337228 [10,110] (.node 3303635337219 [1] (.node 3303635312661 [19] .empty .empty) (.node 3303635337220 [2] .empty .empty)) (.node 3303635337237 [14] (.node 3303635337229 [13] .empty .empty) .empty)) (.node 3303635361796 [12] (.node 3303635345420 [116] (.node 3303635345411 [2] .empty .empty) (.node 3303635345429 [1] .empty .empty)) (.node 3303635361814 [47] (.node 3303635361805 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk199 : LaneHints := .node 3303635312652 [1] residueSplitUniformBenchRoot06R017P01HintChunk197 residueSplitUniformBenchRoot06R017P01HintChunk198
private def residueSplitUniformBenchRoot06R017P01HintChunk200 : LaneHints := (.node 3303702282250 [7] (.node 3303702265870 [24] (.node 3303635370005 [2] (.node 3303635369996 [26] .empty .empty) (.node 3303702265861 [68] .empty .empty)) (.node 3303702282241 [3] (.node 3303702265879 [2] .empty .empty) .empty)) (.node 3303702315031 [13] (.node 3303702315013 [43] (.node 3303702282259 [8] .empty .empty) (.node 3303702315022 [24] .empty .empty)) (.node 3303702339598 [24] (.node 3303702339589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk201 : LaneHints := (.node 3303702413317 [26] (.node 3303702388741 [72] (.node 3303702355978 [7] (.node 3303702355969 [3] .empty .empty) (.node 3303702355987 [8] .empty .empty)) (.node 3303702388759 [13] (.node 3303702388750 [24] .empty .empty) .empty)) (.node 3303702429706 [7] (.node 3303702413335 [13] (.node 3303702413326 [2] .empty .empty) (.node 3303702429697 [3] .empty .empty)) (.node 3303702462469 [46] (.node 3303702429715 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk202 : LaneHints := .node 3303702339607 [13] residueSplitUniformBenchRoot06R017P01HintChunk200 residueSplitUniformBenchRoot06R017P01HintChunk201
private def residueSplitUniformBenchRoot06R017P01HintChunk203 : LaneHints := .node 3303635369987 [1] residueSplitUniformBenchRoot06R017P01HintChunk199 residueSplitUniformBenchRoot06R017P01HintChunk202
private def residueSplitUniformBenchRoot06R017P01HintChunk204 : LaneHints := .node 3303635263492 [26] residueSplitUniformBenchRoot06R017P01HintChunk196 residueSplitUniformBenchRoot06R017P01HintChunk203
private def residueSplitUniformBenchRoot06R017P01HintChunk205 : LaneHints := (.node 3303836565507 [1] (.node 3303836491797 [22] (.node 3303836491779 [1] (.node 3303702462487 [13] .empty .empty) (.node 3303836491788 [43] .empty .empty)) (.node 3303836516364 [15] (.node 3303836516355 [32] .empty .empty) (.node 3303836516373 [4] .empty .empty))) (.node 3303836590092 [4] (.node 3303836565525 [22] (.node 3303836565516 [69] .empty .empty) (.node 3303836590083 [63] .empty .empty)) (.node 3303836639235 [1] (.node 3303836590101 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk206 : LaneHints := (.node 3303903592474 [11] (.node 3303836663829 [1] (.node 3303836663811 [4] (.node 3303836639253 [22] .empty .empty) (.node 3303836663820 [15] .empty .empty)) (.node 3303903592465 [2] (.node 3303903592456 [4] .empty .empty) .empty)) (.node 3303903666184 [2] (.node 3303903641617 [15] (.node 3303903641608 [10] .empty .empty) (.node 3303903641626 [11] .empty .empty)) (.node 3303903666202 [4] (.node 3303903666193 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk207 : LaneHints := .node 3303836639244 [46] residueSplitUniformBenchRoot06R017P01HintChunk205 residueSplitUniformBenchRoot06R017P01HintChunk206
private def residueSplitUniformBenchRoot06R017P01HintChunk208 : LaneHints := (.node 3303903789073 [68] (.node 3303903739921 [4] (.node 3303903715354 [11] (.node 3303903715345 [46] .empty .empty) (.node 3303903739912 [10] .empty .empty)) (.node 3303903789064 [10] (.node 3303903739930 [2] .empty .empty) .empty)) (.node 3304037818387 [7] (.node 3304037818369 [8] (.node 3303903789082 [11] .empty .empty) (.node 3304037818378 [81] .empty .empty)) (.node 3304037867530 [7] (.node 3304037867521 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk209 : LaneHints := (.node 3304037965825 [8] (.node 3304037941249 [47] (.node 3304037892106 [80] (.node 3304037892097 [8] .empty .empty) (.node 3304037892115 [7] .empty .empty)) (.node 3304037941267 [8] (.node 3304037941258 [7] .empty .empty) .empty)) (.node 3304038014986 [7] (.node 3304037965843 [7] (.node 3304037965834 [72] .empty .empty) (.node 3304038014977 [15] .empty .empty)) (.node 3304104935428 [3] (.node 3304038014995 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk210 : LaneHints := .node 3304037867539 [8] residueSplitUniformBenchRoot06R017P01HintChunk208 residueSplitUniformBenchRoot06R017P01HintChunk209
private def residueSplitUniformBenchRoot06R017P01HintChunk211 : LaneHints := .node 3303903715336 [10] residueSplitUniformBenchRoot06R017P01HintChunk207 residueSplitUniformBenchRoot06R017P01HintChunk210
private def residueSplitUniformBenchRoot06R017P01HintChunk212 : LaneHints := (.node 3304105033732 [35] (.node 3304104960022 [12] (.node 3304104960004 [29] (.node 3304104935446 [14] .empty .empty) (.node 3304104960013 [3] .empty .empty)) (.node 3304105009165 [14] (.node 3304105009156 [3] .empty .empty) (.node 3304105009174 [35] .empty .empty))) (.node 3304105082893 [45] (.node 3304105033750 [12] (.node 3304105033741 [3] .empty .empty) (.node 3304105082884 [3] .empty .empty)) (.node 3304105107460 [19] (.node 3304105082902 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk213 : LaneHints := (.node 4400127270988 [62] (.node 4400127049804 [62] (.node 4400127049750 [82] (.node 3304105107478 [12] .empty .empty) (.node 4400127049777 [9] .empty .empty)) (.node 4400127270961 [33] (.node 4400127270934 [9] .empty .empty) .empty)) (.node 4400529555457 [18] (.node 4400127492145 [33] (.node 4400127492118 [82] .empty .empty) (.node 4400127492172 [9] .empty .empty)) (.node 4400529555511 [30] (.node 4400529555484 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk214 : LaneHints := .node 3304105107469 [3] residueSplitUniformBenchRoot06R017P01HintChunk212 residueSplitUniformBenchRoot06R017P01HintChunk213
private def residueSplitUniformBenchRoot06R017P01HintChunk215 : LaneHints := (.node 4400730996776 [48] (.node 4400529997852 [85] (.node 4400529776695 [30] (.node 4400529776668 [85] .empty .empty) (.node 4400529997825 [18] .empty .empty)) (.node 4400730996749 [44] (.node 4400529997879 [9] .empty .empty) .empty)) (.node 4400731217987 [33] (.node 4400731217933 [9] (.node 4400730996803 [9] .empty .empty) (.node 4400731217960 [48] .empty .empty)) (.node 4400731439144 [9] (.node 4400731439117 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk216 : LaneHints := (.node 4401134043146 [18] (.node 4401133821962 [18] (.node 4401133600805 [30] (.node 4401133600778 [18] .empty .empty) (.node 4401133600832 [52] .empty .empty)) (.node 4401133822016 [52] (.node 4401133821989 [30] .empty .empty) .empty)) (.node 4401938882609 [44] (.node 4401134043200 [52] (.node 4401134043173 [30] .empty .empty) (.node 4401938882582 [9] .empty .empty)) (.node 4401939103766 [33] (.node 4401938882636 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk217 : LaneHints := .node 4400731439171 [33] residueSplitUniformBenchRoot06R017P01HintChunk215 residueSplitUniformBenchRoot06R017P01HintChunk216
private def residueSplitUniformBenchRoot06R017P01HintChunk218 : LaneHints := .node 4400529776641 [18] residueSplitUniformBenchRoot06R017P01HintChunk214 residueSplitUniformBenchRoot06R017P01HintChunk217
private def residueSplitUniformBenchRoot06R017P01HintChunk219 : LaneHints := .node 3304104935437 [53] residueSplitUniformBenchRoot06R017P01HintChunk211 residueSplitUniformBenchRoot06R017P01HintChunk218
private def residueSplitUniformBenchRoot06R017P01HintChunk220 : LaneHints := .node 3303702462478 [24] residueSplitUniformBenchRoot06R017P01HintChunk204 residueSplitUniformBenchRoot06R017P01HintChunk219
private def residueSplitUniformBenchRoot06R017P01HintChunk221 : LaneHints := (.node 4402341904385 [18] (.node 4401939325004 [9] (.node 4401939324950 [33] (.node 4401939103820 [62] .empty .empty) (.node 4401939324977 [44] .empty .empty)) (.node 4402341683228 [94] (.node 4402341683201 [18] .empty .empty) (.node 4402341683255 [30] .empty .empty))) (.node 4402342125596 [66] (.node 4402341904439 [30] (.node 4402341904412 [9] .empty .empty) (.node 4402342125569 [18] .empty .empty)) (.node 4402542895117 [112] (.node 4402342125623 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk222 : LaneHints := (.node 4402543337539 [44] (.node 4402543116355 [44] (.node 4402543116301 [66] (.node 4402542895171 [9] .empty .empty) (.node 4402543116328 [9] .empty .empty)) (.node 4402543337512 [48] (.node 4402543337485 [9] .empty .empty) .empty)) (.node 4402945818634 [18] (.node 4402945597477 [30] (.node 4402945597450 [18] .empty .empty) (.node 4402945597504 [49] .empty .empty)) (.node 4402945818688 [49] (.node 4402945818661 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk223 : LaneHints := .node 4402542895144 [48] residueSplitUniformBenchRoot06R017P01HintChunk221 residueSplitUniformBenchRoot06R017P01HintChunk222
private def residueSplitUniformBenchRoot06R017P01HintChunk224 : LaneHints := (.node 4403751149644 [9] (.node 4403750928460 [33] (.node 4402946039872 [49] (.node 4402946039845 [30] .empty .empty) (.node 4403750928406 [9] .empty .empty)) (.node 4403751149617 [66] (.node 4403751149590 [44] .empty .empty) .empty)) (.node 4404153434113 [18] (.node 4403751370801 [9] (.node 4403751370774 [44] .empty .empty) (.node 4403751370828 [33] .empty .empty)) (.node 4404153434167 [30] (.node 4404153434140 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk225 : LaneHints := (.node 4404354875432 [9] (.node 4404153876508 [9] (.node 4404153655351 [9] (.node 4404153655324 [66] .empty .empty) (.node 4404153876481 [18] .empty .empty)) (.node 4404354875405 [33] (.node 4404153876535 [30] .empty .empty) .empty)) (.node 4404355096643 [9] (.node 4404355096589 [33] (.node 4404354875459 [83] .empty .empty) (.node 4404355096616 [48] .empty .empty)) (.node 4404355317800 [48] (.node 4404355317773 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk226 : LaneHints := .node 4404153655297 [18] residueSplitUniformBenchRoot06R017P01HintChunk224 residueSplitUniformBenchRoot06R017P01HintChunk225
private def residueSplitUniformBenchRoot06R017P01HintChunk227 : LaneHints := .node 4402946039818 [18] residueSplitUniformBenchRoot06R017P01HintChunk223 residueSplitUniformBenchRoot06R017P01HintChunk226
private def residueSplitUniformBenchRoot06R017P01HintChunk228 : LaneHints := (.node 4404757921829 [49] (.node 4404757700618 [18] (.node 4404757479461 [49] (.node 4404757479434 [18] .empty .empty) (.node 4404757479488 [52] .empty .empty)) (.node 4404757700672 [52] (.node 4404757700645 [49] .empty .empty) (.node 4404757921802 [18] .empty .empty))) (.node 4405562761292 [9] (.node 4405562761238 [82] (.node 4404757921856 [52] .empty .empty) (.node 4405562761265 [33] .empty .empty)) (.node 4405562982449 [33] (.node 4405562982422 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk229 : LaneHints := (.node 4405965783041 [18] (.node 4405965561857 [18] (.node 4405563203633 [9] (.node 4405563203606 [82] .empty .empty) (.node 4405563203660 [62] .empty .empty)) (.node 4405965561911 [9] (.node 4405965561884 [85] .empty .empty) .empty)) (.node 4405966004252 [9] (.node 4405965783095 [30] (.node 4405965783068 [85] .empty .empty) (.node 4405966004225 [18] .empty .empty)) (.node 4406166773773 [44] (.node 4405966004279 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk230 : LaneHints := .node 4405562982476 [62] residueSplitUniformBenchRoot06R017P01HintChunk228 residueSplitUniformBenchRoot06R017P01HintChunk229
private def residueSplitUniformBenchRoot06R017P01HintChunk231 : LaneHints := (.node 4406167216195 [9] (.node 4406166995011 [33] (.node 4406166994957 [9] (.node 4406166773827 [33] .empty .empty) (.node 4406166994984 [48] .empty .empty)) (.node 4406167216168 [48] (.node 4406167216141 [44] .empty .empty) .empty)) (.node 4406569697290 [18] (.node 4406569476133 [30] (.node 4406569476106 [18] .empty .empty) (.node 4406569476160 [52] .empty .empty)) (.node 4406569697344 [52] (.node 4406569697317 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk232 : LaneHints := (.node 4407375028273 [9] (.node 4407374807089 [44] (.node 4406569918528 [52] (.node 4406569918501 [30] .empty .empty) (.node 4407374807062 [33] .empty .empty)) (.node 4407375028246 [33] (.node 4407374807116 [9] .empty .empty) .empty)) (.node 4407375249484 [62] (.node 4407375249430 [9] (.node 4407375028300 [62] .empty .empty) (.node 4407375249457 [44] .empty .empty)) (.node 4407777312796 [66] (.node 4407777312769 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk233 : LaneHints := .node 4406569918474 [18] residueSplitUniformBenchRoot06R017P01HintChunk231 residueSplitUniformBenchRoot06R017P01HintChunk232
private def residueSplitUniformBenchRoot06R017P01HintChunk234 : LaneHints := .node 4406166773800 [9] residueSplitUniformBenchRoot06R017P01HintChunk230 residueSplitUniformBenchRoot06R017P01HintChunk233
private def residueSplitUniformBenchRoot06R017P01HintChunk235 : LaneHints := .node 4404355317827 [83] residueSplitUniformBenchRoot06R017P01HintChunk227 residueSplitUniformBenchRoot06R017P01HintChunk234
private def residueSplitUniformBenchRoot06R017P01HintChunk236 : LaneHints := (.node 4407978754088 [48] (.node 4407777755137 [18] (.node 4407777533980 [9] (.node 4407777533953 [18] .empty .empty) (.node 4407777534007 [30] .empty .empty)) (.node 4407777755191 [30] (.node 4407777755164 [94] .empty .empty) (.node 4407978754061 [9] .empty .empty))) (.node 4407978975299 [44] (.node 4407978975245 [66] (.node 4407978754115 [44] .empty .empty) (.node 4407978975272 [9] .empty .empty)) (.node 4407979196456 [48] (.node 4407979196429 [112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk237 : LaneHints := (.node 4408381800458 [18] (.node 4408381579274 [18] (.node 4408381358117 [30] (.node 4408381358090 [18] .empty .empty) (.node 4408381358144 [49] .empty .empty)) (.node 4408381579328 [49] (.node 4408381579301 [30] .empty .empty) .empty)) (.node 4409186639921 [9] (.node 4408381800512 [49] (.node 4408381800485 [30] .empty .empty) (.node 4409186639894 [44] .empty .empty)) (.node 4409186861078 [44] (.node 4409186639948 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk238 : LaneHints := .node 4407979196483 [9] residueSplitUniformBenchRoot06R017P01HintChunk236 residueSplitUniformBenchRoot06R017P01HintChunk237
private def residueSplitUniformBenchRoot06R017P01HintChunk239 : LaneHints := (.node 4409589661697 [18] (.node 4409589440513 [18] (.node 4409187082262 [9] (.node 4409186861132 [9] .empty .empty) (.node 4409187082316 [33] .empty .empty)) (.node 4409589440567 [30] (.node 4409589440540 [9] .empty .empty) .empty)) (.node 4409589882908 [94] (.node 4409589661751 [9] (.node 4409589661724 [66] .empty .empty) (.node 4409589882881 [18] .empty .empty)) (.node 4409790652429 [9] (.node 4409589882935 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk240 : LaneHints := (.node 4409791094851 [83] (.node 4409790873667 [9] (.node 4409790873613 [33] (.node 4409790652483 [83] .empty .empty) (.node 4409790873640 [48] .empty .empty)) (.node 4409791094824 [9] (.node 4409791094797 [33] .empty .empty) .empty)) (.node 4410193575946 [18] (.node 4410193354789 [49] (.node 4410193354762 [18] .empty .empty) (.node 4410193354816 [52] .empty .empty)) (.node 4410193576000 [52] (.node 4410193575973 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk241 : LaneHints := .node 4409790652456 [48] residueSplitUniformBenchRoot06R017P01HintChunk239 residueSplitUniformBenchRoot06R017P01HintChunk240
private def residueSplitUniformBenchRoot06R017P01HintChunk242 : LaneHints := .node 4409186861105 [66] residueSplitUniformBenchRoot06R017P01HintChunk238 residueSplitUniformBenchRoot06R017P01HintChunk241
private def residueSplitUniformBenchRoot06R017P01HintChunk243 : LaneHints := (.node 5503263219923 [50] (.node 5503262556290 [51] (.node 4410193797184 [52] (.node 4410193797157 [49] .empty .empty) (.node 5503262556209 [41] .empty .empty)) (.node 5503263219761 [41] (.node 5503262556371 [50] .empty .empty) (.node 5503263219842 [51] .empty .empty))) (.node 5508698710065 [51] (.node 5503263883394 [51] (.node 5503263883313 [41] .empty .empty) (.node 5503263883475 [50] .empty .empty)) (.node 5508698710227 [41] (.node 5508698710146 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk244 : LaneHints := (.node 5514134192258 [41] (.node 5508700037250 [102] (.node 5508699373779 [41] (.node 5508699373698 [109] .empty .empty) (.node 5508700037169 [51] .empty .empty)) (.node 5514134192177 [71] (.node 5508700037331 [41] .empty .empty) .empty)) (.node 5514134855891 [50] (.node 5514134855729 [71] (.node 5514134192339 [50] .empty .empty) (.node 5514134855810 [41] .empty .empty)) (.node 5514135519362 [41] (.node 5514135519281 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk245 : LaneHints := .node 5508699373617 [51] residueSplitUniformBenchRoot06R017P01HintChunk243 residueSplitUniformBenchRoot06R017P01HintChunk244
private def residueSplitUniformBenchRoot06R017P01HintChunk246 : LaneHints := (.node 5519571673137 [41] (.node 5519571009585 [41] (.node 5519570346114 [51] (.node 5519570346033 [41] .empty .empty) (.node 5519570346195 [50] .empty .empty)) (.node 5519571009747 [50] (.node 5519571009666 [51] .empty .empty) .empty)) (.node 5525005828226 [102] (.node 5519571673299 [50] (.node 5519571673218 [51] .empty .empty) (.node 5525005828145 [51] .empty .empty)) (.node 5525006491697 [51] (.node 5525005828307 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk247 : LaneHints := (.node 5530441982163 [50] (.node 5525007155411 [41] (.node 5525007155249 [51] (.node 5525006491859 [41] .empty .empty) (.node 5525007155330 [101] .empty .empty)) (.node 5530441982082 [41] (.node 5530441982001 [71] .empty .empty) .empty)) (.node 5530443309105 [71] (.node 5530442645634 [41] (.node 5530442645553 [71] .empty .empty) (.node 5530442645715 [50] .empty .empty)) (.node 5530443309267 [50] (.node 5530443309186 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P01HintChunk248 : LaneHints := .node 5525006491778 [109] residueSplitUniformBenchRoot06R017P01HintChunk246 residueSplitUniformBenchRoot06R017P01HintChunk247
private def residueSplitUniformBenchRoot06R017P01HintChunk249 : LaneHints := .node 5514135519443 [50] residueSplitUniformBenchRoot06R017P01HintChunk245 residueSplitUniformBenchRoot06R017P01HintChunk248
private def residueSplitUniformBenchRoot06R017P01HintChunk250 : LaneHints := .node 4410193797130 [18] residueSplitUniformBenchRoot06R017P01HintChunk242 residueSplitUniformBenchRoot06R017P01HintChunk249
private def residueSplitUniformBenchRoot06R017P01HintChunk251 : LaneHints := .node 4407777312823 [9] residueSplitUniformBenchRoot06R017P01HintChunk235 residueSplitUniformBenchRoot06R017P01HintChunk250
private def residueSplitUniformBenchRoot06R017P01HintChunk252 : LaneHints := .node 4401939103793 [9] residueSplitUniformBenchRoot06R017P01HintChunk220 residueSplitUniformBenchRoot06R017P01HintChunk251
private def residueSplitUniformBenchRoot06R017P01HintChunk253 : LaneHints := .node 3303433969674 [64] residueSplitUniformBenchRoot06R017P01HintChunk189 residueSplitUniformBenchRoot06R017P01HintChunk252
private def residueSplitUniformBenchRoot06R017P01HintChunk254 : LaneHints := .node 3301756231688 [19] residueSplitUniformBenchRoot06R017P01HintChunk126 residueSplitUniformBenchRoot06R017P01HintChunk253
def residueSplitUniformBenchRoot06R017P01Hints : LaneHints := residueSplitUniformBenchRoot06R017P01HintChunk254
theorem residueSplitUniformBenchRoot06R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P01Atoms residueSplitUniformBenchRoot06R017P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P01Atoms residueSplitUniformBenchRoot06R017P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R017P01Shot0,residueSplitUniformBenchRoot06R017P01Shot15,residueSplitUniformBenchRoot06R017P01Shot21,residueSplitUniformBenchRoot06R017P01Shot4,residueSplitUniformBenchRoot06R017P01Shot6,residueSplitUniformBenchRoot06R017P02Shot10,residueSplitUniformBenchRoot06R017P01Shot19,residueSplitUniformBenchRoot06R017P01Shot3,residueSplitUniformBenchRoot06R017P02Shot12,residueSplitUniformBenchRoot06R017P02Shot13,residueSplitUniformBenchRoot06R017P01Shot8,residueSplitUniformBenchRoot06R017P01Shot9,residueSplitUniformBenchRoot06R017P01Shot7,residueSplitUniformBenchRoot06R017P01Shot5,residueSplitUniformBenchRoot06R017P01Shot22,residueSplitUniformBenchRoot06R017P01Shot23,residueSplitUniformBenchRoot06R017P02Shot31,residueSplitUniformBenchRoot06R017P01Shot40,residueSplitUniformBenchRoot06R017P01Shot2,residueSplitUniformBenchRoot06R017P01Shot48,residueSplitUniformBenchRoot06R017P01Shot49,residueSplitUniformBenchRoot06R017P01Shot35,residueSplitUniformBenchRoot06R017P01Shot41,residueSplitUniformBenchRoot06R017P01Shot47,residueSplitUniformBenchRoot06R017P01Shot20,residueSplitUniformBenchRoot06R017P02Shot14,residueSplitUniformBenchRoot06R017P01Shot61,residueSplitUniformBenchRoot06R017P01Shot1,residueSplitUniformBenchRoot06R017P01Shot17,residueSplitUniformBenchRoot06R017P01Shot55,residueSplitUniformBenchRoot06R017P01Shot26,residueSplitUniformBenchRoot06R017P01Shot27,residueSplitUniformBenchRoot06R017P01Shot16,residueSplitUniformBenchRoot06R017P01Shot18,residueSplitUniformBenchRoot06R017P01Shot24,residueSplitUniformBenchRoot06R017P01Shot25,residueSplitUniformBenchRoot06R017P01Shot32,residueSplitUniformBenchRoot06R017P01Shot44,residueSplitUniformBenchRoot06R017P01Shot53,residueSplitUniformBenchRoot06R017P01Shot54,residueSplitUniformBenchRoot06R017P01Shot39,residueSplitUniformBenchRoot06R017P01Shot58,residueSplitUniformBenchRoot06R017P01Shot59,residueSplitUniformBenchRoot06R017P02Shot52,residueSplitUniformBenchRoot06R017P02Shot54,residueSplitUniformBenchRoot06R017P01Shot63,residueSplitUniformBenchRoot06R017P01Shot66,residueSplitUniformBenchRoot06R017P01Shot67,residueSplitUniformBenchRoot06R017P01Shot71,residueSplitUniformBenchRoot06R017P01Shot77,residueSplitUniformBenchRoot06R017P02Shot89,residueSplitUniformBenchRoot06R017P01Shot28,residueSplitUniformBenchRoot06R017P01Shot57,residueSplitUniformBenchRoot06R017P01Shot64,residueSplitUniformBenchRoot06R017P01Shot69,residueSplitUniformBenchRoot06R017P01Shot70,residueSplitUniformBenchRoot06R017P01Shot72,residueSplitUniformBenchRoot06R017P01Shot78,residueSplitUniformBenchRoot06R017P01Shot80,residueSplitUniformBenchRoot06R017P01Shot82,residueSplitUniformBenchRoot06R017P01Shot83,residueSplitUniformBenchRoot06R017P01Shot87,residueSplitUniformBenchRoot06R017P01Shot89,residueSplitUniformBenchRoot06R017P01Shot101,residueSplitUniformBenchRoot06R017P01Shot105,residueSplitUniformBenchRoot06R017P01Shot107,residueSplitUniformBenchRoot06R017P02Shot93,residueSplitUniformBenchRoot06R017P02Shot94,residueSplitUniformBenchRoot06R017P01Shot62,residueSplitUniformBenchRoot06R017P01Shot73,residueSplitUniformBenchRoot06R017P01Shot74,residueSplitUniformBenchRoot06R017P01Shot75,residueSplitUniformBenchRoot06R017P01Shot85,residueSplitUniformBenchRoot06R017P01Shot86,residueSplitUniformBenchRoot06R017P01Shot88,residueSplitUniformBenchRoot06R017P01Shot90,residueSplitUniformBenchRoot06R017P01Shot91,residueSplitUniformBenchRoot06R017P01Shot92,residueSplitUniformBenchRoot06R017P01Shot102,residueSplitUniformBenchRoot06R017P01Shot103,residueSplitUniformBenchRoot06R017P01Shot104,residueSplitUniformBenchRoot06R017P01Shot109,residueSplitUniformBenchRoot06R017P02Shot91,residueSplitUniformBenchRoot06R017P01Shot119,residueSplitUniformBenchRoot06R017P02Shot43,residueSplitUniformBenchRoot06R017P01Shot60,residueSplitUniformBenchRoot06R017P01Shot76,residueSplitUniformBenchRoot06R017P01Shot84,residueSplitUniformBenchRoot06R017P01Shot93,residueSplitUniformBenchRoot06R017P01Shot95,residueSplitUniformBenchRoot06R017P01Shot97,residueSplitUniformBenchRoot06R017P01Shot106,residueSplitUniformBenchRoot06R017P01Shot110,residueSplitUniformBenchRoot06R017P01Shot114,residueSplitUniformBenchRoot06R017P01Shot118]
def residueSplitUniformBenchRoot06R017P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(4),92,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(58),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,11141205⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨6,1,64,3,(53),18649,49,3,1,1,0,16711680⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨6,1,64,3,(53),18649,49,9,6,1,0,4278255360⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R017P02Same : residueSplitUniformBenchRoot06R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P02HintChunk0 : LaneHints := (.node 1101592010753 [33,35,42] (.node 1101524910080 [32,34,69,77] (.node 1101524901888 [32,34,49,50] (.node 1101524893697 [37] (.node 1101524893696 [32,34,92,50] .empty .empty) (.node 1101524893698 [33,35,49] .empty .empty)) (.node 1101524901890 [33,35,42] (.node 1101524901889 [37] .empty .empty) .empty)) (.node 1101592002561 [33,35,42] (.node 1101524910082 [33,35,49,50] (.node 1101524910081 [37] .empty .empty) .empty) (.node 1101592010752 [89,90] (.node 1101592002562 [32,34,37] .empty .empty) .empty))) (.node 1101659119616 [33,35,37] (.node 1101592018946 [32,34,37] (.node 1101592018945 [33,35,88] (.node 1101592010754 [32,34,37] .empty .empty) .empty) (.node 1101659111425 [32,34,42] (.node 1101659111424 [33,35,37] .empty .empty) .empty)) (.node 1101659127808 [33,35,37] (.node 1101659119618 [42] (.node 1101659119617 [32,34,49,50] .empty .empty) .empty) (.node 1101659127810 [69,77] (.node 1101659127809 [32,34,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk1 : LaneHints := (.node 1101793337346 [32,34,37] (.node 1101726236672 [32,34,49,50] (.node 1101726228480 [32,34,69,77] (.node 1101726220290 [33,35,49] (.node 1101726220289 [37] .empty .empty) .empty) (.node 1101726228482 [33,35,49,50] (.node 1101726228481 [37] .empty .empty) .empty)) (.node 1101793329153 [33,35,42] (.node 1101726236674 [33,35,42] (.node 1101726236673 [37] .empty .empty) .empty) (.node 1101793337345 [33,35,88] (.node 1101793329154 [32,34,37] .empty .empty) .empty))) (.node 1101860446208 [33,35,37] (.node 1101793345538 [32,34,37] (.node 1101793345537 [33,35,42] (.node 1101793345536 [89,90] .empty .empty) .empty) (.node 1101860438017 [32,34,42] (.node 1101860438016 [33,35,37] .empty .empty) .empty)) (.node 1101860454400 [33,35,37] (.node 1101860446210 [69,77] (.node 1101860446209 [32,34,42] .empty .empty) .empty) (.node 1101860454402 [42] (.node 1101860454401 [32,34,49,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk2 : LaneHints := .node 1101726220288 [32,34,92,50] residueSplitUniformBenchRoot06R017P02HintChunk0 residueSplitUniformBenchRoot06R017P02HintChunk1
private def residueSplitUniformBenchRoot06R017P02HintChunk3 : LaneHints := (.node 2201036546050 [61] (.node 2201036529667 [8] (.node 2201036521478 [27] (.node 2201036521475 [6] (.node 2201036521474 [7] .empty .empty) (.node 2201036521477 [62] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521480 [9] .empty .empty) .empty)) (.node 2201036537861 [8] (.node 2201036537858 [9] (.node 2201036529670 [6] .empty .empty) .empty) (.node 2201036546048 [0] (.node 2201036537864 [39] .empty .empty) .empty))) (.node 2201036554243 [8] (.node 2201036546054 [28] (.node 2201036546053 [9] (.node 2201036546051 [27] .empty .empty) .empty) (.node 2201036554240 [0] (.node 2201036546056 [7] .empty .empty) .empty)) (.node 2201036562437 [9] (.node 2201036562434 [39] (.node 2201036554246 [6] .empty .empty) .empty) (.node 2201036570624 [0] (.node 2201036562440 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk4 : LaneHints := (.node 2201103630342 [7] (.node 2201036578822 [6] (.node 2201036570630 [28] (.node 2201036570629 [7] (.node 2201036570627 [6] .empty .empty) .empty) (.node 2201036578819 [8] (.node 2201036578816 [0] .empty .empty) .empty)) (.node 2201036587016 [9] (.node 2201036587013 [39] (.node 2201036587010 [8] .empty .empty) .empty) (.node 2201103630339 [6] (.node 2201103630336 [0] .empty .empty) .empty))) (.node 2201103646723 [7] (.node 2201103638534 [6] (.node 2201103638531 [43,44,57,59] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [19] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646727 [18] (.node 2201103646726 [27] .empty .empty) .empty) (.node 2201103654918 [28] (.node 2201103654915 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk5 : LaneHints := .node 2201036570626 [9] residueSplitUniformBenchRoot06R017P02HintChunk3 residueSplitUniformBenchRoot06R017P02HintChunk4
private def residueSplitUniformBenchRoot06R017P02HintChunk6 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot06R017P02HintChunk2 residueSplitUniformBenchRoot06R017P02HintChunk5
private def residueSplitUniformBenchRoot06R017P02HintChunk7 : LaneHints := (.node 2201103687686 [6] (.node 2201103671303 [18] (.node 2201103671297 [19] (.node 2201103663110 [6] (.node 2201103663107 [43,44,57,59] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671302 [27] (.node 2201103671300 [81] .empty .empty) .empty)) (.node 2201103679494 [28] (.node 2201103679491 [7] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [43,44,57,59,72] (.node 2201103687680 [0] .empty .empty) .empty))) (.node 2201103695879 [18] (.node 2201103695875 [71,86] (.node 2201103695873 [19] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [27] (.node 2201103695876 [46] .empty .empty) .empty)) (.node 2201170739208 [24,30,23] (.node 2201170739205 [58,62,76] (.node 2201170739202 [19] .empty .empty) .empty) (.node 2201170747396 [9] (.node 2201170747393 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk8 : LaneHints := (.node 2201170796551 [18] (.node 2201170771975 [18] (.node 2201170763784 [24,30,23] (.node 2201170763781 [58,62,76,66] (.node 2201170763778 [19] .empty .empty) .empty) (.node 2201170771972 [9] (.node 2201170771969 [7] .empty .empty) .empty)) (.node 2201170788360 [24,30,23] (.node 2201170788357 [58,60] (.node 2201170788354 [19] .empty .empty) .empty) (.node 2201170796548 [7] (.node 2201170796545 [70] .empty .empty) .empty))) (.node 2201237848072 [8] (.node 2201237848067 [27] (.node 2201237848066 [51] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237848070 [28] (.node 2201237848069 [7] .empty .empty) .empty)) (.node 2201237856264 [8] (.node 2201237856261 [9] (.node 2201237856258 [39] .empty .empty) .empty) (.node 2201237864451 [19] (.node 2201237864448 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk9 : LaneHints := .node 2201170747399 [18] residueSplitUniformBenchRoot06R017P02HintChunk7 residueSplitUniformBenchRoot06R017P02HintChunk8
private def residueSplitUniformBenchRoot06R017P02HintChunk10 : LaneHints := (.node 2201237889030 [9] (.node 2201237872648 [7] (.node 2201237872643 [6] (.node 2201237872642 [8] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237872646 [27] (.node 2201237872645 [51] .empty .empty) .empty)) (.node 2201237880840 [39] (.node 2201237880837 [8] (.node 2201237880834 [9] .empty .empty) .empty) (.node 2201237889027 [19] (.node 2201237889024 [0] .empty .empty) .empty))) (.node 2201237897224 [51] (.node 2201237897219 [6] (.node 2201237897218 [7] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237897222 [28] (.node 2201237897221 [8] .empty .empty) .empty)) (.node 2201237905416 [9] (.node 2201237905413 [39] (.node 2201237905410 [8] .empty .empty) .empty) (.node 2201237913603 [19] (.node 2201237913600 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk11 : LaneHints := (.node 2201304973318 [6] (.node 2201304965123 [27] (.node 2201304956934 [28] (.node 2201304956931 [6] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965121 [23] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304965127 [18] (.node 2201304965126 [6] (.node 2201304965124 [19] .empty .empty) .empty) (.node 2201304973315 [43,44,72] (.node 2201304973312 [0] .empty .empty) .empty))) (.node 2201304989699 [27] (.node 2201304981510 [7] (.node 2201304981507 [6] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [23] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304989703 [18] (.node 2201304989702 [6] (.node 2201304989700 [19] .empty .empty) .empty) (.node 2201304997891 [43,44,66] (.node 2201304997888 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk12 : LaneHints := .node 2201237913606 [9] residueSplitUniformBenchRoot06R017P02HintChunk10 residueSplitUniformBenchRoot06R017P02HintChunk11
private def residueSplitUniformBenchRoot06R017P02HintChunk13 : LaneHints := .node 2201237864454 [9] residueSplitUniformBenchRoot06R017P02HintChunk9 residueSplitUniformBenchRoot06R017P02HintChunk12
private def residueSplitUniformBenchRoot06R017P02HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot06R017P02HintChunk6 residueSplitUniformBenchRoot06R017P02HintChunk13
private def residueSplitUniformBenchRoot06R017P02HintChunk15 : LaneHints := (.node 2201372065794 [23] (.node 2201305014276 [19] (.node 2201305014272 [0] (.node 2201305006083 [7] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [28] .empty .empty)) (.node 2201305014275 [27] (.node 2201305014273 [23] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [18] (.node 2201305014278 [7] .empty .empty) .empty) (.node 2201305022470 [6] (.node 2201305022467 [43,44] .empty .empty) .empty))) (.node 2201372090370 [23] (.node 2201372082177 [9] (.node 2201372065800 [47,54,55,48,56] (.node 2201372065797 [24,30,19] .empty .empty) .empty) (.node 2201372082183 [18] (.node 2201372082180 [8] .empty .empty) .empty)) (.node 2201372106753 [9] (.node 2201372090376 [47,54,55,48,56,66] (.node 2201372090373 [24,30,19] .empty .empty) .empty) (.node 2201372106759 [18] (.node 2201372106756 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk16 : LaneHints := (.node 2201439182848 [0] (.node 2201439174656 [0] (.node 2201372131329 [7] (.node 2201372114952 [47,54,55,48,56,60] (.node 2201372114949 [24,30,19] .empty .empty) .empty) (.node 2201372131335 [18] (.node 2201372131332 [8] .empty .empty) .empty)) (.node 2201439174661 [8] (.node 2201439174659 [6] (.node 2201439174658 [9] .empty .empty) .empty) (.node 2201439174664 [7] (.node 2201439174662 [28] .empty .empty) .empty))) (.node 2201439199232 [0] (.node 2201439191042 [39] (.node 2201439182854 [8] (.node 2201439182851 [9] .empty .empty) .empty) (.node 2201439191048 [8] (.node 2201439191045 [9] .empty .empty) .empty)) (.node 2201439199237 [7] (.node 2201439199235 [6] (.node 2201439199234 [8] .empty .empty) .empty) (.node 2201439199240 [9] (.node 2201439199238 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk17 : LaneHints := .node 2201372114946 [23] residueSplitUniformBenchRoot06R017P02HintChunk15 residueSplitUniformBenchRoot06R017P02HintChunk16
private def residueSplitUniformBenchRoot06R017P02HintChunk18 : LaneHints := (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439215618 [8] (.node 2201439207430 [8] (.node 2201439207427 [9] .empty .empty) .empty) (.node 2201439215624 [9] (.node 2201439215621 [39] .empty .empty) .empty)) (.node 2201439223813 [9] (.node 2201439223811 [27] (.node 2201439223810 [7] .empty .empty) .empty) (.node 2201439223816 [8] (.node 2201439223814 [28] .empty .empty) .empty))) (.node 2201506283520 [0] (.node 2201439240194 [9] (.node 2201439232006 [8] (.node 2201439232003 [9] .empty .empty) .empty) (.node 2201439240200 [39] (.node 2201439240197 [8] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [28] (.node 2201506283523 [7] .empty .empty) .empty) (.node 2201506291718 [6] (.node 2201506291715 [24,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk19 : LaneHints := (.node 2201506324480 [0] (.node 2201506308096 [0] (.node 2201506299908 [23] (.node 2201506299907 [24,30,47,48] (.node 2201506299905 [81] .empty .empty) .empty) (.node 2201506299911 [18] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [7] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316294 [6] (.node 2201506316291 [24,46] .empty .empty) .empty))) (.node 2201506332672 [0] (.node 2201506324484 [23] (.node 2201506324483 [24,30,47,48] (.node 2201506324481 [46] .empty .empty) .empty) (.node 2201506324487 [18] (.node 2201506324486 [7] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [28] (.node 2201506332675 [6] .empty .empty) .empty) (.node 2201506340870 [6] (.node 2201506340867 [24,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk20 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot06R017P02HintChunk18 residueSplitUniformBenchRoot06R017P02HintChunk19
private def residueSplitUniformBenchRoot06R017P02HintChunk21 : LaneHints := .node 2201439207424 [0] residueSplitUniformBenchRoot06R017P02HintChunk17 residueSplitUniformBenchRoot06R017P02HintChunk20
private def residueSplitUniformBenchRoot06R017P02HintChunk22 : LaneHints := (.node 2201573416968 [19] (.node 2201573392392 [19] (.node 2201506349063 [18] (.node 2201506349060 [23] (.node 2201506349059 [7] .empty .empty) (.node 2201506349062 [6] .empty .empty)) (.node 2201573392389 [23] (.node 2201573392386 [24,30,60] .empty .empty) .empty)) (.node 2201573400583 [18] (.node 2201573400580 [7] (.node 2201573400577 [8] .empty .empty) .empty) (.node 2201573416965 [23] (.node 2201573416962 [24,30,61,74,75] .empty .empty) .empty))) (.node 2201573441544 [19] (.node 2201573425159 [18] (.node 2201573425156 [71] (.node 2201573425153 [8] .empty .empty) .empty) (.node 2201573441541 [23] (.node 2201573441538 [24,30,61,74,75] .empty .empty) .empty)) (.node 2201573449735 [18] (.node 2201573449732 [70] (.node 2201573449729 [7] .empty .empty) .empty) (.node 2201640501250 [7] (.node 2201640501248 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk23 : LaneHints := (.node 2201640525827 [6] (.node 2201640509448 [9] (.node 2201640501256 [9] (.node 2201640501254 [27] (.node 2201640501253 [62] .empty .empty) .empty) (.node 2201640509445 [39] (.node 2201640509442 [8] .empty .empty) .empty)) (.node 2201640517638 [6] (.node 2201640517635 [8] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525826 [9] (.node 2201640525824 [0] .empty .empty) .empty))) (.node 2201640542208 [0] (.node 2201640534018 [39] (.node 2201640525830 [28] (.node 2201640525829 [7] .empty .empty) .empty) (.node 2201640534024 [8] (.node 2201640534021 [9] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542214 [6] (.node 2201640542211 [8] .empty .empty) .empty) (.node 2201640550403 [27] (.node 2201640550402 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk24 : LaneHints := .node 2201640501251 [6] residueSplitUniformBenchRoot06R017P02HintChunk22 residueSplitUniformBenchRoot06R017P02HintChunk23
private def residueSplitUniformBenchRoot06R017P02HintChunk25 : LaneHints := (.node 2201707618304 [0] (.node 2201640566784 [0] (.node 2201640558594 [9] (.node 2201640550408 [7] (.node 2201640550406 [28] .empty .empty) .empty) (.node 2201640558600 [39] (.node 2201640558597 [8] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566790 [6] (.node 2201640566787 [8] .empty .empty) .empty) (.node 2201707610118 [7] (.node 2201707610115 [6] .empty .empty) .empty))) (.node 2201707626496 [0] (.node 2201707618308 [46] (.node 2201707618307 [71,86] (.node 2201707618305 [19] .empty .empty) .empty) (.node 2201707618311 [18] (.node 2201707618310 [27] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [6] (.node 2201707626499 [43,44,57,59,72] .empty .empty) .empty) (.node 2201707634694 [28] (.node 2201707634691 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk26 : LaneHints := (.node 2201707667457 [19] (.node 2201707651075 [43,44,57,59] (.node 2201707642886 [27] (.node 2201707642884 [81] (.node 2201707642881 [19] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [18] .empty .empty) .empty)) (.node 2201707659267 [6] (.node 2201707659264 [0] (.node 2201707651078 [6] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [28] .empty .empty) .empty))) (.node 2201707675654 [6] (.node 2201707667463 [18] (.node 2201707667462 [27] (.node 2201707667459 [7] .empty .empty) .empty) (.node 2201707675651 [43,44,57,59] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774718984 [24,30,23] (.node 2201774718981 [58,62,76] (.node 2201774718978 [19] .empty .empty) .empty) (.node 2201774735364 [7] (.node 2201774735361 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk27 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot06R017P02HintChunk25 residueSplitUniformBenchRoot06R017P02HintChunk26
private def residueSplitUniformBenchRoot06R017P02HintChunk28 : LaneHints := .node 2201640550405 [9] residueSplitUniformBenchRoot06R017P02HintChunk24 residueSplitUniformBenchRoot06R017P02HintChunk27
private def residueSplitUniformBenchRoot06R017P02HintChunk29 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot06R017P02HintChunk21 residueSplitUniformBenchRoot06R017P02HintChunk28
private def residueSplitUniformBenchRoot06R017P02HintChunk30 : LaneHints := .node 2201304997894 [6] residueSplitUniformBenchRoot06R017P02HintChunk14 residueSplitUniformBenchRoot06R017P02HintChunk29
private def residueSplitUniformBenchRoot06R017P02HintChunk31 : LaneHints := (.node 2201841827840 [0] (.node 2201774768130 [19] (.node 2201774759937 [7] (.node 2201774743557 [58,60] (.node 2201774743554 [19] .empty .empty) (.node 2201774743560 [24,30,23] .empty .empty)) (.node 2201774759943 [18] (.node 2201774759940 [9] .empty .empty) .empty)) (.node 2201774784513 [87] (.node 2201774768136 [24,30,23] (.node 2201774768133 [58,62,76,66] .empty .empty) .empty) (.node 2201774784519 [18] (.node 2201774784516 [9] .empty .empty) .empty))) (.node 2201841836032 [0] (.node 2201841827845 [7] (.node 2201841827843 [27] (.node 2201841827842 [51] .empty .empty) .empty) (.node 2201841827848 [8] (.node 2201841827846 [28] .empty .empty) .empty)) (.node 2201841844226 [8] (.node 2201841836038 [9] (.node 2201841836035 [19] .empty .empty) .empty) (.node 2201841844232 [9] (.node 2201841844229 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk32 : LaneHints := (.node 2201841876992 [0] (.node 2201841860608 [0] (.node 2201841852421 [8] (.node 2201841852419 [6] (.node 2201841852418 [7] .empty .empty) .empty) (.node 2201841852424 [51] (.node 2201841852422 [28] .empty .empty) .empty)) (.node 2201841868802 [9] (.node 2201841860614 [9] (.node 2201841860611 [19] .empty .empty) .empty) (.node 2201841868808 [39] (.node 2201841868805 [8] .empty .empty) .empty))) (.node 2201841885184 [0] (.node 2201841876997 [51] (.node 2201841876995 [6] (.node 2201841876994 [8] .empty .empty) .empty) (.node 2201841877000 [7] (.node 2201841876998 [27] .empty .empty) .empty)) (.node 2201841893378 [39] (.node 2201841885190 [9] (.node 2201841885187 [19] .empty .empty) .empty) (.node 2201841893384 [8] (.node 2201841893381 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk33 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot06R017P02HintChunk31 residueSplitUniformBenchRoot06R017P02HintChunk32
private def residueSplitUniformBenchRoot06R017P02HintChunk34 : LaneHints := (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936710 [28] (.node 2201908936707 [6] .empty .empty) .empty) (.node 2201908944902 [6] (.node 2201908944899 [43,44] .empty .empty) .empty)) (.node 2201908953092 [19] (.node 2201908953091 [27] (.node 2201908953089 [23] .empty .empty) .empty) (.node 2201908953095 [18] (.node 2201908953094 [7] .empty .empty) .empty))) (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961286 [28] (.node 2201908961283 [7] .empty .empty) .empty) (.node 2201908969478 [6] (.node 2201908969475 [43,44,66] .empty .empty) .empty)) (.node 2201908977668 [19] (.node 2201908977667 [27] (.node 2201908977665 [23] .empty .empty) .empty) (.node 2201908977671 [18] (.node 2201908977670 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk35 : LaneHints := (.node 2201976045570 [23] (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [7] (.node 2201908985859 [6] .empty .empty) .empty) (.node 2201908994054 [6] (.node 2201908994051 [43,44,72] .empty .empty) .empty)) (.node 2201909002244 [19] (.node 2201909002243 [27] (.node 2201909002241 [23] .empty .empty) .empty) (.node 2201909002247 [18] (.node 2201909002246 [6] .empty .empty) .empty))) (.node 2201976070146 [23] (.node 2201976053761 [7] (.node 2201976045576 [47,54,55,48,56] (.node 2201976045573 [24,30,19] .empty .empty) .empty) (.node 2201976053767 [18] (.node 2201976053764 [8] .empty .empty) .empty)) (.node 2201976078337 [9] (.node 2201976070152 [47,54,55,48,56,60] (.node 2201976070149 [24,30,19] .empty .empty) .empty) (.node 2201976078343 [18] (.node 2201976078340 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk36 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot06R017P02HintChunk34 residueSplitUniformBenchRoot06R017P02HintChunk35
private def residueSplitUniformBenchRoot06R017P02HintChunk37 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot06R017P02HintChunk33 residueSplitUniformBenchRoot06R017P02HintChunk36
private def residueSplitUniformBenchRoot06R017P02HintChunk38 : LaneHints := (.node 2202043162629 [8] (.node 2202043154434 [9] (.node 2201976102916 [8] (.node 2201976094728 [47,54,55,48,56,66] (.node 2201976094725 [24,30,19] .empty .empty) (.node 2201976102913 [9] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [18] .empty .empty) .empty)) (.node 2202043154438 [28] (.node 2202043154437 [8] (.node 2202043154435 [6] .empty .empty) .empty) (.node 2202043162626 [9] (.node 2202043154440 [7] .empty .empty) .empty))) (.node 2202043179010 [7] (.node 2202043170819 [9] (.node 2202043170816 [0] (.node 2202043162632 [39] .empty .empty) .empty) (.node 2202043179008 [0] (.node 2202043170822 [8] .empty .empty) .empty)) (.node 2202043179014 [28] (.node 2202043179013 [9] (.node 2202043179011 [27] .empty .empty) .empty) (.node 2202043187202 [8] (.node 2202043179016 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk39 : LaneHints := (.node 2202043211781 [9] (.node 2202043203586 [8] (.node 2202043195395 [9] (.node 2202043195392 [0] (.node 2202043187208 [9] .empty .empty) .empty) (.node 2202043203584 [0] (.node 2202043195398 [8] .empty .empty) .empty)) (.node 2202043203590 [27] (.node 2202043203589 [7] (.node 2202043203587 [6] .empty .empty) .empty) (.node 2202043211778 [39] (.node 2202043203592 [9] .empty .empty) .empty))) (.node 2202110263299 [7] (.node 2202043219971 [9] (.node 2202043219968 [0] (.node 2202043211784 [8] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [8] .empty .empty) .empty)) (.node 2202110271491 [7] (.node 2202110271488 [0] (.node 2202110263302 [28] .empty .empty) .empty) (.node 2202110271494 [6] (.node 2202110271492 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk40 : LaneHints := .node 2202043187205 [39] residueSplitUniformBenchRoot06R017P02HintChunk38 residueSplitUniformBenchRoot06R017P02HintChunk39
private def residueSplitUniformBenchRoot06R017P02HintChunk41 : LaneHints := (.node 2202110296071 [18] (.node 2202110287878 [28] (.node 2202110279686 [6] (.node 2202110279683 [24,46] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [6] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296067 [24,30,47,48] (.node 2202110296065 [46] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [7] (.node 2202110296068 [23] .empty .empty) .empty))) (.node 2202110312454 [7] (.node 2202110304262 [6] (.node 2202110304259 [24,46] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [6] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320643 [24,30,47,48] (.node 2202110320641 [81] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320644 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk42 : LaneHints := (.node 2202177396744 [19] (.node 2202177372168 [19] (.node 2202110328838 [6] (.node 2202110328835 [24,46] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372165 [23] (.node 2202177372162 [24,30,60] .empty .empty) .empty)) (.node 2202177388551 [18] (.node 2202177388548 [70] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177396741 [23] (.node 2202177396738 [24,30,61,74,75] .empty .empty) .empty))) (.node 2202177421320 [19] (.node 2202177413127 [18] (.node 2202177413124 [71] (.node 2202177413121 [8] .empty .empty) .empty) (.node 2202177421317 [23] (.node 2202177421314 [24,30,61,74,75] .empty .empty) .empty)) (.node 2202177437703 [18] (.node 2202177437700 [7] (.node 2202177437697 [8] .empty .empty) .empty) (.node 3300548198417 [3] (.node 3300548198408 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk43 : LaneHints := .node 2202110320647 [18] residueSplitUniformBenchRoot06R017P02HintChunk41 residueSplitUniformBenchRoot06R017P02HintChunk42
private def residueSplitUniformBenchRoot06R017P02HintChunk44 : LaneHints := .node 2202110271495 [18] residueSplitUniformBenchRoot06R017P02HintChunk40 residueSplitUniformBenchRoot06R017P02HintChunk43
private def residueSplitUniformBenchRoot06R017P02HintChunk45 : LaneHints := .node 2201976094722 [23] residueSplitUniformBenchRoot06R017P02HintChunk37 residueSplitUniformBenchRoot06R017P02HintChunk44
private def residueSplitUniformBenchRoot06R017P02HintChunk46 : LaneHints := (.node 3300615290883 [38] (.node 3300615266307 [1] (.node 3300548345864 [21] (.node 3300548272145 [21] (.node 3300548272136 [3] .empty .empty) (.node 3300548272154 [13] .empty .empty)) (.node 3300548345882 [3] (.node 3300548345873 [13] .empty .empty) .empty)) (.node 3300615274500 [4] (.node 3300615266325 [29] (.node 3300615266316 [64] .empty .empty) .empty) (.node 3300615274518 [17] (.node 3300615274509 [5] .empty .empty) .empty))) (.node 3300615299085 [4] (.node 3300615299075 [13] (.node 3300615290901 [2] (.node 3300615290892 [1] .empty .empty) .empty) (.node 3300615299084 [40] (.node 3300615299076 [93] .empty .empty) .empty)) (.node 3300615323651 [14,21] (.node 3300615299094 [12] (.node 3300615299093 [15,31,29] .empty .empty) .empty) (.node 3300615323669 [15,31,29] (.node 3300615323660 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk47 : LaneHints := (.node 3300615372813 [4] (.node 3300615364611 [38] (.node 3300615348228 [4] (.node 3300615340053 [29] (.node 3300615340044 [64] .empty .empty) .empty) (.node 3300615348246 [16] (.node 3300615348237 [17] .empty .empty) .empty)) (.node 3300615372803 [2] (.node 3300615364629 [2] (.node 3300615364620 [1] .empty .empty) .empty) (.node 3300615372812 [85] (.node 3300615372804 [1] .empty .empty) .empty))) (.node 3300615413763 [1] (.node 3300615397379 [14,36] (.node 3300615372822 [12] (.node 3300615372821 [13] .empty .empty) .empty) (.node 3300615397397 [15,31,21] (.node 3300615397388 [2] .empty .empty) .empty)) (.node 3300615421956 [4] (.node 3300615413781 [29] (.node 3300615413772 [64] .empty .empty) .empty) (.node 3300615421974 [5] (.node 3300615421965 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk48 : LaneHints := .node 3300615340035 [1] residueSplitUniformBenchRoot06R017P02HintChunk46 residueSplitUniformBenchRoot06R017P02HintChunk47
private def residueSplitUniformBenchRoot06R017P02HintChunk49 : LaneHints := (.node 3300682366981 [1] (.node 3300615446541 [4] (.node 3300615446531 [2] (.node 3300615438357 [2] (.node 3300615438348 [1] .empty .empty) .empty) (.node 3300615446540 [13] (.node 3300615446532 [26] .empty .empty) .empty)) (.node 3300615471107 [14,38] (.node 3300615446550 [12] (.node 3300615446549 [15,31,40] .empty .empty) .empty) (.node 3300615471125 [15,31,36] (.node 3300615471116 [2] .empty .empty) .empty))) (.node 3300682424321 [25] (.node 3300682391557 [20] (.node 3300682366999 [26] (.node 3300682366990 [22] .empty .empty) .empty) (.node 3300682391575 [45] (.node 3300682391566 [22] .empty .empty) .empty)) (.node 3300682440709 [20] (.node 3300682424339 [3] (.node 3300682424330 [10] .empty .empty) .empty) (.node 3300682440727 [1] (.node 3300682440718 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk50 : LaneHints := (.node 3300682571777 [25] (.node 3300682514437 [20] (.node 3300682498049 [25] (.node 3300682465303 [80] (.node 3300682465294 [22] .empty .empty) .empty) (.node 3300682498067 [3] (.node 3300682498058 [10] .empty .empty) .empty)) (.node 3300682539013 [20] (.node 3300682514455 [80] (.node 3300682514446 [1] .empty .empty) .empty) (.node 3300682539031 [41] (.node 3300682539022 [22] .empty .empty) .empty))) (.node 3300816650243 [2] (.node 3300816625667 [5] (.node 3300682571795 [3] (.node 3300682571786 [10] .empty .empty) .empty) (.node 3300816625685 [4] (.node 3300816625676 [16] .empty .empty) .empty)) (.node 3300816699395 [4] (.node 3300816650261 [5] (.node 3300816650252 [17] .empty .empty) .empty) (.node 3300816699413 [2] (.node 3300816699404 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk51 : LaneHints := .node 3300682465285 [20] residueSplitUniformBenchRoot06R017P02HintChunk49 residueSplitUniformBenchRoot06R017P02HintChunk50
private def residueSplitUniformBenchRoot06R017P02HintChunk52 : LaneHints := .node 3300615438339 [38] residueSplitUniformBenchRoot06R017P02HintChunk48 residueSplitUniformBenchRoot06R017P02HintChunk51
private def residueSplitUniformBenchRoot06R017P02HintChunk53 : LaneHints := (.node 3300883718161 [5] (.node 3300816797708 [17] (.node 3300816773132 [4] (.node 3300816723989 [5] (.node 3300816723980 [17] .empty .empty) (.node 3300816773123 [5] .empty .empty)) (.node 3300816797699 [2] (.node 3300816773141 [2] .empty .empty) .empty)) (.node 3300883693585 [15] (.node 3300883693576 [68] (.node 3300816797717 [5] .empty .empty) .empty) (.node 3300883718152 [17] (.node 3300883693594 [4] .empty .empty) .empty))) (.node 3300883791889 [15] (.node 3300883767313 [15] (.node 3300883767304 [4] (.node 3300883718170 [14] .empty .empty) .empty) (.node 3300883791880 [16] (.node 3300883767322 [14] .empty .empty) .empty)) (.node 3300883841041 [4] (.node 3300883841032 [26] (.node 3300883791898 [5] .empty .empty) .empty) (.node 3300883865608 [5] (.node 3300883841050 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk54 : LaneHints := (.node 3301018050570 [20] (.node 3301017976842 [20] (.node 3301017927690 [10] (.node 3301017927681 [5] (.node 3300883865626 [14] .empty .empty) .empty) (.node 3301017976833 [11] (.node 3301017927699 [11] .empty .empty) .empty)) (.node 3301018001418 [10] (.node 3301018001409 [17] (.node 3301017976851 [10] .empty .empty) .empty) (.node 3301018050561 [11] (.node 3301018001427 [11] .empty .empty) .empty))) (.node 3301018124298 [20] (.node 3301018075146 [10] (.node 3301018075137 [16] (.node 3301018050579 [10] .empty .empty) .empty) (.node 3301018124289 [11] (.node 3301018075155 [11] .empty .empty) .empty)) (.node 3301085052941 [21] (.node 3301085052932 [3] (.node 3301018124307 [10] .empty .empty) .empty) (.node 3301085077508 [12] (.node 3301085052950 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk55 : LaneHints := .node 3300883865617 [15] residueSplitUniformBenchRoot06R017P02HintChunk53 residueSplitUniformBenchRoot06R017P02HintChunk54
private def residueSplitUniformBenchRoot06R017P02HintChunk56 : LaneHints := (.node 3301085224973 [40] (.node 3301085151245 [67] (.node 3301085126669 [65] (.node 3301085126660 [3] (.node 3301085077526 [3] .empty .empty) .empty) (.node 3301085151236 [12] (.node 3301085126678 [12] .empty .empty) .empty)) (.node 3301085200397 [36] (.node 3301085200388 [3] (.node 3301085151254 [3] .empty .empty) .empty) (.node 3301085224964 [13] (.node 3301085200406 [12] .empty .empty) .empty))) (.node 3301152227345 [65] (.node 3301152153617 [3] (.node 3301152153608 [68] (.node 3301085224982 [3] .empty .empty) .empty) (.node 3301152227336 [13] (.node 3301152153626 [13] .empty .empty) .empty)) (.node 3301152301073 [13] (.node 3301152301064 [3] (.node 3301152227354 [3] .empty .empty) .empty) (.node 3301219246083 [36] (.node 3301152301082 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk57 : LaneHints := (.node 3301219295245 [17] (.node 3301219270677 [13] (.node 3301219270660 [4] (.node 3301219270659 [2] (.node 3301219246101 [14,21] .empty .empty) .empty) (.node 3301219270669 [26] (.node 3301219270668 [15,31,94] .empty .empty) .empty)) (.node 3301219278860 [26] (.node 3301219278851 [38] (.node 3301219270678 [12] .empty .empty) .empty) (.node 3301219295236 [12] (.node 3301219278869 [1] .empty .empty) .empty))) (.node 3301219319820 [2] (.node 3301219303436 [1] (.node 3301219303427 [2] (.node 3301219295254 [4] .empty .empty) .empty) (.node 3301219319811 [21] (.node 3301219303445 [29] .empty .empty) .empty)) (.node 3301219344388 [4] (.node 3301219344387 [13] (.node 3301219319829 [14,29] .empty .empty) .empty) (.node 3301219344397 [1] (.node 3301219344396 [15,31,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk58 : LaneHints := .node 3301219246092 [2] residueSplitUniformBenchRoot06R017P02HintChunk56 residueSplitUniformBenchRoot06R017P02HintChunk57
private def residueSplitUniformBenchRoot06R017P02HintChunk59 : LaneHints := .node 3301085077517 [13] residueSplitUniformBenchRoot06R017P02HintChunk55 residueSplitUniformBenchRoot06R017P02HintChunk58
private def residueSplitUniformBenchRoot06R017P02HintChunk60 : LaneHints := .node 3300816723971 [2] residueSplitUniformBenchRoot06R017P02HintChunk52 residueSplitUniformBenchRoot06R017P02HintChunk59
private def residueSplitUniformBenchRoot06R017P02HintChunk61 : LaneHints := .node 3300548198426 [21] residueSplitUniformBenchRoot06R017P02HintChunk45 residueSplitUniformBenchRoot06R017P02HintChunk60
private def residueSplitUniformBenchRoot06R017P02HintChunk62 : LaneHints := .node 2201774735367 [18] residueSplitUniformBenchRoot06R017P02HintChunk30 residueSplitUniformBenchRoot06R017P02HintChunk61
private def residueSplitUniformBenchRoot06R017P02HintChunk63 : LaneHints := (.node 3301219393557 [14,36] (.node 3301219368982 [4] (.node 3301219352597 [1] (.node 3301219352579 [38] (.node 3301219344406 [12] .empty .empty) (.node 3301219352588 [26] .empty .empty)) (.node 3301219368973 [5] (.node 3301219368964 [12] .empty .empty) .empty)) (.node 3301219377173 [29] (.node 3301219377164 [1] (.node 3301219377155 [2] .empty .empty) .empty) (.node 3301219393548 [2] (.node 3301219393539 [38] .empty .empty) .empty))) (.node 3301219418134 [12] (.node 3301219418124 [13] (.node 3301219418116 [4] (.node 3301219418115 [2] .empty .empty) .empty) (.node 3301219418133 [14,40] (.node 3301219418125 [83] .empty .empty) .empty)) (.node 3301219426325 [1] (.node 3301219426316 [41] (.node 3301219426307 [38] .empty .empty) .empty) (.node 3301219442701 [16] (.node 3301219442692 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk64 : LaneHints := (.node 3301286395927 [45] (.node 3301286346775 [63] (.node 3301219450901 [29] (.node 3301219450892 [1] (.node 3301219450883 [2] .empty .empty) .empty) (.node 3301286346766 [1] (.node 3301286346757 [26] .empty .empty) .empty)) (.node 3301286363155 [11] (.node 3301286363146 [3] (.node 3301286363137 [67] .empty .empty) .empty) (.node 3301286395918 [22] (.node 3301286395909 [73] .empty .empty) .empty))) (.node 3301286436883 [11] (.node 3301286420503 [1] (.node 3301286420494 [22] (.node 3301286420485 [79] .empty .empty) .empty) (.node 3301286436874 [3] (.node 3301286436865 [21] .empty .empty) .empty)) (.node 3301286469655 [41] (.node 3301286469646 [22] (.node 3301286469637 [45] .empty .empty) .empty) (.node 3301286494222 [22] (.node 3301286494213 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk65 : LaneHints := .node 3301219442710 [4] residueSplitUniformBenchRoot06R017P02HintChunk63 residueSplitUniformBenchRoot06R017P02HintChunk64
private def residueSplitUniformBenchRoot06R017P02HintChunk66 : LaneHints := (.node 3301420597269 [2] (.node 3301286543383 [73] (.node 3301286510611 [11] (.node 3301286510602 [3] (.node 3301286510593 [36] .empty .empty) .empty) (.node 3301286543374 [22] (.node 3301286543365 [41] .empty .empty) .empty)) (.node 3301420572693 [17] (.node 3301420572684 [16] (.node 3301420572675 [5] .empty .empty) .empty) (.node 3301420597260 [5] (.node 3301420597251 [4] .empty .empty) .empty))) (.node 3301420670997 [4] (.node 3301420646421 [17] (.node 3301420646412 [16] (.node 3301420646403 [5] .empty .empty) .empty) (.node 3301420670988 [5] (.node 3301420670979 [17] .empty .empty) .empty)) (.node 3301420720149 [17] (.node 3301420720140 [16] (.node 3301420720131 [5] .empty .empty) .empty) (.node 3301420744716 [4] (.node 3301420744707 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk67 : LaneHints := (.node 3301487796250 [17] (.node 3301487722522 [16] (.node 3301487673370 [20] (.node 3301487673361 [4] (.node 3301487673352 [1] .empty .empty) .empty) (.node 3301487722513 [5] (.node 3301487722504 [15] .empty .empty) .empty)) (.node 3301487747098 [1] (.node 3301487747089 [14] (.node 3301487747080 [4] .empty .empty) .empty) (.node 3301487796241 [14] (.node 3301487796232 [5] .empty .empty) .empty))) (.node 3301487869978 [5] (.node 3301487820826 [4] (.node 3301487820817 [1] (.node 3301487820808 [15] .empty .empty) .empty) (.node 3301487869969 [14] (.node 3301487869960 [15] .empty .empty) .empty)) (.node 3301621899283 [10] (.node 3301621899274 [53] (.node 3301621899265 [11] .empty .empty) .empty) (.node 3301621948426 [10] (.node 3301621948417 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk68 : LaneHints := .node 3301420744725 [2] residueSplitUniformBenchRoot06R017P02HintChunk66 residueSplitUniformBenchRoot06R017P02HintChunk67
private def residueSplitUniformBenchRoot06R017P02HintChunk69 : LaneHints := .node 3301286494231 [26] residueSplitUniformBenchRoot06R017P02HintChunk65 residueSplitUniformBenchRoot06R017P02HintChunk68
private def residueSplitUniformBenchRoot06R017P02HintChunk70 : LaneHints := (.node 3301689016324 [12] (.node 3301622046721 [11] (.node 3301622022145 [5] (.node 3301621973002 [82] (.node 3301621972993 [11] .empty .empty) (.node 3301621973011 [10] .empty .empty)) (.node 3301622022163 [11] (.node 3301622022154 [10] .empty .empty) .empty)) (.node 3301622095873 [16] (.node 3301622046739 [10] (.node 3301622046730 [78] .empty .empty) .empty) (.node 3301622095891 [11] (.node 3301622095882 [10] .empty .empty) .empty))) (.node 3301689090052 [13] (.node 3301689040900 [65] (.node 3301689016342 [25] (.node 3301689016333 [3] .empty .empty) .empty) (.node 3301689040918 [3] (.node 3301689040909 [25] .empty .empty) .empty)) (.node 3301689114628 [21] (.node 3301689090070 [25] (.node 3301689090061 [3] .empty .empty) .empty) (.node 3301689114646 [3] (.node 3301689114637 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk71 : LaneHints := (.node 3301756305416 [3] (.node 3301756157960 [52] (.node 3301689188356 [36] (.node 3301689163798 [13] (.node 3301689163789 [3] .empty .empty) .empty) (.node 3301689188374 [3] (.node 3301689188365 [25] .empty .empty) .empty)) (.node 3301756231688 [21] (.node 3301756157978 [3] (.node 3301756157969 [21] .empty .empty) .empty) (.node 3301756231706 [52] (.node 3301756231697 [3] .empty .empty) .empty))) (.node 3301823234052 [12] (.node 3301823225859 [2] (.node 3301756305434 [21] (.node 3301756305425 [52] .empty .empty) .empty) (.node 3301823225877 [1] (.node 3301823225868 [26] .empty .empty) .empty)) (.node 3301823250435 [1] (.node 3301823234070 [16] (.node 3301823234061 [4] .empty .empty) .empty) (.node 3301823250453 [2] (.node 3301823250444 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk72 : LaneHints := .node 3301689163780 [12] residueSplitUniformBenchRoot06R017P02HintChunk70 residueSplitUniformBenchRoot06R017P02HintChunk71
private def residueSplitUniformBenchRoot06R017P02HintChunk73 : LaneHints := (.node 3301823307780 [12] (.node 3301823283203 [15,31,36] (.node 3301823258637 [20] (.node 3301823258636 [14,91] (.node 3301823258628 [1] .empty .empty) .empty) (.node 3301823258646 [4] (.node 3301823258645 [13] .empty .empty) .empty)) (.node 3301823299587 [2] (.node 3301823283221 [21] (.node 3301823283212 [2] .empty .empty) .empty) (.node 3301823299605 [1] (.node 3301823299596 [26] .empty .empty) .empty))) (.node 3301823332355 [2] (.node 3301823324163 [1] (.node 3301823307798 [5] (.node 3301823307789 [4] .empty .empty) .empty) (.node 3301823324181 [2] (.node 3301823324172 [45] .empty .empty) .empty)) (.node 3301823332365 [20] (.node 3301823332364 [13] (.node 3301823332356 [26] .empty .empty) .empty) (.node 3301823332374 [4] (.node 3301823332373 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk74 : LaneHints := (.node 3301823406083 [13] (.node 3301823381508 [12] (.node 3301823373315 [2] (.node 3301823356949 [36] (.node 3301823356940 [2] .empty .empty) .empty) (.node 3301823373333 [1] (.node 3301823373324 [26] .empty .empty) .empty)) (.node 3301823397891 [1] (.node 3301823381526 [17] (.node 3301823381517 [4] .empty .empty) .empty) (.node 3301823397909 [2] (.node 3301823397900 [41] .empty .empty) .empty))) (.node 3301823430659 [15,31,21] (.node 3301823406093 [1] (.node 3301823406092 [14,40] (.node 3301823406084 [83] .empty .empty) .empty) (.node 3301823406102 [4] (.node 3301823406101 [29] .empty .empty) .empty)) (.node 3301890326533 [63] (.node 3301823430677 [29] (.node 3301823430668 [2] .empty .empty) .empty) (.node 3301890326551 [1] (.node 3301890326542 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk75 : LaneHints := .node 3301823356931 [15,31,38] residueSplitUniformBenchRoot06R017P02HintChunk73 residueSplitUniformBenchRoot06R017P02HintChunk74
private def residueSplitUniformBenchRoot06R017P02HintChunk76 : LaneHints := .node 3301823258627 [2] residueSplitUniformBenchRoot06R017P02HintChunk72 residueSplitUniformBenchRoot06R017P02HintChunk75
private def residueSplitUniformBenchRoot06R017P02HintChunk77 : LaneHints := .node 3301621948435 [11] residueSplitUniformBenchRoot06R017P02HintChunk69 residueSplitUniformBenchRoot06R017P02HintChunk76
private def residueSplitUniformBenchRoot06R017P02HintChunk78 : LaneHints := (.node 3301890457610 [10] (.node 3301890400270 [1] (.node 3301890383882 [10] (.node 3301890351127 [20] (.node 3301890351118 [22] .empty .empty) (.node 3301890383873 [3] .empty .empty)) (.node 3301890400261 [26] (.node 3301890383891 [11] .empty .empty) .empty)) (.node 3301890424846 [22] (.node 3301890424837 [53] (.node 3301890400279 [20] .empty .empty) .empty) (.node 3301890457601 [3] (.node 3301890424855 [20] .empty .empty) .empty))) (.node 3301890498574 [22] (.node 3301890473998 [22] (.node 3301890473989 [1] (.node 3301890457619 [11] .empty .empty) .empty) (.node 3301890498565 [41] (.node 3301890474007 [20] .empty .empty) .empty)) (.node 3301890531338 [10] (.node 3301890531329 [3] (.node 3301890498583 [20] .empty .empty) .empty) (.node 3302024585219 [4] (.node 3301890531347 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk79 : LaneHints := (.node 3302024732684 [17] (.node 3302024658956 [4] (.node 3302024609804 [5] (.node 3302024609795 [2] (.node 3302024585237 [5] .empty .empty) .empty) (.node 3302024658947 [16] (.node 3302024609813 [16] .empty .empty) .empty)) (.node 3302024683532 [5] (.node 3302024683523 [2] (.node 3302024658965 [5] .empty .empty) .empty) (.node 3302024732675 [16] (.node 3302024683541 [16] .empty .empty) .empty))) (.node 3302091653137 [1] (.node 3302024757260 [5] (.node 3302024757251 [2] (.node 3302024732693 [4] .empty .empty) .empty) (.node 3302091653128 [4] (.node 3302024757269 [16] .empty .empty) .empty)) (.node 3302091677713 [16] (.node 3302091677704 [5] (.node 3302091653146 [15] .empty .empty) .empty) (.node 3302091726856 [14] (.node 3302091677722 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk80 : LaneHints := .node 3302024585228 [17] residueSplitUniformBenchRoot06R017P02HintChunk78 residueSplitUniformBenchRoot06R017P02HintChunk79
private def residueSplitUniformBenchRoot06R017P02HintChunk81 : LaneHints := (.node 3302225887242 [10] (.node 3302091800593 [63] (.node 3302091751441 [5] (.node 3302091751432 [14] (.node 3302091726874 [1] .empty .empty) .empty) (.node 3302091800584 [1] (.node 3302091751450 [15] .empty .empty) .empty)) (.node 3302091825169 [17] (.node 3302091825160 [14] (.node 3302091800602 [4] .empty .empty) .empty) (.node 3302225887233 [17] (.node 3302091825178 [5] .empty .empty) .empty))) (.node 3302225960970 [10] (.node 3302225936394 [53] (.node 3302225936385 [11] (.node 3302225887251 [11] .empty .empty) .empty) (.node 3302225960961 [16] (.node 3302225936403 [10] .empty .empty) .empty)) (.node 3302226010122 [78] (.node 3302226010113 [11] (.node 3302225960979 [11] .empty .empty) .empty) (.node 3302226034689 [5] (.node 3302226010131 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk82 : LaneHints := (.node 3302293086221 [3] (.node 3302293012493 [3] (.node 3302226083850 [79] (.node 3302226083841 [11] (.node 3302226034707 [11] .empty .empty) .empty) (.node 3302293012484 [25] (.node 3302226083859 [10] .empty .empty) .empty)) (.node 3302293037069 [25] (.node 3302293037060 [3] (.node 3302293012502 [12] .empty .empty) .empty) (.node 3302293086212 [25] (.node 3302293037078 [67] .empty .empty) .empty))) (.node 3302293159949 [3] (.node 3302293110797 [13] (.node 3302293110788 [3] (.node 3302293086230 [12] .empty .empty) .empty) (.node 3302293159940 [25] (.node 3302293110806 [40] .empty .empty) .empty)) (.node 3302293184525 [25] (.node 3302293184516 [3] (.node 3302293159958 [12] .empty .empty) .empty) (.node 3302360113160 [21] (.node 3302293184534 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk83 : LaneHints := .node 3302226034698 [10] residueSplitUniformBenchRoot06R017P02HintChunk81 residueSplitUniformBenchRoot06R017P02HintChunk82
private def residueSplitUniformBenchRoot06R017P02HintChunk84 : LaneHints := .node 3302091726865 [4] residueSplitUniformBenchRoot06R017P02HintChunk80 residueSplitUniformBenchRoot06R017P02HintChunk83
private def residueSplitUniformBenchRoot06R017P02HintChunk85 : LaneHints := (.node 3302427230220 [13] (.node 3302360260634 [21] (.node 3302360186906 [13] (.node 3302360186888 [3] (.node 3302360113178 [3] .empty .empty) (.node 3302360186897 [21] .empty .empty)) (.node 3302360260625 [3] (.node 3302360260616 [13] .empty .empty) .empty)) (.node 3302427205653 [15,31,36] (.node 3302427205644 [2] (.node 3302427205635 [14,38] .empty .empty) .empty) (.node 3302427230212 [26] (.node 3302427230211 [2] .empty .empty) .empty))) (.node 3302427238421 [2] (.node 3302427230230 [12] (.node 3302427230229 [15,31,40] (.node 3302427230221 [4] .empty .empty) .empty) (.node 3302427238412 [1] (.node 3302427238403 [38] .empty .empty) .empty)) (.node 3302427254806 [5] (.node 3302427254797 [16] (.node 3302427254788 [4] .empty .empty) .empty) (.node 3302427262988 [64] (.node 3302427262979 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk86 : LaneHints := (.node 3302427312149 [2] (.node 3302427303948 [85] (.node 3302427279381 [15,31,21] (.node 3302427279372 [2] (.node 3302427279363 [14,36] .empty .empty) .empty) (.node 3302427303940 [1] (.node 3302427303939 [2] .empty .empty) .empty)) (.node 3302427303958 [12] (.node 3302427303957 [13] (.node 3302427303949 [4] .empty .empty) .empty) (.node 3302427312140 [1] (.node 3302427312131 [38] .empty .empty) .empty))) (.node 3302427336725 [29] (.node 3302427328534 [16] (.node 3302427328525 [17] (.node 3302427328516 [4] .empty .empty) .empty) (.node 3302427336716 [64] (.node 3302427336707 [1] .empty .empty) .empty)) (.node 3302427353109 [15,31,29] (.node 3302427353100 [2] (.node 3302427353091 [14,21] .empty .empty) .empty) (.node 3302427377668 [93] (.node 3302427377667 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk87 : LaneHints := .node 3302427262997 [29] residueSplitUniformBenchRoot06R017P02HintChunk85 residueSplitUniformBenchRoot06R017P02HintChunk86
private def residueSplitUniformBenchRoot06R017P02HintChunk88 : LaneHints := (.node 3302427410453 [29] (.node 3302427385877 [2] (.node 3302427377686 [12] (.node 3302427377685 [15,31,29] (.node 3302427377677 [4] .empty .empty) .empty) (.node 3302427385868 [1] (.node 3302427385859 [38] .empty .empty) .empty)) (.node 3302427402262 [17] (.node 3302427402253 [5] (.node 3302427402244 [4] .empty .empty) .empty) (.node 3302427410444 [64] (.node 3302427410435 [1] .empty .empty) .empty))) (.node 3302494322707 [3] (.node 3302494306327 [26] (.node 3302494306318 [22] (.node 3302494306309 [1] .empty .empty) .empty) (.node 3302494322698 [10] (.node 3302494322689 [25] .empty .empty) .empty)) (.node 3302494355479 [41] (.node 3302494355470 [22] (.node 3302494355461 [20] .empty .empty) .empty) (.node 3302494380046 [1] (.node 3302494380037 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk89 : LaneHints := (.node 3302494470163 [3] (.node 3302494429207 [80] (.node 3302494396435 [3] (.node 3302494396426 [10] (.node 3302494396417 [25] .empty .empty) .empty) (.node 3302494429198 [22] (.node 3302494429189 [20] .empty .empty) .empty)) (.node 3302494453783 [1] (.node 3302494453774 [22] (.node 3302494453765 [20] .empty .empty) .empty) (.node 3302494470154 [10] (.node 3302494470145 [25] .empty .empty) .empty))) (.node 3302628532245 [5] (.node 3302494502935 [45] (.node 3302494502926 [22] (.node 3302494502917 [20] .empty .empty) .empty) (.node 3302628532236 [17] (.node 3302628532227 [2] .empty .empty) .empty)) (.node 3302628556821 [2] (.node 3302628556812 [4] (.node 3302628556803 [5] .empty .empty) .empty) (.node 3302628605964 [17] (.node 3302628605955 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk90 : LaneHints := .node 3302494380055 [80] residueSplitUniformBenchRoot06R017P02HintChunk88 residueSplitUniformBenchRoot06R017P02HintChunk89
private def residueSplitUniformBenchRoot06R017P02HintChunk91 : LaneHints := .node 3302427377676 [40] residueSplitUniformBenchRoot06R017P02HintChunk87 residueSplitUniformBenchRoot06R017P02HintChunk90
private def residueSplitUniformBenchRoot06R017P02HintChunk92 : LaneHints := .node 3302360113169 [13] residueSplitUniformBenchRoot06R017P02HintChunk84 residueSplitUniformBenchRoot06R017P02HintChunk91
private def residueSplitUniformBenchRoot06R017P02HintChunk93 : LaneHints := .node 3301890351109 [45] residueSplitUniformBenchRoot06R017P02HintChunk77 residueSplitUniformBenchRoot06R017P02HintChunk92
private def residueSplitUniformBenchRoot06R017P02HintChunk94 : LaneHints := (.node 3302695682056 [5] (.node 3302628704259 [5] (.node 3302628679683 [2] (.node 3302628630540 [16] (.node 3302628630531 [4] .empty .empty) (.node 3302628630549 [2] .empty .empty)) (.node 3302628679701 [5] (.node 3302628679692 [17] .empty .empty) .empty)) (.node 3302695632904 [68] (.node 3302628704277 [4] (.node 3302628704268 [16] .empty .empty) .empty) (.node 3302695632922 [4] (.node 3302695632913 [15] .empty .empty) .empty))) (.node 3302695755784 [16] (.node 3302695706632 [26] (.node 3302695682074 [14] (.node 3302695682065 [15] .empty .empty) .empty) (.node 3302695706650 [14] (.node 3302695706641 [4] .empty .empty) .empty)) (.node 3302695780360 [4] (.node 3302695755802 [5] (.node 3302695755793 [15] .empty .empty) .empty) (.node 3302695780378 [14] (.node 3302695780369 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk95 : LaneHints := (.node 3302829981697 [17] (.node 3302829907969 [16] (.node 3302829858817 [11] (.node 3302695829530 [14] (.node 3302695829521 [5] .empty .empty) .empty) (.node 3302829858835 [10] (.node 3302829858826 [20] .empty .empty) .empty)) (.node 3302829932545 [11] (.node 3302829907987 [11] (.node 3302829907978 [10] .empty .empty) .empty) (.node 3302829932563 [10] (.node 3302829932554 [20] .empty .empty) .empty))) (.node 3302830055425 [5] (.node 3302830006273 [11] (.node 3302829981715 [11] (.node 3302829981706 [10] .empty .empty) .empty) (.node 3302830006291 [10] (.node 3302830006282 [20] .empty .empty) .empty)) (.node 3302896975876 [13] (.node 3302830055443 [11] (.node 3302830055434 [10] .empty .empty) .empty) (.node 3302896975894 [3] (.node 3302896975885 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk96 : LaneHints := .node 3302695829512 [17] residueSplitUniformBenchRoot06R017P02HintChunk94 residueSplitUniformBenchRoot06R017P02HintChunk95
private def residueSplitUniformBenchRoot06R017P02HintChunk97 : LaneHints := (.node 3302897147908 [3] (.node 3302897074180 [3] (.node 3302897049604 [12] (.node 3302897000470 [12] (.node 3302897000461 [36] .empty .empty) .empty) (.node 3302897049622 [3] (.node 3302897049613 [67] .empty .empty) .empty)) (.node 3302897123332 [12] (.node 3302897074198 [12] (.node 3302897074189 [65] .empty .empty) .empty) (.node 3302897123350 [3] (.node 3302897123341 [13] .empty .empty) .empty))) (.node 3302964191240 [13] (.node 3302964117512 [3] (.node 3302897147926 [12] (.node 3302897147917 [21] .empty .empty) .empty) (.node 3302964117530 [84] (.node 3302964117521 [13] .empty .empty) .empty)) (.node 3302964264968 [68] (.node 3302964191258 [3] (.node 3302964191249 [65] .empty .empty) .empty) (.node 3302964264986 [13] (.node 3302964264977 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk98 : LaneHints := (.node 3303031218189 [83] (.node 3303031209987 [38] (.node 3303031193604 [12] (.node 3303031185429 [29] (.node 3303031185420 [1] .empty .empty) .empty) (.node 3303031193622 [4] (.node 3303031193613 [16] .empty .empty) .empty)) (.node 3303031218179 [2] (.node 3303031210005 [1] (.node 3303031209996 [41] .empty .empty) .empty) (.node 3303031218188 [13] (.node 3303031218180 [4] .empty .empty) .empty))) (.node 3303031259139 [2] (.node 3303031242755 [38] (.node 3303031218198 [12] (.node 3303031218197 [14,40] .empty .empty) .empty) (.node 3303031242773 [14,36] (.node 3303031242764 [2] .empty .empty) .empty)) (.node 3303031267332 [12] (.node 3303031259157 [29] (.node 3303031259148 [1] .empty .empty) .empty) (.node 3303031267350 [4] (.node 3303031267341 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk99 : LaneHints := .node 3303031185411 [2] residueSplitUniformBenchRoot06R017P02HintChunk97 residueSplitUniformBenchRoot06R017P02HintChunk98
private def residueSplitUniformBenchRoot06R017P02HintChunk100 : LaneHints := .node 3302897000452 [3] residueSplitUniformBenchRoot06R017P02HintChunk96 residueSplitUniformBenchRoot06R017P02HintChunk99
private def residueSplitUniformBenchRoot06R017P02HintChunk101 : LaneHints := (.node 3303031332876 [1] (.node 3303031291925 [14,29] (.node 3303031291908 [4] (.node 3303031283733 [1] (.node 3303031283724 [26] .empty .empty) (.node 3303031291907 [13] .empty .empty)) (.node 3303031291917 [1] (.node 3303031291916 [15,31,40] .empty .empty) .empty)) (.node 3303031316492 [2] (.node 3303031316483 [21] (.node 3303031291926 [12] .empty .empty) .empty) (.node 3303031332867 [2] (.node 3303031316501 [14,29] .empty .empty) .empty))) (.node 3303031357452 [26] (.node 3303031341069 [17] (.node 3303031341060 [12] (.node 3303031332885 [29] .empty .empty) .empty) (.node 3303031357443 [38] (.node 3303031341078 [4] .empty .empty) .empty)) (.node 3303031365636 [4] (.node 3303031365635 [2] (.node 3303031357461 [1] .empty .empty) .empty) (.node 3303031365645 [26] (.node 3303031365644 [15,31,94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk102 : LaneHints := (.node 3303098343434 [3] (.node 3303098286094 [1] (.node 3303031390220 [2] (.node 3303031390211 [36] (.node 3303031365654 [12] .empty .empty) .empty) (.node 3303098286085 [26] (.node 3303031390229 [14,21] .empty .empty) .empty)) (.node 3303098310670 [22] (.node 3303098310661 [41] (.node 3303098286103 [63] .empty .empty) .empty) (.node 3303098343425 [36] (.node 3303098310679 [73] .empty .empty) .empty))) (.node 3303098384398 [22] (.node 3303098359822 [22] (.node 3303098359813 [1] (.node 3303098343443 [11] .empty .empty) .empty) (.node 3303098384389 [45] (.node 3303098359831 [26] .empty .empty) .empty)) (.node 3303098417162 [3] (.node 3303098417153 [21] (.node 3303098384407 [41] .empty .empty) .empty) (.node 3303098433541 [79] (.node 3303098417171 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk103 : LaneHints := .node 3303031365653 [13] residueSplitUniformBenchRoot06R017P02HintChunk101 residueSplitUniformBenchRoot06R017P02HintChunk102
private def residueSplitUniformBenchRoot06R017P02HintChunk104 : LaneHints := (.node 3303232569356 [16] (.node 3303098490890 [3] (.node 3303098458126 [22] (.node 3303098458117 [73] (.node 3303098433559 [1] .empty .empty) .empty) (.node 3303098490881 [67] (.node 3303098458135 [45] .empty .empty) .empty)) (.node 3303232544780 [4] (.node 3303232544771 [17] (.node 3303098490899 [11] .empty .empty) .empty) (.node 3303232569347 [5] (.node 3303232544789 [2] .empty .empty) .empty))) (.node 3303232643084 [16] (.node 3303232618508 [5] (.node 3303232618499 [17] (.node 3303232569365 [17] .empty .empty) .empty) (.node 3303232643075 [5] (.node 3303232618517 [4] .empty .empty) .empty)) (.node 3303232692236 [5] (.node 3303232692227 [4] (.node 3303232643093 [17] .empty .empty) .empty) (.node 3303232716803 [5] (.node 3303232692245 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk105 : LaneHints := (.node 3303299710993 [14] (.node 3303299637265 [14] (.node 3303299612689 [4] (.node 3303299612680 [1] (.node 3303232716821 [17] .empty .empty) .empty) (.node 3303299637256 [15] (.node 3303299612698 [20] .empty .empty) .empty)) (.node 3303299686417 [1] (.node 3303299686408 [15] (.node 3303299637274 [5] .empty .empty) .empty) (.node 3303299710984 [5] (.node 3303299686426 [4] .empty .empty) .empty))) (.node 3303299784721 [5] (.node 3303299760145 [14] (.node 3303299760136 [4] (.node 3303299711002 [17] .empty .empty) .empty) (.node 3303299784712 [15] (.node 3303299760154 [1] .empty .empty) .empty)) (.node 3303433846794 [10] (.node 3303433846785 [16] (.node 3303299784730 [16] .empty .empty) .empty) (.node 3303433895937 [11] (.node 3303433846803 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk106 : LaneHints := .node 3303232716812 [16] residueSplitUniformBenchRoot06R017P02HintChunk104 residueSplitUniformBenchRoot06R017P02HintChunk105
private def residueSplitUniformBenchRoot06R017P02HintChunk107 : LaneHints := .node 3303098433550 [22] residueSplitUniformBenchRoot06R017P02HintChunk103 residueSplitUniformBenchRoot06R017P02HintChunk106
private def residueSplitUniformBenchRoot06R017P02HintChunk108 : LaneHints := .node 3303031283715 [38] residueSplitUniformBenchRoot06R017P02HintChunk100 residueSplitUniformBenchRoot06R017P02HintChunk107
private def residueSplitUniformBenchRoot06R017P02HintChunk109 : LaneHints := (.node 3303434043411 [10] (.node 3303433969683 [10] (.node 3303433920531 [11] (.node 3303433920513 [5] (.node 3303433895955 [10] .empty .empty) (.node 3303433920522 [10] .empty .empty)) (.node 3303433969674 [82] (.node 3303433969665 [11] .empty .empty) .empty)) (.node 3303433994259 [11] (.node 3303433994250 [10] (.node 3303433994241 [17] .empty .empty) .empty) (.node 3303434043402 [53] (.node 3303434043393 [11] .empty .empty) .empty))) (.node 3303500996630 [13] (.node 3303500972054 [3] (.node 3303500972045 [25] (.node 3303500972036 [36] .empty .empty) .empty) (.node 3303500996621 [3] (.node 3303500996612 [12] .empty .empty) .empty)) (.node 3303501045782 [3] (.node 3303501045773 [25] (.node 3303501045764 [21] .empty .empty) .empty) (.node 3303501070349 [3] (.node 3303501070340 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk110 : LaneHints := (.node 3303568146458 [52] (.node 3303501144086 [25] (.node 3303501119510 [3] (.node 3303501119501 [25] (.node 3303501119492 [65] .empty .empty) .empty) (.node 3303501144077 [3] (.node 3303501144068 [12] .empty .empty) .empty)) (.node 3303568072730 [21] (.node 3303568072721 [52] (.node 3303568072712 [3] .empty .empty) .empty) (.node 3303568146449 [3] (.node 3303568146440 [21] .empty .empty) .empty))) (.node 3303635165205 [29] (.node 3303568220186 [3] (.node 3303568220177 [21] (.node 3303568220168 [52] .empty .empty) .empty) (.node 3303635165196 [2] (.node 3303635165187 [15,31,21] .empty .empty) .empty)) (.node 3303635189772 [14,40] (.node 3303635189764 [83] (.node 3303635189763 [13] .empty .empty) .empty) (.node 3303635189781 [29] (.node 3303635189773 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk111 : LaneHints := .node 3303501070358 [25] residueSplitUniformBenchRoot06R017P02HintChunk109 residueSplitUniformBenchRoot06R017P02HintChunk110
private def residueSplitUniformBenchRoot06R017P02HintChunk112 : LaneHints := (.node 3303635238933 [36] (.node 3303635214358 [17] (.node 3303635197973 [2] (.node 3303635197964 [41] (.node 3303635197955 [1] .empty .empty) .empty) (.node 3303635214349 [4] (.node 3303635214340 [12] .empty .empty) .empty)) (.node 3303635222549 [1] (.node 3303635222540 [26] (.node 3303635222531 [2] .empty .empty) .empty) (.node 3303635238924 [2] (.node 3303635238915 [15,31,38] .empty .empty) .empty))) (.node 3303635263510 [4] (.node 3303635263500 [13] (.node 3303635263492 [26] (.node 3303635263491 [2] .empty .empty) .empty) (.node 3303635263509 [40] (.node 3303635263501 [20] .empty .empty) .empty)) (.node 3303635271701 [2] (.node 3303635271692 [45] (.node 3303635271683 [1] .empty .empty) .empty) (.node 3303635288077 [4] (.node 3303635288068 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk113 : LaneHints := (.node 3303635337238 [4] (.node 3303635312661 [21] (.node 3303635296277 [1] (.node 3303635296268 [26] (.node 3303635296259 [2] .empty .empty) .empty) (.node 3303635312652 [2] (.node 3303635312643 [15,31,36] .empty .empty) .empty)) (.node 3303635337228 [14,91] (.node 3303635337220 [1] (.node 3303635337219 [2] .empty .empty) .empty) (.node 3303635337237 [13] (.node 3303635337229 [20] .empty .empty) .empty))) (.node 3303635361814 [16] (.node 3303635345429 [2] (.node 3303635345420 [82] (.node 3303635345411 [1] .empty .empty) .empty) (.node 3303635361805 [4] (.node 3303635361796 [12] .empty .empty) .empty)) (.node 3303635370005 [1] (.node 3303635369996 [26] (.node 3303635369987 [2] .empty .empty) .empty) (.node 3303702265870 [22] (.node 3303702265861 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk114 : LaneHints := .node 3303635288086 [5] residueSplitUniformBenchRoot06R017P02HintChunk112 residueSplitUniformBenchRoot06R017P02HintChunk113
private def residueSplitUniformBenchRoot06R017P02HintChunk115 : LaneHints := .node 3303635189782 [4] residueSplitUniformBenchRoot06R017P02HintChunk111 residueSplitUniformBenchRoot06R017P02HintChunk114
private def residueSplitUniformBenchRoot06R017P02HintChunk116 : LaneHints := (.node 3303702388741 [53] (.node 3303702339589 [1] (.node 3303702315013 [41] (.node 3303702282250 [10] (.node 3303702282241 [3] .empty .empty) (.node 3303702282259 [11] .empty .empty)) (.node 3303702315031 [20] (.node 3303702315022 [22] .empty .empty) .empty)) (.node 3303702355969 [3] (.node 3303702339607 [20] (.node 3303702339598 [22] .empty .empty) .empty) (.node 3303702355987 [11] (.node 3303702355978 [10] .empty .empty) .empty))) (.node 3303702429697 [3] (.node 3303702413317 [26] (.node 3303702388759 [20] (.node 3303702388750 [22] .empty .empty) .empty) (.node 3303702413335 [20] (.node 3303702413326 [1] .empty .empty) .empty)) (.node 3303702462469 [45] (.node 3303702429715 [11] (.node 3303702429706 [10] .empty .empty) .empty) (.node 3303702462487 [20] (.node 3303702462478 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk117 : LaneHints := (.node 3303836639235 [2] (.node 3303836565507 [2] (.node 3303836516355 [16] (.node 3303836491797 [16] (.node 3303836491788 [5] .empty .empty) .empty) (.node 3303836516373 [4] (.node 3303836516364 [17] .empty .empty) .empty)) (.node 3303836590083 [16] (.node 3303836565525 [16] (.node 3303836565516 [5] .empty .empty) .empty) (.node 3303836590101 [5] (.node 3303836590092 [4] .empty .empty) .empty))) (.node 3303903592456 [4] (.node 3303836663811 [4] (.node 3303836639253 [16] (.node 3303836639244 [5] .empty .empty) .empty) (.node 3303836663829 [5] (.node 3303836663820 [17] .empty .empty) .empty)) (.node 3303903641608 [14] (.node 3303903592474 [15] (.node 3303903592465 [1] .empty .empty) .empty) (.node 3303903641626 [5] (.node 3303903641617 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk118 : LaneHints := .node 3303836491779 [2] residueSplitUniformBenchRoot06R017P02HintChunk116 residueSplitUniformBenchRoot06R017P02HintChunk117
private def residueSplitUniformBenchRoot06R017P02HintChunk119 : LaneHints := (.node 3304037818369 [11] (.node 3303903739912 [14] (.node 3303903715336 [14] (.node 3303903666202 [4] (.node 3303903666193 [63] .empty .empty) .empty) (.node 3303903715354 [15] (.node 3303903715345 [5] .empty .empty) .empty)) (.node 3303903789064 [5] (.node 3303903739930 [1] (.node 3303903739921 [4] .empty .empty) .empty) (.node 3303903789082 [15] (.node 3303903789073 [16] .empty .empty) .empty))) (.node 3304037892097 [11] (.node 3304037867521 [5] (.node 3304037818387 [10] (.node 3304037818378 [79] .empty .empty) .empty) (.node 3304037867539 [11] (.node 3304037867530 [10] .empty .empty) .empty)) (.node 3304037941249 [16] (.node 3304037892115 [10] (.node 3304037892106 [78] .empty .empty) .empty) (.node 3304037941267 [11] (.node 3304037941258 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk120 : LaneHints := (.node 3304105009156 [3] (.node 3304104935428 [3] (.node 3304038014977 [17] (.node 3304037965843 [10] (.node 3304037965834 [53] .empty .empty) .empty) (.node 3304038014995 [11] (.node 3304038014986 [10] .empty .empty) .empty)) (.node 3304104960004 [25] (.node 3304104935446 [13] (.node 3304104935437 [25] .empty .empty) .empty) (.node 3304104960022 [12] (.node 3304104960013 [3] .empty .empty) .empty))) (.node 3304105082884 [3] (.node 3304105033732 [25] (.node 3304105009174 [40] (.node 3304105009165 [13] .empty .empty) .empty) (.node 3304105033750 [12] (.node 3304105033741 [3] .empty .empty) .empty)) (.node 3304105107460 [25] (.node 3304105082902 [67] (.node 3304105082893 [25] .empty .empty) .empty) (.node 3304105107478 [12] (.node 3304105107469 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P02HintChunk121 : LaneHints := .node 3304037965825 [11] residueSplitUniformBenchRoot06R017P02HintChunk119 residueSplitUniformBenchRoot06R017P02HintChunk120
private def residueSplitUniformBenchRoot06R017P02HintChunk122 : LaneHints := .node 3303903666184 [1] residueSplitUniformBenchRoot06R017P02HintChunk118 residueSplitUniformBenchRoot06R017P02HintChunk121
private def residueSplitUniformBenchRoot06R017P02HintChunk123 : LaneHints := .node 3303702265879 [1] residueSplitUniformBenchRoot06R017P02HintChunk115 residueSplitUniformBenchRoot06R017P02HintChunk122
private def residueSplitUniformBenchRoot06R017P02HintChunk124 : LaneHints := .node 3303433895946 [78] residueSplitUniformBenchRoot06R017P02HintChunk108 residueSplitUniformBenchRoot06R017P02HintChunk123
private def residueSplitUniformBenchRoot06R017P02HintChunk125 : LaneHints := .node 3302628605973 [5] residueSplitUniformBenchRoot06R017P02HintChunk93 residueSplitUniformBenchRoot06R017P02HintChunk124
private def residueSplitUniformBenchRoot06R017P02HintChunk126 : LaneHints := .node 3301219344405 [14,29] residueSplitUniformBenchRoot06R017P02HintChunk62 residueSplitUniformBenchRoot06R017P02HintChunk125
def residueSplitUniformBenchRoot06R017P02Hints : LaneHints := residueSplitUniformBenchRoot06R017P02HintChunk126
theorem residueSplitUniformBenchRoot06R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P02Atoms residueSplitUniformBenchRoot06R017P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P02Atoms residueSplitUniformBenchRoot06R017P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R017P01Shot0,residueSplitUniformBenchRoot06R017P01Shot19,residueSplitUniformBenchRoot06R017P03Shot9,residueSplitUniformBenchRoot06R017P01Shot4,residueSplitUniformBenchRoot06R017P01Shot6,residueSplitUniformBenchRoot06R017P02Shot10,residueSplitUniformBenchRoot06R017P01Shot7,residueSplitUniformBenchRoot06R017P03Shot11,residueSplitUniformBenchRoot06R017P03Shot12,residueSplitUniformBenchRoot06R017P01Shot54,residueSplitUniformBenchRoot06R017P01Shot28,residueSplitUniformBenchRoot06R017P01Shot52,residueSplitUniformBenchRoot06R017P01Shot47,residueSplitUniformBenchRoot06R017P01Shot48,residueSplitUniformBenchRoot06R017P01Shot8,residueSplitUniformBenchRoot06R017P01Shot9,residueSplitUniformBenchRoot06R017P03Shot10,residueSplitUniformBenchRoot06R017P01Shot20,residueSplitUniformBenchRoot06R017P02Shot31,residueSplitUniformBenchRoot06R017P03Shot27,residueSplitUniformBenchRoot06R017P01Shot40,residueSplitUniformBenchRoot06R017P01Shot1,residueSplitUniformBenchRoot06R017P01Shot5,residueSplitUniformBenchRoot06R017P01Shot26,residueSplitUniformBenchRoot06R017P01Shot35,residueSplitUniformBenchRoot06R017P01Shot61,residueSplitUniformBenchRoot06R017P01Shot22,residueSplitUniformBenchRoot06R017P01Shot23,residueSplitUniformBenchRoot06R017P01Shot16,residueSplitUniformBenchRoot06R017P01Shot18,residueSplitUniformBenchRoot06R017P01Shot24,residueSplitUniformBenchRoot06R017P01Shot25,residueSplitUniformBenchRoot06R017P01Shot44,residueSplitUniformBenchRoot06R017P01Shot49,residueSplitUniformBenchRoot06R017P03Shot52,residueSplitUniformBenchRoot06R017P01Shot83,residueSplitUniformBenchRoot06R017P01Shot32,residueSplitUniformBenchRoot06R017P01Shot41,residueSplitUniformBenchRoot06R017P01Shot53,residueSplitUniformBenchRoot06R017P01Shot59,residueSplitUniformBenchRoot06R017P02Shot52,residueSplitUniformBenchRoot06R017P02Shot54,residueSplitUniformBenchRoot06R017P01Shot57,residueSplitUniformBenchRoot06R017P01Shot66,residueSplitUniformBenchRoot06R017P01Shot67,residueSplitUniformBenchRoot06R017P01Shot71,residueSplitUniformBenchRoot06R017P01Shot39,residueSplitUniformBenchRoot06R017P01Shot74,residueSplitUniformBenchRoot06R017P01Shot77,residueSplitUniformBenchRoot06R017P01Shot107,residueSplitUniformBenchRoot06R017P02Shot89,residueSplitUniformBenchRoot06R017P01Shot69,residueSplitUniformBenchRoot06R017P01Shot70,residueSplitUniformBenchRoot06R017P01Shot72,residueSplitUniformBenchRoot06R017P01Shot78,residueSplitUniformBenchRoot06R017P01Shot82,residueSplitUniformBenchRoot06R017P01Shot87,residueSplitUniformBenchRoot06R017P01Shot89,residueSplitUniformBenchRoot06R017P01Shot105,residueSplitUniformBenchRoot06R017P03Shot30,residueSplitUniformBenchRoot06R017P01Shot62,residueSplitUniformBenchRoot06R017P01Shot73,residueSplitUniformBenchRoot06R017P03Shot53,residueSplitUniformBenchRoot06R017P03Shot55,residueSplitUniformBenchRoot06R017P03Shot59,residueSplitUniformBenchRoot06R017P03Shot63,residueSplitUniformBenchRoot06R017P01Shot84,residueSplitUniformBenchRoot06R017P01Shot85,residueSplitUniformBenchRoot06R017P03Shot68,residueSplitUniformBenchRoot06R017P01Shot88,residueSplitUniformBenchRoot06R017P03Shot72,residueSplitUniformBenchRoot06R017P01Shot92,residueSplitUniformBenchRoot06R017P01Shot101,residueSplitUniformBenchRoot06R017P01Shot109,residueSplitUniformBenchRoot06R017P03Shot87,residueSplitUniformBenchRoot06R017P03Shot88,residueSplitUniformBenchRoot06R017P03Shot89,residueSplitUniformBenchRoot06R017P02Shot94,residueSplitUniformBenchRoot06R017P01Shot119,residueSplitUniformBenchRoot06R017P03Shot54,residueSplitUniformBenchRoot06R017P01Shot75,residueSplitUniformBenchRoot06R017P03Shot58,residueSplitUniformBenchRoot06R017P01Shot93,residueSplitUniformBenchRoot06R017P01Shot95,residueSplitUniformBenchRoot06R017P01Shot97,residueSplitUniformBenchRoot06R017P01Shot103,residueSplitUniformBenchRoot06R017P01Shot110,residueSplitUniformBenchRoot06R017P01Shot113,residueSplitUniformBenchRoot06R017P01Shot114,residueSplitUniformBenchRoot06R017P02Shot93]
def residueSplitUniformBenchRoot06R017P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨5,1,32,3,(-6),5554,34,3,1,1,0,11141205⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,170⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,4294967295⟩,⟨6,1,64,3,(53),18649,49,3,1,1,0,16711680⟩]
theorem residueSplitUniformBenchRoot06R017P03Same : residueSplitUniformBenchRoot06R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P03HintChunk0 : LaneHints := (.node 1101592002562 [28,30,32] (.node 1101524901890 [29,31,39] (.node 1101524893698 [29,31,48] (.node 1101524893697 [32] (.node 1101524893696 [28,30,86,50] .empty .empty) .empty) (.node 1101524901889 [32] (.node 1101524901888 [28,30,48,50] .empty .empty) .empty)) (.node 1101524910082 [29,31,48,50] (.node 1101524910081 [32] (.node 1101524910080 [28,30,61,71] .empty .empty) .empty) (.node 1101592002561 [29,31,39] .empty .empty))) (.node 1101592018946 [28,30,32] (.node 1101592010754 [28,30,32] (.node 1101592010753 [29,31,39] (.node 1101592010752 [83,84] .empty .empty) .empty) (.node 1101592018945 [29,31,82] (.node 1101592018944 [74,75] .empty .empty) .empty)) (.node 1101659111426 [74,75] (.node 1101659111425 [28,30,39] (.node 1101659111424 [29,31,32] .empty .empty) .empty) (.node 1101659119616 [29,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk1 : LaneHints := (.node 1101726236672 [28,30,48,50] (.node 1101726220289 [32] (.node 1101659127809 [28,30,39] (.node 1101659127808 [29,31,32] (.node 1101659119618 [39] .empty .empty) .empty) (.node 1101726220288 [28,30,86,50] (.node 1101659127810 [61,71] .empty .empty) .empty)) (.node 1101726228481 [32] (.node 1101726228480 [28,30,61,71] (.node 1101726220290 [29,31,48] .empty .empty) .empty) (.node 1101726228482 [29,31,48,50] .empty .empty))) (.node 1101793337344 [74,75] (.node 1101793329153 [29,31,39] (.node 1101726236674 [29,31,39] (.node 1101726236673 [32] .empty .empty) .empty) (.node 1101793329154 [28,30,32] .empty .empty)) (.node 1101793345536 [83,84] (.node 1101793337346 [28,30,32] (.node 1101793337345 [29,31,82] .empty .empty) .empty) (.node 1101793345537 [29,31,39] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk2 : LaneHints := .node 1101659119617 [28,30,48,50] residueSplitUniformBenchRoot06R017P03HintChunk0 residueSplitUniformBenchRoot06R017P03HintChunk1
private def residueSplitUniformBenchRoot06R017P03HintChunk3 : LaneHints := (.node 2201036521474 [9] (.node 1101860446210 [61,71] (.node 1101860438018 [74,75] (.node 1101860438017 [28,30,39] (.node 1101860438016 [29,31,32] .empty .empty) .empty) (.node 1101860446209 [28,30,39] (.node 1101860446208 [29,31,32] .empty .empty) .empty)) (.node 1101860454402 [39] (.node 1101860454401 [28,30,48,50] (.node 1101860454400 [29,31,32] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529664 [0] (.node 2201036521478 [21] (.node 2201036521477 [57] (.node 2201036521475 [1] .empty .empty) .empty) (.node 2201036521480 [10] .empty .empty)) (.node 2201036537858 [47,57] (.node 2201036529670 [1] (.node 2201036529667 [9] .empty .empty) .empty) (.node 2201036537861 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk4 : LaneHints := (.node 2201036562437 [34] (.node 2201036546056 [9] (.node 2201036546051 [21] (.node 2201036546050 [56] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036546054 [16] (.node 2201036546053 [10] .empty .empty) .empty)) (.node 2201036554246 [1] (.node 2201036554243 [9] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562434 [9] .empty .empty))) (.node 2201036570629 [9] (.node 2201036570626 [10] (.node 2201036570624 [0] (.node 2201036562440 [11] .empty .empty) .empty) (.node 2201036570627 [1] .empty .empty)) (.node 2201036578819 [9] (.node 2201036578816 [0] (.node 2201036570630 [16] .empty .empty) .empty) (.node 2201036578822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk5 : LaneHints := .node 2201036537864 [9] residueSplitUniformBenchRoot06R017P03HintChunk3 residueSplitUniformBenchRoot06R017P03HintChunk4
private def residueSplitUniformBenchRoot06R017P03HintChunk6 : LaneHints := .node 1101793345538 [28,30,32] residueSplitUniformBenchRoot06R017P03HintChunk2 residueSplitUniformBenchRoot06R017P03HintChunk5
private def residueSplitUniformBenchRoot06R017P03HintChunk7 : LaneHints := (.node 2201103646723 [10] (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587016 [56] (.node 2201036587013 [9] .empty .empty) .empty) (.node 2201103630342 [16] (.node 2201103630339 [1] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [40,41,54,55] .empty .empty) .empty) (.node 2201103646721 [13] .empty .empty))) (.node 2201103654918 [16] (.node 2201103654912 [0] (.node 2201103646727 [19] (.node 2201103646726 [21] .empty .empty) .empty) (.node 2201103654915 [1] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [40,41,54,55] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103679491 [1] (.node 2201103671302 [21] (.node 2201103671300 [73] (.node 2201103671299 [62,63,64] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [19] .empty .empty) .empty)) (.node 2201103687683 [40,41,54,55,67] (.node 2201103687680 [0] (.node 2201103679494 [16] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201103695879 [19] (.node 2201103695876 [43] (.node 2201103695875 [62,63,64] (.node 2201103695873 [13] .empty .empty) .empty) (.node 2201103695878 [21] .empty .empty)) (.node 2201170739208 [17,23,12] (.node 2201170739205 [57,70,76] (.node 2201170739202 [13] .empty .empty) .empty) (.node 2201170747393 [66] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk9 : LaneHints := .node 2201103671297 [13] residueSplitUniformBenchRoot06R017P03HintChunk7 residueSplitUniformBenchRoot06R017P03HintChunk8
private def residueSplitUniformBenchRoot06R017P03HintChunk10 : LaneHints := (.node 2201170796545 [47] (.node 2201170771972 [11] (.node 2201170763781 [34,79,81,70,76] (.node 2201170763778 [13] (.node 2201170747399 [10] .empty .empty) .empty) (.node 2201170771969 [10] (.node 2201170763784 [17,23,12] .empty .empty) .empty)) (.node 2201170788357 [35] (.node 2201170788354 [13] (.node 2201170771975 [19] .empty .empty) .empty) (.node 2201170788360 [17,23,12] .empty .empty))) (.node 2201237848067 [21] (.node 2201237848064 [0] (.node 2201170796551 [19] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201237848066 [10] .empty .empty)) (.node 2201237848072 [9] (.node 2201237848070 [16] (.node 2201237848069 [11] .empty .empty) .empty) (.node 2201237856258 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk11 : LaneHints := (.node 2201237880834 [35] (.node 2201237872642 [9] (.node 2201237864451 [13] (.node 2201237864448 [0] (.node 2201237856264 [11] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) .empty)) (.node 2201237872646 [21] (.node 2201237872645 [10] (.node 2201237872643 [1] .empty .empty) .empty) (.node 2201237872648 [11] .empty .empty))) (.node 2201237889030 [1] (.node 2201237889024 [0] (.node 2201237880840 [9] (.node 2201237880837 [11] .empty .empty) .empty) (.node 2201237889027 [13] .empty .empty)) (.node 2201237897219 [1] (.node 2201237897218 [11] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237897221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk12 : LaneHints := .node 2201237856261 [35] residueSplitUniformBenchRoot06R017P03HintChunk10 residueSplitUniformBenchRoot06R017P03HintChunk11
private def residueSplitUniformBenchRoot06R017P03HintChunk13 : LaneHints := .node 2201170747396 [11] residueSplitUniformBenchRoot06R017P03HintChunk9 residueSplitUniformBenchRoot06R017P03HintChunk12
private def residueSplitUniformBenchRoot06R017P03HintChunk14 : LaneHints := .node 2201036587010 [11] residueSplitUniformBenchRoot06R017P03HintChunk6 residueSplitUniformBenchRoot06R017P03HintChunk13
private def residueSplitUniformBenchRoot06R017P03HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201237913603 [13] (.node 2201237905413 [9] (.node 2201237905410 [11] (.node 2201237897224 [10] .empty .empty) .empty) (.node 2201237913600 [0] (.node 2201237905416 [34] .empty .empty) .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201304956934 [16] .empty .empty))) (.node 2201304965127 [19] (.node 2201304965124 [13] (.node 2201304965123 [21] (.node 2201304965121 [12] .empty .empty) .empty) (.node 2201304965126 [1] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [40,41,67] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304989702 [1] (.node 2201304989697 [12] (.node 2201304989696 [0] (.node 2201304981510 [16] .empty .empty) .empty) (.node 2201304989700 [13] (.node 2201304989699 [21] .empty .empty) .empty)) (.node 2201304997891 [40,41,89] (.node 2201304997888 [0] (.node 2201304989703 [19] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014275 [21] (.node 2201305014272 [0] (.node 2201305006086 [16] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014273 [12] .empty .empty)) (.node 2201305014279 [19] (.node 2201305014278 [1] (.node 2201305014276 [13] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk17 : LaneHints := .node 2201304981507 [1] residueSplitUniformBenchRoot06R017P03HintChunk15 residueSplitUniformBenchRoot06R017P03HintChunk16
private def residueSplitUniformBenchRoot06R017P03HintChunk18 : LaneHints := (.node 2201372106753 [11] (.node 2201372082180 [9] (.node 2201372065797 [17,23,13] (.node 2201372065794 [12] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372082177 [11] (.node 2201372065800 [44,51,52,45,53] .empty .empty) .empty)) (.node 2201372090373 [17,23,13] (.node 2201372090370 [12] (.node 2201372082183 [10] .empty .empty) .empty) (.node 2201372090376 [44,51,52,45,53] .empty .empty))) (.node 2201372114952 [44,51,52,45,53,34] (.node 2201372114946 [12] (.node 2201372106759 [19] (.node 2201372106756 [10] .empty .empty) .empty) (.node 2201372114949 [17,23,13] .empty .empty)) (.node 2201372131335 [19] (.node 2201372131332 [9] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk19 : LaneHints := (.node 2201439199232 [0] (.node 2201439182851 [12] (.node 2201439174662 [16] (.node 2201439174661 [10] (.node 2201439174659 [1] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201439174664 [35] .empty .empty) .empty)) (.node 2201439191045 [47,87] (.node 2201439191042 [9] (.node 2201439182854 [1] .empty .empty) .empty) (.node 2201439191048 [11] .empty .empty))) (.node 2201439199240 [11] (.node 2201439199237 [35] (.node 2201439199235 [1] (.node 2201439199234 [10] .empty .empty) .empty) (.node 2201439199238 [21] .empty .empty)) (.node 2201439207430 [1] (.node 2201439207427 [12] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439215618 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk20 : LaneHints := .node 2201439174658 [11] residueSplitUniformBenchRoot06R017P03HintChunk18 residueSplitUniformBenchRoot06R017P03HintChunk19
private def residueSplitUniformBenchRoot06R017P03HintChunk21 : LaneHints := .node 2201305022467 [40,41] residueSplitUniformBenchRoot06R017P03HintChunk17 residueSplitUniformBenchRoot06R017P03HintChunk20
private def residueSplitUniformBenchRoot06R017P03HintChunk22 : LaneHints := (.node 2201439240194 [34] (.node 2201439223814 [16] (.node 2201439223810 [35] (.node 2201439223808 [0] (.node 2201439215624 [66] .empty .empty) .empty) (.node 2201439223813 [11] (.node 2201439223811 [21] .empty .empty) .empty)) (.node 2201439232003 [12] (.node 2201439232000 [0] (.node 2201439223816 [10] .empty .empty) .empty) (.node 2201439232006 [1] .empty .empty))) (.node 2201506283526 [16] (.node 2201506283520 [0] (.node 2201439240200 [9] (.node 2201439240197 [11] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [17,43] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk23 : LaneHints := (.node 2201506324480 [0] (.node 2201506308099 [1] (.node 2201506299910 [1] (.node 2201506299908 [12] (.node 2201506299907 [17,23,44,45] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299911 [19] .empty .empty) .empty)) (.node 2201506316291 [17,43] (.node 2201506316288 [0] (.node 2201506308102 [16] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506324487 [19] (.node 2201506324484 [12] (.node 2201506324483 [17,23,44,45] (.node 2201506324481 [43] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [16] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk24 : LaneHints := .node 2201506299905 [73] residueSplitUniformBenchRoot06R017P03HintChunk22 residueSplitUniformBenchRoot06R017P03HintChunk23
private def residueSplitUniformBenchRoot06R017P03HintChunk25 : LaneHints := (.node 2201573400577 [9] (.node 2201506349062 [1] (.node 2201506349057 [34] (.node 2201506349056 [0] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349060 [12] (.node 2201506349059 [17,23,10] .empty .empty) .empty)) (.node 2201573392389 [12] (.node 2201573392386 [17,23,35] (.node 2201506349063 [19] .empty .empty) .empty) (.node 2201573392392 [13] .empty .empty))) (.node 2201573416968 [13] (.node 2201573416962 [17,23,34,69] (.node 2201573400583 [19] (.node 2201573400580 [10] .empty .empty) .empty) (.node 2201573416965 [12] .empty .empty)) (.node 2201573425159 [10] (.node 2201573425156 [80] (.node 2201573425153 [9] .empty .empty) .empty) (.node 2201573441538 [17,23,56,69] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk26 : LaneHints := (.node 2201640509442 [11] (.node 2201640501250 [9] (.node 2201573449732 [47] (.node 2201573449729 [10] (.node 2201573441544 [13] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573449735 [19] .empty .empty) .empty)) (.node 2201640501254 [21] (.node 2201640501253 [57] (.node 2201640501251 [1] .empty .empty) .empty) (.node 2201640501256 [10] .empty .empty))) (.node 2201640517638 [1] (.node 2201640517632 [0] (.node 2201640509448 [56] (.node 2201640509445 [9] .empty .empty) .empty) (.node 2201640517635 [9] .empty .empty)) (.node 2201640525827 [1] (.node 2201640525826 [10] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640525829 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk27 : LaneHints := .node 2201573441541 [12] residueSplitUniformBenchRoot06R017P03HintChunk25 residueSplitUniformBenchRoot06R017P03HintChunk26
private def residueSplitUniformBenchRoot06R017P03HintChunk28 : LaneHints := .node 2201506340867 [17,43] residueSplitUniformBenchRoot06R017P03HintChunk24 residueSplitUniformBenchRoot06R017P03HintChunk27
private def residueSplitUniformBenchRoot06R017P03HintChunk29 : LaneHints := .node 2201439215621 [9] residueSplitUniformBenchRoot06R017P03HintChunk21 residueSplitUniformBenchRoot06R017P03HintChunk28
private def residueSplitUniformBenchRoot06R017P03HintChunk30 : LaneHints := .node 2201237897222 [16] residueSplitUniformBenchRoot06R017P03HintChunk14 residueSplitUniformBenchRoot06R017P03HintChunk29
private def residueSplitUniformBenchRoot06R017P03HintChunk31 : LaneHints := (.node 2201640550406 [16] (.node 2201640542214 [1] (.node 2201640534024 [11] (.node 2201640534021 [34] (.node 2201640534018 [9] .empty .empty) .empty) (.node 2201640542211 [9] (.node 2201640542208 [0] .empty .empty) .empty)) (.node 2201640550403 [21] (.node 2201640550402 [56] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640550405 [10] .empty .empty))) (.node 2201640566784 [0] (.node 2201640558597 [11] (.node 2201640558594 [47,57] (.node 2201640550408 [9] .empty .empty) .empty) (.node 2201640558600 [9] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [1] (.node 2201640566787 [9] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk32 : LaneHints := (.node 2201707634691 [1] (.node 2201707618311 [19] (.node 2201707618307 [62,63,64] (.node 2201707618305 [13] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [21] (.node 2201707618308 [43] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626499 [40,41,54,55,67] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642884 [73] (.node 2201707642881 [13] (.node 2201707642880 [0] (.node 2201707634694 [16] .empty .empty) .empty) (.node 2201707642883 [62,63,64] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [19] (.node 2201707642886 [21] .empty .empty) .empty) (.node 2201707651075 [40,41,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk33 : LaneHints := .node 2201707610118 [16] residueSplitUniformBenchRoot06R017P03HintChunk31 residueSplitUniformBenchRoot06R017P03HintChunk32
private def residueSplitUniformBenchRoot06R017P03HintChunk34 : LaneHints := (.node 2201707675654 [1] (.node 2201707667459 [10] (.node 2201707659270 [16] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667457 [13] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [19] (.node 2201707667462 [21] .empty .empty) .empty) (.node 2201707675651 [40,41,54,55] .empty .empty))) (.node 2201774735364 [10] (.node 2201774718984 [17,23,12] (.node 2201774718981 [57,70,76] (.node 2201774718978 [13] .empty .empty) .empty) (.node 2201774735361 [47] .empty .empty)) (.node 2201774743557 [35] (.node 2201774743554 [13] (.node 2201774735367 [19] .empty .empty) .empty) (.node 2201774743560 [17,23,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk35 : LaneHints := (.node 2201841827843 [21] (.node 2201774784513 [66] (.node 2201774768130 [13] (.node 2201774759943 [19] (.node 2201774759940 [11] .empty .empty) .empty) (.node 2201774768136 [17,23,12] (.node 2201774768133 [34,79,81,70,76] .empty .empty) .empty)) (.node 2201841827840 [0] (.node 2201774784519 [10] (.node 2201774784516 [11] .empty .empty) .empty) (.node 2201841827842 [10] .empty .empty))) (.node 2201841836035 [13] (.node 2201841827848 [9] (.node 2201841827846 [16] (.node 2201841827845 [11] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841844229 [9] (.node 2201841844226 [11] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841844232 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk36 : LaneHints := .node 2201774759937 [10] residueSplitUniformBenchRoot06R017P03HintChunk34 residueSplitUniformBenchRoot06R017P03HintChunk35
private def residueSplitUniformBenchRoot06R017P03HintChunk37 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot06R017P03HintChunk33 residueSplitUniformBenchRoot06R017P03HintChunk36
private def residueSplitUniformBenchRoot06R017P03HintChunk38 : LaneHints := (.node 2201841868808 [9] (.node 2201841860608 [0] (.node 2201841852421 [9] (.node 2201841852419 [1] (.node 2201841852418 [11] .empty .empty) .empty) (.node 2201841852424 [10] (.node 2201841852422 [16] .empty .empty) .empty)) (.node 2201841868802 [35] (.node 2201841860614 [1] (.node 2201841860611 [13] .empty .empty) .empty) (.node 2201841868805 [11] .empty .empty))) (.node 2201841876998 [21] (.node 2201841876995 [1] (.node 2201841876994 [9] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841876997 [10] .empty .empty)) (.node 2201841885187 [13] (.node 2201841885184 [0] (.node 2201841877000 [11] .empty .empty) .empty) (.node 2201841885190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk39 : LaneHints := (.node 2201908953091 [21] (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841893384 [11] (.node 2201841893381 [35] .empty .empty) .empty) (.node 2201908936710 [16] (.node 2201908936707 [1] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944899 [40,41] .empty .empty) .empty) (.node 2201908953089 [12] .empty .empty))) (.node 2201908961283 [1] (.node 2201908953095 [19] (.node 2201908953094 [1] (.node 2201908953092 [13] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969475 [40,41,89] (.node 2201908969472 [0] (.node 2201908961286 [16] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk40 : LaneHints := .node 2201841893378 [9] residueSplitUniformBenchRoot06R017P03HintChunk38 residueSplitUniformBenchRoot06R017P03HintChunk39
private def residueSplitUniformBenchRoot06R017P03HintChunk41 : LaneHints := (.node 2201908994054 [1] (.node 2201908985856 [0] (.node 2201908977668 [13] (.node 2201908977667 [21] (.node 2201908977665 [12] .empty .empty) .empty) (.node 2201908977671 [19] (.node 2201908977670 [1] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [16] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994051 [40,41,67] .empty .empty))) (.node 2201909002246 [1] (.node 2201909002243 [21] (.node 2201909002241 [12] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [13] .empty .empty)) (.node 2201976045573 [17,23,13] (.node 2201976045570 [12] (.node 2201909002247 [19] .empty .empty) .empty) (.node 2201976045576 [44,51,52,45,53] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk42 : LaneHints := (.node 2201976094728 [44,51,52,45,53] (.node 2201976078337 [11] (.node 2201976070146 [12] (.node 2201976053767 [19] (.node 2201976053764 [9] .empty .empty) .empty) (.node 2201976070152 [44,51,52,45,53,34] (.node 2201976070149 [17,23,13] .empty .empty) .empty)) (.node 2201976094722 [12] (.node 2201976078343 [19] (.node 2201976078340 [10] .empty .empty) .empty) (.node 2201976094725 [17,23,13] .empty .empty))) (.node 2202043154434 [11] (.node 2201976102919 [10] (.node 2201976102916 [9] (.node 2201976102913 [11] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043154438 [16] (.node 2202043154437 [10] (.node 2202043154435 [1] .empty .empty) .empty) (.node 2202043154440 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk43 : LaneHints := .node 2201976053761 [10] residueSplitUniformBenchRoot06R017P03HintChunk41 residueSplitUniformBenchRoot06R017P03HintChunk42
private def residueSplitUniformBenchRoot06R017P03HintChunk44 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot06R017P03HintChunk40 residueSplitUniformBenchRoot06R017P03HintChunk43
private def residueSplitUniformBenchRoot06R017P03HintChunk45 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot06R017P03HintChunk37 residueSplitUniformBenchRoot06R017P03HintChunk44
private def residueSplitUniformBenchRoot06R017P03HintChunk46 : LaneHints := (.node 2202043179016 [10] (.node 2202043179008 [0] (.node 2202043170816 [0] (.node 2202043162632 [9] (.node 2202043162629 [11] .empty .empty) .empty) (.node 2202043170822 [1] (.node 2202043170819 [12] .empty .empty) .empty)) (.node 2202043179013 [11] (.node 2202043179011 [21] (.node 2202043179010 [35] .empty .empty) .empty) (.node 2202043179014 [16] .empty .empty))) (.node 2202043195395 [12] (.node 2202043187208 [66] (.node 2202043187205 [9] (.node 2202043187202 [11] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203586 [10] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty) (.node 2202043203587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk47 : LaneHints := (.node 2202110263302 [16] (.node 2202043219968 [0] (.node 2202043211778 [9] (.node 2202043203592 [11] (.node 2202043203590 [21] .empty .empty) .empty) (.node 2202043211784 [11] (.node 2202043211781 [47,87] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219974 [1] (.node 2202043219971 [12] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty))) (.node 2202110271494 [1] (.node 2202110271491 [17,23,10] (.node 2202110271489 [34] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [12] .empty .empty)) (.node 2202110279683 [17,43] (.node 2202110279680 [0] (.node 2202110271495 [19] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk48 : LaneHints := .node 2202043203589 [35] residueSplitUniformBenchRoot06R017P03HintChunk46 residueSplitUniformBenchRoot06R017P03HintChunk47
private def residueSplitUniformBenchRoot06R017P03HintChunk49 : LaneHints := (.node 2202110304262 [1] (.node 2202110296068 [12] (.node 2202110296064 [0] (.node 2202110287878 [16] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296067 [17,23,44,45] (.node 2202110296065 [43] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [19] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304259 [17,43] .empty .empty))) (.node 2202110320641 [73] (.node 2202110312454 [16] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320644 [12] (.node 2202110320643 [17,23,44,45] .empty .empty) .empty) (.node 2202110320647 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk50 : LaneHints := (.node 2202177396744 [13] (.node 2202177388545 [10] (.node 2202177372162 [17,23,35] (.node 2202110328838 [1] (.node 2202110328835 [17,43] .empty .empty) .empty) (.node 2202177372168 [13] (.node 2202177372165 [12] .empty .empty) .empty)) (.node 2202177396738 [17,23,56,69] (.node 2202177388551 [19] (.node 2202177388548 [47] .empty .empty) .empty) (.node 2202177396741 [12] .empty .empty))) (.node 2202177421317 [12] (.node 2202177413127 [10] (.node 2202177413124 [80] (.node 2202177413121 [9] .empty .empty) .empty) (.node 2202177421314 [17,23,34,69] .empty .empty)) (.node 2202177437700 [10] (.node 2202177437697 [9] (.node 2202177421320 [13] .empty .empty) .empty) (.node 2202177437703 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk51 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot06R017P03HintChunk49 residueSplitUniformBenchRoot06R017P03HintChunk50
private def residueSplitUniformBenchRoot06R017P03HintChunk52 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot06R017P03HintChunk48 residueSplitUniformBenchRoot06R017P03HintChunk51
private def residueSplitUniformBenchRoot06R017P03HintChunk53 : LaneHints := (.node 3300615266325 [8] (.node 3300548345864 [24] (.node 3300548272136 [3] (.node 3300548198426 [24] (.node 3300548198417 [3] .empty .empty) .empty) (.node 3300548272154 [22] (.node 3300548272145 [24] .empty .empty) .empty)) (.node 3300615266307 [2] (.node 3300548345882 [3] (.node 3300548345873 [22] .empty .empty) .empty) (.node 3300615266316 [58] .empty .empty))) (.node 3300615290892 [2] (.node 3300615274518 [20] (.node 3300615274509 [5] (.node 3300615274500 [4] .empty .empty) .empty) (.node 3300615290883 [38] .empty .empty)) (.node 3300615299085 [4] (.node 3300615299076 [88] (.node 3300615290901 [7] .empty .empty) .empty) (.node 3300615299094 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk54 : LaneHints := (.node 3300615372822 [6] (.node 3300615364611 [38] (.node 3300615348228 [4] (.node 3300615340053 [8] (.node 3300615340044 [58] .empty .empty) .empty) (.node 3300615348246 [18] (.node 3300615348237 [20] .empty .empty) .empty)) (.node 3300615372804 [2] (.node 3300615364629 [7] (.node 3300615364620 [2] .empty .empty) .empty) (.node 3300615372813 [4] .empty .empty))) (.node 3300615421965 [18] (.node 3300615413781 [8] (.node 3300615413772 [58] (.node 3300615413763 [2] .empty .empty) .empty) (.node 3300615421956 [4] .empty .empty)) (.node 3300615438348 [2] (.node 3300615438339 [38] (.node 3300615421974 [5] .empty .empty) .empty) (.node 3300615438357 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk55 : LaneHints := .node 3300615340035 [2] residueSplitUniformBenchRoot06R017P03HintChunk53 residueSplitUniformBenchRoot06R017P03HintChunk54
private def residueSplitUniformBenchRoot06R017P03HintChunk56 : LaneHints := (.node 3300682440727 [2] (.node 3300682424321 [59] (.node 3300682366981 [2] (.node 3300615446550 [6] (.node 3300615446541 [4] .empty .empty) .empty) (.node 3300682366999 [25] (.node 3300682366990 [37] .empty .empty) .empty)) (.node 3300682440709 [33] (.node 3300682424339 [3] (.node 3300682424330 [14] .empty .empty) .empty) (.node 3300682440718 [37] .empty .empty))) (.node 3300682514446 [2] (.node 3300682498067 [3] (.node 3300682498058 [14] (.node 3300682498049 [36] .empty .empty) .empty) (.node 3300682514437 [33] .empty .empty)) (.node 3300682571786 [14] (.node 3300682571777 [24] (.node 3300682514455 [68] .empty .empty) .empty) (.node 3300682571795 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk57 : LaneHints := (.node 3300816723989 [5] (.node 3300816699395 [4] (.node 3300816650243 [7] (.node 3300816625685 [4] (.node 3300816625676 [8] .empty .empty) .empty) (.node 3300816650261 [5] (.node 3300816650252 [20] .empty .empty) .empty)) (.node 3300816723971 [7] (.node 3300816699413 [7] (.node 3300816699404 [8] .empty .empty) .empty) (.node 3300816723980 [20] .empty .empty))) (.node 3300816797708 [20] (.node 3300816773141 [7] (.node 3300816773132 [4] (.node 3300816773123 [5] .empty .empty) .empty) (.node 3300816797699 [7] .empty .empty)) (.node 3300883693585 [27] (.node 3300883693576 [60] (.node 3300816797717 [5] .empty .empty) .empty) (.node 3300883693594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk58 : LaneHints := .node 3300816625667 [5] residueSplitUniformBenchRoot06R017P03HintChunk56 residueSplitUniformBenchRoot06R017P03HintChunk57
private def residueSplitUniformBenchRoot06R017P03HintChunk59 : LaneHints := .node 3300615446532 [25] residueSplitUniformBenchRoot06R017P03HintChunk55 residueSplitUniformBenchRoot06R017P03HintChunk58
private def residueSplitUniformBenchRoot06R017P03HintChunk60 : LaneHints := .node 3300548198408 [22] residueSplitUniformBenchRoot06R017P03HintChunk52 residueSplitUniformBenchRoot06R017P03HintChunk59
private def residueSplitUniformBenchRoot06R017P03HintChunk61 : LaneHints := .node 2202043162626 [34] residueSplitUniformBenchRoot06R017P03HintChunk45 residueSplitUniformBenchRoot06R017P03HintChunk60
private def residueSplitUniformBenchRoot06R017P03HintChunk62 : LaneHints := .node 2201640525830 [16] residueSplitUniformBenchRoot06R017P03HintChunk30 residueSplitUniformBenchRoot06R017P03HintChunk61
private def residueSplitUniformBenchRoot06R017P03HintChunk63 : LaneHints := (.node 3300883841050 [26] (.node 3300883791880 [18] (.node 3300883767304 [4] (.node 3300883718170 [26] (.node 3300883718161 [5] .empty .empty) .empty) (.node 3300883767322 [26] (.node 3300883767313 [27] .empty .empty) .empty)) (.node 3300883841032 [25] (.node 3300883791898 [5] (.node 3300883791889 [27] .empty .empty) .empty) (.node 3300883841041 [4] .empty .empty))) (.node 3301017927690 [14] (.node 3300883865626 [26] (.node 3300883865617 [27] (.node 3300883865608 [5] .empty .empty) .empty) (.node 3301017927681 [5] .empty .empty)) (.node 3301018001418 [14] (.node 3301018001409 [20] (.node 3301017927699 [15] .empty .empty) .empty) (.node 3301018001427 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk64 : LaneHints := (.node 3301085126678 [6] (.node 3301085077508 [6] (.node 3301085052932 [3] (.node 3301018075155 [15] (.node 3301018075146 [14] .empty .empty) .empty) (.node 3301085052950 [6] (.node 3301085052941 [24] .empty .empty) .empty)) (.node 3301085126660 [3] (.node 3301085077526 [3] (.node 3301085077517 [22] .empty .empty) .empty) (.node 3301085126669 [49] .empty .empty))) (.node 3301085200397 [36] (.node 3301085151254 [3] (.node 3301085151245 [77] (.node 3301085151236 [6] .empty .empty) .empty) (.node 3301085200388 [3] .empty .empty)) (.node 3301085224973 [46] (.node 3301085224964 [22] (.node 3301085200406 [6] .empty .empty) .empty) (.node 3301085224982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk65 : LaneHints := .node 3301018075137 [18] residueSplitUniformBenchRoot06R017P03HintChunk63 residueSplitUniformBenchRoot06R017P03HintChunk64
private def residueSplitUniformBenchRoot06R017P03HintChunk66 : LaneHints := (.node 3301219270678 [6] (.node 3301152301064 [3] (.node 3301152227336 [22] (.node 3301152153626 [22] (.node 3301152153617 [3] .empty .empty) .empty) (.node 3301152227354 [3] (.node 3301152227345 [49] .empty .empty) .empty)) (.node 3301219270660 [4] (.node 3301152301082 [49] (.node 3301152301073 [22] .empty .empty) .empty) (.node 3301219270669 [25] .empty .empty))) (.node 3301219295245 [20] (.node 3301219278869 [2] (.node 3301219278860 [8] (.node 3301219278851 [38] .empty .empty) .empty) (.node 3301219295236 [6] .empty .empty)) (.node 3301219303436 [2] (.node 3301219303427 [7] (.node 3301219295254 [4] .empty .empty) .empty) (.node 3301219303445 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk67 : LaneHints := (.node 3301219377173 [8] (.node 3301219368964 [6] (.node 3301219352579 [38] (.node 3301219344406 [6] (.node 3301219344397 [2] .empty .empty) .empty) (.node 3301219352597 [2] (.node 3301219352588 [8] .empty .empty) .empty)) (.node 3301219377155 [7] (.node 3301219368982 [4] (.node 3301219368973 [5] .empty .empty) .empty) (.node 3301219377164 [2] .empty .empty))) (.node 3301219426316 [8] (.node 3301219418134 [6] (.node 3301219418125 [78] (.node 3301219418116 [4] .empty .empty) .empty) (.node 3301219426307 [38] .empty .empty)) (.node 3301219442701 [18] (.node 3301219442692 [6] (.node 3301219426325 [2] .empty .empty) .empty) (.node 3301219442710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk68 : LaneHints := .node 3301219344388 [4] residueSplitUniformBenchRoot06R017P03HintChunk66 residueSplitUniformBenchRoot06R017P03HintChunk67
private def residueSplitUniformBenchRoot06R017P03HintChunk69 : LaneHints := .node 3301152153608 [60] residueSplitUniformBenchRoot06R017P03HintChunk65 residueSplitUniformBenchRoot06R017P03HintChunk68
private def residueSplitUniformBenchRoot06R017P03HintChunk70 : LaneHints := (.node 3301286420503 [2] (.node 3301286363137 [59] (.node 3301286346757 [25] (.node 3301219450901 [8] (.node 3301219450892 [2] .empty .empty) .empty) (.node 3301286346775 [68] (.node 3301286346766 [2] .empty .empty) .empty)) (.node 3301286420485 [85] (.node 3301286363155 [15] (.node 3301286363146 [3] .empty .empty) .empty) (.node 3301286420494 [37] .empty .empty))) (.node 3301286494222 [37] (.node 3301286436883 [15] (.node 3301286436874 [3] (.node 3301286436865 [24] .empty .empty) .empty) (.node 3301286494213 [2] .empty .empty)) (.node 3301286510602 [3] (.node 3301286510593 [36] (.node 3301286494231 [25] .empty .empty) .empty) (.node 3301286510611 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk71 : LaneHints := (.node 3301420670997 [4] (.node 3301420646403 [5] (.node 3301420597251 [4] (.node 3301420572693 [8] (.node 3301420572684 [18] .empty .empty) .empty) (.node 3301420597269 [7] (.node 3301420597260 [5] .empty .empty) .empty)) (.node 3301420670979 [20] (.node 3301420646421 [8] (.node 3301420646412 [18] .empty .empty) .empty) (.node 3301420670988 [5] .empty .empty))) (.node 3301420744716 [4] (.node 3301420720149 [8] (.node 3301420720140 [18] (.node 3301420720131 [5] .empty .empty) .empty) (.node 3301420744707 [20] .empty .empty)) (.node 3301487673361 [4] (.node 3301487673352 [2] (.node 3301420744725 [7] .empty .empty) .empty) (.node 3301487673370 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk72 : LaneHints := .node 3301420572675 [5] residueSplitUniformBenchRoot06R017P03HintChunk70 residueSplitUniformBenchRoot06R017P03HintChunk71
private def residueSplitUniformBenchRoot06R017P03HintChunk73 : LaneHints := (.node 3301487820826 [4] (.node 3301487796232 [5] (.node 3301487747080 [4] (.node 3301487722522 [18] (.node 3301487722513 [5] .empty .empty) .empty) (.node 3301487747098 [2] (.node 3301487747089 [26] .empty .empty) .empty)) (.node 3301487820808 [27] (.node 3301487796250 [20] (.node 3301487796241 [26] .empty .empty) .empty) (.node 3301487820817 [2] .empty .empty))) (.node 3301621948426 [14] (.node 3301487869978 [5] (.node 3301487869969 [26] (.node 3301487869960 [27] .empty .empty) .empty) (.node 3301621948417 [20] .empty .empty)) (.node 3301622022154 [14] (.node 3301622022145 [5] (.node 3301621948435 [15] .empty .empty) .empty) (.node 3301622022163 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk74 : LaneHints := (.node 3301689090070 [42] (.node 3301689040900 [49] (.node 3301689016324 [6] (.node 3301622095891 [15] (.node 3301622095882 [14] .empty .empty) .empty) (.node 3301689016342 [46] (.node 3301689016333 [3] .empty .empty) .empty)) (.node 3301689090052 [22] (.node 3301689040918 [3] (.node 3301689040909 [24] .empty .empty) .empty) (.node 3301689090061 [3] .empty .empty))) (.node 3301689163789 [3] (.node 3301689114646 [3] (.node 3301689114637 [36] (.node 3301689114628 [24] .empty .empty) .empty) (.node 3301689163780 [6] .empty .empty)) (.node 3301689188365 [65] (.node 3301689188356 [36] (.node 3301689163798 [22] .empty .empty) .empty) (.node 3301689188374 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk75 : LaneHints := .node 3301622095873 [18] residueSplitUniformBenchRoot06R017P03HintChunk73 residueSplitUniformBenchRoot06R017P03HintChunk74
private def residueSplitUniformBenchRoot06R017P03HintChunk76 : LaneHints := .node 3301487722504 [27] residueSplitUniformBenchRoot06R017P03HintChunk72 residueSplitUniformBenchRoot06R017P03HintChunk75
private def residueSplitUniformBenchRoot06R017P03HintChunk77 : LaneHints := .node 3301219450883 [7] residueSplitUniformBenchRoot06R017P03HintChunk69 residueSplitUniformBenchRoot06R017P03HintChunk76
private def residueSplitUniformBenchRoot06R017P03HintChunk78 : LaneHints := (.node 3301823225877 [2] (.node 3301756305416 [3] (.node 3301756231688 [24] (.node 3301756157978 [3] (.node 3301756157969 [24] .empty .empty) .empty) (.node 3301756231706 [42] (.node 3301756231697 [3] .empty .empty) .empty)) (.node 3301823225859 [7] (.node 3301756305434 [24] (.node 3301756305425 [42] .empty .empty) .empty) (.node 3301823225868 [25] .empty .empty))) (.node 3301823250444 [8] (.node 3301823234070 [18] (.node 3301823234061 [4] (.node 3301823234052 [6] .empty .empty) .empty) (.node 3301823250435 [2] .empty .empty)) (.node 3301823258637 [33] (.node 3301823258628 [2] (.node 3301823250453 [7] .empty .empty) .empty) (.node 3301823258646 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk79 : LaneHints := (.node 3301823332374 [4] (.node 3301823324163 [2] (.node 3301823307780 [6] (.node 3301823299605 [2] (.node 3301823299596 [25] .empty .empty) .empty) (.node 3301823307798 [5] (.node 3301823307789 [4] .empty .empty) .empty)) (.node 3301823332356 [25] (.node 3301823324181 [7] (.node 3301823324172 [8] .empty .empty) .empty) (.node 3301823332365 [33] .empty .empty))) (.node 3301823381517 [4] (.node 3301823373333 [2] (.node 3301823373324 [25] (.node 3301823373315 [7] .empty .empty) .empty) (.node 3301823381508 [6] .empty .empty)) (.node 3301823397900 [8] (.node 3301823397891 [2] (.node 3301823381526 [20] .empty .empty) .empty) (.node 3301823397909 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk80 : LaneHints := .node 3301823299587 [7] residueSplitUniformBenchRoot06R017P03HintChunk78 residueSplitUniformBenchRoot06R017P03HintChunk79
private def residueSplitUniformBenchRoot06R017P03HintChunk81 : LaneHints := (.node 3301890400279 [33] (.node 3301890383873 [3] (.node 3301890326533 [72] (.node 3301823406102 [4] (.node 3301823406093 [2] .empty .empty) .empty) (.node 3301890326551 [2] (.node 3301890326542 [37] .empty .empty) .empty)) (.node 3301890400261 [25] (.node 3301890383891 [15] (.node 3301890383882 [14] .empty .empty) .empty) (.node 3301890400270 [2] .empty .empty))) (.node 3301890473998 [37] (.node 3301890457619 [15] (.node 3301890457610 [14] (.node 3301890457601 [3] .empty .empty) .empty) (.node 3301890473989 [2] .empty .empty)) (.node 3301890531338 [14] (.node 3301890531329 [3] (.node 3301890474007 [33] .empty .empty) .empty) (.node 3301890531347 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk82 : LaneHints := (.node 3302024683541 [8] (.node 3302024658947 [18] (.node 3302024609795 [7] (.node 3302024585237 [5] (.node 3302024585228 [8] .empty .empty) .empty) (.node 3302024609813 [8] (.node 3302024609804 [5] .empty .empty) .empty)) (.node 3302024683523 [7] (.node 3302024658965 [5] (.node 3302024658956 [4] .empty .empty) .empty) (.node 3302024683532 [5] .empty .empty))) (.node 3302024757260 [5] (.node 3302024732693 [4] (.node 3302024732684 [8] (.node 3302024732675 [18] .empty .empty) .empty) (.node 3302024757251 [7] .empty .empty)) (.node 3302091653137 [2] (.node 3302091653128 [4] (.node 3302024757269 [8] .empty .empty) .empty) (.node 3302091653146 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk83 : LaneHints := .node 3302024585219 [4] residueSplitUniformBenchRoot06R017P03HintChunk81 residueSplitUniformBenchRoot06R017P03HintChunk82
private def residueSplitUniformBenchRoot06R017P03HintChunk84 : LaneHints := .node 3301823406084 [78] residueSplitUniformBenchRoot06R017P03HintChunk80 residueSplitUniformBenchRoot06R017P03HintChunk83
private def residueSplitUniformBenchRoot06R017P03HintChunk85 : LaneHints := (.node 3302091800602 [4] (.node 3302091751432 [26] (.node 3302091726856 [26] (.node 3302091677722 [27] (.node 3302091677713 [18] .empty .empty) .empty) (.node 3302091726874 [2] (.node 3302091726865 [4] .empty .empty) .empty)) (.node 3302091800584 [2] (.node 3302091751450 [27] (.node 3302091751441 [5] .empty .empty) .empty) (.node 3302091800593 [72] .empty .empty))) (.node 3302225887242 [14] (.node 3302091825178 [5] (.node 3302091825169 [20] (.node 3302091825160 [26] .empty .empty) .empty) (.node 3302225887233 [20] .empty .empty)) (.node 3302225960970 [14] (.node 3302225960961 [18] (.node 3302225887251 [15] .empty .empty) .empty) (.node 3302225960979 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk86 : LaneHints := (.node 3302293086230 [6] (.node 3302293037060 [3] (.node 3302293012484 [24] (.node 3302226034707 [15] (.node 3302226034698 [14] .empty .empty) .empty) (.node 3302293012502 [6] (.node 3302293012493 [3] .empty .empty) .empty)) (.node 3302293086212 [65] (.node 3302293037078 [77] (.node 3302293037069 [46] .empty .empty) .empty) (.node 3302293086221 [3] .empty .empty))) (.node 3302293159949 [3] (.node 3302293110806 [46] (.node 3302293110797 [22] (.node 3302293110788 [3] .empty .empty) .empty) (.node 3302293159940 [36] .empty .empty)) (.node 3302293184525 [42] (.node 3302293184516 [3] (.node 3302293159958 [6] .empty .empty) .empty) (.node 3302293184534 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk87 : LaneHints := .node 3302226034689 [5] residueSplitUniformBenchRoot06R017P03HintChunk85 residueSplitUniformBenchRoot06R017P03HintChunk86
private def residueSplitUniformBenchRoot06R017P03HintChunk88 : LaneHints := (.node 3302427230230 [6] (.node 3302360260616 [22] (.node 3302360186888 [3] (.node 3302360113178 [3] (.node 3302360113169 [22] .empty .empty) .empty) (.node 3302360186906 [22] (.node 3302360186897 [24] .empty .empty) .empty)) (.node 3302427230212 [25] (.node 3302360260634 [24] (.node 3302360260625 [3] .empty .empty) .empty) (.node 3302427230221 [4] .empty .empty))) (.node 3302427254797 [18] (.node 3302427238421 [7] (.node 3302427238412 [2] (.node 3302427238403 [38] .empty .empty) .empty) (.node 3302427254788 [4] .empty .empty)) (.node 3302427262988 [58] (.node 3302427262979 [2] (.node 3302427254806 [5] .empty .empty) .empty) (.node 3302427262997 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk89 : LaneHints := (.node 3302427336725 [8] (.node 3302427328516 [4] (.node 3302427312131 [38] (.node 3302427303958 [6] (.node 3302427303949 [4] .empty .empty) .empty) (.node 3302427312149 [7] (.node 3302427312140 [2] .empty .empty) .empty)) (.node 3302427336707 [2] (.node 3302427328534 [18] (.node 3302427328525 [20] .empty .empty) .empty) (.node 3302427336716 [58] .empty .empty))) (.node 3302427385868 [2] (.node 3302427377686 [6] (.node 3302427377677 [4] (.node 3302427377668 [88] .empty .empty) .empty) (.node 3302427385859 [38] .empty .empty)) (.node 3302427402253 [5] (.node 3302427402244 [4] (.node 3302427385877 [7] .empty .empty) .empty) (.node 3302427402262 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk90 : LaneHints := .node 3302427303940 [2] residueSplitUniformBenchRoot06R017P03HintChunk88 residueSplitUniformBenchRoot06R017P03HintChunk89
private def residueSplitUniformBenchRoot06R017P03HintChunk91 : LaneHints := .node 3302360113160 [24] residueSplitUniformBenchRoot06R017P03HintChunk87 residueSplitUniformBenchRoot06R017P03HintChunk90
private def residueSplitUniformBenchRoot06R017P03HintChunk92 : LaneHints := .node 3302091677704 [5] residueSplitUniformBenchRoot06R017P03HintChunk84 residueSplitUniformBenchRoot06R017P03HintChunk91
private def residueSplitUniformBenchRoot06R017P03HintChunk93 : LaneHints := .node 3301756157960 [42] residueSplitUniformBenchRoot06R017P03HintChunk77 residueSplitUniformBenchRoot06R017P03HintChunk92
private def residueSplitUniformBenchRoot06R017P03HintChunk94 : LaneHints := (.node 3302494380055 [68] (.node 3302494322689 [24] (.node 3302494306309 [2] (.node 3302427410453 [8] (.node 3302427410444 [58] .empty .empty) .empty) (.node 3302494306327 [25] (.node 3302494306318 [37] .empty .empty) .empty)) (.node 3302494380037 [33] (.node 3302494322707 [3] (.node 3302494322698 [14] .empty .empty) .empty) (.node 3302494380046 [2] .empty .empty))) (.node 3302494453774 [37] (.node 3302494396435 [3] (.node 3302494396426 [14] (.node 3302494396417 [36] .empty .empty) .empty) (.node 3302494453765 [33] .empty .empty)) (.node 3302494470154 [14] (.node 3302494470145 [59] (.node 3302494453783 [2] .empty .empty) .empty) (.node 3302494470163 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk95 : LaneHints := (.node 3302628630549 [7] (.node 3302628605955 [7] (.node 3302628556803 [5] (.node 3302628532245 [5] (.node 3302628532236 [20] .empty .empty) .empty) (.node 3302628556821 [7] (.node 3302628556812 [4] .empty .empty) .empty)) (.node 3302628630531 [4] (.node 3302628605973 [5] (.node 3302628605964 [20] .empty .empty) .empty) (.node 3302628630540 [8] .empty .empty))) (.node 3302628704268 [8] (.node 3302628679701 [5] (.node 3302628679692 [20] (.node 3302628679683 [7] .empty .empty) .empty) (.node 3302628704259 [5] .empty .empty)) (.node 3302695632913 [27] (.node 3302695632904 [60] (.node 3302628704277 [4] .empty .empty) .empty) (.node 3302695632922 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk96 : LaneHints := .node 3302628532227 [7] residueSplitUniformBenchRoot06R017P03HintChunk94 residueSplitUniformBenchRoot06R017P03HintChunk95
private def residueSplitUniformBenchRoot06R017P03HintChunk97 : LaneHints := (.node 3302695780378 [26] (.node 3302695755784 [18] (.node 3302695706632 [25] (.node 3302695682074 [26] (.node 3302695682065 [27] .empty .empty) .empty) (.node 3302695706650 [26] (.node 3302695706641 [4] .empty .empty) .empty)) (.node 3302695780360 [4] (.node 3302695755802 [5] (.node 3302695755793 [27] .empty .empty) .empty) (.node 3302695780369 [27] .empty .empty))) (.node 3302829907978 [14] (.node 3302695829530 [26] (.node 3302695829521 [5] (.node 3302695829512 [20] .empty .empty) .empty) (.node 3302829907969 [18] .empty .empty)) (.node 3302829981706 [14] (.node 3302829981697 [20] (.node 3302829907987 [15] .empty .empty) .empty) (.node 3302829981715 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk98 : LaneHints := (.node 3302897049622 [3] (.node 3302897000452 [3] (.node 3302896975876 [22] (.node 3302830055443 [15] (.node 3302830055434 [14] .empty .empty) .empty) (.node 3302896975894 [3] (.node 3302896975885 [46] .empty .empty) .empty)) (.node 3302897049604 [6] (.node 3302897000470 [6] (.node 3302897000461 [36] .empty .empty) .empty) (.node 3302897049613 [77] .empty .empty))) (.node 3302897123341 [22] (.node 3302897074198 [6] (.node 3302897074189 [49] (.node 3302897074180 [3] .empty .empty) .empty) (.node 3302897123332 [6] .empty .empty)) (.node 3302897147917 [24] (.node 3302897147908 [3] (.node 3302897123350 [3] .empty .empty) .empty) (.node 3302897147926 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk99 : LaneHints := .node 3302830055425 [5] residueSplitUniformBenchRoot06R017P03HintChunk97 residueSplitUniformBenchRoot06R017P03HintChunk98
private def residueSplitUniformBenchRoot06R017P03HintChunk100 : LaneHints := .node 3302695682056 [5] residueSplitUniformBenchRoot06R017P03HintChunk96 residueSplitUniformBenchRoot06R017P03HintChunk99
private def residueSplitUniformBenchRoot06R017P03HintChunk101 : LaneHints := (.node 3303031185429 [8] (.node 3302964264968 [60] (.node 3302964191240 [22] (.node 3302964117530 [49] (.node 3302964117521 [22] .empty .empty) .empty) (.node 3302964191258 [3] (.node 3302964191249 [49] .empty .empty) .empty)) (.node 3303031185411 [7] (.node 3302964264986 [22] (.node 3302964264977 [3] .empty .empty) .empty) (.node 3303031185420 [2] .empty .empty))) (.node 3303031209996 [8] (.node 3303031193622 [4] (.node 3303031193613 [18] (.node 3303031193604 [6] .empty .empty) .empty) (.node 3303031209987 [38] .empty .empty)) (.node 3303031218189 [78] (.node 3303031218180 [4] (.node 3303031210005 [2] .empty .empty) .empty) (.node 3303031218198 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk102 : LaneHints := (.node 3303031291926 [6] (.node 3303031283715 [38] (.node 3303031267332 [6] (.node 3303031259157 [8] (.node 3303031259148 [2] .empty .empty) .empty) (.node 3303031267350 [4] (.node 3303031267341 [5] .empty .empty) .empty)) (.node 3303031291908 [4] (.node 3303031283733 [2] (.node 3303031283724 [8] .empty .empty) .empty) (.node 3303031291917 [2] .empty .empty))) (.node 3303031341069 [20] (.node 3303031332885 [8] (.node 3303031332876 [2] (.node 3303031332867 [7] .empty .empty) .empty) (.node 3303031341060 [6] .empty .empty)) (.node 3303031357452 [8] (.node 3303031357443 [38] (.node 3303031341078 [4] .empty .empty) .empty) (.node 3303031357461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk103 : LaneHints := .node 3303031259139 [7] residueSplitUniformBenchRoot06R017P03HintChunk101 residueSplitUniformBenchRoot06R017P03HintChunk102
private def residueSplitUniformBenchRoot06R017P03HintChunk104 : LaneHints := (.node 3303098359831 [25] (.node 3303098343425 [36] (.node 3303098286085 [25] (.node 3303031365654 [6] (.node 3303031365645 [25] .empty .empty) .empty) (.node 3303098286103 [68] (.node 3303098286094 [2] .empty .empty) .empty)) (.node 3303098359813 [2] (.node 3303098343443 [15] (.node 3303098343434 [3] .empty .empty) .empty) (.node 3303098359822 [37] .empty .empty))) (.node 3303098433550 [37] (.node 3303098417171 [15] (.node 3303098417162 [3] (.node 3303098417153 [24] .empty .empty) .empty) (.node 3303098433541 [85] .empty .empty)) (.node 3303098490890 [3] (.node 3303098490881 [59] (.node 3303098433559 [2] .empty .empty) .empty) (.node 3303098490899 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk105 : LaneHints := (.node 3303232643093 [8] (.node 3303232618499 [20] (.node 3303232569347 [5] (.node 3303232544789 [7] (.node 3303232544780 [4] .empty .empty) .empty) (.node 3303232569365 [8] (.node 3303232569356 [18] .empty .empty) .empty)) (.node 3303232643075 [5] (.node 3303232618517 [4] (.node 3303232618508 [5] .empty .empty) .empty) (.node 3303232643084 [18] .empty .empty))) (.node 3303232716812 [18] (.node 3303232692245 [7] (.node 3303232692236 [5] (.node 3303232692227 [4] .empty .empty) .empty) (.node 3303232716803 [5] .empty .empty)) (.node 3303299612689 [4] (.node 3303299612680 [2] (.node 3303232716821 [8] .empty .empty) .empty) (.node 3303299612698 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk106 : LaneHints := .node 3303232544771 [20] residueSplitUniformBenchRoot06R017P03HintChunk104 residueSplitUniformBenchRoot06R017P03HintChunk105
private def residueSplitUniformBenchRoot06R017P03HintChunk107 : LaneHints := .node 3303031365636 [4] residueSplitUniformBenchRoot06R017P03HintChunk103 residueSplitUniformBenchRoot06R017P03HintChunk106
private def residueSplitUniformBenchRoot06R017P03HintChunk108 : LaneHints := .node 3302964117512 [3] residueSplitUniformBenchRoot06R017P03HintChunk100 residueSplitUniformBenchRoot06R017P03HintChunk107
private def residueSplitUniformBenchRoot06R017P03HintChunk109 : LaneHints := (.node 3303299760154 [2] (.node 3303299710984 [5] (.node 3303299686408 [27] (.node 3303299637274 [5] (.node 3303299637265 [26] .empty .empty) .empty) (.node 3303299686426 [4] (.node 3303299686417 [2] .empty .empty) .empty)) (.node 3303299760136 [4] (.node 3303299711002 [20] (.node 3303299710993 [26] .empty .empty) .empty) (.node 3303299760145 [26] .empty .empty))) (.node 3303433846794 [14] (.node 3303299784730 [18] (.node 3303299784721 [5] (.node 3303299784712 [27] .empty .empty) .empty) (.node 3303433846785 [18] .empty .empty)) (.node 3303433920522 [14] (.node 3303433920513 [5] (.node 3303433846803 [15] .empty .empty) .empty) (.node 3303433920531 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk110 : LaneHints := (.node 3303501045782 [3] (.node 3303500996612 [6] (.node 3303500972036 [36] (.node 3303433994259 [15] (.node 3303433994250 [14] .empty .empty) .empty) (.node 3303500972054 [3] (.node 3303500972045 [65] .empty .empty) .empty)) (.node 3303501045764 [24] (.node 3303500996630 [22] (.node 3303500996621 [3] .empty .empty) .empty) (.node 3303501045773 [36] .empty .empty))) (.node 3303501119501 [24] (.node 3303501070358 [42] (.node 3303501070349 [3] (.node 3303501070340 [22] .empty .empty) .empty) (.node 3303501119492 [49] .empty .empty)) (.node 3303501144077 [3] (.node 3303501144068 [6] (.node 3303501119510 [3] .empty .empty) .empty) (.node 3303501144086 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk111 : LaneHints := .node 3303433994241 [20] residueSplitUniformBenchRoot06R017P03HintChunk109 residueSplitUniformBenchRoot06R017P03HintChunk110
private def residueSplitUniformBenchRoot06R017P03HintChunk112 : LaneHints := (.node 3303635189782 [4] (.node 3303568220168 [42] (.node 3303568146440 [24] (.node 3303568072730 [24] (.node 3303568072721 [42] .empty .empty) .empty) (.node 3303568146458 [42] (.node 3303568146449 [3] .empty .empty) .empty)) (.node 3303635189764 [78] (.node 3303568220186 [3] (.node 3303568220177 [24] .empty .empty) .empty) (.node 3303635189773 [2] .empty .empty))) (.node 3303635214349 [4] (.node 3303635197973 [7] (.node 3303635197964 [8] (.node 3303635197955 [2] .empty .empty) .empty) (.node 3303635214340 [6] .empty .empty)) (.node 3303635222540 [25] (.node 3303635222531 [7] (.node 3303635214358 [20] .empty .empty) .empty) (.node 3303635222549 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk113 : LaneHints := (.node 3303635296277 [2] (.node 3303635288068 [6] (.node 3303635271683 [2] (.node 3303635263510 [4] (.node 3303635263501 [33] .empty .empty) .empty) (.node 3303635271701 [7] (.node 3303635271692 [8] .empty .empty) .empty)) (.node 3303635296259 [7] (.node 3303635288086 [5] (.node 3303635288077 [4] .empty .empty) .empty) (.node 3303635296268 [25] .empty .empty))) (.node 3303635345420 [8] (.node 3303635337238 [4] (.node 3303635337229 [33] (.node 3303635337220 [2] .empty .empty) .empty) (.node 3303635345411 [2] .empty .empty)) (.node 3303635361805 [4] (.node 3303635361796 [6] (.node 3303635345429 [7] .empty .empty) .empty) (.node 3303635361814 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk114 : LaneHints := .node 3303635263492 [25] residueSplitUniformBenchRoot06R017P03HintChunk112 residueSplitUniformBenchRoot06R017P03HintChunk113
private def residueSplitUniformBenchRoot06R017P03HintChunk115 : LaneHints := .node 3303568072712 [3] residueSplitUniformBenchRoot06R017P03HintChunk111 residueSplitUniformBenchRoot06R017P03HintChunk114
private def residueSplitUniformBenchRoot06R017P03HintChunk116 : LaneHints := (.node 3303702339607 [33] (.node 3303702282241 [3] (.node 3303702265861 [72] (.node 3303635370005 [2] (.node 3303635369996 [25] .empty .empty) .empty) (.node 3303702265879 [2] (.node 3303702265870 [37] .empty .empty) .empty)) (.node 3303702339589 [2] (.node 3303702282259 [15] (.node 3303702282250 [14] .empty .empty) .empty) (.node 3303702339598 [37] .empty .empty))) (.node 3303702413326 [2] (.node 3303702355987 [15] (.node 3303702355978 [14] (.node 3303702355969 [3] .empty .empty) .empty) (.node 3303702413317 [25] .empty .empty)) (.node 3303702429706 [14] (.node 3303702429697 [3] (.node 3303702413335 [33] .empty .empty) .empty) (.node 3303702429715 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk117 : LaneHints := (.node 3303836590101 [5] (.node 3303836565507 [7] (.node 3303836516355 [18] (.node 3303836491797 [8] (.node 3303836491788 [5] .empty .empty) .empty) (.node 3303836516373 [4] (.node 3303836516364 [8] .empty .empty) .empty)) (.node 3303836590083 [18] (.node 3303836565525 [8] (.node 3303836565516 [5] .empty .empty) .empty) (.node 3303836590092 [4] .empty .empty))) (.node 3303836663820 [8] (.node 3303836639253 [8] (.node 3303836639244 [5] (.node 3303836639235 [7] .empty .empty) .empty) (.node 3303836663811 [4] .empty .empty)) (.node 3303903592465 [2] (.node 3303903592456 [4] (.node 3303836663829 [5] .empty .empty) .empty) (.node 3303903592474 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk118 : LaneHints := .node 3303836491779 [7] residueSplitUniformBenchRoot06R017P03HintChunk116 residueSplitUniformBenchRoot06R017P03HintChunk117
private def residueSplitUniformBenchRoot06R017P03HintChunk119 : LaneHints := (.node 3303903739930 [2] (.node 3303903715336 [26] (.node 3303903666184 [2] (.node 3303903641626 [5] (.node 3303903641617 [20] .empty .empty) .empty) (.node 3303903666202 [4] (.node 3303903666193 [72] .empty .empty) .empty)) (.node 3303903739912 [26] (.node 3303903715354 [27] (.node 3303903715345 [5] .empty .empty) .empty) (.node 3303903739921 [4] .empty .empty))) (.node 3304037867530 [14] (.node 3303903789082 [27] (.node 3303903789073 [18] (.node 3303903789064 [5] .empty .empty) .empty) (.node 3304037867521 [5] .empty .empty)) (.node 3304037941258 [14] (.node 3304037941249 [18] (.node 3304037867539 [15] .empty .empty) .empty) (.node 3304037941267 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk120 : LaneHints := (.node 3304105009174 [46] (.node 3304104960004 [36] (.node 3304104935428 [3] (.node 3304038014995 [15] (.node 3304038014986 [14] .empty .empty) .empty) (.node 3304104935446 [22] (.node 3304104935437 [42] .empty .empty) .empty)) (.node 3304105009156 [3] (.node 3304104960022 [6] (.node 3304104960013 [3] .empty .empty) .empty) (.node 3304105009165 [22] .empty .empty))) (.node 3304105082893 [46] (.node 3304105033750 [6] (.node 3304105033741 [3] (.node 3304105033732 [65] .empty .empty) .empty) (.node 3304105082884 [3] .empty .empty)) (.node 3304105107469 [3] (.node 3304105107460 [24] (.node 3304105082902 [77] .empty .empty) .empty) (.node 3304105107478 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P03HintChunk121 : LaneHints := .node 3304038014977 [20] residueSplitUniformBenchRoot06R017P03HintChunk119 residueSplitUniformBenchRoot06R017P03HintChunk120
private def residueSplitUniformBenchRoot06R017P03HintChunk122 : LaneHints := .node 3303903641608 [26] residueSplitUniformBenchRoot06R017P03HintChunk118 residueSplitUniformBenchRoot06R017P03HintChunk121
private def residueSplitUniformBenchRoot06R017P03HintChunk123 : LaneHints := .node 3303635369987 [7] residueSplitUniformBenchRoot06R017P03HintChunk115 residueSplitUniformBenchRoot06R017P03HintChunk122
private def residueSplitUniformBenchRoot06R017P03HintChunk124 : LaneHints := .node 3303299637256 [27] residueSplitUniformBenchRoot06R017P03HintChunk108 residueSplitUniformBenchRoot06R017P03HintChunk123
private def residueSplitUniformBenchRoot06R017P03HintChunk125 : LaneHints := .node 3302427410435 [2] residueSplitUniformBenchRoot06R017P03HintChunk93 residueSplitUniformBenchRoot06R017P03HintChunk124
private def residueSplitUniformBenchRoot06R017P03HintChunk126 : LaneHints := .node 3300883718152 [20] residueSplitUniformBenchRoot06R017P03HintChunk62 residueSplitUniformBenchRoot06R017P03HintChunk125
def residueSplitUniformBenchRoot06R017P03Hints : LaneHints := residueSplitUniformBenchRoot06R017P03HintChunk126
theorem residueSplitUniformBenchRoot06R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P03Atoms residueSplitUniformBenchRoot06R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P03Atoms residueSplitUniformBenchRoot06R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R017P01Shot0,residueSplitUniformBenchRoot06R017P01Shot19,residueSplitUniformBenchRoot06R017P01Shot4,residueSplitUniformBenchRoot06R017P01Shot6,residueSplitUniformBenchRoot06R017P04Shot8,residueSplitUniformBenchRoot06R017P04Shot9,residueSplitUniformBenchRoot06R017P01Shot7,residueSplitUniformBenchRoot06R017P01Shot5,residueSplitUniformBenchRoot06R017P01Shot28,residueSplitUniformBenchRoot06R017P01Shot47,residueSplitUniformBenchRoot06R017P01Shot48,residueSplitUniformBenchRoot06R017P04Shot25,residueSplitUniformBenchRoot06R017P01Shot17,residueSplitUniformBenchRoot06R017P01Shot20,residueSplitUniformBenchRoot06R017P03Shot27,residueSplitUniformBenchRoot06R017P04Shot38,residueSplitUniformBenchRoot06R017P02Shot10,residueSplitUniformBenchRoot06R017P01Shot1,residueSplitUniformBenchRoot06R017P01Shot26,residueSplitUniformBenchRoot06R017P04Shot52,residueSplitUniformBenchRoot06R017P01Shot16,residueSplitUniformBenchRoot06R017P01Shot18,residueSplitUniformBenchRoot06R017P01Shot21,residueSplitUniformBenchRoot06R017P01Shot24,residueSplitUniformBenchRoot06R017P01Shot25,residueSplitUniformBenchRoot06R017P01Shot44,residueSplitUniformBenchRoot06R017P04Shot35,residueSplitUniformBenchRoot06R017P03Shot52,residueSplitUniformBenchRoot06R017P01Shot83,residueSplitUniformBenchRoot06R017P04Shot3,residueSplitUniformBenchRoot06R017P04Shot22,residueSplitUniformBenchRoot06R017P01Shot35,residueSplitUniformBenchRoot06R017P01Shot40,residueSplitUniformBenchRoot06R017P04Shot32,residueSplitUniformBenchRoot06R017P04Shot34,residueSplitUniformBenchRoot06R017P04Shot36,residueSplitUniformBenchRoot06R017P04Shot39,residueSplitUniformBenchRoot06R017P01Shot59,residueSplitUniformBenchRoot06R017P01Shot66,residueSplitUniformBenchRoot06R017P04Shot37,residueSplitUniformBenchRoot06R017P01Shot61,residueSplitUniformBenchRoot06R017P01Shot74,residueSplitUniformBenchRoot06R017P01Shot82,residueSplitUniformBenchRoot06R017P04Shot33,residueSplitUniformBenchRoot06R017P02Shot52,residueSplitUniformBenchRoot06R017P02Shot54,residueSplitUniformBenchRoot06R017P01Shot77,residueSplitUniformBenchRoot06R017P01Shot87,residueSplitUniformBenchRoot06R017P01Shot89,residueSplitUniformBenchRoot06R017P02Shot89,residueSplitUniformBenchRoot06R017P01Shot67,residueSplitUniformBenchRoot06R017P01Shot71,residueSplitUniformBenchRoot06R017P04Shot77,residueSplitUniformBenchRoot06R017P01Shot22,residueSplitUniformBenchRoot06R017P01Shot23,residueSplitUniformBenchRoot06R017P01Shot49,residueSplitUniformBenchRoot06R017P01Shot69,residueSplitUniformBenchRoot06R017P01Shot70,residueSplitUniformBenchRoot06R017P01Shot72,residueSplitUniformBenchRoot06R017P01Shot73,residueSplitUniformBenchRoot06R017P01Shot78,residueSplitUniformBenchRoot06R017P01Shot84,residueSplitUniformBenchRoot06R017P01Shot92,residueSplitUniformBenchRoot06R017P03Shot87,residueSplitUniformBenchRoot06R017P03Shot88,residueSplitUniformBenchRoot06R017P04Shot78,residueSplitUniformBenchRoot06R017P03Shot53,residueSplitUniformBenchRoot06R017P03Shot55,residueSplitUniformBenchRoot06R017P03Shot59,residueSplitUniformBenchRoot06R017P01Shot85,residueSplitUniformBenchRoot06R017P01Shot93,residueSplitUniformBenchRoot06R017P01Shot95,residueSplitUniformBenchRoot06R017P01Shot97,residueSplitUniformBenchRoot06R017P01Shot109,residueSplitUniformBenchRoot06R017P01Shot110,residueSplitUniformBenchRoot06R017P04Shot72,residueSplitUniformBenchRoot06R017P01Shot113,residueSplitUniformBenchRoot06R017P04Shot79]
def residueSplitUniformBenchRoot06R017P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,0,16,1,(8),20411,41,9,6,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot06R017P04Same : residueSplitUniformBenchRoot06R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P04HintChunk0 : LaneHints := (.node 1101524910082 [21,24,46,49] (.node 1101524901889 [25] (.node 1101524893698 [21,24,46] (.node 1101524893697 [25] (.node 1101524893696 [20,23,74,49] .empty .empty) .empty) (.node 1101524901888 [20,23,46,49] .empty .empty)) (.node 1101524910080 [20,23,59,62] (.node 1101524901890 [21,24,37] .empty .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010753 [21,24,37] (.node 1101592002562 [20,23,25] (.node 1101592002561 [21,24,37] .empty .empty) (.node 1101592010752 [71,72] .empty .empty)) (.node 1101592018944 [63,64] (.node 1101592010754 [20,23,25] .empty .empty) (.node 1101592018945 [21,24,70] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk1 : LaneHints := (.node 1101659127810 [59,62] (.node 1101659119617 [20,23,46,49] (.node 1101659111426 [63,64] (.node 1101659111425 [20,23,37] (.node 1101659111424 [21,24,25] .empty .empty) .empty) (.node 1101659119616 [21,24,25] .empty .empty)) (.node 1101659127808 [21,24,25] (.node 1101659119618 [37] .empty .empty) (.node 1101659127809 [20,23,37] .empty .empty))) (.node 1101726228480 [20,23,59,62] (.node 1101726220289 [25] (.node 1101726220288 [20,23,74,49] .empty .empty) (.node 1101726220290 [21,24,46] .empty .empty)) (.node 1101726228482 [21,24,46,49] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [20,23,46,49] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk2 : LaneHints := .node 1101592018946 [20,23,25] residueSplitUniformBenchRoot06R017P04HintChunk0 residueSplitUniformBenchRoot06R017P04HintChunk1
private def residueSplitUniformBenchRoot06R017P04HintChunk3 : LaneHints := (.node 1101793345538 [20,23,25] (.node 1101793337345 [21,24,70] (.node 1101793329154 [20,23,25] (.node 1101793329153 [21,24,37] (.node 1101726236674 [21,24,37] .empty .empty) .empty) (.node 1101793337344 [63,64] .empty .empty)) (.node 1101793345536 [71,72] (.node 1101793337346 [20,23,25] .empty .empty) (.node 1101793345537 [21,24,37] .empty .empty))) (.node 1101860446208 [21,24,25] (.node 1101860438017 [20,23,37] (.node 1101860438016 [21,24,25] .empty .empty) (.node 1101860438018 [63,64] .empty .empty)) (.node 1101860446210 [59,62] (.node 1101860446209 [20,23,37] .empty .empty) (.node 1101860454400 [21,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk4 : LaneHints := (.node 2201036529667 [65] (.node 2201036521477 [48] (.node 2201036521474 [15] (.node 2201036521472 [0] (.node 1101860454402 [37] .empty .empty) .empty) (.node 2201036521475 [1] .empty .empty)) (.node 2201036521480 [8] (.node 2201036521478 [17] .empty .empty) (.node 2201036529664 [0] .empty .empty))) (.node 2201036537864 [19] (.node 2201036537858 [41,48] (.node 2201036529670 [1] .empty .empty) (.node 2201036537861 [27] .empty .empty)) (.node 2201036546050 [47] (.node 2201036546048 [0] .empty .empty) (.node 2201036546051 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk5 : LaneHints := .node 1101860454401 [20,23,46,49] residueSplitUniformBenchRoot06R017P04HintChunk3 residueSplitUniformBenchRoot06R017P04HintChunk4
private def residueSplitUniformBenchRoot06R017P04HintChunk6 : LaneHints := .node 1101726236673 [25] residueSplitUniformBenchRoot06R017P04HintChunk2 residueSplitUniformBenchRoot06R017P04HintChunk5
private def residueSplitUniformBenchRoot06R017P04HintChunk7 : LaneHints := (.node 2201036570624 [0] (.node 2201036554246 [1] (.node 2201036554240 [0] (.node 2201036546056 [15] (.node 2201036546054 [12] .empty .empty) .empty) (.node 2201036554243 [65] .empty .empty)) (.node 2201036562437 [27] (.node 2201036562434 [19] .empty .empty) (.node 2201036562440 [47] .empty .empty))) (.node 2201036570630 [12] (.node 2201036570627 [1] (.node 2201036570626 [8] .empty .empty) (.node 2201036570629 [15] .empty .empty)) (.node 2201036578819 [27] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk8 : LaneHints := (.node 2201103646720 [0] (.node 2201103630342 [12] (.node 2201103630336 [0] (.node 2201036587016 [47] (.node 2201036587013 [19] .empty .empty) .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638531 [33] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103646727 [14] (.node 2201103646723 [8] (.node 2201103646721 [10] .empty .empty) (.node 2201103646726 [17] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk9 : LaneHints := .node 2201036587010 [41,48] residueSplitUniformBenchRoot06R017P04HintChunk7 residueSplitUniformBenchRoot06R017P04HintChunk8
private def residueSplitUniformBenchRoot06R017P04HintChunk10 : LaneHints := (.node 2201103679488 [0] (.node 2201103671299 [66,67,68] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663107 [44,45,60,42] .empty .empty) .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103671302 [17] (.node 2201103671300 [73] .empty .empty) (.node 2201103671303 [14] .empty .empty))) (.node 2201103687683 [44,45,60,42,69] (.node 2201103679494 [12] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) (.node 2201103695873 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk11 : LaneHints := (.node 2201170747396 [15] (.node 2201170739202 [10] (.node 2201103695878 [17] (.node 2201103695876 [38] .empty .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201170739208 [13,18,9] (.node 2201170739205 [48,52] .empty .empty) (.node 2201170747393 [26] .empty .empty))) (.node 2201170763784 [13,18,9] (.node 2201170763778 [10] (.node 2201170747399 [8] .empty .empty) (.node 2201170763781 [33] .empty .empty)) (.node 2201170771972 [19] (.node 2201170771969 [8] .empty .empty) (.node 2201170771975 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk12 : LaneHints := .node 2201103695875 [15] residueSplitUniformBenchRoot06R017P04HintChunk10 residueSplitUniformBenchRoot06R017P04HintChunk11
private def residueSplitUniformBenchRoot06R017P04HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot06R017P04HintChunk9 residueSplitUniformBenchRoot06R017P04HintChunk12
private def residueSplitUniformBenchRoot06R017P04HintChunk14 : LaneHints := .node 2201036546053 [8] residueSplitUniformBenchRoot06R017P04HintChunk6 residueSplitUniformBenchRoot06R017P04HintChunk13
private def residueSplitUniformBenchRoot06R017P04HintChunk15 : LaneHints := (.node 2201237848069 [15] (.node 2201170796551 [14] (.node 2201170796545 [26] (.node 2201170788360 [13,18,9] (.node 2201170788357 [28] .empty .empty) .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201237848066 [8] (.node 2201237848064 [0] .empty .empty) (.node 2201237848067 [17] .empty .empty))) (.node 2201237856261 [28] (.node 2201237848072 [42,28] (.node 2201237848070 [12] .empty .empty) (.node 2201237856258 [19] .empty .empty)) (.node 2201237864448 [0] (.node 2201237856264 [27] .empty .empty) (.node 2201237864451 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk16 : LaneHints := (.node 2201237880840 [19] (.node 2201237872646 [17] (.node 2201237872643 [1] (.node 2201237872642 [42,28] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237880834 [28] (.node 2201237872648 [15] .empty .empty) (.node 2201237880837 [75] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889027 [10] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237897219 [1] (.node 2201237897218 [15] .empty .empty) (.node 2201237897221 [42,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk17 : LaneHints := .node 2201237864454 [1] residueSplitUniformBenchRoot06R017P04HintChunk15 residueSplitUniformBenchRoot06R017P04HintChunk16
private def residueSplitUniformBenchRoot06R017P04HintChunk18 : LaneHints := (.node 2201304956931 [1] (.node 2201237913600 [0] (.node 2201237905413 [19] (.node 2201237905410 [61] (.node 2201237897224 [8] .empty .empty) .empty) (.node 2201237905416 [27] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [10] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965123 [17] (.node 2201304965120 [0] (.node 2201304956934 [12] .empty .empty) (.node 2201304965121 [9] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965124 [10] .empty .empty) (.node 2201304965127 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk19 : LaneHints := (.node 2201304989699 [17] (.node 2201304981507 [1] (.node 2201304973318 [1] (.node 2201304973315 [33] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [12] .empty .empty) (.node 2201304989697 [9] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989702 [1] (.node 2201304989700 [10] .empty .empty) (.node 2201304989703 [14] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [44,45,52] .empty .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk20 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot06R017P04HintChunk18 residueSplitUniformBenchRoot06R017P04HintChunk19
private def residueSplitUniformBenchRoot06R017P04HintChunk21 : LaneHints := .node 2201237897222 [12] residueSplitUniformBenchRoot06R017P04HintChunk17 residueSplitUniformBenchRoot06R017P04HintChunk20
private def residueSplitUniformBenchRoot06R017P04HintChunk22 : LaneHints := (.node 2201305022467 [44,45] (.node 2201305014276 [10] (.node 2201305014273 [9] (.node 2201305014272 [0] (.node 2201305006086 [12] .empty .empty) .empty) (.node 2201305014275 [17] .empty .empty)) (.node 2201305014279 [14] (.node 2201305014278 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372065800 [50,56,57,51,58] (.node 2201372065794 [9] (.node 2201305022470 [1] .empty .empty) (.node 2201372065797 [13,18,10] .empty .empty)) (.node 2201372082180 [15] (.node 2201372082177 [26] .empty .empty) (.node 2201372082183 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk23 : LaneHints := (.node 2201372131329 [8] (.node 2201372106759 [14] (.node 2201372106753 [26] (.node 2201372090376 [33] (.node 2201372090373 [13,18,10] .empty .empty) .empty) (.node 2201372106756 [8] .empty .empty)) (.node 2201372114949 [13,18,10] (.node 2201372114946 [9] .empty .empty) (.node 2201372114952 [50,56,57,51,58,27] .empty .empty))) (.node 2201439174659 [1] (.node 2201439174656 [0] (.node 2201372131335 [14] .empty .empty) (.node 2201439174658 [38] .empty .empty)) (.node 2201439174662 [12] (.node 2201439174661 [8] .empty .empty) (.node 2201439174664 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk24 : LaneHints := .node 2201372090370 [9] residueSplitUniformBenchRoot06R017P04HintChunk22 residueSplitUniformBenchRoot06R017P04HintChunk23
private def residueSplitUniformBenchRoot06R017P04HintChunk25 : LaneHints := (.node 2201439199237 [15] (.node 2201439191048 [28] (.node 2201439191042 [19] (.node 2201439182854 [1] (.node 2201439182851 [9] .empty .empty) .empty) (.node 2201439191045 [41,76] .empty .empty)) (.node 2201439199234 [8] (.node 2201439199232 [0] .empty .empty) (.node 2201439199235 [1] .empty .empty))) (.node 2201439207427 [9] (.node 2201439199240 [38] (.node 2201439199238 [17] .empty .empty) (.node 2201439207424 [0] .empty .empty)) (.node 2201439215618 [27] (.node 2201439207430 [1] .empty .empty) (.node 2201439215621 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk26 : LaneHints := (.node 2201439232003 [9] (.node 2201439223813 [38] (.node 2201439223810 [15] (.node 2201439223808 [0] .empty .empty) (.node 2201439223811 [17] .empty .empty)) (.node 2201439223816 [8] (.node 2201439223814 [12] .empty .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201439240200 [19] (.node 2201439240194 [27] (.node 2201439232006 [1] .empty .empty) (.node 2201439240197 [41,28] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk27 : LaneHints := .node 2201439215624 [61] residueSplitUniformBenchRoot06R017P04HintChunk25 residueSplitUniformBenchRoot06R017P04HintChunk26
private def residueSplitUniformBenchRoot06R017P04HintChunk28 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot06R017P04HintChunk24 residueSplitUniformBenchRoot06R017P04HintChunk27
private def residueSplitUniformBenchRoot06R017P04HintChunk29 : LaneHints := .node 2201305006083 [1] residueSplitUniformBenchRoot06R017P04HintChunk21 residueSplitUniformBenchRoot06R017P04HintChunk28
private def residueSplitUniformBenchRoot06R017P04HintChunk30 : LaneHints := .node 2201170788354 [10] residueSplitUniformBenchRoot06R017P04HintChunk14 residueSplitUniformBenchRoot06R017P04HintChunk29
private def residueSplitUniformBenchRoot06R017P04HintChunk31 : LaneHints := (.node 2201506308096 [0] (.node 2201506299907 [13,18,50,51] (.node 2201506299904 [0] (.node 2201506291718 [1] (.node 2201506291715 [13,38] .empty .empty) .empty) (.node 2201506299905 [26] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299908 [9] .empty .empty) (.node 2201506299911 [14] .empty .empty))) (.node 2201506316291 [13,33] (.node 2201506308102 [12] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk32 : LaneHints := (.node 2201506340870 [1] (.node 2201506332675 [1] (.node 2201506324487 [14] (.node 2201506324486 [1] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [12] .empty .empty) (.node 2201506340867 [13,38] .empty .empty))) (.node 2201506349060 [9] (.node 2201506349057 [26] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [13,18,8] .empty .empty)) (.node 2201506349063 [14] (.node 2201506349062 [1] .empty .empty) (.node 2201573392386 [13,18,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk33 : LaneHints := .node 2201506324483 [13,18,15] residueSplitUniformBenchRoot06R017P04HintChunk31 residueSplitUniformBenchRoot06R017P04HintChunk32
private def residueSplitUniformBenchRoot06R017P04HintChunk34 : LaneHints := (.node 2201573425156 [15] (.node 2201573416962 [13,18,27,77] (.node 2201573400580 [8] (.node 2201573400577 [26] (.node 2201573392392 [10] .empty .empty) .empty) (.node 2201573400583 [14] .empty .empty)) (.node 2201573416968 [10] (.node 2201573416965 [9] .empty .empty) (.node 2201573425153 [26] .empty .empty))) (.node 2201573441544 [10] (.node 2201573441538 [13,18,47,52] (.node 2201573425159 [8] .empty .empty) (.node 2201573441541 [9] .empty .empty)) (.node 2201573449732 [41] (.node 2201573449729 [8] .empty .empty) (.node 2201573449735 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk35 : LaneHints := (.node 2201640509448 [47] (.node 2201640501254 [17] (.node 2201640501251 [1] (.node 2201640501250 [15] .empty .empty) (.node 2201640501253 [48] .empty .empty)) (.node 2201640509442 [41,48] (.node 2201640501256 [8] .empty .empty) (.node 2201640509445 [19] .empty .empty))) (.node 2201640525824 [0] (.node 2201640517635 [27] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [1] .empty .empty)) (.node 2201640525827 [1] (.node 2201640525826 [8] .empty .empty) (.node 2201640525829 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk36 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot06R017P04HintChunk34 residueSplitUniformBenchRoot06R017P04HintChunk35
private def residueSplitUniformBenchRoot06R017P04HintChunk37 : LaneHints := .node 2201573392389 [9] residueSplitUniformBenchRoot06R017P04HintChunk33 residueSplitUniformBenchRoot06R017P04HintChunk36
private def residueSplitUniformBenchRoot06R017P04HintChunk38 : LaneHints := (.node 2201640550403 [17] (.node 2201640542211 [65] (.node 2201640534024 [47] (.node 2201640534021 [27] (.node 2201640534018 [19] .empty .empty) .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) (.node 2201640550402 [47] .empty .empty))) (.node 2201640558594 [41,48] (.node 2201640550406 [12] (.node 2201640550405 [8] .empty .empty) (.node 2201640550408 [15] .empty .empty)) (.node 2201640558600 [19] (.node 2201640558597 [27] .empty .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk39 : LaneHints := (.node 2201707618310 [17] (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707610118 [12] .empty .empty)) (.node 2201707618307 [15] (.node 2201707618305 [10] .empty .empty) (.node 2201707618308 [38] .empty .empty))) (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618311 [14] .empty .empty) (.node 2201707626499 [44,45,60,42,69] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk40 : LaneHints := .node 2201640566787 [65] residueSplitUniformBenchRoot06R017P04HintChunk38 residueSplitUniformBenchRoot06R017P04HintChunk39
private def residueSplitUniformBenchRoot06R017P04HintChunk41 : LaneHints := (.node 2201707659264 [0] (.node 2201707642887 [14] (.node 2201707642884 [73] (.node 2201707642883 [66,67,68] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707642886 [17] .empty .empty)) (.node 2201707651075 [44,45,60,42] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty))) (.node 2201707667457 [10] (.node 2201707659270 [12] (.node 2201707659267 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667462 [17] (.node 2201707667459 [8] .empty .empty) (.node 2201707667463 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk42 : LaneHints := (.node 2201774735367 [14] (.node 2201774718981 [48,52] (.node 2201707675654 [1] (.node 2201707675651 [33] .empty .empty) (.node 2201774718978 [10] .empty .empty)) (.node 2201774735361 [26] (.node 2201774718984 [13,18,9] .empty .empty) (.node 2201774735364 [8] .empty .empty))) (.node 2201774759937 [8] (.node 2201774743557 [28] (.node 2201774743554 [10] .empty .empty) (.node 2201774743560 [13,18,9] .empty .empty)) (.node 2201774759943 [14] (.node 2201774759940 [19] .empty .empty) (.node 2201774768130 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk43 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot06R017P04HintChunk41 residueSplitUniformBenchRoot06R017P04HintChunk42
private def residueSplitUniformBenchRoot06R017P04HintChunk44 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot06R017P04HintChunk40 residueSplitUniformBenchRoot06R017P04HintChunk43
private def residueSplitUniformBenchRoot06R017P04HintChunk45 : LaneHints := .node 2201640525830 [12] residueSplitUniformBenchRoot06R017P04HintChunk37 residueSplitUniformBenchRoot06R017P04HintChunk44
private def residueSplitUniformBenchRoot06R017P04HintChunk46 : LaneHints := (.node 2201841827846 [12] (.node 2201841827840 [0] (.node 2201774784516 [15] (.node 2201774784513 [26] (.node 2201774768136 [13,18,9] .empty .empty) .empty) (.node 2201774784519 [8] .empty .empty)) (.node 2201841827843 [17] (.node 2201841827842 [8] .empty .empty) (.node 2201841827845 [15] .empty .empty))) (.node 2201841836038 [1] (.node 2201841836032 [0] (.node 2201841827848 [42,28] .empty .empty) (.node 2201841836035 [10] .empty .empty)) (.node 2201841844229 [19] (.node 2201841844226 [61] .empty .empty) (.node 2201841844232 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk47 : LaneHints := (.node 2201841868802 [28] (.node 2201841852424 [8] (.node 2201841852421 [42,28] (.node 2201841852419 [1] (.node 2201841852418 [15] .empty .empty) .empty) (.node 2201841852422 [12] .empty .empty)) (.node 2201841860611 [10] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [1] .empty .empty))) (.node 2201841876994 [42,28] (.node 2201841868808 [19] (.node 2201841868805 [75] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841876997 [8] (.node 2201841876995 [1] .empty .empty) (.node 2201841876998 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk48 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot06R017P04HintChunk46 residueSplitUniformBenchRoot06R017P04HintChunk47
private def residueSplitUniformBenchRoot06R017P04HintChunk49 : LaneHints := (.node 2201908936710 [12] (.node 2201841893381 [28] (.node 2201841885190 [1] (.node 2201841885187 [10] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841893378 [19] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [27] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944899 [44,45] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953091 [17] (.node 2201908953089 [9] .empty .empty) (.node 2201908953092 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk50 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [12] (.node 2201908961280 [0] (.node 2201908953095 [14] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969475 [44,45,52] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [1] .empty .empty))) (.node 2201908977670 [1] (.node 2201908977667 [17] (.node 2201908977665 [9] .empty .empty) (.node 2201908977668 [10] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [14] .empty .empty) (.node 2201908985859 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk51 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot06R017P04HintChunk49 residueSplitUniformBenchRoot06R017P04HintChunk50
private def residueSplitUniformBenchRoot06R017P04HintChunk52 : LaneHints := .node 2201841877000 [15] residueSplitUniformBenchRoot06R017P04HintChunk48 residueSplitUniformBenchRoot06R017P04HintChunk51
private def residueSplitUniformBenchRoot06R017P04HintChunk53 : LaneHints := (.node 2201909002247 [14] (.node 2201909002241 [9] (.node 2201908994054 [1] (.node 2201908994051 [33] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [10] (.node 2201909002243 [17] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976053761 [8] (.node 2201976045573 [13,18,10] (.node 2201976045570 [9] .empty .empty) (.node 2201976045576 [50,56,57,51,58] .empty .empty)) (.node 2201976070146 [9] (.node 2201976053767 [14] .empty .empty) (.node 2201976070149 [13,18,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk54 : LaneHints := (.node 2201976102919 [8] (.node 2201976094725 [13,18,10] (.node 2201976078343 [14] (.node 2201976078340 [8] (.node 2201976078337 [26] .empty .empty) .empty) (.node 2201976094722 [9] .empty .empty)) (.node 2201976102913 [26] (.node 2201976094728 [33] .empty .empty) (.node 2201976102916 [15] .empty .empty))) (.node 2202043154437 [8] (.node 2202043154434 [38] (.node 2202043154432 [0] .empty .empty) (.node 2202043154435 [1] .empty .empty)) (.node 2202043154440 [15] (.node 2202043154438 [12] .empty .empty) (.node 2202043162626 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk55 : LaneHints := .node 2201976070152 [50,56,57,51,58,27] residueSplitUniformBenchRoot06R017P04HintChunk53 residueSplitUniformBenchRoot06R017P04HintChunk54
private def residueSplitUniformBenchRoot06R017P04HintChunk56 : LaneHints := (.node 2202043179014 [12] (.node 2202043179008 [0] (.node 2202043170819 [9] (.node 2202043170816 [0] (.node 2202043162632 [19] .empty .empty) .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043179011 [17] (.node 2202043179010 [15] .empty .empty) (.node 2202043179013 [38] .empty .empty))) (.node 2202043187208 [61] (.node 2202043187202 [27] (.node 2202043179016 [8] .empty .empty) (.node 2202043187205 [19] .empty .empty)) (.node 2202043195395 [9] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk57 : LaneHints := (.node 2202043211784 [28] (.node 2202043203590 [17] (.node 2202043203587 [1] (.node 2202043203586 [8] .empty .empty) (.node 2202043203589 [15] .empty .empty)) (.node 2202043211778 [19] (.node 2202043203592 [38] .empty .empty) (.node 2202043211781 [41,76] .empty .empty))) (.node 2202110263296 [0] (.node 2202043219971 [9] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [1] .empty .empty)) (.node 2202110263302 [12] (.node 2202110263299 [1] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk58 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot06R017P04HintChunk56 residueSplitUniformBenchRoot06R017P04HintChunk57
private def residueSplitUniformBenchRoot06R017P04HintChunk59 : LaneHints := .node 2202043162629 [41,28] residueSplitUniformBenchRoot06R017P04HintChunk55 residueSplitUniformBenchRoot06R017P04HintChunk58
private def residueSplitUniformBenchRoot06R017P04HintChunk60 : LaneHints := .node 2201908985862 [12] residueSplitUniformBenchRoot06R017P04HintChunk52 residueSplitUniformBenchRoot06R017P04HintChunk59
private def residueSplitUniformBenchRoot06R017P04HintChunk61 : LaneHints := .node 2201774768133 [33] residueSplitUniformBenchRoot06R017P04HintChunk45 residueSplitUniformBenchRoot06R017P04HintChunk60
private def residueSplitUniformBenchRoot06R017P04HintChunk62 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot06R017P04HintChunk30 residueSplitUniformBenchRoot06R017P04HintChunk61
private def residueSplitUniformBenchRoot06R017P04HintChunk63 : LaneHints := (.node 2202110287875 [1] (.node 2202110279680 [0] (.node 2202110271494 [1] (.node 2202110271492 [9] (.node 2202110271491 [13,18,8] .empty .empty) .empty) (.node 2202110271495 [14] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [13,38] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296067 [13,18,15] (.node 2202110296064 [0] (.node 2202110287878 [12] .empty .empty) (.node 2202110296065 [26] .empty .empty)) (.node 2202110296070 [1] (.node 2202110296068 [9] .empty .empty) (.node 2202110296071 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk64 : LaneHints := (.node 2202110320644 [9] (.node 2202110312454 [12] (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [13,33] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320641 [26] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [13,18,50,51] .empty .empty))) (.node 2202110328835 [13,38] (.node 2202110320647 [14] (.node 2202110320646 [1] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [13,18,33] (.node 2202110328838 [1] .empty .empty) (.node 2202177372165 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk65 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot06R017P04HintChunk63 residueSplitUniformBenchRoot06R017P04HintChunk64
private def residueSplitUniformBenchRoot06R017P04HintChunk66 : LaneHints := (.node 2202177413127 [8] (.node 2202177396741 [9] (.node 2202177388551 [14] (.node 2202177388548 [41] (.node 2202177388545 [8] .empty .empty) .empty) (.node 2202177396738 [13,18,47,52] .empty .empty)) (.node 2202177413121 [26] (.node 2202177396744 [10] .empty .empty) (.node 2202177413124 [15] .empty .empty))) (.node 2202177437697 [26] (.node 2202177421317 [9] (.node 2202177421314 [13,18,27,77] .empty .empty) (.node 2202177421320 [10] .empty .empty)) (.node 2202177437703 [14] (.node 2202177437700 [8] .empty .empty) (.node 3300548198408 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk67 : LaneHints := (.node 3300615274500 [3] (.node 3300548272154 [7] (.node 3300548272136 [2] (.node 3300548198426 [31] .empty .empty) (.node 3300548272145 [31] .empty .empty)) (.node 3300548345873 [7] (.node 3300548345864 [31] .empty .empty) (.node 3300548345882 [2] .empty .empty))) (.node 3300615290892 [5] (.node 3300615274518 [11] (.node 3300615274509 [16] .empty .empty) (.node 3300615290883 [34] .empty .empty)) (.node 3300615299076 [5] (.node 3300615290901 [4] .empty .empty) (.node 3300615299085 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk68 : LaneHints := .node 3300548198417 [2] residueSplitUniformBenchRoot06R017P04HintChunk66 residueSplitUniformBenchRoot06R017P04HintChunk67
private def residueSplitUniformBenchRoot06R017P04HintChunk69 : LaneHints := .node 2202177372168 [10] residueSplitUniformBenchRoot06R017P04HintChunk65 residueSplitUniformBenchRoot06R017P04HintChunk68
private def residueSplitUniformBenchRoot06R017P04HintChunk70 : LaneHints := (.node 3300615372822 [6] (.node 3300615364620 [5] (.node 3300615348246 [11] (.node 3300615348237 [32] (.node 3300615348228 [3] .empty .empty) .empty) (.node 3300615364611 [43] .empty .empty)) (.node 3300615372804 [4] (.node 3300615364629 [4] .empty .empty) (.node 3300615372813 [3] .empty .empty))) (.node 3300615438339 [30] (.node 3300615421965 [55] (.node 3300615421956 [3] .empty .empty) (.node 3300615421974 [16] .empty .empty)) (.node 3300615438357 [4] (.node 3300615438348 [5] .empty .empty) (.node 3300615446532 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk71 : LaneHints := (.node 3300749656078 [4] (.node 3300749582341 [5] (.node 3300749508622 [4] (.node 3300749508613 [5] (.node 3300615446550 [6] .empty .empty) .empty) (.node 3300749508631 [2] .empty .empty)) (.node 3300749582359 [29] (.node 3300749582350 [2] .empty .empty) (.node 3300749656069 [2] .empty .empty))) (.node 3300816650261 [16] (.node 3300816650243 [22] (.node 3300749656087 [29] .empty .empty) (.node 3300816650252 [30] .empty .empty)) (.node 3300816723980 [32] (.node 3300816723971 [22] .empty .empty) (.node 3300816723989 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk72 : LaneHints := .node 3300615446541 [3] residueSplitUniformBenchRoot06R017P04HintChunk70 residueSplitUniformBenchRoot06R017P04HintChunk71
private def residueSplitUniformBenchRoot06R017P04HintChunk73 : LaneHints := (.node 3300883767304 [3] (.node 3300883693594 [3] (.node 3300883693576 [4] (.node 3300816797717 [16] (.node 3300816797708 [32] .empty .empty) .empty) (.node 3300883693585 [54] .empty .empty)) (.node 3300883759117 [7] (.node 3300883759108 [11] .empty .empty) (.node 3300883759126 [35] .empty .empty))) (.node 3300883832845 [6] (.node 3300883767322 [53] (.node 3300883767313 [4] .empty .empty) (.node 3300883832836 [7] .empty .empty)) (.node 3300883841032 [34] (.node 3300883832854 [35] .empty .empty) (.node 3300883841041 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk74 : LaneHints := (.node 3301085151245 [39] (.node 3301085077508 [6] (.node 3300883906573 [6] (.node 3300883906564 [11] .empty .empty) (.node 3300883906582 [7] .empty .empty)) (.node 3301085077526 [2] (.node 3301085077517 [7] .empty .empty) (.node 3301085151236 [6] .empty .empty))) (.node 3301085224982 [2] (.node 3301085224964 [7] (.node 3301085151254 [2] .empty .empty) (.node 3301085224973 [39] .empty .empty)) (.node 3301152153617 [2] (.node 3301152153608 [36] .empty .empty) (.node 3301152153626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk75 : LaneHints := .node 3300883841050 [4] residueSplitUniformBenchRoot06R017P04HintChunk73 residueSplitUniformBenchRoot06R017P04HintChunk74
private def residueSplitUniformBenchRoot06R017P04HintChunk76 : LaneHints := .node 3300816797699 [22] residueSplitUniformBenchRoot06R017P04HintChunk72 residueSplitUniformBenchRoot06R017P04HintChunk75
private def residueSplitUniformBenchRoot06R017P04HintChunk77 : LaneHints := .node 3300615299094 [6] residueSplitUniformBenchRoot06R017P04HintChunk69 residueSplitUniformBenchRoot06R017P04HintChunk76
private def residueSplitUniformBenchRoot06R017P04HintChunk78 : LaneHints := (.node 3301219278851 [4] (.node 3301152301082 [36] (.node 3301152301064 [2] (.node 3301152227354 [2] (.node 3301152227345 [36] .empty .empty) .empty) (.node 3301152301073 [7] .empty .empty)) (.node 3301219270669 [11] (.node 3301219270660 [3] .empty .empty) (.node 3301219270678 [6] .empty .empty))) (.node 3301219295245 [32] (.node 3301219278869 [5] (.node 3301219278860 [43] .empty .empty) (.node 3301219295236 [6] .empty .empty)) (.node 3301219344388 [3] (.node 3301219295254 [3] .empty .empty) (.node 3301219344397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk79 : LaneHints := (.node 3301219418134 [6] (.node 3301219368973 [16] (.node 3301219352597 [5] (.node 3301219352588 [34] (.node 3301219352579 [4] .empty .empty) .empty) (.node 3301219368964 [6] .empty .empty)) (.node 3301219418116 [3] (.node 3301219368982 [3] .empty .empty) (.node 3301219418125 [5] .empty .empty))) (.node 3301219442692 [6] (.node 3301219426316 [30] (.node 3301219426307 [4] .empty .empty) (.node 3301219426325 [5] .empty .empty)) (.node 3301219442710 [3] (.node 3301219442701 [39] .empty .empty) (.node 3301353496581 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk80 : LaneHints := .node 3301219344406 [6] residueSplitUniformBenchRoot06R017P04HintChunk78 residueSplitUniformBenchRoot06R017P04HintChunk79
private def residueSplitUniformBenchRoot06R017P04HintChunk81 : LaneHints := (.node 3301420572684 [43] (.node 3301353644037 [40] (.node 3301353570318 [5] (.node 3301353570309 [2] (.node 3301353496599 [2] .empty .empty) .empty) (.node 3301353570327 [29] .empty .empty)) (.node 3301353644055 [29] (.node 3301353644046 [2] .empty .empty) (.node 3301420572675 [16] .empty .empty))) (.node 3301420646421 [32] (.node 3301420646403 [16] (.node 3301420572693 [30] .empty .empty) (.node 3301420646412 [30] .empty .empty)) (.node 3301420720140 [34] (.node 3301420720131 [16] .empty .empty) (.node 3301420720149 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk82 : LaneHints := (.node 3301487747098 [5] (.node 3301487681549 [6] (.node 3301487673370 [55] (.node 3301487673361 [3] .empty .empty) (.node 3301487681540 [7] .empty .empty)) (.node 3301487747080 [3] (.node 3301487681558 [35] .empty .empty) (.node 3301487747089 [53] .empty .empty))) (.node 3301487820808 [54] (.node 3301487755277 [7] (.node 3301487755268 [11] .empty .empty) (.node 3301487755286 [35] .empty .empty)) (.node 3301487820826 [3] (.node 3301487820817 [5] .empty .empty) (.node 3301487828996 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk83 : LaneHints := .node 3301487673352 [5] residueSplitUniformBenchRoot06R017P04HintChunk81 residueSplitUniformBenchRoot06R017P04HintChunk82
private def residueSplitUniformBenchRoot06R017P04HintChunk84 : LaneHints := .node 3301353496590 [5] residueSplitUniformBenchRoot06R017P04HintChunk80 residueSplitUniformBenchRoot06R017P04HintChunk83
private def residueSplitUniformBenchRoot06R017P04HintChunk85 : LaneHints := (.node 3301689163789 [2] (.node 3301689090052 [7] (.node 3301689016333 [2] (.node 3301689016324 [6] (.node 3301487829014 [7] .empty .empty) .empty) (.node 3301689016342 [11] .empty .empty)) (.node 3301689090070 [11] (.node 3301689090061 [2] .empty .empty) (.node 3301689163780 [6] .empty .empty))) (.node 3301756157978 [2] (.node 3301756157960 [36] (.node 3301689163798 [7] .empty .empty) (.node 3301756157969 [31] .empty .empty)) (.node 3301756231697 [2] (.node 3301756231688 [31] .empty .empty) (.node 3301756231706 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk86 : LaneHints := (.node 3301823258628 [4] (.node 3301823234070 [11] (.node 3301823234052 [6] (.node 3301756305434 [31] (.node 3301756305425 [36] .empty .empty) .empty) (.node 3301823234061 [3] .empty .empty)) (.node 3301823250444 [4] (.node 3301823250435 [5] .empty .empty) (.node 3301823250453 [22] .empty .empty))) (.node 3301823307789 [3] (.node 3301823258646 [3] (.node 3301823258637 [11] .empty .empty) (.node 3301823307780 [6] .empty .empty)) (.node 3301823324163 [5] (.node 3301823307798 [16] .empty .empty) (.node 3301823324172 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk87 : LaneHints := .node 3301756305416 [2] residueSplitUniformBenchRoot06R017P04HintChunk85 residueSplitUniformBenchRoot06R017P04HintChunk86
private def residueSplitUniformBenchRoot06R017P04HintChunk88 : LaneHints := (.node 3301823397909 [22] (.node 3301823381517 [3] (.node 3301823332374 [3] (.node 3301823332365 [5] (.node 3301823332356 [40] .empty .empty) .empty) (.node 3301823381508 [6] .empty .empty)) (.node 3301823397891 [5] (.node 3301823381526 [11] .empty .empty) (.node 3301823397900 [4] .empty .empty))) (.node 3301957468165 [2] (.node 3301823406093 [4] (.node 3301823406084 [5] .empty .empty) (.node 3301823406102 [3] .empty .empty)) (.node 3301957468183 [29] (.node 3301957468174 [40] .empty .empty) (.node 3301957541893 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk89 : LaneHints := (.node 3302024683523 [22] (.node 3301957615639 [29] (.node 3301957615621 [4] (.node 3301957541911 [2] .empty .empty) (.node 3301957615630 [2] .empty .empty)) (.node 3302024609804 [16] (.node 3302024609795 [22] .empty .empty) (.node 3302024609813 [30] .empty .empty))) (.node 3302024757260 [16] (.node 3302024683541 [43] (.node 3302024683532 [16] .empty .empty) (.node 3302024757251 [22] .empty .empty)) (.node 3302091653128 [3] (.node 3302024757269 [34] .empty .empty) (.node 3302091653137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk90 : LaneHints := .node 3301957541902 [40] residueSplitUniformBenchRoot06R017P04HintChunk88 residueSplitUniformBenchRoot06R017P04HintChunk89
private def residueSplitUniformBenchRoot06R017P04HintChunk91 : LaneHints := .node 3301823324181 [22] residueSplitUniformBenchRoot06R017P04HintChunk87 residueSplitUniformBenchRoot06R017P04HintChunk90
private def residueSplitUniformBenchRoot06R017P04HintChunk92 : LaneHints := .node 3301487829005 [6] residueSplitUniformBenchRoot06R017P04HintChunk84 residueSplitUniformBenchRoot06R017P04HintChunk91
private def residueSplitUniformBenchRoot06R017P04HintChunk93 : LaneHints := .node 3301152227336 [7] residueSplitUniformBenchRoot06R017P04HintChunk77 residueSplitUniformBenchRoot06R017P04HintChunk92
private def residueSplitUniformBenchRoot06R017P04HintChunk94 : LaneHints := (.node 3302091792406 [7] (.node 3302091726865 [3] (.node 3302091718678 [35] (.node 3302091718669 [6] (.node 3302091718660 [7] .empty .empty) .empty) (.node 3302091726856 [4] .empty .empty)) (.node 3302091792388 [11] (.node 3302091726874 [5] .empty .empty) (.node 3302091792397 [6] .empty .empty))) (.node 3302091866116 [11] (.node 3302091800593 [4] (.node 3302091800584 [5] .empty .empty) (.node 3302091800602 [3] .empty .empty)) (.node 3302091866134 [35] (.node 3302091866125 [7] .empty .empty) (.node 3302293037060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk95 : LaneHints := (.node 3302360113169 [7] (.node 3302293184516 [2] (.node 3302293110797 [7] (.node 3302293110788 [2] (.node 3302293037078 [11] .empty .empty) .empty) (.node 3302293110806 [11] .empty .empty)) (.node 3302293184534 [7] (.node 3302293184525 [39] .empty .empty) (.node 3302360113160 [31] .empty .empty))) (.node 3302360186906 [7] (.node 3302360186888 [2] (.node 3302360113178 [2] .empty .empty) (.node 3302360186897 [31] .empty .empty)) (.node 3302360260625 [2] (.node 3302360260616 [7] .empty .empty) (.node 3302360260634 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk96 : LaneHints := .node 3302293037069 [39] residueSplitUniformBenchRoot06R017P04HintChunk94 residueSplitUniformBenchRoot06R017P04HintChunk95
private def residueSplitUniformBenchRoot06R017P04HintChunk97 : LaneHints := (.node 3302427303940 [4] (.node 3302427238421 [4] (.node 3302427238403 [30] (.node 3302427230230 [6] (.node 3302427230221 [3] .empty .empty) .empty) (.node 3302427238412 [5] .empty .empty)) (.node 3302427254797 [55] (.node 3302427254788 [3] .empty .empty) (.node 3302427254806 [16] .empty .empty))) (.node 3302427312140 [5] (.node 3302427303958 [6] (.node 3302427303949 [3] .empty .empty) (.node 3302427312131 [43] .empty .empty)) (.node 3302427328516 [3] (.node 3302427312149 [4] .empty .empty) (.node 3302427328525 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk98 : LaneHints := (.node 3302427402253 [16] (.node 3302427385859 [34] (.node 3302427377677 [3] (.node 3302427377668 [5] .empty .empty) (.node 3302427377686 [6] .empty .empty)) (.node 3302427385877 [4] (.node 3302427385868 [5] .empty .empty) (.node 3302427402244 [3] .empty .empty))) (.node 3302561456151 [29] (.node 3302561456133 [2] (.node 3302427402262 [11] .empty .empty) (.node 3302561456142 [4] .empty .empty)) (.node 3302561529870 [2] (.node 3302561529861 [5] .empty .empty) (.node 3302561529879 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk99 : LaneHints := .node 3302427328534 [11] residueSplitUniformBenchRoot06R017P04HintChunk97 residueSplitUniformBenchRoot06R017P04HintChunk98
private def residueSplitUniformBenchRoot06R017P04HintChunk100 : LaneHints := .node 3302427230212 [34] residueSplitUniformBenchRoot06R017P04HintChunk96 residueSplitUniformBenchRoot06R017P04HintChunk99
private def residueSplitUniformBenchRoot06R017P04HintChunk101 : LaneHints := (.node 3302628679683 [22] (.node 3302628532245 [16] (.node 3302628532227 [22] (.node 3302561603607 [2] (.node 3302561603598 [4] .empty .empty) .empty) (.node 3302628532236 [32] .empty .empty)) (.node 3302628605964 [32] (.node 3302628605955 [22] .empty .empty) (.node 3302628605973 [16] .empty .empty))) (.node 3302695632913 [54] (.node 3302628679701 [16] (.node 3302628679692 [30] .empty .empty) (.node 3302695632904 [4] .empty .empty)) (.node 3302695641092 [11] (.node 3302695632922 [3] .empty .empty) (.node 3302695641101 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk102 : LaneHints := (.node 3302695780378 [53] (.node 3302695714829 [6] (.node 3302695706650 [4] (.node 3302695706641 [3] (.node 3302695706632 [34] .empty .empty) .empty) (.node 3302695714820 [7] .empty .empty)) (.node 3302695780360 [3] (.node 3302695714838 [35] .empty .empty) (.node 3302695780369 [4] .empty .empty))) (.node 3302896975876 [7] (.node 3302695788557 [7] (.node 3302695788548 [11] .empty .empty) (.node 3302695788566 [35] .empty .empty)) (.node 3302896975894 [2] (.node 3302896975885 [39] .empty .empty) (.node 3302897049604 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk103 : LaneHints := .node 3302695641110 [7] residueSplitUniformBenchRoot06R017P04HintChunk101 residueSplitUniformBenchRoot06R017P04HintChunk102
private def residueSplitUniformBenchRoot06R017P04HintChunk104 : LaneHints := (.node 3302964191249 [36] (.node 3302964117512 [2] (.node 3302897123341 [7] (.node 3302897123332 [6] (.node 3302897049622 [2] .empty .empty) .empty) (.node 3302897123350 [2] .empty .empty)) (.node 3302964117530 [36] (.node 3302964117521 [7] .empty .empty) (.node 3302964191240 [7] .empty .empty))) (.node 3302964264986 [7] (.node 3302964264968 [36] (.node 3302964191258 [2] .empty .empty) (.node 3302964264977 [2] .empty .empty)) (.node 3303031193613 [39] (.node 3303031193604 [6] .empty .empty) (.node 3303031193622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk105 : LaneHints := (.node 3303031267350 [3] (.node 3303031218189 [5] (.node 3303031210005 [5] (.node 3303031209996 [30] .empty .empty) (.node 3303031218180 [3] .empty .empty)) (.node 3303031267332 [6] (.node 3303031218198 [6] .empty .empty) (.node 3303031267341 [16] .empty .empty))) (.node 3303031291908 [3] (.node 3303031283724 [34] (.node 3303031283715 [4] .empty .empty) (.node 3303031283733 [5] .empty .empty)) (.node 3303031291926 [6] (.node 3303031291917 [4] .empty .empty) (.node 3303031341060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk106 : LaneHints := .node 3303031209987 [4] residueSplitUniformBenchRoot06R017P04HintChunk104 residueSplitUniformBenchRoot06R017P04HintChunk105
private def residueSplitUniformBenchRoot06R017P04HintChunk107 : LaneHints := .node 3302897049613 [39] residueSplitUniformBenchRoot06R017P04HintChunk103 residueSplitUniformBenchRoot06R017P04HintChunk106
private def residueSplitUniformBenchRoot06R017P04HintChunk108 : LaneHints := .node 3302561603589 [5] residueSplitUniformBenchRoot06R017P04HintChunk100 residueSplitUniformBenchRoot06R017P04HintChunk107
private def residueSplitUniformBenchRoot06R017P04HintChunk109 : LaneHints := (.node 3303165427726 [2] (.node 3303031365636 [3] (.node 3303031357452 [43] (.node 3303031357443 [4] (.node 3303031341078 [3] .empty .empty) .empty) (.node 3303031357461 [5] .empty .empty)) (.node 3303031365654 [6] (.node 3303031365645 [11] .empty .empty) (.node 3303165427717 [40] .empty .empty))) (.node 3303165501463 [29] (.node 3303165501445 [2] (.node 3303165427735 [29] .empty .empty) (.node 3303165501454 [5] .empty .empty)) (.node 3303165575182 [5] (.node 3303165575173 [40] .empty .empty) (.node 3303165575191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk110 : LaneHints := (.node 3303299612680 [5] (.node 3303232643093 [32] (.node 3303232643075 [16] (.node 3303232569365 [32] (.node 3303232569356 [34] .empty .empty) .empty) (.node 3303232643084 [30] .empty .empty)) (.node 3303232716812 [43] (.node 3303232716803 [16] .empty .empty) (.node 3303232716821 [30] .empty .empty))) (.node 3303299678221 [6] (.node 3303299612698 [55] (.node 3303299612689 [3] .empty .empty) (.node 3303299678212 [11] .empty .empty)) (.node 3303299686408 [54] (.node 3303299678230 [7] .empty .empty) (.node 3303299686417 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk111 : LaneHints := .node 3303232569347 [16] residueSplitUniformBenchRoot06R017P04HintChunk109 residueSplitUniformBenchRoot06R017P04HintChunk110
private def residueSplitUniformBenchRoot06R017P04HintChunk112 : LaneHints := (.node 3303299825686 [35] (.node 3303299760145 [53] (.node 3303299751958 [35] (.node 3303299751949 [7] (.node 3303299751940 [11] .empty .empty) .empty) (.node 3303299760136 [3] .empty .empty)) (.node 3303299825668 [7] (.node 3303299760154 [5] .empty .empty) (.node 3303299825677 [6] .empty .empty))) (.node 3303501070340 [7] (.node 3303500996621 [2] (.node 3303500996612 [6] .empty .empty) (.node 3303500996630 [7] .empty .empty)) (.node 3303501070358 [11] (.node 3303501070349 [2] .empty .empty) (.node 3303501144068 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk113 : LaneHints := (.node 3303568220168 [36] (.node 3303568072730 [31] (.node 3303568072712 [2] (.node 3303501144086 [11] .empty .empty) (.node 3303568072721 [36] .empty .empty)) (.node 3303568146449 [2] (.node 3303568146440 [31] .empty .empty) (.node 3303568146458 [36] .empty .empty))) (.node 3303635189773 [4] (.node 3303568220186 [2] (.node 3303568220177 [31] .empty .empty) (.node 3303635189764 [5] .empty .empty)) (.node 3303635197955 [5] (.node 3303635189782 [3] .empty .empty) (.node 3303635197964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk114 : LaneHints := .node 3303501144077 [2] residueSplitUniformBenchRoot06R017P04HintChunk112 residueSplitUniformBenchRoot06R017P04HintChunk113
private def residueSplitUniformBenchRoot06R017P04HintChunk115 : LaneHints := .node 3303299686426 [3] residueSplitUniformBenchRoot06R017P04HintChunk111 residueSplitUniformBenchRoot06R017P04HintChunk114
private def residueSplitUniformBenchRoot06R017P04HintChunk116 : LaneHints := (.node 3303635271701 [22] (.node 3303635263501 [5] (.node 3303635214358 [11] (.node 3303635214349 [3] (.node 3303635214340 [6] .empty .empty) .empty) (.node 3303635263492 [40] .empty .empty)) (.node 3303635271683 [5] (.node 3303635263510 [3] .empty .empty) (.node 3303635271692 [4] .empty .empty))) (.node 3303635337220 [4] (.node 3303635288077 [3] (.node 3303635288068 [6] .empty .empty) (.node 3303635288086 [16] .empty .empty)) (.node 3303635337238 [3] (.node 3303635337229 [11] .empty .empty) (.node 3303635345411 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk117 : LaneHints := (.node 3303769489422 [40] (.node 3303769415685 [4] (.node 3303635361805 [3] (.node 3303635361796 [6] (.node 3303635345429 [22] .empty .empty) .empty) (.node 3303635361814 [11] .empty .empty)) (.node 3303769415703 [29] (.node 3303769415694 [2] .empty .empty) (.node 3303769489413 [4] .empty .empty))) (.node 3303769563159 [29] (.node 3303769563141 [2] (.node 3303769489431 [2] .empty .empty) (.node 3303769563150 [40] .empty .empty)) (.node 3303836491788 [16] (.node 3303836491779 [22] .empty .empty) (.node 3303836491797 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk118 : LaneHints := .node 3303635345420 [4] residueSplitUniformBenchRoot06R017P04HintChunk116 residueSplitUniformBenchRoot06R017P04HintChunk117
private def residueSplitUniformBenchRoot06R017P04HintChunk119 : LaneHints := (.node 3303903600644 [11] (.node 3303836639253 [30] (.node 3303836639235 [22] (.node 3303836565525 [43] (.node 3303836565516 [16] .empty .empty) .empty) (.node 3303836639244 [16] .empty .empty)) (.node 3303903592465 [5] (.node 3303903592456 [3] .empty .empty) (.node 3303903592474 [4] .empty .empty))) (.node 3303903666193 [4] (.node 3303903600662 [35] (.node 3303903600653 [7] .empty .empty) (.node 3303903666184 [5] .empty .empty)) (.node 3303903674372 [11] (.node 3303903666202 [3] .empty .empty) (.node 3303903674381 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk120 : LaneHints := (.node 3304104935437 [39] (.node 3303903748100 [7] (.node 3303903739921 [3] (.node 3303903739912 [4] .empty .empty) (.node 3303903739930 [5] .empty .empty)) (.node 3303903748118 [35] (.node 3303903748109 [6] .empty .empty) (.node 3304104935428 [2] .empty .empty))) (.node 3304105009174 [11] (.node 3304105009156 [2] (.node 3304104935446 [7] .empty .empty) (.node 3304105009165 [7] .empty .empty)) (.node 3304105082893 [39] (.node 3304105082884 [2] .empty .empty) (.node 3304105082902 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P04HintChunk121 : LaneHints := .node 3303903674390 [7] residueSplitUniformBenchRoot06R017P04HintChunk119 residueSplitUniformBenchRoot06R017P04HintChunk120
private def residueSplitUniformBenchRoot06R017P04HintChunk122 : LaneHints := .node 3303836565507 [22] residueSplitUniformBenchRoot06R017P04HintChunk118 residueSplitUniformBenchRoot06R017P04HintChunk121
private def residueSplitUniformBenchRoot06R017P04HintChunk123 : LaneHints := .node 3303635197973 [22] residueSplitUniformBenchRoot06R017P04HintChunk115 residueSplitUniformBenchRoot06R017P04HintChunk122
private def residueSplitUniformBenchRoot06R017P04HintChunk124 : LaneHints := .node 3303031341069 [32] residueSplitUniformBenchRoot06R017P04HintChunk108 residueSplitUniformBenchRoot06R017P04HintChunk123
private def residueSplitUniformBenchRoot06R017P04HintChunk125 : LaneHints := .node 3302091653146 [4] residueSplitUniformBenchRoot06R017P04HintChunk93 residueSplitUniformBenchRoot06R017P04HintChunk124
private def residueSplitUniformBenchRoot06R017P04HintChunk126 : LaneHints := .node 2202110271489 [26] residueSplitUniformBenchRoot06R017P04HintChunk62 residueSplitUniformBenchRoot06R017P04HintChunk125
def residueSplitUniformBenchRoot06R017P04Hints : LaneHints := residueSplitUniformBenchRoot06R017P04HintChunk126
theorem residueSplitUniformBenchRoot06R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P04Atoms residueSplitUniformBenchRoot06R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P04Atoms residueSplitUniformBenchRoot06R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R017P05Shot18,residueSplitUniformBenchRoot06R017P05Shot20,residueSplitUniformBenchRoot06R017P05Shot69,residueSplitUniformBenchRoot06R017P01Shot0,residueSplitUniformBenchRoot06R017P01Shot19,residueSplitUniformBenchRoot06R017P01Shot22,residueSplitUniformBenchRoot06R017P01Shot23,residueSplitUniformBenchRoot06R017P01Shot21,residueSplitUniformBenchRoot06R017P05Shot16,residueSplitUniformBenchRoot06R017P01Shot54,residueSplitUniformBenchRoot06R017P01Shot20,residueSplitUniformBenchRoot06R017P01Shot26,residueSplitUniformBenchRoot06R017P01Shot28,residueSplitUniformBenchRoot06R017P01Shot47,residueSplitUniformBenchRoot06R017P01Shot48,residueSplitUniformBenchRoot06R017P01Shot52,residueSplitUniformBenchRoot06R017P05Shot13,residueSplitUniformBenchRoot06R017P01Shot27,residueSplitUniformBenchRoot06R017P01Shot16,residueSplitUniformBenchRoot06R017P01Shot18,residueSplitUniformBenchRoot06R017P05Shot7,residueSplitUniformBenchRoot06R017P05Shot9,residueSplitUniformBenchRoot06R017P01Shot24,residueSplitUniformBenchRoot06R017P01Shot25,residueSplitUniformBenchRoot06R017P05Shot22,residueSplitUniformBenchRoot06R017P01Shot41,residueSplitUniformBenchRoot06R017P01Shot44,residueSplitUniformBenchRoot06R017P01Shot49,residueSplitUniformBenchRoot06R017P01Shot55,residueSplitUniformBenchRoot06R017P05Shot41,residueSplitUniformBenchRoot06R017P05Shot48,residueSplitUniformBenchRoot06R017P01Shot32,residueSplitUniformBenchRoot06R017P01Shot35,residueSplitUniformBenchRoot06R017P01Shot39,residueSplitUniformBenchRoot06R017P05Shot28,residueSplitUniformBenchRoot06R017P05Shot29,residueSplitUniformBenchRoot06R017P05Shot30,residueSplitUniformBenchRoot06R017P01Shot57,residueSplitUniformBenchRoot06R017P05Shot35,residueSplitUniformBenchRoot06R017P05Shot36,residueSplitUniformBenchRoot06R017P01Shot83,residueSplitUniformBenchRoot06R017P05Shot71,residueSplitUniformBenchRoot06R017P05Shot83,residueSplitUniformBenchRoot06R017P05Shot84,residueSplitUniformBenchRoot06R017P01Shot67,residueSplitUniformBenchRoot06R017P01Shot71,residueSplitUniformBenchRoot06R017P01Shot101,residueSplitUniformBenchRoot06R017P01Shot59,residueSplitUniformBenchRoot06R017P01Shot61,residueSplitUniformBenchRoot06R017P05Shot37,residueSplitUniformBenchRoot06R017P01Shot60,residueSplitUniformBenchRoot06R017P05Shot42,residueSplitUniformBenchRoot06R017P05Shot43,residueSplitUniformBenchRoot06R017P01Shot69,residueSplitUniformBenchRoot06R017P01Shot70,residueSplitUniformBenchRoot06R017P05Shot49,residueSplitUniformBenchRoot06R017P01Shot72,residueSplitUniformBenchRoot06R017P01Shot81,residueSplitUniformBenchRoot06R017P01Shot85,residueSplitUniformBenchRoot06R017P01Shot87,residueSplitUniformBenchRoot06R017P01Shot89,residueSplitUniformBenchRoot06R017P01Shot110,residueSplitUniformBenchRoot06R017P01Shot112,residueSplitUniformBenchRoot06R017P05Shot51,residueSplitUniformBenchRoot06R017P01Shot75,residueSplitUniformBenchRoot06R017P01Shot76,residueSplitUniformBenchRoot06R017P01Shot86,residueSplitUniformBenchRoot06R017P05Shot63,residueSplitUniformBenchRoot06R017P01Shot95,residueSplitUniformBenchRoot06R017P01Shot103,residueSplitUniformBenchRoot06R017P05Shot79,residueSplitUniformBenchRoot06R017P05Shot89,residueSplitUniformBenchRoot06R017P02Shot94,residueSplitUniformBenchRoot06R017P01Shot80,residueSplitUniformBenchRoot06R017P01Shot88,residueSplitUniformBenchRoot06R017P01Shot90,residueSplitUniformBenchRoot06R017P01Shot91,residueSplitUniformBenchRoot06R017P01Shot92,residueSplitUniformBenchRoot06R017P05Shot73,residueSplitUniformBenchRoot06R017P01Shot104,residueSplitUniformBenchRoot06R017P01Shot106,residueSplitUniformBenchRoot06R017P04Shot72,residueSplitUniformBenchRoot06R017P05Shot90]
def residueSplitUniformBenchRoot06R017P05Atoms : List PlainAtom := [⟨6,3,64,27,(-1),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-1),62,8,9,6,1,0,4294967295⟩,⟨8,2,256,9,(41),134371,91,27,9,1,0,4278255360⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(6),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,4278255360⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(53),547,13,3,1,1,0,4278255360⟩,⟨7,3,128,27,(53),547,13,3,2,1,0,4278255360⟩,⟨7,3,128,27,(107),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(165),99,9,1,0,1,0,4278255360⟩,⟨8,2,256,9,(41),134371,91,9,3,1,0,4278255360⟩,⟨3,0,8,1,(6),1305,21,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,9,0,1,0,4456482⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,11141205⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,11141290⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R017P05Same : residueSplitUniformBenchRoot06R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P05HintChunk0 : LaneHints := (.node 1101592002561 [19,23,38] (.node 1101524901889 [26] (.node 1101524893698 [19,23,68] (.node 1101524893697 [26] (.node 1101524893696 [18,22,61,62] .empty .empty) .empty) (.node 1101524901888 [18,22,61,62] .empty .empty)) (.node 1101524910081 [26] (.node 1101524910080 [18,22,38] (.node 1101524901890 [19,23,47] .empty .empty) .empty) (.node 1101524910082 [19,23,61,62] .empty .empty))) (.node 1101592018945 [19,23,38] (.node 1101592010753 [19,23,47] (.node 1101592010752 [38] (.node 1101592002562 [18,22,26] .empty .empty) .empty) (.node 1101592010754 [18,22,26] .empty .empty)) (.node 1101659111424 [19,23,26] (.node 1101592018946 [18,22,26] .empty .empty) (.node 1101659111425 [18,22,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk1 : LaneHints := (.node 1101726228480 [18,22,38] (.node 1101659127810 [77,68,78] (.node 1101659127808 [19,23,26] (.node 1101659119618 [47] (.node 1101659119617 [18,22,38] .empty .empty) .empty) (.node 1101659127809 [18,22,47] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [18,22,61,62] .empty .empty) (.node 1101726220290 [19,23,68] .empty .empty))) (.node 1101726236674 [19,23,47] (.node 1101726236672 [18,22,61,62] (.node 1101726228482 [19,23,61,62] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [26] .empty .empty)) (.node 1101793329154 [18,22,26] (.node 1101793329153 [19,23,38] .empty .empty) (.node 1101793337345 [19,23,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk2 : LaneHints := .node 1101659119616 [19,23,26] residueSplitUniformBenchRoot06R017P05HintChunk0 residueSplitUniformBenchRoot06R017P05HintChunk1
private def residueSplitUniformBenchRoot06R017P05HintChunk3 : LaneHints := (.node 1101860454400 [19,23,26] (.node 1101860438017 [18,22,38] (.node 1101793345538 [18,22,26] (.node 1101793345537 [19,23,47] (.node 1101793345536 [38] .empty .empty) .empty) (.node 1101860438016 [19,23,26] .empty .empty)) (.node 1101860446209 [18,22,47] (.node 1101860446208 [19,23,26] .empty .empty) (.node 1101860446210 [77,68,78] .empty .empty))) (.node 2201036521475 [4] (.node 2201036521472 [3] (.node 1101860454402 [47] (.node 1101860454401 [18,22,38] .empty .empty) .empty) (.node 2201036521474 [9] .empty .empty)) (.node 2201036521478 [14] (.node 2201036521477 [39] .empty .empty) (.node 2201036521480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk4 : LaneHints := (.node 2201036546053 [12] (.node 2201036537864 [9] (.node 2201036537858 [60] (.node 2201036529670 [4] (.node 2201036529667 [9] .empty .empty) .empty) (.node 2201036537861 [15] .empty .empty)) (.node 2201036546050 [39] (.node 2201036546048 [3] .empty .empty) (.node 2201036546051 [4] .empty .empty))) (.node 2201036554246 [4] (.node 2201036554240 [3] (.node 2201036546056 [9] (.node 2201036546054 [14] .empty .empty) .empty) (.node 2201036554243 [9] .empty .empty)) (.node 2201036562437 [81] (.node 2201036562434 [9] .empty .empty) (.node 2201036562440 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk5 : LaneHints := .node 2201036529664 [3] residueSplitUniformBenchRoot06R017P05HintChunk3 residueSplitUniformBenchRoot06R017P05HintChunk4
private def residueSplitUniformBenchRoot06R017P05HintChunk6 : LaneHints := .node 1101793337346 [18,22,26] residueSplitUniformBenchRoot06R017P05HintChunk2 residueSplitUniformBenchRoot06R017P05HintChunk5
private def residueSplitUniformBenchRoot06R017P05HintChunk7 : LaneHints := (.node 2201036587013 [9] (.node 2201036570632 [39] (.node 2201036570629 [9] (.node 2201036570627 [4] (.node 2201036570626 [12] .empty .empty) .empty) (.node 2201036570630 [14] .empty .empty)) (.node 2201036578822 [4] (.node 2201036578819 [9] (.node 2201036578816 [3] .empty .empty) .empty) (.node 2201036587010 [15] .empty .empty))) (.node 2201103646720 [3] (.node 2201103630339 [4] (.node 2201103630336 [3] (.node 2201036587016 [59] .empty .empty) .empty) (.node 2201103630342 [43] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [12] .empty .empty) (.node 2201103654912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk8 : LaneHints := (.node 2201103695878 [4] (.node 2201103679491 [4] (.node 2201103671302 [4] (.node 2201103671296 [3] (.node 2201103654918 [12] .empty .empty) .empty) (.node 2201103679488 [3] .empty .empty)) (.node 2201103695872 [3] (.node 2201103679494 [43] .empty .empty) (.node 2201103695875 [64,65] .empty .empty))) (.node 2201170763781 [49] (.node 2201170739208 [10,11,13] (.node 2201170739205 [73,60,76] (.node 2201170739202 [14] .empty .empty) .empty) (.node 2201170763778 [14] .empty .empty)) (.node 2201170788354 [14] (.node 2201170763784 [10,11,13] .empty .empty) (.node 2201170788357 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk9 : LaneHints := .node 2201103654915 [4] residueSplitUniformBenchRoot06R017P05HintChunk7 residueSplitUniformBenchRoot06R017P05HintChunk8
private def residueSplitUniformBenchRoot06R017P05HintChunk10 : LaneHints := (.node 2201237856264 [15] (.node 2201237848070 [13] (.node 2201237848067 [4] (.node 2201237848066 [12] (.node 2201237848064 [3] .empty .empty) .empty) (.node 2201237848069 [15] .empty .empty)) (.node 2201237856258 [9] (.node 2201237848072 [9] .empty .empty) (.node 2201237856261 [40] .empty .empty))) (.node 2201237872642 [9] (.node 2201237864454 [4] (.node 2201237864451 [14] (.node 2201237864448 [3] .empty .empty) .empty) (.node 2201237872640 [3] .empty .empty)) (.node 2201237872645 [12] (.node 2201237872643 [4] .empty .empty) (.node 2201237872646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk11 : LaneHints := (.node 2201237897219 [4] (.node 2201237889027 [14] (.node 2201237880840 [9] (.node 2201237880837 [15] (.node 2201237880834 [40] .empty .empty) .empty) (.node 2201237889024 [3] .empty .empty)) (.node 2201237897216 [3] (.node 2201237889030 [4] .empty .empty) (.node 2201237897218 [15] .empty .empty))) (.node 2201237905413 [9] (.node 2201237897224 [12] (.node 2201237897222 [13] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237905410 [15] .empty .empty)) (.node 2201237913600 [3] (.node 2201237905416 [40] .empty .empty) (.node 2201237913603 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk12 : LaneHints := .node 2201237872648 [15] residueSplitUniformBenchRoot06R017P05HintChunk10 residueSplitUniformBenchRoot06R017P05HintChunk11
private def residueSplitUniformBenchRoot06R017P05HintChunk13 : LaneHints := .node 2201170788360 [10,11,13] residueSplitUniformBenchRoot06R017P05HintChunk9 residueSplitUniformBenchRoot06R017P05HintChunk12
private def residueSplitUniformBenchRoot06R017P05HintChunk14 : LaneHints := .node 2201036570624 [3] residueSplitUniformBenchRoot06R017P05HintChunk6 residueSplitUniformBenchRoot06R017P05HintChunk13
private def residueSplitUniformBenchRoot06R017P05HintChunk15 : LaneHints := (.node 2201304989696 [3] (.node 2201304965123 [71] (.node 2201304956934 [10,11,12] (.node 2201304956931 [4] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [3] (.node 2201304965126 [4] .empty .empty) .empty) (.node 2201304981510 [10,11,43] .empty .empty))) (.node 2201305006086 [10,11,58] (.node 2201305006080 [3] (.node 2201304989702 [4] (.node 2201304989699 [12] .empty .empty) .empty) (.node 2201305006083 [4] .empty .empty)) (.node 2201305014275 [64,65,71] (.node 2201305014272 [3] .empty .empty) (.node 2201305014278 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk16 : LaneHints := (.node 2201439174656 [3] (.node 2201372090376 [44,53,54,45,56] (.node 2201372090370 [13] (.node 2201372065800 [49] (.node 2201372065797 [10,11,14] .empty .empty) .empty) (.node 2201372090373 [10,11,14] .empty .empty)) (.node 2201372114949 [10,11,14] (.node 2201372114946 [13] .empty .empty) (.node 2201372114952 [39] .empty .empty))) (.node 2201439174664 [57,40] (.node 2201439174661 [12] (.node 2201439174659 [4] (.node 2201439174658 [15] .empty .empty) .empty) (.node 2201439174662 [58] .empty .empty)) (.node 2201439182851 [13] (.node 2201439182848 [3] .empty .empty) (.node 2201439182854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk17 : LaneHints := .node 2201372065794 [13] residueSplitUniformBenchRoot06R017P05HintChunk15 residueSplitUniformBenchRoot06R017P05HintChunk16
private def residueSplitUniformBenchRoot06R017P05HintChunk18 : LaneHints := (.node 2201439207424 [3] (.node 2201439199235 [4] (.node 2201439199232 [3] (.node 2201439191048 [15] (.node 2201439191045 [82] .empty .empty) .empty) (.node 2201439199234 [12] .empty .empty)) (.node 2201439199238 [43] (.node 2201439199237 [57,40] .empty .empty) (.node 2201439199240 [15] .empty .empty))) (.node 2201439215624 [59] (.node 2201439215618 [15] (.node 2201439207430 [4] (.node 2201439207427 [13] .empty .empty) .empty) (.node 2201439215621 [9] .empty .empty)) (.node 2201439223810 [57,40] (.node 2201439223808 [3] .empty .empty) (.node 2201439223811 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk19 : LaneHints := (.node 2201506283520 [3] (.node 2201439232006 [4] (.node 2201439232000 [3] (.node 2201439223816 [12] (.node 2201439223814 [43] .empty .empty) .empty) (.node 2201439232003 [13] .empty .empty)) (.node 2201439240197 [15] (.node 2201439240194 [60] .empty .empty) (.node 2201439240200 [9] .empty .empty))) (.node 2201506299910 [4] (.node 2201506299904 [3] (.node 2201506283526 [44,53,54,45,56,43] (.node 2201506283523 [4] .empty .empty) .empty) (.node 2201506299907 [10,11,44,45] .empty .empty)) (.node 2201506308099 [4] (.node 2201506308096 [3] .empty .empty) (.node 2201506308102 [44,53,54,45,56,58] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk20 : LaneHints := .node 2201439223813 [15] residueSplitUniformBenchRoot06R017P05HintChunk18 residueSplitUniformBenchRoot06R017P05HintChunk19
private def residueSplitUniformBenchRoot06R017P05HintChunk21 : LaneHints := .node 2201439191042 [9] residueSplitUniformBenchRoot06R017P05HintChunk17 residueSplitUniformBenchRoot06R017P05HintChunk20
private def residueSplitUniformBenchRoot06R017P05HintChunk22 : LaneHints := (.node 2201573392389 [13] (.node 2201506332678 [12] (.node 2201506332672 [3] (.node 2201506324486 [4] (.node 2201506324483 [10,11,44,45] .empty .empty) .empty) (.node 2201506332675 [4] .empty .empty)) (.node 2201506349062 [4] (.node 2201506349059 [10,11,12] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201573392386 [10,11,39] .empty .empty))) (.node 2201573441538 [10,11,49] (.node 2201573416965 [13] (.node 2201573416962 [10,11,59,74,75] (.node 2201573392392 [14] .empty .empty) .empty) (.node 2201573416968 [14] .empty .empty)) (.node 2201573441544 [14] (.node 2201573441541 [13] .empty .empty) (.node 2201640501248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk23 : LaneHints := (.node 2201640517635 [9] (.node 2201640509442 [15] (.node 2201640501254 [14] (.node 2201640501253 [39] (.node 2201640501251 [4] .empty .empty) .empty) (.node 2201640501256 [12] .empty .empty)) (.node 2201640509448 [59] (.node 2201640509445 [9] .empty .empty) (.node 2201640517632 [3] .empty .empty))) (.node 2201640525829 [9] (.node 2201640525826 [12] (.node 2201640525824 [3] (.node 2201640517638 [4] .empty .empty) .empty) (.node 2201640525827 [4] .empty .empty)) (.node 2201640525832 [39] (.node 2201640525830 [14] .empty .empty) (.node 2201640534018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk24 : LaneHints := .node 2201640501250 [9] residueSplitUniformBenchRoot06R017P05HintChunk22 residueSplitUniformBenchRoot06R017P05HintChunk23
private def residueSplitUniformBenchRoot06R017P05HintChunk25 : LaneHints := (.node 2201640550406 [14] (.node 2201640550400 [3] (.node 2201640542211 [9] (.node 2201640542208 [3] (.node 2201640534024 [15] .empty .empty) .empty) (.node 2201640542214 [4] .empty .empty)) (.node 2201640550403 [4] (.node 2201640550402 [39] .empty .empty) (.node 2201640550405 [12] .empty .empty))) (.node 2201640566784 [3] (.node 2201640558597 [15] (.node 2201640558594 [60] (.node 2201640550408 [9] .empty .empty) .empty) (.node 2201640558600 [9] .empty .empty)) (.node 2201640566790 [4] (.node 2201640566787 [9] .empty .empty) (.node 2201707610112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk26 : LaneHints := (.node 2201707642886 [4] (.node 2201707634688 [3] (.node 2201707618307 [64,65] (.node 2201707618304 [3] (.node 2201707610118 [43] .empty .empty) .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707634694 [43] (.node 2201707634691 [4] .empty .empty) (.node 2201707642880 [3] .empty .empty))) (.node 2201707667459 [12] (.node 2201707659270 [12] (.node 2201707659267 [4] (.node 2201707659264 [3] .empty .empty) .empty) (.node 2201707667456 [3] .empty .empty)) (.node 2201774718978 [14] (.node 2201707667462 [4] .empty .empty) (.node 2201774718981 [73,60,76] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk27 : LaneHints := .node 2201707610115 [4] residueSplitUniformBenchRoot06R017P05HintChunk25 residueSplitUniformBenchRoot06R017P05HintChunk26
private def residueSplitUniformBenchRoot06R017P05HintChunk28 : LaneHints := .node 2201640534021 [81] residueSplitUniformBenchRoot06R017P05HintChunk24 residueSplitUniformBenchRoot06R017P05HintChunk27
private def residueSplitUniformBenchRoot06R017P05HintChunk29 : LaneHints := .node 2201506324480 [3] residueSplitUniformBenchRoot06R017P05HintChunk21 residueSplitUniformBenchRoot06R017P05HintChunk28
private def residueSplitUniformBenchRoot06R017P05HintChunk30 : LaneHints := .node 2201237913606 [4] residueSplitUniformBenchRoot06R017P05HintChunk14 residueSplitUniformBenchRoot06R017P05HintChunk29
private def residueSplitUniformBenchRoot06R017P05HintChunk31 : LaneHints := (.node 2201841827845 [15] (.node 2201774768133 [49] (.node 2201774743560 [10,11,13] (.node 2201774743557 [39] (.node 2201774743554 [14] .empty .empty) .empty) (.node 2201774768130 [14] .empty .empty)) (.node 2201841827842 [12] (.node 2201841827840 [3] (.node 2201774768136 [10,11,13] .empty .empty) .empty) (.node 2201841827843 [4] .empty .empty))) (.node 2201841836038 [4] (.node 2201841836032 [3] (.node 2201841827848 [9] (.node 2201841827846 [13] .empty .empty) .empty) (.node 2201841836035 [14] .empty .empty)) (.node 2201841844229 [9] (.node 2201841844226 [15] .empty .empty) (.node 2201841844232 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk32 : LaneHints := (.node 2201841868802 [40] (.node 2201841852424 [12] (.node 2201841852421 [9] (.node 2201841852419 [4] (.node 2201841852418 [15] .empty .empty) .empty) (.node 2201841852422 [13] .empty .empty)) (.node 2201841860611 [14] (.node 2201841860608 [3] .empty .empty) (.node 2201841860614 [4] .empty .empty))) (.node 2201841876995 [4] (.node 2201841876992 [3] (.node 2201841868808 [9] (.node 2201841868805 [15] .empty .empty) .empty) (.node 2201841876994 [9] .empty .empty)) (.node 2201841876998 [13] (.node 2201841876997 [12] .empty .empty) (.node 2201841877000 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk33 : LaneHints := .node 2201841852416 [3] residueSplitUniformBenchRoot06R017P05HintChunk31 residueSplitUniformBenchRoot06R017P05HintChunk32
private def residueSplitUniformBenchRoot06R017P05HintChunk34 : LaneHints := (.node 2201908953088 [3] (.node 2201841893384 [15] (.node 2201841893378 [9] (.node 2201841885190 [4] (.node 2201841885187 [14] .empty .empty) .empty) (.node 2201841893381 [40] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [10,11,12] .empty .empty))) (.node 2201908961286 [10,11,58] (.node 2201908961280 [3] (.node 2201908953094 [4] (.node 2201908953091 [64,65,71] .empty .empty) .empty) (.node 2201908961283 [4] .empty .empty)) (.node 2201908977667 [12] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk35 : LaneHints := (.node 2201976070146 [13] (.node 2201909002246 [4] (.node 2201909002240 [3] (.node 2201908985862 [10,11,43] (.node 2201908985859 [4] .empty .empty) .empty) (.node 2201909002243 [71] .empty .empty)) (.node 2201976045573 [10,11,14] (.node 2201976045570 [13] .empty .empty) (.node 2201976045576 [49] .empty .empty))) (.node 2201976094728 [44,53,54,45,56] (.node 2201976094722 [13] (.node 2201976070152 [39] (.node 2201976070149 [10,11,14] .empty .empty) .empty) (.node 2201976094725 [10,11,14] .empty .empty)) (.node 2202043154434 [15] (.node 2202043154432 [3] .empty .empty) (.node 2202043154435 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk36 : LaneHints := .node 2201908985856 [3] residueSplitUniformBenchRoot06R017P05HintChunk34 residueSplitUniformBenchRoot06R017P05HintChunk35
private def residueSplitUniformBenchRoot06R017P05HintChunk37 : LaneHints := .node 2201841885184 [3] residueSplitUniformBenchRoot06R017P05HintChunk33 residueSplitUniformBenchRoot06R017P05HintChunk36
private def residueSplitUniformBenchRoot06R017P05HintChunk38 : LaneHints := (.node 2202043179010 [57,40] (.node 2202043162632 [9] (.node 2202043162626 [60] (.node 2202043154440 [57,40] (.node 2202043154438 [58] .empty .empty) .empty) (.node 2202043162629 [15] .empty .empty)) (.node 2202043170822 [4] (.node 2202043170819 [13] (.node 2202043170816 [3] .empty .empty) .empty) (.node 2202043179008 [3] .empty .empty))) (.node 2202043187202 [15] (.node 2202043179014 [43] (.node 2202043179013 [15] (.node 2202043179011 [4] .empty .empty) .empty) (.node 2202043179016 [12] .empty .empty)) (.node 2202043187208 [59] (.node 2202043187205 [9] .empty .empty) (.node 2202043195392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk39 : LaneHints := (.node 2202043211781 [82] (.node 2202043203589 [57,40] (.node 2202043203586 [12] (.node 2202043203584 [3] (.node 2202043195398 [4] .empty .empty) .empty) (.node 2202043203587 [4] .empty .empty)) (.node 2202043203592 [15] (.node 2202043203590 [43] .empty .empty) (.node 2202043211778 [9] .empty .empty))) (.node 2202110263296 [3] (.node 2202043219971 [13] (.node 2202043219968 [3] (.node 2202043211784 [15] .empty .empty) .empty) (.node 2202043219974 [4] .empty .empty)) (.node 2202110263302 [44,53,54,45,56,43] (.node 2202110263299 [4] .empty .empty) (.node 2202110271488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk40 : LaneHints := .node 2202043195395 [13] residueSplitUniformBenchRoot06R017P05HintChunk38 residueSplitUniformBenchRoot06R017P05HintChunk39
private def residueSplitUniformBenchRoot06R017P05HintChunk41 : LaneHints := (.node 2202110312451 [4] (.node 2202110296064 [3] (.node 2202110287875 [4] (.node 2202110287872 [3] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110287878 [12] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [10,11,44,45] .empty .empty) (.node 2202110312448 [3] .empty .empty))) (.node 2202177372162 [10,11,39] (.node 2202110320643 [10,11,44,45] (.node 2202110320640 [3] (.node 2202110312454 [44,53,54,45,56,58] .empty .empty) .empty) (.node 2202110320646 [4] .empty .empty)) (.node 2202177372168 [14] (.node 2202177372165 [13] .empty .empty) (.node 2202177396738 [10,11,49] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk42 : LaneHints := (.node 3300548263950 [37] (.node 3300548190213 [37] (.node 2202177421317 [13] (.node 2202177421314 [10,11,59,74,75] (.node 2202177396744 [14] .empty .empty) .empty) (.node 2202177421320 [14] .empty .empty)) (.node 3300548190231 [24] (.node 3300548190222 [29] .empty .empty) (.node 3300548263941 [72] .empty .empty))) (.node 3300615299084 [33] (.node 3300548337687 [24] (.node 3300548337678 [29] (.node 3300548263959 [24] .empty .empty) .empty) (.node 3300615299075 [7] .empty .empty)) (.node 3300615323651 [5,16,32] (.node 3300615299093 [6,17,28] .empty .empty) (.node 3300615323660 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk43 : LaneHints := .node 2202177396741 [13] residueSplitUniformBenchRoot06R017P05HintChunk41 residueSplitUniformBenchRoot06R017P05HintChunk42
private def residueSplitUniformBenchRoot06R017P05HintChunk44 : LaneHints := .node 2202110271491 [10,11,12] residueSplitUniformBenchRoot06R017P05HintChunk40 residueSplitUniformBenchRoot06R017P05HintChunk43
private def residueSplitUniformBenchRoot06R017P05HintChunk45 : LaneHints := .node 2202043154437 [12] residueSplitUniformBenchRoot06R017P05HintChunk37 residueSplitUniformBenchRoot06R017P05HintChunk44
private def residueSplitUniformBenchRoot06R017P05HintChunk46 : LaneHints := (.node 3300615471107 [5,16,63,67] (.node 3300615397388 [7] (.node 3300615372821 [6,17,28] (.node 3300615372812 [50] (.node 3300615372803 [7] .empty .empty) .empty) (.node 3300615397379 [5,16,31] .empty .empty)) (.node 3300615446540 [50] (.node 3300615446531 [7] (.node 3300615397397 [6,17,32] .empty .empty) .empty) (.node 3300615446549 [6,17,33] .empty .empty))) (.node 3300682366999 [48] (.node 3300682366981 [27] (.node 3300615471125 [6,17,31] (.node 3300615471116 [7] .empty .empty) .empty) (.node 3300682366990 [25] .empty .empty)) (.node 3300682440718 [25] (.node 3300682440709 [27] .empty .empty) (.node 3300682440727 [69] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk47 : LaneHints := (.node 3300883865608 [29,51,52] (.node 3300883718170 [5] (.node 3300883718152 [29,51,52] (.node 3300682514455 [79] (.node 3300682514446 [25] .empty .empty) .empty) (.node 3300883718161 [6] .empty .empty)) (.node 3300883791889 [6] (.node 3300883791880 [29,51,52] .empty .empty) (.node 3300883791898 [5] .empty .empty))) (.node 3301152161815 [24] (.node 3301152161797 [66] (.node 3300883865626 [5] (.node 3300883865617 [6] .empty .empty) .empty) (.node 3301152161806 [37] .empty .empty)) (.node 3301152235534 [29] (.node 3301152235525 [37] .empty .empty) (.node 3301152235543 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk48 : LaneHints := .node 3300682514437 [27] residueSplitUniformBenchRoot06R017P05HintChunk46 residueSplitUniformBenchRoot06R017P05HintChunk47
private def residueSplitUniformBenchRoot06R017P05HintChunk49 : LaneHints := (.node 3301219319811 [32] (.node 3301219246101 [5,16,32] (.node 3301219246083 [31] (.node 3301152309271 [24] (.node 3301152309262 [29] .empty .empty) .empty) (.node 3301219246092 [7] .empty .empty)) (.node 3301219270668 [6,17] (.node 3301219270659 [7] .empty .empty) (.node 3301219270677 [5,16,28] .empty .empty))) (.node 3301219344405 [5,16,28] (.node 3301219344387 [7] (.node 3301219319829 [5,16,28] (.node 3301219319820 [7] .empty .empty) .empty) (.node 3301219344396 [6,17,33] .empty .empty)) (.node 3301219393548 [7] (.node 3301219393539 [63,67] .empty .empty) (.node 3301219393557 [5,16,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk50 : LaneHints := (.node 3301286494213 [55] (.node 3301286346775 [46] (.node 3301286346757 [48] (.node 3301219418133 [5,16,33] (.node 3301219418124 [6,17,70] .empty .empty) .empty) (.node 3301286346766 [25] .empty .empty)) (.node 3301286420494 [25] (.node 3301286420485 [69] .empty .empty) (.node 3301286420503 [55] .empty .empty))) (.node 3301487722522 [27] (.node 3301487722504 [6] (.node 3301286494231 [48] (.node 3301286494222 [25] .empty .empty) .empty) (.node 3301487722513 [5] .empty .empty)) (.node 3301487796241 [5] (.node 3301487796232 [6] .empty .empty) (.node 3301487796250 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk51 : LaneHints := .node 3301219418115 [7] residueSplitUniformBenchRoot06R017P05HintChunk49 residueSplitUniformBenchRoot06R017P05HintChunk50
private def residueSplitUniformBenchRoot06R017P05HintChunk52 : LaneHints := .node 3301152309253 [66] residueSplitUniformBenchRoot06R017P05HintChunk48 residueSplitUniformBenchRoot06R017P05HintChunk51
private def residueSplitUniformBenchRoot06R017P05HintChunk53 : LaneHints := (.node 3301756297230 [29] (.node 3301756149783 [24] (.node 3301756149765 [72] (.node 3301487869978 [27] (.node 3301487869969 [5] .empty .empty) .empty) (.node 3301756149774 [37] .empty .empty)) (.node 3301756223511 [24] (.node 3301756223502 [29] .empty .empty) (.node 3301756297221 [37] .empty .empty))) (.node 3301823283203 [6,17,31] (.node 3301823258636 [5,16,80] (.node 3301823258627 [7] (.node 3301756297239 [24] .empty .empty) .empty) (.node 3301823258645 [28] .empty .empty)) (.node 3301823283221 [32] (.node 3301823283212 [7] .empty .empty) (.node 3301823332355 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk54 : LaneHints := (.node 3301823430668 [7] (.node 3301823406083 [7] (.node 3301823356940 [7] (.node 3301823356931 [6,17,50] (.node 3301823332373 [33] .empty .empty) .empty) (.node 3301823356949 [31] .empty .empty)) (.node 3301823406101 [28] (.node 3301823406092 [5,16,33] .empty .empty) (.node 3301823430659 [6,17,32] .empty .empty))) (.node 3301890400261 [48] (.node 3301890326542 [25] (.node 3301890326533 [55] (.node 3301823430677 [28] .empty .empty) .empty) (.node 3301890326551 [27] .empty .empty)) (.node 3301890400279 [27] (.node 3301890400270 [25] .empty .empty) (.node 3301890473989 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk55 : LaneHints := .node 3301823332364 [5,16,70] residueSplitUniformBenchRoot06R017P05HintChunk53 residueSplitUniformBenchRoot06R017P05HintChunk54
private def residueSplitUniformBenchRoot06R017P05HintChunk56 : LaneHints := (.node 3302091825169 [46] (.node 3302091751432 [5] (.node 3302091677713 [46] (.node 3302091677704 [5] (.node 3301890474007 [27] .empty .empty) .empty) (.node 3302091677722 [6] .empty .empty)) (.node 3302091751450 [6] (.node 3302091751441 [46] .empty .empty) (.node 3302091825160 [5] .empty .empty))) (.node 3302360195086 [37] (.node 3302360121367 [24] (.node 3302360121358 [29] (.node 3302091825178 [6] .empty .empty) .empty) (.node 3302360195077 [72] .empty .empty)) (.node 3302360268805 [37] (.node 3302360195095 [24] .empty .empty) (.node 3302360268814 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk57 : LaneHints := (.node 3302427279381 [6,17,32] (.node 3302427230220 [50] (.node 3302427205653 [6,17,31] (.node 3302427205644 [7] (.node 3302427205635 [5,16,63,67] .empty .empty) .empty) (.node 3302427230211 [7] .empty .empty)) (.node 3302427279363 [5,16,31] (.node 3302427230229 [6,17,33] .empty .empty) (.node 3302427279372 [7] .empty .empty))) (.node 3302427353100 [7] (.node 3302427303957 [6,17,28] (.node 3302427303948 [50] (.node 3302427303939 [7] .empty .empty) .empty) (.node 3302427353091 [5,16,32] .empty .empty)) (.node 3302427377667 [7] (.node 3302427353109 [6,17,28] .empty .empty) (.node 3302427377676 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk58 : LaneHints := .node 3302360268823 [24] residueSplitUniformBenchRoot06R017P05HintChunk56 residueSplitUniformBenchRoot06R017P05HintChunk57
private def residueSplitUniformBenchRoot06R017P05HintChunk59 : LaneHints := .node 3301890473998 [25] residueSplitUniformBenchRoot06R017P05HintChunk55 residueSplitUniformBenchRoot06R017P05HintChunk58
private def residueSplitUniformBenchRoot06R017P05HintChunk60 : LaneHints := .node 3301487869960 [6] residueSplitUniformBenchRoot06R017P05HintChunk52 residueSplitUniformBenchRoot06R017P05HintChunk59
private def residueSplitUniformBenchRoot06R017P05HintChunk61 : LaneHints := .node 3300615323669 [6,17,28] residueSplitUniformBenchRoot06R017P05HintChunk45 residueSplitUniformBenchRoot06R017P05HintChunk60
private def residueSplitUniformBenchRoot06R017P05HintChunk62 : LaneHints := .node 2201774718984 [10,11,13] residueSplitUniformBenchRoot06R017P05HintChunk30 residueSplitUniformBenchRoot06R017P05HintChunk61
private def residueSplitUniformBenchRoot06R017P05HintChunk63 : LaneHints := (.node 3302695682056 [29,51,52] (.node 3302494380046 [25] (.node 3302494306327 [48] (.node 3302494306318 [25] (.node 3302494306309 [27] .empty .empty) .empty) (.node 3302494380037 [27] .empty .empty)) (.node 3302494453774 [25] (.node 3302494453765 [27] (.node 3302494380055 [79] .empty .empty) .empty) (.node 3302494453783 [69] .empty .empty))) (.node 3302695755802 [5] (.node 3302695755784 [29,51,52] (.node 3302695682074 [5] (.node 3302695682065 [6] .empty .empty) .empty) (.node 3302695755793 [6] .empty .empty)) (.node 3302695829521 [6] (.node 3302695829512 [29,51,52] .empty .empty) (.node 3302695829530 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk64 : LaneHints := (.node 3303031218179 [7] (.node 3302964183063 [24] (.node 3302964183045 [37] (.node 3302964109335 [24] (.node 3302964109326 [29] .empty .empty) .empty) (.node 3302964183054 [29] .empty .empty)) (.node 3302964256782 [37] (.node 3302964256773 [66] .empty .empty) (.node 3302964256791 [24] .empty .empty))) (.node 3303031242773 [5,16,31] (.node 3303031242755 [63,67] (.node 3303031218197 [5,16,33] (.node 3303031218188 [6,17,70] .empty .empty) .empty) (.node 3303031242764 [7] .empty .empty)) (.node 3303031291916 [6,17,33] (.node 3303031291907 [7] .empty .empty) (.node 3303031291925 [5,16,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk65 : LaneHints := .node 3302964109317 [66] residueSplitUniformBenchRoot06R017P05HintChunk63 residueSplitUniformBenchRoot06R017P05HintChunk64
private def residueSplitUniformBenchRoot06R017P05HintChunk66 : LaneHints := (.node 3303098286085 [48] (.node 3303031365653 [5,16,28] (.node 3303031365635 [7] (.node 3303031316501 [5,16,28] (.node 3303031316492 [7] .empty .empty) .empty) (.node 3303031365644 [6,17] .empty .empty)) (.node 3303031390220 [7] (.node 3303031390211 [31] .empty .empty) (.node 3303031390229 [5,16,32] .empty .empty))) (.node 3303098359831 [48] (.node 3303098359813 [55] (.node 3303098286103 [46] (.node 3303098286094 [25] .empty .empty) .empty) (.node 3303098359822 [25] .empty .empty)) (.node 3303098433550 [25] (.node 3303098433541 [69] .empty .empty) (.node 3303098433559 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk67 : LaneHints := (.node 3303568080901 [37] (.node 3303299711002 [27] (.node 3303299710984 [6] (.node 3303299637274 [27] (.node 3303299637265 [5] .empty .empty) .empty) (.node 3303299710993 [5] .empty .empty)) (.node 3303299784721 [5] (.node 3303299784712 [6] .empty .empty) (.node 3303299784730 [27] .empty .empty))) (.node 3303568228357 [72] (.node 3303568154638 [29] (.node 3303568080919 [24] (.node 3303568080910 [29] .empty .empty) .empty) (.node 3303568154647 [24] .empty .empty)) (.node 3303568228375 [24] (.node 3303568228366 [37] .empty .empty) (.node 3303635165187 [6,17,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk68 : LaneHints := .node 3303299637256 [6] residueSplitUniformBenchRoot06R017P05HintChunk66 residueSplitUniformBenchRoot06R017P05HintChunk67
private def residueSplitUniformBenchRoot06R017P05HintChunk69 : LaneHints := .node 3303031316483 [32] residueSplitUniformBenchRoot06R017P05HintChunk65 residueSplitUniformBenchRoot06R017P05HintChunk68
private def residueSplitUniformBenchRoot06R017P05HintChunk70 : LaneHints := (.node 3303635263509 [33] (.node 3303635238915 [6,17,50] (.node 3303635189772 [5,16,33] (.node 3303635189763 [7] (.node 3303635165205 [28] .empty .empty) .empty) (.node 3303635189781 [28] .empty .empty)) (.node 3303635263491 [7] (.node 3303635238933 [31] (.node 3303635238924 [7] .empty .empty) .empty) (.node 3303635263500 [5,16,70] .empty .empty))) (.node 3303635337228 [5,16,80] (.node 3303635312661 [32] (.node 3303635312652 [7] (.node 3303635312643 [6,17,31] .empty .empty) .empty) (.node 3303635337219 [7] .empty .empty)) (.node 3303702265861 [55] (.node 3303635337237 [28] .empty .empty) (.node 3303702265870 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk71 : LaneHints := (.node 3303903641626 [6] (.node 3303702413326 [25] (.node 3303702339607 [27] (.node 3303702339598 [25] (.node 3303702339589 [46] .empty .empty) .empty) (.node 3303702413317 [48] .empty .empty)) (.node 3303903641608 [5] (.node 3303702413335 [27] .empty .empty) (.node 3303903641617 [46] .empty .empty))) (.node 3303903789073 [46] (.node 3303903715354 [6] (.node 3303903715345 [46] (.node 3303903715336 [5] .empty .empty) .empty) (.node 3303903789064 [5] .empty .empty)) (.node 4400059965445 [36] (.node 3303903789082 [6] .empty .empty) (.node 4400059965472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk72 : LaneHints := .node 3303702265879 [27] residueSplitUniformBenchRoot06R017P05HintChunk70 residueSplitUniformBenchRoot06R017P05HintChunk71
private def residueSplitUniformBenchRoot06R017P05HintChunk73 : LaneHints := (.node 4400730898498 [30] (.node 4400060407840 [35] (.node 4400060186683 [8] (.node 4400060186656 [35] (.node 4400060186629 [36] .empty .empty) .empty) (.node 4400060407813 [8] .empty .empty)) (.node 4400730898444 [21] (.node 4400060407867 [34] .empty .empty) (.node 4400730898471 [20] .empty .empty))) (.node 4400731340839 [20] (.node 4400731119682 [30] (.node 4400731119655 [20] (.node 4400731119628 [21] .empty .empty) .empty) (.node 4400731340812 [21] .empty .empty)) (.node 4401267851269 [42] (.node 4400731340866 [30] .empty .empty) (.node 4401267851296 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk74 : LaneHints := (.node 4401871970336 [8] (.node 4401871749125 [34] (.node 4401268293664 [41] (.node 4401268293637 [8] (.node 4401268072507 [8] .empty .empty) .empty) (.node 4401268293691 [42] .empty .empty)) (.node 4401871749179 [8] (.node 4401871749152 [36] .empty .empty) (.node 4401871970309 [34] .empty .empty))) (.node 4402542993420 [21] (.node 4401872191520 [36] (.node 4401872191493 [8] (.node 4401871970363 [35] .empty .empty) .empty) (.node 4401872191547 [35] .empty .empty)) (.node 4402542993474 [30] (.node 4402542993447 [20] .empty .empty) (.node 4402543214604 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk75 : LaneHints := .node 4401268072480 [41] residueSplitUniformBenchRoot06R017P05HintChunk73 residueSplitUniformBenchRoot06R017P05HintChunk74
private def residueSplitUniformBenchRoot06R017P05HintChunk76 : LaneHints := .node 4400059965499 [34] residueSplitUniformBenchRoot06R017P05HintChunk72 residueSplitUniformBenchRoot06R017P05HintChunk75
private def residueSplitUniformBenchRoot06R017P05HintChunk77 : LaneHints := .node 3303635165196 [7] residueSplitUniformBenchRoot06R017P05HintChunk69 residueSplitUniformBenchRoot06R017P05HintChunk76
private def residueSplitUniformBenchRoot06R017P05HintChunk78 : LaneHints := (.node 4403080224800 [41] (.node 4403079782432 [41] (.node 4402543435815 [20] (.node 4402543435788 [21] (.node 4402543214658 [30] .empty .empty) .empty) (.node 4402543435842 [30] .empty .empty)) (.node 4403080003616 [8] (.node 4403080003589 [42] (.node 4403079782459 [8] .empty .empty) .empty) (.node 4403080224773 [8] .empty .empty))) (.node 4403684065285 [8] (.node 4403683844128 [34] (.node 4403683844101 [35] (.node 4403080224827 [42] .empty .empty) .empty) (.node 4403683844155 [8] .empty .empty)) (.node 4403684065339 [36] (.node 4403684065312 [34] .empty .empty) (.node 4403684286469 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk79 : LaneHints := (.node 4404355219495 [20] (.node 4404354998284 [21] (.node 4404354777127 [20] (.node 4404354777100 [21] (.node 4403684286523 [36] .empty .empty) .empty) (.node 4404354777154 [30] .empty .empty)) (.node 4404354998338 [30] (.node 4404354998311 [20] .empty .empty) (.node 4404355219468 [21] .empty .empty))) (.node 4404891951136 [41] (.node 4404891729979 [8] (.node 4404891729952 [41] (.node 4404355219522 [30] .empty .empty) .empty) (.node 4404891951109 [8] .empty .empty)) (.node 4404892172293 [42] (.node 4404891951163 [42] .empty .empty) (.node 4404892172320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk80 : LaneHints := .node 4403684286496 [8] residueSplitUniformBenchRoot06R017P05HintChunk78 residueSplitUniformBenchRoot06R017P05HintChunk79
private def residueSplitUniformBenchRoot06R017P05HintChunk81 : LaneHints := (.node 4406166872076 [21] (.node 4405495849019 [8] (.node 4405495848965 [36] (.node 4405495627835 [34] (.node 4405495627808 [35] .empty .empty) .empty) (.node 4405495848992 [35] .empty .empty)) (.node 4405496070176 [8] (.node 4405496070149 [36] .empty .empty) (.node 4405496070203 [34] .empty .empty))) (.node 4406167093314 [30] (.node 4406167093260 [21] (.node 4406166872130 [30] (.node 4406166872103 [20] .empty .empty) .empty) (.node 4406167093287 [20] .empty .empty)) (.node 4406167314471 [20] (.node 4406167314444 [21] .empty .empty) (.node 4406167314498 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk82 : LaneHints := (.node 4407307722811 [35] (.node 4406704103429 [42] (.node 4406703882272 [41] (.node 4406703661115 [42] (.node 4406703661088 [41] .empty .empty) .empty) (.node 4406703882299 [8] .empty .empty)) (.node 4407307722757 [8] (.node 4406704103456 [8] .empty .empty) (.node 4407307722784 [36] .empty .empty))) (.node 4407308165152 [36] (.node 4407307943995 [35] (.node 4407307943968 [8] (.node 4407307943941 [34] .empty .empty) .empty) (.node 4407308165125 [34] .empty .empty)) (.node 4407978655756 [21] (.node 4407308165179 [8] .empty .empty) (.node 4407978655783 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk83 : LaneHints := .node 4406703661061 [8] residueSplitUniformBenchRoot06R017P05HintChunk81 residueSplitUniformBenchRoot06R017P05HintChunk82
private def residueSplitUniformBenchRoot06R017P05HintChunk84 : LaneHints := .node 4405495627781 [8] residueSplitUniformBenchRoot06R017P05HintChunk80 residueSplitUniformBenchRoot06R017P05HintChunk83
private def residueSplitUniformBenchRoot06R017P05HintChunk85 : LaneHints := (.node 4408515608635 [42] (.node 4407979098151 [20] (.node 4407978876994 [30] (.node 4407978876967 [20] (.node 4407978876940 [21] .empty .empty) .empty) (.node 4407979098124 [21] .empty .empty)) (.node 4408515608581 [8] (.node 4407979098178 [30] .empty .empty) (.node 4408515608608 [41] .empty .empty))) (.node 4409119506437 [35] (.node 4408516050976 [41] (.node 4408515829792 [8] (.node 4408515829765 [42] .empty .empty) .empty) (.node 4408516051003 [8] .empty .empty)) (.node 4409119506491 [36] (.node 4409119506464 [8] .empty .empty) (.node 4409119727621 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk86 : LaneHints := (.node 4409790971943 [20] (.node 4409790750732 [21] (.node 4409119948832 [34] (.node 4409119948805 [35] (.node 4409119727675 [36] .empty .empty) .empty) (.node 4409119948859 [8] .empty .empty)) (.node 4409790750786 [30] (.node 4409790750759 [20] .empty .empty) (.node 4409790971916 [21] .empty .empty))) (.node 4410327539717 [42] (.node 4409791193127 [20] (.node 4409791193100 [21] (.node 4409790971970 [30] .empty .empty) .empty) (.node 4409791193154 [30] .empty .empty)) (.node 4410327760901 [8] (.node 4410327539744 [8] .empty .empty) (.node 4410327760928 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk87 : LaneHints := .node 4409119727648 [34] residueSplitUniformBenchRoot06R017P05HintChunk85 residueSplitUniformBenchRoot06R017P05HintChunk86
private def residueSplitUniformBenchRoot06R017P05HintChunk88 : LaneHints := (.node 5500780142651 [2] (.node 5500779479261 [2] (.node 5500779479099 [0] (.node 4410327982139 [8] (.node 4410327982112 [41] .empty .empty) .empty) (.node 5500779479180 [1] .empty .empty)) (.node 5500779700310 [0] (.node 5500779700229 [2] .empty .empty) (.node 5500779700391 [1] .empty .empty))) (.node 5500780363943 [0] (.node 5500780363781 [1] (.node 5500780142813 [1] (.node 5500780142732 [0] .empty .empty) .empty) (.node 5500780363862 [2] .empty .empty)) (.node 5500780806284 [2] (.node 5500780806203 [1] .empty .empty) (.node 5500780806365 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk89 : LaneHints := (.node 5502592073733 [2] (.node 5502591410343 [0] (.node 5502591410181 [1] (.node 5500781027495 [2] (.node 5500781027414 [1] .empty .empty) .empty) (.node 5502591410262 [2] .empty .empty)) (.node 5502591631500 [0] (.node 5502591631419 [2] .empty .empty) (.node 5502591631581 [1] .empty .empty))) (.node 5502592295133 [2] (.node 5502592294971 [0] (.node 5502592073895 [1] (.node 5502592073814 [0] .empty .empty) .empty) (.node 5502592295052 [1] .empty .empty)) (.node 5502592737366 [1] (.node 5502592737285 [0] .empty .empty) (.node 5502592737447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk90 : LaneHints := .node 5500781027333 [0] residueSplitUniformBenchRoot06R017P05HintChunk88 residueSplitUniformBenchRoot06R017P05HintChunk89
private def residueSplitUniformBenchRoot06R017P05HintChunk91 : LaneHints := .node 4410327760955 [42] residueSplitUniformBenchRoot06R017P05HintChunk87 residueSplitUniformBenchRoot06R017P05HintChunk90
private def residueSplitUniformBenchRoot06R017P05HintChunk92 : LaneHints := .node 4407978655810 [30] residueSplitUniformBenchRoot06R017P05HintChunk84 residueSplitUniformBenchRoot06R017P05HintChunk91
private def residueSplitUniformBenchRoot06R017P05HintChunk93 : LaneHints := .node 4402543214631 [20] residueSplitUniformBenchRoot06R017P05HintChunk77 residueSplitUniformBenchRoot06R017P05HintChunk92
private def residueSplitUniformBenchRoot06R017P05HintChunk94 : LaneHints := (.node 5504404021334 [2] (.node 5504403357863 [1] (.node 5504403357701 [2] (.node 5502592958685 [0] (.node 5502592958604 [2] .empty .empty) .empty) (.node 5504403357782 [0] .empty .empty)) (.node 5504403800285 [1] (.node 5504403800204 [0] (.node 5504403800123 [2] .empty .empty) .empty) (.node 5504404021253 [1] .empty .empty))) (.node 5504404684805 [0] (.node 5504404463756 [2] (.node 5504404463675 [1] (.node 5504404021415 [0] .empty .empty) .empty) (.node 5504404463837 [0] .empty .empty)) (.node 5504404684967 [2] (.node 5504404684886 [1] .empty .empty) (.node 5504405127227 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk95 : LaneHints := (.node 5506216173654 [0] (.node 5506215731259 [2] (.node 5506215510102 [2] (.node 5506215510021 [1] (.node 5504405127389 [2] .empty .empty) .empty) (.node 5506215510183 [0] .empty .empty)) (.node 5506215731421 [1] (.node 5506215731340 [0] .empty .empty) (.node 5506216173573 [2] .empty .empty))) (.node 5506216837125 [0] (.node 5506216394892 [1] (.node 5506216394811 [0] (.node 5506216173735 [1] .empty .empty) .empty) (.node 5506216394973 [2] .empty .empty)) (.node 5506216837287 [2] (.node 5506216837206 [1] .empty .empty) (.node 5506217058363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk96 : LaneHints := .node 5504405127308 [1] residueSplitUniformBenchRoot06R017P05HintChunk94 residueSplitUniformBenchRoot06R017P05HintChunk95
private def residueSplitUniformBenchRoot06R017P05HintChunk97 : LaneHints := (.node 5508028121228 [2] (.node 5508027678725 [1] (.node 5508027457676 [0] (.node 5508027457595 [2] (.node 5506217058525 [0] .empty .empty) .empty) (.node 5508027457757 [1] .empty .empty)) (.node 5508027678887 [0] (.node 5508027678806 [2] .empty .empty) (.node 5508028121147 [1] .empty .empty))) (.node 5508028784699 [0] (.node 5508028342358 [1] (.node 5508028342277 [0] (.node 5508028121309 [0] .empty .empty) .empty) (.node 5508028342439 [2] .empty .empty)) (.node 5508028784861 [2] (.node 5508028784780 [1] .empty .empty) (.node 5508029005829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk98 : LaneHints := (.node 5509839831180 [0] (.node 5509839609861 [1] (.node 5509839167628 [2] (.node 5509839167547 [1] (.node 5508029005991 [1] .empty .empty) .empty) (.node 5509839167709 [0] .empty .empty)) (.node 5509839610023 [0] (.node 5509839609942 [2] .empty .empty) (.node 5509839831099 [2] .empty .empty))) (.node 5509840494651 [0] (.node 5509840273494 [0] (.node 5509840273413 [2] (.node 5509839831261 [1] .empty .empty) .empty) (.node 5509840273575 [1] .empty .empty)) (.node 5509840494813 [2] (.node 5509840494732 [1] .empty .empty) (.node 5509840936965 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk99 : LaneHints := .node 5508029005910 [0] residueSplitUniformBenchRoot06R017P05HintChunk97 residueSplitUniformBenchRoot06R017P05HintChunk98
private def residueSplitUniformBenchRoot06R017P05HintChunk100 : LaneHints := .node 5506217058444 [2] residueSplitUniformBenchRoot06R017P05HintChunk96 residueSplitUniformBenchRoot06R017P05HintChunk99
private def residueSplitUniformBenchRoot06R017P05HintChunk101 : LaneHints := (.node 5511651778781 [0] (.node 5511651336197 [1] (.node 5511651115148 [0] (.node 5511651115067 [2] (.node 5509840937127 [2] .empty .empty) .empty) (.node 5511651115229 [1] .empty .empty)) (.node 5511651778619 [1] (.node 5511651336359 [0] (.node 5511651336278 [2] .empty .empty) .empty) (.node 5511651778700 [2] .empty .empty))) (.node 5511652442252 [1] (.node 5511651999911 [2] (.node 5511651999830 [1] (.node 5511651999749 [0] .empty .empty) .empty) (.node 5511652442171 [0] .empty .empty)) (.node 5511652663301 [2] (.node 5511652442333 [2] .empty .empty) (.node 5511652663382 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk102 : LaneHints := (.node 5513463709863 [0] (.node 5513463267468 [2] (.node 5513463046311 [2] (.node 5513463046230 [1] (.node 5513463046149 [0] .empty .empty) .empty) (.node 5513463267387 [1] .empty .empty)) (.node 5513463709701 [1] (.node 5513463267549 [0] .empty .empty) (.node 5513463709782 [2] .empty .empty))) (.node 5513464373334 [0] (.node 5513463931101 [1] (.node 5513463931020 [0] (.node 5513463930939 [2] .empty .empty) .empty) (.node 5513464373253 [2] .empty .empty)) (.node 5513464594491 [0] (.node 5513464373415 [1] .empty .empty) (.node 5513464594572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk103 : LaneHints := .node 5511652663463 [1] residueSplitUniformBenchRoot06R017P05HintChunk101 residueSplitUniformBenchRoot06R017P05HintChunk102
private def residueSplitUniformBenchRoot06R017P05HintChunk104 : LaneHints := (.node 5515275657383 [2] (.node 5515275436172 [2] (.node 5515274993831 [0] (.node 5515274993750 [2] (.node 5515274993669 [1] .empty .empty) .empty) (.node 5515275436091 [1] .empty .empty)) (.node 5515275657221 [0] (.node 5515275436253 [0] .empty .empty) (.node 5515275657302 [1] .empty .empty))) (.node 5515276320854 [0] (.node 5515276099805 [2] (.node 5515276099724 [1] (.node 5515276099643 [0] .empty .empty) .empty) (.node 5515276320773 [2] .empty .empty)) (.node 5515276763195 [2] (.node 5515276320935 [1] .empty .empty) (.node 5515276763276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk105 : LaneHints := (.node 5517087809703 [0] (.node 5517087367308 [2] (.node 5517087146151 [2] (.node 5517087146070 [1] (.node 5517087145989 [0] .empty .empty) .empty) (.node 5517087367227 [1] .empty .empty)) (.node 5517087809541 [1] (.node 5517087367389 [0] .empty .empty) (.node 5517087809622 [2] .empty .empty))) (.node 5517088473174 [0] (.node 5517088030941 [1] (.node 5517088030860 [0] (.node 5517088030779 [2] .empty .empty) .empty) (.node 5517088473093 [2] .empty .empty)) (.node 5517088694331 [0] (.node 5517088473255 [1] .empty .empty) (.node 5517088694412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk106 : LaneHints := .node 5515276763357 [1] residueSplitUniformBenchRoot06R017P05HintChunk104 residueSplitUniformBenchRoot06R017P05HintChunk105
private def residueSplitUniformBenchRoot06R017P05HintChunk107 : LaneHints := .node 5513464594653 [2] residueSplitUniformBenchRoot06R017P05HintChunk103 residueSplitUniformBenchRoot06R017P05HintChunk106
private def residueSplitUniformBenchRoot06R017P05HintChunk108 : LaneHints := .node 5509840937046 [1] residueSplitUniformBenchRoot06R017P05HintChunk100 residueSplitUniformBenchRoot06R017P05HintChunk107
private def residueSplitUniformBenchRoot06R017P05HintChunk109 : LaneHints := (.node 5518899978245 [2] (.node 5518899314774 [1] (.node 5518899093725 [0] (.node 5518899093644 [2] (.node 5518899093563 [1] .empty .empty) .empty) (.node 5518899314693 [0] .empty .empty)) (.node 5518899757196 [1] (.node 5518899757115 [0] (.node 5518899314855 [2] .empty .empty) .empty) (.node 5518899757277 [2] .empty .empty))) (.node 5518900420829 [1] (.node 5518900420667 [2] (.node 5518899978407 [1] (.node 5518899978326 [0] .empty .empty) .empty) (.node 5518900420748 [0] .empty .empty)) (.node 5518900641878 [2] (.node 5518900641797 [1] .empty .empty) (.node 5518900641959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk110 : LaneHints := (.node 5520711909381 [1] (.node 5520711245991 [2] (.node 5520711245829 [0] (.node 5520710803677 [2] (.node 5520710803596 [1] .empty .empty) .empty) (.node 5520711245910 [1] .empty .empty)) (.node 5520711467148 [2] (.node 5520711467067 [1] .empty .empty) (.node 5520711467229 [0] .empty .empty))) (.node 5520712130781 [1] (.node 5520712130619 [2] (.node 5520711909543 [0] (.node 5520711909462 [2] .empty .empty) .empty) (.node 5520712130700 [0] .empty .empty)) (.node 5520712573014 [0] (.node 5520712572933 [2] .empty .empty) (.node 5520712573095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk111 : LaneHints := .node 5520710803515 [0] residueSplitUniformBenchRoot06R017P05HintChunk109 residueSplitUniformBenchRoot06R017P05HintChunk110
private def residueSplitUniformBenchRoot06R017P05HintChunk112 : LaneHints := (.node 5522523635717 [2] (.node 5522522972327 [2] (.node 5522522972165 [0] (.node 5522522751197 [0] (.node 5522522751116 [2] .empty .empty) .empty) (.node 5522522972246 [1] .empty .empty)) (.node 5522523414668 [1] (.node 5522523414587 [0] .empty .empty) (.node 5522523414749 [2] .empty .empty))) (.node 5522524078301 [1] (.node 5522524078139 [2] (.node 5522523635879 [1] (.node 5522523635798 [0] .empty .empty) .empty) (.node 5522524078220 [0] .empty .empty)) (.node 5522524299350 [2] (.node 5522524299269 [1] .empty .empty) (.node 5522524299431 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk113 : LaneHints := (.node 5524335566907 [1] (.node 5524334903517 [2] (.node 5524334903355 [0] (.node 5524334682279 [1] (.node 5524334682198 [0] .empty .empty) .empty) (.node 5524334903436 [1] .empty .empty)) (.node 5524335345750 [1] (.node 5524335345669 [0] .empty .empty) (.node 5524335345831 [2] .empty .empty))) (.node 5524336009383 [0] (.node 5524336009221 [1] (.node 5524335567069 [0] (.node 5524335566988 [2] .empty .empty) .empty) (.node 5524336009302 [2] .empty .empty)) (.node 5524336230540 [0] (.node 5524336230459 [2] .empty .empty) (.node 5524336230621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk114 : LaneHints := .node 5524334682117 [2] residueSplitUniformBenchRoot06R017P05HintChunk112 residueSplitUniformBenchRoot06R017P05HintChunk113
private def residueSplitUniformBenchRoot06R017P05HintChunk115 : LaneHints := .node 5522522751035 [1] residueSplitUniformBenchRoot06R017P05HintChunk111 residueSplitUniformBenchRoot06R017P05HintChunk114
private def residueSplitUniformBenchRoot06R017P05HintChunk116 : LaneHints := (.node 5526147735611 [2] (.node 5526147072221 [2] (.node 5526147072059 [0] (.node 5526146629799 [2] (.node 5526146629718 [1] .empty .empty) .empty) (.node 5526147072140 [1] .empty .empty)) (.node 5526147293270 [0] (.node 5526147293189 [2] .empty .empty) (.node 5526147293351 [1] .empty .empty))) (.node 5526147956903 [0] (.node 5526147956741 [1] (.node 5526147735773 [1] (.node 5526147735692 [0] .empty .empty) .empty) (.node 5526147956822 [2] .empty .empty)) (.node 5526148399244 [2] (.node 5526148399163 [1] .empty .empty) (.node 5526148399325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk117 : LaneHints := (.node 5527959666747 [1] (.node 5527959003357 [2] (.node 5527959003195 [0] (.node 5527958782119 [1] (.node 5527958782038 [0] .empty .empty) .empty) (.node 5527959003276 [1] .empty .empty)) (.node 5527959445590 [1] (.node 5527959445509 [0] .empty .empty) (.node 5527959445671 [2] .empty .empty))) (.node 5527960109223 [0] (.node 5527960109061 [1] (.node 5527959666909 [0] (.node 5527959666828 [2] .empty .empty) .empty) (.node 5527960109142 [2] .empty .empty)) (.node 5527960330380 [0] (.node 5527960330299 [2] .empty .empty) (.node 5527960330461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk118 : LaneHints := .node 5527958781957 [2] residueSplitUniformBenchRoot06R017P05HintChunk116 residueSplitUniformBenchRoot06R017P05HintChunk117
private def residueSplitUniformBenchRoot06R017P05HintChunk119 : LaneHints := (.node 5529771614213 [1] (.node 5529770950823 [1] (.node 5529770950661 [2] (.node 5529770729693 [2] (.node 5529770729612 [1] .empty .empty) .empty) (.node 5529770950742 [0] .empty .empty)) (.node 5529771393164 [0] (.node 5529771393083 [2] .empty .empty) (.node 5529771393245 [1] .empty .empty))) (.node 5529772056797 [0] (.node 5529772056635 [1] (.node 5529771614375 [0] (.node 5529771614294 [2] .empty .empty) .empty) (.node 5529772056716 [2] .empty .empty)) (.node 5529772277846 [1] (.node 5529772277765 [0] .empty .empty) (.node 5529772277927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk120 : LaneHints := (.node 5531583545349 [0] (.node 5531582881959 [1] (.node 5531582881797 [2] (.node 5531582439645 [1] (.node 5531582439564 [0] .empty .empty) .empty) (.node 5531582881878 [0] .empty .empty)) (.node 5531583103116 [1] (.node 5531583103035 [0] .empty .empty) (.node 5531583103197 [2] .empty .empty))) (.node 5531583766749 [0] (.node 5531583766587 [1] (.node 5531583545511 [2] (.node 5531583545430 [1] .empty .empty) .empty) (.node 5531583766668 [2] .empty .empty)) (.node 5531584208982 [2] (.node 5531584208901 [1] .empty .empty) (.node 5531584209063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P05HintChunk121 : LaneHints := .node 5531582439483 [2] residueSplitUniformBenchRoot06R017P05HintChunk119 residueSplitUniformBenchRoot06R017P05HintChunk120
private def residueSplitUniformBenchRoot06R017P05HintChunk122 : LaneHints := .node 5529770729531 [0] residueSplitUniformBenchRoot06R017P05HintChunk118 residueSplitUniformBenchRoot06R017P05HintChunk121
private def residueSplitUniformBenchRoot06R017P05HintChunk123 : LaneHints := .node 5526146629637 [0] residueSplitUniformBenchRoot06R017P05HintChunk115 residueSplitUniformBenchRoot06R017P05HintChunk122
private def residueSplitUniformBenchRoot06R017P05HintChunk124 : LaneHints := .node 5517088694493 [2] residueSplitUniformBenchRoot06R017P05HintChunk108 residueSplitUniformBenchRoot06R017P05HintChunk123
private def residueSplitUniformBenchRoot06R017P05HintChunk125 : LaneHints := .node 5502592958523 [1] residueSplitUniformBenchRoot06R017P05HintChunk93 residueSplitUniformBenchRoot06R017P05HintChunk124
private def residueSplitUniformBenchRoot06R017P05HintChunk126 : LaneHints := .node 3302427377685 [6,17,28] residueSplitUniformBenchRoot06R017P05HintChunk62 residueSplitUniformBenchRoot06R017P05HintChunk125
def residueSplitUniformBenchRoot06R017P05Hints : LaneHints := residueSplitUniformBenchRoot06R017P05HintChunk126
theorem residueSplitUniformBenchRoot06R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P05Atoms residueSplitUniformBenchRoot06R017P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P05Atoms residueSplitUniformBenchRoot06R017P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R017P01Shot0,residueSplitUniformBenchRoot06R017P01Shot21,residueSplitUniformBenchRoot06R017P01Shot15,residueSplitUniformBenchRoot06R017P01Shot4,residueSplitUniformBenchRoot06R017P01Shot6,residueSplitUniformBenchRoot06R017P01Shot19,residueSplitUniformBenchRoot06R017P01Shot3,residueSplitUniformBenchRoot06R017P01Shot8,residueSplitUniformBenchRoot06R017P01Shot9,residueSplitUniformBenchRoot06R017P01Shot22,residueSplitUniformBenchRoot06R017P01Shot23,residueSplitUniformBenchRoot06R017P06Shot63,residueSplitUniformBenchRoot06R017P01Shot7,residueSplitUniformBenchRoot06R017P01Shot49,residueSplitUniformBenchRoot06R017P01Shot5,residueSplitUniformBenchRoot06R017P01Shot11,residueSplitUniformBenchRoot06R017P01Shot40,residueSplitUniformBenchRoot06R017P01Shot54,residueSplitUniformBenchRoot06R017P01Shot2,residueSplitUniformBenchRoot06R017P06Shot3,residueSplitUniformBenchRoot06R017P01Shot33,residueSplitUniformBenchRoot06R017P01Shot35,residueSplitUniformBenchRoot06R017P01Shot47,residueSplitUniformBenchRoot06R017P01Shot48,residueSplitUniformBenchRoot06R017P01Shot55,residueSplitUniformBenchRoot06R017P01Shot52,residueSplitUniformBenchRoot06R017P01Shot41,residueSplitUniformBenchRoot06R017P01Shot20,residueSplitUniformBenchRoot06R017P01Shot1,residueSplitUniformBenchRoot06R017P01Shot17,residueSplitUniformBenchRoot06R017P01Shot32,residueSplitUniformBenchRoot06R017P01Shot34,residueSplitUniformBenchRoot06R017P01Shot36,residueSplitUniformBenchRoot06R017P01Shot26,residueSplitUniformBenchRoot06R017P01Shot53,residueSplitUniformBenchRoot06R017P01Shot13,residueSplitUniformBenchRoot06R017P01Shot39,residueSplitUniformBenchRoot06R017P06Shot4,residueSplitUniformBenchRoot06R017P01Shot10,residueSplitUniformBenchRoot06R017P01Shot16,residueSplitUniformBenchRoot06R017P01Shot18,residueSplitUniformBenchRoot06R017P01Shot24,residueSplitUniformBenchRoot06R017P01Shot25,residueSplitUniformBenchRoot06R017P01Shot28,residueSplitUniformBenchRoot06R017P01Shot44,residueSplitUniformBenchRoot06R017P01Shot30,residueSplitUniformBenchRoot06R017P01Shot61,residueSplitUniformBenchRoot06R017P01Shot86,residueSplitUniformBenchRoot06R017P06Shot13,residueSplitUniformBenchRoot06R017P06Shot14,residueSplitUniformBenchRoot06R017P01Shot12,residueSplitUniformBenchRoot06R017P01Shot29,residueSplitUniformBenchRoot06R017P01Shot37,residueSplitUniformBenchRoot06R017P01Shot57,residueSplitUniformBenchRoot06R017P01Shot59,residueSplitUniformBenchRoot06R017P01Shot81,residueSplitUniformBenchRoot06R017P01Shot83,residueSplitUniformBenchRoot06R017P01Shot50,residueSplitUniformBenchRoot06R017P01Shot58,residueSplitUniformBenchRoot06R017P01Shot63,residueSplitUniformBenchRoot06R017P01Shot66,residueSplitUniformBenchRoot06R017P01Shot67,residueSplitUniformBenchRoot06R017P01Shot71,residueSplitUniformBenchRoot06R017P05Shot51,residueSplitUniformBenchRoot06R017P01Shot74,residueSplitUniformBenchRoot06R017P01Shot89,residueSplitUniformBenchRoot06R017P01Shot14,residueSplitUniformBenchRoot06R017P01Shot45,residueSplitUniformBenchRoot06R017P01Shot68,residueSplitUniformBenchRoot06R017P01Shot77,residueSplitUniformBenchRoot06R017P01Shot87,residueSplitUniformBenchRoot06R017P01Shot99,residueSplitUniformBenchRoot06R017P01Shot101,residueSplitUniformBenchRoot06R017P01Shot112,residueSplitUniformBenchRoot06R017P06Shot56,residueSplitUniformBenchRoot06R017P01Shot62,residueSplitUniformBenchRoot06R017P01Shot64,residueSplitUniformBenchRoot06R017P06Shot74,residueSplitUniformBenchRoot06R017P01Shot69,residueSplitUniformBenchRoot06R017P01Shot70,residueSplitUniformBenchRoot06R017P01Shot72,residueSplitUniformBenchRoot06R017P01Shot78,residueSplitUniformBenchRoot06R017P01Shot80,residueSplitUniformBenchRoot06R017P01Shot82,residueSplitUniformBenchRoot06R017P01Shot84,residueSplitUniformBenchRoot06R017P01Shot100,residueSplitUniformBenchRoot06R017P01Shot103,residueSplitUniformBenchRoot06R017P02Shot94,residueSplitUniformBenchRoot06R017P01Shot31,residueSplitUniformBenchRoot06R017P06Shot36,residueSplitUniformBenchRoot06R017P06Shot40,residueSplitUniformBenchRoot06R017P01Shot65,residueSplitUniformBenchRoot06R017P01Shot73,residueSplitUniformBenchRoot06R017P01Shot75,residueSplitUniformBenchRoot06R017P01Shot85,residueSplitUniformBenchRoot06R017P01Shot88,residueSplitUniformBenchRoot06R017P01Shot90,residueSplitUniformBenchRoot06R017P01Shot91,residueSplitUniformBenchRoot06R017P01Shot92,residueSplitUniformBenchRoot06R017P01Shot96,residueSplitUniformBenchRoot06R017P01Shot102,residueSplitUniformBenchRoot06R017P01Shot104,residueSplitUniformBenchRoot06R017P01Shot108,residueSplitUniformBenchRoot06R017P01Shot109,residueSplitUniformBenchRoot06R017P01Shot111,residueSplitUniformBenchRoot06R017P01Shot114,residueSplitUniformBenchRoot06R017P01Shot119,residueSplitUniformBenchRoot06R017P06Shot46,residueSplitUniformBenchRoot06R017P06Shot47,residueSplitUniformBenchRoot06R017P06Shot50,residueSplitUniformBenchRoot06R017P01Shot46,residueSplitUniformBenchRoot06R017P01Shot56,residueSplitUniformBenchRoot06R017P02Shot43,residueSplitUniformBenchRoot06R017P06Shot80,residueSplitUniformBenchRoot06R017P01Shot76,residueSplitUniformBenchRoot06R017P06Shot95,residueSplitUniformBenchRoot06R017P01Shot93,residueSplitUniformBenchRoot06R017P01Shot95,residueSplitUniformBenchRoot06R017P01Shot97,residueSplitUniformBenchRoot06R017P01Shot98,residueSplitUniformBenchRoot06R017P01Shot110,residueSplitUniformBenchRoot06R017P05Shot90]
def residueSplitUniformBenchRoot06R017P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,2,64,9,(54),566,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(62),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(111),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨8,5,256,243,(133),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,27,9,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,27,18,1,0,4294967295⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,4294967295⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,2852148480⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(58),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,11141205⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨8,2,256,9,(177),70435,79,27,18,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,4294967295⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨8,4,256,81,(-38),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(31),1753,25,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨7,2,128,9,(116),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,0,32,1,(11),181243,97,27,0,1,0,1426106880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R017P06Same : residueSplitUniformBenchRoot06R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P06HintChunk0 : LaneHints := (.node 1101524910081 [44] (.node 1101524901888 [39,41,69,73] (.node 1101524893697 [44] (.node 1101524893696 [39,41,120,73] .empty .empty) (.node 1101524893698 [40,42,69] .empty .empty)) (.node 1101524901890 [40,42,54] (.node 1101524901889 [44] .empty .empty) (.node 1101524910080 [39,41,92,98] .empty .empty))) (.node 1101592010752 [117,118] (.node 1101592002561 [40,42,54] (.node 1101524910082 [40,42,69,73] .empty .empty) (.node 1101592002562 [39,41,44] .empty .empty)) (.node 1101592010754 [39,41,44] (.node 1101592010753 [40,42,54] .empty .empty) (.node 1101592018945 [40,42,116] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P06HintChunk1 : LaneHints := (.node 1101659127810 [92,98] (.node 1101659119617 [39,41,69,73] (.node 1101659111425 [39,41,54] (.node 1101659111424 [40,42,44] .empty .empty) (.node 1101659119616 [40,42,44] .empty .empty)) (.node 1101659127808 [40,42,44] (.node 1101659119618 [54] .empty .empty) (.node 1101659127809 [39,41,54] .empty .empty))) (.node 1101726228480 [39,41,92,98] (.node 1101726220289 [44] (.node 1101726220288 [39,41,120,73] .empty .empty) (.node 1101726220290 [40,42,69] .empty .empty)) (.node 1101726228482 [40,42,69,73] (.node 1101726228481 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk2 : LaneHints := .node 1101592018946 [39,41,44] residueSplitUniformBenchRoot06R017P06HintChunk0 residueSplitUniformBenchRoot06R017P06HintChunk1
private def residueSplitUniformBenchRoot06R017P06HintChunk3 : LaneHints := (.node 1101793345537 [40,42,54] (.node 1101793329154 [39,41,44] (.node 1101726236674 [40,42,54] (.node 1101726236673 [44] .empty .empty) (.node 1101793329153 [40,42,54] .empty .empty)) (.node 1101793337346 [39,41,44] (.node 1101793337345 [40,42,116] .empty .empty) (.node 1101793345536 [117,118] .empty .empty))) (.node 1101860446208 [40,42,44] (.node 1101860438016 [40,42,44] (.node 1101793345538 [39,41,44] .empty .empty) (.node 1101860438017 [39,41,54] .empty .empty)) (.node 1101860446210 [92,98] (.node 1101860446209 [39,41,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk4 : LaneHints := (.node 2201036521480 [43] (.node 2201036521474 [6] (.node 1101860454402 [54] (.node 1101860454401 [39,41,69,73] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036521477 [55,65] (.node 2201036521475 [5] .empty .empty) (.node 2201036521478 [28] .empty .empty))) (.node 2201036537858 [64,65] (.node 2201036529667 [17] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [5] .empty .empty)) (.node 2201036537864 [17] (.node 2201036537861 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk5 : LaneHints := .node 1101860454400 [40,42,44] residueSplitUniformBenchRoot06R017P06HintChunk3 residueSplitUniformBenchRoot06R017P06HintChunk4
private def residueSplitUniformBenchRoot06R017P06HintChunk6 : LaneHints := .node 1101726236672 [39,41,69,73] residueSplitUniformBenchRoot06R017P06HintChunk2 residueSplitUniformBenchRoot06R017P06HintChunk5
private def residueSplitUniformBenchRoot06R017P06HintChunk7 : LaneHints := (.node 2201036554246 [5] (.node 2201036546054 [29] (.node 2201036546051 [28] (.node 2201036546050 [55,70] .empty .empty) (.node 2201036546053 [43] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546056 [6] .empty .empty) (.node 2201036554243 [17] .empty .empty))) (.node 2201036570624 [0] (.node 2201036562437 [84] (.node 2201036562434 [17] .empty .empty) (.node 2201036562440 [25] .empty .empty)) (.node 2201036570627 [5] (.node 2201036570626 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk8 : LaneHints := (.node 2201036587016 [70] (.node 2201036578819 [17] (.node 2201036570632 [55] (.node 2201036570630 [29] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036587010 [25] (.node 2201036578822 [5] .empty .empty) (.node 2201036587013 [17] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [5] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [6] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638531 [81,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk9 : LaneHints := .node 2201036570629 [6] residueSplitUniformBenchRoot06R017P06HintChunk7 residueSplitUniformBenchRoot06R017P06HintChunk8
private def residueSplitUniformBenchRoot06R017P06HintChunk10 : LaneHints := (.node 2201103654918 [29] (.node 2201103646726 [28] (.node 2201103646723 [6] (.node 2201103646721 [23] .empty .empty) (.node 2201103646724 [102] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [18] .empty .empty) (.node 2201103654915 [5] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663107 [81,83] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [5] .empty .empty)) (.node 2201103671300 [103] (.node 2201103671297 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk11 : LaneHints := (.node 2201103695872 [0] (.node 2201103679494 [29] (.node 2201103679488 [0] (.node 2201103671303 [18] .empty .empty) (.node 2201103679491 [6] .empty .empty)) (.node 2201103687683 [81,83,94] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [5] .empty .empty))) (.node 2201103695878 [28] (.node 2201103695875 [93,114] (.node 2201103695873 [23] .empty .empty) (.node 2201103695876 [60] .empty .empty)) (.node 2201170739202 [23] (.node 2201103695879 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk12 : LaneHints := .node 2201103671302 [28] residueSplitUniformBenchRoot06R017P06HintChunk10 residueSplitUniformBenchRoot06R017P06HintChunk11
private def residueSplitUniformBenchRoot06R017P06HintChunk13 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot06R017P06HintChunk9 residueSplitUniformBenchRoot06R017P06HintChunk12
private def residueSplitUniformBenchRoot06R017P06HintChunk14 : LaneHints := .node 2201036546048 [0] residueSplitUniformBenchRoot06R017P06HintChunk6 residueSplitUniformBenchRoot06R017P06HintChunk13
private def residueSplitUniformBenchRoot06R017P06HintChunk15 : LaneHints := (.node 2201170771969 [6] (.node 2201170747399 [18] (.node 2201170747393 [84] (.node 2201170739208 [27,33,22] .empty .empty) (.node 2201170747396 [25] .empty .empty)) (.node 2201170763781 [82,65,97] (.node 2201170763778 [23] .empty .empty) (.node 2201170763784 [27,33,22] .empty .empty))) (.node 2201170788357 [82,56] (.node 2201170771975 [18] (.node 2201170771972 [25] .empty .empty) (.node 2201170788354 [23] .empty .empty)) (.node 2201170796545 [64] (.node 2201170788360 [27,33,22] .empty .empty) (.node 2201170796548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P06HintChunk16 : LaneHints := (.node 2201237856261 [56] (.node 2201237848069 [6] (.node 2201237848066 [43] (.node 2201237848064 [0] .empty .empty) (.node 2201237848067 [28] .empty .empty)) (.node 2201237848072 [17] (.node 2201237848070 [29] .empty .empty) (.node 2201237856258 [17] .empty .empty))) (.node 2201237864454 [5] (.node 2201237864448 [0] (.node 2201237856264 [25] .empty .empty) (.node 2201237864451 [23] .empty .empty)) (.node 2201237872642 [17] (.node 2201237872640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk17 : LaneHints := .node 2201170796551 [18] residueSplitUniformBenchRoot06R017P06HintChunk15 residueSplitUniformBenchRoot06R017P06HintChunk16
private def residueSplitUniformBenchRoot06R017P06HintChunk18 : LaneHints := (.node 2201237889027 [23] (.node 2201237880834 [56] (.node 2201237872646 [28] (.node 2201237872645 [43] .empty .empty) (.node 2201237872648 [6] .empty .empty)) (.node 2201237880840 [17] (.node 2201237880837 [25] .empty .empty) (.node 2201237889024 [0] .empty .empty))) (.node 2201237897219 [5] (.node 2201237897216 [0] (.node 2201237889030 [5] .empty .empty) (.node 2201237897218 [6] .empty .empty)) (.node 2201237897222 [29] (.node 2201237897221 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk19 : LaneHints := (.node 2201304956931 [5] (.node 2201237913600 [0] (.node 2201237905413 [17] (.node 2201237905410 [25] .empty .empty) (.node 2201237905416 [64,56] .empty .empty)) (.node 2201237913606 [5] (.node 2201237913603 [23] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965123 [28] (.node 2201304965120 [0] (.node 2201304956934 [29] .empty .empty) (.node 2201304965121 [22] .empty .empty)) (.node 2201304965126 [5] (.node 2201304965124 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk20 : LaneHints := .node 2201237897224 [43] residueSplitUniformBenchRoot06R017P06HintChunk18 residueSplitUniformBenchRoot06R017P06HintChunk19
private def residueSplitUniformBenchRoot06R017P06HintChunk21 : LaneHints := .node 2201237872643 [5] residueSplitUniformBenchRoot06R017P06HintChunk17 residueSplitUniformBenchRoot06R017P06HintChunk20
private def residueSplitUniformBenchRoot06R017P06HintChunk22 : LaneHints := (.node 2201304989697 [22] (.node 2201304981504 [0] (.node 2201304973315 [55,94] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [5] .empty .empty)) (.node 2201304981510 [6] (.node 2201304981507 [5] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304989703 [18] (.node 2201304989700 [23] (.node 2201304989699 [28] .empty .empty) (.node 2201304989702 [5] .empty .empty)) (.node 2201304997891 [55,99] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk23 : LaneHints := (.node 2201305014278 [6] (.node 2201305014272 [0] (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [29] .empty .empty)) (.node 2201305014275 [28] (.node 2201305014273 [22] .empty .empty) (.node 2201305014276 [23] .empty .empty))) (.node 2201305022470 [5] (.node 2201305022464 [0] (.node 2201305014279 [18] .empty .empty) (.node 2201305022467 [55,99] .empty .empty)) (.node 2201372065797 [27,33,23] (.node 2201372065794 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk24 : LaneHints := .node 2201304997894 [5] residueSplitUniformBenchRoot06R017P06HintChunk22 residueSplitUniformBenchRoot06R017P06HintChunk23
private def residueSplitUniformBenchRoot06R017P06HintChunk25 : LaneHints := (.node 2201372106756 [6] (.node 2201372090370 [22] (.node 2201372082180 [17] (.node 2201372082177 [25] .empty .empty) (.node 2201372082183 [18] .empty .empty)) (.node 2201372090376 [61,78,79,62,80] (.node 2201372090373 [27,33,23] .empty .empty) (.node 2201372106753 [25] .empty .empty))) (.node 2201372114952 [61,78,79,62,80,56] (.node 2201372114946 [22] (.node 2201372106759 [18] .empty .empty) (.node 2201372114949 [27,33,23] .empty .empty)) (.node 2201372131332 [17] (.node 2201372131329 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk26 : LaneHints := (.node 2201439182851 [22] (.node 2201439174661 [43] (.node 2201439174658 [25] (.node 2201439174656 [0] .empty .empty) (.node 2201439174659 [5] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174662 [29] .empty .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439191048 [25] (.node 2201439191042 [17] (.node 2201439182854 [5] .empty .empty) (.node 2201439191045 [64,121] .empty .empty)) (.node 2201439199234 [43] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk27 : LaneHints := .node 2201372131335 [18] residueSplitUniformBenchRoot06R017P06HintChunk25 residueSplitUniformBenchRoot06R017P06HintChunk26
private def residueSplitUniformBenchRoot06R017P06HintChunk28 : LaneHints := .node 2201372065800 [61,78,79,62,80] residueSplitUniformBenchRoot06R017P06HintChunk24 residueSplitUniformBenchRoot06R017P06HintChunk27
private def residueSplitUniformBenchRoot06R017P06HintChunk29 : LaneHints := .node 2201304965127 [18] residueSplitUniformBenchRoot06R017P06HintChunk21 residueSplitUniformBenchRoot06R017P06HintChunk28
private def residueSplitUniformBenchRoot06R017P06HintChunk30 : LaneHints := .node 2201170739205 [82,65,97] residueSplitUniformBenchRoot06R017P06HintChunk14 residueSplitUniformBenchRoot06R017P06HintChunk29
private def residueSplitUniformBenchRoot06R017P06HintChunk31 : LaneHints := (.node 2201439215621 [17] (.node 2201439207424 [0] (.node 2201439199238 [28] (.node 2201439199237 [6] .empty .empty) (.node 2201439199240 [25] .empty .empty)) (.node 2201439207430 [5] (.node 2201439207427 [22] .empty .empty) (.node 2201439215618 [25] .empty .empty))) (.node 2201439223811 [28] (.node 2201439223808 [0] (.node 2201439215624 [84] .empty .empty) (.node 2201439223810 [6] .empty .empty)) (.node 2201439223814 [29] (.node 2201439223813 [25] .empty .empty) (.node 2201439223816 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P06HintChunk32 : LaneHints := (.node 2201506283526 [29] (.node 2201439240197 [25] (.node 2201439232006 [5] (.node 2201439232003 [22] .empty .empty) (.node 2201439240194 [65] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240200 [17] .empty .empty) (.node 2201506283523 [6] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291715 [27,60] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [5] .empty .empty)) (.node 2201506299907 [27,33,61,62] (.node 2201506299905 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk33 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot06R017P06HintChunk31 residueSplitUniformBenchRoot06R017P06HintChunk32
private def residueSplitUniformBenchRoot06R017P06HintChunk34 : LaneHints := (.node 2201506316294 [5] (.node 2201506308099 [5] (.node 2201506299911 [18] (.node 2201506299910 [5] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [6] .empty .empty) (.node 2201506316291 [27,60] .empty .empty))) (.node 2201506324484 [22] (.node 2201506324481 [60] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [27,33,61,62] .empty .empty)) (.node 2201506324487 [18] (.node 2201506324486 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk35 : LaneHints := (.node 2201506349059 [6] (.node 2201506340867 [27,60] (.node 2201506332678 [29] (.node 2201506332675 [5] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [5] .empty .empty) (.node 2201506349057 [102] .empty .empty))) (.node 2201573392386 [27,33,56] (.node 2201506349062 [5] (.node 2201506349060 [22] .empty .empty) (.node 2201506349063 [18] .empty .empty)) (.node 2201573392392 [23] (.node 2201573392389 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk36 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot06R017P06HintChunk34 residueSplitUniformBenchRoot06R017P06HintChunk35
private def residueSplitUniformBenchRoot06R017P06HintChunk37 : LaneHints := .node 2201506299908 [22] residueSplitUniformBenchRoot06R017P06HintChunk33 residueSplitUniformBenchRoot06R017P06HintChunk36
private def residueSplitUniformBenchRoot06R017P06HintChunk38 : LaneHints := (.node 2201573425159 [18] (.node 2201573416965 [22] (.node 2201573400583 [18] (.node 2201573400580 [6] .empty .empty) (.node 2201573416962 [27,33,70,95,96] .empty .empty)) (.node 2201573425153 [17] (.node 2201573416968 [23] .empty .empty) (.node 2201573425156 [93] .empty .empty))) (.node 2201573449729 [6] (.node 2201573441541 [22] (.node 2201573441538 [27,33,70,95,96] .empty .empty) (.node 2201573441544 [23] .empty .empty)) (.node 2201573449735 [18] (.node 2201573449732 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk39 : LaneHints := (.node 2201640509448 [70] (.node 2201640501254 [28] (.node 2201640501251 [5] (.node 2201640501250 [6] .empty .empty) (.node 2201640501253 [55,65] .empty .empty)) (.node 2201640509442 [25] (.node 2201640501256 [43] .empty .empty) (.node 2201640509445 [17] .empty .empty))) (.node 2201640525824 [0] (.node 2201640517635 [17] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [5] .empty .empty)) (.node 2201640525827 [5] (.node 2201640525826 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk40 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot06R017P06HintChunk38 residueSplitUniformBenchRoot06R017P06HintChunk39
private def residueSplitUniformBenchRoot06R017P06HintChunk41 : LaneHints := (.node 2201640542214 [5] (.node 2201640534021 [84] (.node 2201640525832 [55] (.node 2201640525830 [29] .empty .empty) (.node 2201640534018 [17] .empty .empty)) (.node 2201640542208 [0] (.node 2201640534024 [25] .empty .empty) (.node 2201640542211 [17] .empty .empty))) (.node 2201640550405 [43] (.node 2201640550402 [55,70] (.node 2201640550400 [0] .empty .empty) (.node 2201640550403 [28] .empty .empty)) (.node 2201640550408 [6] (.node 2201640550406 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk42 : LaneHints := (.node 2201707610118 [6] (.node 2201640566787 [17] (.node 2201640558600 [17] (.node 2201640558597 [25] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [5] .empty .empty) (.node 2201707610115 [5] .empty .empty))) (.node 2201707618308 [60] (.node 2201707618305 [23] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [93,114] .empty .empty)) (.node 2201707618311 [18] (.node 2201707618310 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk43 : LaneHints := .node 2201640558594 [64,65] residueSplitUniformBenchRoot06R017P06HintChunk41 residueSplitUniformBenchRoot06R017P06HintChunk42
private def residueSplitUniformBenchRoot06R017P06HintChunk44 : LaneHints := .node 2201640525829 [6] residueSplitUniformBenchRoot06R017P06HintChunk40 residueSplitUniformBenchRoot06R017P06HintChunk43
private def residueSplitUniformBenchRoot06R017P06HintChunk45 : LaneHints := .node 2201573400577 [17] residueSplitUniformBenchRoot06R017P06HintChunk37 residueSplitUniformBenchRoot06R017P06HintChunk44
private def residueSplitUniformBenchRoot06R017P06HintChunk46 : LaneHints := (.node 2201707642884 [103] (.node 2201707634691 [6] (.node 2201707626502 [5] (.node 2201707626499 [81,83,94] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [29] .empty .empty) (.node 2201707642881 [23] .empty .empty))) (.node 2201707651075 [81,83] (.node 2201707642887 [18] (.node 2201707642886 [28] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk47 : LaneHints := (.node 2201707675648 [0] (.node 2201707667459 [6] (.node 2201707667456 [0] (.node 2201707659270 [29] .empty .empty) (.node 2201707667457 [23] .empty .empty)) (.node 2201707667462 [28] (.node 2201707667460 [102] .empty .empty) (.node 2201707667463 [18] .empty .empty))) (.node 2201774718981 [82,65,97] (.node 2201707675654 [5] (.node 2201707675651 [81,83] .empty .empty) (.node 2201774718978 [23] .empty .empty)) (.node 2201774735361 [64] (.node 2201774718984 [27,33,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk48 : LaneHints := .node 2201707659267 [5] residueSplitUniformBenchRoot06R017P06HintChunk46 residueSplitUniformBenchRoot06R017P06HintChunk47
private def residueSplitUniformBenchRoot06R017P06HintChunk49 : LaneHints := (.node 2201774768130 [23] (.node 2201774743560 [27,33,22] (.node 2201774743554 [23] (.node 2201774735367 [18] .empty .empty) (.node 2201774743557 [82,56] .empty .empty)) (.node 2201774759940 [25] (.node 2201774759937 [6] .empty .empty) (.node 2201774759943 [18] .empty .empty))) (.node 2201774784516 [25] (.node 2201774768136 [27,33,22] (.node 2201774768133 [82,65,97] .empty .empty) (.node 2201774784513 [84] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk50 : LaneHints := (.node 2201841844226 [25] (.node 2201841827848 [17] (.node 2201841827845 [6] (.node 2201841827843 [28] .empty .empty) (.node 2201841827846 [29] .empty .empty)) (.node 2201841836035 [23] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [5] .empty .empty))) (.node 2201841852418 [6] (.node 2201841844232 [64,56] (.node 2201841844229 [17] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841852421 [17] (.node 2201841852419 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk51 : LaneHints := .node 2201841827842 [43] residueSplitUniformBenchRoot06R017P06HintChunk49 residueSplitUniformBenchRoot06R017P06HintChunk50
private def residueSplitUniformBenchRoot06R017P06HintChunk52 : LaneHints := .node 2201774735364 [6] residueSplitUniformBenchRoot06R017P06HintChunk48 residueSplitUniformBenchRoot06R017P06HintChunk51
private def residueSplitUniformBenchRoot06R017P06HintChunk53 : LaneHints := (.node 2201841876992 [0] (.node 2201841860614 [5] (.node 2201841860608 [0] (.node 2201841852424 [43] .empty .empty) (.node 2201841860611 [23] .empty .empty)) (.node 2201841868805 [25] (.node 2201841868802 [56] .empty .empty) (.node 2201841868808 [17] .empty .empty))) (.node 2201841876998 [28] (.node 2201841876995 [5] (.node 2201841876994 [17] .empty .empty) (.node 2201841876997 [43] .empty .empty)) (.node 2201841885184 [0] (.node 2201841877000 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk54 : LaneHints := (.node 2201908944896 [0] (.node 2201841893384 [25] (.node 2201841893378 [17] (.node 2201841885190 [5] .empty .empty) (.node 2201841893381 [56] .empty .empty)) (.node 2201908936707 [5] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [29] .empty .empty))) (.node 2201908953089 [22] (.node 2201908944902 [5] (.node 2201908944899 [55,99] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [23] (.node 2201908953091 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk55 : LaneHints := .node 2201841885187 [23] residueSplitUniformBenchRoot06R017P06HintChunk53 residueSplitUniformBenchRoot06R017P06HintChunk54
private def residueSplitUniformBenchRoot06R017P06HintChunk56 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [29] (.node 2201908961280 [0] (.node 2201908953095 [18] .empty .empty) (.node 2201908961283 [6] .empty .empty)) (.node 2201908969475 [55,99] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [5] .empty .empty))) (.node 2201908977670 [5] (.node 2201908977667 [28] (.node 2201908977665 [22] .empty .empty) (.node 2201908977668 [23] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk57 : LaneHints := (.node 2201909002244 [23] (.node 2201908994054 [5] (.node 2201908994048 [0] (.node 2201908985862 [6] .empty .empty) (.node 2201908994051 [55,94] .empty .empty)) (.node 2201909002241 [22] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [28] .empty .empty))) (.node 2201976045573 [27,33,23] (.node 2201909002247 [18] (.node 2201909002246 [5] .empty .empty) (.node 2201976045570 [22] .empty .empty)) (.node 2201976053761 [6] (.node 2201976045576 [61,78,79,62,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk58 : LaneHints := .node 2201908985859 [5] residueSplitUniformBenchRoot06R017P06HintChunk56 residueSplitUniformBenchRoot06R017P06HintChunk57
private def residueSplitUniformBenchRoot06R017P06HintChunk59 : LaneHints := .node 2201908953094 [6] residueSplitUniformBenchRoot06R017P06HintChunk55 residueSplitUniformBenchRoot06R017P06HintChunk58
private def residueSplitUniformBenchRoot06R017P06HintChunk60 : LaneHints := .node 2201841852422 [29] residueSplitUniformBenchRoot06R017P06HintChunk52 residueSplitUniformBenchRoot06R017P06HintChunk59
private def residueSplitUniformBenchRoot06R017P06HintChunk61 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot06R017P06HintChunk45 residueSplitUniformBenchRoot06R017P06HintChunk60
private def residueSplitUniformBenchRoot06R017P06HintChunk62 : LaneHints := .node 2201439199235 [5] residueSplitUniformBenchRoot06R017P06HintChunk30 residueSplitUniformBenchRoot06R017P06HintChunk61
private def residueSplitUniformBenchRoot06R017P06HintChunk63 : LaneHints := (.node 2201976094722 [22] (.node 2201976070152 [61,78,79,62,80,56] (.node 2201976070146 [22] (.node 2201976053767 [18] .empty .empty) (.node 2201976070149 [27,33,23] .empty .empty)) (.node 2201976078340 [6] (.node 2201976078337 [25] .empty .empty) (.node 2201976078343 [18] .empty .empty))) (.node 2201976102916 [17] (.node 2201976094728 [61,78,79,62,80] (.node 2201976094725 [27,33,23] .empty .empty) (.node 2201976102913 [25] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [18] .empty .empty) (.node 2202043154434 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P06HintChunk64 : LaneHints := (.node 2202043170819 [22] (.node 2202043162626 [65] (.node 2202043154438 [29] (.node 2202043154437 [43] .empty .empty) (.node 2202043154440 [6] .empty .empty)) (.node 2202043162632 [17] (.node 2202043162629 [25] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179011 [28] (.node 2202043179008 [0] (.node 2202043170822 [5] .empty .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043179014 [29] (.node 2202043179013 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk65 : LaneHints := .node 2202043154435 [5] residueSplitUniformBenchRoot06R017P06HintChunk63 residueSplitUniformBenchRoot06R017P06HintChunk64
private def residueSplitUniformBenchRoot06R017P06HintChunk66 : LaneHints := (.node 2202043203586 [43] (.node 2202043195392 [0] (.node 2202043187205 [17] (.node 2202043187202 [25] .empty .empty) (.node 2202043187208 [84] .empty .empty)) (.node 2202043195398 [5] (.node 2202043195395 [22] .empty .empty) (.node 2202043203584 [0] .empty .empty))) (.node 2202043203592 [25] (.node 2202043203589 [6] (.node 2202043203587 [5] .empty .empty) (.node 2202043203590 [28] .empty .empty)) (.node 2202043211781 [64,121] (.node 2202043211778 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk67 : LaneHints := (.node 2202110271489 [102] (.node 2202110263296 [0] (.node 2202043219971 [22] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [5] .empty .empty)) (.node 2202110263302 [29] (.node 2202110263299 [6] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110271495 [18] (.node 2202110271492 [22] (.node 2202110271491 [6] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279683 [27,60] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk68 : LaneHints := .node 2202043211784 [25] residueSplitUniformBenchRoot06R017P06HintChunk66 residueSplitUniformBenchRoot06R017P06HintChunk67
private def residueSplitUniformBenchRoot06R017P06HintChunk69 : LaneHints := .node 2202043179016 [43] residueSplitUniformBenchRoot06R017P06HintChunk65 residueSplitUniformBenchRoot06R017P06HintChunk68
private def residueSplitUniformBenchRoot06R017P06HintChunk70 : LaneHints := (.node 2202110296070 [6] (.node 2202110296064 [0] (.node 2202110287875 [5] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [29] .empty .empty)) (.node 2202110296067 [27,33,61,62] (.node 2202110296065 [60] .empty .empty) (.node 2202110296068 [22] .empty .empty))) (.node 2202110304262 [5] (.node 2202110304256 [0] (.node 2202110296071 [18] .empty .empty) (.node 2202110304259 [27,60] .empty .empty)) (.node 2202110312451 [5] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk71 : LaneHints := (.node 2202110328835 [27,60] (.node 2202110320644 [22] (.node 2202110320641 [103] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [27,33,61,62] .empty .empty)) (.node 2202110320647 [18] (.node 2202110320646 [5] .empty .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202177372168 [23] (.node 2202177372162 [27,33,56] (.node 2202110328838 [5] .empty .empty) (.node 2202177372165 [22] .empty .empty)) (.node 2202177388548 [64] (.node 2202177388545 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk72 : LaneHints := .node 2202110312454 [6] residueSplitUniformBenchRoot06R017P06HintChunk70 residueSplitUniformBenchRoot06R017P06HintChunk71
private def residueSplitUniformBenchRoot06R017P06HintChunk73 : LaneHints := (.node 2202177421317 [22] (.node 2202177413121 [17] (.node 2202177396741 [22] (.node 2202177396738 [27,33,70,95,96] .empty .empty) (.node 2202177396744 [23] .empty .empty)) (.node 2202177413127 [18] (.node 2202177413124 [93] .empty .empty) (.node 2202177421314 [27,33,70,95,96] .empty .empty))) (.node 2202177437703 [18] (.node 2202177437697 [17] (.node 2202177421320 [23] .empty .empty) (.node 2202177437700 [6] .empty .empty)) (.node 3300548198417 [3] (.node 3300548198408 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk74 : LaneHints := (.node 3300615266316 [11] (.node 3300548345864 [21] (.node 3300548272145 [21] (.node 3300548272136 [3] .empty .empty) (.node 3300548272154 [14] .empty .empty)) (.node 3300548345882 [3] (.node 3300548345873 [14] .empty .empty) (.node 3300615266307 [2] .empty .empty))) (.node 3300615274518 [16] (.node 3300615274500 [4] (.node 3300615266325 [24] .empty .empty) (.node 3300615274509 [13] .empty .empty)) (.node 3300615290892 [2] (.node 3300615290883 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk75 : LaneHints := .node 3300548198426 [21] residueSplitUniformBenchRoot06R017P06HintChunk73 residueSplitUniformBenchRoot06R017P06HintChunk74
private def residueSplitUniformBenchRoot06R017P06HintChunk76 : LaneHints := .node 2202177388551 [18] residueSplitUniformBenchRoot06R017P06HintChunk72 residueSplitUniformBenchRoot06R017P06HintChunk75
private def residueSplitUniformBenchRoot06R017P06HintChunk77 : LaneHints := .node 2202110279686 [5] residueSplitUniformBenchRoot06R017P06HintChunk69 residueSplitUniformBenchRoot06R017P06HintChunk76
private def residueSplitUniformBenchRoot06R017P06HintChunk78 : LaneHints := (.node 3300615323660 [1] (.node 3300615299085 [4] (.node 3300615299076 [105] (.node 3300615299075 [14] .empty .empty) (.node 3300615299084 [36] .empty .empty)) (.node 3300615299094 [12] (.node 3300615299093 [10,24] .empty .empty) (.node 3300615323651 [9,21] .empty .empty))) (.node 3300615340053 [24] (.node 3300615340035 [2] (.node 3300615323669 [10,24] .empty .empty) (.node 3300615340044 [11] .empty .empty)) (.node 3300615348237 [16] (.node 3300615348228 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk79 : LaneHints := (.node 3300615372821 [14] (.node 3300615372803 [1] (.node 3300615364620 [2] (.node 3300615364611 [34] .empty .empty) (.node 3300615364629 [1] .empty .empty)) (.node 3300615372812 [11] (.node 3300615372804 [2] .empty .empty) (.node 3300615372813 [4] .empty .empty))) (.node 3300615397397 [10,21] (.node 3300615397379 [9,30] (.node 3300615372822 [12] .empty .empty) (.node 3300615397388 [1] .empty .empty)) (.node 3300615413772 [11] (.node 3300615413763 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk80 : LaneHints := .node 3300615348246 [47] residueSplitUniformBenchRoot06R017P06HintChunk78 residueSplitUniformBenchRoot06R017P06HintChunk79
private def residueSplitUniformBenchRoot06R017P06HintChunk81 : LaneHints := (.node 3300615446532 [46] (.node 3300615438339 [34] (.node 3300615421965 [13] (.node 3300615421956 [4] .empty .empty) (.node 3300615421974 [119] .empty .empty)) (.node 3300615438357 [1] (.node 3300615438348 [2] .empty .empty) (.node 3300615446531 [1] .empty .empty))) (.node 3300615446550 [12] (.node 3300615446541 [4] (.node 3300615446540 [14] .empty .empty) (.node 3300615446549 [10,36] .empty .empty)) (.node 3300615471116 [1] (.node 3300615471107 [9,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk82 : LaneHints := (.node 3300682424330 [7] (.node 3300682391557 [13] (.node 3300682366990 [26] (.node 3300682366981 [2] .empty .empty) (.node 3300682366999 [46] .empty .empty)) (.node 3300682391575 [59] (.node 3300682391566 [26] .empty .empty) (.node 3300682424321 [53] .empty .empty))) (.node 3300682440727 [2] (.node 3300682440709 [13] (.node 3300682424339 [3] .empty .empty) (.node 3300682440718 [26] .empty .empty)) (.node 3300682465294 [26] (.node 3300682465285 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk83 : LaneHints := .node 3300615471125 [10,30] residueSplitUniformBenchRoot06R017P06HintChunk81 residueSplitUniformBenchRoot06R017P06HintChunk82
private def residueSplitUniformBenchRoot06R017P06HintChunk84 : LaneHints := .node 3300615413781 [24] residueSplitUniformBenchRoot06R017P06HintChunk80 residueSplitUniformBenchRoot06R017P06HintChunk83
private def residueSplitUniformBenchRoot06R017P06HintChunk85 : LaneHints := (.node 3300682539022 [26] (.node 3300682514437 [13] (.node 3300682498058 [7] (.node 3300682498049 [30] .empty .empty) (.node 3300682498067 [3] .empty .empty)) (.node 3300682514455 [101] (.node 3300682514446 [2] .empty .empty) (.node 3300682539013 [13] .empty .empty))) (.node 3300682571795 [3] (.node 3300682571777 [21] (.node 3300682539031 [58] .empty .empty) (.node 3300682571786 [7] .empty .empty)) (.node 3300816625676 [67] (.node 3300816625667 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk86 : LaneHints := (.node 3300816723980 [16] (.node 3300816699395 [4] (.node 3300816650252 [16] (.node 3300816650243 [1] .empty .empty) (.node 3300816650261 [24] .empty .empty)) (.node 3300816699413 [1] (.node 3300816699404 [11] .empty .empty) (.node 3300816723971 [1] .empty .empty))) (.node 3300816773141 [1] (.node 3300816773123 [67] (.node 3300816723989 [24] .empty .empty) (.node 3300816773132 [4] .empty .empty)) (.node 3300816797708 [16] (.node 3300816797699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk87 : LaneHints := .node 3300816625685 [4] residueSplitUniformBenchRoot06R017P06HintChunk85 residueSplitUniformBenchRoot06R017P06HintChunk86
private def residueSplitUniformBenchRoot06R017P06HintChunk88 : LaneHints := (.node 3300883767313 [10] (.node 3300883718152 [16] (.node 3300883693585 [10] (.node 3300883693576 [75] .empty .empty) (.node 3300883693594 [4] .empty .empty)) (.node 3300883718170 [9] (.node 3300883718161 [10] .empty .empty) (.node 3300883767304 [4] .empty .empty))) (.node 3300883791898 [9] (.node 3300883791880 [75] (.node 3300883767322 [9] .empty .empty) (.node 3300883791889 [10] .empty .empty)) (.node 3300883841041 [4] (.node 3300883841032 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk89 : LaneHints := (.node 3301017976842 [13] (.node 3301017927681 [68] (.node 3300883865617 [10] (.node 3300883865608 [58] .empty .empty) (.node 3300883865626 [9] .empty .empty)) (.node 3301017927699 [8] (.node 3301017927690 [7] .empty .empty) (.node 3301017976833 [8] .empty .empty))) (.node 3301018001427 [8] (.node 3301018001409 [16] (.node 3301017976851 [7] .empty .empty) (.node 3301018001418 [7] .empty .empty)) (.node 3301018050570 [13] (.node 3301018050561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk90 : LaneHints := .node 3300883841050 [9] residueSplitUniformBenchRoot06R017P06HintChunk88 residueSplitUniformBenchRoot06R017P06HintChunk89
private def residueSplitUniformBenchRoot06R017P06HintChunk91 : LaneHints := .node 3300816797717 [24] residueSplitUniformBenchRoot06R017P06HintChunk87 residueSplitUniformBenchRoot06R017P06HintChunk90
private def residueSplitUniformBenchRoot06R017P06HintChunk92 : LaneHints := .node 3300682465303 [101] residueSplitUniformBenchRoot06R017P06HintChunk84 residueSplitUniformBenchRoot06R017P06HintChunk91
private def residueSplitUniformBenchRoot06R017P06HintChunk93 : LaneHints := .node 3300615290901 [1] residueSplitUniformBenchRoot06R017P06HintChunk77 residueSplitUniformBenchRoot06R017P06HintChunk92
private def residueSplitUniformBenchRoot06R017P06HintChunk94 : LaneHints := (.node 3301085052941 [21] (.node 3301018124289 [8] (.node 3301018075146 [7] (.node 3301018075137 [68,47] .empty .empty) (.node 3301018075155 [8] .empty .empty)) (.node 3301018124307 [7] (.node 3301018124298 [13] .empty .empty) (.node 3301085052932 [3] .empty .empty))) (.node 3301085077526 [3] (.node 3301085077508 [12] (.node 3301085052950 [12] .empty .empty) (.node 3301085077517 [14] .empty .empty)) (.node 3301085126669 [63] (.node 3301085126660 [3] .empty .empty) (.node 3301085126678 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P06HintChunk95 : LaneHints := (.node 3301085224982 [3] (.node 3301085200397 [30] (.node 3301085151254 [3] (.node 3301085151245 [87] .empty .empty) (.node 3301085200388 [3] .empty .empty)) (.node 3301085224964 [14] (.node 3301085200406 [12] .empty .empty) (.node 3301085224973 [36] .empty .empty))) (.node 3301152227336 [14] (.node 3301152153617 [3] (.node 3301152153608 [75] .empty .empty) (.node 3301152153626 [14] .empty .empty)) (.node 3301152227354 [3] (.node 3301152227345 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk96 : LaneHints := .node 3301085151236 [12] residueSplitUniformBenchRoot06R017P06HintChunk94 residueSplitUniformBenchRoot06R017P06HintChunk95
private def residueSplitUniformBenchRoot06R017P06HintChunk97 : LaneHints := (.node 3301219270668 [10,11] (.node 3301219246092 [1] (.node 3301152301082 [112] (.node 3301152301073 [14] .empty .empty) (.node 3301219246083 [30] .empty .empty)) (.node 3301219270659 [1] (.node 3301219246101 [9,21] .empty .empty) (.node 3301219270660 [4] .empty .empty))) (.node 3301219278851 [34] (.node 3301219270677 [14] (.node 3301219270669 [46] .empty .empty) (.node 3301219270678 [12] .empty .empty)) (.node 3301219278869 [2] (.node 3301219278860 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk98 : LaneHints := (.node 3301219319829 [9,24] (.node 3301219303436 [2] (.node 3301219295254 [4] (.node 3301219295245 [16] .empty .empty) (.node 3301219303427 [1] .empty .empty)) (.node 3301219319811 [21] (.node 3301219303445 [24] .empty .empty) (.node 3301219319820 [1] .empty .empty))) (.node 3301219344397 [2] (.node 3301219344388 [4] (.node 3301219344387 [14] .empty .empty) (.node 3301219344396 [10,36] .empty .empty)) (.node 3301219344406 [12] (.node 3301219344405 [9,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk99 : LaneHints := .node 3301219295236 [12] residueSplitUniformBenchRoot06R017P06HintChunk97 residueSplitUniformBenchRoot06R017P06HintChunk98
private def residueSplitUniformBenchRoot06R017P06HintChunk100 : LaneHints := .node 3301152301064 [3] residueSplitUniformBenchRoot06R017P06HintChunk96 residueSplitUniformBenchRoot06R017P06HintChunk99
private def residueSplitUniformBenchRoot06R017P06HintChunk101 : LaneHints := (.node 3301219393539 [34] (.node 3301219368982 [4] (.node 3301219352597 [2] (.node 3301219352588 [11] .empty .empty) (.node 3301219368964 [12] .empty .empty)) (.node 3301219377164 [2] (.node 3301219377155 [1] .empty .empty) (.node 3301219377173 [24] .empty .empty))) (.node 3301219418116 [4] (.node 3301219393557 [9,30] (.node 3301219393548 [1] .empty .empty) (.node 3301219418115 [1] .empty .empty)) (.node 3301219418125 [106] (.node 3301219418124 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk102 : LaneHints := (.node 3301219450883 [1] (.node 3301219426325 [2] (.node 3301219426307 [34] (.node 3301219418134 [12] .empty .empty) (.node 3301219426316 [11] .empty .empty)) (.node 3301219442701 [47] (.node 3301219442692 [12] .empty .empty) (.node 3301219442710 [4] .empty .empty))) (.node 3301286346766 [2] (.node 3301219450901 [24] (.node 3301219450892 [2] .empty .empty) (.node 3301286346757 [46] .empty .empty)) (.node 3301286363137 [63] (.node 3301286346775 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk103 : LaneHints := .node 3301219418133 [9,36] residueSplitUniformBenchRoot06R017P06HintChunk101 residueSplitUniformBenchRoot06R017P06HintChunk102
private def residueSplitUniformBenchRoot06R017P06HintChunk104 : LaneHints := (.node 3301286436865 [21] (.node 3301286395927 [59] (.node 3301286395909 [47] (.node 3301286363155 [8] .empty .empty) (.node 3301286395918 [26] .empty .empty)) (.node 3301286420494 [26] (.node 3301286420485 [86] .empty .empty) (.node 3301286420503 [2] .empty .empty))) (.node 3301286469646 [26] (.node 3301286436883 [8] (.node 3301286436874 [3] .empty .empty) (.node 3301286469637 [59] .empty .empty)) (.node 3301286494213 [2] (.node 3301286469655 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk105 : LaneHints := (.node 3301420572675 [1] (.node 3301286510611 [8] (.node 3301286510593 [30] (.node 3301286494231 [46] .empty .empty) (.node 3301286510602 [3] .empty .empty)) (.node 3301286543374 [26] (.node 3301286543365 [58] .empty .empty) (.node 3301286543383 [47] .empty .empty))) (.node 3301420597260 [11] (.node 3301420572693 [16] (.node 3301420572684 [11] .empty .empty) (.node 3301420597251 [4] .empty .empty)) (.node 3301420646403 [1] (.node 3301420597269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk106 : LaneHints := .node 3301286494222 [26] residueSplitUniformBenchRoot06R017P06HintChunk104 residueSplitUniformBenchRoot06R017P06HintChunk105
private def residueSplitUniformBenchRoot06R017P06HintChunk107 : LaneHints := .node 3301286363146 [3] residueSplitUniformBenchRoot06R017P06HintChunk103 residueSplitUniformBenchRoot06R017P06HintChunk106
private def residueSplitUniformBenchRoot06R017P06HintChunk108 : LaneHints := .node 3301219352579 [34] residueSplitUniformBenchRoot06R017P06HintChunk100 residueSplitUniformBenchRoot06R017P06HintChunk107
private def residueSplitUniformBenchRoot06R017P06HintChunk109 : LaneHints := (.node 3301420744707 [16] (.node 3301420670997 [4] (.node 3301420670979 [16] (.node 3301420646421 [16] .empty .empty) (.node 3301420670988 [67] .empty .empty)) (.node 3301420720140 [11] (.node 3301420720131 [1] .empty .empty) (.node 3301420720149 [16] .empty .empty))) (.node 3301487673361 [4] (.node 3301420744725 [1] (.node 3301420744716 [4] .empty .empty) (.node 3301487673352 [2] .empty .empty)) (.node 3301487722504 [10] (.node 3301487673370 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk110 : LaneHints := (.node 3301487820808 [10] (.node 3301487747098 [2] (.node 3301487747080 [4] (.node 3301487722522 [13] .empty .empty) (.node 3301487747089 [9] .empty .empty)) (.node 3301487796241 [9] (.node 3301487796232 [10] .empty .empty) (.node 3301487796250 [16] .empty .empty))) (.node 3301487869969 [9] (.node 3301487820826 [4] (.node 3301487820817 [2] .empty .empty) (.node 3301487869960 [10] .empty .empty)) (.node 3301621899265 [8] (.node 3301487869978 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk111 : LaneHints := .node 3301487722513 [9] residueSplitUniformBenchRoot06R017P06HintChunk109 residueSplitUniformBenchRoot06R017P06HintChunk110
private def residueSplitUniformBenchRoot06R017P06HintChunk112 : LaneHints := (.node 3301622022145 [13] (.node 3301621948435 [8] (.node 3301621948417 [16] (.node 3301621899283 [7] .empty .empty) (.node 3301621948426 [7] .empty .empty)) (.node 3301621973002 [68] (.node 3301621972993 [8] .empty .empty) (.node 3301621973011 [7] .empty .empty))) (.node 3301622046730 [68,100] (.node 3301622022163 [8] (.node 3301622022154 [7] .empty .empty) (.node 3301622046721 [8] .empty .empty)) (.node 3301622095873 [13] (.node 3301622046739 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk113 : LaneHints := (.node 3301689090052 [14] (.node 3301689016342 [36] (.node 3301689016324 [12] (.node 3301622095891 [8] .empty .empty) (.node 3301689016333 [3] .empty .empty)) (.node 3301689040909 [21] (.node 3301689040900 [63] .empty .empty) (.node 3301689040918 [3] .empty .empty))) (.node 3301689114637 [30] (.node 3301689090070 [53] (.node 3301689090061 [3] .empty .empty) (.node 3301689114628 [21] .empty .empty)) (.node 3301689163780 [12] (.node 3301689114646 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk114 : LaneHints := .node 3301622095882 [7] residueSplitUniformBenchRoot06R017P06HintChunk112 residueSplitUniformBenchRoot06R017P06HintChunk113
private def residueSplitUniformBenchRoot06R017P06HintChunk115 : LaneHints := .node 3301621899274 [76] residueSplitUniformBenchRoot06R017P06HintChunk111 residueSplitUniformBenchRoot06R017P06HintChunk114
private def residueSplitUniformBenchRoot06R017P06HintChunk116 : LaneHints := (.node 3301756231688 [21] (.node 3301689188374 [3] (.node 3301689188356 [30] (.node 3301689163798 [14] .empty .empty) (.node 3301689188365 [63] .empty .empty)) (.node 3301756157969 [21] (.node 3301756157960 [53] .empty .empty) (.node 3301756157978 [3] .empty .empty))) (.node 3301756305425 [53] (.node 3301756231706 [53] (.node 3301756231697 [3] .empty .empty) (.node 3301756305416 [3] .empty .empty)) (.node 3301823225859 [1] (.node 3301756305434 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk117 : LaneHints := (.node 3301823258627 [1] (.node 3301823234070 [47] (.node 3301823234052 [12] (.node 3301823225877 [2] .empty .empty) (.node 3301823234061 [4] .empty .empty)) (.node 3301823250444 [11] (.node 3301823250435 [2] .empty .empty) (.node 3301823250453 [1] .empty .empty))) (.node 3301823258645 [14] (.node 3301823258636 [9,11] (.node 3301823258628 [2] .empty .empty) (.node 3301823258637 [13] .empty .empty)) (.node 3301823283203 [10,30] (.node 3301823258646 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk118 : LaneHints := .node 3301823225868 [11] residueSplitUniformBenchRoot06R017P06HintChunk116 residueSplitUniformBenchRoot06R017P06HintChunk117
private def residueSplitUniformBenchRoot06R017P06HintChunk119 : LaneHints := (.node 3301823324163 [2] (.node 3301823299605 [2] (.node 3301823299587 [1] (.node 3301823283221 [21] .empty .empty) (.node 3301823299596 [11] .empty .empty)) (.node 3301823307789 [4] (.node 3301823307780 [12] .empty .empty) (.node 3301823307798 [105] .empty .empty))) (.node 3301823332356 [46] (.node 3301823324181 [1] (.node 3301823324172 [11] .empty .empty) (.node 3301823332355 [1] .empty .empty)) (.node 3301823332365 [13] (.node 3301823332364 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk120 : LaneHints := (.node 3301823381508 [12] (.node 3301823356949 [30] (.node 3301823356931 [10,34] (.node 3301823332374 [4] .empty .empty) (.node 3301823356940 [1] .empty .empty)) (.node 3301823373324 [11] (.node 3301823373315 [1] .empty .empty) (.node 3301823373333 [2] .empty .empty))) (.node 3301823397900 [11] (.node 3301823381526 [16] (.node 3301823381517 [4] .empty .empty) (.node 3301823397891 [2] .empty .empty)) (.node 3301823406083 [14] (.node 3301823397909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk121 : LaneHints := .node 3301823332373 [36] residueSplitUniformBenchRoot06R017P06HintChunk119 residueSplitUniformBenchRoot06R017P06HintChunk120
private def residueSplitUniformBenchRoot06R017P06HintChunk122 : LaneHints := .node 3301823283212 [1] residueSplitUniformBenchRoot06R017P06HintChunk118 residueSplitUniformBenchRoot06R017P06HintChunk121
private def residueSplitUniformBenchRoot06R017P06HintChunk123 : LaneHints := .node 3301689163789 [3] residueSplitUniformBenchRoot06R017P06HintChunk115 residueSplitUniformBenchRoot06R017P06HintChunk122
private def residueSplitUniformBenchRoot06R017P06HintChunk124 : LaneHints := .node 3301420646412 [11] residueSplitUniformBenchRoot06R017P06HintChunk108 residueSplitUniformBenchRoot06R017P06HintChunk123
private def residueSplitUniformBenchRoot06R017P06HintChunk125 : LaneHints := .node 3301018050579 [7] residueSplitUniformBenchRoot06R017P06HintChunk93 residueSplitUniformBenchRoot06R017P06HintChunk124
private def residueSplitUniformBenchRoot06R017P06HintChunk126 : LaneHints := .node 2201976053764 [17] residueSplitUniformBenchRoot06R017P06HintChunk62 residueSplitUniformBenchRoot06R017P06HintChunk125
private def residueSplitUniformBenchRoot06R017P06HintChunk127 : LaneHints := (.node 3301890326533 [72] (.node 3301823406102 [4] (.node 3301823406093 [2] (.node 3301823406092 [9,36] .empty .empty) (.node 3301823406101 [24] .empty .empty)) (.node 3301823430668 [1] (.node 3301823430659 [10,21] .empty .empty) (.node 3301823430677 [24] .empty .empty))) (.node 3301890351118 [26] (.node 3301890326551 [2] (.node 3301890326542 [26] .empty .empty) (.node 3301890351109 [59] .empty .empty)) (.node 3301890383873 [3] (.node 3301890351127 [13] .empty .empty) (.node 3301890383882 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P06HintChunk128 : LaneHints := (.node 3301890457610 [7] (.node 3301890424837 [76] (.node 3301890400270 [2] (.node 3301890400261 [46] .empty .empty) (.node 3301890400279 [13] .empty .empty)) (.node 3301890424855 [13] (.node 3301890424846 [26] .empty .empty) (.node 3301890457601 [3] .empty .empty))) (.node 3301890474007 [13] (.node 3301890473989 [2] (.node 3301890457619 [8] .empty .empty) (.node 3301890473998 [26] .empty .empty)) (.node 3301890498574 [26] (.node 3301890498565 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk129 : LaneHints := .node 3301890383891 [8] residueSplitUniformBenchRoot06R017P06HintChunk127 residueSplitUniformBenchRoot06R017P06HintChunk128
private def residueSplitUniformBenchRoot06R017P06HintChunk130 : LaneHints := (.node 3302024609804 [11] (.node 3302024585219 [4] (.node 3301890531338 [7] (.node 3301890531329 [3] .empty .empty) (.node 3301890531347 [8] .empty .empty)) (.node 3302024585237 [1] (.node 3302024585228 [16] .empty .empty) (.node 3302024609795 [1] .empty .empty))) (.node 3302024658965 [1] (.node 3302024658947 [67] (.node 3302024609813 [24] .empty .empty) (.node 3302024658956 [4] .empty .empty)) (.node 3302024683532 [11] (.node 3302024683523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk131 : LaneHints := (.node 3302091653137 [2] (.node 3302024757251 [1] (.node 3302024732684 [16] (.node 3302024732675 [34] .empty .empty) (.node 3302024732693 [4] .empty .empty)) (.node 3302024757269 [24] (.node 3302024757260 [11] .empty .empty) (.node 3302091653128 [4] .empty .empty))) (.node 3302091677722 [10] (.node 3302091677704 [9] (.node 3302091653146 [10] .empty .empty) (.node 3302091677713 [72] .empty .empty)) (.node 3302091726865 [4] (.node 3302091726856 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk132 : LaneHints := .node 3302024683541 [24] residueSplitUniformBenchRoot06R017P06HintChunk130 residueSplitUniformBenchRoot06R017P06HintChunk131
private def residueSplitUniformBenchRoot06R017P06HintChunk133 : LaneHints := .node 3301890498583 [13] residueSplitUniformBenchRoot06R017P06HintChunk129 residueSplitUniformBenchRoot06R017P06HintChunk132
private def residueSplitUniformBenchRoot06R017P06HintChunk134 : LaneHints := (.node 3302091825169 [16] (.node 3302091800584 [2] (.node 3302091751441 [59] (.node 3302091751432 [9] .empty .empty) (.node 3302091751450 [10] .empty .empty)) (.node 3302091800602 [4] (.node 3302091800593 [72] .empty .empty) (.node 3302091825160 [9] .empty .empty))) (.node 3302225887251 [8] (.node 3302225887233 [16] (.node 3302091825178 [10] .empty .empty) (.node 3302225887242 [7] .empty .empty)) (.node 3302225936394 [76] (.node 3302225936385 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk135 : LaneHints := (.node 3302226034698 [7] (.node 3302226010113 [8] (.node 3302225960970 [7] (.node 3302225960961 [47] .empty .empty) (.node 3302225960979 [8] .empty .empty)) (.node 3302226010131 [7] (.node 3302226010122 [100] .empty .empty) (.node 3302226034689 [86] .empty .empty))) (.node 3302226083859 [7] (.node 3302226083841 [8] (.node 3302226034707 [8] .empty .empty) (.node 3302226083850 [86] .empty .empty)) (.node 3302293012493 [3] (.node 3302293012484 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk136 : LaneHints := .node 3302225936403 [7] residueSplitUniformBenchRoot06R017P06HintChunk134 residueSplitUniformBenchRoot06R017P06HintChunk135
private def residueSplitUniformBenchRoot06R017P06HintChunk137 : LaneHints := (.node 3302293110797 [14] (.node 3302293086212 [63] (.node 3302293037069 [36] (.node 3302293037060 [3] .empty .empty) (.node 3302293037078 [87] .empty .empty)) (.node 3302293086230 [12] (.node 3302293086221 [3] .empty .empty) (.node 3302293110788 [3] .empty .empty))) (.node 3302293159958 [12] (.node 3302293159940 [30] (.node 3302293110806 [36] .empty .empty) (.node 3302293159949 [3] .empty .empty)) (.node 3302293184525 [53] (.node 3302293184516 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk138 : LaneHints := (.node 3302360260625 [3] (.node 3302360186888 [3] (.node 3302360113169 [14] (.node 3302360113160 [21] .empty .empty) (.node 3302360113178 [3] .empty .empty)) (.node 3302360186906 [14] (.node 3302360186897 [21] .empty .empty) (.node 3302360260616 [14] .empty .empty))) (.node 3302427205653 [10,30] (.node 3302427205635 [9,34] (.node 3302360260634 [21] .empty .empty) (.node 3302427205644 [1] .empty .empty)) (.node 3302427230212 [46] (.node 3302427230211 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk139 : LaneHints := .node 3302293184534 [14] residueSplitUniformBenchRoot06R017P06HintChunk137 residueSplitUniformBenchRoot06R017P06HintChunk138
private def residueSplitUniformBenchRoot06R017P06HintChunk140 : LaneHints := .node 3302293012502 [12] residueSplitUniformBenchRoot06R017P06HintChunk136 residueSplitUniformBenchRoot06R017P06HintChunk139
private def residueSplitUniformBenchRoot06R017P06HintChunk141 : LaneHints := .node 3302091726874 [2] residueSplitUniformBenchRoot06R017P06HintChunk133 residueSplitUniformBenchRoot06R017P06HintChunk140
private def residueSplitUniformBenchRoot06R017P06HintChunk142 : LaneHints := (.node 3302427254797 [13] (.node 3302427238403 [34] (.node 3302427230229 [10,36] (.node 3302427230221 [4] .empty .empty) (.node 3302427230230 [12] .empty .empty)) (.node 3302427238421 [1] (.node 3302427238412 [2] .empty .empty) (.node 3302427254788 [4] .empty .empty))) (.node 3302427262997 [24] (.node 3302427262979 [2] (.node 3302427254806 [119] .empty .empty) (.node 3302427262988 [11] .empty .empty)) (.node 3302427279372 [1] (.node 3302427279363 [9,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk143 : LaneHints := (.node 3302427312140 [2] (.node 3302427303949 [4] (.node 3302427303940 [2] (.node 3302427303939 [1] .empty .empty) (.node 3302427303948 [11] .empty .empty)) (.node 3302427303958 [12] (.node 3302427303957 [14] .empty .empty) (.node 3302427312131 [34] .empty .empty))) (.node 3302427328534 [47] (.node 3302427328516 [4] (.node 3302427312149 [1] .empty .empty) (.node 3302427328525 [16] .empty .empty)) (.node 3302427336716 [11] (.node 3302427336707 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk144 : LaneHints := .node 3302427279381 [10,21] residueSplitUniformBenchRoot06R017P06HintChunk142 residueSplitUniformBenchRoot06R017P06HintChunk143
private def residueSplitUniformBenchRoot06R017P06HintChunk145 : LaneHints := (.node 3302427377685 [10,24] (.node 3302427377667 [14] (.node 3302427353100 [1] (.node 3302427353091 [9,21] .empty .empty) (.node 3302427353109 [10,24] .empty .empty)) (.node 3302427377676 [36] (.node 3302427377668 [105] .empty .empty) (.node 3302427377677 [4] .empty .empty))) (.node 3302427385877 [1] (.node 3302427385859 [34] (.node 3302427377686 [12] .empty .empty) (.node 3302427385868 [2] .empty .empty)) (.node 3302427402253 [13] (.node 3302427402244 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk146 : LaneHints := (.node 3302494322698 [7] (.node 3302494306309 [2] (.node 3302427410444 [11] (.node 3302427410435 [2] .empty .empty) (.node 3302427410453 [24] .empty .empty)) (.node 3302494306327 [46] (.node 3302494306318 [26] .empty .empty) (.node 3302494322689 [21] .empty .empty))) (.node 3302494355479 [58] (.node 3302494355461 [13] (.node 3302494322707 [3] .empty .empty) (.node 3302494355470 [26] .empty .empty)) (.node 3302494380046 [2] (.node 3302494380037 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk147 : LaneHints := .node 3302427402262 [16] residueSplitUniformBenchRoot06R017P06HintChunk145 residueSplitUniformBenchRoot06R017P06HintChunk146
private def residueSplitUniformBenchRoot06R017P06HintChunk148 : LaneHints := .node 3302427336725 [24] residueSplitUniformBenchRoot06R017P06HintChunk144 residueSplitUniformBenchRoot06R017P06HintChunk147
private def residueSplitUniformBenchRoot06R017P06HintChunk149 : LaneHints := (.node 3302494453774 [26] (.node 3302494429189 [13] (.node 3302494396426 [7] (.node 3302494396417 [30] .empty .empty) (.node 3302494396435 [3] .empty .empty)) (.node 3302494429207 [101] (.node 3302494429198 [26] .empty .empty) (.node 3302494453765 [13] .empty .empty))) (.node 3302494470163 [3] (.node 3302494470145 [53] (.node 3302494453783 [2] .empty .empty) (.node 3302494470154 [7] .empty .empty)) (.node 3302494502926 [26] (.node 3302494502917 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk150 : LaneHints := (.node 3302628605964 [16] (.node 3302628556803 [67] (.node 3302628532236 [16] (.node 3302628532227 [1] .empty .empty) (.node 3302628532245 [24] .empty .empty)) (.node 3302628556821 [1] (.node 3302628556812 [4] .empty .empty) (.node 3302628605955 [1] .empty .empty))) (.node 3302628630549 [1] (.node 3302628630531 [4] (.node 3302628605973 [24] .empty .empty) (.node 3302628630540 [11] .empty .empty)) (.node 3302628679692 [16] (.node 3302628679683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk151 : LaneHints := .node 3302494502935 [59] residueSplitUniformBenchRoot06R017P06HintChunk149 residueSplitUniformBenchRoot06R017P06HintChunk150
private def residueSplitUniformBenchRoot06R017P06HintChunk152 : LaneHints := (.node 3302695682065 [10] (.node 3302695632904 [75] (.node 3302628704268 [67] (.node 3302628704259 [34] .empty .empty) (.node 3302628704277 [4] .empty .empty)) (.node 3302695632922 [4] (.node 3302695632913 [10] .empty .empty) (.node 3302695682056 [58] .empty .empty))) (.node 3302695706650 [9] (.node 3302695706632 [46] (.node 3302695682074 [9] .empty .empty) (.node 3302695706641 [4] .empty .empty)) (.node 3302695755793 [10] (.node 3302695755784 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk153 : LaneHints := (.node 3302829858826 [13] (.node 3302695829512 [16] (.node 3302695780369 [10] (.node 3302695780360 [4] .empty .empty) (.node 3302695780378 [9] .empty .empty)) (.node 3302695829530 [9] (.node 3302695829521 [10] .empty .empty) (.node 3302829858817 [8] .empty .empty))) (.node 3302829907987 [8] (.node 3302829907969 [68,47] (.node 3302829858835 [7] .empty .empty) (.node 3302829907978 [7] .empty .empty)) (.node 3302829932554 [13] (.node 3302829932545 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk154 : LaneHints := .node 3302695755802 [9] residueSplitUniformBenchRoot06R017P06HintChunk152 residueSplitUniformBenchRoot06R017P06HintChunk153
private def residueSplitUniformBenchRoot06R017P06HintChunk155 : LaneHints := .node 3302628679701 [24] residueSplitUniformBenchRoot06R017P06HintChunk151 residueSplitUniformBenchRoot06R017P06HintChunk154
private def residueSplitUniformBenchRoot06R017P06HintChunk156 : LaneHints := .node 3302494380055 [101] residueSplitUniformBenchRoot06R017P06HintChunk148 residueSplitUniformBenchRoot06R017P06HintChunk155
private def residueSplitUniformBenchRoot06R017P06HintChunk157 : LaneHints := .node 3302427230220 [14] residueSplitUniformBenchRoot06R017P06HintChunk141 residueSplitUniformBenchRoot06R017P06HintChunk156
private def residueSplitUniformBenchRoot06R017P06HintChunk158 : LaneHints := (.node 3302830055434 [7] (.node 3302830006273 [8] (.node 3302829981706 [7] (.node 3302829981697 [16] .empty .empty) (.node 3302829981715 [8] .empty .empty)) (.node 3302830006291 [7] (.node 3302830006282 [13] .empty .empty) (.node 3302830055425 [68] .empty .empty))) (.node 3302896975894 [3] (.node 3302896975876 [14] (.node 3302830055443 [8] .empty .empty) (.node 3302896975885 [36] .empty .empty)) (.node 3302897000461 [30] (.node 3302897000452 [3] .empty .empty) (.node 3302897000470 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P06HintChunk159 : LaneHints := (.node 3302897123350 [3] (.node 3302897074189 [63] (.node 3302897049622 [3] (.node 3302897049613 [87] .empty .empty) (.node 3302897074180 [3] .empty .empty)) (.node 3302897123332 [12] (.node 3302897074198 [12] .empty .empty) (.node 3302897123341 [14] .empty .empty))) (.node 3302964117512 [3] (.node 3302897147917 [21] (.node 3302897147908 [3] .empty .empty) (.node 3302897147926 [12] .empty .empty)) (.node 3302964117530 [112] (.node 3302964117521 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk160 : LaneHints := .node 3302897049604 [12] residueSplitUniformBenchRoot06R017P06HintChunk158 residueSplitUniformBenchRoot06R017P06HintChunk159
private def residueSplitUniformBenchRoot06R017P06HintChunk161 : LaneHints := (.node 3303031185429 [24] (.node 3302964264977 [3] (.node 3302964191258 [3] (.node 3302964191249 [87] .empty .empty) (.node 3302964264968 [75] .empty .empty)) (.node 3303031185411 [1] (.node 3302964264986 [14] .empty .empty) (.node 3303031185420 [2] .empty .empty))) (.node 3303031209987 [34] (.node 3303031193613 [47] (.node 3303031193604 [12] .empty .empty) (.node 3303031193622 [4] .empty .empty)) (.node 3303031210005 [2] (.node 3303031209996 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk162 : LaneHints := (.node 3303031242773 [9,30] (.node 3303031218197 [9,36] (.node 3303031218188 [14] (.node 3303031218180 [4] .empty .empty) (.node 3303031218189 [106] .empty .empty)) (.node 3303031242755 [34] (.node 3303031218198 [12] .empty .empty) (.node 3303031242764 [1] .empty .empty))) (.node 3303031267332 [12] (.node 3303031259148 [2] (.node 3303031259139 [1] .empty .empty) (.node 3303031259157 [24] .empty .empty)) (.node 3303031283715 [34] (.node 3303031267350 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk163 : LaneHints := .node 3303031218179 [1] residueSplitUniformBenchRoot06R017P06HintChunk161 residueSplitUniformBenchRoot06R017P06HintChunk162
private def residueSplitUniformBenchRoot06R017P06HintChunk164 : LaneHints := .node 3302964191240 [14] residueSplitUniformBenchRoot06R017P06HintChunk160 residueSplitUniformBenchRoot06R017P06HintChunk163
private def residueSplitUniformBenchRoot06R017P06HintChunk165 : LaneHints := (.node 3303031316483 [21] (.node 3303031291916 [10,36] (.node 3303031291907 [14] (.node 3303031283733 [2] .empty .empty) (.node 3303031291908 [4] .empty .empty)) (.node 3303031291925 [9,24] (.node 3303031291917 [2] .empty .empty) (.node 3303031291926 [12] .empty .empty))) (.node 3303031332876 [2] (.node 3303031316501 [9,24] (.node 3303031316492 [1] .empty .empty) (.node 3303031332867 [1] .empty .empty)) (.node 3303031341060 [12] (.node 3303031332885 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk166 : LaneHints := (.node 3303031365645 [46] (.node 3303031357461 [2] (.node 3303031357443 [34] (.node 3303031341078 [4] .empty .empty) (.node 3303031357452 [11] .empty .empty)) (.node 3303031365636 [4] (.node 3303031365635 [1] .empty .empty) (.node 3303031365644 [10,11] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365654 [12] (.node 3303031365653 [14] .empty .empty) (.node 3303031390211 [30] .empty .empty)) (.node 3303098286085 [46] (.node 3303031390229 [9,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk167 : LaneHints := .node 3303031341069 [16] residueSplitUniformBenchRoot06R017P06HintChunk165 residueSplitUniformBenchRoot06R017P06HintChunk166
private def residueSplitUniformBenchRoot06R017P06HintChunk168 : LaneHints := (.node 3303098359813 [2] (.node 3303098310679 [47] (.node 3303098310661 [58] (.node 3303098286103 [72] .empty .empty) (.node 3303098310670 [26] .empty .empty)) (.node 3303098343434 [3] (.node 3303098343425 [30] .empty .empty) (.node 3303098343443 [8] .empty .empty))) (.node 3303098384398 [26] (.node 3303098359831 [46] (.node 3303098359822 [26] .empty .empty) (.node 3303098384389 [59] .empty .empty)) (.node 3303098417153 [21] (.node 3303098384407 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk169 : LaneHints := (.node 3303098490881 [63] (.node 3303098433559 [2] (.node 3303098433541 [86] (.node 3303098417171 [8] .empty .empty) (.node 3303098433550 [26] .empty .empty)) (.node 3303098458126 [26] (.node 3303098458117 [47] .empty .empty) (.node 3303098458135 [59] .empty .empty))) (.node 3303232544780 [4] (.node 3303098490899 [8] (.node 3303098490890 [3] .empty .empty) (.node 3303232544771 [16] .empty .empty)) (.node 3303232569347 [1] (.node 3303232544789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk170 : LaneHints := .node 3303098417162 [3] residueSplitUniformBenchRoot06R017P06HintChunk168 residueSplitUniformBenchRoot06R017P06HintChunk169
private def residueSplitUniformBenchRoot06R017P06HintChunk171 : LaneHints := .node 3303098286094 [2] residueSplitUniformBenchRoot06R017P06HintChunk167 residueSplitUniformBenchRoot06R017P06HintChunk170
private def residueSplitUniformBenchRoot06R017P06HintChunk172 : LaneHints := .node 3303031283724 [11] residueSplitUniformBenchRoot06R017P06HintChunk164 residueSplitUniformBenchRoot06R017P06HintChunk171
private def residueSplitUniformBenchRoot06R017P06HintChunk173 : LaneHints := (.node 3303232692227 [4] (.node 3303232618517 [4] (.node 3303232618499 [16] (.node 3303232569365 [16] .empty .empty) (.node 3303232618508 [67] .empty .empty)) (.node 3303232643084 [11] (.node 3303232643075 [1] .empty .empty) (.node 3303232643093 [16] .empty .empty))) (.node 3303232716812 [11] (.node 3303232692245 [1] (.node 3303232692236 [11] .empty .empty) (.node 3303232716803 [1] .empty .empty)) (.node 3303299612680 [2] (.node 3303232716821 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk174 : LaneHints := (.node 3303299710984 [10] (.node 3303299637274 [13] (.node 3303299637256 [10] (.node 3303299612698 [13] .empty .empty) (.node 3303299637265 [9] .empty .empty)) (.node 3303299686417 [2] (.node 3303299686408 [10] .empty .empty) (.node 3303299686426 [4] .empty .empty))) (.node 3303299760145 [9] (.node 3303299711002 [16] (.node 3303299710993 [9] .empty .empty) (.node 3303299760136 [4] .empty .empty)) (.node 3303299784712 [10] (.node 3303299760154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk175 : LaneHints := .node 3303299612689 [4] residueSplitUniformBenchRoot06R017P06HintChunk173 residueSplitUniformBenchRoot06R017P06HintChunk174
private def residueSplitUniformBenchRoot06R017P06HintChunk176 : LaneHints := (.node 3303433920513 [13] (.node 3303433846803 [8] (.node 3303433846785 [13] (.node 3303299784730 [13] .empty .empty) (.node 3303433846794 [7] .empty .empty)) (.node 3303433895946 [68,100] (.node 3303433895937 [8] .empty .empty) (.node 3303433895955 [7] .empty .empty))) (.node 3303433969674 [68] (.node 3303433920531 [8] (.node 3303433920522 [7] .empty .empty) (.node 3303433969665 [8] .empty .empty)) (.node 3303433994241 [16] (.node 3303433969683 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk177 : LaneHints := (.node 3303500996612 [12] (.node 3303434043411 [7] (.node 3303434043393 [8] (.node 3303433994259 [8] .empty .empty) (.node 3303434043402 [76] .empty .empty)) (.node 3303500972045 [63] (.node 3303500972036 [30] .empty .empty) (.node 3303500972054 [3] .empty .empty))) (.node 3303501045773 [30] (.node 3303500996630 [14] (.node 3303500996621 [3] .empty .empty) (.node 3303501045764 [21] .empty .empty)) (.node 3303501070340 [14] (.node 3303501045782 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk178 : LaneHints := .node 3303433994250 [7] residueSplitUniformBenchRoot06R017P06HintChunk176 residueSplitUniformBenchRoot06R017P06HintChunk177
private def residueSplitUniformBenchRoot06R017P06HintChunk179 : LaneHints := .node 3303299784721 [9] residueSplitUniformBenchRoot06R017P06HintChunk175 residueSplitUniformBenchRoot06R017P06HintChunk178
private def residueSplitUniformBenchRoot06R017P06HintChunk180 : LaneHints := (.node 3303568072712 [3] (.node 3303501119510 [3] (.node 3303501119492 [63] (.node 3303501070358 [53] .empty .empty) (.node 3303501119501 [21] .empty .empty)) (.node 3303501144077 [3] (.node 3303501144068 [12] .empty .empty) (.node 3303501144086 [36] .empty .empty))) (.node 3303568146449 [3] (.node 3303568072730 [21] (.node 3303568072721 [53] .empty .empty) (.node 3303568146440 [21] .empty .empty)) (.node 3303568220168 [53] (.node 3303568146458 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk181 : LaneHints := (.node 3303635189773 [2] (.node 3303635165205 [24] (.node 3303635165187 [10,21] (.node 3303568220186 [3] .empty .empty) (.node 3303635165196 [1] .empty .empty)) (.node 3303635189764 [106] (.node 3303635189763 [14] .empty .empty) (.node 3303635189772 [9,36] .empty .empty))) (.node 3303635197964 [11] (.node 3303635189782 [4] (.node 3303635189781 [24] .empty .empty) (.node 3303635197955 [2] .empty .empty)) (.node 3303635214340 [12] (.node 3303635197973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk182 : LaneHints := .node 3303568220177 [21] residueSplitUniformBenchRoot06R017P06HintChunk180 residueSplitUniformBenchRoot06R017P06HintChunk181
private def residueSplitUniformBenchRoot06R017P06HintChunk183 : LaneHints := (.node 3303635263491 [1] (.node 3303635222549 [2] (.node 3303635222531 [1] (.node 3303635214358 [16] .empty .empty) (.node 3303635222540 [11] .empty .empty)) (.node 3303635238924 [1] (.node 3303635238915 [10,34] .empty .empty) (.node 3303635238933 [30] .empty .empty))) (.node 3303635263509 [36] (.node 3303635263500 [14] (.node 3303635263492 [46] .empty .empty) (.node 3303635263501 [13] .empty .empty)) (.node 3303635271683 [2] (.node 3303635263510 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk184 : LaneHints := (.node 3303635312643 [10,30] (.node 3303635288086 [105] (.node 3303635288068 [12] (.node 3303635271701 [1] .empty .empty) (.node 3303635288077 [4] .empty .empty)) (.node 3303635296268 [11] (.node 3303635296259 [1] .empty .empty) (.node 3303635296277 [2] .empty .empty))) (.node 3303635337220 [2] (.node 3303635312661 [21] (.node 3303635312652 [1] .empty .empty) (.node 3303635337219 [1] .empty .empty)) (.node 3303635337229 [13] (.node 3303635337228 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk185 : LaneHints := .node 3303635271692 [11] residueSplitUniformBenchRoot06R017P06HintChunk183 residueSplitUniformBenchRoot06R017P06HintChunk184
private def residueSplitUniformBenchRoot06R017P06HintChunk186 : LaneHints := .node 3303635214349 [4] residueSplitUniformBenchRoot06R017P06HintChunk182 residueSplitUniformBenchRoot06R017P06HintChunk185
private def residueSplitUniformBenchRoot06R017P06HintChunk187 : LaneHints := .node 3303501070349 [3] residueSplitUniformBenchRoot06R017P06HintChunk179 residueSplitUniformBenchRoot06R017P06HintChunk186
private def residueSplitUniformBenchRoot06R017P06HintChunk188 : LaneHints := .node 3303232569356 [11] residueSplitUniformBenchRoot06R017P06HintChunk172 residueSplitUniformBenchRoot06R017P06HintChunk187
private def residueSplitUniformBenchRoot06R017P06HintChunk189 : LaneHints := .node 3302829932563 [7] residueSplitUniformBenchRoot06R017P06HintChunk157 residueSplitUniformBenchRoot06R017P06HintChunk188
private def residueSplitUniformBenchRoot06R017P06HintChunk190 : LaneHints := (.node 3303635369987 [1] (.node 3303635345429 [1] (.node 3303635345411 [2] (.node 3303635337238 [4] .empty .empty) (.node 3303635345420 [11] .empty .empty)) (.node 3303635361805 [4] (.node 3303635361796 [12] .empty .empty) (.node 3303635361814 [47] .empty .empty))) (.node 3303702265870 [26] (.node 3303635370005 [2] (.node 3303635369996 [11] .empty .empty) (.node 3303702265861 [72] .empty .empty)) (.node 3303702282241 [3] (.node 3303702265879 [2] .empty .empty) (.node 3303702282250 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P06HintChunk191 : LaneHints := (.node 3303702355978 [7] (.node 3303702339589 [2] (.node 3303702315022 [26] (.node 3303702315013 [58] .empty .empty) (.node 3303702315031 [13] .empty .empty)) (.node 3303702339607 [13] (.node 3303702339598 [26] .empty .empty) (.node 3303702355969 [3] .empty .empty))) (.node 3303702388759 [13] (.node 3303702388741 [76] (.node 3303702355987 [8] .empty .empty) (.node 3303702388750 [26] .empty .empty)) (.node 3303702413326 [2] (.node 3303702413317 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk192 : LaneHints := .node 3303702282259 [8] residueSplitUniformBenchRoot06R017P06HintChunk190 residueSplitUniformBenchRoot06R017P06HintChunk191
private def residueSplitUniformBenchRoot06R017P06HintChunk193 : LaneHints := (.node 3303836491788 [11] (.node 3303702462469 [59] (.node 3303702429706 [7] (.node 3303702429697 [3] .empty .empty) (.node 3303702429715 [8] .empty .empty)) (.node 3303702462487 [13] (.node 3303702462478 [26] .empty .empty) (.node 3303836491779 [1] .empty .empty))) (.node 3303836516373 [4] (.node 3303836516355 [34] (.node 3303836491797 [24] .empty .empty) (.node 3303836516364 [16] .empty .empty)) (.node 3303836565516 [11] (.node 3303836565507 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk194 : LaneHints := (.node 3303836663820 [16] (.node 3303836639235 [1] (.node 3303836590092 [4] (.node 3303836590083 [67] .empty .empty) (.node 3303836590101 [1] .empty .empty)) (.node 3303836639253 [24] (.node 3303836639244 [11] .empty .empty) (.node 3303836663811 [4] .empty .empty))) (.node 3303903592474 [10] (.node 3303903592456 [4] (.node 3303836663829 [1] .empty .empty) (.node 3303903592465 [2] .empty .empty)) (.node 3303903641617 [16] (.node 3303903641608 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk195 : LaneHints := .node 3303836565525 [24] residueSplitUniformBenchRoot06R017P06HintChunk193 residueSplitUniformBenchRoot06R017P06HintChunk194
private def residueSplitUniformBenchRoot06R017P06HintChunk196 : LaneHints := .node 3303702413335 [13] residueSplitUniformBenchRoot06R017P06HintChunk192 residueSplitUniformBenchRoot06R017P06HintChunk195
private def residueSplitUniformBenchRoot06R017P06HintChunk197 : LaneHints := (.node 3303903739921 [4] (.node 3303903715336 [9] (.node 3303903666193 [72] (.node 3303903666184 [2] .empty .empty) (.node 3303903666202 [4] .empty .empty)) (.node 3303903715354 [10] (.node 3303903715345 [59] .empty .empty) (.node 3303903739912 [9] .empty .empty))) (.node 3303903789082 [10] (.node 3303903789064 [9] (.node 3303903739930 [2] .empty .empty) (.node 3303903789073 [72] .empty .empty)) (.node 3304037818378 [86] (.node 3304037818369 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk198 : LaneHints := (.node 3304037941258 [7] (.node 3304037892097 [8] (.node 3304037867530 [7] (.node 3304037867521 [86] .empty .empty) (.node 3304037867539 [8] .empty .empty)) (.node 3304037892115 [7] (.node 3304037892106 [100] .empty .empty) (.node 3304037941249 [47] .empty .empty))) (.node 3304037965843 [7] (.node 3304037965825 [8] (.node 3304037941267 [8] .empty .empty) (.node 3304037965834 [76] .empty .empty)) (.node 3304038014986 [7] (.node 3304038014977 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk199 : LaneHints := .node 3304037818387 [7] residueSplitUniformBenchRoot06R017P06HintChunk197 residueSplitUniformBenchRoot06R017P06HintChunk198
private def residueSplitUniformBenchRoot06R017P06HintChunk200 : LaneHints := (.node 3304105009165 [14] (.node 3304104960004 [30] (.node 3304104935437 [53] (.node 3304104935428 [3] .empty .empty) (.node 3304104935446 [14] .empty .empty)) (.node 3304104960022 [12] (.node 3304104960013 [3] .empty .empty) (.node 3304105009156 [3] .empty .empty))) (.node 3304105033750 [12] (.node 3304105033732 [63] (.node 3304105009174 [36] .empty .empty) (.node 3304105033741 [3] .empty .empty)) (.node 3304105082893 [36] (.node 3304105082884 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk201 : LaneHints := (.node 4400127270961 [35] (.node 4400127049750 [88] (.node 3304105107469 [3] (.node 3304105107460 [21] .empty .empty) (.node 3304105107478 [12] .empty .empty)) (.node 4400127049804 [66] (.node 4400127049777 [15] .empty .empty) (.node 4400127270934 [15] .empty .empty))) (.node 4400127492172 [15] (.node 4400127492118 [88] (.node 4400127270988 [66] .empty .empty) (.node 4400127492145 [35] .empty .empty)) (.node 4400529555484 [15] (.node 4400529555457 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk202 : LaneHints := .node 3304105082902 [87] residueSplitUniformBenchRoot06R017P06HintChunk200 residueSplitUniformBenchRoot06R017P06HintChunk201
private def residueSplitUniformBenchRoot06R017P06HintChunk203 : LaneHints := .node 3304038014995 [8] residueSplitUniformBenchRoot06R017P06HintChunk199 residueSplitUniformBenchRoot06R017P06HintChunk202
private def residueSplitUniformBenchRoot06R017P06HintChunk204 : LaneHints := .node 3303903641626 [10] residueSplitUniformBenchRoot06R017P06HintChunk196 residueSplitUniformBenchRoot06R017P06HintChunk203
private def residueSplitUniformBenchRoot06R017P06HintChunk205 : LaneHints := (.node 4400730996776 [50] (.node 4400529997825 [38] (.node 4400529776668 [91] (.node 4400529776641 [38] .empty .empty) (.node 4400529776695 [19] .empty .empty)) (.node 4400529997879 [19] (.node 4400529997852 [91] .empty .empty) (.node 4400730996749 [45] .empty .empty))) (.node 4400731217987 [35] (.node 4400731217933 [15] (.node 4400730996803 [15] .empty .empty) (.node 4400731217960 [50] .empty .empty)) (.node 4400731439144 [15] (.node 4400731439117 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk206 : LaneHints := (.node 4401134043173 [57] (.node 4401133821962 [19] (.node 4401133600805 [57] (.node 4401133600778 [19] .empty .empty) (.node 4401133600832 [74] .empty .empty)) (.node 4401133822016 [74] (.node 4401133821989 [57] .empty .empty) (.node 4401134043146 [19] .empty .empty))) (.node 4401938882636 [66] (.node 4401938882582 [15] (.node 4401134043200 [74] .empty .empty) (.node 4401938882609 [45] .empty .empty)) (.node 4401939103793 [15] (.node 4401939103766 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk207 : LaneHints := .node 4400731439171 [35] residueSplitUniformBenchRoot06R017P06HintChunk205 residueSplitUniformBenchRoot06R017P06HintChunk206
private def residueSplitUniformBenchRoot06R017P06HintChunk208 : LaneHints := (.node 4402341904412 [15] (.node 4402341683201 [38] (.node 4401939324977 [45] (.node 4401939324950 [35] .empty .empty) (.node 4401939325004 [15] .empty .empty)) (.node 4402341683255 [19] (.node 4402341683228 [71] .empty .empty) (.node 4402341904385 [38] .empty .empty))) (.node 4402342125623 [19] (.node 4402342125569 [38] (.node 4402341904439 [19] .empty .empty) (.node 4402342125596 [71] .empty .empty)) (.node 4402542895144 [50] (.node 4402542895117 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk209 : LaneHints := (.node 4402945597477 [77] (.node 4402543337485 [15] (.node 4402543116328 [15] (.node 4402543116301 [104] .empty .empty) (.node 4402543116355 [45] .empty .empty)) (.node 4402543337539 [45] (.node 4402543337512 [50] .empty .empty) (.node 4402945597450 [19] .empty .empty))) (.node 4402945818688 [51] (.node 4402945818634 [19] (.node 4402945597504 [51] .empty .empty) (.node 4402945818661 [77] .empty .empty)) (.node 4402946039845 [77] (.node 4402946039818 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk210 : LaneHints := .node 4402542895171 [15] residueSplitUniformBenchRoot06R017P06HintChunk208 residueSplitUniformBenchRoot06R017P06HintChunk209
private def residueSplitUniformBenchRoot06R017P06HintChunk211 : LaneHints := .node 4401939103820 [66] residueSplitUniformBenchRoot06R017P06HintChunk207 residueSplitUniformBenchRoot06R017P06HintChunk210
private def residueSplitUniformBenchRoot06R017P06HintChunk212 : LaneHints := (.node 4404153434113 [38] (.node 4403751149644 [15] (.node 4403750928460 [35] (.node 4403750928406 [15] .empty .empty) (.node 4403751149590 [45] .empty .empty)) (.node 4403751370801 [15] (.node 4403751370774 [45] .empty .empty) (.node 4403751370828 [35] .empty .empty))) (.node 4404153655324 [71] (.node 4404153434167 [19] (.node 4404153434140 [71] .empty .empty) (.node 4404153655297 [38] .empty .empty)) (.node 4404153876481 [38] (.node 4404153655351 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk213 : LaneHints := (.node 4404355317773 [15] (.node 4404354875459 [57] (.node 4404354875405 [35] (.node 4404153876535 [19] .empty .empty) (.node 4404354875432 [15] .empty .empty)) (.node 4404355096616 [50] (.node 4404355096589 [35] .empty .empty) (.node 4404355096643 [15] .empty .empty))) (.node 4404757479461 [51] (.node 4404355317827 [57] (.node 4404355317800 [50] .empty .empty) (.node 4404757479434 [19] .empty .empty)) (.node 4404757700618 [19] (.node 4404757479488 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk214 : LaneHints := .node 4404153876508 [15] residueSplitUniformBenchRoot06R017P06HintChunk212 residueSplitUniformBenchRoot06R017P06HintChunk213
private def residueSplitUniformBenchRoot06R017P06HintChunk215 : LaneHints := (.node 4405562982449 [35] (.node 4405562761238 [88] (.node 4404757921829 [51] (.node 4404757921802 [19] .empty .empty) (.node 4404757921856 [115] .empty .empty)) (.node 4405562761292 [15] (.node 4405562761265 [35] .empty .empty) (.node 4405562982422 [15] .empty .empty))) (.node 4405563203660 [66] (.node 4405563203606 [88] (.node 4405562982476 [66] .empty .empty) (.node 4405563203633 [15] .empty .empty)) (.node 4405965561884 [91] (.node 4405965561857 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk216 : LaneHints := (.node 4406166773800 [15] (.node 4405966004225 [38] (.node 4405965783068 [91] (.node 4405965783041 [38] .empty .empty) (.node 4405965783095 [19] .empty .empty)) (.node 4405966004279 [19] (.node 4405966004252 [15] .empty .empty) (.node 4406166773773 [45] .empty .empty))) (.node 4406166995011 [35] (.node 4406166994957 [15] (.node 4406166773827 [35] .empty .empty) (.node 4406166994984 [50] .empty .empty)) (.node 4406167216168 [50] (.node 4406167216141 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk217 : LaneHints := .node 4405965561911 [19] residueSplitUniformBenchRoot06R017P06HintChunk215 residueSplitUniformBenchRoot06R017P06HintChunk216
private def residueSplitUniformBenchRoot06R017P06HintChunk218 : LaneHints := .node 4404757700645 [51] residueSplitUniformBenchRoot06R017P06HintChunk214 residueSplitUniformBenchRoot06R017P06HintChunk217
private def residueSplitUniformBenchRoot06R017P06HintChunk219 : LaneHints := .node 4402946039872 [51] residueSplitUniformBenchRoot06R017P06HintChunk211 residueSplitUniformBenchRoot06R017P06HintChunk218
private def residueSplitUniformBenchRoot06R017P06HintChunk220 : LaneHints := .node 4400529555511 [19] residueSplitUniformBenchRoot06R017P06HintChunk204 residueSplitUniformBenchRoot06R017P06HintChunk219
private def residueSplitUniformBenchRoot06R017P06HintChunk221 : LaneHints := (.node 4406569918501 [57] (.node 4406569697290 [19] (.node 4406569476133 [57] (.node 4406569476106 [19] .empty .empty) (.node 4406569476160 [74] .empty .empty)) (.node 4406569697344 [74] (.node 4406569697317 [57] .empty .empty) (.node 4406569918474 [19] .empty .empty))) (.node 4407374807116 [15] (.node 4407374807062 [35] (.node 4406569918528 [74] .empty .empty) (.node 4407374807089 [45] .empty .empty)) (.node 4407375028273 [15] (.node 4407375028246 [35] .empty .empty) (.node 4407375028300 [66] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P06HintChunk222 : LaneHints := (.node 4407777534007 [19] (.node 4407777312796 [71] (.node 4407375249484 [66] (.node 4407375249457 [45] .empty .empty) (.node 4407777312769 [38] .empty .empty)) (.node 4407777533953 [38] (.node 4407777312823 [19] .empty .empty) (.node 4407777533980 [15] .empty .empty))) (.node 4407978754061 [15] (.node 4407777755164 [71] (.node 4407777755137 [38] .empty .empty) (.node 4407777755191 [19] .empty .empty)) (.node 4407978754115 [45] (.node 4407978754088 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk223 : LaneHints := .node 4407375249430 [15] residueSplitUniformBenchRoot06R017P06HintChunk221 residueSplitUniformBenchRoot06R017P06HintChunk222
private def residueSplitUniformBenchRoot06R017P06HintChunk224 : LaneHints := (.node 4408381358144 [51] (.node 4407979196456 [50] (.node 4407978975299 [45] (.node 4407978975272 [15] .empty .empty) (.node 4407979196429 [104] .empty .empty)) (.node 4408381358090 [19] (.node 4407979196483 [15] .empty .empty) (.node 4408381358117 [77] .empty .empty))) (.node 4408381800458 [19] (.node 4408381579301 [77] (.node 4408381579274 [19] .empty .empty) (.node 4408381579328 [51] .empty .empty)) (.node 4408381800512 [51] (.node 4408381800485 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk225 : LaneHints := (.node 4409589440540 [15] (.node 4409186861132 [15] (.node 4409186639948 [35] (.node 4409186639921 [15] .empty .empty) (.node 4409186861078 [45] .empty .empty)) (.node 4409187082316 [35] (.node 4409187082262 [15] .empty .empty) (.node 4409589440513 [38] .empty .empty))) (.node 4409589661751 [19] (.node 4409589661697 [38] (.node 4409589440567 [19] .empty .empty) (.node 4409589661724 [71] .empty .empty)) (.node 4409589882908 [71] (.node 4409589882881 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk226 : LaneHints := .node 4409186639894 [45] residueSplitUniformBenchRoot06R017P06HintChunk224 residueSplitUniformBenchRoot06R017P06HintChunk225
private def residueSplitUniformBenchRoot06R017P06HintChunk227 : LaneHints := .node 4407978975245 [104] residueSplitUniformBenchRoot06R017P06HintChunk223 residueSplitUniformBenchRoot06R017P06HintChunk226
private def residueSplitUniformBenchRoot06R017P06HintChunk228 : LaneHints := (.node 4409791094824 [15] (.node 4409790873613 [35] (.node 4409790652456 [50] (.node 4409790652429 [15] .empty .empty) (.node 4409790652483 [57] .empty .empty)) (.node 4409790873667 [15] (.node 4409790873640 [50] .empty .empty) (.node 4409791094797 [35] .empty .empty))) (.node 4410193354816 [115] (.node 4410193354762 [19] (.node 4409791094851 [57] .empty .empty) (.node 4410193354789 [51] .empty .empty)) (.node 4410193575973 [51] (.node 4410193575946 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk229 : LaneHints := (.node 5503262777555 [20] (.node 5503262556290 [32] (.node 4410193797184 [113] (.node 4410193797157 [51] .empty .empty) (.node 5503262556209 [20] .empty .empty)) (.node 5503262777393 [32] (.node 5503262556371 [31] .empty .empty) (.node 5503262777474 [31] .empty .empty))) (.node 5503263440945 [32] (.node 5503263219842 [32] (.node 5503263219761 [20] .empty .empty) (.node 5503263219923 [31] .empty .empty)) (.node 5503263441107 [20] (.node 5503263441026 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk230 : LaneHints := .node 4410193797130 [19] residueSplitUniformBenchRoot06R017P06HintChunk228 residueSplitUniformBenchRoot06R017P06HintChunk229
private def residueSplitUniformBenchRoot06R017P06HintChunk231 : LaneHints := (.node 5504269328610 [37] (.node 5503264104578 [31] (.node 5503263883475 [31] (.node 5503263883394 [32] .empty .empty) (.node 5503264104497 [32] .empty .empty)) (.node 5504269328448 [48] (.node 5503264104659 [20] .empty .empty) (.node 5504269328529 [49] .empty .empty))) (.node 5504270655552 [48] (.node 5504269992081 [49] (.node 5504269992000 [37] .empty .empty) (.node 5504269992162 [89] .empty .empty)) (.node 5504270655714 [89] (.node 5504270655633 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk232 : LaneHints := (.node 5508699152595 [32] (.node 5508698710146 [110] (.node 5508698489043 [32] (.node 5508698488962 [20] .empty .empty) (.node 5508698710065 [32] .empty .empty)) (.node 5508699152433 [85] (.node 5508698710227 [20] .empty .empty) (.node 5508699152514 [20] .empty .empty))) (.node 5508699815985 [85] (.node 5508699373698 [85] (.node 5508699373617 [32] .empty .empty) (.node 5508699373779 [20] .empty .empty)) (.node 5508699816147 [32] (.node 5508699816066 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk233 : LaneHints := .node 5508698488881 [107] residueSplitUniformBenchRoot06R017P06HintChunk231 residueSplitUniformBenchRoot06R017P06HintChunk232
private def residueSplitUniformBenchRoot06R017P06HintChunk234 : LaneHints := .node 5503263883313 [20] residueSplitUniformBenchRoot06R017P06HintChunk230 residueSplitUniformBenchRoot06R017P06HintChunk233
private def residueSplitUniformBenchRoot06R017P06HintChunk235 : LaneHints := .node 4409589882935 [19] residueSplitUniformBenchRoot06R017P06HintChunk227 residueSplitUniformBenchRoot06R017P06HintChunk234
private def residueSplitUniformBenchRoot06R017P06HintChunk236 : LaneHints := (.node 5509705867490 [90] (.node 5509705203857 [49] (.node 5508700037331 [20] (.node 5508700037250 [111] .empty .empty) (.node 5509705203776 [48] .empty .empty)) (.node 5509705867328 [48] (.node 5509705203938 [37] .empty .empty) (.node 5509705867409 [37] .empty .empty))) (.node 5514134192177 [52] (.node 5509706530961 [49] (.node 5509706530880 [37] .empty .empty) (.node 5509706531042 [90] .empty .empty)) (.node 5514134192339 [31] (.node 5514134192258 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk237 : LaneHints := (.node 5514135077075 [52] (.node 5514134855810 [20] (.node 5514134413523 [52] (.node 5514134413442 [31] .empty .empty) (.node 5514134855729 [52] .empty .empty)) (.node 5514135076913 [20] (.node 5514134855891 [31] .empty .empty) (.node 5514135076994 [31] .empty .empty))) (.node 5514135740465 [20] (.node 5514135519362 [20] (.node 5514135519281 [52] .empty .empty) (.node 5514135519443 [31] .empty .empty)) (.node 5514135740627 [52] (.node 5514135740546 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk238 : LaneHints := .node 5514134413361 [20] residueSplitUniformBenchRoot06R017P06HintChunk236 residueSplitUniformBenchRoot06R017P06HintChunk237
private def residueSplitUniformBenchRoot06R017P06HintChunk239 : LaneHints := (.node 5515142291682 [109] (.node 5515141628049 [49] (.node 5515140964578 [108] (.node 5515140964497 [37] .empty .empty) (.node 5515141627968 [48] .empty .empty)) (.node 5515142291520 [37] (.node 5515141628130 [37] .empty .empty) (.node 5515142291601 [49] .empty .empty))) (.node 5519570346033 [20] (.node 5519570124930 [31] (.node 5519570124849 [32] .empty .empty) (.node 5519570125011 [20] .empty .empty)) (.node 5519570346195 [31] (.node 5519570346114 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk240 : LaneHints := (.node 5519571452115 [20] (.node 5519571009666 [32] (.node 5519570788563 [20] (.node 5519570788482 [31] .empty .empty) (.node 5519571009585 [20] .empty .empty)) (.node 5519571451953 [32] (.node 5519571009747 [31] .empty .empty) (.node 5519571452034 [31] .empty .empty))) (.node 5520576839744 [48] (.node 5519571673218 [32] (.node 5519571673137 [20] .empty .empty) (.node 5519571673299 [31] .empty .empty)) (.node 5520576839906 [89] (.node 5520576839825 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk241 : LaneHints := .node 5519570788401 [32] residueSplitUniformBenchRoot06R017P06HintChunk239 residueSplitUniformBenchRoot06R017P06HintChunk240
private def residueSplitUniformBenchRoot06R017P06HintChunk242 : LaneHints := .node 5515140964416 [48] residueSplitUniformBenchRoot06R017P06HintChunk238 residueSplitUniformBenchRoot06R017P06HintChunk241
private def residueSplitUniformBenchRoot06R017P06HintChunk243 : LaneHints := (.node 5525005828307 [20] (.node 5520578166929 [49] (.node 5520577503458 [89] (.node 5520577503377 [49] .empty .empty) (.node 5520578166848 [48] .empty .empty)) (.node 5525005828145 [32] (.node 5520578167010 [37] .empty .empty) (.node 5525005828226 [111] .empty .empty))) (.node 5525006491697 [32] (.node 5525006049410 [20] (.node 5525006049329 [85] .empty .empty) (.node 5525006049491 [32] .empty .empty)) (.node 5525006491859 [20] (.node 5525006491778 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk244 : LaneHints := (.node 5525007376595 [32] (.node 5525007155330 [110] (.node 5525006713043 [32] (.node 5525006712962 [20] .empty .empty) (.node 5525007155249 [32] .empty .empty)) (.node 5525007376433 [107] (.node 5525007155411 [20] .empty .empty) (.node 5525007376514 [20] .empty .empty))) (.node 5526013263936 [48] (.node 5526012600465 [49] (.node 5526012600384 [37] .empty .empty) (.node 5526012600546 [90] .empty .empty)) (.node 5526013264098 [90] (.node 5526013264017 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk245 : LaneHints := .node 5525006712881 [85] residueSplitUniformBenchRoot06R017P06HintChunk243 residueSplitUniformBenchRoot06R017P06HintChunk244
private def residueSplitUniformBenchRoot06R017P06HintChunk246 : LaneHints := (.node 5530441982163 [31] (.node 5530441760898 [31] (.node 5526013927650 [37] (.node 5526013927569 [49] .empty .empty) (.node 5530441760817 [20] .empty .empty)) (.node 5530441982001 [52] (.node 5530441760979 [52] .empty .empty) (.node 5530441982082 [20] .empty .empty))) (.node 5530442645553 [52] (.node 5530442424450 [31] (.node 5530442424369 [20] .empty .empty) (.node 5530442424531 [52] .empty .empty)) (.node 5530442645715 [31] (.node 5530442645634 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk247 : LaneHints := (.node 5531448475874 [109] (.node 5530443309186 [20] (.node 5530443088083 [52] (.node 5530443088002 [31] .empty .empty) (.node 5530443309105 [52] .empty .empty)) (.node 5531448475712 [37] (.node 5530443309267 [31] .empty .empty) (.node 5531448475793 [49] .empty .empty))) (.node 5531449802816 [48] (.node 5531449139345 [49] (.node 5531449139264 [48] .empty .empty) (.node 5531449139426 [37] .empty .empty)) (.node 5531449802978 [108] (.node 5531449802897 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P06HintChunk248 : LaneHints := .node 5530443087921 [20] residueSplitUniformBenchRoot06R017P06HintChunk246 residueSplitUniformBenchRoot06R017P06HintChunk247
private def residueSplitUniformBenchRoot06R017P06HintChunk249 : LaneHints := .node 5526013927488 [48] residueSplitUniformBenchRoot06R017P06HintChunk245 residueSplitUniformBenchRoot06R017P06HintChunk248
private def residueSplitUniformBenchRoot06R017P06HintChunk250 : LaneHints := .node 5520577503296 [37] residueSplitUniformBenchRoot06R017P06HintChunk242 residueSplitUniformBenchRoot06R017P06HintChunk249
private def residueSplitUniformBenchRoot06R017P06HintChunk251 : LaneHints := .node 5508700037169 [32] residueSplitUniformBenchRoot06R017P06HintChunk235 residueSplitUniformBenchRoot06R017P06HintChunk250
private def residueSplitUniformBenchRoot06R017P06HintChunk252 : LaneHints := .node 4406167216195 [15] residueSplitUniformBenchRoot06R017P06HintChunk220 residueSplitUniformBenchRoot06R017P06HintChunk251
private def residueSplitUniformBenchRoot06R017P06HintChunk253 : LaneHints := .node 3303635337237 [14] residueSplitUniformBenchRoot06R017P06HintChunk189 residueSplitUniformBenchRoot06R017P06HintChunk252
private def residueSplitUniformBenchRoot06R017P06HintChunk254 : LaneHints := .node 3301823406084 [106] residueSplitUniformBenchRoot06R017P06HintChunk126 residueSplitUniformBenchRoot06R017P06HintChunk253
def residueSplitUniformBenchRoot06R017P06Hints : LaneHints := residueSplitUniformBenchRoot06R017P06HintChunk254
theorem residueSplitUniformBenchRoot06R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P06Atoms residueSplitUniformBenchRoot06R017P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P06Atoms residueSplitUniformBenchRoot06R017P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R017P01Shot0,residueSplitUniformBenchRoot06R017P01Shot15,residueSplitUniformBenchRoot06R017P01Shot21,residueSplitUniformBenchRoot06R017P01Shot4,residueSplitUniformBenchRoot06R017P01Shot6,residueSplitUniformBenchRoot06R017P02Shot10,residueSplitUniformBenchRoot06R017P01Shot3,residueSplitUniformBenchRoot06R017P01Shot19,residueSplitUniformBenchRoot06R017P02Shot12,residueSplitUniformBenchRoot06R017P02Shot13,residueSplitUniformBenchRoot06R017P01Shot8,residueSplitUniformBenchRoot06R017P01Shot9,residueSplitUniformBenchRoot06R017P01Shot7,residueSplitUniformBenchRoot06R017P01Shot5,residueSplitUniformBenchRoot06R017P01Shot22,residueSplitUniformBenchRoot06R017P01Shot23,residueSplitUniformBenchRoot06R017P02Shot31,residueSplitUniformBenchRoot06R017P01Shot40,residueSplitUniformBenchRoot06R017P01Shot48,residueSplitUniformBenchRoot06R017P01Shot49,residueSplitUniformBenchRoot06R017P01Shot35,residueSplitUniformBenchRoot06R017P01Shot41,residueSplitUniformBenchRoot06R017P01Shot47,residueSplitUniformBenchRoot06R017P01Shot20,residueSplitUniformBenchRoot06R017P02Shot14,residueSplitUniformBenchRoot06R017P01Shot61,residueSplitUniformBenchRoot06R017P01Shot1,residueSplitUniformBenchRoot06R017P01Shot17,residueSplitUniformBenchRoot06R017P01Shot55,residueSplitUniformBenchRoot06R017P01Shot26,residueSplitUniformBenchRoot06R017P03Shot27,residueSplitUniformBenchRoot06R017P01Shot27,residueSplitUniformBenchRoot06R017P01Shot10,residueSplitUniformBenchRoot06R017P01Shot16,residueSplitUniformBenchRoot06R017P01Shot18,residueSplitUniformBenchRoot06R017P01Shot24,residueSplitUniformBenchRoot06R017P01Shot25,residueSplitUniformBenchRoot06R017P01Shot32,residueSplitUniformBenchRoot06R017P01Shot44,residueSplitUniformBenchRoot06R017P01Shot53,residueSplitUniformBenchRoot06R017P01Shot54,residueSplitUniformBenchRoot06R017P01Shot39,residueSplitUniformBenchRoot06R017P01Shot29,residueSplitUniformBenchRoot06R017P01Shot42,residueSplitUniformBenchRoot06R017P01Shot43,residueSplitUniformBenchRoot06R017P01Shot58,residueSplitUniformBenchRoot06R017P01Shot59,residueSplitUniformBenchRoot06R017P02Shot52,residueSplitUniformBenchRoot06R017P02Shot54,residueSplitUniformBenchRoot06R017P01Shot63,residueSplitUniformBenchRoot06R017P01Shot66,residueSplitUniformBenchRoot06R017P01Shot67,residueSplitUniformBenchRoot06R017P01Shot71,residueSplitUniformBenchRoot06R017P01Shot77,residueSplitUniformBenchRoot06R017P02Shot89,residueSplitUniformBenchRoot06R017P01Shot28,residueSplitUniformBenchRoot06R017P01Shot57,residueSplitUniformBenchRoot06R017P01Shot64,residueSplitUniformBenchRoot06R017P01Shot69,residueSplitUniformBenchRoot06R017P01Shot70,residueSplitUniformBenchRoot06R017P01Shot72,residueSplitUniformBenchRoot06R017P01Shot78,residueSplitUniformBenchRoot06R017P01Shot82,residueSplitUniformBenchRoot06R017P01Shot83,residueSplitUniformBenchRoot06R017P01Shot87,residueSplitUniformBenchRoot06R017P01Shot89,residueSplitUniformBenchRoot06R017P01Shot101,residueSplitUniformBenchRoot06R017P01Shot105,residueSplitUniformBenchRoot06R017P01Shot107,residueSplitUniformBenchRoot06R017P01Shot62,residueSplitUniformBenchRoot06R017P01Shot68,residueSplitUniformBenchRoot06R017P01Shot73,residueSplitUniformBenchRoot06R017P01Shot74,residueSplitUniformBenchRoot06R017P01Shot75,residueSplitUniformBenchRoot06R017P01Shot85,residueSplitUniformBenchRoot06R017P01Shot86,residueSplitUniformBenchRoot06R017P01Shot88,residueSplitUniformBenchRoot06R017P03Shot72,residueSplitUniformBenchRoot06R017P01Shot90,residueSplitUniformBenchRoot06R017P01Shot91,residueSplitUniformBenchRoot06R017P01Shot92,residueSplitUniformBenchRoot06R017P01Shot102,residueSplitUniformBenchRoot06R017P01Shot103,residueSplitUniformBenchRoot06R017P01Shot104,residueSplitUniformBenchRoot06R017P01Shot109,residueSplitUniformBenchRoot06R017P03Shot89,residueSplitUniformBenchRoot06R017P02Shot94,residueSplitUniformBenchRoot06R017P01Shot119,residueSplitUniformBenchRoot06R017P03Shot30,residueSplitUniformBenchRoot06R017P02Shot43,residueSplitUniformBenchRoot06R017P01Shot60,residueSplitUniformBenchRoot06R017P01Shot76,residueSplitUniformBenchRoot06R017P01Shot84,residueSplitUniformBenchRoot06R017P01Shot93,residueSplitUniformBenchRoot06R017P01Shot95,residueSplitUniformBenchRoot06R017P01Shot97,residueSplitUniformBenchRoot06R017P01Shot106,residueSplitUniformBenchRoot06R017P01Shot110,residueSplitUniformBenchRoot06R017P01Shot114,residueSplitUniformBenchRoot06R017P01Shot117,residueSplitUniformBenchRoot06R017P01Shot118]
def residueSplitUniformBenchRoot06R017P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(4),92,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,2,16,9,(6),29,5,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(60),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(60),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(58),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,2852148480⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨5,1,32,3,(-6),5554,34,3,1,1,0,11141205⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,4294967295⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R017P07Same : residueSplitUniformBenchRoot06R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P07HintChunk0 : LaneHints := (.node 1101524910080 [33,35,71,80] (.node 1101524901888 [33,35,53,54] (.node 1101524893697 [38] (.node 1101524893696 [33,35,97,54] .empty .empty) (.node 1101524893698 [34,36,53] .empty .empty)) (.node 1101524901890 [34,36,46] (.node 1101524901889 [38] .empty .empty) .empty)) (.node 1101592002561 [34,36,46] (.node 1101524910082 [34,36,53,54] (.node 1101524910081 [38] .empty .empty) .empty) (.node 1101592010752 [94,95] (.node 1101592002562 [33,35,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk1 : LaneHints := (.node 1101659119617 [33,35,53,54] (.node 1101659111424 [34,36,38] (.node 1101592018945 [34,36,93] (.node 1101592010754 [33,35,38] .empty .empty) (.node 1101592018946 [33,35,38] .empty .empty)) (.node 1101659119616 [34,36,38] (.node 1101659111425 [33,35,46] .empty .empty) .empty)) (.node 1101659127809 [33,35,46] (.node 1101659127808 [34,36,38] (.node 1101659119618 [46] .empty .empty) .empty) (.node 1101726220288 [33,35,97,54] (.node 1101659127810 [71,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk2 : LaneHints := .node 1101592010753 [34,36,46] residueSplitUniformBenchRoot06R017P07HintChunk0 residueSplitUniformBenchRoot06R017P07HintChunk1
private def residueSplitUniformBenchRoot06R017P07HintChunk3 : LaneHints := (.node 1101793345537 [34,36,46] (.node 1101726236674 [34,36,46] (.node 1101726228482 [34,36,53,54] (.node 1101726228480 [33,35,71,80] (.node 1101726220290 [34,36,53] .empty .empty) (.node 1101726228481 [38] .empty .empty)) (.node 1101726236673 [38] (.node 1101726236672 [33,35,53,54] .empty .empty) .empty)) (.node 1101793337345 [34,36,93] (.node 1101793329154 [33,35,38] (.node 1101793329153 [34,36,46] .empty .empty) .empty) (.node 1101793345536 [94,95] (.node 1101793337346 [33,35,38] .empty .empty) .empty))) (.node 1101860446210 [71,80] (.node 1101860438017 [33,35,46] (.node 1101860438016 [34,36,38] (.node 1101793345538 [33,35,38] .empty .empty) .empty) (.node 1101860446209 [33,35,46] (.node 1101860446208 [34,36,38] .empty .empty) .empty)) (.node 1101860454402 [46] (.node 1101860454401 [33,35,53,54] (.node 1101860454400 [34,36,38] .empty .empty) .empty) (.node 2201036521474 [6] (.node 2201036521472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk4 : LaneHints := .node 1101726220289 [38] residueSplitUniformBenchRoot06R017P07HintChunk2 residueSplitUniformBenchRoot06R017P07HintChunk3
private def residueSplitUniformBenchRoot06R017P07HintChunk5 : LaneHints := (.node 2201036546053 [9] (.node 2201036537858 [9] (.node 2201036529664 [0] (.node 2201036521478 [26] (.node 2201036521477 [65] .empty .empty) (.node 2201036521480 [9] .empty .empty)) (.node 2201036529670 [7] (.node 2201036529667 [8] .empty .empty) .empty)) (.node 2201036546048 [0] (.node 2201036537864 [40] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036546051 [26] (.node 2201036546050 [64] .empty .empty) .empty))) (.node 2201036562434 [40] (.node 2201036554240 [0] (.node 2201036546056 [6] (.node 2201036546054 [27] .empty .empty) .empty) (.node 2201036554246 [7] (.node 2201036554243 [8] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036562440 [8] (.node 2201036562437 [9] .empty .empty) .empty) (.node 2201036570627 [7] (.node 2201036570626 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk6 : LaneHints := (.node 2201103638534 [7] (.node 2201036587016 [9] (.node 2201036578822 [7] (.node 2201036578816 [0] (.node 2201036570630 [27] .empty .empty) (.node 2201036578819 [8] .empty .empty)) (.node 2201036587013 [40] (.node 2201036587010 [8] .empty .empty) .empty)) (.node 2201103630342 [6] (.node 2201103630339 [7] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638531 [47,48,61,62] (.node 2201103638528 [0] .empty .empty) .empty))) (.node 2201103654912 [0] (.node 2201103646723 [6] (.node 2201103646721 [18] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646727 [30] (.node 2201103646726 [26] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [27] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103663110 [7] (.node 2201103663107 [47,48,61,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk7 : LaneHints := .node 2201036570629 [6] residueSplitUniformBenchRoot06R017P07HintChunk5 residueSplitUniformBenchRoot06R017P07HintChunk6
private def residueSplitUniformBenchRoot06R017P07HintChunk8 : LaneHints := .node 2201036521475 [7] residueSplitUniformBenchRoot06R017P07HintChunk4 residueSplitUniformBenchRoot06R017P07HintChunk7
private def residueSplitUniformBenchRoot06R017P07HintChunk9 : LaneHints := (.node 2201103695875 [73,91] (.node 2201103679494 [27] (.node 2201103671303 [30] (.node 2201103671300 [84] (.node 2201103671297 [18] .empty .empty) (.node 2201103671302 [26] .empty .empty)) (.node 2201103679491 [6] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687686 [7] (.node 2201103687683 [47,48,61,62,74] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [18] (.node 2201103695872 [0] .empty .empty) .empty))) (.node 2201170739208 [23,29,22] (.node 2201103695879 [30] (.node 2201103695878 [26] (.node 2201103695876 [50] .empty .empty) .empty) (.node 2201170739205 [65,77,79,85] (.node 2201170739202 [18] .empty .empty) .empty)) (.node 2201170747399 [6] (.node 2201170747396 [9] (.node 2201170747393 [92] .empty .empty) .empty) (.node 2201170763781 [65,77,79,85] (.node 2201170763778 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk10 : LaneHints := (.node 2201237848069 [6] (.node 2201170796545 [72] (.node 2201170788354 [18] (.node 2201170771972 [9] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [8] .empty .empty)) (.node 2201170788360 [23,29,22] (.node 2201170788357 [63] .empty .empty) .empty)) (.node 2201237848064 [0] (.node 2201170796551 [8] (.node 2201170796548 [6] .empty .empty) .empty) (.node 2201237848067 [26] (.node 2201237848066 [55] .empty .empty) .empty))) (.node 2201237864448 [0] (.node 2201237856258 [40] (.node 2201237848072 [8] (.node 2201237848070 [27] .empty .empty) .empty) (.node 2201237856264 [8] (.node 2201237856261 [9] .empty .empty) .empty)) (.node 2201237872640 [0] (.node 2201237864454 [9] (.node 2201237864451 [18] .empty .empty) .empty) (.node 2201237872643 [7] (.node 2201237872642 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk11 : LaneHints := .node 2201170763784 [23,29,22] residueSplitUniformBenchRoot06R017P07HintChunk9 residueSplitUniformBenchRoot06R017P07HintChunk10
private def residueSplitUniformBenchRoot06R017P07HintChunk12 : LaneHints := (.node 2201237897222 [27] (.node 2201237889027 [18] (.node 2201237880837 [8] (.node 2201237872648 [6] (.node 2201237872646 [26] .empty .empty) (.node 2201237880834 [9] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [40] .empty .empty) .empty)) (.node 2201237897218 [6] (.node 2201237897216 [0] (.node 2201237889030 [9] .empty .empty) .empty) (.node 2201237897221 [8] (.node 2201237897219 [7] .empty .empty) .empty))) (.node 2201237913603 [18] (.node 2201237905413 [40] (.node 2201237905410 [8] (.node 2201237897224 [55] .empty .empty) .empty) (.node 2201237913600 [0] (.node 2201237905416 [9] .empty .empty) .empty)) (.node 2201304956931 [7] (.node 2201304956928 [0] (.node 2201237913606 [9] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk13 : LaneHints := (.node 2201304989699 [26] (.node 2201304973318 [7] (.node 2201304965127 [30] (.node 2201304965124 [18] (.node 2201304965123 [26] .empty .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201304973315 [47,48,74] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [6] (.node 2201304981507 [7] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [22] (.node 2201304989696 [0] .empty .empty) .empty))) (.node 2201304997894 [7] (.node 2201304989703 [30] (.node 2201304989702 [7] (.node 2201304989700 [18] .empty .empty) .empty) (.node 2201304997891 [47,48] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [27] (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014273 [22] (.node 2201305014272 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk14 : LaneHints := .node 2201304965121 [22] residueSplitUniformBenchRoot06R017P07HintChunk12 residueSplitUniformBenchRoot06R017P07HintChunk13
private def residueSplitUniformBenchRoot06R017P07HintChunk15 : LaneHints := .node 2201237872645 [55] residueSplitUniformBenchRoot06R017P07HintChunk11 residueSplitUniformBenchRoot06R017P07HintChunk14
private def residueSplitUniformBenchRoot06R017P07HintChunk16 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot06R017P07HintChunk8 residueSplitUniformBenchRoot06R017P07HintChunk15
private def residueSplitUniformBenchRoot06R017P07HintChunk17 : LaneHints := (.node 2201372065794 [22] (.node 2201305022464 [0] (.node 2201305014278 [6] (.node 2201305014276 [18] .empty .empty) (.node 2201305014279 [30] .empty .empty)) (.node 2201305022470 [7] (.node 2201305022467 [47,48] .empty .empty) .empty)) (.node 2201372082177 [9] (.node 2201372065800 [51,58,59,52,60] (.node 2201372065797 [23,29,18] .empty .empty) .empty) (.node 2201372082183 [6] (.node 2201372082180 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk18 : LaneHints := (.node 2201372114949 [23,29,18] (.node 2201372106756 [6] (.node 2201372090376 [51,58,59,52,60] (.node 2201372090373 [23,29,18] .empty .empty) (.node 2201372106753 [9] .empty .empty)) (.node 2201372114946 [22] (.node 2201372106759 [30] .empty .empty) .empty)) (.node 2201372131332 [8] (.node 2201372131329 [6] (.node 2201372114952 [51,58,59,52,60,63] .empty .empty) .empty) (.node 2201439174656 [0] (.node 2201372131335 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk19 : LaneHints := .node 2201372090370 [22] residueSplitUniformBenchRoot06R017P07HintChunk17 residueSplitUniformBenchRoot06R017P07HintChunk18
private def residueSplitUniformBenchRoot06R017P07HintChunk20 : LaneHints := (.node 2201439199235 [7] (.node 2201439182854 [8] (.node 2201439174664 [6] (.node 2201439174661 [8] (.node 2201439174659 [7] .empty .empty) (.node 2201439174662 [27] .empty .empty)) (.node 2201439182851 [9] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439191048 [8] (.node 2201439191045 [9] (.node 2201439191042 [40] .empty .empty) .empty) (.node 2201439199234 [8] (.node 2201439199232 [0] .empty .empty) .empty))) (.node 2201439207430 [8] (.node 2201439199240 [9] (.node 2201439199238 [26] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207427 [9] (.node 2201439207424 [0] .empty .empty) .empty)) (.node 2201439215624 [9] (.node 2201439215621 [40] (.node 2201439215618 [8] .empty .empty) .empty) (.node 2201439223810 [6] (.node 2201439223808 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk21 : LaneHints := .node 2201439174658 [9] residueSplitUniformBenchRoot06R017P07HintChunk19 residueSplitUniformBenchRoot06R017P07HintChunk20
private def residueSplitUniformBenchRoot06R017P07HintChunk22 : LaneHints := (.node 2201506291712 [0] (.node 2201439240194 [9] (.node 2201439232000 [0] (.node 2201439223814 [27] (.node 2201439223813 [9] .empty .empty) (.node 2201439223816 [8] .empty .empty)) (.node 2201439232006 [8] (.node 2201439232003 [9] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240200 [40] (.node 2201439240197 [8] .empty .empty) .empty) (.node 2201506283526 [27] (.node 2201506283523 [6] .empty .empty) .empty))) (.node 2201506299908 [22] (.node 2201506299904 [0] (.node 2201506291718 [7] (.node 2201506291715 [23,50] .empty .empty) .empty) (.node 2201506299907 [23,29,51,52] (.node 2201506299905 [84] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299911 [30] (.node 2201506299910 [7] .empty .empty) .empty) (.node 2201506308102 [6] (.node 2201506308099 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk23 : LaneHints := (.node 2201506340867 [23,50] (.node 2201506324486 [6] (.node 2201506324481 [50] (.node 2201506316294 [7] (.node 2201506316291 [23,50] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [22] (.node 2201506324483 [23,29,51,52] .empty .empty) .empty)) (.node 2201506332675 [7] (.node 2201506332672 [0] (.node 2201506324487 [30] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [27] .empty .empty) .empty))) (.node 2201506349063 [30] (.node 2201506349059 [6] (.node 2201506349056 [0] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201506349062 [7] (.node 2201506349060 [22] .empty .empty) .empty)) (.node 2201573392392 [18] (.node 2201573392389 [22] (.node 2201573392386 [23,29,63] .empty .empty) .empty) (.node 2201573400580 [6] (.node 2201573400577 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot06R017P07HintChunk22 residueSplitUniformBenchRoot06R017P07HintChunk23
private def residueSplitUniformBenchRoot06R017P07HintChunk25 : LaneHints := .node 2201439223811 [26] residueSplitUniformBenchRoot06R017P07HintChunk21 residueSplitUniformBenchRoot06R017P07HintChunk24
private def residueSplitUniformBenchRoot06R017P07HintChunk26 : LaneHints := (.node 2201640501248 [0] (.node 2201573441538 [23,29,64,76,78] (.node 2201573425153 [8] (.node 2201573416965 [22] (.node 2201573416962 [23,29,64,76,78] .empty .empty) (.node 2201573416968 [18] .empty .empty)) (.node 2201573425159 [6] (.node 2201573425156 [73] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573441544 [18] (.node 2201573441541 [22] .empty .empty) .empty) (.node 2201573449735 [9] (.node 2201573449732 [72] .empty .empty) .empty))) (.node 2201640509442 [8] (.node 2201640501253 [65] (.node 2201640501251 [7] (.node 2201640501250 [6] .empty .empty) .empty) (.node 2201640501256 [9] (.node 2201640501254 [26] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201640509448 [9] (.node 2201640509445 [40] .empty .empty) .empty) (.node 2201640517638 [7] (.node 2201640517635 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk27 : LaneHints := (.node 2201640550403 [26] (.node 2201640534024 [8] (.node 2201640525830 [27] (.node 2201640525827 [7] (.node 2201640525826 [9] .empty .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534021 [9] (.node 2201640534018 [40] .empty .empty) .empty)) (.node 2201640542214 [7] (.node 2201640542211 [8] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550402 [64] (.node 2201640550400 [0] .empty .empty) .empty))) (.node 2201640558600 [40] (.node 2201640550408 [6] (.node 2201640550406 [27] (.node 2201640550405 [9] .empty .empty) .empty) (.node 2201640558597 [8] (.node 2201640558594 [9] .empty .empty) .empty)) (.node 2201640566790 [7] (.node 2201640566787 [8] (.node 2201640566784 [0] .empty .empty) .empty) (.node 2201707610115 [7] (.node 2201707610112 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk28 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot06R017P07HintChunk26 residueSplitUniformBenchRoot06R017P07HintChunk27
private def residueSplitUniformBenchRoot06R017P07HintChunk29 : LaneHints := (.node 2201707642880 [0] (.node 2201707626496 [0] (.node 2201707618308 [50] (.node 2201707618305 [18] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [73,91] .empty .empty)) (.node 2201707618311 [30] (.node 2201707618310 [26] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [7] (.node 2201707626499 [47,48,61,62,74] .empty .empty) .empty) (.node 2201707634694 [27] (.node 2201707634691 [6] .empty .empty) .empty))) (.node 2201707651075 [47,48,61,62] (.node 2201707642886 [26] (.node 2201707642884 [84] (.node 2201707642881 [18] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [30] .empty .empty) .empty)) (.node 2201707659267 [7] (.node 2201707659264 [0] (.node 2201707651078 [7] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk30 : LaneHints := (.node 2201774743554 [18] (.node 2201774718978 [18] (.node 2201707675648 [0] (.node 2201707667462 [26] (.node 2201707667459 [6] .empty .empty) (.node 2201707667463 [30] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [47,48,61,62] .empty .empty) .empty)) (.node 2201774735361 [72] (.node 2201774718984 [23,29,22] (.node 2201774718981 [65,77,79,85] .empty .empty) .empty) (.node 2201774735367 [8] (.node 2201774735364 [6] .empty .empty) .empty))) (.node 2201774768130 [18] (.node 2201774759937 [6] (.node 2201774743560 [23,29,22] (.node 2201774743557 [63] .empty .empty) .empty) (.node 2201774759943 [8] (.node 2201774759940 [9] .empty .empty) .empty)) (.node 2201774784513 [92] (.node 2201774768136 [23,29,22] (.node 2201774768133 [65,77,79,85] .empty .empty) .empty) (.node 2201774784519 [6] (.node 2201774784516 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk31 : LaneHints := .node 2201707667457 [18] residueSplitUniformBenchRoot06R017P07HintChunk29 residueSplitUniformBenchRoot06R017P07HintChunk30
private def residueSplitUniformBenchRoot06R017P07HintChunk32 : LaneHints := .node 2201707610118 [6] residueSplitUniformBenchRoot06R017P07HintChunk28 residueSplitUniformBenchRoot06R017P07HintChunk31
private def residueSplitUniformBenchRoot06R017P07HintChunk33 : LaneHints := .node 2201573400583 [9] residueSplitUniformBenchRoot06R017P07HintChunk25 residueSplitUniformBenchRoot06R017P07HintChunk32
private def residueSplitUniformBenchRoot06R017P07HintChunk34 : LaneHints := .node 2201305014275 [26] residueSplitUniformBenchRoot06R017P07HintChunk16 residueSplitUniformBenchRoot06R017P07HintChunk33
private def residueSplitUniformBenchRoot06R017P07HintChunk35 : LaneHints := (.node 2201841836035 [18] (.node 2201841827846 [27] (.node 2201841827843 [26] (.node 2201841827842 [55] .empty .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827848 [8] .empty .empty) .empty)) (.node 2201841844229 [40] (.node 2201841844226 [8] (.node 2201841836038 [9] .empty .empty) .empty) (.node 2201841852416 [0] (.node 2201841844232 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk36 : LaneHints := (.node 2201841860614 [9] (.node 2201841852424 [55] (.node 2201841852421 [8] (.node 2201841852419 [7] .empty .empty) (.node 2201841852422 [27] .empty .empty)) (.node 2201841860611 [18] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201841868808 [40] (.node 2201841868805 [8] (.node 2201841868802 [9] .empty .empty) .empty) (.node 2201841876994 [8] (.node 2201841876992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk37 : LaneHints := .node 2201841852418 [6] residueSplitUniformBenchRoot06R017P07HintChunk35 residueSplitUniformBenchRoot06R017P07HintChunk36
private def residueSplitUniformBenchRoot06R017P07HintChunk38 : LaneHints := (.node 2201908944896 [0] (.node 2201841893378 [40] (.node 2201841885184 [0] (.node 2201841876998 [26] (.node 2201841876997 [55] .empty .empty) (.node 2201841877000 [6] .empty .empty)) (.node 2201841885190 [9] (.node 2201841885187 [18] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893384 [8] (.node 2201841893381 [9] .empty .empty) .empty) (.node 2201908936710 [27] (.node 2201908936707 [7] .empty .empty) .empty))) (.node 2201908953092 [18] (.node 2201908953088 [0] (.node 2201908944902 [7] (.node 2201908944899 [47,48] .empty .empty) .empty) (.node 2201908953091 [26] (.node 2201908953089 [22] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953095 [30] (.node 2201908953094 [6] .empty .empty) .empty) (.node 2201908961286 [27] (.node 2201908961283 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk39 : LaneHints := .node 2201841876995 [7] residueSplitUniformBenchRoot06R017P07HintChunk37 residueSplitUniformBenchRoot06R017P07HintChunk38
private def residueSplitUniformBenchRoot06R017P07HintChunk40 : LaneHints := (.node 2201908994051 [47,48,74] (.node 2201908977670 [7] (.node 2201908977665 [22] (.node 2201908969478 [7] (.node 2201908969475 [47,48] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [18] (.node 2201908977667 [26] .empty .empty) .empty)) (.node 2201908985859 [7] (.node 2201908985856 [0] (.node 2201908977671 [30] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [6] .empty .empty) .empty))) (.node 2201909002246 [7] (.node 2201909002241 [22] (.node 2201909002240 [0] (.node 2201908994054 [7] .empty .empty) .empty) (.node 2201909002244 [18] (.node 2201909002243 [26] .empty .empty) .empty)) (.node 2201976045573 [23,29,18] (.node 2201976045570 [22] (.node 2201909002247 [30] .empty .empty) .empty) (.node 2201976053761 [6] (.node 2201976045576 [51,58,59,52,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk41 : LaneHints := (.node 2201976102919 [6] (.node 2201976078343 [30] (.node 2201976070152 [51,58,59,52,60,63] (.node 2201976070146 [22] (.node 2201976053767 [30] .empty .empty) (.node 2201976070149 [23,29,18] .empty .empty)) (.node 2201976078340 [6] (.node 2201976078337 [9] .empty .empty) .empty)) (.node 2201976094728 [51,58,59,52,60] (.node 2201976094725 [23,29,18] (.node 2201976094722 [22] .empty .empty) .empty) (.node 2201976102916 [8] (.node 2201976102913 [9] .empty .empty) .empty))) (.node 2202043154440 [6] (.node 2202043154435 [7] (.node 2202043154434 [9] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043154438 [27] (.node 2202043154437 [8] .empty .empty) .empty)) (.node 2202043162632 [40] (.node 2202043162629 [8] (.node 2202043162626 [9] .empty .empty) .empty) (.node 2202043170819 [9] (.node 2202043170816 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk42 : LaneHints := .node 2201976053764 [8] residueSplitUniformBenchRoot06R017P07HintChunk40 residueSplitUniformBenchRoot06R017P07HintChunk41
private def residueSplitUniformBenchRoot06R017P07HintChunk43 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot06R017P07HintChunk39 residueSplitUniformBenchRoot06R017P07HintChunk42
private def residueSplitUniformBenchRoot06R017P07HintChunk44 : LaneHints := (.node 2202043203584 [0] (.node 2202043187202 [8] (.node 2202043179013 [9] (.node 2202043179010 [6] (.node 2202043179008 [0] .empty .empty) (.node 2202043179011 [26] .empty .empty)) (.node 2202043179016 [8] (.node 2202043179014 [27] .empty .empty) .empty)) (.node 2202043195392 [0] (.node 2202043187208 [9] (.node 2202043187205 [40] .empty .empty) .empty) (.node 2202043195398 [8] (.node 2202043195395 [9] .empty .empty) .empty))) (.node 2202043211778 [40] (.node 2202043203589 [6] (.node 2202043203587 [7] (.node 2202043203586 [8] .empty .empty) .empty) (.node 2202043203592 [9] (.node 2202043203590 [26] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043211784 [8] (.node 2202043211781 [9] .empty .empty) .empty) (.node 2202043219974 [8] (.node 2202043219971 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk45 : LaneHints := (.node 2202110287878 [27] (.node 2202110271495 [30] (.node 2202110271491 [6] (.node 2202110263302 [27] (.node 2202110263299 [6] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271494 [7] (.node 2202110271492 [22] .empty .empty) .empty)) (.node 2202110279686 [7] (.node 2202110279683 [23,50] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [7] (.node 2202110287872 [0] .empty .empty) .empty))) (.node 2202110296071 [30] (.node 2202110296067 [23,29,51,52] (.node 2202110296065 [50] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [6] (.node 2202110296068 [22] .empty .empty) .empty)) (.node 2202110304262 [7] (.node 2202110304259 [23,50] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [7] (.node 2202110312448 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk46 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot06R017P07HintChunk44 residueSplitUniformBenchRoot06R017P07HintChunk45
private def residueSplitUniformBenchRoot06R017P07HintChunk47 : LaneHints := (.node 2202177388545 [6] (.node 2202110328832 [0] (.node 2202110320644 [22] (.node 2202110320641 [84] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [23,29,51,52] .empty .empty)) (.node 2202110320647 [30] (.node 2202110320646 [7] .empty .empty) .empty)) (.node 2202177372162 [23,29,63] (.node 2202110328838 [7] (.node 2202110328835 [23,50] .empty .empty) .empty) (.node 2202177372168 [18] (.node 2202177372165 [22] .empty .empty) .empty))) (.node 2202177413121 [8] (.node 2202177396738 [23,29,64,76,78] (.node 2202177388551 [9] (.node 2202177388548 [72] .empty .empty) .empty) (.node 2202177396744 [18] (.node 2202177396741 [22] .empty .empty) .empty)) (.node 2202177421314 [23,29,64,76,78] (.node 2202177413127 [6] (.node 2202177413124 [73] .empty .empty) .empty) (.node 2202177421320 [18] (.node 2202177421317 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk48 : LaneHints := (.node 3300615266316 [67] (.node 3300548272145 [20] (.node 3300548198417 [3] (.node 2202177437703 [9] (.node 2202177437700 [6] .empty .empty) (.node 3300548198408 [13] .empty .empty)) (.node 3300548272136 [3] (.node 3300548198426 [20] .empty .empty) .empty)) (.node 3300548345873 [13] (.node 3300548345864 [20] (.node 3300548272154 [13] .empty .empty) .empty) (.node 3300615266307 [1] (.node 3300548345882 [3] .empty .empty) .empty))) (.node 3300615290892 [1] (.node 3300615274509 [5] (.node 3300615274500 [4] (.node 3300615266325 [28] .empty .empty) .empty) (.node 3300615290883 [39] (.node 3300615274518 [17] .empty .empty) .empty)) (.node 3300615299076 [98] (.node 3300615299075 [13] (.node 3300615290901 [2] .empty .empty) .empty) (.node 3300615299085 [4] (.node 3300615299084 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk49 : LaneHints := .node 2202177437697 [8] residueSplitUniformBenchRoot06R017P07HintChunk47 residueSplitUniformBenchRoot06R017P07HintChunk48
private def residueSplitUniformBenchRoot06R017P07HintChunk50 : LaneHints := .node 2202110312454 [6] residueSplitUniformBenchRoot06R017P07HintChunk46 residueSplitUniformBenchRoot06R017P07HintChunk49
private def residueSplitUniformBenchRoot06R017P07HintChunk51 : LaneHints := .node 2202043170822 [8] residueSplitUniformBenchRoot06R017P07HintChunk43 residueSplitUniformBenchRoot06R017P07HintChunk50
private def residueSplitUniformBenchRoot06R017P07HintChunk52 : LaneHints := (.node 3300615340053 [28] (.node 3300615323669 [15,31,28] (.node 3300615323651 [14,20] (.node 3300615299094 [12] .empty .empty) (.node 3300615323660 [2] .empty .empty)) (.node 3300615340044 [67] (.node 3300615340035 [1] .empty .empty) .empty)) (.node 3300615348246 [16] (.node 3300615348237 [17] (.node 3300615348228 [4] .empty .empty) .empty) (.node 3300615364620 [1] (.node 3300615364611 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk53 : LaneHints := (.node 3300615397379 [14,37] (.node 3300615372813 [4] (.node 3300615372804 [1] (.node 3300615372803 [2] .empty .empty) (.node 3300615372812 [90] .empty .empty)) (.node 3300615372822 [12] (.node 3300615372821 [13] .empty .empty) .empty)) (.node 3300615413763 [1] (.node 3300615397397 [15,31,20] (.node 3300615397388 [2] .empty .empty) .empty) (.node 3300615413781 [28] (.node 3300615413772 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk54 : LaneHints := .node 3300615364629 [2] residueSplitUniformBenchRoot06R017P07HintChunk52 residueSplitUniformBenchRoot06R017P07HintChunk53
private def residueSplitUniformBenchRoot06R017P07HintChunk55 : LaneHints := (.node 3300615471116 [2] (.node 3300615446532 [25] (.node 3300615438348 [1] (.node 3300615421974 [5] (.node 3300615421965 [16] .empty .empty) (.node 3300615438339 [39] .empty .empty)) (.node 3300615446531 [2] (.node 3300615438357 [2] .empty .empty) .empty)) (.node 3300615446549 [15,31,41] (.node 3300615446541 [4] (.node 3300615446540 [13] .empty .empty) .empty) (.node 3300615471107 [14,39] (.node 3300615446550 [12] .empty .empty) .empty))) (.node 3300682391566 [21] (.node 3300682366990 [21] (.node 3300682366981 [1] (.node 3300615471125 [15,31,37] .empty .empty) .empty) (.node 3300682391557 [19] (.node 3300682366999 [25] .empty .empty) .empty)) (.node 3300682424330 [10] (.node 3300682424321 [24] (.node 3300682391575 [49] .empty .empty) .empty) (.node 3300682440709 [19] (.node 3300682424339 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk56 : LaneHints := .node 3300615421956 [4] residueSplitUniformBenchRoot06R017P07HintChunk54 residueSplitUniformBenchRoot06R017P07HintChunk55
private def residueSplitUniformBenchRoot06R017P07HintChunk57 : LaneHints := (.node 3300682539031 [45] (.node 3300682498067 [3] (.node 3300682465303 [83] (.node 3300682465285 [19] (.node 3300682440727 [1] .empty .empty) (.node 3300682465294 [21] .empty .empty)) (.node 3300682498058 [10] (.node 3300682498049 [24] .empty .empty) .empty)) (.node 3300682514455 [83] (.node 3300682514446 [1] (.node 3300682514437 [19] .empty .empty) .empty) (.node 3300682539022 [21] (.node 3300682539013 [19] .empty .empty) .empty))) (.node 3300816625685 [4] (.node 3300682571795 [3] (.node 3300682571786 [10] (.node 3300682571777 [24] .empty .empty) .empty) (.node 3300816625676 [16] (.node 3300816625667 [5] .empty .empty) .empty)) (.node 3300816650261 [5] (.node 3300816650252 [17] (.node 3300816650243 [2] .empty .empty) .empty) (.node 3300816699404 [16] (.node 3300816699395 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk58 : LaneHints := (.node 3300883718152 [17] (.node 3300816797699 [2] (.node 3300816773123 [5] (.node 3300816723980 [17] (.node 3300816723971 [2] .empty .empty) (.node 3300816723989 [5] .empty .empty)) (.node 3300816773141 [2] (.node 3300816773132 [4] .empty .empty) .empty)) (.node 3300883693576 [69] (.node 3300816797717 [5] (.node 3300816797708 [17] .empty .empty) .empty) (.node 3300883693594 [4] (.node 3300883693585 [15] .empty .empty) .empty))) (.node 3300883791880 [16] (.node 3300883767304 [4] (.node 3300883718170 [14] (.node 3300883718161 [5] .empty .empty) .empty) (.node 3300883767322 [14] (.node 3300883767313 [15] .empty .empty) .empty)) (.node 3300883841032 [25] (.node 3300883791898 [5] (.node 3300883791889 [15] .empty .empty) .empty) (.node 3300883841050 [14] (.node 3300883841041 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk59 : LaneHints := .node 3300816699413 [2] residueSplitUniformBenchRoot06R017P07HintChunk57 residueSplitUniformBenchRoot06R017P07HintChunk58
private def residueSplitUniformBenchRoot06R017P07HintChunk60 : LaneHints := .node 3300682440718 [21] residueSplitUniformBenchRoot06R017P07HintChunk56 residueSplitUniformBenchRoot06R017P07HintChunk59
private def residueSplitUniformBenchRoot06R017P07HintChunk61 : LaneHints := (.node 3301018050570 [19] (.node 3301017976842 [19] (.node 3301017927690 [10] (.node 3300883865626 [14] (.node 3300883865617 [15] .empty .empty) (.node 3301017927681 [5] .empty .empty)) (.node 3301017976833 [11] (.node 3301017927699 [11] .empty .empty) .empty)) (.node 3301018001418 [10] (.node 3301018001409 [17] (.node 3301017976851 [10] .empty .empty) .empty) (.node 3301018050561 [11] (.node 3301018001427 [11] .empty .empty) .empty))) (.node 3301018124298 [19] (.node 3301018075146 [10] (.node 3301018075137 [16] (.node 3301018050579 [10] .empty .empty) .empty) (.node 3301018124289 [11] (.node 3301018075155 [11] .empty .empty) .empty)) (.node 3301085052941 [20] (.node 3301085052932 [3] (.node 3301018124307 [10] .empty .empty) .empty) (.node 3301085077508 [12] (.node 3301085052950 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk62 : LaneHints := (.node 3301085224982 [3] (.node 3301085151254 [3] (.node 3301085126678 [12] (.node 3301085126660 [3] (.node 3301085077526 [3] .empty .empty) (.node 3301085126669 [68] .empty .empty)) (.node 3301085151245 [86] (.node 3301085151236 [12] .empty .empty) .empty)) (.node 3301085200406 [12] (.node 3301085200397 [37] (.node 3301085200388 [3] .empty .empty) .empty) (.node 3301085224973 [41] (.node 3301085224964 [13] .empty .empty) .empty))) (.node 3301152227354 [3] (.node 3301152153626 [13] (.node 3301152153617 [3] (.node 3301152153608 [69] .empty .empty) .empty) (.node 3301152227345 [68] (.node 3301152227336 [13] .empty .empty) .empty)) (.node 3301152301082 [89] (.node 3301152301073 [13] (.node 3301152301064 [3] .empty .empty) .empty) (.node 3301219246092 [2] (.node 3301219246083 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk63 : LaneHints := .node 3301085077517 [13] residueSplitUniformBenchRoot06R017P07HintChunk61 residueSplitUniformBenchRoot06R017P07HintChunk62
private def residueSplitUniformBenchRoot06R017P07HintChunk64 : LaneHints := (.node 3301219303427 [2] (.node 3301219278851 [39] (.node 3301219270669 [25] (.node 3301219270660 [4] (.node 3301219270659 [2] .empty .empty) (.node 3301219270668 [15,31,100] .empty .empty)) (.node 3301219270678 [12] (.node 3301219270677 [13] .empty .empty) .empty)) (.node 3301219295236 [12] (.node 3301219278869 [1] (.node 3301219278860 [25] .empty .empty) .empty) (.node 3301219295254 [4] (.node 3301219295245 [17] .empty .empty) .empty))) (.node 3301219344387 [13] (.node 3301219319811 [20] (.node 3301219303445 [28] (.node 3301219303436 [1] .empty .empty) .empty) (.node 3301219319829 [14,28] (.node 3301219319820 [2] .empty .empty) .empty)) (.node 3301219344397 [1] (.node 3301219344396 [15,31,41] (.node 3301219344388 [4] .empty .empty) .empty) (.node 3301219344406 [12] (.node 3301219344405 [14,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk65 : LaneHints := (.node 3301219418116 [4] (.node 3301219377164 [1] (.node 3301219368973 [5] (.node 3301219352597 [1] (.node 3301219352588 [25] .empty .empty) (.node 3301219368964 [12] .empty .empty)) (.node 3301219377155 [2] (.node 3301219368982 [4] .empty .empty) .empty)) (.node 3301219393548 [2] (.node 3301219393539 [39] (.node 3301219377173 [28] .empty .empty) .empty) (.node 3301219418115 [2] (.node 3301219393557 [14,37] .empty .empty) .empty))) (.node 3301219426316 [45] (.node 3301219418133 [14,41] (.node 3301219418125 [87] (.node 3301219418124 [13] .empty .empty) .empty) (.node 3301219426307 [39] (.node 3301219418134 [12] .empty .empty) .empty)) (.node 3301219442701 [16] (.node 3301219442692 [12] (.node 3301219426325 [1] .empty .empty) .empty) (.node 3301219450883 [2] (.node 3301219442710 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk66 : LaneHints := .node 3301219352579 [39] residueSplitUniformBenchRoot06R017P07HintChunk64 residueSplitUniformBenchRoot06R017P07HintChunk65
private def residueSplitUniformBenchRoot06R017P07HintChunk67 : LaneHints := .node 3301219246101 [14,20] residueSplitUniformBenchRoot06R017P07HintChunk63 residueSplitUniformBenchRoot06R017P07HintChunk66
private def residueSplitUniformBenchRoot06R017P07HintChunk68 : LaneHints := .node 3300883865608 [5] residueSplitUniformBenchRoot06R017P07HintChunk60 residueSplitUniformBenchRoot06R017P07HintChunk67
private def residueSplitUniformBenchRoot06R017P07HintChunk69 : LaneHints := .node 3300615299093 [15,31,28] residueSplitUniformBenchRoot06R017P07HintChunk51 residueSplitUniformBenchRoot06R017P07HintChunk68
private def residueSplitUniformBenchRoot06R017P07HintChunk70 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot06R017P07HintChunk34 residueSplitUniformBenchRoot06R017P07HintChunk69
private def residueSplitUniformBenchRoot06R017P07HintChunk71 : LaneHints := (.node 3301286363155 [11] (.node 3301286346775 [66] (.node 3301286346757 [25] (.node 3301219450901 [28] .empty .empty) (.node 3301286346766 [1] .empty .empty)) (.node 3301286363146 [3] (.node 3301286363137 [88] .empty .empty) .empty)) (.node 3301286395927 [49] (.node 3301286395918 [21] (.node 3301286395909 [75] .empty .empty) .empty) (.node 3301286420494 [21] (.node 3301286420485 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk72 : LaneHints := (.node 3301286494213 [1] (.node 3301286469637 [49] (.node 3301286436874 [3] (.node 3301286436865 [20] .empty .empty) (.node 3301286436883 [11] .empty .empty)) (.node 3301286469655 [45] (.node 3301286469646 [21] .empty .empty) .empty)) (.node 3301286510593 [37] (.node 3301286494231 [25] (.node 3301286494222 [21] .empty .empty) .empty) (.node 3301286510611 [11] (.node 3301286510602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk73 : LaneHints := .node 3301286420503 [1] residueSplitUniformBenchRoot06R017P07HintChunk71 residueSplitUniformBenchRoot06R017P07HintChunk72
private def residueSplitUniformBenchRoot06R017P07HintChunk74 : LaneHints := (.node 3301420670988 [5] (.node 3301420597260 [5] (.node 3301420572684 [16] (.node 3301286543383 [75] (.node 3301286543374 [21] .empty .empty) (.node 3301420572675 [5] .empty .empty)) (.node 3301420597251 [4] (.node 3301420572693 [17] .empty .empty) .empty)) (.node 3301420646412 [16] (.node 3301420646403 [5] (.node 3301420597269 [2] .empty .empty) .empty) (.node 3301420670979 [17] (.node 3301420646421 [17] .empty .empty) .empty))) (.node 3301420744716 [4] (.node 3301420720140 [16] (.node 3301420720131 [5] (.node 3301420670997 [4] .empty .empty) .empty) (.node 3301420744707 [17] (.node 3301420720149 [17] .empty .empty) .empty)) (.node 3301487673361 [4] (.node 3301487673352 [1] (.node 3301420744725 [2] .empty .empty) .empty) (.node 3301487722504 [15] (.node 3301487673370 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk75 : LaneHints := .node 3301286543365 [45] residueSplitUniformBenchRoot06R017P07HintChunk73 residueSplitUniformBenchRoot06R017P07HintChunk74
private def residueSplitUniformBenchRoot06R017P07HintChunk76 : LaneHints := (.node 3301487869978 [5] (.node 3301487796250 [17] (.node 3301487747098 [1] (.node 3301487747080 [4] (.node 3301487722522 [16] .empty .empty) (.node 3301487747089 [14] .empty .empty)) (.node 3301487796241 [14] (.node 3301487796232 [5] .empty .empty) .empty)) (.node 3301487820826 [4] (.node 3301487820817 [1] (.node 3301487820808 [15] .empty .empty) .empty) (.node 3301487869969 [14] (.node 3301487869960 [15] .empty .empty) .empty))) (.node 3301621948435 [11] (.node 3301621899283 [10] (.node 3301621899274 [57] (.node 3301621899265 [11] .empty .empty) .empty) (.node 3301621948426 [10] (.node 3301621948417 [17] .empty .empty) .empty)) (.node 3301621973011 [10] (.node 3301621973002 [70] (.node 3301621972993 [11] .empty .empty) .empty) (.node 3301622022154 [10] (.node 3301622022145 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk77 : LaneHints := (.node 3301689090052 [13] (.node 3301689016324 [12] (.node 3301622095873 [16] (.node 3301622046730 [70,81] (.node 3301622046721 [11] .empty .empty) (.node 3301622046739 [10] .empty .empty)) (.node 3301622095891 [11] (.node 3301622095882 [10] .empty .empty) .empty)) (.node 3301689040900 [68] (.node 3301689016342 [24] (.node 3301689016333 [3] .empty .empty) .empty) (.node 3301689040918 [3] (.node 3301689040909 [24] .empty .empty) .empty))) (.node 3301689163780 [12] (.node 3301689114628 [20] (.node 3301689090070 [24] (.node 3301689090061 [3] .empty .empty) .empty) (.node 3301689114646 [3] (.node 3301689114637 [24] .empty .empty) .empty)) (.node 3301689188356 [37] (.node 3301689163798 [13] (.node 3301689163789 [3] .empty .empty) .empty) (.node 3301689188374 [3] (.node 3301689188365 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk78 : LaneHints := .node 3301622022163 [11] residueSplitUniformBenchRoot06R017P07HintChunk76 residueSplitUniformBenchRoot06R017P07HintChunk77
private def residueSplitUniformBenchRoot06R017P07HintChunk79 : LaneHints := .node 3301487722513 [5] residueSplitUniformBenchRoot06R017P07HintChunk75 residueSplitUniformBenchRoot06R017P07HintChunk78
private def residueSplitUniformBenchRoot06R017P07HintChunk80 : LaneHints := (.node 3301823234061 [4] (.node 3301756305425 [56] (.node 3301756231697 [3] (.node 3301756157978 [3] (.node 3301756157969 [20] .empty .empty) (.node 3301756231688 [20] .empty .empty)) (.node 3301756305416 [3] (.node 3301756231706 [56] .empty .empty) .empty)) (.node 3301823225868 [25] (.node 3301823225859 [2] (.node 3301756305434 [20] .empty .empty) .empty) (.node 3301823234052 [12] (.node 3301823225877 [1] .empty .empty) .empty))) (.node 3301823258628 [1] (.node 3301823250444 [99] (.node 3301823250435 [1] (.node 3301823234070 [16] .empty .empty) .empty) (.node 3301823258627 [2] (.node 3301823250453 [2] .empty .empty) .empty)) (.node 3301823258645 [13] (.node 3301823258637 [19] (.node 3301823258636 [14,96] .empty .empty) .empty) (.node 3301823283203 [15,31,37] (.node 3301823258646 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk81 : LaneHints := (.node 3301823332364 [13] (.node 3301823307798 [5] (.node 3301823299605 [1] (.node 3301823299587 [2] (.node 3301823283221 [20] .empty .empty) (.node 3301823299596 [25] .empty .empty)) (.node 3301823307789 [4] (.node 3301823307780 [12] .empty .empty) .empty)) (.node 3301823324181 [2] (.node 3301823324172 [49] (.node 3301823324163 [1] .empty .empty) .empty) (.node 3301823332356 [25] (.node 3301823332355 [2] .empty .empty) .empty))) (.node 3301823356949 [37] (.node 3301823332374 [4] (.node 3301823332373 [41] (.node 3301823332365 [19] .empty .empty) .empty) (.node 3301823356940 [2] (.node 3301823356931 [15,31,39] .empty .empty) .empty)) (.node 3301823373333 [1] (.node 3301823373324 [25] (.node 3301823373315 [2] .empty .empty) .empty) (.node 3301823381517 [4] (.node 3301823381508 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk82 : LaneHints := .node 3301823283212 [2] residueSplitUniformBenchRoot06R017P07HintChunk80 residueSplitUniformBenchRoot06R017P07HintChunk81
private def residueSplitUniformBenchRoot06R017P07HintChunk83 : LaneHints := (.node 3301890326533 [66] (.node 3301823406093 [1] (.node 3301823406083 [13] (.node 3301823397900 [45] (.node 3301823397891 [1] .empty .empty) (.node 3301823397909 [2] .empty .empty)) (.node 3301823406092 [14,41] (.node 3301823406084 [87] .empty .empty) .empty)) (.node 3301823430659 [15,31,20] (.node 3301823406102 [4] (.node 3301823406101 [28] .empty .empty) .empty) (.node 3301823430677 [28] (.node 3301823430668 [2] .empty .empty) .empty))) (.node 3301890383873 [3] (.node 3301890351109 [49] (.node 3301890326551 [1] (.node 3301890326542 [21] .empty .empty) .empty) (.node 3301890351127 [19] (.node 3301890351118 [21] .empty .empty) .empty)) (.node 3301890400261 [25] (.node 3301890383891 [11] (.node 3301890383882 [10] .empty .empty) .empty) (.node 3301890400279 [19] (.node 3301890400270 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk84 : LaneHints := (.node 3301890531338 [10] (.node 3301890473998 [21] (.node 3301890457610 [10] (.node 3301890424855 [19] (.node 3301890424846 [21] .empty .empty) (.node 3301890457601 [3] .empty .empty)) (.node 3301890473989 [1] (.node 3301890457619 [11] .empty .empty) .empty)) (.node 3301890498574 [21] (.node 3301890498565 [45] (.node 3301890474007 [19] .empty .empty) .empty) (.node 3301890531329 [3] (.node 3301890498583 [19] .empty .empty) .empty))) (.node 3302024609804 [5] (.node 3302024585228 [17] (.node 3302024585219 [4] (.node 3301890531347 [11] .empty .empty) .empty) (.node 3302024609795 [2] (.node 3302024585237 [5] .empty .empty) .empty)) (.node 3302024658956 [4] (.node 3302024658947 [16] (.node 3302024609813 [16] .empty .empty) .empty) (.node 3302024683523 [2] (.node 3302024658965 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk85 : LaneHints := .node 3301890424837 [57] residueSplitUniformBenchRoot06R017P07HintChunk83 residueSplitUniformBenchRoot06R017P07HintChunk84
private def residueSplitUniformBenchRoot06R017P07HintChunk86 : LaneHints := .node 3301823381526 [17] residueSplitUniformBenchRoot06R017P07HintChunk82 residueSplitUniformBenchRoot06R017P07HintChunk85
private def residueSplitUniformBenchRoot06R017P07HintChunk87 : LaneHints := .node 3301756157960 [56] residueSplitUniformBenchRoot06R017P07HintChunk79 residueSplitUniformBenchRoot06R017P07HintChunk86
private def residueSplitUniformBenchRoot06R017P07HintChunk88 : LaneHints := (.node 3302024757269 [16] (.node 3302024732693 [4] (.node 3302024732675 [16] (.node 3302024683541 [16] .empty .empty) (.node 3302024732684 [17] .empty .empty)) (.node 3302024757260 [5] (.node 3302024757251 [2] .empty .empty) .empty)) (.node 3302091653146 [15] (.node 3302091653137 [1] (.node 3302091653128 [4] .empty .empty) .empty) (.node 3302091677713 [16] (.node 3302091677704 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk89 : LaneHints := (.node 3302091800584 [1] (.node 3302091751432 [14] (.node 3302091726865 [4] (.node 3302091726856 [14] .empty .empty) (.node 3302091726874 [1] .empty .empty)) (.node 3302091751450 [15] (.node 3302091751441 [5] .empty .empty) .empty)) (.node 3302091825160 [14] (.node 3302091800602 [4] (.node 3302091800593 [66] .empty .empty) .empty) (.node 3302091825178 [5] (.node 3302091825169 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk90 : LaneHints := .node 3302091677722 [15] residueSplitUniformBenchRoot06R017P07HintChunk88 residueSplitUniformBenchRoot06R017P07HintChunk89
private def residueSplitUniformBenchRoot06R017P07HintChunk91 : LaneHints := (.node 3302226034698 [10] (.node 3302225960970 [10] (.node 3302225936394 [57] (.node 3302225887251 [11] (.node 3302225887242 [10] .empty .empty) (.node 3302225936385 [11] .empty .empty)) (.node 3302225960961 [16] (.node 3302225936403 [10] .empty .empty) .empty)) (.node 3302226010122 [81] (.node 3302226010113 [11] (.node 3302225960979 [11] .empty .empty) .empty) (.node 3302226034689 [5] (.node 3302226010131 [10] .empty .empty) .empty))) (.node 3302293012493 [3] (.node 3302226083850 [82] (.node 3302226083841 [11] (.node 3302226034707 [11] .empty .empty) .empty) (.node 3302293012484 [24] (.node 3302226083859 [10] .empty .empty) .empty)) (.node 3302293037069 [24] (.node 3302293037060 [3] (.node 3302293012502 [12] .empty .empty) .empty) (.node 3302293086212 [24] (.node 3302293037078 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk92 : LaneHints := .node 3302225887233 [17] residueSplitUniformBenchRoot06R017P07HintChunk90 residueSplitUniformBenchRoot06R017P07HintChunk91
private def residueSplitUniformBenchRoot06R017P07HintChunk93 : LaneHints := (.node 3302360113178 [3] (.node 3302293159958 [12] (.node 3302293110806 [41] (.node 3302293110788 [3] (.node 3302293086230 [12] .empty .empty) (.node 3302293110797 [13] .empty .empty)) (.node 3302293159949 [3] (.node 3302293159940 [24] .empty .empty) .empty)) (.node 3302293184534 [13] (.node 3302293184525 [24] (.node 3302293184516 [3] .empty .empty) .empty) (.node 3302360113169 [13] (.node 3302360113160 [20] .empty .empty) .empty))) (.node 3302360260634 [20] (.node 3302360186906 [13] (.node 3302360186897 [20] (.node 3302360186888 [3] .empty .empty) .empty) (.node 3302360260625 [3] (.node 3302360260616 [13] .empty .empty) .empty)) (.node 3302427205653 [15,31,37] (.node 3302427205644 [2] (.node 3302427205635 [14,39] .empty .empty) .empty) (.node 3302427230212 [25] (.node 3302427230211 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk94 : LaneHints := (.node 3302427279363 [14,37] (.node 3302427254788 [4] (.node 3302427238403 [39] (.node 3302427230229 [15,31,41] (.node 3302427230221 [4] .empty .empty) (.node 3302427230230 [12] .empty .empty)) (.node 3302427238421 [2] (.node 3302427238412 [1] .empty .empty) .empty)) (.node 3302427262979 [1] (.node 3302427254806 [5] (.node 3302427254797 [16] .empty .empty) .empty) (.node 3302427262997 [28] (.node 3302427262988 [67] .empty .empty) .empty))) (.node 3302427303949 [4] (.node 3302427303939 [2] (.node 3302427279381 [15,31,20] (.node 3302427279372 [2] .empty .empty) .empty) (.node 3302427303948 [90] (.node 3302427303940 [1] .empty .empty) .empty)) (.node 3302427312131 [39] (.node 3302427303958 [12] (.node 3302427303957 [13] .empty .empty) .empty) (.node 3302427312149 [2] (.node 3302427312140 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk95 : LaneHints := .node 3302427230220 [13] residueSplitUniformBenchRoot06R017P07HintChunk93 residueSplitUniformBenchRoot06R017P07HintChunk94
private def residueSplitUniformBenchRoot06R017P07HintChunk96 : LaneHints := .node 3302293086221 [3] residueSplitUniformBenchRoot06R017P07HintChunk92 residueSplitUniformBenchRoot06R017P07HintChunk95
private def residueSplitUniformBenchRoot06R017P07HintChunk97 : LaneHints := (.node 3302427377685 [15,31,28] (.node 3302427353100 [2] (.node 3302427336716 [67] (.node 3302427328534 [16] (.node 3302427328525 [17] .empty .empty) (.node 3302427336707 [1] .empty .empty)) (.node 3302427353091 [14,20] (.node 3302427336725 [28] .empty .empty) .empty)) (.node 3302427377668 [98] (.node 3302427377667 [13] (.node 3302427353109 [15,31,28] .empty .empty) .empty) (.node 3302427377677 [4] (.node 3302427377676 [41] .empty .empty) .empty))) (.node 3302427402253 [5] (.node 3302427385868 [1] (.node 3302427385859 [39] (.node 3302427377686 [12] .empty .empty) .empty) (.node 3302427402244 [4] (.node 3302427385877 [2] .empty .empty) .empty)) (.node 3302427410444 [67] (.node 3302427410435 [1] (.node 3302427402262 [17] .empty .empty) .empty) (.node 3302494306309 [1] (.node 3302427410453 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk98 : LaneHints := (.node 3302494396435 [3] (.node 3302494355479 [45] (.node 3302494322707 [3] (.node 3302494322689 [24] (.node 3302494306327 [25] .empty .empty) (.node 3302494322698 [10] .empty .empty)) (.node 3302494355470 [21] (.node 3302494355461 [19] .empty .empty) .empty)) (.node 3302494380055 [83] (.node 3302494380046 [1] (.node 3302494380037 [19] .empty .empty) .empty) (.node 3302494396426 [10] (.node 3302494396417 [24] .empty .empty) .empty))) (.node 3302494453783 [1] (.node 3302494429207 [83] (.node 3302494429198 [21] (.node 3302494429189 [19] .empty .empty) .empty) (.node 3302494453774 [21] (.node 3302494453765 [19] .empty .empty) .empty)) (.node 3302494470163 [3] (.node 3302494470154 [10] (.node 3302494470145 [24] .empty .empty) .empty) (.node 3302494502926 [21] (.node 3302494502917 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk99 : LaneHints := .node 3302494306318 [21] residueSplitUniformBenchRoot06R017P07HintChunk97 residueSplitUniformBenchRoot06R017P07HintChunk98
private def residueSplitUniformBenchRoot06R017P07HintChunk100 : LaneHints := (.node 3302628679683 [2] (.node 3302628605955 [2] (.node 3302628556803 [5] (.node 3302628532236 [17] (.node 3302628532227 [2] .empty .empty) (.node 3302628532245 [5] .empty .empty)) (.node 3302628556821 [2] (.node 3302628556812 [4] .empty .empty) .empty)) (.node 3302628630531 [4] (.node 3302628605973 [5] (.node 3302628605964 [17] .empty .empty) .empty) (.node 3302628630549 [2] (.node 3302628630540 [16] .empty .empty) .empty))) (.node 3302695632904 [69] (.node 3302628704259 [5] (.node 3302628679701 [5] (.node 3302628679692 [17] .empty .empty) .empty) (.node 3302628704277 [4] (.node 3302628704268 [16] .empty .empty) .empty)) (.node 3302695682056 [5] (.node 3302695632922 [4] (.node 3302695632913 [15] .empty .empty) .empty) (.node 3302695682074 [14] (.node 3302695682065 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk101 : LaneHints := (.node 3302829858826 [19] (.node 3302695780369 [15] (.node 3302695755793 [15] (.node 3302695706650 [14] (.node 3302695706641 [4] .empty .empty) (.node 3302695755784 [16] .empty .empty)) (.node 3302695780360 [4] (.node 3302695755802 [5] .empty .empty) .empty)) (.node 3302695829521 [5] (.node 3302695829512 [17] (.node 3302695780378 [14] .empty .empty) .empty) (.node 3302829858817 [11] (.node 3302695829530 [14] .empty .empty) .empty))) (.node 3302829932554 [19] (.node 3302829907978 [10] (.node 3302829907969 [16] (.node 3302829858835 [10] .empty .empty) .empty) (.node 3302829932545 [11] (.node 3302829907987 [11] .empty .empty) .empty)) (.node 3302829981706 [10] (.node 3302829981697 [17] (.node 3302829932563 [10] .empty .empty) .empty) (.node 3302830006273 [11] (.node 3302829981715 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk102 : LaneHints := .node 3302695706632 [25] residueSplitUniformBenchRoot06R017P07HintChunk100 residueSplitUniformBenchRoot06R017P07HintChunk101
private def residueSplitUniformBenchRoot06R017P07HintChunk103 : LaneHints := .node 3302494502935 [49] residueSplitUniformBenchRoot06R017P07HintChunk99 residueSplitUniformBenchRoot06R017P07HintChunk102
private def residueSplitUniformBenchRoot06R017P07HintChunk104 : LaneHints := .node 3302427328516 [4] residueSplitUniformBenchRoot06R017P07HintChunk96 residueSplitUniformBenchRoot06R017P07HintChunk103
private def residueSplitUniformBenchRoot06R017P07HintChunk105 : LaneHints := .node 3302024683532 [5] residueSplitUniformBenchRoot06R017P07HintChunk87 residueSplitUniformBenchRoot06R017P07HintChunk104
private def residueSplitUniformBenchRoot06R017P07HintChunk106 : LaneHints := (.node 3302896975894 [3] (.node 3302830055443 [11] (.node 3302830055425 [5] (.node 3302830006291 [10] .empty .empty) (.node 3302830055434 [10] .empty .empty)) (.node 3302896975885 [41] (.node 3302896975876 [13] .empty .empty) .empty)) (.node 3302897000470 [12] (.node 3302897000461 [37] (.node 3302897000452 [3] .empty .empty) .empty) (.node 3302897049613 [86] (.node 3302897049604 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk107 : LaneHints := (.node 3302897147908 [3] (.node 3302897123332 [12] (.node 3302897074189 [68] (.node 3302897074180 [3] .empty .empty) (.node 3302897074198 [12] .empty .empty)) (.node 3302897123350 [3] (.node 3302897123341 [13] .empty .empty) .empty)) (.node 3302964117512 [3] (.node 3302897147926 [12] (.node 3302897147917 [20] .empty .empty) .empty) (.node 3302964117530 [89] (.node 3302964117521 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R017P07HintChunk108 : LaneHints := .node 3302897049622 [3] residueSplitUniformBenchRoot06R017P07HintChunk106 residueSplitUniformBenchRoot06R017P07HintChunk107
private def residueSplitUniformBenchRoot06R017P07HintChunk109 : LaneHints := (.node 3303031209996 [45] (.node 3303031185420 [1] (.node 3302964264977 [3] (.node 3302964191258 [3] (.node 3302964191249 [68] .empty .empty) (.node 3302964264968 [69] .empty .empty)) (.node 3303031185411 [2] (.node 3302964264986 [13] .empty .empty) .empty)) (.node 3303031193613 [16] (.node 3303031193604 [12] (.node 3303031185429 [28] .empty .empty) .empty) (.node 3303031209987 [39] (.node 3303031193622 [4] .empty .empty) .empty))) (.node 3303031218197 [14,41] (.node 3303031218180 [4] (.node 3303031218179 [2] (.node 3303031210005 [1] .empty .empty) .empty) (.node 3303031218189 [87] (.node 3303031218188 [13] .empty .empty) .empty)) (.node 3303031242764 [2] (.node 3303031242755 [39] (.node 3303031218198 [12] .empty .empty) .empty) (.node 3303031259139 [2] (.node 3303031242773 [14,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk110 : LaneHints := .node 3302964191240 [13] residueSplitUniformBenchRoot06R017P07HintChunk108 residueSplitUniformBenchRoot06R017P07HintChunk109
private def residueSplitUniformBenchRoot06R017P07HintChunk111 : LaneHints := (.node 3303031291926 [12] (.node 3303031283733 [1] (.node 3303031267350 [4] (.node 3303031267332 [12] (.node 3303031259157 [28] .empty .empty) (.node 3303031267341 [5] .empty .empty)) (.node 3303031283724 [25] (.node 3303031283715 [39] .empty .empty) .empty)) (.node 3303031291916 [15,31,41] (.node 3303031291908 [4] (.node 3303031291907 [13] .empty .empty) .empty) (.node 3303031291925 [14,28] (.node 3303031291917 [1] .empty .empty) .empty))) (.node 3303031332885 [28] (.node 3303031316501 [14,28] (.node 3303031316492 [2] (.node 3303031316483 [20] .empty .empty) .empty) (.node 3303031332876 [1] (.node 3303031332867 [2] .empty .empty) .empty)) (.node 3303031341078 [4] (.node 3303031341069 [17] (.node 3303031341060 [12] .empty .empty) .empty) (.node 3303031357452 [25] (.node 3303031357443 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk112 : LaneHints := (.node 3303098310661 [45] (.node 3303031390211 [37] (.node 3303031365645 [25] (.node 3303031365636 [4] (.node 3303031365635 [2] .empty .empty) (.node 3303031365644 [15,31,100] .empty .empty)) (.node 3303031365654 [12] (.node 3303031365653 [13] .empty .empty) .empty)) (.node 3303098286085 [25] (.node 3303031390229 [14,20] (.node 3303031390220 [2] .empty .empty) .empty) (.node 3303098286103 [66] (.node 3303098286094 [1] .empty .empty) .empty))) (.node 3303098359813 [1] (.node 3303098343425 [37] (.node 3303098310679 [75] (.node 3303098310670 [21] .empty .empty) .empty) (.node 3303098343443 [11] (.node 3303098343434 [3] .empty .empty) .empty)) (.node 3303098384389 [49] (.node 3303098359831 [25] (.node 3303098359822 [21] .empty .empty) .empty) (.node 3303098384407 [45] (.node 3303098384398 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk113 : LaneHints := .node 3303031357461 [1] residueSplitUniformBenchRoot06R017P07HintChunk111 residueSplitUniformBenchRoot06R017P07HintChunk112
private def residueSplitUniformBenchRoot06R017P07HintChunk114 : LaneHints := .node 3303031259148 [1] residueSplitUniformBenchRoot06R017P07HintChunk110 residueSplitUniformBenchRoot06R017P07HintChunk113
private def residueSplitUniformBenchRoot06R017P07HintChunk115 : LaneHints := (.node 3303232544780 [4] (.node 3303098458126 [21] (.node 3303098433550 [21] (.node 3303098417171 [11] (.node 3303098417162 [3] .empty .empty) (.node 3303098433541 [82] .empty .empty)) (.node 3303098458117 [75] (.node 3303098433559 [1] .empty .empty) .empty)) (.node 3303098490890 [3] (.node 3303098490881 [88] (.node 3303098458135 [49] .empty .empty) .empty) (.node 3303232544771 [17] (.node 3303098490899 [11] .empty .empty) .empty))) (.node 3303232618508 [5] (.node 3303232569356 [16] (.node 3303232569347 [5] (.node 3303232544789 [2] .empty .empty) .empty) (.node 3303232618499 [17] (.node 3303232569365 [17] .empty .empty) .empty)) (.node 3303232643084 [16] (.node 3303232643075 [5] (.node 3303232618517 [4] .empty .empty) .empty) (.node 3303232692227 [4] (.node 3303232643093 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk116 : LaneHints := (.node 3303299686426 [4] (.node 3303299612698 [19] (.node 3303232716821 [17] (.node 3303232716803 [5] (.node 3303232692245 [2] .empty .empty) (.node 3303232716812 [16] .empty .empty)) (.node 3303299612689 [4] (.node 3303299612680 [1] .empty .empty) .empty)) (.node 3303299637274 [5] (.node 3303299637265 [14] (.node 3303299637256 [15] .empty .empty) .empty) (.node 3303299686417 [1] (.node 3303299686408 [15] .empty .empty) .empty))) (.node 3303299760154 [1] (.node 3303299711002 [17] (.node 3303299710993 [14] (.node 3303299710984 [5] .empty .empty) .empty) (.node 3303299760145 [14] (.node 3303299760136 [4] .empty .empty) .empty)) (.node 3303299784730 [16] (.node 3303299784721 [5] (.node 3303299784712 [15] .empty .empty) .empty) (.node 3303433846794 [10] (.node 3303433846785 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk117 : LaneHints := .node 3303232692236 [5] residueSplitUniformBenchRoot06R017P07HintChunk115 residueSplitUniformBenchRoot06R017P07HintChunk116
private def residueSplitUniformBenchRoot06R017P07HintChunk118 : LaneHints := (.node 3303434043393 [11] (.node 3303433969665 [11] (.node 3303433920513 [5] (.node 3303433895946 [70,81] (.node 3303433895937 [11] .empty .empty) (.node 3303433895955 [10] .empty .empty)) (.node 3303433920531 [11] (.node 3303433920522 [10] .empty .empty) .empty)) (.node 3303433994241 [17] (.node 3303433969683 [10] (.node 3303433969674 [70] .empty .empty) .empty) (.node 3303433994259 [11] (.node 3303433994250 [10] .empty .empty) .empty))) (.node 3303500996612 [12] (.node 3303500972036 [37] (.node 3303434043411 [10] (.node 3303434043402 [57] .empty .empty) .empty) (.node 3303500972054 [3] (.node 3303500972045 [24] .empty .empty) .empty)) (.node 3303501045764 [20] (.node 3303500996630 [13] (.node 3303500996621 [3] .empty .empty) .empty) (.node 3303501045782 [3] (.node 3303501045773 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk119 : LaneHints := (.node 3303568146449 [3] (.node 3303501144077 [3] (.node 3303501119501 [24] (.node 3303501070358 [24] (.node 3303501070349 [3] .empty .empty) (.node 3303501119492 [68] .empty .empty)) (.node 3303501144068 [12] (.node 3303501119510 [3] .empty .empty) .empty)) (.node 3303568072721 [56] (.node 3303568072712 [3] (.node 3303501144086 [24] .empty .empty) .empty) (.node 3303568146440 [20] (.node 3303568072730 [20] .empty .empty) .empty))) (.node 3303635165196 [2] (.node 3303568220177 [20] (.node 3303568220168 [56] (.node 3303568146458 [56] .empty .empty) .empty) (.node 3303635165187 [15,31,20] (.node 3303568220186 [3] .empty .empty) .empty)) (.node 3303635189764 [87] (.node 3303635189763 [13] (.node 3303635165205 [28] .empty .empty) .empty) (.node 3303635189773 [1] (.node 3303635189772 [14,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk120 : LaneHints := .node 3303501070340 [13] residueSplitUniformBenchRoot06R017P07HintChunk118 residueSplitUniformBenchRoot06R017P07HintChunk119
private def residueSplitUniformBenchRoot06R017P07HintChunk121 : LaneHints := .node 3303433846803 [11] residueSplitUniformBenchRoot06R017P07HintChunk117 residueSplitUniformBenchRoot06R017P07HintChunk120
private def residueSplitUniformBenchRoot06R017P07HintChunk122 : LaneHints := .node 3303098417153 [20] residueSplitUniformBenchRoot06R017P07HintChunk114 residueSplitUniformBenchRoot06R017P07HintChunk121
private def residueSplitUniformBenchRoot06R017P07HintChunk123 : LaneHints := (.node 3303635238933 [37] (.node 3303635214358 [17] (.node 3303635197973 [2] (.node 3303635197955 [1] (.node 3303635189782 [4] .empty .empty) (.node 3303635197964 [45] .empty .empty)) (.node 3303635214349 [4] (.node 3303635214340 [12] .empty .empty) .empty)) (.node 3303635222549 [1] (.node 3303635222540 [25] (.node 3303635222531 [2] .empty .empty) .empty) (.node 3303635238924 [2] (.node 3303635238915 [15,31,39] .empty .empty) .empty))) (.node 3303635263510 [4] (.node 3303635263500 [13] (.node 3303635263492 [25] (.node 3303635263491 [2] .empty .empty) .empty) (.node 3303635263509 [41] (.node 3303635263501 [19] .empty .empty) .empty)) (.node 3303635271701 [2] (.node 3303635271692 [49] (.node 3303635271683 [1] .empty .empty) .empty) (.node 3303635288077 [4] (.node 3303635288068 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk124 : LaneHints := (.node 3303635345411 [1] (.node 3303635337219 [2] (.node 3303635312643 [15,31,37] (.node 3303635296268 [25] (.node 3303635296259 [2] .empty .empty) (.node 3303635296277 [1] .empty .empty)) (.node 3303635312661 [20] (.node 3303635312652 [2] .empty .empty) .empty)) (.node 3303635337229 [19] (.node 3303635337228 [14,96] (.node 3303635337220 [1] .empty .empty) .empty) (.node 3303635337238 [4] (.node 3303635337237 [13] .empty .empty) .empty))) (.node 3303635369987 [2] (.node 3303635361796 [12] (.node 3303635345429 [2] (.node 3303635345420 [99] .empty .empty) .empty) (.node 3303635361814 [16] (.node 3303635361805 [4] .empty .empty) .empty)) (.node 3303702265861 [66] (.node 3303635370005 [1] (.node 3303635369996 [25] .empty .empty) .empty) (.node 3303702265879 [1] (.node 3303702265870 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk125 : LaneHints := .node 3303635288086 [5] residueSplitUniformBenchRoot06R017P07HintChunk123 residueSplitUniformBenchRoot06R017P07HintChunk124
private def residueSplitUniformBenchRoot06R017P07HintChunk126 : LaneHints := (.node 3303702388750 [21] (.node 3303702339598 [21] (.node 3303702315022 [21] (.node 3303702282259 [11] (.node 3303702282250 [10] .empty .empty) (.node 3303702315013 [45] .empty .empty)) (.node 3303702339589 [1] (.node 3303702315031 [19] .empty .empty) .empty)) (.node 3303702355978 [10] (.node 3303702355969 [3] (.node 3303702339607 [19] .empty .empty) .empty) (.node 3303702388741 [57] (.node 3303702355987 [11] .empty .empty) .empty))) (.node 3303702429706 [10] (.node 3303702413326 [1] (.node 3303702413317 [25] (.node 3303702388759 [19] .empty .empty) .empty) (.node 3303702429697 [3] (.node 3303702413335 [19] .empty .empty) .empty)) (.node 3303702462478 [21] (.node 3303702462469 [49] (.node 3303702429715 [11] .empty .empty) .empty) (.node 3303836491779 [2] (.node 3303702462487 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk127 : LaneHints := (.node 3303836639253 [16] (.node 3303836565525 [16] (.node 3303836516373 [4] (.node 3303836516355 [16] (.node 3303836491797 [16] .empty .empty) (.node 3303836516364 [17] .empty .empty)) (.node 3303836565516 [5] (.node 3303836565507 [2] .empty .empty) .empty)) (.node 3303836590101 [5] (.node 3303836590092 [4] (.node 3303836590083 [16] .empty .empty) .empty) (.node 3303836639244 [5] (.node 3303836639235 [2] .empty .empty) .empty))) (.node 3303903592474 [15] (.node 3303836663829 [5] (.node 3303836663820 [17] (.node 3303836663811 [4] .empty .empty) .empty) (.node 3303903592465 [1] (.node 3303903592456 [4] .empty .empty) .empty)) (.node 3303903641626 [5] (.node 3303903641617 [17] (.node 3303903641608 [14] .empty .empty) .empty) (.node 3303903666193 [66] (.node 3303903666184 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk128 : LaneHints := .node 3303836491788 [5] residueSplitUniformBenchRoot06R017P07HintChunk126 residueSplitUniformBenchRoot06R017P07HintChunk127
private def residueSplitUniformBenchRoot06R017P07HintChunk129 : LaneHints := .node 3303702282241 [3] residueSplitUniformBenchRoot06R017P07HintChunk125 residueSplitUniformBenchRoot06R017P07HintChunk128
private def residueSplitUniformBenchRoot06R017P07HintChunk130 : LaneHints := (.node 3304037867521 [5] (.node 3303903789064 [5] (.node 3303903739912 [14] (.node 3303903715345 [5] (.node 3303903715336 [14] .empty .empty) (.node 3303903715354 [15] .empty .empty)) (.node 3303903739930 [1] (.node 3303903739921 [4] .empty .empty) .empty)) (.node 3304037818369 [11] (.node 3303903789082 [15] (.node 3303903789073 [16] .empty .empty) .empty) (.node 3304037818387 [10] (.node 3304037818378 [82] .empty .empty) .empty))) (.node 3304037941249 [16] (.node 3304037892097 [11] (.node 3304037867539 [11] (.node 3304037867530 [10] .empty .empty) .empty) (.node 3304037892115 [10] (.node 3304037892106 [81] .empty .empty) .empty)) (.node 3304037965825 [11] (.node 3304037941267 [11] (.node 3304037941258 [10] .empty .empty) .empty) (.node 3304037965843 [10] (.node 3304037965834 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk131 : LaneHints := (.node 3304105033741 [3] (.node 3304104960013 [3] (.node 3304104935437 [24] (.node 3304038014995 [11] (.node 3304038014986 [10] .empty .empty) (.node 3304104935428 [3] .empty .empty)) (.node 3304104960004 [24] (.node 3304104935446 [13] .empty .empty) .empty)) (.node 3304105009165 [13] (.node 3304105009156 [3] (.node 3304104960022 [12] .empty .empty) .empty) (.node 3304105033732 [24] (.node 3304105009174 [41] .empty .empty) .empty))) (.node 3304105107469 [3] (.node 3304105082893 [24] (.node 3304105082884 [3] (.node 3304105033750 [12] .empty .empty) .empty) (.node 3304105107460 [24] (.node 3304105082902 [86] .empty .empty) .empty)) (.node 4401133600805 [43] (.node 4401133600778 [32] (.node 3304105107478 [12] .empty .empty) .empty) (.node 4401133821962 [32] (.node 4401133600832 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk132 : LaneHints := .node 3304038014977 [17] residueSplitUniformBenchRoot06R017P07HintChunk130 residueSplitUniformBenchRoot06R017P07HintChunk131
private def residueSplitUniformBenchRoot06R017P07HintChunk133 : LaneHints := (.node 4402946039872 [42] (.node 4402945597504 [42] (.node 4401134043200 [44] (.node 4401134043146 [32] (.node 4401133822016 [44] .empty .empty) (.node 4401134043173 [43] .empty .empty)) (.node 4402945597477 [43] (.node 4402945597450 [32] .empty .empty) .empty)) (.node 4402945818688 [42] (.node 4402945818661 [43] (.node 4402945818634 [32] .empty .empty) .empty) (.node 4402946039845 [43] (.node 4402946039818 [32] .empty .empty) .empty))) (.node 4404757700672 [44] (.node 4404757479488 [44] (.node 4404757479461 [42] (.node 4404757479434 [32] .empty .empty) .empty) (.node 4404757700645 [42] (.node 4404757700618 [32] .empty .empty) .empty)) (.node 4404757921856 [44] (.node 4404757921829 [42] (.node 4404757921802 [32] .empty .empty) .empty) (.node 4406569476133 [43] (.node 4406569476106 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk134 : LaneHints := (.node 4408381800458 [32] (.node 4408381358090 [32] (.node 4406569918474 [32] (.node 4406569697317 [43] (.node 4406569697290 [32] .empty .empty) (.node 4406569697344 [44] .empty .empty)) (.node 4406569918528 [44] (.node 4406569918501 [43] .empty .empty) .empty)) (.node 4408381579274 [32] (.node 4408381358144 [42] (.node 4408381358117 [43] .empty .empty) .empty) (.node 4408381579328 [42] (.node 4408381579301 [43] .empty .empty) .empty))) (.node 4410193575946 [32] (.node 4410193354762 [32] (.node 4408381800512 [42] (.node 4408381800485 [43] .empty .empty) .empty) (.node 4410193354816 [44] (.node 4410193354789 [42] .empty .empty) .empty)) (.node 4410193797130 [32] (.node 4410193576000 [44] (.node 4410193575973 [42] .empty .empty) .empty) (.node 4410193797184 [44] (.node 4410193797157 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R017P07HintChunk135 : LaneHints := .node 4406569476160 [44] residueSplitUniformBenchRoot06R017P07HintChunk133 residueSplitUniformBenchRoot06R017P07HintChunk134
private def residueSplitUniformBenchRoot06R017P07HintChunk136 : LaneHints := .node 4401133821989 [43] residueSplitUniformBenchRoot06R017P07HintChunk132 residueSplitUniformBenchRoot06R017P07HintChunk135
private def residueSplitUniformBenchRoot06R017P07HintChunk137 : LaneHints := .node 3303903666202 [4] residueSplitUniformBenchRoot06R017P07HintChunk129 residueSplitUniformBenchRoot06R017P07HintChunk136
private def residueSplitUniformBenchRoot06R017P07HintChunk138 : LaneHints := .node 3303635189781 [28] residueSplitUniformBenchRoot06R017P07HintChunk122 residueSplitUniformBenchRoot06R017P07HintChunk137
private def residueSplitUniformBenchRoot06R017P07HintChunk139 : LaneHints := .node 3302830006282 [19] residueSplitUniformBenchRoot06R017P07HintChunk105 residueSplitUniformBenchRoot06R017P07HintChunk138
private def residueSplitUniformBenchRoot06R017P07HintChunk140 : LaneHints := .node 3301219450892 [1] residueSplitUniformBenchRoot06R017P07HintChunk70 residueSplitUniformBenchRoot06R017P07HintChunk139
def residueSplitUniformBenchRoot06R017P07Hints : LaneHints := residueSplitUniformBenchRoot06R017P07HintChunk140
theorem residueSplitUniformBenchRoot06R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P07Atoms residueSplitUniformBenchRoot06R017P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P07Atoms residueSplitUniformBenchRoot06R017P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R017P01Shot0,residueSplitUniformBenchRoot06R017P01Shot6,residueSplitUniformBenchRoot06R017P01Shot19,residueSplitUniformBenchRoot06R017P01Shot3,residueSplitUniformBenchRoot06R017P01Shot21,residueSplitUniformBenchRoot06R017P01Shot5,residueSplitUniformBenchRoot06R017P02Shot10,residueSplitUniformBenchRoot06R017P01Shot54,residueSplitUniformBenchRoot06R017P01Shot4,residueSplitUniformBenchRoot06R017P01Shot47,residueSplitUniformBenchRoot06R017P01Shot48,residueSplitUniformBenchRoot06R017P01Shot7,residueSplitUniformBenchRoot06R017P01Shot52,residueSplitUniformBenchRoot06R017P03Shot27,residueSplitUniformBenchRoot06R017P01Shot20,residueSplitUniformBenchRoot06R017P02Shot31,residueSplitUniformBenchRoot06R017P01Shot40,residueSplitUniformBenchRoot06R017P01Shot1,residueSplitUniformBenchRoot06R017P01Shot17,residueSplitUniformBenchRoot06R017P01Shot26,residueSplitUniformBenchRoot06R017P01Shot49,residueSplitUniformBenchRoot06R017P01Shot22,residueSplitUniformBenchRoot06R017P01Shot23,residueSplitUniformBenchRoot06R017P01Shot16,residueSplitUniformBenchRoot06R017P01Shot18,residueSplitUniformBenchRoot06R017P01Shot24,residueSplitUniformBenchRoot06R017P01Shot25,residueSplitUniformBenchRoot06R017P01Shot28,residueSplitUniformBenchRoot06R017P01Shot41,residueSplitUniformBenchRoot06R017P01Shot44,residueSplitUniformBenchRoot06R017P01Shot53,residueSplitUniformBenchRoot06R017P01Shot39,residueSplitUniformBenchRoot06R017P04Shot34,residueSplitUniformBenchRoot06R017P08Shot7,residueSplitUniformBenchRoot06R017P01Shot35,residueSplitUniformBenchRoot06R017P04Shot32,residueSplitUniformBenchRoot06R017P01Shot59,residueSplitUniformBenchRoot06R017P01Shot61,residueSplitUniformBenchRoot06R017P01Shot57,residueSplitUniformBenchRoot06R017P04Shot35,residueSplitUniformBenchRoot06R017P03Shot52,residueSplitUniformBenchRoot06R017P01Shot27,residueSplitUniformBenchRoot06R017P04Shot37,residueSplitUniformBenchRoot06R017P02Shot52,residueSplitUniformBenchRoot06R017P02Shot54,residueSplitUniformBenchRoot06R017P01Shot77,residueSplitUniformBenchRoot06R017P01Shot83,residueSplitUniformBenchRoot06R017P03Shot68,residueSplitUniformBenchRoot06R017P02Shot89,residueSplitUniformBenchRoot06R017P04Shot33,residueSplitUniformBenchRoot06R017P04Shot38,residueSplitUniformBenchRoot06R017P04Shot39,residueSplitUniformBenchRoot06R017P01Shot66,residueSplitUniformBenchRoot06R017P01Shot67,residueSplitUniformBenchRoot06R017P01Shot71,residueSplitUniformBenchRoot06R017P01Shot74,residueSplitUniformBenchRoot06R017P01Shot87,residueSplitUniformBenchRoot06R017P01Shot89,residueSplitUniformBenchRoot06R017P01Shot101,residueSplitUniformBenchRoot06R017P01Shot55,residueSplitUniformBenchRoot06R017P08Shot46,residueSplitUniformBenchRoot06R017P08Shot47,residueSplitUniformBenchRoot06R017P01Shot69,residueSplitUniformBenchRoot06R017P01Shot70,residueSplitUniformBenchRoot06R017P01Shot72,residueSplitUniformBenchRoot06R017P01Shot73,residueSplitUniformBenchRoot06R017P01Shot78,residueSplitUniformBenchRoot06R017P01Shot82,residueSplitUniformBenchRoot06R017P01Shot88,residueSplitUniformBenchRoot06R017P01Shot92,residueSplitUniformBenchRoot06R017P08Shot90,residueSplitUniformBenchRoot06R017P01Shot119,residueSplitUniformBenchRoot06R017P04Shot36,residueSplitUniformBenchRoot06R017P01Shot62,residueSplitUniformBenchRoot06R017P03Shot54,residueSplitUniformBenchRoot06R017P01Shot84,residueSplitUniformBenchRoot06R017P01Shot85,residueSplitUniformBenchRoot06R017P03Shot72,residueSplitUniformBenchRoot06R017P01Shot90,residueSplitUniformBenchRoot06R017P01Shot93,residueSplitUniformBenchRoot06R017P01Shot95,residueSplitUniformBenchRoot06R017P01Shot97,residueSplitUniformBenchRoot06R017P01Shot103,residueSplitUniformBenchRoot06R017P01Shot106,residueSplitUniformBenchRoot06R017P01Shot109,residueSplitUniformBenchRoot06R017P01Shot110,residueSplitUniformBenchRoot06R017P01Shot113,residueSplitUniformBenchRoot06R017P01Shot116,residueSplitUniformBenchRoot06R017P01Shot118,residueSplitUniformBenchRoot06R017P02Shot93]
def residueSplitUniformBenchRoot06R017P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,4456482⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,2228241⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨6,1,64,3,(53),18649,49,3,1,1,0,16711680⟩]
theorem residueSplitUniformBenchRoot06R017P08Same : residueSplitUniformBenchRoot06R017P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P08HintChunk0 : LaneHints := (.node 1101524910082 [24,26,45,48] (.node 1101524901889 [29] (.node 1101524893698 [24,26,45] (.node 1101524893697 [29] (.node 1101524893696 [23,25,85,48] .empty .empty) .empty) (.node 1101524901888 [23,25,45,48] .empty .empty)) (.node 1101524910080 [23,25,65,69] (.node 1101524901890 [24,26,36] .empty .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010754 [23,25,29] (.node 1101592010752 [80,81] (.node 1101592002562 [23,25,29] (.node 1101592002561 [24,26,36] .empty .empty) .empty) (.node 1101592010753 [24,26,36] .empty .empty)) (.node 1101592018946 [23,25,29] (.node 1101592018945 [24,26,79] .empty .empty) (.node 1101659111424 [24,26,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk1 : LaneHints := (.node 1101726220290 [24,26,45] (.node 1101659127809 [23,25,36] (.node 1101659119618 [36] (.node 1101659119617 [23,25,45,48] (.node 1101659119616 [24,26,29] .empty .empty) .empty) (.node 1101659127808 [24,26,29] .empty .empty)) (.node 1101726220288 [23,25,85,48] (.node 1101659127810 [65,69] .empty .empty) (.node 1101726220289 [29] .empty .empty))) (.node 1101726236673 [29] (.node 1101726228482 [24,26,45,48] (.node 1101726228481 [29] (.node 1101726228480 [23,25,65,69] .empty .empty) .empty) (.node 1101726236672 [23,25,45,48] .empty .empty)) (.node 1101793329153 [24,26,36] (.node 1101726236674 [24,26,36] .empty .empty) (.node 1101793329154 [23,25,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk2 : LaneHints := .node 1101659111425 [23,25,36] residueSplitUniformBenchRoot06R017P08HintChunk0 residueSplitUniformBenchRoot06R017P08HintChunk1
private def residueSplitUniformBenchRoot06R017P08HintChunk3 : LaneHints := (.node 1101860446210 [65,69] (.node 1101860438016 [24,26,29] (.node 1101793345537 [24,26,36] (.node 1101793345536 [80,81] (.node 1101793337346 [23,25,29] .empty .empty) .empty) (.node 1101793345538 [23,25,29] .empty .empty)) (.node 1101860446208 [24,26,29] (.node 1101860438017 [23,25,36] .empty .empty) (.node 1101860446209 [23,25,36] .empty .empty))) (.node 2201036521474 [3] (.node 1101860454402 [36] (.node 1101860454401 [23,25,45,48] (.node 1101860454400 [24,26,29] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036521477 [57] (.node 2201036521475 [2] .empty .empty) (.node 2201036521478 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk4 : LaneHints := (.node 2201036546051 [17] (.node 2201036537861 [12] (.node 2201036529670 [2] (.node 2201036529667 [7] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036537858 [55,57] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537864 [7] .empty .empty) (.node 2201036546050 [56] .empty .empty))) (.node 2201036554240 [0] (.node 2201036546054 [18] (.node 2201036546053 [27] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554246 [2] (.node 2201036554243 [7] .empty .empty) (.node 2201036562434 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk5 : LaneHints := .node 2201036521480 [27] residueSplitUniformBenchRoot06R017P08HintChunk3 residueSplitUniformBenchRoot06R017P08HintChunk4
private def residueSplitUniformBenchRoot06R017P08HintChunk6 : LaneHints := .node 1101793337345 [24,26,79] residueSplitUniformBenchRoot06R017P08HintChunk2 residueSplitUniformBenchRoot06R017P08HintChunk5
private def residueSplitUniformBenchRoot06R017P08HintChunk7 : LaneHints := (.node 2201036578822 [2] (.node 2201036570629 [3] (.node 2201036570626 [27] (.node 2201036570624 [0] (.node 2201036562440 [12] .empty .empty) .empty) (.node 2201036570627 [2] .empty .empty)) (.node 2201036578816 [0] (.node 2201036570630 [18] .empty .empty) (.node 2201036578819 [7] .empty .empty))) (.node 2201103630339 [2] (.node 2201036587016 [56] (.node 2201036587013 [7] (.node 2201036587010 [12] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) (.node 2201103638531 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk8 : LaneHints := (.node 2201103663104 [0] (.node 2201103646727 [13] (.node 2201103646723 [3] (.node 2201103646721 [10] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646726 [17] .empty .empty)) (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [18] .empty .empty))) (.node 2201103671297 [10] (.node 2201103663110 [2] (.node 2201103663107 [43,44,66,67] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671302 [17] (.node 2201103671300 [84] .empty .empty) (.node 2201103671303 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk9 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot06R017P08HintChunk7 residueSplitUniformBenchRoot06R017P08HintChunk8
private def residueSplitUniformBenchRoot06R017P08HintChunk10 : LaneHints := (.node 2201103695876 [52] (.node 2201103687686 [2] (.node 2201103687680 [0] (.node 2201103679494 [18] (.node 2201103679491 [3] .empty .empty) .empty) (.node 2201103687683 [43,44,66,67,76] .empty .empty)) (.node 2201103695873 [10] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [50] .empty .empty))) (.node 2201170739208 [14,19,9] (.node 2201170739202 [10] (.node 2201103695879 [13] (.node 2201103695878 [17] .empty .empty) .empty) (.node 2201170739205 [60,61,57,77] .empty .empty)) (.node 2201170747396 [12] (.node 2201170747393 [39] .empty .empty) (.node 2201170747399 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk11 : LaneHints := (.node 2201170796545 [39] (.node 2201170771975 [13] (.node 2201170771969 [3] (.node 2201170763784 [14,19,9] (.node 2201170763781 [35] .empty .empty) .empty) (.node 2201170771972 [12] .empty .empty)) (.node 2201170788357 [60,61,46] (.node 2201170788354 [10] .empty .empty) (.node 2201170788360 [14,19,9] .empty .empty))) (.node 2201237848066 [27] (.node 2201170796551 [13] (.node 2201170796548 [3] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848067 [17] .empty .empty) (.node 2201237848070 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk12 : LaneHints := .node 2201170763778 [10] residueSplitUniformBenchRoot06R017P08HintChunk10 residueSplitUniformBenchRoot06R017P08HintChunk11
private def residueSplitUniformBenchRoot06R017P08HintChunk13 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot06R017P08HintChunk9 residueSplitUniformBenchRoot06R017P08HintChunk12
private def residueSplitUniformBenchRoot06R017P08HintChunk14 : LaneHints := .node 2201036562437 [40] residueSplitUniformBenchRoot06R017P08HintChunk6 residueSplitUniformBenchRoot06R017P08HintChunk13
private def residueSplitUniformBenchRoot06R017P08HintChunk15 : LaneHints := (.node 2201237872643 [2] (.node 2201237864451 [10] (.node 2201237856264 [12] (.node 2201237856261 [46] (.node 2201237856258 [7] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [2] .empty .empty) (.node 2201237872642 [7] .empty .empty))) (.node 2201237880837 [12] (.node 2201237872648 [3] (.node 2201237872646 [17] (.node 2201237872645 [27] .empty .empty) .empty) (.node 2201237880834 [46] .empty .empty)) (.node 2201237889024 [0] (.node 2201237880840 [7] .empty .empty) (.node 2201237889027 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk16 : LaneHints := (.node 2201237905416 [40] (.node 2201237897222 [18] (.node 2201237897219 [2] (.node 2201237897218 [3] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237897221 [7] .empty .empty)) (.node 2201237905410 [12] (.node 2201237897224 [27] .empty .empty) (.node 2201237905413 [7] .empty .empty))) (.node 2201304956928 [0] (.node 2201237913603 [10] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [2] .empty .empty)) (.node 2201304956934 [18] (.node 2201304956931 [2] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk17 : LaneHints := .node 2201237889030 [2] residueSplitUniformBenchRoot06R017P08HintChunk15 residueSplitUniformBenchRoot06R017P08HintChunk16
private def residueSplitUniformBenchRoot06R017P08HintChunk18 : LaneHints := (.node 2201304981507 [2] (.node 2201304973312 [0] (.node 2201304965126 [2] (.node 2201304965124 [10] (.node 2201304965123 [17] .empty .empty) .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [35] .empty .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304989700 [10] (.node 2201304989697 [9] (.node 2201304989696 [0] (.node 2201304981510 [3] .empty .empty) .empty) (.node 2201304989699 [17] .empty .empty)) (.node 2201304989703 [13] (.node 2201304989702 [2] .empty .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk19 : LaneHints := (.node 2201305014278 [3] (.node 2201305014272 [0] (.node 2201305006083 [3] (.node 2201305006080 [0] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006086 [18] .empty .empty)) (.node 2201305014275 [17] (.node 2201305014273 [9] .empty .empty) (.node 2201305014276 [10] .empty .empty))) (.node 2201305022470 [2] (.node 2201305022464 [0] (.node 2201305014279 [13] .empty .empty) (.node 2201305022467 [43,44] .empty .empty)) (.node 2201372065797 [14,19,10] (.node 2201372065794 [9] .empty .empty) (.node 2201372065800 [53,62,63,54,64] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk20 : LaneHints := .node 2201304997891 [43,44,89] residueSplitUniformBenchRoot06R017P08HintChunk18 residueSplitUniformBenchRoot06R017P08HintChunk19
private def residueSplitUniformBenchRoot06R017P08HintChunk21 : LaneHints := .node 2201304965121 [9] residueSplitUniformBenchRoot06R017P08HintChunk17 residueSplitUniformBenchRoot06R017P08HintChunk20
private def residueSplitUniformBenchRoot06R017P08HintChunk22 : LaneHints := (.node 2201372114946 [9] (.node 2201372090376 [35] (.node 2201372090370 [9] (.node 2201372082183 [3] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372090373 [14,19,10] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [12] .empty .empty) (.node 2201372106759 [13] .empty .empty))) (.node 2201372131335 [13] (.node 2201372131329 [3] (.node 2201372114952 [53,62,63,54,64,40,46] (.node 2201372114949 [14,19,10] .empty .empty) .empty) (.node 2201372131332 [7] .empty .empty)) (.node 2201439174658 [12] (.node 2201439174656 [0] .empty .empty) (.node 2201439174659 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk23 : LaneHints := (.node 2201439199232 [0] (.node 2201439182854 [2] (.node 2201439182848 [0] (.node 2201439174664 [3] (.node 2201439174662 [18] .empty .empty) .empty) (.node 2201439182851 [9] .empty .empty)) (.node 2201439191045 [55,86] (.node 2201439191042 [7] .empty .empty) (.node 2201439191048 [12] .empty .empty))) (.node 2201439199238 [17] (.node 2201439199235 [2] (.node 2201439199234 [27] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199240 [12] .empty .empty) (.node 2201439207427 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk24 : LaneHints := .node 2201439174661 [27] residueSplitUniformBenchRoot06R017P08HintChunk22 residueSplitUniformBenchRoot06R017P08HintChunk23
private def residueSplitUniformBenchRoot06R017P08HintChunk25 : LaneHints := (.node 2201439223816 [27] (.node 2201439223810 [3] (.node 2201439215624 [75] (.node 2201439215621 [7] (.node 2201439215618 [12] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439223813 [12] (.node 2201439223811 [17] .empty .empty) (.node 2201439223814 [18] .empty .empty))) (.node 2201439240197 [12] (.node 2201439232006 [2] (.node 2201439232003 [9] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201439240194 [40] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240200 [7] .empty .empty) (.node 2201506283523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk26 : LaneHints := (.node 2201506299911 [13] (.node 2201506299905 [39] (.node 2201506291718 [2] (.node 2201506291715 [14,52] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [9] (.node 2201506299907 [14,19,53,54] .empty .empty) (.node 2201506299910 [2] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [14,35] .empty .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk27 : LaneHints := .node 2201506283526 [18] residueSplitUniformBenchRoot06R017P08HintChunk25 residueSplitUniformBenchRoot06R017P08HintChunk26
private def residueSplitUniformBenchRoot06R017P08HintChunk28 : LaneHints := .node 2201439207430 [2] residueSplitUniformBenchRoot06R017P08HintChunk24 residueSplitUniformBenchRoot06R017P08HintChunk27
private def residueSplitUniformBenchRoot06R017P08HintChunk29 : LaneHints := .node 2201372082177 [12] residueSplitUniformBenchRoot06R017P08HintChunk21 residueSplitUniformBenchRoot06R017P08HintChunk28
private def residueSplitUniformBenchRoot06R017P08HintChunk30 : LaneHints := .node 2201237848072 [7] residueSplitUniformBenchRoot06R017P08HintChunk14 residueSplitUniformBenchRoot06R017P08HintChunk29
private def residueSplitUniformBenchRoot06R017P08HintChunk31 : LaneHints := (.node 2201506340867 [14,52] (.node 2201506332672 [0] (.node 2201506324486 [3] (.node 2201506324484 [9] (.node 2201506324483 [14,19,50] .empty .empty) .empty) (.node 2201506324487 [13] .empty .empty)) (.node 2201506332678 [18] (.node 2201506332675 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349060 [9] (.node 2201506349057 [39] (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349059 [3] .empty .empty)) (.node 2201506349063 [13] (.node 2201506349062 [2] .empty .empty) (.node 2201573392386 [14,19,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk32 : LaneHints := (.node 2201573425156 [50] (.node 2201573416962 [14,19,40,74,68] (.node 2201573400580 [3] (.node 2201573400577 [7] (.node 2201573392392 [10] .empty .empty) .empty) (.node 2201573400583 [13] .empty .empty)) (.node 2201573416968 [10] (.node 2201573416965 [9] .empty .empty) (.node 2201573425153 [7] .empty .empty))) (.node 2201573449729 [3] (.node 2201573441541 [9] (.node 2201573441538 [14,19,56,68,78] (.node 2201573425159 [3] .empty .empty) .empty) (.node 2201573441544 [10] .empty .empty)) (.node 2201573449735 [13] (.node 2201573449732 [55] .empty .empty) (.node 2201640501248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk33 : LaneHints := .node 2201573392389 [9] residueSplitUniformBenchRoot06R017P08HintChunk31 residueSplitUniformBenchRoot06R017P08HintChunk32
private def residueSplitUniformBenchRoot06R017P08HintChunk34 : LaneHints := (.node 2201640517635 [7] (.node 2201640509442 [12] (.node 2201640501254 [17] (.node 2201640501253 [57] (.node 2201640501251 [2] .empty .empty) .empty) (.node 2201640501256 [27] .empty .empty)) (.node 2201640509448 [56] (.node 2201640509445 [7] .empty .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640525829 [3] (.node 2201640525826 [27] (.node 2201640525824 [0] (.node 2201640517638 [2] .empty .empty) .empty) (.node 2201640525827 [2] .empty .empty)) (.node 2201640534018 [7] (.node 2201640525830 [18] .empty .empty) (.node 2201640534021 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk35 : LaneHints := (.node 2201640550408 [3] (.node 2201640550402 [56] (.node 2201640542214 [2] (.node 2201640542211 [7] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640550405 [27] (.node 2201640550403 [17] .empty .empty) (.node 2201640550406 [18] .empty .empty))) (.node 2201640566784 [0] (.node 2201640558597 [12] (.node 2201640558594 [55,57] .empty .empty) (.node 2201640558600 [7] .empty .empty)) (.node 2201640566790 [2] (.node 2201640566787 [7] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk36 : LaneHints := .node 2201640534024 [12] residueSplitUniformBenchRoot06R017P08HintChunk34 residueSplitUniformBenchRoot06R017P08HintChunk35
private def residueSplitUniformBenchRoot06R017P08HintChunk37 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot06R017P08HintChunk33 residueSplitUniformBenchRoot06R017P08HintChunk36
private def residueSplitUniformBenchRoot06R017P08HintChunk38 : LaneHints := (.node 2201707626499 [43,44,66,67,76] (.node 2201707618308 [52] (.node 2201707618305 [10] (.node 2201707618304 [0] (.node 2201707610118 [3] .empty .empty) .empty) (.node 2201707618307 [50] .empty .empty)) (.node 2201707618311 [13] (.node 2201707618310 [17] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [3] (.node 2201707634688 [0] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707634694 [18] .empty .empty)) (.node 2201707642884 [84] (.node 2201707642881 [10] .empty .empty) (.node 2201707642886 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk39 : LaneHints := (.node 2201707667459 [3] (.node 2201707659267 [2] (.node 2201707651078 [2] (.node 2201707651075 [43,44,66,67] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [18] .empty .empty) (.node 2201707667457 [10] .empty .empty))) (.node 2201707675651 [35] (.node 2201707667463 [13] (.node 2201707667462 [17] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718978 [10] (.node 2201707675654 [2] .empty .empty) (.node 2201774718981 [60,61,57,77] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk40 : LaneHints := .node 2201707642887 [13] residueSplitUniformBenchRoot06R017P08HintChunk38 residueSplitUniformBenchRoot06R017P08HintChunk39
private def residueSplitUniformBenchRoot06R017P08HintChunk41 : LaneHints := (.node 2201774759943 [13] (.node 2201774743557 [60,61,46] (.node 2201774735367 [13] (.node 2201774735364 [3] (.node 2201774735361 [39] .empty .empty) .empty) (.node 2201774743554 [10] .empty .empty)) (.node 2201774759937 [3] (.node 2201774743560 [14,19,9] .empty .empty) (.node 2201774759940 [12] .empty .empty))) (.node 2201774784516 [12] (.node 2201774768136 [14,19,9] (.node 2201774768133 [35] (.node 2201774768130 [10] .empty .empty) .empty) (.node 2201774784513 [39] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [3] .empty .empty) (.node 2201841827842 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk42 : LaneHints := (.node 2201841844232 [40] (.node 2201841836035 [10] (.node 2201841827848 [7] (.node 2201841827846 [18] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841844226 [12] (.node 2201841836038 [2] .empty .empty) (.node 2201841844229 [7] .empty .empty))) (.node 2201841852421 [7] (.node 2201841852418 [3] (.node 2201841852416 [0] .empty .empty) (.node 2201841852419 [2] .empty .empty)) (.node 2201841852424 [27] (.node 2201841852422 [18] .empty .empty) (.node 2201841860608 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk43 : LaneHints := .node 2201841827843 [17] residueSplitUniformBenchRoot06R017P08HintChunk41 residueSplitUniformBenchRoot06R017P08HintChunk42
private def residueSplitUniformBenchRoot06R017P08HintChunk44 : LaneHints := .node 2201774718984 [14,19,9] residueSplitUniformBenchRoot06R017P08HintChunk40 residueSplitUniformBenchRoot06R017P08HintChunk43
private def residueSplitUniformBenchRoot06R017P08HintChunk45 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot06R017P08HintChunk37 residueSplitUniformBenchRoot06R017P08HintChunk44
private def residueSplitUniformBenchRoot06R017P08HintChunk46 : LaneHints := (.node 2201841876998 [17] (.node 2201841876992 [0] (.node 2201841868805 [12] (.node 2201841868802 [46] (.node 2201841860614 [2] .empty .empty) .empty) (.node 2201841868808 [7] .empty .empty)) (.node 2201841876995 [2] (.node 2201841876994 [7] .empty .empty) (.node 2201841876997 [27] .empty .empty))) (.node 2201841893378 [7] (.node 2201841885187 [10] (.node 2201841885184 [0] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201841885190 [2] .empty .empty)) (.node 2201841893384 [12] (.node 2201841893381 [46] .empty .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk47 : LaneHints := (.node 2201908953094 [3] (.node 2201908953088 [0] (.node 2201908944899 [43,44] (.node 2201908944896 [0] (.node 2201908936710 [18] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953091 [17] (.node 2201908953089 [9] .empty .empty) (.node 2201908953092 [10] .empty .empty))) (.node 2201908961286 [18] (.node 2201908961280 [0] (.node 2201908953095 [13] .empty .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908969475 [43,44,89] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk48 : LaneHints := .node 2201908936707 [2] residueSplitUniformBenchRoot06R017P08HintChunk46 residueSplitUniformBenchRoot06R017P08HintChunk47
private def residueSplitUniformBenchRoot06R017P08HintChunk49 : LaneHints := (.node 2201908994048 [0] (.node 2201908977671 [13] (.node 2201908977668 [10] (.node 2201908977667 [17] (.node 2201908977665 [9] .empty .empty) .empty) (.node 2201908977670 [2] .empty .empty)) (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [3] .empty .empty))) (.node 2201909002243 [17] (.node 2201909002240 [0] (.node 2201908994054 [2] (.node 2201908994051 [35] .empty .empty) .empty) (.node 2201909002241 [9] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002244 [10] .empty .empty) (.node 2201909002247 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk50 : LaneHints := (.node 2201976078337 [12] (.node 2201976053767 [13] (.node 2201976053761 [3] (.node 2201976045576 [53,62,63,54,64] (.node 2201976045573 [14,19,10] .empty .empty) .empty) (.node 2201976053764 [7] .empty .empty)) (.node 2201976070149 [14,19,10] (.node 2201976070146 [9] .empty .empty) (.node 2201976070152 [53,62,63,54,64,40,46] .empty .empty))) (.node 2201976094725 [14,19,10] (.node 2201976078343 [13] (.node 2201976078340 [3] .empty .empty) (.node 2201976094722 [9] .empty .empty)) (.node 2201976102913 [12] (.node 2201976094728 [35] .empty .empty) (.node 2201976102916 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk51 : LaneHints := .node 2201976045570 [9] residueSplitUniformBenchRoot06R017P08HintChunk49 residueSplitUniformBenchRoot06R017P08HintChunk50
private def residueSplitUniformBenchRoot06R017P08HintChunk52 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot06R017P08HintChunk48 residueSplitUniformBenchRoot06R017P08HintChunk51
private def residueSplitUniformBenchRoot06R017P08HintChunk53 : LaneHints := (.node 2202043162632 [7] (.node 2202043154438 [18] (.node 2202043154435 [2] (.node 2202043154434 [12] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043154437 [27] .empty .empty)) (.node 2202043162626 [40] (.node 2202043154440 [3] .empty .empty) (.node 2202043162629 [12] .empty .empty))) (.node 2202043179010 [3] (.node 2202043170822 [2] (.node 2202043170819 [9] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043179013 [12] (.node 2202043179011 [17] .empty .empty) (.node 2202043179014 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk54 : LaneHints := (.node 2202043203587 [2] (.node 2202043195395 [9] (.node 2202043187208 [75] (.node 2202043187205 [7] (.node 2202043187202 [12] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [2] .empty .empty) (.node 2202043203586 [27] .empty .empty))) (.node 2202043211778 [7] (.node 2202043203590 [17] (.node 2202043203589 [3] .empty .empty) (.node 2202043203592 [12] .empty .empty)) (.node 2202043211784 [12] (.node 2202043211781 [55,86] .empty .empty) (.node 2202043219968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk55 : LaneHints := .node 2202043179016 [27] residueSplitUniformBenchRoot06R017P08HintChunk53 residueSplitUniformBenchRoot06R017P08HintChunk54
private def residueSplitUniformBenchRoot06R017P08HintChunk56 : LaneHints := (.node 2202110271494 [2] (.node 2202110271488 [0] (.node 2202110263299 [3] (.node 2202110263296 [0] (.node 2202043219974 [2] .empty .empty) .empty) (.node 2202110263302 [18] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271489 [39] .empty .empty) (.node 2202110271492 [9] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [14,52] (.node 2202110279680 [0] (.node 2202110271495 [13] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287878 [18] (.node 2202110287875 [2] .empty .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk57 : LaneHints := (.node 2202110312451 [2] (.node 2202110304256 [0] (.node 2202110296070 [3] (.node 2202110296068 [9] (.node 2202110296067 [14,19,50] .empty .empty) .empty) (.node 2202110296071 [13] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [14,35] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320643 [14,19,53,54] (.node 2202110320640 [0] (.node 2202110312454 [3] .empty .empty) (.node 2202110320641 [39] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320644 [9] .empty .empty) (.node 2202110320647 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk58 : LaneHints := .node 2202110296065 [39] residueSplitUniformBenchRoot06R017P08HintChunk56 residueSplitUniformBenchRoot06R017P08HintChunk57
private def residueSplitUniformBenchRoot06R017P08HintChunk59 : LaneHints := .node 2202043219971 [9] residueSplitUniformBenchRoot06R017P08HintChunk55 residueSplitUniformBenchRoot06R017P08HintChunk58
private def residueSplitUniformBenchRoot06R017P08HintChunk60 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot06R017P08HintChunk52 residueSplitUniformBenchRoot06R017P08HintChunk59
private def residueSplitUniformBenchRoot06R017P08HintChunk61 : LaneHints := .node 2201841860611 [10] residueSplitUniformBenchRoot06R017P08HintChunk45 residueSplitUniformBenchRoot06R017P08HintChunk60
private def residueSplitUniformBenchRoot06R017P08HintChunk62 : LaneHints := .node 2201506324481 [39] residueSplitUniformBenchRoot06R017P08HintChunk30 residueSplitUniformBenchRoot06R017P08HintChunk61
private def residueSplitUniformBenchRoot06R017P08HintChunk63 : LaneHints := (.node 2202177396738 [14,19,56,68,78] (.node 2202177372168 [10] (.node 2202177372162 [14,19,35] (.node 2202110328838 [2] (.node 2202110328835 [14,52] .empty .empty) .empty) (.node 2202177372165 [9] .empty .empty)) (.node 2202177388548 [55] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [13] .empty .empty))) (.node 2202177413127 [3] (.node 2202177413121 [7] (.node 2202177396744 [10] (.node 2202177396741 [9] .empty .empty) .empty) (.node 2202177413124 [50] .empty .empty)) (.node 2202177421317 [9] (.node 2202177421314 [14,19,40,74,68] .empty .empty) (.node 2202177421320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk64 : LaneHints := (.node 3300548345864 [34] (.node 3300548198426 [34] (.node 3300548198408 [5] (.node 2202177437703 [13] (.node 2202177437700 [3] .empty .empty) .empty) (.node 3300548198417 [8] .empty .empty)) (.node 3300548272145 [34] (.node 3300548272136 [8] .empty .empty) (.node 3300548272154 [5] .empty .empty))) (.node 3300615274518 [16] (.node 3300615274500 [1] (.node 3300548345882 [8] (.node 3300548345873 [5] .empty .empty) .empty) (.node 3300615274509 [6] .empty .empty)) (.node 3300615290892 [49] (.node 3300615290883 [30] .empty .empty) (.node 3300615290901 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk65 : LaneHints := .node 2202177437697 [7] residueSplitUniformBenchRoot06R017P08HintChunk63 residueSplitUniformBenchRoot06R017P08HintChunk64
private def residueSplitUniformBenchRoot06R017P08HintChunk66 : LaneHints := (.node 3300615364611 [30] (.node 3300615299094 [11] (.node 3300615299085 [1] (.node 3300615299084 [33] (.node 3300615299076 [32] .empty .empty) .empty) (.node 3300615299093 [22,41,59] .empty .empty)) (.node 3300615348237 [16] (.node 3300615348228 [1] .empty .empty) (.node 3300615348246 [15] .empty .empty))) (.node 3300615372812 [33] (.node 3300615372803 [4] (.node 3300615364629 [4] (.node 3300615364620 [70] .empty .empty) .empty) (.node 3300615372804 [32] .empty .empty)) (.node 3300615372821 [5] (.node 3300615372813 [1] .empty .empty) (.node 3300615372822 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk67 : LaneHints := (.node 3300615446541 [1] (.node 3300615438357 [4] (.node 3300615438339 [30] (.node 3300615421974 [6] (.node 3300615421965 [15] .empty .empty) .empty) (.node 3300615438348 [32] .empty .empty)) (.node 3300615446532 [32] (.node 3300615446531 [4] .empty .empty) (.node 3300615446540 [5] .empty .empty))) (.node 3300682366990 [28] (.node 3300615446550 [11] (.node 3300615446549 [22,41,31] .empty .empty) (.node 3300682366981 [20] .empty .empty)) (.node 3300682440709 [20] (.node 3300682366999 [37] .empty .empty) (.node 3300682440718 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk68 : LaneHints := .node 3300615421956 [1] residueSplitUniformBenchRoot06R017P08HintChunk66 residueSplitUniformBenchRoot06R017P08HintChunk67
private def residueSplitUniformBenchRoot06R017P08HintChunk69 : LaneHints := .node 3300615299075 [5] residueSplitUniformBenchRoot06R017P08HintChunk65 residueSplitUniformBenchRoot06R017P08HintChunk68
private def residueSplitUniformBenchRoot06R017P08HintChunk70 : LaneHints := (.node 3300816650261 [6] (.node 3300816625676 [15] (.node 3300682514455 [47] (.node 3300682514446 [28] (.node 3300682514437 [20] .empty .empty) .empty) (.node 3300816625667 [6] .empty .empty)) (.node 3300816650243 [4] (.node 3300816625685 [1] .empty .empty) (.node 3300816650252 [16] .empty .empty))) (.node 3300816723980 [16] (.node 3300816699413 [4] (.node 3300816699404 [15] (.node 3300816699395 [1] .empty .empty) .empty) (.node 3300816723971 [4] .empty .empty)) (.node 3300816773123 [6] (.node 3300816723989 [6] .empty .empty) (.node 3300816773132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk71 : LaneHints := (.node 3300883767322 [21] (.node 3300883693585 [22] (.node 3300816797717 [6] (.node 3300816797708 [16] (.node 3300816797699 [4] .empty .empty) .empty) (.node 3300883693576 [73] .empty .empty)) (.node 3300883767304 [1] (.node 3300883693594 [1] .empty .empty) (.node 3300883767313 [22] .empty .empty))) (.node 3301085077508 [11] (.node 3300883841041 [1] (.node 3300883841032 [32] .empty .empty) (.node 3300883841050 [21] .empty .empty)) (.node 3301085077526 [8] (.node 3301085077517 [5] .empty .empty) (.node 3301085151236 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk72 : LaneHints := .node 3300816773141 [4] residueSplitUniformBenchRoot06R017P08HintChunk70 residueSplitUniformBenchRoot06R017P08HintChunk71
private def residueSplitUniformBenchRoot06R017P08HintChunk73 : LaneHints := (.node 3301152227345 [51] (.node 3301152153608 [51] (.node 3301085224973 [31] (.node 3301085224964 [5] (.node 3301085151254 [8] .empty .empty) .empty) (.node 3301085224982 [8] .empty .empty)) (.node 3301152153626 [5] (.node 3301152153617 [8] .empty .empty) (.node 3301152227336 [5] .empty .empty))) (.node 3301219270659 [33] (.node 3301152301073 [5] (.node 3301152301064 [8] (.node 3301152227354 [8] .empty .empty) .empty) (.node 3301152301082 [51] .empty .empty)) (.node 3301219270668 [22,41,88] (.node 3301219270660 [1] .empty .empty) (.node 3301219270669 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk74 : LaneHints := (.node 3301219344388 [1] (.node 3301219295236 [11] (.node 3301219278860 [49] (.node 3301219278851 [30] (.node 3301219270678 [11] .empty .empty) .empty) (.node 3301219278869 [4] .empty .empty)) (.node 3301219295254 [1] (.node 3301219295245 [16] .empty .empty) (.node 3301219344387 [5] .empty .empty))) (.node 3301219344406 [11] (.node 3301219344397 [42] (.node 3301219344396 [22,41,31] .empty .empty) (.node 3301219344405 [21,59] .empty .empty)) (.node 3301219352588 [32] (.node 3301219352579 [30] .empty .empty) (.node 3301219352597 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk75 : LaneHints := .node 3301219270677 [5] residueSplitUniformBenchRoot06R017P08HintChunk73 residueSplitUniformBenchRoot06R017P08HintChunk74
private def residueSplitUniformBenchRoot06R017P08HintChunk76 : LaneHints := .node 3301085151245 [42] residueSplitUniformBenchRoot06R017P08HintChunk72 residueSplitUniformBenchRoot06R017P08HintChunk75
private def residueSplitUniformBenchRoot06R017P08HintChunk77 : LaneHints := .node 3300682440727 [47] residueSplitUniformBenchRoot06R017P08HintChunk69 residueSplitUniformBenchRoot06R017P08HintChunk76
private def residueSplitUniformBenchRoot06R017P08HintChunk78 : LaneHints := (.node 3301219426307 [30] (.node 3301219418124 [5] (.node 3301219418115 [33] (.node 3301219368982 [1] (.node 3301219368973 [6] .empty .empty) .empty) (.node 3301219418116 [1] .empty .empty)) (.node 3301219418133 [21,31] (.node 3301219418125 [42] .empty .empty) (.node 3301219418134 [11] .empty .empty))) (.node 3301219442710 [1] (.node 3301219442692 [11] (.node 3301219426325 [4] (.node 3301219426316 [37] .empty .empty) .empty) (.node 3301219442701 [15] .empty .empty)) (.node 3301286346766 [28] (.node 3301286346757 [37] .empty .empty) (.node 3301286346775 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk79 : LaneHints := (.node 3301420597251 [1] (.node 3301286494231 [37] (.node 3301286494213 [87] (.node 3301286420503 [47] (.node 3301286420494 [28] .empty .empty) .empty) (.node 3301286494222 [28] .empty .empty)) (.node 3301420572684 [15] (.node 3301420572675 [6] .empty .empty) (.node 3301420572693 [16] .empty .empty))) (.node 3301420646412 [15] (.node 3301420597269 [4] (.node 3301420597260 [6] .empty .empty) (.node 3301420646403 [6] .empty .empty)) (.node 3301420670979 [16] (.node 3301420646421 [16] .empty .empty) (.node 3301420670988 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk80 : LaneHints := .node 3301286420485 [82] residueSplitUniformBenchRoot06R017P08HintChunk78 residueSplitUniformBenchRoot06R017P08HintChunk79
private def residueSplitUniformBenchRoot06R017P08HintChunk81 : LaneHints := (.node 3301487673370 [20] (.node 3301420744716 [1] (.node 3301420720149 [16] (.node 3301420720140 [15] (.node 3301420720131 [6] .empty .empty) .empty) (.node 3301420744707 [16] .empty .empty)) (.node 3301487673352 [22] (.node 3301420744725 [4] .empty .empty) (.node 3301487673361 [1] .empty .empty))) (.node 3301487820817 [21] (.node 3301487747098 [20] (.node 3301487747089 [21] (.node 3301487747080 [1] .empty .empty) .empty) (.node 3301487820808 [22] .empty .empty)) (.node 3301689016324 [11] (.node 3301487820826 [1] .empty .empty) (.node 3301689016333 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk82 : LaneHints := (.node 3301756157978 [8] (.node 3301689163789 [8] (.node 3301689090070 [38] (.node 3301689090061 [8] (.node 3301689090052 [5] .empty .empty) .empty) (.node 3301689163780 [11] .empty .empty)) (.node 3301756157960 [38] (.node 3301689163798 [5] .empty .empty) (.node 3301756157969 [34] .empty .empty))) (.node 3301756305416 [8] (.node 3301756231697 [8] (.node 3301756231688 [34] .empty .empty) (.node 3301756231706 [38] .empty .empty)) (.node 3301756305434 [34] (.node 3301756305425 [38] .empty .empty) (.node 3301823234052 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk83 : LaneHints := .node 3301689016342 [31] residueSplitUniformBenchRoot06R017P08HintChunk81 residueSplitUniformBenchRoot06R017P08HintChunk82
private def residueSplitUniformBenchRoot06R017P08HintChunk84 : LaneHints := .node 3301420670997 [1] residueSplitUniformBenchRoot06R017P08HintChunk80 residueSplitUniformBenchRoot06R017P08HintChunk83
private def residueSplitUniformBenchRoot06R017P08HintChunk85 : LaneHints := (.node 3301823258645 [5] (.node 3301823258627 [4] (.node 3301823250444 [32] (.node 3301823250435 [30] (.node 3301823234070 [15] .empty .empty) .empty) (.node 3301823250453 [4] .empty .empty)) (.node 3301823258636 [21,83] (.node 3301823258628 [71] .empty .empty) (.node 3301823258637 [20] .empty .empty))) (.node 3301823324163 [30] (.node 3301823307789 [1] (.node 3301823307780 [11] (.node 3301823258646 [1] .empty .empty) .empty) (.node 3301823307798 [6] .empty .empty)) (.node 3301823324181 [4] (.node 3301823324172 [49] .empty .empty) (.node 3301823332355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk86 : LaneHints := (.node 3301823397900 [70] (.node 3301823381508 [11] (.node 3301823332373 [33] (.node 3301823332365 [20] (.node 3301823332364 [5] .empty .empty) .empty) (.node 3301823332374 [1] .empty .empty)) (.node 3301823381526 [16] (.node 3301823381517 [1] .empty .empty) (.node 3301823397891 [30] .empty .empty))) (.node 3301823406092 [21,31] (.node 3301823406083 [5] (.node 3301823397909 [4] .empty .empty) (.node 3301823406084 [71] .empty .empty)) (.node 3301823406101 [33] (.node 3301823406093 [20] .empty .empty) (.node 3301823406102 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk87 : LaneHints := .node 3301823332356 [37] residueSplitUniformBenchRoot06R017P08HintChunk85 residueSplitUniformBenchRoot06R017P08HintChunk86
private def residueSplitUniformBenchRoot06R017P08HintChunk88 : LaneHints := (.node 3302024585219 [1] (.node 3301890400279 [20] (.node 3301890400261 [37] (.node 3301890326551 [20] (.node 3301890326542 [28] .empty .empty) .empty) (.node 3301890400270 [28] .empty .empty)) (.node 3301890473998 [28] (.node 3301890473989 [58] .empty .empty) (.node 3301890474007 [20] .empty .empty))) (.node 3302024609813 [15] (.node 3302024609795 [4] (.node 3302024585237 [6] (.node 3302024585228 [16] .empty .empty) .empty) (.node 3302024609804 [6] .empty .empty)) (.node 3302024658956 [1] (.node 3302024658947 [15] .empty .empty) (.node 3302024658965 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk89 : LaneHints := (.node 3302091653128 [1] (.node 3302024732693 [1] (.node 3302024732675 [15] (.node 3302024683541 [15] (.node 3302024683532 [6] .empty .empty) .empty) (.node 3302024732684 [16] .empty .empty)) (.node 3302024757260 [6] (.node 3302024757251 [4] .empty .empty) (.node 3302024757269 [15] .empty .empty))) (.node 3302091726865 [1] (.node 3302091653146 [22] (.node 3302091653137 [58] .empty .empty) (.node 3302091726856 [21] .empty .empty)) (.node 3302091800584 [21] (.node 3302091726874 [22] .empty .empty) (.node 3302091800593 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk90 : LaneHints := .node 3302024683523 [4] residueSplitUniformBenchRoot06R017P08HintChunk88 residueSplitUniformBenchRoot06R017P08HintChunk89
private def residueSplitUniformBenchRoot06R017P08HintChunk91 : LaneHints := .node 3301890326533 [58] residueSplitUniformBenchRoot06R017P08HintChunk87 residueSplitUniformBenchRoot06R017P08HintChunk90
private def residueSplitUniformBenchRoot06R017P08HintChunk92 : LaneHints := .node 3301823234061 [1] residueSplitUniformBenchRoot06R017P08HintChunk84 residueSplitUniformBenchRoot06R017P08HintChunk91
private def residueSplitUniformBenchRoot06R017P08HintChunk93 : LaneHints := .node 3301219368964 [11] residueSplitUniformBenchRoot06R017P08HintChunk77 residueSplitUniformBenchRoot06R017P08HintChunk92
private def residueSplitUniformBenchRoot06R017P08HintChunk94 : LaneHints := (.node 3302293184534 [5] (.node 3302293110797 [5] (.node 3302293037078 [72] (.node 3302293037069 [31] (.node 3302293037060 [8] .empty .empty) .empty) (.node 3302293110788 [8] .empty .empty)) (.node 3302293184516 [8] (.node 3302293110806 [31] .empty .empty) (.node 3302293184525 [38] .empty .empty))) (.node 3302360186897 [34] (.node 3302360113178 [8] (.node 3302360113169 [5] (.node 3302360113160 [34] .empty .empty) .empty) (.node 3302360186888 [8] .empty .empty)) (.node 3302360260616 [5] (.node 3302360186906 [5] .empty .empty) (.node 3302360260625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk95 : LaneHints := (.node 3302427238421 [4] (.node 3302427230229 [22,41,31] (.node 3302427230220 [5] (.node 3302427230212 [32] (.node 3302427230211 [4] .empty .empty) .empty) (.node 3302427230221 [1] .empty .empty)) (.node 3302427238403 [30] (.node 3302427230230 [11] .empty .empty) (.node 3302427238412 [32] .empty .empty))) (.node 3302427303939 [4] (.node 3302427254797 [15] (.node 3302427254788 [1] .empty .empty) (.node 3302427254806 [6] .empty .empty)) (.node 3302427303948 [33] (.node 3302427303940 [32] .empty .empty) (.node 3302427303949 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk96 : LaneHints := .node 3302360260634 [34] residueSplitUniformBenchRoot06R017P08HintChunk94 residueSplitUniformBenchRoot06R017P08HintChunk95
private def residueSplitUniformBenchRoot06R017P08HintChunk97 : LaneHints := (.node 3302427377668 [32] (.node 3302427328516 [1] (.node 3302427312140 [70] (.node 3302427312131 [30] (.node 3302427303958 [11] .empty .empty) .empty) (.node 3302427312149 [4] .empty .empty)) (.node 3302427328534 [15] (.node 3302427328525 [16] .empty .empty) (.node 3302427377667 [5] .empty .empty))) (.node 3302427385859 [30] (.node 3302427377685 [22,41,59] (.node 3302427377677 [1] (.node 3302427377676 [33] .empty .empty) .empty) (.node 3302427377686 [11] .empty .empty)) (.node 3302427385877 [4] (.node 3302427385868 [49] .empty .empty) (.node 3302427402244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk98 : LaneHints := (.node 3302494453774 [28] (.node 3302494380037 [20] (.node 3302494306318 [28] (.node 3302494306309 [20] (.node 3302427402262 [16] .empty .empty) .empty) (.node 3302494306327 [37] .empty .empty)) (.node 3302494380055 [47] (.node 3302494380046 [28] .empty .empty) (.node 3302494453765 [20] .empty .empty))) (.node 3302628532245 [6] (.node 3302628532227 [4] (.node 3302494453783 [47] .empty .empty) (.node 3302628532236 [16] .empty .empty)) (.node 3302628556812 [1] (.node 3302628556803 [6] .empty .empty) (.node 3302628556821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk99 : LaneHints := .node 3302427402253 [6] residueSplitUniformBenchRoot06R017P08HintChunk97 residueSplitUniformBenchRoot06R017P08HintChunk98
private def residueSplitUniformBenchRoot06R017P08HintChunk100 : LaneHints := .node 3302427303957 [5] residueSplitUniformBenchRoot06R017P08HintChunk96 residueSplitUniformBenchRoot06R017P08HintChunk99
private def residueSplitUniformBenchRoot06R017P08HintChunk101 : LaneHints := (.node 3302628704259 [6] (.node 3302628630549 [4] (.node 3302628630531 [1] (.node 3302628605973 [6] (.node 3302628605964 [16] .empty .empty) .empty) (.node 3302628630540 [15] .empty .empty)) (.node 3302628679692 [16] (.node 3302628679683 [4] .empty .empty) (.node 3302628679701 [6] .empty .empty))) (.node 3302695632922 [1] (.node 3302695632904 [73] (.node 3302628704277 [1] (.node 3302628704268 [15] .empty .empty) .empty) (.node 3302695632913 [22] .empty .empty)) (.node 3302695706641 [1] (.node 3302695706632 [32] .empty .empty) (.node 3302695706650 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk102 : LaneHints := (.node 3302897123332 [11] (.node 3302896975894 [8] (.node 3302896975876 [5] (.node 3302695780378 [21] (.node 3302695780369 [22] .empty .empty) .empty) (.node 3302896975885 [31] .empty .empty)) (.node 3302897049613 [42] (.node 3302897049604 [11] .empty .empty) (.node 3302897049622 [8] .empty .empty))) (.node 3302964117521 [5] (.node 3302897123350 [8] (.node 3302897123341 [5] .empty .empty) (.node 3302964117512 [8] .empty .empty)) (.node 3302964191240 [5] (.node 3302964117530 [51] .empty .empty) (.node 3302964191249 [51] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk103 : LaneHints := .node 3302695780360 [1] residueSplitUniformBenchRoot06R017P08HintChunk101 residueSplitUniformBenchRoot06R017P08HintChunk102
private def residueSplitUniformBenchRoot06R017P08HintChunk104 : LaneHints := (.node 3303031210005 [4] (.node 3303031193613 [15] (.node 3302964264986 [5] (.node 3302964264977 [8] (.node 3302964264968 [51] .empty .empty) .empty) (.node 3303031193604 [11] .empty .empty)) (.node 3303031209987 [30] (.node 3303031193622 [1] .empty .empty) (.node 3303031209996 [37] .empty .empty))) (.node 3303031218197 [21,31] (.node 3303031218188 [5] (.node 3303031218180 [1] (.node 3303031218179 [33] .empty .empty) .empty) (.node 3303031218189 [42] .empty .empty)) (.node 3303031267332 [11] (.node 3303031218198 [11] .empty .empty) (.node 3303031267341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk105 : LaneHints := (.node 3303031291926 [11] (.node 3303031291908 [1] (.node 3303031283733 [4] (.node 3303031283724 [32] (.node 3303031283715 [30] .empty .empty) .empty) (.node 3303031291907 [5] .empty .empty)) (.node 3303031291917 [42] (.node 3303031291916 [22,41,31] .empty .empty) (.node 3303031291925 [21,59] .empty .empty))) (.node 3303031357443 [30] (.node 3303031341069 [16] (.node 3303031341060 [11] .empty .empty) (.node 3303031341078 [1] .empty .empty)) (.node 3303031357461 [4] (.node 3303031357452 [49] .empty .empty) (.node 3303031365635 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk106 : LaneHints := .node 3303031267350 [1] residueSplitUniformBenchRoot06R017P08HintChunk104 residueSplitUniformBenchRoot06R017P08HintChunk105
private def residueSplitUniformBenchRoot06R017P08HintChunk107 : LaneHints := .node 3302964191258 [8] residueSplitUniformBenchRoot06R017P08HintChunk103 residueSplitUniformBenchRoot06R017P08HintChunk106
private def residueSplitUniformBenchRoot06R017P08HintChunk108 : LaneHints := .node 3302628605955 [4] residueSplitUniformBenchRoot06R017P08HintChunk100 residueSplitUniformBenchRoot06R017P08HintChunk107
private def residueSplitUniformBenchRoot06R017P08HintChunk109 : LaneHints := (.node 3303098359822 [28] (.node 3303098286085 [37] (.node 3303031365653 [5] (.node 3303031365645 [42] (.node 3303031365644 [22,41,88] .empty .empty) .empty) (.node 3303031365654 [11] .empty .empty)) (.node 3303098286103 [47] (.node 3303098286094 [28] .empty .empty) (.node 3303098359813 [87] .empty .empty))) (.node 3303232544771 [16] (.node 3303098433550 [28] (.node 3303098433541 [82] (.node 3303098359831 [37] .empty .empty) .empty) (.node 3303098433559 [47] .empty .empty)) (.node 3303232544789 [4] (.node 3303232544780 [1] .empty .empty) (.node 3303232569347 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk110 : LaneHints := (.node 3303232692236 [6] (.node 3303232643075 [6] (.node 3303232618508 [6] (.node 3303232618499 [16] (.node 3303232569365 [16] .empty .empty) .empty) (.node 3303232618517 [1] .empty .empty)) (.node 3303232643093 [16] (.node 3303232643084 [15] .empty .empty) (.node 3303232692227 [1] .empty .empty))) (.node 3303232716821 [16] (.node 3303232716803 [6] (.node 3303232692245 [4] .empty .empty) (.node 3303232716812 [15] .empty .empty)) (.node 3303299612689 [1] (.node 3303299612680 [22] .empty .empty) (.node 3303299612698 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk111 : LaneHints := .node 3303232569356 [15] residueSplitUniformBenchRoot06R017P08HintChunk109 residueSplitUniformBenchRoot06R017P08HintChunk110
private def residueSplitUniformBenchRoot06R017P08HintChunk112 : LaneHints := (.node 3303501070340 [5] (.node 3303299760154 [20] (.node 3303299760136 [1] (.node 3303299686426 [1] (.node 3303299686417 [21] .empty .empty) .empty) (.node 3303299760145 [21] .empty .empty)) (.node 3303500996621 [8] (.node 3303500996612 [11] .empty .empty) (.node 3303500996630 [5] .empty .empty))) (.node 3303501144086 [31] (.node 3303501144068 [11] (.node 3303501070358 [38] (.node 3303501070349 [8] .empty .empty) .empty) (.node 3303501144077 [8] .empty .empty)) (.node 3303568072721 [38] (.node 3303568072712 [8] .empty .empty) (.node 3303568072730 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk113 : LaneHints := (.node 3303635189773 [20] (.node 3303568220186 [8] (.node 3303568220168 [38] (.node 3303568146458 [38] (.node 3303568146449 [8] .empty .empty) .empty) (.node 3303568220177 [34] .empty .empty)) (.node 3303635189764 [71] (.node 3303635189763 [5] .empty .empty) (.node 3303635189772 [21,31] .empty .empty))) (.node 3303635197964 [70] (.node 3303635189782 [1] (.node 3303635189781 [33] .empty .empty) (.node 3303635197955 [30] .empty .empty)) (.node 3303635214340 [11] (.node 3303635197973 [4] .empty .empty) (.node 3303635214349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk114 : LaneHints := .node 3303568146440 [34] residueSplitUniformBenchRoot06R017P08HintChunk112 residueSplitUniformBenchRoot06R017P08HintChunk113
private def residueSplitUniformBenchRoot06R017P08HintChunk115 : LaneHints := .node 3303299686408 [22] residueSplitUniformBenchRoot06R017P08HintChunk111 residueSplitUniformBenchRoot06R017P08HintChunk114
private def residueSplitUniformBenchRoot06R017P08HintChunk116 : LaneHints := (.node 3303635271701 [4] (.node 3303635263509 [33] (.node 3303635263500 [5] (.node 3303635263492 [37] (.node 3303635263491 [4] .empty .empty) .empty) (.node 3303635263501 [20] .empty .empty)) (.node 3303635271683 [30] (.node 3303635263510 [1] .empty .empty) (.node 3303635271692 [49] .empty .empty))) (.node 3303635337220 [71] (.node 3303635288086 [6] (.node 3303635288077 [1] (.node 3303635288068 [11] .empty .empty) .empty) (.node 3303635337219 [4] .empty .empty)) (.node 3303635337229 [20] (.node 3303635337228 [21,83] .empty .empty) (.node 3303635337237 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk117 : LaneHints := (.node 3303702265879 [20] (.node 3303635361805 [1] (.node 3303635345429 [4] (.node 3303635345420 [32] (.node 3303635345411 [30] .empty .empty) .empty) (.node 3303635361796 [11] .empty .empty)) (.node 3303702265861 [58] (.node 3303635361814 [15] .empty .empty) (.node 3303702265870 [28] .empty .empty))) (.node 3303702413317 [37] (.node 3303702339598 [28] (.node 3303702339589 [58] .empty .empty) (.node 3303702339607 [20] .empty .empty)) (.node 3303702413335 [20] (.node 3303702413326 [28] .empty .empty) (.node 3303836491779 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk118 : LaneHints := .node 3303635337238 [1] residueSplitUniformBenchRoot06R017P08HintChunk116 residueSplitUniformBenchRoot06R017P08HintChunk117
private def residueSplitUniformBenchRoot06R017P08HintChunk119 : LaneHints := (.node 3303836590092 [1] (.node 3303836565507 [4] (.node 3303836516364 [16] (.node 3303836516355 [15] (.node 3303836491797 [15] .empty .empty) .empty) (.node 3303836516373 [1] .empty .empty)) (.node 3303836565525 [15] (.node 3303836565516 [6] .empty .empty) (.node 3303836590083 [15] .empty .empty))) (.node 3303836663811 [1] (.node 3303836639244 [6] (.node 3303836639235 [4] (.node 3303836590101 [6] .empty .empty) .empty) (.node 3303836639253 [15] .empty .empty)) (.node 3303836663829 [6] (.node 3303836663820 [16] .empty .empty) (.node 3303903592456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk120 : LaneHints := (.node 3304104935437 [38] (.node 3303903739912 [21] (.node 3303903666193 [32] (.node 3303903666184 [21] (.node 3303903592474 [22] .empty .empty) .empty) (.node 3303903666202 [1] .empty .empty)) (.node 3303903739930 [22] (.node 3303903739921 [1] .empty .empty) (.node 3304104935428 [8] .empty .empty))) (.node 3304105009174 [31] (.node 3304105009156 [8] (.node 3304104935446 [5] .empty .empty) (.node 3304105009165 [5] .empty .empty)) (.node 3304105082893 [31] (.node 3304105082884 [8] .empty .empty) (.node 3304105082902 [72] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P08HintChunk121 : LaneHints := .node 3303903592465 [58] residueSplitUniformBenchRoot06R017P08HintChunk119 residueSplitUniformBenchRoot06R017P08HintChunk120
private def residueSplitUniformBenchRoot06R017P08HintChunk122 : LaneHints := .node 3303836491788 [6] residueSplitUniformBenchRoot06R017P08HintChunk118 residueSplitUniformBenchRoot06R017P08HintChunk121
private def residueSplitUniformBenchRoot06R017P08HintChunk123 : LaneHints := .node 3303635214358 [16] residueSplitUniformBenchRoot06R017P08HintChunk115 residueSplitUniformBenchRoot06R017P08HintChunk122
private def residueSplitUniformBenchRoot06R017P08HintChunk124 : LaneHints := .node 3303031365636 [1] residueSplitUniformBenchRoot06R017P08HintChunk108 residueSplitUniformBenchRoot06R017P08HintChunk123
private def residueSplitUniformBenchRoot06R017P08HintChunk125 : LaneHints := .node 3302091800602 [1] residueSplitUniformBenchRoot06R017P08HintChunk93 residueSplitUniformBenchRoot06R017P08HintChunk124
private def residueSplitUniformBenchRoot06R017P08HintChunk126 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot06R017P08HintChunk62 residueSplitUniformBenchRoot06R017P08HintChunk125
def residueSplitUniformBenchRoot06R017P08Hints : LaneHints := residueSplitUniformBenchRoot06R017P08HintChunk126
theorem residueSplitUniformBenchRoot06R017P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P08Atoms residueSplitUniformBenchRoot06R017P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P08Atoms residueSplitUniformBenchRoot06R017P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P09Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot06R017P09Shot0]
def residueSplitUniformBenchRoot06R017P09Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot06R017P09Same : residueSplitUniformBenchRoot06R017P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P09HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot06R017P09Hints : LaneHints := residueSplitUniformBenchRoot06R017P09HintChunk0
theorem residueSplitUniformBenchRoot06R017P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P09Atoms residueSplitUniformBenchRoot06R017P09Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P09Atoms residueSplitUniformBenchRoot06R017P09Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R017P01Shot0,residueSplitUniformBenchRoot06R017P01Shot19,residueSplitUniformBenchRoot06R017P01Shot3,residueSplitUniformBenchRoot06R017P01Shot54,residueSplitUniformBenchRoot06R017P01Shot1,residueSplitUniformBenchRoot06R017P01Shot17,residueSplitUniformBenchRoot06R017P01Shot47,residueSplitUniformBenchRoot06R017P01Shot48,residueSplitUniformBenchRoot06R017P01Shot52,residueSplitUniformBenchRoot06R017P01Shot20,residueSplitUniformBenchRoot06R017P01Shot26,residueSplitUniformBenchRoot06R017P01Shot15,residueSplitUniformBenchRoot06R017P01Shot16,residueSplitUniformBenchRoot06R017P01Shot18,residueSplitUniformBenchRoot06R017P01Shot22,residueSplitUniformBenchRoot06R017P01Shot23,residueSplitUniformBenchRoot06R017P01Shot24,residueSplitUniformBenchRoot06R017P01Shot25,residueSplitUniformBenchRoot06R017P01Shot28,residueSplitUniformBenchRoot06R017P01Shot44,residueSplitUniformBenchRoot06R017P01Shot41,residueSplitUniformBenchRoot06R017P01Shot49,residueSplitUniformBenchRoot06R017P05Shot35,residueSplitUniformBenchRoot06R017P05Shot36,residueSplitUniformBenchRoot06R017P01Shot59,residueSplitUniformBenchRoot06R017P01Shot61,residueSplitUniformBenchRoot06R017P01Shot40,residueSplitUniformBenchRoot06R017P05Shot37,residueSplitUniformBenchRoot06R017P01Shot67,residueSplitUniformBenchRoot06R017P01Shot71,residueSplitUniformBenchRoot06R017P01Shot77,residueSplitUniformBenchRoot06R017P01Shot83,residueSplitUniformBenchRoot06R017P01Shot89,residueSplitUniformBenchRoot06R017P01Shot101,residueSplitUniformBenchRoot06R017P01Shot112,residueSplitUniformBenchRoot06R017P10Shot15,residueSplitUniformBenchRoot06R017P01Shot63,residueSplitUniformBenchRoot06R017P01Shot84,residueSplitUniformBenchRoot06R017P01Shot87,residueSplitUniformBenchRoot06R017P01Shot58,residueSplitUniformBenchRoot06R017P01Shot69,residueSplitUniformBenchRoot06R017P01Shot70,residueSplitUniformBenchRoot06R017P01Shot72,residueSplitUniformBenchRoot06R017P01Shot73,residueSplitUniformBenchRoot06R017P01Shot80,residueSplitUniformBenchRoot06R017P01Shot88,residueSplitUniformBenchRoot06R017P01Shot90,residueSplitUniformBenchRoot06R017P01Shot91,residueSplitUniformBenchRoot06R017P01Shot92,residueSplitUniformBenchRoot06R017P01Shot103,residueSplitUniformBenchRoot06R017P01Shot104,residueSplitUniformBenchRoot06R017P01Shot110,residueSplitUniformBenchRoot06R017P05Shot90]
def residueSplitUniformBenchRoot06R017P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,0,16,1,(-3),24291,51,9,0,1,0,11141205⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R017P10Same : residueSplitUniformBenchRoot06R017P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P10HintChunk0 : LaneHints := (.node 1101524910082 [13,17,30,34] (.node 1101524901889 [19] (.node 1101524893698 [13,17,30] (.node 1101524893697 [19] (.node 1101524893696 [12,16,51,34] .empty .empty) .empty) (.node 1101524901888 [12,16,30,34] .empty .empty)) (.node 1101524910080 [12,16,22] (.node 1101524901890 [13,17,24] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010753 [13,17,24] (.node 1101592002562 [12,16,19] (.node 1101592002561 [13,17,22] .empty .empty) (.node 1101592010752 [22] .empty .empty)) (.node 1101592018945 [13,17,22] (.node 1101592010754 [12,16,19] .empty .empty) (.node 1101592018946 [12,16,19] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659127808 [13,17,19] (.node 1101659119617 [12,16,22] (.node 1101659119616 [13,17,19] (.node 1101659111425 [12,16,22] .empty .empty) .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101659127810 [43,48] (.node 1101659127809 [12,16,24] .empty .empty) (.node 1101726220288 [12,16,51,34] .empty .empty))) (.node 1101726228482 [13,17,30,34] (.node 1101726228480 [12,16,22] (.node 1101726220290 [13,17,30] .empty .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236673 [19] (.node 1101726236672 [12,16,30,34] .empty .empty) (.node 1101726236674 [13,17,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk2 : LaneHints := .node 1101659111424 [13,17,19] residueSplitUniformBenchRoot06R017P10HintChunk0 residueSplitUniformBenchRoot06R017P10HintChunk1
private def residueSplitUniformBenchRoot06R017P10HintChunk3 : LaneHints := (.node 1101860446208 [13,17,19] (.node 1101793345537 [13,17,24] (.node 1101793337346 [12,16,19] (.node 1101793337345 [13,17,22] (.node 1101793329154 [12,16,19] .empty .empty) .empty) (.node 1101793345536 [22] .empty .empty)) (.node 1101860438016 [13,17,19] (.node 1101793345538 [12,16,19] .empty .empty) (.node 1101860438017 [12,16,22] .empty .empty))) (.node 1101860454401 [12,16,22] (.node 1101860446210 [43,48] (.node 1101860446209 [12,16,24] .empty .empty) (.node 1101860454400 [13,17,19] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [24] .empty .empty) (.node 2201036521474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk4 : LaneHints := (.node 2201036537861 [8] (.node 2201036529664 [0] (.node 2201036521478 [4] (.node 2201036521477 [23] .empty .empty) (.node 2201036521480 [18] .empty .empty)) (.node 2201036529670 [1] (.node 2201036529667 [3] .empty .empty) (.node 2201036537858 [32] .empty .empty))) (.node 2201036546051 [4] (.node 2201036546048 [0] (.node 2201036537864 [3] .empty .empty) (.node 2201036546050 [23] .empty .empty)) (.node 2201036546054 [5] (.node 2201036546053 [18] .empty .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk5 : LaneHints := .node 2201036521475 [1] residueSplitUniformBenchRoot06R017P10HintChunk3 residueSplitUniformBenchRoot06R017P10HintChunk4
private def residueSplitUniformBenchRoot06R017P10HintChunk6 : LaneHints := .node 1101793329153 [13,17,22] residueSplitUniformBenchRoot06R017P10HintChunk2 residueSplitUniformBenchRoot06R017P10HintChunk5
private def residueSplitUniformBenchRoot06R017P10HintChunk7 : LaneHints := (.node 2201036570629 [2] (.node 2201036562440 [8] (.node 2201036562434 [3] (.node 2201036554246 [1] (.node 2201036554243 [3] .empty .empty) .empty) (.node 2201036562437 [37] .empty .empty)) (.node 2201036570626 [18] (.node 2201036570624 [0] .empty .empty) (.node 2201036570627 [1] .empty .empty))) (.node 2201036578819 [3] (.node 2201036570632 [23] (.node 2201036570630 [5] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036587010 [8] (.node 2201036578822 [1] .empty .empty) (.node 2201036587013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk8 : LaneHints := (.node 2201103654918 [5] (.node 2201103646723 [2] (.node 2201103630342 [2] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [4] .empty .empty) (.node 2201103654915 [1] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671299 [35] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103679494 [5] (.node 2201103679491 [2] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk9 : LaneHints := .node 2201036587016 [38] residueSplitUniformBenchRoot06R017P10HintChunk7 residueSplitUniformBenchRoot06R017P10HintChunk8
private def residueSplitUniformBenchRoot06R017P10HintChunk10 : LaneHints := (.node 2201170788357 [23] (.node 2201170763778 [7] (.node 2201170739205 [44,32,47] (.node 2201170739202 [7] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170739208 [9,10,6] .empty .empty)) (.node 2201170763784 [9,10,6] (.node 2201170763781 [27] .empty .empty) (.node 2201170788354 [7] .empty .empty))) (.node 2201237848067 [4] (.node 2201237848064 [0] (.node 2201170788360 [9,10,6] .empty .empty) (.node 2201237848066 [18] .empty .empty)) (.node 2201237848070 [5] (.node 2201237848069 [2] .empty .empty) (.node 2201237848072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk11 : LaneHints := (.node 2201237872643 [1] (.node 2201237864451 [7] (.node 2201237856264 [8] (.node 2201237856261 [31] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) (.node 2201237872642 [3] .empty .empty))) (.node 2201237880834 [31] (.node 2201237872646 [4] (.node 2201237872645 [18] .empty .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880840 [3] (.node 2201237880837 [8] .empty .empty) (.node 2201237889024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk12 : LaneHints := .node 2201237856258 [3] residueSplitUniformBenchRoot06R017P10HintChunk10 residueSplitUniformBenchRoot06R017P10HintChunk11
private def residueSplitUniformBenchRoot06R017P10HintChunk13 : LaneHints := .node 2201103695875 [35] residueSplitUniformBenchRoot06R017P10HintChunk9 residueSplitUniformBenchRoot06R017P10HintChunk12
private def residueSplitUniformBenchRoot06R017P10HintChunk14 : LaneHints := .node 2201036554240 [0] residueSplitUniformBenchRoot06R017P10HintChunk6 residueSplitUniformBenchRoot06R017P10HintChunk13
private def residueSplitUniformBenchRoot06R017P10HintChunk15 : LaneHints := (.node 2201237905413 [3] (.node 2201237897221 [3] (.node 2201237897218 [2] (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) .empty) (.node 2201237897219 [1] .empty .empty)) (.node 2201237897224 [18] (.node 2201237897222 [5] .empty .empty) (.node 2201237905410 [8] .empty .empty))) (.node 2201237913606 [1] (.node 2201237913600 [0] (.node 2201237905416 [31] .empty .empty) (.node 2201237913603 [7] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304981510 [2] (.node 2201304981504 [0] (.node 2201304965126 [1] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [1] .empty .empty))) (.node 2201305014275 [4] (.node 2201305006086 [5] (.node 2201305006083 [2] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201372065794 [6] (.node 2201305014278 [2] .empty .empty) (.node 2201372065797 [9,10,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot06R017P10HintChunk15 residueSplitUniformBenchRoot06R017P10HintChunk16
private def residueSplitUniformBenchRoot06R017P10HintChunk18 : LaneHints := (.node 2201439174659 [1] (.node 2201372114949 [9,10,7] (.node 2201372090376 [28,40,41,29,42] (.node 2201372090373 [9,10,7] (.node 2201372090370 [6] .empty .empty) .empty) (.node 2201372114946 [6] .empty .empty)) (.node 2201439174656 [0] (.node 2201372114952 [23] .empty .empty) (.node 2201439174658 [8] .empty .empty))) (.node 2201439182848 [0] (.node 2201439174662 [5] (.node 2201439174661 [18] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182854 [1] (.node 2201439182851 [6] .empty .empty) (.node 2201439191042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk19 : LaneHints := (.node 2201439207424 [0] (.node 2201439199235 [1] (.node 2201439199232 [0] (.node 2201439191048 [8] .empty .empty) (.node 2201439199234 [18] .empty .empty)) (.node 2201439199238 [4] (.node 2201439199237 [2] .empty .empty) (.node 2201439199240 [8] .empty .empty))) (.node 2201439215621 [3] (.node 2201439207430 [1] (.node 2201439207427 [6] .empty .empty) (.node 2201439215618 [8] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215624 [37] .empty .empty) (.node 2201439223810 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk20 : LaneHints := .node 2201439191045 [52] residueSplitUniformBenchRoot06R017P10HintChunk18 residueSplitUniformBenchRoot06R017P10HintChunk19
private def residueSplitUniformBenchRoot06R017P10HintChunk21 : LaneHints := .node 2201372065800 [27] residueSplitUniformBenchRoot06R017P10HintChunk17 residueSplitUniformBenchRoot06R017P10HintChunk20
private def residueSplitUniformBenchRoot06R017P10HintChunk22 : LaneHints := (.node 2201439240200 [3] (.node 2201439232003 [6] (.node 2201439223816 [18] (.node 2201439223814 [5] (.node 2201439223813 [8] .empty .empty) .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201439240194 [32] (.node 2201439232006 [1] .empty .empty) (.node 2201439240197 [8] .empty .empty))) (.node 2201506299904 [0] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [5] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [9,10,28,29] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk23 : LaneHints := (.node 2201506349059 [2] (.node 2201506332672 [0] (.node 2201506324483 [9,10,28,29] (.node 2201506324480 [0] (.node 2201506308102 [2] .empty .empty) .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332678 [5] (.node 2201506332675 [1] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573392392 [7] (.node 2201573392386 [9,10,23] (.node 2201506349062 [1] .empty .empty) (.node 2201573392389 [6] .empty .empty)) (.node 2201573416965 [6] (.node 2201573416962 [9,10,38,45,46] .empty .empty) (.node 2201573416968 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk24 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot06R017P10HintChunk22 residueSplitUniformBenchRoot06R017P10HintChunk23
private def residueSplitUniformBenchRoot06R017P10HintChunk25 : LaneHints := (.node 2201640509442 [8] (.node 2201640501251 [1] (.node 2201640501248 [0] (.node 2201573441544 [7] (.node 2201573441541 [6] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640501254 [4] (.node 2201640501253 [23] .empty .empty) (.node 2201640501256 [18] .empty .empty))) (.node 2201640517635 [3] (.node 2201640509448 [38] (.node 2201640509445 [3] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525826 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk26 : LaneHints := (.node 2201640542211 [3] (.node 2201640534018 [3] (.node 2201640525830 [5] (.node 2201640525829 [2] .empty .empty) (.node 2201640525832 [23] .empty .empty)) (.node 2201640534024 [8] (.node 2201640534021 [37] .empty .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201640550403 [4] (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) (.node 2201640550402 [23] .empty .empty)) (.node 2201640550406 [5] (.node 2201640550405 [18] .empty .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk27 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot06R017P10HintChunk25 residueSplitUniformBenchRoot06R017P10HintChunk26
private def residueSplitUniformBenchRoot06R017P10HintChunk28 : LaneHints := .node 2201573441538 [9,10,27] residueSplitUniformBenchRoot06R017P10HintChunk24 residueSplitUniformBenchRoot06R017P10HintChunk27
private def residueSplitUniformBenchRoot06R017P10HintChunk29 : LaneHints := .node 2201439223811 [4] residueSplitUniformBenchRoot06R017P10HintChunk21 residueSplitUniformBenchRoot06R017P10HintChunk28
private def residueSplitUniformBenchRoot06R017P10HintChunk30 : LaneHints := .node 2201237889027 [7] residueSplitUniformBenchRoot06R017P10HintChunk14 residueSplitUniformBenchRoot06R017P10HintChunk29
private def residueSplitUniformBenchRoot06R017P10HintChunk31 : LaneHints := (.node 2201707618304 [0] (.node 2201640566790 [1] (.node 2201640566784 [0] (.node 2201640558600 [3] (.node 2201640558597 [8] .empty .empty) .empty) (.node 2201640566787 [3] .empty .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [2] .empty .empty))) (.node 2201707634691 [2] (.node 2201707618310 [4] (.node 2201707618307 [35] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [5] .empty .empty) (.node 2201707642883 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk32 : LaneHints := (.node 2201774718984 [9,10,6] (.node 2201707667459 [2] (.node 2201707659270 [5] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201774718978 [7] (.node 2201707667462 [4] .empty .empty) (.node 2201774718981 [44,32,47] .empty .empty))) (.node 2201774768130 [7] (.node 2201774743557 [23] (.node 2201774743554 [7] .empty .empty) (.node 2201774743560 [9,10,6] .empty .empty)) (.node 2201774768136 [9,10,6] (.node 2201774768133 [27] .empty .empty) (.node 2201841827840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk33 : LaneHints := .node 2201707642886 [4] residueSplitUniformBenchRoot06R017P10HintChunk31 residueSplitUniformBenchRoot06R017P10HintChunk32
private def residueSplitUniformBenchRoot06R017P10HintChunk34 : LaneHints := (.node 2201841844229 [3] (.node 2201841836032 [0] (.node 2201841827846 [5] (.node 2201841827845 [2] (.node 2201841827843 [4] .empty .empty) .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [7] .empty .empty) (.node 2201841844226 [8] .empty .empty))) (.node 2201841852419 [1] (.node 2201841852416 [0] (.node 2201841844232 [31] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841852422 [5] (.node 2201841852421 [3] .empty .empty) (.node 2201841852424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk35 : LaneHints := (.node 2201841876995 [1] (.node 2201841868805 [8] (.node 2201841860614 [1] (.node 2201841860611 [7] .empty .empty) (.node 2201841868802 [31] .empty .empty)) (.node 2201841876992 [0] (.node 2201841868808 [3] .empty .empty) (.node 2201841876994 [3] .empty .empty))) (.node 2201841885184 [0] (.node 2201841876998 [4] (.node 2201841876997 [18] .empty .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885190 [1] (.node 2201841885187 [7] .empty .empty) (.node 2201841893378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk36 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot06R017P10HintChunk34 residueSplitUniformBenchRoot06R017P10HintChunk35
private def residueSplitUniformBenchRoot06R017P10HintChunk37 : LaneHints := .node 2201841827842 [18] residueSplitUniformBenchRoot06R017P10HintChunk33 residueSplitUniformBenchRoot06R017P10HintChunk36
private def residueSplitUniformBenchRoot06R017P10HintChunk38 : LaneHints := (.node 2201908961283 [2] (.node 2201908953088 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841893384 [8] .empty .empty) .empty) (.node 2201908936710 [5] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953091 [4] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977670 [1] (.node 2201908977664 [0] (.node 2201908961286 [5] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk39 : LaneHints := (.node 2201976094722 [6] (.node 2201976045576 [27] (.node 2201976045570 [6] (.node 2201909002246 [1] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2201976045573 [9,10,7] .empty .empty)) (.node 2201976070149 [9,10,7] (.node 2201976070146 [6] .empty .empty) (.node 2201976070152 [23] .empty .empty))) (.node 2202043154434 [8] (.node 2201976094728 [28,40,41,29,42] (.node 2201976094725 [9,10,7] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043154437 [18] (.node 2202043154435 [1] .empty .empty) (.node 2202043154438 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk40 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot06R017P10HintChunk38 residueSplitUniformBenchRoot06R017P10HintChunk39
private def residueSplitUniformBenchRoot06R017P10HintChunk41 : LaneHints := (.node 2202043179011 [4] (.node 2202043170819 [6] (.node 2202043162632 [3] (.node 2202043162629 [8] (.node 2202043162626 [32] .empty .empty) .empty) (.node 2202043170816 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) (.node 2202043179010 [2] .empty .empty))) (.node 2202043187202 [8] (.node 2202043179014 [5] (.node 2202043179013 [8] .empty .empty) (.node 2202043179016 [18] .empty .empty)) (.node 2202043187208 [37] (.node 2202043187205 [3] .empty .empty) (.node 2202043195392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk42 : LaneHints := (.node 2202043211778 [3] (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) (.node 2202043203586 [18] .empty .empty)) (.node 2202043203590 [4] (.node 2202043203589 [2] .empty .empty) (.node 2202043203592 [8] .empty .empty))) (.node 2202043219971 [6] (.node 2202043211784 [8] (.node 2202043211781 [52] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) (.node 2202110263299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk43 : LaneHints := .node 2202043195395 [6] residueSplitUniformBenchRoot06R017P10HintChunk41 residueSplitUniformBenchRoot06R017P10HintChunk42
private def residueSplitUniformBenchRoot06R017P10HintChunk44 : LaneHints := .node 2202043154440 [2] residueSplitUniformBenchRoot06R017P10HintChunk40 residueSplitUniformBenchRoot06R017P10HintChunk43
private def residueSplitUniformBenchRoot06R017P10HintChunk45 : LaneHints := .node 2201841893381 [31] residueSplitUniformBenchRoot06R017P10HintChunk37 residueSplitUniformBenchRoot06R017P10HintChunk44
private def residueSplitUniformBenchRoot06R017P10HintChunk46 : LaneHints := (.node 2202110296070 [2] (.node 2202110287875 [1] (.node 2202110271494 [1] (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [5] .empty .empty) (.node 2202110296067 [9,10,28,29] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320646 [1] (.node 2202110320643 [9,10,28,29] .empty .empty) (.node 2202177372162 [9,10,23] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk47 : LaneHints := (.node 3300682366990 [20] (.node 2202177421314 [9,10,38,45,46] (.node 2202177396741 [6] (.node 2202177396738 [9,10,27] (.node 2202177372168 [7] .empty .empty) .empty) (.node 2202177396744 [7] .empty .empty)) (.node 2202177421320 [7] (.node 2202177421317 [6] .empty .empty) (.node 3300682366981 [11] .empty .empty))) (.node 3300682440727 [11] (.node 3300682440709 [21] (.node 3300682366999 [25] .empty .empty) (.node 3300682440718 [20] .empty .empty)) (.node 3300682514446 [11] (.node 3300682514437 [21] .empty .empty) (.node 3300682514455 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk48 : LaneHints := .node 2202177372165 [6] residueSplitUniformBenchRoot06R017P10HintChunk46 residueSplitUniformBenchRoot06R017P10HintChunk47
private def residueSplitUniformBenchRoot06R017P10HintChunk49 : LaneHints := (.node 3301286346757 [25] (.node 3300883791898 [14] (.node 3300883791880 [36] (.node 3300883718170 [14] (.node 3300883718161 [15] .empty .empty) .empty) (.node 3300883791889 [15] .empty .empty)) (.node 3300883865617 [15] (.node 3300883865608 [39] .empty .empty) (.node 3300883865626 [14] .empty .empty))) (.node 3301286420494 [20] (.node 3301286346775 [33] (.node 3301286346766 [11] .empty .empty) (.node 3301286420485 [49] .empty .empty)) (.node 3301286494213 [11] (.node 3301286420503 [11] .empty .empty) (.node 3301286494222 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk50 : LaneHints := (.node 3301487869969 [14] (.node 3301487796232 [15] (.node 3301487722513 [14] (.node 3301487722504 [15] .empty .empty) (.node 3301487722522 [21] .empty .empty)) (.node 3301487796250 [26] (.node 3301487796241 [14] .empty .empty) (.node 3301487869960 [15] .empty .empty))) (.node 3301890326551 [11] (.node 3301890326533 [33] (.node 3301487869978 [21] .empty .empty) (.node 3301890326542 [20] .empty .empty)) (.node 3301890400270 [11] (.node 3301890400261 [25] .empty .empty) (.node 3301890400279 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk51 : LaneHints := .node 3301286494231 [25] residueSplitUniformBenchRoot06R017P10HintChunk49 residueSplitUniformBenchRoot06R017P10HintChunk50
private def residueSplitUniformBenchRoot06R017P10HintChunk52 : LaneHints := .node 3300883718152 [26] residueSplitUniformBenchRoot06R017P10HintChunk48 residueSplitUniformBenchRoot06R017P10HintChunk51
private def residueSplitUniformBenchRoot06R017P10HintChunk53 : LaneHints := (.node 3302091825160 [14] (.node 3302091677722 [15] (.node 3302091677704 [14] (.node 3301890474007 [21] (.node 3301890473998 [20] .empty .empty) .empty) (.node 3302091677713 [33] .empty .empty)) (.node 3302091751441 [36] (.node 3302091751432 [14] .empty .empty) (.node 3302091751450 [15] .empty .empty))) (.node 3302494306318 [20] (.node 3302091825178 [15] (.node 3302091825169 [26] .empty .empty) (.node 3302494306309 [11] .empty .empty)) (.node 3302494380037 [21] (.node 3302494306327 [25] .empty .empty) (.node 3302494380046 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk54 : LaneHints := (.node 3302695755793 [15] (.node 3302695682056 [39] (.node 3302494453774 [20] (.node 3302494453765 [21] .empty .empty) (.node 3302494453783 [11] .empty .empty)) (.node 3302695682074 [14] (.node 3302695682065 [15] .empty .empty) (.node 3302695755784 [36] .empty .empty))) (.node 3302695829530 [14] (.node 3302695829512 [26] (.node 3302695755802 [14] .empty .empty) (.node 3302695829521 [15] .empty .empty)) (.node 3303098286094 [11] (.node 3303098286085 [25] .empty .empty) (.node 3303098286103 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk55 : LaneHints := .node 3302494380055 [50] residueSplitUniformBenchRoot06R017P10HintChunk53 residueSplitUniformBenchRoot06R017P10HintChunk54
private def residueSplitUniformBenchRoot06R017P10HintChunk56 : LaneHints := (.node 3303299710984 [15] (.node 3303098433559 [11] (.node 3303098433541 [49] (.node 3303098359831 [25] (.node 3303098359822 [20] .empty .empty) .empty) (.node 3303098433550 [20] .empty .empty)) (.node 3303299637265 [14] (.node 3303299637256 [15] .empty .empty) (.node 3303299637274 [21] .empty .empty))) (.node 3303299784721 [14] (.node 3303299711002 [26] (.node 3303299710993 [14] .empty .empty) (.node 3303299784712 [15] .empty .empty)) (.node 3303702265861 [33] (.node 3303299784730 [21] .empty .empty) (.node 3303702265870 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk57 : LaneHints := (.node 3303903641617 [26] (.node 3303702413317 [25] (.node 3303702339598 [20] (.node 3303702339589 [11] .empty .empty) (.node 3303702339607 [21] .empty .empty)) (.node 3303702413335 [21] (.node 3303702413326 [11] .empty .empty) (.node 3303903641608 [14] .empty .empty))) (.node 3303903715354 [15] (.node 3303903715336 [14] (.node 3303903641626 [15] .empty .empty) (.node 3303903715345 [36] .empty .empty)) (.node 3303903789073 [33] (.node 3303903789064 [14] .empty .empty) (.node 3303903789082 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P10HintChunk58 : LaneHints := .node 3303702265879 [11] residueSplitUniformBenchRoot06R017P10HintChunk56 residueSplitUniformBenchRoot06R017P10HintChunk57
private def residueSplitUniformBenchRoot06R017P10HintChunk59 : LaneHints := .node 3303098359813 [11] residueSplitUniformBenchRoot06R017P10HintChunk55 residueSplitUniformBenchRoot06R017P10HintChunk58
private def residueSplitUniformBenchRoot06R017P10HintChunk60 : LaneHints := .node 3301890473989 [11] residueSplitUniformBenchRoot06R017P10HintChunk52 residueSplitUniformBenchRoot06R017P10HintChunk59
private def residueSplitUniformBenchRoot06R017P10HintChunk61 : LaneHints := .node 2202110263302 [5] residueSplitUniformBenchRoot06R017P10HintChunk45 residueSplitUniformBenchRoot06R017P10HintChunk60
private def residueSplitUniformBenchRoot06R017P10HintChunk62 : LaneHints := .node 2201640558594 [32] residueSplitUniformBenchRoot06R017P10HintChunk30 residueSplitUniformBenchRoot06R017P10HintChunk61
def residueSplitUniformBenchRoot06R017P10Hints : LaneHints := residueSplitUniformBenchRoot06R017P10HintChunk62
theorem residueSplitUniformBenchRoot06R017P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P10Atoms residueSplitUniformBenchRoot06R017P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P10Atoms residueSplitUniformBenchRoot06R017P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R017P01Shot21,residueSplitUniformBenchRoot06R017P01Shot0,residueSplitUniformBenchRoot06R017P01Shot4,residueSplitUniformBenchRoot06R017P01Shot6,residueSplitUniformBenchRoot06R017P01Shot19,residueSplitUniformBenchRoot06R017P01Shot3,residueSplitUniformBenchRoot06R017P01Shot22,residueSplitUniformBenchRoot06R017P01Shot23,residueSplitUniformBenchRoot06R017P01Shot8,residueSplitUniformBenchRoot06R017P01Shot9,residueSplitUniformBenchRoot06R017P01Shot49,residueSplitUniformBenchRoot06R017P01Shot7,residueSplitUniformBenchRoot06R017P01Shot5,residueSplitUniformBenchRoot06R017P01Shot55,residueSplitUniformBenchRoot06R017P01Shot40,residueSplitUniformBenchRoot06R017P01Shot54,residueSplitUniformBenchRoot06R017P01Shot10,residueSplitUniformBenchRoot06R017P06Shot13,residueSplitUniformBenchRoot06R017P06Shot14,residueSplitUniformBenchRoot06R017P01Shot33,residueSplitUniformBenchRoot06R017P01Shot35,residueSplitUniformBenchRoot06R017P01Shot41,residueSplitUniformBenchRoot06R017P01Shot47,residueSplitUniformBenchRoot06R017P01Shot48,residueSplitUniformBenchRoot06R017P01Shot52,residueSplitUniformBenchRoot06R017P01Shot13,residueSplitUniformBenchRoot06R017P06Shot36,residueSplitUniformBenchRoot06R017P03Shot27,residueSplitUniformBenchRoot06R017P01Shot20,residueSplitUniformBenchRoot06R017P01Shot53,residueSplitUniformBenchRoot06R017P01Shot61,residueSplitUniformBenchRoot06R017P01Shot1,residueSplitUniformBenchRoot06R017P01Shot17,residueSplitUniformBenchRoot06R017P01Shot30,residueSplitUniformBenchRoot06R017P01Shot32,residueSplitUniformBenchRoot06R017P01Shot34,residueSplitUniformBenchRoot06R017P06Shot40,residueSplitUniformBenchRoot06R017P01Shot36,residueSplitUniformBenchRoot06R017P11Shot81,residueSplitUniformBenchRoot06R017P01Shot26,residueSplitUniformBenchRoot06R017P01Shot27,residueSplitUniformBenchRoot06R017P01Shot29,residueSplitUniformBenchRoot06R017P01Shot39,residueSplitUniformBenchRoot06R017P01Shot58,residueSplitUniformBenchRoot06R017P01Shot12,residueSplitUniformBenchRoot06R017P11Shot15,residueSplitUniformBenchRoot06R017P01Shot16,residueSplitUniformBenchRoot06R017P01Shot18,residueSplitUniformBenchRoot06R017P11Shot20,residueSplitUniformBenchRoot06R017P05Shot7,residueSplitUniformBenchRoot06R017P05Shot9,residueSplitUniformBenchRoot06R017P01Shot24,residueSplitUniformBenchRoot06R017P01Shot25,residueSplitUniformBenchRoot06R017P01Shot28,residueSplitUniformBenchRoot06R017P11Shot39,residueSplitUniformBenchRoot06R017P01Shot44,residueSplitUniformBenchRoot06R017P01Shot63,residueSplitUniformBenchRoot06R017P03Shot30,residueSplitUniformBenchRoot06R017P11Shot58,residueSplitUniformBenchRoot06R017P11Shot74,residueSplitUniformBenchRoot06R017P01Shot101,residueSplitUniformBenchRoot06R017P01Shot105,residueSplitUniformBenchRoot06R017P01Shot14,residueSplitUniformBenchRoot06R017P11Shot28,residueSplitUniformBenchRoot06R017P11Shot43,residueSplitUniformBenchRoot06R017P01Shot37,residueSplitUniformBenchRoot06R017P01Shot59,residueSplitUniformBenchRoot06R017P01Shot81,residueSplitUniformBenchRoot06R017P01Shot83,residueSplitUniformBenchRoot06R017P01Shot57,residueSplitUniformBenchRoot06R017P01Shot66,residueSplitUniformBenchRoot06R017P01Shot67,residueSplitUniformBenchRoot06R017P01Shot71,residueSplitUniformBenchRoot06R017P01Shot86,residueSplitUniformBenchRoot06R017P01Shot89,residueSplitUniformBenchRoot06R017P11Shot127,residueSplitUniformBenchRoot06R017P11Shot36,residueSplitUniformBenchRoot06R017P01Shot45,residueSplitUniformBenchRoot06R017P06Shot56,residueSplitUniformBenchRoot06R017P05Shot51,residueSplitUniformBenchRoot06R017P01Shot77,residueSplitUniformBenchRoot06R017P01Shot87,residueSplitUniformBenchRoot06R017P01Shot100,residueSplitUniformBenchRoot06R017P01Shot103,residueSplitUniformBenchRoot06R017P01Shot112,residueSplitUniformBenchRoot06R017P02Shot94,residueSplitUniformBenchRoot06R017P01Shot119,residueSplitUniformBenchRoot06R017P11Shot33,residueSplitUniformBenchRoot06R017P11Shot35,residueSplitUniformBenchRoot06R017P01Shot31,residueSplitUniformBenchRoot06R017P11Shot48,residueSplitUniformBenchRoot06R017P01Shot50,residueSplitUniformBenchRoot06R017P01Shot62,residueSplitUniformBenchRoot06R017P11Shot84,residueSplitUniformBenchRoot06R017P01Shot68,residueSplitUniformBenchRoot06R017P01Shot69,residueSplitUniformBenchRoot06R017P01Shot70,residueSplitUniformBenchRoot06R017P01Shot72,residueSplitUniformBenchRoot06R017P01Shot75,residueSplitUniformBenchRoot06R017P01Shot78,residueSplitUniformBenchRoot06R017P01Shot82,residueSplitUniformBenchRoot06R017P01Shot84,residueSplitUniformBenchRoot06R017P01Shot102,residueSplitUniformBenchRoot06R017P01Shot114,residueSplitUniformBenchRoot06R017P11Shot137,residueSplitUniformBenchRoot06R017P11Shot37,residueSplitUniformBenchRoot06R017P11Shot59,residueSplitUniformBenchRoot06R017P01Shot73,residueSplitUniformBenchRoot06R017P11Shot97,residueSplitUniformBenchRoot06R017P11Shot102,residueSplitUniformBenchRoot06R017P01Shot85,residueSplitUniformBenchRoot06R017P01Shot88,residueSplitUniformBenchRoot06R017P03Shot72,residueSplitUniformBenchRoot06R017P01Shot90,residueSplitUniformBenchRoot06R017P01Shot91,residueSplitUniformBenchRoot06R017P01Shot92,residueSplitUniformBenchRoot06R017P01Shot96,residueSplitUniformBenchRoot06R017P01Shot104,residueSplitUniformBenchRoot06R017P01Shot108,residueSplitUniformBenchRoot06R017P01Shot109,residueSplitUniformBenchRoot06R017P01Shot111,residueSplitUniformBenchRoot06R017P03Shot89,residueSplitUniformBenchRoot06R017P01Shot116,residueSplitUniformBenchRoot06R017P06Shot47,residueSplitUniformBenchRoot06R017P11Shot56,residueSplitUniformBenchRoot06R017P01Shot46,residueSplitUniformBenchRoot06R017P01Shot56,residueSplitUniformBenchRoot06R017P01Shot60,residueSplitUniformBenchRoot06R017P06Shot80,residueSplitUniformBenchRoot06R017P01Shot76,residueSplitUniformBenchRoot06R017P01Shot93,residueSplitUniformBenchRoot06R017P01Shot95,residueSplitUniformBenchRoot06R017P01Shot97,residueSplitUniformBenchRoot06R017P01Shot98,residueSplitUniformBenchRoot06R017P01Shot106,residueSplitUniformBenchRoot06R017P01Shot110,residueSplitUniformBenchRoot06R017P05Shot90,residueSplitUniformBenchRoot06R017P01Shot117]
def residueSplitUniformBenchRoot06R017P11Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,9,3,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,27,9,1,0,4294967295⟩,⟨4,2,16,9,(6),29,5,27,18,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(38),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(40),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨7,2,128,9,(80),10657,43,9,0,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨8,2,256,9,(177),70435,79,27,18,1,0,4278255360⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨6,3,64,27,(-13),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,2852148480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-10),134371,91,27,9,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,81,27,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨8,3,256,27,(133),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-6),5554,34,3,1,1,0,11141205⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(60),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(31),1753,25,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,0,32,1,(11),181243,97,27,0,1,0,1426106880⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R017P11Same : residueSplitUniformBenchRoot06R017P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R017P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R017P11HintChunk0 : LaneHints := (.node 1101524910082 [47,52,80,84] (.node 1101524901889 [55] (.node 1101524893698 [47,52,80] (.node 1101524893697 [55] (.node 1101524893696 [46,51,135,84] .empty .empty) .empty) (.node 1101524901888 [46,51,80,84] .empty .empty)) (.node 1101524910080 [46,51,107,115] (.node 1101524901890 [47,52,66] .empty .empty) (.node 1101524910081 [55] .empty .empty))) (.node 1101592010754 [46,51,55] (.node 1101592010752 [131,132] (.node 1101592002562 [46,51,55] (.node 1101592002561 [47,52,66] .empty .empty) .empty) (.node 1101592010753 [47,52,66] .empty .empty)) (.node 1101592018946 [46,51,55] (.node 1101592018945 [47,52,130] .empty .empty) (.node 1101659111424 [47,52,55] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk1 : LaneHints := (.node 1101726220290 [47,52,80] (.node 1101659127809 [46,51,66] (.node 1101659119618 [66] (.node 1101659119617 [46,51,80,84] (.node 1101659119616 [47,52,55] .empty .empty) .empty) (.node 1101659127808 [47,52,55] .empty .empty)) (.node 1101726220288 [46,51,135,84] (.node 1101659127810 [107,115] .empty .empty) (.node 1101726220289 [55] .empty .empty))) (.node 1101726236672 [46,51,80,84] (.node 1101726228481 [55] (.node 1101726228480 [46,51,107,115] .empty .empty) (.node 1101726228482 [47,52,80,84] .empty .empty)) (.node 1101726236674 [47,52,66] (.node 1101726236673 [55] .empty .empty) (.node 1101793329153 [47,52,66] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk2 : LaneHints := .node 1101659111425 [46,51,66] residueSplitUniformBenchRoot06R017P11HintChunk0 residueSplitUniformBenchRoot06R017P11HintChunk1
private def residueSplitUniformBenchRoot06R017P11HintChunk3 : LaneHints := (.node 1101860446209 [46,51,66] (.node 1101793345538 [46,51,55] (.node 1101793345536 [131,132] (.node 1101793337346 [46,51,55] (.node 1101793337345 [47,52,130] .empty .empty) .empty) (.node 1101793345537 [47,52,66] .empty .empty)) (.node 1101860438017 [46,51,66] (.node 1101860438016 [47,52,55] .empty .empty) (.node 1101860446208 [47,52,55] .empty .empty))) (.node 1101860454402 [66] (.node 1101860454400 [47,52,55] (.node 1101860446210 [107,115] .empty .empty) (.node 1101860454401 [46,51,80,84] .empty .empty)) (.node 2201036521474 [5] (.node 2201036521472 [1] .empty .empty) (.node 2201036521475 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk4 : LaneHints := (.node 2201036546048 [1] (.node 2201036529670 [4] (.node 2201036529664 [1] (.node 2201036521480 [53] (.node 2201036521478 [31] .empty .empty) .empty) (.node 2201036529667 [15] .empty .empty)) (.node 2201036537861 [24] (.node 2201036537858 [74] .empty .empty) (.node 2201036537864 [15] .empty .empty))) (.node 2201036546054 [32] (.node 2201036546051 [31] (.node 2201036546050 [67,81] .empty .empty) (.node 2201036546053 [53] .empty .empty)) (.node 2201036554240 [1] (.node 2201036546056 [5] .empty .empty) (.node 2201036554243 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk5 : LaneHints := .node 2201036521477 [67,74] residueSplitUniformBenchRoot06R017P11HintChunk3 residueSplitUniformBenchRoot06R017P11HintChunk4
private def residueSplitUniformBenchRoot06R017P11HintChunk6 : LaneHints := .node 1101793329154 [46,51,55] residueSplitUniformBenchRoot06R017P11HintChunk2 residueSplitUniformBenchRoot06R017P11HintChunk5
private def residueSplitUniformBenchRoot06R017P11HintChunk7 : LaneHints := (.node 2201036570632 [67] (.node 2201036570626 [53] (.node 2201036562440 [24] (.node 2201036562437 [101] (.node 2201036562434 [15] .empty .empty) .empty) (.node 2201036570624 [1] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570627 [4] .empty .empty) (.node 2201036570630 [32] .empty .empty))) (.node 2201036587010 [24] (.node 2201036578819 [15] (.node 2201036578816 [1] .empty .empty) (.node 2201036578822 [4] .empty .empty)) (.node 2201036587016 [81] (.node 2201036587013 [15] .empty .empty) (.node 2201103630336 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk8 : LaneHints := (.node 2201103646726 [31] (.node 2201103646720 [1] (.node 2201103638531 [99,100] (.node 2201103638528 [1] (.node 2201103630342 [5] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646721 [23] .empty .empty) (.node 2201103646724 [118] .empty .empty))) (.node 2201103654918 [32] (.node 2201103654912 [1] (.node 2201103646727 [27] .empty .empty) (.node 2201103654915 [4] .empty .empty)) (.node 2201103663107 [99,100] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk9 : LaneHints := .node 2201103630339 [4] residueSplitUniformBenchRoot06R017P11HintChunk7 residueSplitUniformBenchRoot06R017P11HintChunk8
private def residueSplitUniformBenchRoot06R017P11HintChunk10 : LaneHints := (.node 2201103687683 [99,100,110] (.node 2201103679488 [1] (.node 2201103671302 [31] (.node 2201103671300 [119] (.node 2201103671297 [23] .empty .empty) .empty) (.node 2201103671303 [27] .empty .empty)) (.node 2201103679494 [32] (.node 2201103679491 [5] .empty .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201103695875 [98,129] (.node 2201103695872 [1] (.node 2201103687686 [4] .empty .empty) (.node 2201103695873 [23] .empty .empty)) (.node 2201103695878 [31] (.node 2201103695876 [70] .empty .empty) (.node 2201103695879 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk11 : LaneHints := (.node 2201170771969 [5] (.node 2201170747399 [5] (.node 2201170747393 [101] (.node 2201170739208 [28,39,22] (.node 2201170739205 [74,112,114,121] .empty .empty) .empty) (.node 2201170747396 [24] .empty .empty)) (.node 2201170763781 [74,112,114,121] (.node 2201170763778 [23] .empty .empty) (.node 2201170763784 [28,39,22] .empty .empty))) (.node 2201170788357 [68] (.node 2201170771975 [27] (.node 2201170771972 [24] .empty .empty) (.node 2201170788354 [23] .empty .empty)) (.node 2201170796545 [98] (.node 2201170788360 [28,39,22] .empty .empty) (.node 2201170796548 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk12 : LaneHints := .node 2201170739202 [23] residueSplitUniformBenchRoot06R017P11HintChunk10 residueSplitUniformBenchRoot06R017P11HintChunk11
private def residueSplitUniformBenchRoot06R017P11HintChunk13 : LaneHints := .node 2201103671296 [1] residueSplitUniformBenchRoot06R017P11HintChunk9 residueSplitUniformBenchRoot06R017P11HintChunk12
private def residueSplitUniformBenchRoot06R017P11HintChunk14 : LaneHints := .node 2201036554246 [4] residueSplitUniformBenchRoot06R017P11HintChunk6 residueSplitUniformBenchRoot06R017P11HintChunk13
private def residueSplitUniformBenchRoot06R017P11HintChunk15 : LaneHints := (.node 2201237856264 [24] (.node 2201237848070 [32] (.node 2201237848067 [31] (.node 2201237848066 [53] (.node 2201237848064 [1] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856258 [15] (.node 2201237848072 [15] .empty .empty) (.node 2201237856261 [68] .empty .empty))) (.node 2201237872642 [15] (.node 2201237864454 [4] (.node 2201237864451 [23] (.node 2201237864448 [1] .empty .empty) .empty) (.node 2201237872640 [1] .empty .empty)) (.node 2201237872645 [53] (.node 2201237872643 [4] .empty .empty) (.node 2201237872646 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk16 : LaneHints := (.node 2201237897219 [4] (.node 2201237889027 [23] (.node 2201237880840 [15] (.node 2201237880837 [24] (.node 2201237880834 [68] .empty .empty) .empty) (.node 2201237889024 [1] .empty .empty)) (.node 2201237897216 [1] (.node 2201237889030 [4] .empty .empty) (.node 2201237897218 [5] .empty .empty))) (.node 2201237905410 [24] (.node 2201237897222 [32] (.node 2201237897221 [15] .empty .empty) (.node 2201237897224 [53] .empty .empty)) (.node 2201237905416 [68] (.node 2201237905413 [15] .empty .empty) (.node 2201237913600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk17 : LaneHints := .node 2201237872648 [5] residueSplitUniformBenchRoot06R017P11HintChunk15 residueSplitUniformBenchRoot06R017P11HintChunk16
private def residueSplitUniformBenchRoot06R017P11HintChunk18 : LaneHints := (.node 2201304965126 [4] (.node 2201304965120 [1] (.node 2201304956931 [4] (.node 2201304956928 [1] (.node 2201237913606 [4] .empty .empty) .empty) (.node 2201304956934 [32] .empty .empty)) (.node 2201304965123 [31] (.node 2201304965121 [22] .empty .empty) (.node 2201304965124 [23] .empty .empty))) (.node 2201304973318 [4] (.node 2201304973312 [1] (.node 2201304965127 [27] .empty .empty) (.node 2201304973315 [67,110] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk19 : LaneHints := (.node 2201305006080 [1] (.node 2201304989703 [27] (.node 2201304989700 [23] (.node 2201304989699 [31] (.node 2201304989697 [22] .empty .empty) .empty) (.node 2201304989702 [4] .empty .empty)) (.node 2201304997891 [67,116] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305014273 [22] (.node 2201305006086 [32] (.node 2201305006083 [5] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305014276 [23] (.node 2201305014275 [31] .empty .empty) (.node 2201305014278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk20 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot06R017P11HintChunk18 residueSplitUniformBenchRoot06R017P11HintChunk19
private def residueSplitUniformBenchRoot06R017P11HintChunk21 : LaneHints := .node 2201237913603 [23] residueSplitUniformBenchRoot06R017P11HintChunk17 residueSplitUniformBenchRoot06R017P11HintChunk20
private def residueSplitUniformBenchRoot06R017P11HintChunk22 : LaneHints := (.node 2201372082183 [5] (.node 2201372065797 [28,39,23] (.node 2201305022470 [4] (.node 2201305022467 [67,116] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372065794 [22] .empty .empty)) (.node 2201372082177 [24] (.node 2201372065800 [71,95,96,72,97] .empty .empty) (.node 2201372082180 [15] .empty .empty))) (.node 2201372106753 [24] (.node 2201372090373 [28,39,23] (.node 2201372090370 [22] .empty .empty) (.node 2201372090376 [71,95,96,72,97] .empty .empty)) (.node 2201372106759 [27] (.node 2201372106756 [5] .empty .empty) (.node 2201372114946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk23 : LaneHints := (.node 2201439174662 [32] (.node 2201439174656 [1] (.node 2201372131332 [15] (.node 2201372131329 [5] (.node 2201372114952 [71,95,96,72,97,68] .empty .empty) .empty) (.node 2201372131335 [27] .empty .empty)) (.node 2201439174659 [4] (.node 2201439174658 [24] .empty .empty) (.node 2201439174661 [53] .empty .empty))) (.node 2201439182854 [4] (.node 2201439182848 [1] (.node 2201439174664 [5] .empty .empty) (.node 2201439182851 [22] .empty .empty)) (.node 2201439191045 [136] (.node 2201439191042 [15] .empty .empty) (.node 2201439191048 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk24 : LaneHints := .node 2201372114949 [28,39,23] residueSplitUniformBenchRoot06R017P11HintChunk22 residueSplitUniformBenchRoot06R017P11HintChunk23
private def residueSplitUniformBenchRoot06R017P11HintChunk25 : LaneHints := (.node 2201439215618 [24] (.node 2201439199240 [24] (.node 2201439199237 [5] (.node 2201439199235 [4] (.node 2201439199234 [53] .empty .empty) .empty) (.node 2201439199238 [31] .empty .empty)) (.node 2201439207427 [22] (.node 2201439207424 [1] .empty .empty) (.node 2201439207430 [4] .empty .empty))) (.node 2201439223810 [5] (.node 2201439215624 [101] (.node 2201439215621 [15] .empty .empty) (.node 2201439223808 [1] .empty .empty)) (.node 2201439223813 [24] (.node 2201439223811 [31] .empty .empty) (.node 2201439223814 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk26 : LaneHints := (.node 2201506283526 [32] (.node 2201439240197 [24] (.node 2201439232006 [4] (.node 2201439232003 [22] (.node 2201439232000 [1] .empty .empty) .empty) (.node 2201439240194 [74] .empty .empty)) (.node 2201506283520 [1] (.node 2201439240200 [15] .empty .empty) (.node 2201506283523 [5] .empty .empty))) (.node 2201506299904 [1] (.node 2201506291715 [28,70] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299907 [28,39,71,72] (.node 2201506299905 [119] .empty .empty) (.node 2201506299908 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk27 : LaneHints := .node 2201439223816 [53] residueSplitUniformBenchRoot06R017P11HintChunk25 residueSplitUniformBenchRoot06R017P11HintChunk26
private def residueSplitUniformBenchRoot06R017P11HintChunk28 : LaneHints := .node 2201439199232 [1] residueSplitUniformBenchRoot06R017P11HintChunk24 residueSplitUniformBenchRoot06R017P11HintChunk27
private def residueSplitUniformBenchRoot06R017P11HintChunk29 : LaneHints := .node 2201305014279 [27] residueSplitUniformBenchRoot06R017P11HintChunk21 residueSplitUniformBenchRoot06R017P11HintChunk28
private def residueSplitUniformBenchRoot06R017P11HintChunk30 : LaneHints := .node 2201170796551 [27] residueSplitUniformBenchRoot06R017P11HintChunk14 residueSplitUniformBenchRoot06R017P11HintChunk29
private def residueSplitUniformBenchRoot06R017P11HintChunk31 : LaneHints := (.node 2201506324481 [70] (.node 2201506316288 [1] (.node 2201506308099 [4] (.node 2201506308096 [1] (.node 2201506299911 [27] .empty .empty) .empty) (.node 2201506308102 [5] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [28,70] .empty .empty) (.node 2201506324480 [1] .empty .empty))) (.node 2201506332672 [1] (.node 2201506324486 [5] (.node 2201506324484 [22] (.node 2201506324483 [28,39,71,72] .empty .empty) .empty) (.node 2201506324487 [27] .empty .empty)) (.node 2201506332678 [32] (.node 2201506332675 [4] .empty .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk32 : LaneHints := (.node 2201573392389 [22] (.node 2201506349060 [22] (.node 2201506349057 [118] (.node 2201506349056 [1] (.node 2201506340870 [4] .empty .empty) .empty) (.node 2201506349059 [5] .empty .empty)) (.node 2201506349063 [27] (.node 2201506349062 [4] .empty .empty) (.node 2201573392386 [28,39,68] .empty .empty))) (.node 2201573400583 [27] (.node 2201573400577 [15] (.node 2201573392392 [23] .empty .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573416965 [22] (.node 2201573416962 [28,39,81,111,113] .empty .empty) (.node 2201573416968 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk33 : LaneHints := .node 2201506340867 [28,70] residueSplitUniformBenchRoot06R017P11HintChunk31 residueSplitUniformBenchRoot06R017P11HintChunk32
private def residueSplitUniformBenchRoot06R017P11HintChunk34 : LaneHints := (.node 2201640501250 [5] (.node 2201573441544 [23] (.node 2201573441538 [28,39,81,111,113] (.node 2201573425159 [5] (.node 2201573425156 [98] .empty .empty) .empty) (.node 2201573441541 [22] .empty .empty)) (.node 2201573449735 [27] (.node 2201573449729 [5] .empty .empty) (.node 2201640501248 [1] .empty .empty))) (.node 2201640501256 [53] (.node 2201640501253 [67,74] (.node 2201640501251 [4] .empty .empty) (.node 2201640501254 [31] .empty .empty)) (.node 2201640509445 [15] (.node 2201640509442 [24] .empty .empty) (.node 2201640509448 [81] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk35 : LaneHints := (.node 2201640534018 [15] (.node 2201640525827 [4] (.node 2201640525824 [1] (.node 2201640517638 [4] (.node 2201640517635 [15] .empty .empty) .empty) (.node 2201640525826 [53] .empty .empty)) (.node 2201640525830 [32] (.node 2201640525829 [5] .empty .empty) (.node 2201640525832 [67] .empty .empty))) (.node 2201640542211 [15] (.node 2201640534024 [24] (.node 2201640534021 [101] .empty .empty) (.node 2201640542208 [1] .empty .empty)) (.node 2201640550400 [1] (.node 2201640542214 [4] .empty .empty) (.node 2201640550402 [67,81] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk36 : LaneHints := .node 2201640517632 [1] residueSplitUniformBenchRoot06R017P11HintChunk34 residueSplitUniformBenchRoot06R017P11HintChunk35
private def residueSplitUniformBenchRoot06R017P11HintChunk37 : LaneHints := .node 2201573425153 [15] residueSplitUniformBenchRoot06R017P11HintChunk33 residueSplitUniformBenchRoot06R017P11HintChunk36
private def residueSplitUniformBenchRoot06R017P11HintChunk38 : LaneHints := (.node 2201640566790 [4] (.node 2201640558597 [24] (.node 2201640550408 [5] (.node 2201640550406 [32] (.node 2201640550405 [53] .empty .empty) .empty) (.node 2201640558594 [74] .empty .empty)) (.node 2201640566784 [1] (.node 2201640558600 [15] .empty .empty) (.node 2201640566787 [15] .empty .empty))) (.node 2201707618304 [1] (.node 2201707610115 [4] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [5] .empty .empty)) (.node 2201707618307 [98,129] (.node 2201707618305 [23] .empty .empty) (.node 2201707618308 [70] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk39 : LaneHints := (.node 2201707642881 [23] (.node 2201707634688 [1] (.node 2201707626499 [99,100,110] (.node 2201707626496 [1] (.node 2201707618311 [27] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707634694 [32] (.node 2201707634691 [5] .empty .empty) (.node 2201707642880 [1] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642886 [31] (.node 2201707642884 [119] .empty .empty) (.node 2201707642887 [27] .empty .empty)) (.node 2201707651078 [4] (.node 2201707651075 [99,100] .empty .empty) (.node 2201707659264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk40 : LaneHints := .node 2201707618310 [31] residueSplitUniformBenchRoot06R017P11HintChunk38 residueSplitUniformBenchRoot06R017P11HintChunk39
private def residueSplitUniformBenchRoot06R017P11HintChunk41 : LaneHints := (.node 2201707675651 [99,100] (.node 2201707667460 [118] (.node 2201707667457 [23] (.node 2201707667456 [1] (.node 2201707659270 [32] .empty .empty) .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707667463 [27] (.node 2201707667462 [31] .empty .empty) (.node 2201707675648 [1] .empty .empty))) (.node 2201774718984 [28,39,22] (.node 2201774718978 [23] (.node 2201707675654 [4] .empty .empty) (.node 2201774718981 [74,112,114,121] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735361 [98] .empty .empty) (.node 2201774735367 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk42 : LaneHints := (.node 2201774784513 [101] (.node 2201774759943 [27] (.node 2201774759937 [5] (.node 2201774743560 [28,39,22] (.node 2201774743557 [68] .empty .empty) .empty) (.node 2201774759940 [24] .empty .empty)) (.node 2201774768133 [74,112,114,121] (.node 2201774768130 [23] .empty .empty) (.node 2201774768136 [28,39,22] .empty .empty))) (.node 2201841827842 [53] (.node 2201774784519 [5] (.node 2201774784516 [24] .empty .empty) (.node 2201841827840 [1] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827843 [31] .empty .empty) (.node 2201841827846 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk43 : LaneHints := .node 2201774743554 [23] residueSplitUniformBenchRoot06R017P11HintChunk41 residueSplitUniformBenchRoot06R017P11HintChunk42
private def residueSplitUniformBenchRoot06R017P11HintChunk44 : LaneHints := .node 2201707659267 [4] residueSplitUniformBenchRoot06R017P11HintChunk40 residueSplitUniformBenchRoot06R017P11HintChunk43
private def residueSplitUniformBenchRoot06R017P11HintChunk45 : LaneHints := .node 2201640550403 [31] residueSplitUniformBenchRoot06R017P11HintChunk37 residueSplitUniformBenchRoot06R017P11HintChunk44
private def residueSplitUniformBenchRoot06R017P11HintChunk46 : LaneHints := (.node 2201841852419 [4] (.node 2201841844229 [15] (.node 2201841836038 [4] (.node 2201841836035 [23] (.node 2201841836032 [1] .empty .empty) .empty) (.node 2201841844226 [24] .empty .empty)) (.node 2201841852416 [1] (.node 2201841844232 [68] .empty .empty) (.node 2201841852418 [5] .empty .empty))) (.node 2201841860611 [23] (.node 2201841852424 [53] (.node 2201841852422 [32] (.node 2201841852421 [15] .empty .empty) .empty) (.node 2201841860608 [1] .empty .empty)) (.node 2201841868802 [68] (.node 2201841860614 [4] .empty .empty) (.node 2201841868805 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk47 : LaneHints := (.node 2201841885190 [4] (.node 2201841876998 [31] (.node 2201841876995 [4] (.node 2201841876994 [15] (.node 2201841876992 [1] .empty .empty) .empty) (.node 2201841876997 [53] .empty .empty)) (.node 2201841885184 [1] (.node 2201841877000 [5] .empty .empty) (.node 2201841885187 [23] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893381 [68] (.node 2201841893378 [15] .empty .empty) (.node 2201841893384 [24] .empty .empty)) (.node 2201908936710 [32] (.node 2201908936707 [4] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk48 : LaneHints := .node 2201841868808 [15] residueSplitUniformBenchRoot06R017P11HintChunk46 residueSplitUniformBenchRoot06R017P11HintChunk47
private def residueSplitUniformBenchRoot06R017P11HintChunk49 : LaneHints := (.node 2201908961283 [5] (.node 2201908953092 [23] (.node 2201908953089 [22] (.node 2201908953088 [1] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908953091 [31] .empty .empty)) (.node 2201908953095 [27] (.node 2201908953094 [5] .empty .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908969478 [4] (.node 2201908969472 [1] (.node 2201908961286 [32] .empty .empty) (.node 2201908969475 [67,116] .empty .empty)) (.node 2201908977665 [22] (.node 2201908977664 [1] .empty .empty) (.node 2201908977667 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk50 : LaneHints := (.node 2201909002240 [1] (.node 2201908985862 [5] (.node 2201908985856 [1] (.node 2201908977671 [27] (.node 2201908977670 [4] .empty .empty) .empty) (.node 2201908985859 [4] .empty .empty)) (.node 2201908994051 [67,110] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [4] .empty .empty))) (.node 2201909002246 [4] (.node 2201909002243 [31] (.node 2201909002241 [22] .empty .empty) (.node 2201909002244 [23] .empty .empty)) (.node 2201976045570 [22] (.node 2201909002247 [27] .empty .empty) (.node 2201976045573 [28,39,23] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk51 : LaneHints := .node 2201908977668 [23] residueSplitUniformBenchRoot06R017P11HintChunk49 residueSplitUniformBenchRoot06R017P11HintChunk50
private def residueSplitUniformBenchRoot06R017P11HintChunk52 : LaneHints := .node 2201908944899 [67,116] residueSplitUniformBenchRoot06R017P11HintChunk48 residueSplitUniformBenchRoot06R017P11HintChunk51
private def residueSplitUniformBenchRoot06R017P11HintChunk53 : LaneHints := (.node 2201976078343 [27] (.node 2201976070149 [28,39,23] (.node 2201976053767 [27] (.node 2201976053764 [15] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976070146 [22] .empty .empty)) (.node 2201976078337 [24] (.node 2201976070152 [71,95,96,72,97,68] .empty .empty) (.node 2201976078340 [5] .empty .empty))) (.node 2201976102913 [24] (.node 2201976094725 [28,39,23] (.node 2201976094722 [22] .empty .empty) (.node 2201976094728 [71,95,96,72,97] .empty .empty)) (.node 2201976102919 [5] (.node 2201976102916 [15] .empty .empty) (.node 2202043154432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk54 : LaneHints := (.node 2202043170819 [22] (.node 2202043162626 [74] (.node 2202043154438 [32] (.node 2202043154437 [53] (.node 2202043154435 [4] .empty .empty) .empty) (.node 2202043154440 [5] .empty .empty)) (.node 2202043162632 [15] (.node 2202043162629 [24] .empty .empty) (.node 2202043170816 [1] .empty .empty))) (.node 2202043179011 [31] (.node 2202043179008 [1] (.node 2202043170822 [4] .empty .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043179014 [32] (.node 2202043179013 [24] .empty .empty) (.node 2202043179016 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk55 : LaneHints := .node 2202043154434 [24] residueSplitUniformBenchRoot06R017P11HintChunk53 residueSplitUniformBenchRoot06R017P11HintChunk54
private def residueSplitUniformBenchRoot06R017P11HintChunk56 : LaneHints := (.node 2202043203589 [5] (.node 2202043195398 [4] (.node 2202043195392 [1] (.node 2202043187208 [101] (.node 2202043187205 [15] .empty .empty) .empty) (.node 2202043195395 [22] .empty .empty)) (.node 2202043203586 [53] (.node 2202043203584 [1] .empty .empty) (.node 2202043203587 [4] .empty .empty))) (.node 2202043211781 [136] (.node 2202043203592 [24] (.node 2202043203590 [31] .empty .empty) (.node 2202043211778 [15] .empty .empty)) (.node 2202043219968 [1] (.node 2202043211784 [24] .empty .empty) (.node 2202043219971 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk57 : LaneHints := (.node 2202110271495 [27] (.node 2202110271489 [118] (.node 2202110263302 [32] (.node 2202110263299 [5] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110271492 [22] (.node 2202110271491 [5] .empty .empty) (.node 2202110271494 [4] .empty .empty))) (.node 2202110287872 [1] (.node 2202110279683 [28,70] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287878 [32] (.node 2202110287875 [4] .empty .empty) (.node 2202110296064 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk58 : LaneHints := .node 2202043219974 [4] residueSplitUniformBenchRoot06R017P11HintChunk56 residueSplitUniformBenchRoot06R017P11HintChunk57
private def residueSplitUniformBenchRoot06R017P11HintChunk59 : LaneHints := .node 2202043187202 [24] residueSplitUniformBenchRoot06R017P11HintChunk55 residueSplitUniformBenchRoot06R017P11HintChunk58
private def residueSplitUniformBenchRoot06R017P11HintChunk60 : LaneHints := .node 2201976045576 [71,95,96,72,97] residueSplitUniformBenchRoot06R017P11HintChunk52 residueSplitUniformBenchRoot06R017P11HintChunk59
private def residueSplitUniformBenchRoot06R017P11HintChunk61 : LaneHints := .node 2201841827848 [15] residueSplitUniformBenchRoot06R017P11HintChunk45 residueSplitUniformBenchRoot06R017P11HintChunk60
private def residueSplitUniformBenchRoot06R017P11HintChunk62 : LaneHints := .node 2201506299910 [4] residueSplitUniformBenchRoot06R017P11HintChunk30 residueSplitUniformBenchRoot06R017P11HintChunk61
private def residueSplitUniformBenchRoot06R017P11HintChunk63 : LaneHints := (.node 2202110312451 [4] (.node 2202110304256 [1] (.node 2202110296070 [5] (.node 2202110296068 [22] (.node 2202110296067 [28,39,71,72] .empty .empty) .empty) (.node 2202110296071 [27] .empty .empty)) (.node 2202110304262 [4] (.node 2202110304259 [28,70] .empty .empty) (.node 2202110312448 [1] .empty .empty))) (.node 2202110320644 [22] (.node 2202110320641 [119] (.node 2202110320640 [1] (.node 2202110312454 [5] .empty .empty) .empty) (.node 2202110320643 [28,39,71,72] .empty .empty)) (.node 2202110320647 [27] (.node 2202110320646 [4] .empty .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk64 : LaneHints := (.node 2202177396744 [23] (.node 2202177388545 [5] (.node 2202177372165 [22] (.node 2202177372162 [28,39,68] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177372168 [23] .empty .empty)) (.node 2202177396738 [28,39,81,111,113] (.node 2202177388551 [27] .empty .empty) (.node 2202177396741 [22] .empty .empty))) (.node 2202177421314 [28,39,81,111,113] (.node 2202177413124 [98] (.node 2202177413121 [15] .empty .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177421320 [23] (.node 2202177421317 [22] .empty .empty) (.node 2202177437697 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk65 : LaneHints := .node 2202110328835 [28,70] residueSplitUniformBenchRoot06R017P11HintChunk63 residueSplitUniformBenchRoot06R017P11HintChunk64
private def residueSplitUniformBenchRoot06R017P11HintChunk66 : LaneHints := (.node 3300548345873 [12] (.node 3300548272136 [2] (.node 3300548198417 [2] (.node 3300548198408 [12] (.node 2202177437703 [27] .empty .empty) .empty) (.node 3300548198426 [20] .empty .empty)) (.node 3300548272154 [12] (.node 3300548272145 [20] .empty .empty) (.node 3300548345864 [20] .empty .empty))) (.node 3300615266325 [13] (.node 3300615266307 [0] (.node 3300548345882 [2] .empty .empty) (.node 3300615266316 [61] .empty .empty)) (.node 3300615274509 [10] (.node 3300615274500 [3] .empty .empty) (.node 3300615274518 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk67 : LaneHints := (.node 3300615323651 [6,20] (.node 3300615299084 [42] (.node 3300615299075 [12] (.node 3300615290901 [0] (.node 3300615290892 [56] .empty .empty) .empty) (.node 3300615299076 [103] .empty .empty)) (.node 3300615299093 [7,40,13] (.node 3300615299085 [3] .empty .empty) (.node 3300615299094 [11] .empty .empty))) (.node 3300615340044 [61] (.node 3300615323669 [7,40,13] (.node 3300615323660 [0] .empty .empty) (.node 3300615340035 [0] .empty .empty)) (.node 3300615348228 [3] (.node 3300615340053 [13] .empty .empty) (.node 3300615348237 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk68 : LaneHints := .node 3300615290883 [29] residueSplitUniformBenchRoot06R017P11HintChunk66 residueSplitUniformBenchRoot06R017P11HintChunk67
private def residueSplitUniformBenchRoot06R017P11HintChunk69 : LaneHints := .node 2202177437700 [5] residueSplitUniformBenchRoot06R017P11HintChunk65 residueSplitUniformBenchRoot06R017P11HintChunk68
private def residueSplitUniformBenchRoot06R017P11HintChunk70 : LaneHints := (.node 3300615372822 [11] (.node 3300615372804 [103] (.node 3300615364629 [0] (.node 3300615364620 [43] (.node 3300615364611 [29] .empty .empty) .empty) (.node 3300615372803 [0] .empty .empty)) (.node 3300615372813 [3] (.node 3300615372812 [127] .empty .empty) (.node 3300615372821 [12] .empty .empty))) (.node 3300615413763 [0] (.node 3300615397388 [0] (.node 3300615397379 [6,34] .empty .empty) (.node 3300615397397 [7,40,20] .empty .empty)) (.node 3300615413781 [13] (.node 3300615413772 [61] .empty .empty) (.node 3300615421956 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk71 : LaneHints := (.node 3300615446550 [11] (.node 3300615446532 [30] (.node 3300615438357 [0] (.node 3300615438339 [29] (.node 3300615421974 [133] .empty .empty) .empty) (.node 3300615446531 [0] .empty .empty)) (.node 3300615446541 [3] (.node 3300615446540 [12] .empty .empty) (.node 3300615446549 [7,40,42] .empty .empty))) (.node 3300682366981 [10] (.node 3300615471116 [0] (.node 3300615471107 [6,29] .empty .empty) (.node 3300615471125 [7,40,34] .empty .empty)) (.node 3300682366999 [30] (.node 3300682366990 [21] .empty .empty) (.node 3300682391557 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk72 : LaneHints := .node 3300615421965 [10] residueSplitUniformBenchRoot06R017P11HintChunk70 residueSplitUniformBenchRoot06R017P11HintChunk71
private def residueSplitUniformBenchRoot06R017P11HintChunk73 : LaneHints := (.node 3300682465294 [21] (.node 3300682440709 [10] (.node 3300682424330 [8] (.node 3300682424321 [57] (.node 3300682391575 [56] .empty .empty) .empty) (.node 3300682424339 [2] .empty .empty)) (.node 3300682440727 [83] (.node 3300682440718 [21] .empty .empty) (.node 3300682465285 [10] .empty .empty))) (.node 3300682498067 [2] (.node 3300682498049 [34] (.node 3300682465303 [117] .empty .empty) (.node 3300682498058 [8] .empty .empty)) (.node 3300682514446 [21] (.node 3300682514437 [10] .empty .empty) (.node 3300682514455 [117] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk74 : LaneHints := (.node 3300816650243 [0] (.node 3300682571795 [2] (.node 3300682571777 [20] (.node 3300682539031 [43] (.node 3300682539022 [21] .empty .empty) .empty) (.node 3300682571786 [8] .empty .empty)) (.node 3300816625676 [77] (.node 3300816625667 [29] .empty .empty) (.node 3300816625685 [3] .empty .empty))) (.node 3300816699413 [0] (.node 3300816650261 [13] (.node 3300816650252 [14] .empty .empty) (.node 3300816699395 [3] .empty .empty)) (.node 3300816723980 [14] (.node 3300816723971 [0] .empty .empty) (.node 3300816723989 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk75 : LaneHints := .node 3300682539013 [10] residueSplitUniformBenchRoot06R017P11HintChunk73 residueSplitUniformBenchRoot06R017P11HintChunk74
private def residueSplitUniformBenchRoot06R017P11HintChunk76 : LaneHints := .node 3300682391566 [21] residueSplitUniformBenchRoot06R017P11HintChunk72 residueSplitUniformBenchRoot06R017P11HintChunk75
private def residueSplitUniformBenchRoot06R017P11HintChunk77 : LaneHints := .node 3300615348246 [73] residueSplitUniformBenchRoot06R017P11HintChunk69 residueSplitUniformBenchRoot06R017P11HintChunk76
private def residueSplitUniformBenchRoot06R017P11HintChunk78 : LaneHints := (.node 3300883718152 [14] (.node 3300816797717 [13] (.node 3300816797699 [0] (.node 3300816773141 [0] (.node 3300816773132 [3] .empty .empty) .empty) (.node 3300816797708 [14] .empty .empty)) (.node 3300883693585 [7] (.node 3300883693576 [92] .empty .empty) (.node 3300883693594 [3] .empty .empty))) (.node 3300883767322 [6] (.node 3300883767304 [3] (.node 3300883718170 [6] (.node 3300883718161 [7] .empty .empty) .empty) (.node 3300883767313 [7] .empty .empty)) (.node 3300883791889 [7] (.node 3300883791880 [92] .empty .empty) (.node 3300883791898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk79 : LaneHints := (.node 3301017976833 [9] (.node 3300883865626 [6] (.node 3300883865608 [43] (.node 3300883841050 [6] (.node 3300883841041 [3] .empty .empty) .empty) (.node 3300883865617 [7] .empty .empty)) (.node 3301017927690 [8] (.node 3301017927681 [57] .empty .empty) (.node 3301017927699 [9] .empty .empty))) (.node 3301018001418 [8] (.node 3301017976851 [8] (.node 3301017976842 [10] .empty .empty) (.node 3301018001409 [14] .empty .empty)) (.node 3301018050561 [9] (.node 3301018001427 [9] .empty .empty) (.node 3301018050570 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk80 : LaneHints := .node 3300883841032 [30] residueSplitUniformBenchRoot06R017P11HintChunk78 residueSplitUniformBenchRoot06R017P11HintChunk79
private def residueSplitUniformBenchRoot06R017P11HintChunk81 : LaneHints := (.node 3301085052950 [11] (.node 3301018124298 [10] (.node 3301018075155 [9] (.node 3301018075146 [8] (.node 3301018075137 [57] .empty .empty) .empty) (.node 3301018124289 [9] .empty .empty)) (.node 3301085052932 [2] (.node 3301018124307 [8] .empty .empty) (.node 3301085052941 [20] .empty .empty))) (.node 3301085126660 [2] (.node 3301085077517 [12] (.node 3301085077508 [11] .empty .empty) (.node 3301085077526 [2] .empty .empty)) (.node 3301085126678 [11] (.node 3301085126669 [79] .empty .empty) (.node 3301085151236 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk82 : LaneHints := (.node 3301152153617 [2] (.node 3301085224964 [12] (.node 3301085200397 [34] (.node 3301085200388 [2] (.node 3301085151254 [2] .empty .empty) .empty) (.node 3301085200406 [11] .empty .empty)) (.node 3301085224982 [2] (.node 3301085224973 [42] .empty .empty) (.node 3301152153608 [92] .empty .empty))) (.node 3301152227354 [2] (.node 3301152227336 [12] (.node 3301152153626 [12] .empty .empty) (.node 3301152227345 [85] .empty .empty)) (.node 3301152301073 [12] (.node 3301152301064 [2] .empty .empty) (.node 3301152301082 [85] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk83 : LaneHints := .node 3301085151245 [85] residueSplitUniformBenchRoot06R017P11HintChunk81 residueSplitUniformBenchRoot06R017P11HintChunk82
private def residueSplitUniformBenchRoot06R017P11HintChunk84 : LaneHints := .node 3301018050579 [8] residueSplitUniformBenchRoot06R017P11HintChunk80 residueSplitUniformBenchRoot06R017P11HintChunk83
private def residueSplitUniformBenchRoot06R017P11HintChunk85 : LaneHints := (.node 3301219278851 [29] (.node 3301219270668 [7,40] (.node 3301219270659 [0] (.node 3301219246101 [6,20] (.node 3301219246092 [0] .empty .empty) .empty) (.node 3301219270660 [3] .empty .empty)) (.node 3301219270677 [12] (.node 3301219270669 [30] .empty .empty) (.node 3301219270678 [11] .empty .empty))) (.node 3301219295245 [14] (.node 3301219278869 [0] (.node 3301219278860 [30] .empty .empty) (.node 3301219295236 [11] .empty .empty)) (.node 3301219303427 [0] (.node 3301219295254 [3] .empty .empty) (.node 3301219303436 [61] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk86 : LaneHints := (.node 3301219344406 [11] (.node 3301219344388 [3] (.node 3301219319829 [6,13] (.node 3301219319820 [0] (.node 3301219319811 [20] .empty .empty) .empty) (.node 3301219344387 [12] .empty .empty)) (.node 3301219344397 [86] (.node 3301219344396 [7,40,42] .empty .empty) (.node 3301219344405 [6,13] .empty .empty))) (.node 3301219368964 [11] (.node 3301219352588 [30] (.node 3301219352579 [29] .empty .empty) (.node 3301219352597 [0] .empty .empty)) (.node 3301219377155 [0] (.node 3301219368982 [3] .empty .empty) (.node 3301219377164 [61] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk87 : LaneHints := .node 3301219303445 [13] residueSplitUniformBenchRoot06R017P11HintChunk85 residueSplitUniformBenchRoot06R017P11HintChunk86
private def residueSplitUniformBenchRoot06R017P11HintChunk88 : LaneHints := (.node 3301219418134 [11] (.node 3301219418116 [3] (.node 3301219393557 [6,34] (.node 3301219393548 [0] (.node 3301219393539 [29] .empty .empty) .empty) (.node 3301219418115 [0] .empty .empty)) (.node 3301219418125 [86] (.node 3301219418124 [12] .empty .empty) (.node 3301219418133 [6,42] .empty .empty))) (.node 3301219442692 [11] (.node 3301219426316 [43] (.node 3301219426307 [29] .empty .empty) (.node 3301219426325 [0] .empty .empty)) (.node 3301219442710 [3] (.node 3301219442701 [73] .empty .empty) (.node 3301219450883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk89 : LaneHints := (.node 3301286395918 [21] (.node 3301286363137 [57] (.node 3301286346766 [21] (.node 3301286346757 [30] (.node 3301219450901 [13] .empty .empty) .empty) (.node 3301286346775 [60] .empty .empty)) (.node 3301286363155 [9] (.node 3301286363146 [2] .empty .empty) (.node 3301286395909 [73] .empty .empty))) (.node 3301286420503 [60] (.node 3301286420485 [83] (.node 3301286395927 [56] .empty .empty) (.node 3301286420494 [21] .empty .empty)) (.node 3301286436874 [2] (.node 3301286436865 [20] .empty .empty) (.node 3301286436883 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk90 : LaneHints := .node 3301219450892 [61] residueSplitUniformBenchRoot06R017P11HintChunk88 residueSplitUniformBenchRoot06R017P11HintChunk89
private def residueSplitUniformBenchRoot06R017P11HintChunk91 : LaneHints := .node 3301219377173 [13] residueSplitUniformBenchRoot06R017P11HintChunk87 residueSplitUniformBenchRoot06R017P11HintChunk90
private def residueSplitUniformBenchRoot06R017P11HintChunk92 : LaneHints := .node 3301219246083 [34] residueSplitUniformBenchRoot06R017P11HintChunk84 residueSplitUniformBenchRoot06R017P11HintChunk91
private def residueSplitUniformBenchRoot06R017P11HintChunk93 : LaneHints := .node 3300816773123 [77] residueSplitUniformBenchRoot06R017P11HintChunk77 residueSplitUniformBenchRoot06R017P11HintChunk92
private def residueSplitUniformBenchRoot06R017P11HintChunk94 : LaneHints := (.node 3301286543365 [43] (.node 3301286494231 [30] (.node 3301286494213 [122] (.node 3301286469655 [43] (.node 3301286469646 [21] .empty .empty) .empty) (.node 3301286494222 [21] .empty .empty)) (.node 3301286510602 [2] (.node 3301286510593 [34] .empty .empty) (.node 3301286510611 [9] .empty .empty))) (.node 3301420572693 [14] (.node 3301420572675 [0] (.node 3301286543383 [73] (.node 3301286543374 [21] .empty .empty) .empty) (.node 3301420572684 [56] .empty .empty)) (.node 3301420597260 [122] (.node 3301420597251 [3] .empty .empty) (.node 3301420597269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk95 : LaneHints := (.node 3301420744707 [14] (.node 3301420670997 [3] (.node 3301420670979 [14] (.node 3301420646421 [14] (.node 3301420646412 [43] .empty .empty) .empty) (.node 3301420670988 [77] .empty .empty)) (.node 3301420720140 [102] (.node 3301420720131 [0] .empty .empty) (.node 3301420720149 [14] .empty .empty))) (.node 3301487673361 [3] (.node 3301420744725 [0] (.node 3301420744716 [3] .empty .empty) (.node 3301487673352 [7] .empty .empty)) (.node 3301487722504 [7] (.node 3301487673370 [10] .empty .empty) (.node 3301487722513 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk96 : LaneHints := .node 3301420646403 [0] residueSplitUniformBenchRoot06R017P11HintChunk94 residueSplitUniformBenchRoot06R017P11HintChunk95
private def residueSplitUniformBenchRoot06R017P11HintChunk97 : LaneHints := (.node 3301487820826 [3] (.node 3301487796241 [6] (.node 3301487747098 [10] (.node 3301487747089 [6] (.node 3301487747080 [3] .empty .empty) .empty) (.node 3301487796232 [7] .empty .empty)) (.node 3301487820808 [7] (.node 3301487796250 [14] .empty .empty) (.node 3301487820817 [6] .empty .empty))) (.node 3301621899265 [9] (.node 3301487869969 [6] (.node 3301487869960 [7] .empty .empty) (.node 3301487869978 [10] .empty .empty)) (.node 3301621899283 [8] (.node 3301621899274 [94] .empty .empty) (.node 3301621948417 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk98 : LaneHints := (.node 3301622046730 [94,102] (.node 3301622022145 [57] (.node 3301621973002 [94] (.node 3301621972993 [9] (.node 3301621948435 [9] .empty .empty) .empty) (.node 3301621973011 [8] .empty .empty)) (.node 3301622022163 [9] (.node 3301622022154 [8] .empty .empty) (.node 3301622046721 [9] .empty .empty))) (.node 3301622095891 [9] (.node 3301622095873 [57] (.node 3301622046739 [8] .empty .empty) (.node 3301622095882 [8] .empty .empty)) (.node 3301689016333 [2] (.node 3301689016324 [11] .empty .empty) (.node 3301689016342 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk99 : LaneHints := .node 3301621948426 [8] residueSplitUniformBenchRoot06R017P11HintChunk97 residueSplitUniformBenchRoot06R017P11HintChunk98
private def residueSplitUniformBenchRoot06R017P11HintChunk100 : LaneHints := .node 3301487722522 [10] residueSplitUniformBenchRoot06R017P11HintChunk96 residueSplitUniformBenchRoot06R017P11HintChunk99
private def residueSplitUniformBenchRoot06R017P11HintChunk101 : LaneHints := (.node 3301689163780 [11] (.node 3301689090070 [69] (.node 3301689090052 [12] (.node 3301689040918 [2] (.node 3301689040909 [20] .empty .empty) .empty) (.node 3301689090061 [2] .empty .empty)) (.node 3301689114637 [34] (.node 3301689114628 [20] .empty .empty) (.node 3301689114646 [2] .empty .empty))) (.node 3301689188365 [79] (.node 3301689163798 [12] (.node 3301689163789 [2] .empty .empty) (.node 3301689188356 [34] .empty .empty)) (.node 3301756157960 [69] (.node 3301689188374 [2] .empty .empty) (.node 3301756157969 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk102 : LaneHints := (.node 3301823225877 [13] (.node 3301756305425 [69] (.node 3301756231706 [69] (.node 3301756231697 [2] (.node 3301756231688 [20] .empty .empty) .empty) (.node 3301756305416 [2] .empty .empty)) (.node 3301823225859 [0] (.node 3301756305434 [20] .empty .empty) (.node 3301823225868 [30] .empty .empty))) (.node 3301823250435 [29] (.node 3301823234061 [3] (.node 3301823234052 [11] .empty .empty) (.node 3301823234070 [73] .empty .empty)) (.node 3301823250453 [0] (.node 3301823250444 [137] .empty .empty) (.node 3301823258627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk103 : LaneHints := .node 3301756157978 [2] residueSplitUniformBenchRoot06R017P11HintChunk101 residueSplitUniformBenchRoot06R017P11HintChunk102
private def residueSplitUniformBenchRoot06R017P11HintChunk104 : LaneHints := (.node 3301823299596 [30] (.node 3301823283203 [7,40,34] (.node 3301823258645 [12] (.node 3301823258637 [10] (.node 3301823258636 [6,134] .empty .empty) .empty) (.node 3301823258646 [3] .empty .empty)) (.node 3301823283221 [20] (.node 3301823283212 [0] .empty .empty) (.node 3301823299587 [0] .empty .empty))) (.node 3301823307798 [103] (.node 3301823307780 [11] (.node 3301823299605 [13] .empty .empty) (.node 3301823307789 [3] .empty .empty)) (.node 3301823324172 [56] (.node 3301823324163 [29] .empty .empty) (.node 3301823324181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk105 : LaneHints := (.node 3301823373315 [0] (.node 3301823332374 [3] (.node 3301823332365 [10] (.node 3301823332364 [12] (.node 3301823332356 [30] .empty .empty) .empty) (.node 3301823332373 [42] .empty .empty)) (.node 3301823356940 [0] (.node 3301823356931 [7,40,29] .empty .empty) (.node 3301823356949 [34] .empty .empty))) (.node 3301823381517 [3] (.node 3301823373333 [13] (.node 3301823373324 [30] .empty .empty) (.node 3301823381508 [11] .empty .empty)) (.node 3301823397891 [29] (.node 3301823381526 [14] .empty .empty) (.node 3301823397900 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk106 : LaneHints := .node 3301823332355 [0] residueSplitUniformBenchRoot06R017P11HintChunk104 residueSplitUniformBenchRoot06R017P11HintChunk105
private def residueSplitUniformBenchRoot06R017P11HintChunk107 : LaneHints := .node 3301823258628 [86] residueSplitUniformBenchRoot06R017P11HintChunk103 residueSplitUniformBenchRoot06R017P11HintChunk106
private def residueSplitUniformBenchRoot06R017P11HintChunk108 : LaneHints := .node 3301689040900 [79] residueSplitUniformBenchRoot06R017P11HintChunk100 residueSplitUniformBenchRoot06R017P11HintChunk107
private def residueSplitUniformBenchRoot06R017P11HintChunk109 : LaneHints := (.node 3301823430677 [13] (.node 3301823406101 [13] (.node 3301823406092 [6,42] (.node 3301823406084 [86] (.node 3301823406083 [12] .empty .empty) .empty) (.node 3301823406093 [10] .empty .empty)) (.node 3301823430659 [7,40,20] (.node 3301823406102 [3] .empty .empty) (.node 3301823430668 [0] .empty .empty))) (.node 3301890351109 [56] (.node 3301890326542 [21] (.node 3301890326533 [60] .empty .empty) (.node 3301890326551 [10] .empty .empty)) (.node 3301890351127 [10] (.node 3301890351118 [21] .empty .empty) (.node 3301890383873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk110 : LaneHints := (.node 3301890457610 [8] (.node 3301890424837 [60] (.node 3301890400270 [21] (.node 3301890400261 [30] (.node 3301890383891 [9] .empty .empty) .empty) (.node 3301890400279 [10] .empty .empty)) (.node 3301890424855 [10] (.node 3301890424846 [21] .empty .empty) (.node 3301890457601 [2] .empty .empty))) (.node 3301890474007 [10] (.node 3301890473989 [60] (.node 3301890457619 [9] .empty .empty) (.node 3301890473998 [21] .empty .empty)) (.node 3301890498574 [21] (.node 3301890498565 [43] .empty .empty) (.node 3301890498583 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk111 : LaneHints := .node 3301890383882 [8] residueSplitUniformBenchRoot06R017P11HintChunk109 residueSplitUniformBenchRoot06R017P11HintChunk110
private def residueSplitUniformBenchRoot06R017P11HintChunk112 : LaneHints := (.node 3302024658947 [77] (.node 3302024585237 [0] (.node 3302024585219 [3] (.node 3301890531347 [9] (.node 3301890531338 [8] .empty .empty) .empty) (.node 3302024585228 [14] .empty .empty)) (.node 3302024609804 [56] (.node 3302024609795 [0] .empty .empty) (.node 3302024609813 [13] .empty .empty))) (.node 3302024683532 [61] (.node 3302024658965 [0] (.node 3302024658956 [3] .empty .empty) (.node 3302024683523 [0] .empty .empty)) (.node 3302024732675 [29] (.node 3302024683541 [13] .empty .empty) (.node 3302024732684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk113 : LaneHints := (.node 3302091677722 [7] (.node 3302091653137 [60] (.node 3302024757269 [13] (.node 3302024757260 [43] (.node 3302024757251 [0] .empty .empty) .empty) (.node 3302091653128 [3] .empty .empty)) (.node 3302091677704 [6] (.node 3302091653146 [7] .empty .empty) (.node 3302091677713 [60] .empty .empty))) (.node 3302091751432 [6] (.node 3302091726865 [3] (.node 3302091726856 [6] .empty .empty) (.node 3302091726874 [7] .empty .empty)) (.node 3302091751450 [7] (.node 3302091751441 [56] .empty .empty) (.node 3302091800584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk114 : LaneHints := .node 3302024732693 [3] residueSplitUniformBenchRoot06R017P11HintChunk112 residueSplitUniformBenchRoot06R017P11HintChunk113
private def residueSplitUniformBenchRoot06R017P11HintChunk115 : LaneHints := .node 3301890531329 [2] residueSplitUniformBenchRoot06R017P11HintChunk111 residueSplitUniformBenchRoot06R017P11HintChunk114
private def residueSplitUniformBenchRoot06R017P11HintChunk116 : LaneHints := (.node 3302225936394 [83] (.node 3302225887233 [14] (.node 3302091825169 [14] (.node 3302091825160 [6] (.node 3302091800602 [3] .empty .empty) .empty) (.node 3302091825178 [7] .empty .empty)) (.node 3302225887251 [9] (.node 3302225887242 [8] .empty .empty) (.node 3302225936385 [9] .empty .empty))) (.node 3302225960979 [9] (.node 3302225960961 [57] (.node 3302225936403 [8] .empty .empty) (.node 3302225960970 [8] .empty .empty)) (.node 3302226010122 [102] (.node 3302226010113 [9] .empty .empty) (.node 3302226010131 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk117 : LaneHints := (.node 3302293037060 [2] (.node 3302226083859 [8] (.node 3302226083841 [9] (.node 3302226034707 [9] (.node 3302226034698 [8] .empty .empty) .empty) (.node 3302226083850 [83] .empty .empty)) (.node 3302293012493 [2] (.node 3302293012484 [20] .empty .empty) (.node 3302293012502 [11] .empty .empty))) (.node 3302293086221 [2] (.node 3302293037078 [85] (.node 3302293037069 [42] .empty .empty) (.node 3302293086212 [79] .empty .empty)) (.node 3302293110788 [2] (.node 3302293086230 [11] .empty .empty) (.node 3302293110797 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk118 : LaneHints := .node 3302226034689 [57] residueSplitUniformBenchRoot06R017P11HintChunk116 residueSplitUniformBenchRoot06R017P11HintChunk117
private def residueSplitUniformBenchRoot06R017P11HintChunk119 : LaneHints := (.node 3302360113178 [2] (.node 3302293184525 [69] (.node 3302293159958 [11] (.node 3302293159949 [2] (.node 3302293159940 [34] .empty .empty) .empty) (.node 3302293184516 [2] .empty .empty)) (.node 3302360113160 [20] (.node 3302293184534 [12] .empty .empty) (.node 3302360113169 [12] .empty .empty))) (.node 3302360260616 [12] (.node 3302360186897 [20] (.node 3302360186888 [2] .empty .empty) (.node 3302360186906 [12] .empty .empty)) (.node 3302360260634 [20] (.node 3302360260625 [2] .empty .empty) (.node 3302427205635 [6,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk120 : LaneHints := (.node 3302427238421 [0] (.node 3302427230221 [3] (.node 3302427230212 [30] (.node 3302427230211 [0] (.node 3302427205653 [7,40,34] .empty .empty) .empty) (.node 3302427230220 [12] .empty .empty)) (.node 3302427230230 [11] (.node 3302427230229 [7,40,42] .empty .empty) (.node 3302427238403 [29] .empty .empty))) (.node 3302427262979 [0] (.node 3302427254797 [10] (.node 3302427254788 [3] .empty .empty) (.node 3302427254806 [133] .empty .empty)) (.node 3302427262997 [13] (.node 3302427262988 [61] .empty .empty) (.node 3302427279363 [6,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk121 : LaneHints := .node 3302427205644 [0] residueSplitUniformBenchRoot06R017P11HintChunk119 residueSplitUniformBenchRoot06R017P11HintChunk120
private def residueSplitUniformBenchRoot06R017P11HintChunk122 : LaneHints := .node 3302293110806 [42] residueSplitUniformBenchRoot06R017P11HintChunk118 residueSplitUniformBenchRoot06R017P11HintChunk121
private def residueSplitUniformBenchRoot06R017P11HintChunk123 : LaneHints := .node 3302091800593 [60] residueSplitUniformBenchRoot06R017P11HintChunk115 residueSplitUniformBenchRoot06R017P11HintChunk122
private def residueSplitUniformBenchRoot06R017P11HintChunk124 : LaneHints := .node 3301823397909 [0] residueSplitUniformBenchRoot06R017P11HintChunk108 residueSplitUniformBenchRoot06R017P11HintChunk123
private def residueSplitUniformBenchRoot06R017P11HintChunk125 : LaneHints := .node 3301286469637 [56] residueSplitUniformBenchRoot06R017P11HintChunk93 residueSplitUniformBenchRoot06R017P11HintChunk124
private def residueSplitUniformBenchRoot06R017P11HintChunk126 : LaneHints := .node 2202110296065 [70] residueSplitUniformBenchRoot06R017P11HintChunk62 residueSplitUniformBenchRoot06R017P11HintChunk125
private def residueSplitUniformBenchRoot06R017P11HintChunk127 : LaneHints := (.node 3302427312140 [43] (.node 3302427303949 [3] (.node 3302427303940 [103] (.node 3302427303939 [0] (.node 3302427279381 [7,40,20] .empty .empty) .empty) (.node 3302427303948 [127] .empty .empty)) (.node 3302427303958 [11] (.node 3302427303957 [12] .empty .empty) (.node 3302427312131 [29] .empty .empty))) (.node 3302427336707 [0] (.node 3302427328525 [14] (.node 3302427328516 [3] (.node 3302427312149 [0] .empty .empty) .empty) (.node 3302427328534 [73] .empty .empty)) (.node 3302427336725 [13] (.node 3302427336716 [61] .empty .empty) (.node 3302427353091 [6,20] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk128 : LaneHints := (.node 3302427385868 [56] (.node 3302427377677 [3] (.node 3302427377668 [103] (.node 3302427377667 [12] (.node 3302427353109 [7,40,13] .empty .empty) .empty) (.node 3302427377676 [42] .empty .empty)) (.node 3302427377686 [11] (.node 3302427377685 [7,40,13] .empty .empty) (.node 3302427385859 [29] .empty .empty))) (.node 3302427402262 [14] (.node 3302427402244 [3] (.node 3302427385877 [0] .empty .empty) (.node 3302427402253 [10] .empty .empty)) (.node 3302427410444 [61] (.node 3302427410435 [0] .empty .empty) (.node 3302427410453 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk129 : LaneHints := .node 3302427353100 [0] residueSplitUniformBenchRoot06R017P11HintChunk127 residueSplitUniformBenchRoot06R017P11HintChunk128
private def residueSplitUniformBenchRoot06R017P11HintChunk130 : LaneHints := (.node 3302494380037 [10] (.node 3302494322707 [2] (.node 3302494322689 [20] (.node 3302494306327 [30] (.node 3302494306318 [21] .empty .empty) .empty) (.node 3302494322698 [8] .empty .empty)) (.node 3302494355470 [21] (.node 3302494355461 [10] .empty .empty) (.node 3302494355479 [43] .empty .empty))) (.node 3302494396426 [8] (.node 3302494380055 [117] (.node 3302494380046 [21] .empty .empty) (.node 3302494396417 [34] .empty .empty)) (.node 3302494429189 [10] (.node 3302494396435 [2] .empty .empty) (.node 3302494429198 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk131 : LaneHints := (.node 3302494502935 [56] (.node 3302494470154 [8] (.node 3302494453783 [83] (.node 3302494453774 [21] (.node 3302494453765 [10] .empty .empty) .empty) (.node 3302494470145 [57] .empty .empty)) (.node 3302494502917 [10] (.node 3302494470163 [2] .empty .empty) (.node 3302494502926 [21] .empty .empty))) (.node 3302628556803 [77] (.node 3302628532236 [14] (.node 3302628532227 [0] .empty .empty) (.node 3302628532245 [13] .empty .empty)) (.node 3302628556821 [0] (.node 3302628556812 [3] .empty .empty) (.node 3302628605955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk132 : LaneHints := .node 3302494429207 [117] residueSplitUniformBenchRoot06R017P11HintChunk130 residueSplitUniformBenchRoot06R017P11HintChunk131
private def residueSplitUniformBenchRoot06R017P11HintChunk133 : LaneHints := .node 3302494306309 [10] residueSplitUniformBenchRoot06R017P11HintChunk129 residueSplitUniformBenchRoot06R017P11HintChunk132
private def residueSplitUniformBenchRoot06R017P11HintChunk134 : LaneHints := (.node 3302628704277 [3] (.node 3302628679692 [14] (.node 3302628630549 [0] (.node 3302628630531 [3] (.node 3302628605973 [13] .empty .empty) .empty) (.node 3302628679683 [0] .empty .empty)) (.node 3302628704259 [29] (.node 3302628679701 [13] .empty .empty) (.node 3302628704268 [77] .empty .empty))) (.node 3302695682056 [43] (.node 3302695632913 [7] (.node 3302695632904 [92] .empty .empty) (.node 3302695632922 [3] .empty .empty)) (.node 3302695682074 [6] (.node 3302695682065 [7] .empty .empty) (.node 3302695706632 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk135 : LaneHints := (.node 3302695829521 [7] (.node 3302695780360 [3] (.node 3302695755793 [7] (.node 3302695755784 [92] (.node 3302695706650 [6] .empty .empty) .empty) (.node 3302695755802 [6] .empty .empty)) (.node 3302695780378 [6] (.node 3302695780369 [7] .empty .empty) (.node 3302695829512 [14] .empty .empty))) (.node 3302829858835 [8] (.node 3302829858817 [9] (.node 3302695829530 [6] .empty .empty) (.node 3302829858826 [10] .empty .empty)) (.node 3302829907978 [8] (.node 3302829907969 [57] .empty .empty) (.node 3302829907987 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk136 : LaneHints := .node 3302695706641 [3] residueSplitUniformBenchRoot06R017P11HintChunk134 residueSplitUniformBenchRoot06R017P11HintChunk135
private def residueSplitUniformBenchRoot06R017P11HintChunk137 : LaneHints := (.node 3302830055425 [57] (.node 3302829981715 [9] (.node 3302829981697 [14] (.node 3302829932563 [8] (.node 3302829932554 [10] .empty .empty) .empty) (.node 3302829981706 [8] .empty .empty)) (.node 3302830006282 [10] (.node 3302830006273 [9] .empty .empty) (.node 3302830006291 [8] .empty .empty))) (.node 3302896975885 [42] (.node 3302830055443 [9] (.node 3302830055434 [8] .empty .empty) (.node 3302896975876 [12] .empty .empty)) (.node 3302897000452 [2] (.node 3302896975894 [2] .empty .empty) (.node 3302897000461 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk138 : LaneHints := (.node 3302897123350 [2] (.node 3302897074189 [79] (.node 3302897049622 [2] (.node 3302897049613 [85] (.node 3302897049604 [11] .empty .empty) .empty) (.node 3302897074180 [2] .empty .empty)) (.node 3302897123332 [11] (.node 3302897074198 [11] .empty .empty) (.node 3302897123341 [12] .empty .empty))) (.node 3302964117512 [2] (.node 3302897147917 [20] (.node 3302897147908 [2] .empty .empty) (.node 3302897147926 [11] .empty .empty)) (.node 3302964117530 [85] (.node 3302964117521 [12] .empty .empty) (.node 3302964191240 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk139 : LaneHints := .node 3302897000470 [11] residueSplitUniformBenchRoot06R017P11HintChunk137 residueSplitUniformBenchRoot06R017P11HintChunk138
private def residueSplitUniformBenchRoot06R017P11HintChunk140 : LaneHints := .node 3302829932545 [9] residueSplitUniformBenchRoot06R017P11HintChunk136 residueSplitUniformBenchRoot06R017P11HintChunk139
private def residueSplitUniformBenchRoot06R017P11HintChunk141 : LaneHints := .node 3302628605964 [14] residueSplitUniformBenchRoot06R017P11HintChunk133 residueSplitUniformBenchRoot06R017P11HintChunk140
private def residueSplitUniformBenchRoot06R017P11HintChunk142 : LaneHints := (.node 3303031193613 [73] (.node 3303031185411 [0] (.node 3302964264977 [2] (.node 3302964264968 [92] (.node 3302964191258 [2] .empty .empty) .empty) (.node 3302964264986 [12] .empty .empty)) (.node 3303031185429 [13] (.node 3303031185420 [61] .empty .empty) (.node 3303031193604 [11] .empty .empty))) (.node 3303031218179 [0] (.node 3303031209996 [43] (.node 3303031209987 [29] (.node 3303031193622 [3] .empty .empty) .empty) (.node 3303031210005 [0] .empty .empty)) (.node 3303031218188 [12] (.node 3303031218180 [3] .empty .empty) (.node 3303031218189 [86] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk143 : LaneHints := (.node 3303031267350 [3] (.node 3303031259139 [0] (.node 3303031242764 [0] (.node 3303031242755 [29] (.node 3303031218198 [11] .empty .empty) .empty) (.node 3303031242773 [6,34] .empty .empty)) (.node 3303031259157 [13] (.node 3303031259148 [61] .empty .empty) (.node 3303031267332 [11] .empty .empty))) (.node 3303031291907 [12] (.node 3303031283724 [30] (.node 3303031283715 [29] .empty .empty) (.node 3303031283733 [0] .empty .empty)) (.node 3303031291916 [7,40,42] (.node 3303031291908 [3] .empty .empty) (.node 3303031291917 [86] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk144 : LaneHints := .node 3303031218197 [6,42] residueSplitUniformBenchRoot06R017P11HintChunk142 residueSplitUniformBenchRoot06R017P11HintChunk143
private def residueSplitUniformBenchRoot06R017P11HintChunk145 : LaneHints := (.node 3303031341069 [14] (.node 3303031332867 [0] (.node 3303031316492 [0] (.node 3303031316483 [20] (.node 3303031291926 [11] .empty .empty) .empty) (.node 3303031316501 [6,13] .empty .empty)) (.node 3303031332885 [13] (.node 3303031332876 [61] .empty .empty) (.node 3303031341060 [11] .empty .empty))) (.node 3303031357461 [0] (.node 3303031357443 [29] (.node 3303031341078 [3] .empty .empty) (.node 3303031357452 [30] .empty .empty)) (.node 3303031365636 [3] (.node 3303031365635 [0] .empty .empty) (.node 3303031365644 [7,40] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk146 : LaneHints := (.node 3303098310661 [43] (.node 3303031390229 [6,20] (.node 3303031390211 [34] (.node 3303031365654 [11] (.node 3303031365653 [12] .empty .empty) .empty) (.node 3303031390220 [0] .empty .empty)) (.node 3303098286094 [21] (.node 3303098286085 [30] .empty .empty) (.node 3303098286103 [60] .empty .empty))) (.node 3303098343434 [2] (.node 3303098310679 [73] (.node 3303098310670 [21] .empty .empty) (.node 3303098343425 [34] .empty .empty)) (.node 3303098359813 [122] (.node 3303098343443 [9] .empty .empty) (.node 3303098359822 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk147 : LaneHints := .node 3303031365645 [30] residueSplitUniformBenchRoot06R017P11HintChunk145 residueSplitUniformBenchRoot06R017P11HintChunk146
private def residueSplitUniformBenchRoot06R017P11HintChunk148 : LaneHints := .node 3303031291925 [6,13] residueSplitUniformBenchRoot06R017P11HintChunk144 residueSplitUniformBenchRoot06R017P11HintChunk147
private def residueSplitUniformBenchRoot06R017P11HintChunk149 : LaneHints := (.node 3303098433559 [60] (.node 3303098417162 [2] (.node 3303098384407 [43] (.node 3303098384398 [21] (.node 3303098384389 [56] .empty .empty) .empty) (.node 3303098417153 [20] .empty .empty)) (.node 3303098433541 [83] (.node 3303098417171 [9] .empty .empty) (.node 3303098433550 [21] .empty .empty))) (.node 3303098490881 [57] (.node 3303098458126 [21] (.node 3303098458117 [73] .empty .empty) (.node 3303098458135 [56] .empty .empty)) (.node 3303098490899 [9] (.node 3303098490890 [2] .empty .empty) (.node 3303232544771 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk150 : LaneHints := (.node 3303232643084 [43] (.node 3303232618499 [14] (.node 3303232569356 [102] (.node 3303232569347 [0] (.node 3303232544789 [0] .empty .empty) .empty) (.node 3303232569365 [14] .empty .empty)) (.node 3303232618517 [3] (.node 3303232618508 [77] .empty .empty) (.node 3303232643075 [0] .empty .empty))) (.node 3303232692245 [0] (.node 3303232692227 [3] (.node 3303232643093 [14] .empty .empty) (.node 3303232692236 [122] .empty .empty)) (.node 3303232716812 [56] (.node 3303232716803 [0] .empty .empty) (.node 3303232716821 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk151 : LaneHints := .node 3303232544780 [3] residueSplitUniformBenchRoot06R017P11HintChunk149 residueSplitUniformBenchRoot06R017P11HintChunk150
private def residueSplitUniformBenchRoot06R017P11HintChunk152 : LaneHints := (.node 3303299710984 [7] (.node 3303299637274 [10] (.node 3303299637256 [7] (.node 3303299612698 [10] (.node 3303299612689 [3] .empty .empty) .empty) (.node 3303299637265 [6] .empty .empty)) (.node 3303299686417 [6] (.node 3303299686408 [7] .empty .empty) (.node 3303299686426 [3] .empty .empty))) (.node 3303299760145 [6] (.node 3303299711002 [14] (.node 3303299710993 [6] .empty .empty) (.node 3303299760136 [3] .empty .empty)) (.node 3303299784712 [7] (.node 3303299760154 [10] .empty .empty) (.node 3303299784721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk153 : LaneHints := (.node 3303433920531 [9] (.node 3303433895946 [94,102] (.node 3303433846803 [9] (.node 3303433846794 [8] (.node 3303433846785 [57] .empty .empty) .empty) (.node 3303433895937 [9] .empty .empty)) (.node 3303433920513 [57] (.node 3303433895955 [8] .empty .empty) (.node 3303433920522 [8] .empty .empty))) (.node 3303433994241 [14] (.node 3303433969674 [94] (.node 3303433969665 [9] .empty .empty) (.node 3303433969683 [8] .empty .empty)) (.node 3303433994259 [9] (.node 3303433994250 [8] .empty .empty) (.node 3303434043393 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk154 : LaneHints := .node 3303299784730 [10] residueSplitUniformBenchRoot06R017P11HintChunk152 residueSplitUniformBenchRoot06R017P11HintChunk153
private def residueSplitUniformBenchRoot06R017P11HintChunk155 : LaneHints := .node 3303299612680 [7] residueSplitUniformBenchRoot06R017P11HintChunk151 residueSplitUniformBenchRoot06R017P11HintChunk154
private def residueSplitUniformBenchRoot06R017P11HintChunk156 : LaneHints := .node 3303098359831 [30] residueSplitUniformBenchRoot06R017P11HintChunk148 residueSplitUniformBenchRoot06R017P11HintChunk155
private def residueSplitUniformBenchRoot06R017P11HintChunk157 : LaneHints := .node 3302964191249 [85] residueSplitUniformBenchRoot06R017P11HintChunk141 residueSplitUniformBenchRoot06R017P11HintChunk156
private def residueSplitUniformBenchRoot06R017P11HintChunk158 : LaneHints := (.node 3303501045773 [34] (.node 3303500996612 [11] (.node 3303500972045 [79] (.node 3303500972036 [34] (.node 3303434043411 [8] .empty .empty) .empty) (.node 3303500972054 [2] .empty .empty)) (.node 3303500996630 [12] (.node 3303500996621 [2] .empty .empty) (.node 3303501045764 [20] .empty .empty))) (.node 3303501119492 [79] (.node 3303501070349 [2] (.node 3303501070340 [12] (.node 3303501045782 [2] .empty .empty) .empty) (.node 3303501070358 [69] .empty .empty)) (.node 3303501119510 [2] (.node 3303501119501 [20] .empty .empty) (.node 3303501144068 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk159 : LaneHints := (.node 3303568220177 [20] (.node 3303568146440 [20] (.node 3303568072721 [69] (.node 3303568072712 [2] (.node 3303501144086 [42] .empty .empty) .empty) (.node 3303568072730 [20] .empty .empty)) (.node 3303568146458 [69] (.node 3303568146449 [2] .empty .empty) (.node 3303568220168 [69] .empty .empty))) (.node 3303635165205 [13] (.node 3303635165187 [7,40,20] (.node 3303568220186 [2] .empty .empty) (.node 3303635165196 [0] .empty .empty)) (.node 3303635189764 [86] (.node 3303635189763 [12] .empty .empty) (.node 3303635189772 [6,42] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk160 : LaneHints := .node 3303501144077 [2] residueSplitUniformBenchRoot06R017P11HintChunk158 residueSplitUniformBenchRoot06R017P11HintChunk159
private def residueSplitUniformBenchRoot06R017P11HintChunk161 : LaneHints := (.node 3303635222531 [0] (.node 3303635197973 [0] (.node 3303635197955 [29] (.node 3303635189782 [3] (.node 3303635189781 [13] .empty .empty) .empty) (.node 3303635197964 [43] .empty .empty)) (.node 3303635214349 [3] (.node 3303635214340 [11] .empty .empty) (.node 3303635214358 [14] .empty .empty))) (.node 3303635238924 [0] (.node 3303635222549 [13] (.node 3303635222540 [30] .empty .empty) (.node 3303635238915 [7,40,29] .empty .empty)) (.node 3303635263491 [0] (.node 3303635238933 [34] .empty .empty) (.node 3303635263492 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk162 : LaneHints := (.node 3303635288086 [103] (.node 3303635271692 [56] (.node 3303635263510 [3] (.node 3303635263509 [42] (.node 3303635263501 [10] .empty .empty) .empty) (.node 3303635271683 [29] .empty .empty)) (.node 3303635288068 [11] (.node 3303635271701 [0] .empty .empty) (.node 3303635288077 [3] .empty .empty))) (.node 3303635312643 [7,40,34] (.node 3303635296268 [30] (.node 3303635296259 [0] .empty .empty) (.node 3303635296277 [13] .empty .empty)) (.node 3303635312661 [20] (.node 3303635312652 [0] .empty .empty) (.node 3303635337219 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk163 : LaneHints := .node 3303635263500 [12] residueSplitUniformBenchRoot06R017P11HintChunk161 residueSplitUniformBenchRoot06R017P11HintChunk162
private def residueSplitUniformBenchRoot06R017P11HintChunk164 : LaneHints := .node 3303635189773 [10] residueSplitUniformBenchRoot06R017P11HintChunk160 residueSplitUniformBenchRoot06R017P11HintChunk163
private def residueSplitUniformBenchRoot06R017P11HintChunk165 : LaneHints := (.node 3303635361805 [3] (.node 3303635345411 [29] (.node 3303635337237 [12] (.node 3303635337229 [10] (.node 3303635337228 [6,134] .empty .empty) .empty) (.node 3303635337238 [3] .empty .empty)) (.node 3303635345429 [0] (.node 3303635345420 [137] .empty .empty) (.node 3303635361796 [11] .empty .empty))) (.node 3303635370005 [13] (.node 3303635369987 [0] (.node 3303635361814 [73] .empty .empty) (.node 3303635369996 [30] .empty .empty)) (.node 3303702265870 [21] (.node 3303702265861 [60] .empty .empty) (.node 3303702265879 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk166 : LaneHints := (.node 3303702355969 [2] (.node 3303702315031 [10] (.node 3303702315013 [43] (.node 3303702282259 [9] (.node 3303702282250 [8] .empty .empty) .empty) (.node 3303702315022 [21] .empty .empty)) (.node 3303702339598 [21] (.node 3303702339589 [60] .empty .empty) (.node 3303702339607 [10] .empty .empty))) (.node 3303702388750 [21] (.node 3303702355987 [9] (.node 3303702355978 [8] .empty .empty) (.node 3303702388741 [60] .empty .empty)) (.node 3303702413317 [30] (.node 3303702388759 [10] .empty .empty) (.node 3303702413326 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk167 : LaneHints := .node 3303702282241 [2] residueSplitUniformBenchRoot06R017P11HintChunk165 residueSplitUniformBenchRoot06R017P11HintChunk166
private def residueSplitUniformBenchRoot06R017P11HintChunk168 : LaneHints := (.node 3303836491797 [13] (.node 3303702462478 [21] (.node 3303702429715 [9] (.node 3303702429706 [8] (.node 3303702429697 [2] .empty .empty) .empty) (.node 3303702462469 [56] .empty .empty)) (.node 3303836491779 [0] (.node 3303702462487 [10] .empty .empty) (.node 3303836491788 [43] .empty .empty))) (.node 3303836565507 [0] (.node 3303836516364 [14] (.node 3303836516355 [29] .empty .empty) (.node 3303836516373 [3] .empty .empty)) (.node 3303836565525 [13] (.node 3303836565516 [61] .empty .empty) (.node 3303836590083 [77] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk169 : LaneHints := (.node 3303903592465 [60] (.node 3303836663811 [3] (.node 3303836639244 [56] (.node 3303836639235 [0] (.node 3303836590101 [0] .empty .empty) .empty) (.node 3303836639253 [13] .empty .empty)) (.node 3303836663829 [0] (.node 3303836663820 [14] .empty .empty) (.node 3303903592456 [3] .empty .empty))) (.node 3303903641626 [7] (.node 3303903641608 [6] (.node 3303903592474 [7] .empty .empty) (.node 3303903641617 [14] .empty .empty)) (.node 3303903666193 [60] (.node 3303903666184 [6] .empty .empty) (.node 3303903666202 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk170 : LaneHints := .node 3303836590092 [3] residueSplitUniformBenchRoot06R017P11HintChunk168 residueSplitUniformBenchRoot06R017P11HintChunk169
private def residueSplitUniformBenchRoot06R017P11HintChunk171 : LaneHints := .node 3303702413335 [10] residueSplitUniformBenchRoot06R017P11HintChunk167 residueSplitUniformBenchRoot06R017P11HintChunk170
private def residueSplitUniformBenchRoot06R017P11HintChunk172 : LaneHints := .node 3303635337220 [86] residueSplitUniformBenchRoot06R017P11HintChunk164 residueSplitUniformBenchRoot06R017P11HintChunk171
private def residueSplitUniformBenchRoot06R017P11HintChunk173 : LaneHints := (.node 3304037818369 [9] (.node 3303903739930 [7] (.node 3303903739912 [6] (.node 3303903715354 [7] (.node 3303903715345 [56] .empty .empty) .empty) (.node 3303903739921 [3] .empty .empty)) (.node 3303903789073 [60] (.node 3303903789064 [6] .empty .empty) (.node 3303903789082 [7] .empty .empty))) (.node 3304037867530 [8] (.node 3304037818387 [8] (.node 3304037818378 [83] .empty .empty) (.node 3304037867521 [57] .empty .empty)) (.node 3304037892097 [9] (.node 3304037867539 [9] .empty .empty) (.node 3304037892106 [102] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk174 : LaneHints := (.node 3304038014995 [9] (.node 3304037965834 [83] (.node 3304037941267 [9] (.node 3304037941258 [8] (.node 3304037941249 [57] .empty .empty) .empty) (.node 3304037965825 [9] .empty .empty)) (.node 3304038014977 [14] (.node 3304037965843 [8] .empty .empty) (.node 3304038014986 [8] .empty .empty))) (.node 3304104960004 [34] (.node 3304104935437 [69] (.node 3304104935428 [2] .empty .empty) (.node 3304104935446 [12] .empty .empty)) (.node 3304104960022 [11] (.node 3304104960013 [2] .empty .empty) (.node 3304105009156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk175 : LaneHints := .node 3304037892115 [8] residueSplitUniformBenchRoot06R017P11HintChunk173 residueSplitUniformBenchRoot06R017P11HintChunk174
private def residueSplitUniformBenchRoot06R017P11HintChunk176 : LaneHints := (.node 3304105107469 [2] (.node 3304105082884 [2] (.node 3304105033741 [2] (.node 3304105033732 [79] (.node 3304105009174 [42] .empty .empty) .empty) (.node 3304105033750 [11] .empty .empty)) (.node 3304105082902 [85] (.node 3304105082893 [42] .empty .empty) (.node 3304105107460 [20] .empty .empty))) (.node 4400127049804 [62] (.node 4400127049750 [89] (.node 3304105107478 [11] .empty .empty) (.node 4400127049777 [25] .empty .empty)) (.node 4400127066151 [48] (.node 4400127066124 [45] .empty .empty) (.node 4400127066178 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk177 : LaneHints := (.node 4400127508492 [88] (.node 4400127287362 [45] (.node 4400127287308 [48] (.node 4400127270988 [62] (.node 4400127270961 [25] .empty .empty) .empty) (.node 4400127287335 [59] .empty .empty)) (.node 4400127492145 [25] (.node 4400127492118 [89] .empty .empty) (.node 4400127492172 [62] .empty .empty))) (.node 4400328327207 [59] (.node 4400127508546 [48] (.node 4400127508519 [45] .empty .empty) (.node 4400328327180 [75] .empty .empty)) (.node 4400328548364 [75] (.node 4400328327234 [54] .empty .empty) (.node 4400328548391 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk178 : LaneHints := .node 4400127270934 [89] residueSplitUniformBenchRoot06R017P11HintChunk176 residueSplitUniformBenchRoot06R017P11HintChunk177
private def residueSplitUniformBenchRoot06R017P11HintChunk179 : LaneHints := .node 3304105009165 [12] residueSplitUniformBenchRoot06R017P11HintChunk175 residueSplitUniformBenchRoot06R017P11HintChunk178
private def residueSplitUniformBenchRoot06R017P11HintChunk180 : LaneHints := (.node 4400730996803 [25] (.node 4400730898471 [49] (.node 4400328769602 [54] (.node 4400328769575 [59] (.node 4400328769548 [75] .empty .empty) .empty) (.node 4400730898444 [50] .empty .empty)) (.node 4400730996749 [33] (.node 4400730898498 [38] .empty .empty) (.node 4400730996776 [44] .empty .empty))) (.node 4400731217933 [33] (.node 4400731119655 [49] (.node 4400731119628 [50] .empty .empty) (.node 4400731119682 [38] .empty .empty)) (.node 4400731217987 [25] (.node 4400731217960 [44] .empty .empty) (.node 4400731340812 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk181 : LaneHints := (.node 4401133600805 [58] (.node 4401133527050 [76] (.node 4400731439144 [44] (.node 4400731439117 [33] (.node 4400731340866 [105] .empty .empty) .empty) (.node 4400731439171 [25] .empty .empty)) (.node 4401133527104 [16] (.node 4401133527077 [41] .empty .empty) (.node 4401133600778 [16] .empty .empty))) (.node 4401133748288 [16] (.node 4401133748234 [63] (.node 4401133600832 [78] .empty .empty) (.node 4401133748261 [41] .empty .empty)) (.node 4401133821989 [58] (.node 4401133821962 [16] .empty .empty) (.node 4401133822016 [78] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk182 : LaneHints := .node 4400731340839 [49] residueSplitUniformBenchRoot06R017P11HintChunk180 residueSplitUniformBenchRoot06R017P11HintChunk181
private def residueSplitUniformBenchRoot06R017P11HintChunk183 : LaneHints := (.node 4401938882582 [25] (.node 4401134043200 [78] (.node 4401134043146 [16] (.node 4401133969472 [16] (.node 4401133969445 [63] .empty .empty) .empty) (.node 4401134043173 [58] .empty .empty)) (.node 4401938866215 [48] (.node 4401938866188 [45] .empty .empty) (.node 4401938866242 [38] .empty .empty))) (.node 4401939087399 [45] (.node 4401938882636 [62] (.node 4401938882609 [33] .empty .empty) (.node 4401939087372 [109] .empty .empty)) (.node 4401939103766 [25] (.node 4401939087426 [48] .empty .empty) (.node 4401939103793 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk184 : LaneHints := (.node 4402140258370 [38] (.node 4401939324977 [33] (.node 4401939308610 [45] (.node 4401939308583 [88] (.node 4401939308556 [48] .empty .empty) .empty) (.node 4401939324950 [25] .empty .empty)) (.node 4402140258316 [54] (.node 4401939325004 [62] .empty .empty) (.node 4402140258343 [59] .empty .empty))) (.node 4402140700684 [54] (.node 4402140479527 [59] (.node 4402140479500 [54] .empty .empty) (.node 4402140479554 [38] .empty .empty)) (.node 4402140700738 [38] (.node 4402140700711 [59] .empty .empty) (.node 4402542895117 [120] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk185 : LaneHints := .node 4401939103820 [62] residueSplitUniformBenchRoot06R017P11HintChunk183 residueSplitUniformBenchRoot06R017P11HintChunk184
private def residueSplitUniformBenchRoot06R017P11HintChunk186 : LaneHints := .node 4401133969418 [78] residueSplitUniformBenchRoot06R017P11HintChunk182 residueSplitUniformBenchRoot06R017P11HintChunk185
private def residueSplitUniformBenchRoot06R017P11HintChunk187 : LaneHints := .node 4400328548418 [54] residueSplitUniformBenchRoot06R017P11HintChunk179 residueSplitUniformBenchRoot06R017P11HintChunk186
private def residueSplitUniformBenchRoot06R017P11HintChunk188 : LaneHints := .node 3303903715336 [6] residueSplitUniformBenchRoot06R017P11HintChunk172 residueSplitUniformBenchRoot06R017P11HintChunk187
private def residueSplitUniformBenchRoot06R017P11HintChunk189 : LaneHints := .node 3303434043402 [94] residueSplitUniformBenchRoot06R017P11HintChunk157 residueSplitUniformBenchRoot06R017P11HintChunk188
private def residueSplitUniformBenchRoot06R017P11HintChunk190 : LaneHints := (.node 4402543214631 [49] (.node 4402543116301 [120] (.node 4402542993447 [49] (.node 4402542993420 [50] (.node 4402542895171 [33] .empty .empty) .empty) (.node 4402542993474 [87] .empty .empty)) (.node 4402543116355 [33] (.node 4402543116328 [44] .empty .empty) (.node 4402543214604 [50] .empty .empty))) (.node 4402543435788 [50] (.node 4402543337512 [44] (.node 4402543337485 [75] (.node 4402543214658 [87] .empty .empty) .empty) (.node 4402543337539 [33] .empty .empty)) (.node 4402543435842 [87] (.node 4402543435815 [49] .empty .empty) (.node 4402945597450 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk191 : LaneHints := (.node 4402945892389 [63] (.node 4402945818634 [16] (.node 4402945671205 [58] (.node 4402945671178 [41] (.node 4402945597504 [41] .empty .empty) .empty) (.node 4402945671232 [16] .empty .empty)) (.node 4402945818688 [41] (.node 4402945818661 [58] .empty .empty) (.node 4402945892362 [41] .empty .empty))) (.node 4402946039872 [41] (.node 4402946039818 [16] (.node 4402945892416 [16] .empty .empty) (.node 4402946039845 [58] .empty .empty)) (.node 4402946113573 [76] (.node 4402946113546 [63] .empty .empty) (.node 4402946113600 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk192 : LaneHints := .node 4402945597477 [58] residueSplitUniformBenchRoot06R017P11HintChunk190 residueSplitUniformBenchRoot06R017P11HintChunk191
private def residueSplitUniformBenchRoot06R017P11HintChunk193 : LaneHints := (.node 4403751166018 [88] (.node 4403751149590 [33] (.node 4403750944807 [45] (.node 4403750944780 [109] (.node 4403750928460 [25] .empty .empty) .empty) (.node 4403750944834 [48] .empty .empty)) (.node 4403751165964 [45] (.node 4403751149644 [25] .empty .empty) (.node 4403751165991 [48] .empty .empty))) (.node 4403751387148 [48] (.node 4403751370801 [75] (.node 4403751370774 [33] .empty .empty) (.node 4403751370828 [25] .empty .empty)) (.node 4403751387202 [45] (.node 4403751387175 [59] .empty .empty) (.node 4403952205836 [93] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk194 : LaneHints := (.node 4404354777127 [49] (.node 4403952648204 [93] (.node 4403952427047 [54] (.node 4403952427020 [93] (.node 4403952205890 [38] .empty .empty) .empty) (.node 4403952427074 [38] .empty .empty)) (.node 4403952648258 [38] (.node 4403952648231 [54] .empty .empty) (.node 4404354777100 [50] .empty .empty))) (.node 4404354875459 [91] (.node 4404354875405 [25] (.node 4404354777154 [105] .empty .empty) (.node 4404354875432 [44] .empty .empty)) (.node 4404354998311 [49] (.node 4404354998284 [50] .empty .empty) (.node 4404354998338 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk195 : LaneHints := .node 4403952205863 [54] residueSplitUniformBenchRoot06R017P11HintChunk193 residueSplitUniformBenchRoot06R017P11HintChunk194
private def residueSplitUniformBenchRoot06R017P11HintChunk196 : LaneHints := .node 4403750928406 [33] residueSplitUniformBenchRoot06R017P11HintChunk192 residueSplitUniformBenchRoot06R017P11HintChunk195
private def residueSplitUniformBenchRoot06R017P11HintChunk197 : LaneHints := (.node 4404757405733 [63] (.node 4404355219522 [38] (.node 4404355219468 [50] (.node 4404355096643 [91] (.node 4404355096616 [44] .empty .empty) .empty) (.node 4404355219495 [49] .empty .empty)) (.node 4404355317800 [44] (.node 4404355317773 [25] .empty .empty) (.node 4404355317827 [91] .empty .empty))) (.node 4404757479488 [128] (.node 4404757479434 [16] (.node 4404757405760 [16] .empty .empty) (.node 4404757479461 [41] .empty .empty)) (.node 4404757626917 [58] (.node 4404757626890 [76] .empty .empty) (.node 4404757626944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk198 : LaneHints := (.node 4405562744898 [48] (.node 4404757921802 [16] (.node 4404757848101 [76] (.node 4404757848074 [63] (.node 4404757700645 [41] .empty .empty) .empty) (.node 4404757848128 [16] .empty .empty)) (.node 4405562744844 [88] (.node 4404757921829 [41] .empty .empty) (.node 4405562744871 [45] .empty .empty))) (.node 4405562966028 [48] (.node 4405562761265 [25] (.node 4405562761238 [89] .empty .empty) (.node 4405562761292 [62] .empty .empty)) (.node 4405562966082 [45] (.node 4405562966055 [59] .empty .empty) (.node 4405562982422 [89] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk199 : LaneHints := .node 4404757700618 [16] residueSplitUniformBenchRoot06R017P11HintChunk197 residueSplitUniformBenchRoot06R017P11HintChunk198
private def residueSplitUniformBenchRoot06R017P11HintChunk200 : LaneHints := (.node 4405764136999 [59] (.node 4405563203606 [89] (.node 4405563187239 [48] (.node 4405563187212 [45] (.node 4405562982476 [62] .empty .empty) .empty) (.node 4405563187266 [38] .empty .empty)) (.node 4405563203660 [62] (.node 4405563203633 [25] .empty .empty) (.node 4405764136972 [75] .empty .empty))) (.node 4405764358210 [54] (.node 4405764358156 [75] (.node 4405764137026 [54] .empty .empty) (.node 4405764358183 [59] .empty .empty)) (.node 4405764579367 [59] (.node 4405764579340 [75] .empty .empty) (.node 4405764579394 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk201 : LaneHints := (.node 4406167093260 [50] (.node 4406166872130 [105] (.node 4406166872076 [50] (.node 4406166773827 [25] (.node 4406166773800 [44] .empty .empty) .empty) (.node 4406166872103 [49] .empty .empty)) (.node 4406166994984 [44] (.node 4406166994957 [33] .empty .empty) (.node 4406166995011 [25] .empty .empty))) (.node 4406167216168 [44] (.node 4406167093314 [38] (.node 4406167093287 [49] .empty .empty) (.node 4406167216141 [33] .empty .empty)) (.node 4406167314444 [50] (.node 4406167216195 [25] .empty .empty) (.node 4406167314471 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk202 : LaneHints := .node 4406166773773 [33] residueSplitUniformBenchRoot06R017P11HintChunk200 residueSplitUniformBenchRoot06R017P11HintChunk201
private def residueSplitUniformBenchRoot06R017P11HintChunk203 : LaneHints := .node 4405562982449 [25] residueSplitUniformBenchRoot06R017P11HintChunk199 residueSplitUniformBenchRoot06R017P11HintChunk202
private def residueSplitUniformBenchRoot06R017P11HintChunk204 : LaneHints := .node 4404355096589 [25] residueSplitUniformBenchRoot06R017P11HintChunk196 residueSplitUniformBenchRoot06R017P11HintChunk203
private def residueSplitUniformBenchRoot06R017P11HintChunk205 : LaneHints := (.node 4406569697344 [78] (.node 4406569549861 [63] (.node 4406569476160 [78] (.node 4406569476133 [58] (.node 4406569476106 [16] .empty .empty) .empty) (.node 4406569549834 [78] .empty .empty)) (.node 4406569697290 [16] (.node 4406569549888 [16] .empty .empty) (.node 4406569697317 [58] .empty .empty))) (.node 4406569918501 [58] (.node 4406569771072 [16] (.node 4406569771045 [41] (.node 4406569771018 [63] .empty .empty) .empty) (.node 4406569918474 [16] .empty .empty)) (.node 4406569992202 [76] (.node 4406569918528 [78] .empty .empty) (.node 4406569992229 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk206 : LaneHints := (.node 4407375028300 [62] (.node 4407374823463 [88] (.node 4407374807116 [62] (.node 4407374807089 [33] (.node 4407374807062 [25] .empty .empty) .empty) (.node 4407374823436 [48] .empty .empty)) (.node 4407375028246 [25] (.node 4407374823490 [45] .empty .empty) (.node 4407375028273 [33] .empty .empty))) (.node 4407375249430 [25] (.node 4407375044647 [45] (.node 4407375044620 [109] .empty .empty) (.node 4407375044674 [48] .empty .empty)) (.node 4407375249484 [62] (.node 4407375249457 [33] .empty .empty) (.node 4407375265804 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk207 : LaneHints := .node 4406569992256 [16] residueSplitUniformBenchRoot06R017P11HintChunk205 residueSplitUniformBenchRoot06R017P11HintChunk206
private def residueSplitUniformBenchRoot06R017P11HintChunk208 : LaneHints := (.node 4407576526887 [59] (.node 4407576305676 [54] (.node 4407576084519 [59] (.node 4407576084492 [54] (.node 4407375265858 [38] .empty .empty) .empty) (.node 4407576084546 [38] .empty .empty)) (.node 4407576305730 [38] (.node 4407576305703 [59] .empty .empty) (.node 4407576526860 [54] .empty .empty))) (.node 4407978655810 [87] (.node 4407978655756 [50] (.node 4407576526914 [38] .empty .empty) (.node 4407978655783 [49] .empty .empty)) (.node 4407978754088 [44] (.node 4407978754061 [75] .empty .empty) (.node 4407978754115 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk209 : LaneHints := (.node 4407979196429 [120] (.node 4407978975299 [33] (.node 4407978975245 [120] (.node 4407978876994 [87] (.node 4407978876967 [49] .empty .empty) .empty) (.node 4407978975272 [44] .empty .empty)) (.node 4407979098151 [49] (.node 4407979098124 [50] .empty .empty) (.node 4407979098178 [87] .empty .empty))) (.node 4408381284389 [76] (.node 4407979196483 [33] (.node 4407979196456 [44] .empty .empty) (.node 4408381284362 [63] .empty .empty)) (.node 4408381358090 [16] (.node 4408381284416 [16] .empty .empty) (.node 4408381358117 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk210 : LaneHints := .node 4407978876940 [50] residueSplitUniformBenchRoot06R017P11HintChunk208 residueSplitUniformBenchRoot06R017P11HintChunk209
private def residueSplitUniformBenchRoot06R017P11HintChunk211 : LaneHints := .node 4407375265831 [48] residueSplitUniformBenchRoot06R017P11HintChunk207 residueSplitUniformBenchRoot06R017P11HintChunk210
private def residueSplitUniformBenchRoot06R017P11HintChunk212 : LaneHints := (.node 4408381726784 [16] (.node 4408381579301 [58] (.node 4408381505600 [16] (.node 4408381505573 [63] (.node 4408381505546 [41] .empty .empty) .empty) (.node 4408381579274 [16] .empty .empty)) (.node 4408381726730 [41] (.node 4408381579328 [41] .empty .empty) (.node 4408381726757 [58] .empty .empty))) (.node 4409186623500 [48] (.node 4408381800485 [58] (.node 4408381800458 [16] .empty .empty) (.node 4408381800512 [41] .empty .empty)) (.node 4409186623554 [45] (.node 4409186623527 [59] .empty .empty) (.node 4409186639894 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk213 : LaneHints := (.node 4409187065922 [48] (.node 4409186861078 [33] (.node 4409186844711 [48] (.node 4409186844684 [45] (.node 4409186639948 [25] .empty .empty) .empty) (.node 4409186844738 [88] .empty .empty)) (.node 4409187065868 [109] (.node 4409186861132 [25] .empty .empty) (.node 4409187065895 [45] .empty .empty))) (.node 4409388015655 [54] (.node 4409187082316 [25] (.node 4409187082262 [33] .empty .empty) (.node 4409388015628 [93] .empty .empty)) (.node 4409388236812 [93] (.node 4409388015682 [38] .empty .empty) (.node 4409388236839 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk214 : LaneHints := .node 4409186639921 [75] residueSplitUniformBenchRoot06R017P11HintChunk212 residueSplitUniformBenchRoot06R017P11HintChunk213
private def residueSplitUniformBenchRoot06R017P11HintChunk215 : LaneHints := (.node 4409790750786 [38] (.node 4409790652456 [44] (.node 4409388458050 [38] (.node 4409388458023 [54] (.node 4409388457996 [93] .empty .empty) .empty) (.node 4409790652429 [25] .empty .empty)) (.node 4409790750732 [50] (.node 4409790652483 [91] .empty .empty) (.node 4409790750759 [49] .empty .empty))) (.node 4409790971916 [50] (.node 4409790873640 [44] (.node 4409790873613 [25] .empty .empty) (.node 4409790873667 [91] .empty .empty)) (.node 4409790971970 [38] (.node 4409790971943 [49] .empty .empty) (.node 4409791094797 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk216 : LaneHints := (.node 4410193428544 [16] (.node 4410193354762 [16] (.node 4409791193127 [49] (.node 4409791193100 [50] (.node 4409791094851 [91] .empty .empty) .empty) (.node 4409791193154 [105] .empty .empty)) (.node 4410193428490 [63] (.node 4410193354789 [41] .empty .empty) (.node 4410193428517 [76] .empty .empty))) (.node 4410193649701 [58] (.node 4410193575973 [41] (.node 4410193575946 [16] .empty .empty) (.node 4410193649674 [76] .empty .empty)) (.node 4410193797130 [16] (.node 4410193649728 [16] .empty .empty) (.node 4410193797157 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk217 : LaneHints := .node 4409791094824 [44] residueSplitUniformBenchRoot06R017P11HintChunk215 residueSplitUniformBenchRoot06R017P11HintChunk216
private def residueSplitUniformBenchRoot06R017P11HintChunk218 : LaneHints := .node 4409388236866 [38] residueSplitUniformBenchRoot06R017P11HintChunk214 residueSplitUniformBenchRoot06R017P11HintChunk217
private def residueSplitUniformBenchRoot06R017P11HintChunk219 : LaneHints := .node 4408381358144 [41] residueSplitUniformBenchRoot06R017P11HintChunk211 residueSplitUniformBenchRoot06R017P11HintChunk218
private def residueSplitUniformBenchRoot06R017P11HintChunk220 : LaneHints := .node 4406167314498 [38] residueSplitUniformBenchRoot06R017P11HintChunk204 residueSplitUniformBenchRoot06R017P11HintChunk219
private def residueSplitUniformBenchRoot06R017P11HintChunk221 : LaneHints := (.node 5503263219761 [19] (.node 5503262556371 [35] (.node 5503262556209 [19] (.node 4410193870912 [16] (.node 4410193870885 [63] .empty .empty) .empty) (.node 5503262556290 [37] .empty .empty)) (.node 5503262777474 [35] (.node 5503262777393 [37] .empty .empty) (.node 5503262777555 [19] .empty .empty))) (.node 5503263441107 [19] (.node 5503263440945 [37] (.node 5503263219923 [35] (.node 5503263219842 [37] .empty .empty) .empty) (.node 5503263441026 [35] .empty .empty)) (.node 5503263883394 [37] (.node 5503263883313 [19] .empty .empty) (.node 5503263883475 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk222 : LaneHints := (.node 5504269549632 [104] (.node 5504269033644 [90] (.node 5504269033482 [26] (.node 5503264104659 [19] (.node 5503264104578 [35] .empty .empty) .empty) (.node 5504269033563 [64] .empty .empty)) (.node 5504269328529 [18] (.node 5504269328448 [17] .empty .empty) (.node 5504269328610 [26] .empty .empty))) (.node 5504269697115 [36] (.node 5504269549794 [18] (.node 5504269549713 [17] .empty .empty) (.node 5504269697034 [26] .empty .empty)) (.node 5504269992000 [17] (.node 5504269697196 [64] .empty .empty) (.node 5504269992081 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk223 : LaneHints := .node 5503264104497 [37] residueSplitUniformBenchRoot06R017P11HintChunk221 residueSplitUniformBenchRoot06R017P11HintChunk222
private def residueSplitUniformBenchRoot06R017P11HintChunk224 : LaneHints := (.node 5504270655714 [26] (.node 5504270360667 [36] (.node 5504270213346 [18] (.node 5504270213265 [17] (.node 5504270213184 [104] .empty .empty) .empty) (.node 5504270360586 [26] .empty .empty)) (.node 5504270655552 [17] (.node 5504270360748 [108] .empty .empty) (.node 5504270655633 [18] .empty .empty))) (.node 5508698488881 [82] (.node 5504270876817 [17] (.node 5504270876736 [104] .empty .empty) (.node 5504270876898 [18] .empty .empty)) (.node 5508698489043 [37] (.node 5508698488962 [19] .empty .empty) (.node 5508698710065 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk225 : LaneHints := (.node 5508699816066 [19] (.node 5508699373617 [37] (.node 5508699152514 [19] (.node 5508699152433 [82] (.node 5508698710227 [19] .empty .empty) .empty) (.node 5508699152595 [37] .empty .empty)) (.node 5508699373779 [19] (.node 5508699373698 [82] .empty .empty) (.node 5508699815985 [82] .empty .empty))) (.node 5508700037331 [19] (.node 5508700037169 [37] (.node 5508699816147 [37] .empty .empty) (.node 5508700037250 [126] .empty .empty)) (.node 5509704982673 [17] (.node 5509704982592 [26] .empty .empty) (.node 5509704982754 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk226 : LaneHints := .node 5508698710146 [125] residueSplitUniformBenchRoot06R017P11HintChunk224 residueSplitUniformBenchRoot06R017P11HintChunk225
private def residueSplitUniformBenchRoot06R017P11HintChunk227 : LaneHints := .node 5504269992162 [26] residueSplitUniformBenchRoot06R017P11HintChunk223 residueSplitUniformBenchRoot06R017P11HintChunk226
private def residueSplitUniformBenchRoot06R017P11HintChunk228 : LaneHints := (.node 5509705867328 [17] (.node 5509705498796 [26] (.node 5509705498634 [36] (.node 5509705203938 [36] (.node 5509705203857 [18] .empty .empty) .empty) (.node 5509705498715 [64] .empty .empty)) (.node 5509705646225 [17] (.node 5509705646144 [26] .empty .empty) (.node 5509705646306 [18] .empty .empty))) (.node 5509706162267 [90] (.node 5509705867490 [36] (.node 5509705867409 [18] .empty .empty) (.node 5509706162186 [64] .empty .empty)) (.node 5509706309696 [26] (.node 5509706162348 [26] .empty .empty) (.node 5509706309777 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk229 : LaneHints := (.node 5514134192339 [35] (.node 5509706825819 [124] (.node 5509706531042 [36] (.node 5509706530961 [18] (.node 5509706530880 [17] .empty .empty) .empty) (.node 5509706825738 [36] .empty .empty)) (.node 5514134192177 [65] (.node 5509706825900 [26] .empty .empty) (.node 5514134192258 [19] .empty .empty))) (.node 5514134855729 [65] (.node 5514134413442 [35] (.node 5514134413361 [19] .empty .empty) (.node 5514134413523 [65] .empty .empty)) (.node 5514134855891 [35] (.node 5514134855810 [19] .empty .empty) (.node 5514135076913 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk230 : LaneHints := .node 5509706309858 [18] residueSplitUniformBenchRoot06R017P11HintChunk228 residueSplitUniformBenchRoot06R017P11HintChunk229
private def residueSplitUniformBenchRoot06R017P11HintChunk231 : LaneHints := (.node 5515140669531 [26] (.node 5514135740465 [19] (.node 5514135519362 [19] (.node 5514135519281 [65] (.node 5514135077075 [65] .empty .empty) .empty) (.node 5514135519443 [35] .empty .empty)) (.node 5514135740627 [65] (.node 5514135740546 [35] .empty .empty) (.node 5515140669450 [64] .empty .empty))) (.node 5515140964578 [123] (.node 5515140964416 [17] (.node 5515140669612 [36] .empty .empty) (.node 5515140964497 [18] .empty .empty)) (.node 5515141185681 [17] (.node 5515141185600 [36] .empty .empty) (.node 5515141185762 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk232 : LaneHints := (.node 5515141996554 [90] (.node 5515141628130 [106] (.node 5515141627968 [17] (.node 5515141333164 [36] (.node 5515141333083 [26] .empty .empty) .empty) (.node 5515141628049 [18] .empty .empty)) (.node 5515141849233 [17] (.node 5515141849152 [36] .empty .empty) (.node 5515141849314 [18] .empty .empty))) (.node 5515142291601 [18] (.node 5515141996716 [64] (.node 5515141996635 [26] .empty .empty) (.node 5515142291520 [17] .empty .empty)) (.node 5515142512704 [36] (.node 5515142291682 [106] .empty .empty) (.node 5515142512785 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk233 : LaneHints := .node 5515141333002 [108] residueSplitUniformBenchRoot06R017P11HintChunk231 residueSplitUniformBenchRoot06R017P11HintChunk232
private def residueSplitUniformBenchRoot06R017P11HintChunk234 : LaneHints := .node 5514135076994 [35] residueSplitUniformBenchRoot06R017P11HintChunk230 residueSplitUniformBenchRoot06R017P11HintChunk233
private def residueSplitUniformBenchRoot06R017P11HintChunk235 : LaneHints := .node 5509705203776 [17] residueSplitUniformBenchRoot06R017P11HintChunk227 residueSplitUniformBenchRoot06R017P11HintChunk234
private def residueSplitUniformBenchRoot06R017P11HintChunk236 : LaneHints := (.node 5519570788563 [19] (.node 5519570346114 [37] (.node 5519570125011 [19] (.node 5519570124930 [35] (.node 5519570124849 [37] .empty .empty) .empty) (.node 5519570346033 [19] .empty .empty)) (.node 5519570788401 [37] (.node 5519570346195 [35] .empty .empty) (.node 5519570788482 [35] .empty .empty))) (.node 5519571451953 [37] (.node 5519571009666 [37] (.node 5519571009585 [19] .empty .empty) (.node 5519571009747 [35] .empty .empty)) (.node 5519571452115 [19] (.node 5519571452034 [35] .empty .empty) (.node 5519571673137 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk237 : LaneHints := (.node 5520577134683 [36] (.node 5520576839744 [17] (.node 5520576618641 [17] (.node 5520576618560 [104] (.node 5519571673299 [35] .empty .empty) .empty) (.node 5520576618722 [18] .empty .empty)) (.node 5520576839906 [26] (.node 5520576839825 [18] .empty .empty) (.node 5520577134602 [26] .empty .empty))) (.node 5520577282274 [18] (.node 5520577282112 [104] (.node 5520577134764 [108] .empty .empty) (.node 5520577282193 [17] .empty .empty)) (.node 5520577503377 [18] (.node 5520577503296 [17] .empty .empty) (.node 5520577503458 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk238 : LaneHints := .node 5519571673218 [37] residueSplitUniformBenchRoot06R017P11HintChunk236 residueSplitUniformBenchRoot06R017P11HintChunk237
private def residueSplitUniformBenchRoot06R017P11HintChunk239 : LaneHints := (.node 5520578461706 [26] (.node 5520577945826 [18] (.node 5520577945664 [104] (.node 5520577798316 [64] (.node 5520577798235 [36] .empty .empty) .empty) (.node 5520577945745 [17] .empty .empty)) (.node 5520578166929 [18] (.node 5520578166848 [17] .empty .empty) (.node 5520578167010 [26] .empty .empty))) (.node 5525005828226 [126] (.node 5520578461868 [90] (.node 5520578461787 [64] .empty .empty) (.node 5525005828145 [37] .empty .empty)) (.node 5525006049329 [82] (.node 5525005828307 [19] .empty .empty) (.node 5525006049410 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk240 : LaneHints := (.node 5525007155411 [19] (.node 5525006712962 [19] (.node 5525006491859 [19] (.node 5525006491778 [82] (.node 5525006491697 [37] .empty .empty) .empty) (.node 5525006712881 [82] .empty .empty)) (.node 5525007155249 [37] (.node 5525006713043 [37] .empty .empty) (.node 5525007155330 [125] .empty .empty))) (.node 5526012305418 [36] (.node 5525007376514 [19] (.node 5525007376433 [82] .empty .empty) (.node 5525007376595 [37] .empty .empty)) (.node 5526012305580 [26] (.node 5526012305499 [124] .empty .empty) (.node 5526012600384 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk241 : LaneHints := .node 5525006049491 [37] residueSplitUniformBenchRoot06R017P11HintChunk239 residueSplitUniformBenchRoot06R017P11HintChunk240
private def residueSplitUniformBenchRoot06R017P11HintChunk242 : LaneHints := .node 5520577798154 [26] residueSplitUniformBenchRoot06R017P11HintChunk238 residueSplitUniformBenchRoot06R017P11HintChunk241
private def residueSplitUniformBenchRoot06R017P11HintChunk243 : LaneHints := (.node 5526013264017 [18] (.node 5526012968970 [64] (.node 5526012821649 [17] (.node 5526012821568 [26] (.node 5526012600546 [36] .empty .empty) .empty) (.node 5526012821730 [18] .empty .empty)) (.node 5526012969132 [26] (.node 5526012969051 [90] .empty .empty) (.node 5526013263936 [17] .empty .empty))) (.node 5526013485282 [18] (.node 5526013485120 [26] (.node 5526013264098 [36] .empty .empty) (.node 5526013485201 [17] .empty .empty)) (.node 5526013632603 [64] (.node 5526013632522 [36] .empty .empty) (.node 5526013632684 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk244 : LaneHints := (.node 5530441982001 [65] (.node 5526014148834 [18] (.node 5526014148672 [26] (.node 5526013927650 [36] (.node 5526013927569 [18] .empty .empty) .empty) (.node 5526014148753 [17] .empty .empty)) (.node 5530441760898 [35] (.node 5530441760817 [19] .empty .empty) (.node 5530441760979 [65] .empty .empty))) (.node 5530442424450 [35] (.node 5530441982163 [35] (.node 5530441982082 [19] .empty .empty) (.node 5530442424369 [19] .empty .empty)) (.node 5530442645553 [65] (.node 5530442424531 [65] .empty .empty) (.node 5530442645634 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk245 : LaneHints := .node 5526013927488 [17] residueSplitUniformBenchRoot06R017P11HintChunk243 residueSplitUniformBenchRoot06R017P11HintChunk244
private def residueSplitUniformBenchRoot06R017P11HintChunk246 : LaneHints := (.node 5531448254690 [18] (.node 5530443309186 [19] (.node 5530443088083 [65] (.node 5530443088002 [35] (.node 5530443087921 [19] .empty .empty) .empty) (.node 5530443309105 [65] .empty .empty)) (.node 5531448254528 [36] (.node 5530443309267 [35] .empty .empty) (.node 5531448254609 [17] .empty .empty))) (.node 5531448770570 [90] (.node 5531448475793 [18] (.node 5531448475712 [17] .empty .empty) (.node 5531448475874 [106] .empty .empty)) (.node 5531448770732 [64] (.node 5531448770651 [26] .empty .empty) (.node 5531448918080 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk247 : LaneHints := (.node 5531449581713 [17] (.node 5531449434122 [108] (.node 5531449139345 [18] (.node 5531449139264 [17] (.node 5531448918242 [18] .empty .empty) .empty) (.node 5531449139426 [106] .empty .empty)) (.node 5531449434284 [36] (.node 5531449434203 [26] .empty .empty) (.node 5531449581632 [36] .empty .empty))) (.node 5531449802978 [123] (.node 5531449802816 [17] (.node 5531449581794 [18] .empty .empty) (.node 5531449802897 [18] .empty .empty)) (.node 5531450097755 [26] (.node 5531450097674 [64] .empty .empty) (.node 5531450097836 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R017P11HintChunk248 : LaneHints := .node 5531448918161 [17] residueSplitUniformBenchRoot06R017P11HintChunk246 residueSplitUniformBenchRoot06R017P11HintChunk247
private def residueSplitUniformBenchRoot06R017P11HintChunk249 : LaneHints := .node 5530442645715 [35] residueSplitUniformBenchRoot06R017P11HintChunk245 residueSplitUniformBenchRoot06R017P11HintChunk248
private def residueSplitUniformBenchRoot06R017P11HintChunk250 : LaneHints := .node 5526012600465 [18] residueSplitUniformBenchRoot06R017P11HintChunk242 residueSplitUniformBenchRoot06R017P11HintChunk249
private def residueSplitUniformBenchRoot06R017P11HintChunk251 : LaneHints := .node 5515142512866 [18] residueSplitUniformBenchRoot06R017P11HintChunk235 residueSplitUniformBenchRoot06R017P11HintChunk250
private def residueSplitUniformBenchRoot06R017P11HintChunk252 : LaneHints := .node 4410193797184 [128] residueSplitUniformBenchRoot06R017P11HintChunk220 residueSplitUniformBenchRoot06R017P11HintChunk251
private def residueSplitUniformBenchRoot06R017P11HintChunk253 : LaneHints := .node 4402542895144 [44] residueSplitUniformBenchRoot06R017P11HintChunk189 residueSplitUniformBenchRoot06R017P11HintChunk252
private def residueSplitUniformBenchRoot06R017P11HintChunk254 : LaneHints := .node 3302427279372 [0] residueSplitUniformBenchRoot06R017P11HintChunk126 residueSplitUniformBenchRoot06R017P11HintChunk253
def residueSplitUniformBenchRoot06R017P11Hints : LaneHints := residueSplitUniformBenchRoot06R017P11HintChunk254
theorem residueSplitUniformBenchRoot06R017P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P11Atoms residueSplitUniformBenchRoot06R017P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R017P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R017P11Atoms residueSplitUniformBenchRoot06R017P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P01Boxes : List Rect := [⟨12288,12800,67584,68096⟩]
theorem residueSplitUniformBenchRoot06R017P01Packet : PacketClaim residueSplitUniformBenchRoot06R017P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R017P01Shots residueSplitUniformBenchRoot06R017P01Atoms residueSplitUniformBenchRoot06R017P01Same residueSplitUniformBenchRoot06R017P01Hints 5
    residueSplitUniformBenchRoot06R017P01Even residueSplitUniformBenchRoot06R017P01Odd residueSplitUniformBenchRoot06R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P01Packet
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P02Boxes : List Rect := [⟨12288,12800,68096,68608⟩]
theorem residueSplitUniformBenchRoot06R017P02Packet : PacketClaim residueSplitUniformBenchRoot06R017P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R017P02Shots residueSplitUniformBenchRoot06R017P02Atoms residueSplitUniformBenchRoot06R017P02Same residueSplitUniformBenchRoot06R017P02Hints 3
    residueSplitUniformBenchRoot06R017P02Even residueSplitUniformBenchRoot06R017P02Odd residueSplitUniformBenchRoot06R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P02Packet
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P03Boxes : List Rect := [⟨12288,12800,68608,69120⟩]
theorem residueSplitUniformBenchRoot06R017P03Packet : PacketClaim residueSplitUniformBenchRoot06R017P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R017P03Shots residueSplitUniformBenchRoot06R017P03Atoms residueSplitUniformBenchRoot06R017P03Same residueSplitUniformBenchRoot06R017P03Hints 3
    residueSplitUniformBenchRoot06R017P03Even residueSplitUniformBenchRoot06R017P03Odd residueSplitUniformBenchRoot06R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P03Packet
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P04Boxes : List Rect := [⟨12288,12800,69120,69632⟩]
theorem residueSplitUniformBenchRoot06R017P04Packet : PacketClaim residueSplitUniformBenchRoot06R017P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R017P04Shots residueSplitUniformBenchRoot06R017P04Atoms residueSplitUniformBenchRoot06R017P04Same residueSplitUniformBenchRoot06R017P04Hints 3
    residueSplitUniformBenchRoot06R017P04Even residueSplitUniformBenchRoot06R017P04Odd residueSplitUniformBenchRoot06R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P04Packet
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P05Boxes : List Rect := [⟨12800,13312,67584,68096⟩]
theorem residueSplitUniformBenchRoot06R017P05Packet : PacketClaim residueSplitUniformBenchRoot06R017P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R017P05Shots residueSplitUniformBenchRoot06R017P05Atoms residueSplitUniformBenchRoot06R017P05Same residueSplitUniformBenchRoot06R017P05Hints 5
    residueSplitUniformBenchRoot06R017P05Even residueSplitUniformBenchRoot06R017P05Odd residueSplitUniformBenchRoot06R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P05Packet
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P06Boxes : List Rect := [⟨12800,13312,68096,68608⟩]
theorem residueSplitUniformBenchRoot06R017P06Packet : PacketClaim residueSplitUniformBenchRoot06R017P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R017P06Shots residueSplitUniformBenchRoot06R017P06Atoms residueSplitUniformBenchRoot06R017P06Same residueSplitUniformBenchRoot06R017P06Hints 5
    residueSplitUniformBenchRoot06R017P06Even residueSplitUniformBenchRoot06R017P06Odd residueSplitUniformBenchRoot06R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P06Packet
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P07Boxes : List Rect := [⟨12800,13312,68608,69120⟩]
theorem residueSplitUniformBenchRoot06R017P07Packet : PacketClaim residueSplitUniformBenchRoot06R017P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R017P07Shots residueSplitUniformBenchRoot06R017P07Atoms residueSplitUniformBenchRoot06R017P07Same residueSplitUniformBenchRoot06R017P07Hints 4
    residueSplitUniformBenchRoot06R017P07Even residueSplitUniformBenchRoot06R017P07Odd residueSplitUniformBenchRoot06R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P07Packet
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P08Boxes : List Rect := [⟨12800,13312,69120,69632⟩]
theorem residueSplitUniformBenchRoot06R017P08Packet : PacketClaim residueSplitUniformBenchRoot06R017P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R017P08Shots residueSplitUniformBenchRoot06R017P08Atoms residueSplitUniformBenchRoot06R017P08Same residueSplitUniformBenchRoot06R017P08Hints 3
    residueSplitUniformBenchRoot06R017P08Even residueSplitUniformBenchRoot06R017P08Odd residueSplitUniformBenchRoot06R017P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P08Packet
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P09Boxes : List Rect := [⟨13312,13824,67584,68096⟩,⟨13824,14336,67584,68096⟩,⟨13824,14336,68096,68608⟩]
theorem residueSplitUniformBenchRoot06R017P09Packet : PacketClaim residueSplitUniformBenchRoot06R017P09Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot06R017P09Shots residueSplitUniformBenchRoot06R017P09Atoms residueSplitUniformBenchRoot06R017P09Same residueSplitUniformBenchRoot06R017P09Hints 0
    residueSplitUniformBenchRoot06R017P09Even residueSplitUniformBenchRoot06R017P09Odd residueSplitUniformBenchRoot06R017P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P09Packet
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P10Boxes : List Rect := [⟨13312,13824,68096,68608⟩]
theorem residueSplitUniformBenchRoot06R017P10Packet : PacketClaim residueSplitUniformBenchRoot06R017P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R017P10Shots residueSplitUniformBenchRoot06R017P10Atoms residueSplitUniformBenchRoot06R017P10Same residueSplitUniformBenchRoot06R017P10Hints 3
    residueSplitUniformBenchRoot06R017P10Even residueSplitUniformBenchRoot06R017P10Odd residueSplitUniformBenchRoot06R017P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P10Packet
end Tetrahedral.Stage3.Astra06R017
namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R017P11Boxes : List Rect := [⟨13312,14336,68608,69632⟩]
theorem residueSplitUniformBenchRoot06R017P11Packet : PacketClaim residueSplitUniformBenchRoot06R017P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R017P11Shots residueSplitUniformBenchRoot06R017P11Atoms residueSplitUniformBenchRoot06R017P11Same residueSplitUniformBenchRoot06R017P11Hints 5
    residueSplitUniformBenchRoot06R017P11Even residueSplitUniformBenchRoot06R017P11Odd residueSplitUniformBenchRoot06R017P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R017P11Packet
end Tetrahedral.Stage3.Astra06R017

namespace Tetrahedral.Stage3.Astra06R017
open Simplex Step2Finish
private theorem rootShard06R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,12800,67584,68096⟩)
  | 1 => decide (r = ⟨12288,12800,68096,68608⟩)
  | 2 => decide (r = ⟨12288,12800,68608,69120⟩)
  | 3 => decide (r = ⟨12288,12800,69120,69632⟩)
  | 4 => decide (r = ⟨12800,13312,67584,68096⟩)
  | 5 => decide (r = ⟨12800,13312,68096,68608⟩)
  | 6 => decide (r = ⟨12800,13312,68608,69120⟩)
  | 7 => decide (r = ⟨12800,13312,69120,69632⟩)
  | 8 => decide (r = ⟨13312,13824,67584,68096⟩)
  | 9 => decide (r = ⟨13312,13824,68096,68608⟩)
  | 10 => decide (r = ⟨13312,14336,68608,69632⟩)
  | 11 => decide (r = ⟨13824,14336,67584,68096⟩)
  | 12 => decide (r = ⟨13824,14336,68096,68608⟩)
  | _ => false
private theorem rootShard06R017leaf (p : Nat) (box : Rect) (h : rootShard06R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,12800,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P03Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P05Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P06Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P07Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P08Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P09Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P10Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P11Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P09Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R017restrict _ _ residueSplitUniformBenchRoot06R017P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R017tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard06R017Sound (i j : Nat) (h : (gridSquare 12288 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R017leaf p box h) a b hin)
    rootShard06R017tree (by decide +kernel) h
#print axioms rootShard06R017Sound
end Tetrahedral.Stage3.Astra06R017

namespace Tetrahedral.Stage3.Astra06R017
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
def rootProdBlock8101706Boxes : List Rect := [⟨12288,12800,67584,68096⟩,⟨12288,12800,68096,68608⟩,⟨12288,12800,68608,69120⟩,⟨12288,12800,69120,69632⟩,⟨12800,13312,67584,68096⟩,⟨12800,13312,68096,68608⟩,⟨12800,13312,68608,69120⟩,⟨12800,13312,69120,69632⟩,⟨13312,13824,67584,68096⟩,⟨13824,14336,67584,68096⟩,⟨13824,14336,68096,68608⟩,⟨13312,13824,68096,68608⟩,⟨13312,14336,68608,69632⟩]
theorem rootProdBlock8101706Packet : PacketClaim rootProdBlock8101706Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101706Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R017P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101706Count : (coverageCells rootProdBlock8101706Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101706Packet
#print axioms rootProdBlock8101706Count
end Tetrahedral.Stage3.Astra06R017
