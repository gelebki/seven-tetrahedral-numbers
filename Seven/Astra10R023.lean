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
namespace Tetrahedral.Stage3.Astra10R023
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

def residueSplitUniformBenchRoot10R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91550,0,4,9,20,32,28,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91550,0,4,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R023P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,9,5,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot10R023P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot105 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P03Shot111 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(196)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P03Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R023P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R023P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R023P01Shot0,residueSplitUniformBenchRoot10R023P01Shot5,residueSplitUniformBenchRoot10R023P01Shot19,residueSplitUniformBenchRoot10R023P01Shot2,residueSplitUniformBenchRoot10R023P01Shot1,residueSplitUniformBenchRoot10R023P01Shot14,residueSplitUniformBenchRoot10R023P01Shot20,residueSplitUniformBenchRoot10R023P01Shot27,residueSplitUniformBenchRoot10R023P01Shot3,residueSplitUniformBenchRoot10R023P01Shot4,residueSplitUniformBenchRoot10R023P01Shot6,residueSplitUniformBenchRoot10R023P01Shot7,residueSplitUniformBenchRoot10R023P01Shot12,residueSplitUniformBenchRoot10R023P01Shot10,residueSplitUniformBenchRoot10R023P01Shot15,residueSplitUniformBenchRoot10R023P01Shot35,residueSplitUniformBenchRoot10R023P01Shot8,residueSplitUniformBenchRoot10R023P01Shot9,residueSplitUniformBenchRoot10R023P01Shot11,residueSplitUniformBenchRoot10R023P01Shot16,residueSplitUniformBenchRoot10R023P01Shot21,residueSplitUniformBenchRoot10R023P01Shot24,residueSplitUniformBenchRoot10R023P01Shot25,residueSplitUniformBenchRoot10R023P01Shot31,residueSplitUniformBenchRoot10R023P01Shot32,residueSplitUniformBenchRoot10R023P01Shot33,residueSplitUniformBenchRoot10R023P01Shot22,residueSplitUniformBenchRoot10R023P01Shot23,residueSplitUniformBenchRoot10R023P01Shot54,residueSplitUniformBenchRoot10R023P01Shot13,residueSplitUniformBenchRoot10R023P01Shot17,residueSplitUniformBenchRoot10R023P01Shot39,residueSplitUniformBenchRoot10R023P01Shot42,residueSplitUniformBenchRoot10R023P01Shot18,residueSplitUniformBenchRoot10R023P01Shot26,residueSplitUniformBenchRoot10R023P01Shot36,residueSplitUniformBenchRoot10R023P01Shot37,residueSplitUniformBenchRoot10R023P01Shot55,residueSplitUniformBenchRoot10R023P01Shot30,residueSplitUniformBenchRoot10R023P01Shot34,residueSplitUniformBenchRoot10R023P01Shot38,residueSplitUniformBenchRoot10R023P01Shot41,residueSplitUniformBenchRoot10R023P01Shot43,residueSplitUniformBenchRoot10R023P01Shot45,residueSplitUniformBenchRoot10R023P01Shot49,residueSplitUniformBenchRoot10R023P01Shot51,residueSplitUniformBenchRoot10R023P01Shot56,residueSplitUniformBenchRoot10R023P01Shot57,residueSplitUniformBenchRoot10R023P01Shot59,residueSplitUniformBenchRoot10R023P01Shot28,residueSplitUniformBenchRoot10R023P01Shot29,residueSplitUniformBenchRoot10R023P01Shot40,residueSplitUniformBenchRoot10R023P01Shot44,residueSplitUniformBenchRoot10R023P01Shot46,residueSplitUniformBenchRoot10R023P01Shot47,residueSplitUniformBenchRoot10R023P01Shot48,residueSplitUniformBenchRoot10R023P01Shot50,residueSplitUniformBenchRoot10R023P01Shot52,residueSplitUniformBenchRoot10R023P01Shot53,residueSplitUniformBenchRoot10R023P01Shot60,residueSplitUniformBenchRoot10R023P01Shot61]
def residueSplitUniformBenchRoot10R023P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),8793,33,9,0,1,0,255⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot10R023P01Same : residueSplitUniformBenchRoot10R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R023P01HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901889 [25] (.node 1101524893698 [12] (.node 1101524893697 [25] (.node 1101524893696 [19,22,58,28] .empty .empty) .empty) (.node 1101524901888 [12] .empty .empty)) (.node 1101524910081 [25] (.node 1101524910080 [19,22,28,37] (.node 1101524901890 [33,34,32] .empty .empty) .empty) (.node 1101524910082 [12] .empty .empty))) (.node 1101592018946 [12] (.node 1101592010754 [19,22,25] (.node 1101592010753 [12] (.node 1101592002562 [19,22,25] .empty .empty) .empty) (.node 1101592018945 [33,34,55,28] .empty .empty)) (.node 1101659111425 [19,22,32] (.node 1101659111424 [12] .empty .empty) (.node 1101659111426 [28,37,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk1 : LaneHints := (.node 1101726228480 [19,22,28,37] (.node 1101659127810 [28,37,46,47] (.node 1101659127808 [12] (.node 1101659119618 [32] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127809 [19,22,32] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [19,22,58,28] .empty .empty) (.node 1101726220290 [12] .empty .empty))) (.node 1101726236674 [33,34,32] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329154 [19,22,25] (.node 1101793329153 [12] .empty .empty) (.node 1101793337345 [33,34,55,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk2 : LaneHints := .node 1101659119616 [33,34,25] residueSplitUniformBenchRoot10R023P01HintChunk0 residueSplitUniformBenchRoot10R023P01HintChunk1
private def residueSplitUniformBenchRoot10R023P01HintChunk3 : LaneHints := (.node 1101860454401 [12] (.node 1101860438018 [28,37,46,47] (.node 1101860438016 [12] (.node 1101793345538 [19,22,25] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [19,22,32] .empty .empty)) (.node 1101860446210 [28,37,46,47] (.node 1101860446209 [19,22,32] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [33,34,25] .empty .empty))) (.node 2201036562435 [4] (.node 2201036537862 [2] (.node 2201036537856 [0] (.node 1101860454402 [32] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036587008 [0] (.node 2201036562438 [2] .empty .empty) (.node 2201036587011 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk4 : LaneHints := (.node 2201103646726 [4] (.node 2201103638531 [44] (.node 2201103630342 [1] (.node 2201103630339 [14] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) (.node 2201103646723 [38] .empty .empty))) (.node 2201103663107 [1] (.node 2201103654918 [14] (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [2] .empty .empty) (.node 2201103671299 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk5 : LaneHints := .node 2201036587014 [4] residueSplitUniformBenchRoot10R023P01HintChunk3 residueSplitUniformBenchRoot10R023P01HintChunk4
private def residueSplitUniformBenchRoot10R023P01HintChunk6 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot10R023P01HintChunk2 residueSplitUniformBenchRoot10R023P01HintChunk5
private def residueSplitUniformBenchRoot10R023P01HintChunk7 : LaneHints := (.node 2201170739202 [35] (.node 2201103687683 [31] (.node 2201103679494 [30] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695875 [14] (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201103695878 [4] .empty .empty))) (.node 2201170755592 [1] (.node 2201170755586 [15] (.node 2201170739208 [1] (.node 2201170739205 [5] .empty .empty) .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [35] .empty .empty) (.node 2201170763784 [6,7,15] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk8 : LaneHints := (.node 2201237856256 [0] (.node 2201170788360 [6,7,15] (.node 2201170788354 [1] (.node 2201170780168 [5] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170788357 [5] .empty .empty)) (.node 2201170804741 [3] (.node 2201170804738 [15] .empty .empty) (.node 2201170804744 [5] .empty .empty))) (.node 2201237880838 [2] (.node 2201237880832 [0] (.node 2201237856262 [2] (.node 2201237856259 [4] .empty .empty) .empty) (.node 2201237880835 [3] .empty .empty)) (.node 2201237905411 [3] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk9 : LaneHints := .node 2201170780162 [1] residueSplitUniformBenchRoot10R023P01HintChunk7 residueSplitUniformBenchRoot10R023P01HintChunk8
private def residueSplitUniformBenchRoot10R023P01HintChunk10 : LaneHints := (.node 2201304981504 [0] (.node 2201304965126 [14] (.node 2201304965120 [0] (.node 2201304956934 [14] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304973315 [48] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989702 [2] (.node 2201304989696 [0] (.node 2201304981510 [30] (.node 2201304981507 [14] .empty .empty) .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997891 [31] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk11 : LaneHints := (.node 2201372065794 [24] (.node 2201305014278 [2] (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [2] .empty .empty))) (.node 2201372073992 [3] (.node 2201372073986 [1] (.node 2201372065800 [43] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073989 [6,7,15] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [15] .empty .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk12 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot10R023P01HintChunk10 residueSplitUniformBenchRoot10R023P01HintChunk11
private def residueSplitUniformBenchRoot10R023P01HintChunk13 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot10R023P01HintChunk9 residueSplitUniformBenchRoot10R023P01HintChunk12
private def residueSplitUniformBenchRoot10R023P01HintChunk14 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot10R023P01HintChunk6 residueSplitUniformBenchRoot10R023P01HintChunk13
private def residueSplitUniformBenchRoot10R023P01HintChunk15 : LaneHints := (.node 2201439191043 [4] (.node 2201372114952 [24] (.node 2201372114946 [1] (.node 2201372098568 [3] (.node 2201372098565 [6,7,15] .empty .empty) .empty) (.node 2201372114949 [5] .empty .empty)) (.node 2201372123144 [3] (.node 2201372123141 [1] (.node 2201372123138 [48] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439240192 [0] (.node 2201439215619 [39] (.node 2201439215616 [0] (.node 2201439191046 [3] .empty .empty) .empty) (.node 2201439215622 [4] .empty .empty)) (.node 2201439240198 [3] (.node 2201439240195 [15] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk16 : LaneHints := (.node 2201506308099 [1] (.node 2201506299904 [0] (.node 2201506291715 [6,7,24] (.node 2201506291712 [0] (.node 2201506283526 [30] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299910 [14] (.node 2201506299907 [6,7,43,56] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [6,7,24] (.node 2201506316288 [0] (.node 2201506308102 [30] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [14] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk17 : LaneHints := .node 2201506283523 [2] residueSplitUniformBenchRoot10R023P01HintChunk15 residueSplitUniformBenchRoot10R023P01HintChunk16
private def residueSplitUniformBenchRoot10R023P01HintChunk18 : LaneHints := (.node 2201573392392 [35] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [2] (.node 2201506349059 [6,7,38] .empty .empty) .empty) (.node 2201573392389 [5] .empty .empty))) (.node 2201573416965 [5] (.node 2201573408776 [5] (.node 2201573408773 [31] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [6,7,24] .empty .empty)) (.node 2201573433346 [3] (.node 2201573416968 [1] .empty .empty) (.node 2201573433349 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk19 : LaneHints := (.node 2201640509446 [4] (.node 2201573457925 [44] (.node 2201573441544 [24] (.node 2201573441541 [1] (.node 2201573441538 [6,7,59] .empty .empty) .empty) (.node 2201573457922 [3] .empty .empty)) (.node 2201640509440 [0] (.node 2201573457928 [1] .empty .empty) (.node 2201640509443 [39] .empty .empty))) (.node 2201640558598 [2] (.node 2201640534022 [2] (.node 2201640534019 [4] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610115 [14] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk20 : LaneHints := .node 2201573433352 [5] residueSplitUniformBenchRoot10R023P01HintChunk18 residueSplitUniformBenchRoot10R023P01HintChunk19
private def residueSplitUniformBenchRoot10R023P01HintChunk21 : LaneHints := .node 2201506332675 [2] residueSplitUniformBenchRoot10R023P01HintChunk17 residueSplitUniformBenchRoot10R023P01HintChunk20
private def residueSplitUniformBenchRoot10R023P01HintChunk22 : LaneHints := (.node 2201707642883 [60] (.node 2201707626502 [2] (.node 2201707626496 [0] (.node 2201707618310 [4] (.node 2201707618307 [14] .empty .empty) .empty) (.node 2201707626499 [31] .empty .empty)) (.node 2201707634694 [30] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [14] (.node 2201707659267 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk23 : LaneHints := (.node 2201774727173 [3] (.node 2201774718978 [35] (.node 2201707675651 [44] (.node 2201707675648 [0] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [5] .empty .empty) (.node 2201774727170 [15] .empty .empty))) (.node 2201774751746 [1] (.node 2201774743557 [5] (.node 2201774743554 [1] (.node 2201774727176 [5] .empty .empty) .empty) (.node 2201774743560 [6,7,15] .empty .empty)) (.node 2201774751752 [5] (.node 2201774751749 [3] .empty .empty) (.node 2201774768130 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk24 : LaneHints := .node 2201707667459 [38] residueSplitUniformBenchRoot10R023P01HintChunk22 residueSplitUniformBenchRoot10R023P01HintChunk23
private def residueSplitUniformBenchRoot10R023P01HintChunk25 : LaneHints := (.node 2201841868803 [3] (.node 2201841844224 [0] (.node 2201774776325 [3] (.node 2201774776322 [15] (.node 2201774768136 [6,7,15] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201841844230 [4] (.node 2201841844227 [3] .empty .empty) (.node 2201841868800 [0] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [4] (.node 2201841893376 [0] (.node 2201841868806 [2] .empty .empty) .empty) (.node 2201841893382 [2] .empty .empty)) (.node 2201908936710 [14] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk26 : LaneHints := (.node 2201908969475 [31] (.node 2201908961280 [0] (.node 2201908953091 [4] (.node 2201908953088 [0] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953094 [2] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977667 [4] (.node 2201908977664 [0] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908977670 [2] .empty .empty)) (.node 2201908985862 [30] (.node 2201908985859 [14] .empty .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk27 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot10R023P01HintChunk25 residueSplitUniformBenchRoot10R023P01HintChunk26
private def residueSplitUniformBenchRoot10R023P01HintChunk28 : LaneHints := .node 2201774768133 [1] residueSplitUniformBenchRoot10R023P01HintChunk24 residueSplitUniformBenchRoot10R023P01HintChunk27
private def residueSplitUniformBenchRoot10R023P01HintChunk29 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot10R023P01HintChunk21 residueSplitUniformBenchRoot10R023P01HintChunk28
private def residueSplitUniformBenchRoot10R023P01HintChunk30 : LaneHints := .node 2201372098562 [31] residueSplitUniformBenchRoot10R023P01HintChunk14 residueSplitUniformBenchRoot10R023P01HintChunk29
private def residueSplitUniformBenchRoot10R023P01HintChunk31 : LaneHints := (.node 2201976061960 [3] (.node 2201976045570 [24] (.node 2201909002243 [4] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002246 [14] .empty .empty)) (.node 2201976061954 [48] (.node 2201976045576 [43] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty))) (.node 2201976086533 [6,7,15] (.node 2201976070152 [24] (.node 2201976070149 [5] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086530 [31] .empty .empty)) (.node 2201976094722 [15] (.node 2201976086536 [3] .empty .empty) (.node 2201976094725 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk32 : LaneHints := (.node 2202043187206 [4] (.node 2202043162627 [15] (.node 2201976111112 [3] (.node 2201976111109 [6,7,15] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043187200 [0] (.node 2202043162630 [3] .empty .empty) (.node 2202043187203 [39] .empty .empty))) (.node 2202110263299 [2] (.node 2202043211782 [3] (.node 2202043211779 [4] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [30] .empty .empty) (.node 2202110271491 [6,7,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk33 : LaneHints := .node 2201976094728 [1] residueSplitUniformBenchRoot10R023P01HintChunk31 residueSplitUniformBenchRoot10R023P01HintChunk32
private def residueSplitUniformBenchRoot10R023P01HintChunk34 : LaneHints := (.node 2202110304256 [0] (.node 2202110287875 [2] (.node 2202110279686 [2] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296067 [14] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty))) (.node 2202110312454 [30] (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [6,7,24] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320643 [6,7,43,56] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk35 : LaneHints := (.node 2202177396738 [6,7,59] (.node 2202177372168 [35] (.node 2202177372162 [1] (.node 2202110328838 [2] (.node 2202110328835 [6,7,24] .empty .empty) .empty) (.node 2202177372165 [5] .empty .empty)) (.node 2202177380357 [44] (.node 2202177380354 [3] .empty .empty) (.node 2202177380360 [1] .empty .empty))) (.node 2202177404936 [5] (.node 2202177404930 [3] (.node 2202177396744 [24] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177421317 [5] (.node 2202177421314 [6,7,24] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk36 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot10R023P01HintChunk34 residueSplitUniformBenchRoot10R023P01HintChunk35
private def residueSplitUniformBenchRoot10R023P01HintChunk37 : LaneHints := .node 2202110271494 [2] residueSplitUniformBenchRoot10R023P01HintChunk33 residueSplitUniformBenchRoot10R023P01HintChunk36
private def residueSplitUniformBenchRoot10R023P01HintChunk38 : LaneHints := (.node 3300548313100 [20] (.node 3300548165653 [13] (.node 3300548165635 [16] (.node 2202177429512 [5] (.node 2202177429509 [31] .empty .empty) .empty) (.node 3300548165644 [8] .empty .empty)) (.node 3300548239381 [8] (.node 3300548239372 [20] (.node 3300548239363 [16] .empty .empty) .empty) (.node 3300548313091 [8] .empty .empty))) (.node 3300615372803 [29] (.node 3300615299084 [17] (.node 3300615299075 [10] (.node 3300548313109 [13] .empty .empty) .empty) (.node 3300615299093 [13] .empty .empty)) (.node 3300615372821 [10] (.node 3300615372812 [17] .empty .empty) (.node 3300615446531 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk39 : LaneHints := (.node 3300883841041 [11] (.node 3300883767304 [11] (.node 3300883693585 [18] (.node 3300883693576 [52] (.node 3300615446549 [13] .empty .empty) .empty) (.node 3300883693594 [11] .empty .empty)) (.node 3300883767322 [18] (.node 3300883767313 [27] .empty .empty) (.node 3300883841032 [18] .empty .empty))) (.node 3301152260099 [36] (.node 3301152186380 [16] (.node 3301152186371 [36] (.node 3300883841050 [26] .empty .empty) .empty) (.node 3301152186389 [8] .empty .empty)) (.node 3301152260117 [13] (.node 3301152260108 [8] .empty .empty) (.node 3301152333827 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk40 : LaneHints := .node 3300615446540 [10] residueSplitUniformBenchRoot10R023P01HintChunk38 residueSplitUniformBenchRoot10R023P01HintChunk39
private def residueSplitUniformBenchRoot10R023P01HintChunk41 : LaneHints := (.node 3301219418124 [10] (.node 3301219344387 [10] (.node 3301219270668 [27,50,42] (.node 3301219270659 [17] (.node 3301152333845 [13] .empty .empty) .empty) (.node 3301219270677 [10] .empty .empty)) (.node 3301219344405 [13] (.node 3301219344396 [29] .empty .empty) (.node 3301219418115 [17] .empty .empty))) (.node 3301487747080 [11] (.node 3301487673361 [11] (.node 3301487673352 [27] (.node 3301219418133 [13] .empty .empty) .empty) (.node 3301487673370 [18] .empty .empty)) (.node 3301487747098 [36] (.node 3301487747089 [18] .empty .empty) (.node 3301487820808 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk42 : LaneHints := (.node 3301756272652 [8] (.node 3301756198915 [8] (.node 3301756125196 [20] (.node 3301756125187 [40] (.node 3301487820826 [11] .empty .empty) .empty) (.node 3301756125205 [8] .empty .empty)) (.node 3301756198933 [16] (.node 3301756198924 [20] .empty .empty) (.node 3301756272643 [40] .empty .empty))) (.node 3301823332355 [20] (.node 3301823258636 [26,49,42] (.node 3301823258627 [29] (.node 3301756272661 [16] .empty .empty) .empty) (.node 3301823258645 [10] .empty .empty)) (.node 3301823332373 [17] (.node 3301823332364 [10] .empty .empty) (.node 3301823406083 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk43 : LaneHints := .node 3301487820817 [26] residueSplitUniformBenchRoot10R023P01HintChunk41 residueSplitUniformBenchRoot10R023P01HintChunk42
private def residueSplitUniformBenchRoot10R023P01HintChunk44 : LaneHints := .node 3301152333836 [16] residueSplitUniformBenchRoot10R023P01HintChunk40 residueSplitUniformBenchRoot10R023P01HintChunk43
private def residueSplitUniformBenchRoot10R023P01HintChunk45 : LaneHints := .node 2202177429506 [3] residueSplitUniformBenchRoot10R023P01HintChunk37 residueSplitUniformBenchRoot10R023P01HintChunk44
private def residueSplitUniformBenchRoot10R023P01HintChunk46 : LaneHints := (.node 3302091800602 [11] (.node 3302091726856 [26] (.node 3302091653137 [54] (.node 3302091653128 [11] (.node 3301823406101 [17] .empty .empty) .empty) (.node 3302091653146 [27] .empty .empty)) (.node 3302091800584 [26] (.node 3302091726874 [27] (.node 3302091726865 [11] .empty .empty) .empty) (.node 3302091800593 [51] .empty .empty))) (.node 3302360219660 [20] (.node 3302360145941 [13] (.node 3302360145932 [20] (.node 3302360145923 [8] .empty .empty) .empty) (.node 3302360219651 [16] .empty .empty)) (.node 3302360293379 [16] (.node 3302360219669 [8] .empty .empty) (.node 3302360293388 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk47 : LaneHints := (.node 3302427377685 [13] (.node 3302427303948 [17] (.node 3302427230229 [13] (.node 3302427230220 [10] (.node 3302427230211 [20] .empty .empty) .empty) (.node 3302427303939 [29] .empty .empty)) (.node 3302427377667 [10] (.node 3302427303957 [10] .empty .empty) (.node 3302427377676 [17] .empty .empty))) (.node 3302695706641 [11] (.node 3302695632922 [11] (.node 3302695632913 [18] (.node 3302695632904 [52] .empty .empty) .empty) (.node 3302695706632 [18] .empty .empty)) (.node 3302695780360 [11] (.node 3302695706650 [26] .empty .empty) (.node 3302695780369 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk48 : LaneHints := .node 3302360293397 [13] residueSplitUniformBenchRoot10R023P01HintChunk46 residueSplitUniformBenchRoot10R023P01HintChunk47
private def residueSplitUniformBenchRoot10R023P01HintChunk49 : LaneHints := (.node 3302964232213 [8] (.node 3302964158476 [8] (.node 3302964084757 [13] (.node 3302964084748 [16] (.node 3302964084739 [8] .empty .empty) .empty) (.node 3302964158467 [36] .empty .empty)) (.node 3302964232195 [36] (.node 3302964158485 [13] .empty .empty) (.node 3302964232204 [16] .empty .empty))) (.node 3303031291916 [29] (.node 3303031218197 [13] (.node 3303031218188 [10] (.node 3303031218179 [17] .empty .empty) .empty) (.node 3303031291907 [10] .empty .empty)) (.node 3303031365635 [17] (.node 3303031291925 [13] .empty .empty) (.node 3303031365644 [27,50,42] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk50 : LaneHints := (.node 3303299760154 [36] (.node 3303299686417 [26] (.node 3303299612698 [18] (.node 3303299612689 [11] (.node 3303299612680 [27] .empty .empty) .empty) (.node 3303299686408 [18] .empty .empty)) (.node 3303299760136 [11] (.node 3303299686426 [11] .empty .empty) (.node 3303299760145 [18] .empty .empty))) (.node 3303568179212 [20] (.node 3303568105493 [16] (.node 3303568105484 [8] (.node 3303568105475 [40] .empty .empty) .empty) (.node 3303568179203 [8] .empty .empty)) (.node 3303568252931 [40] (.node 3303568179221 [16] .empty .empty) (.node 3303568252940 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk51 : LaneHints := .node 3303031365653 [10] residueSplitUniformBenchRoot10R023P01HintChunk49 residueSplitUniformBenchRoot10R023P01HintChunk50
private def residueSplitUniformBenchRoot10R023P01HintChunk52 : LaneHints := .node 3302695780378 [18] residueSplitUniformBenchRoot10R023P01HintChunk48 residueSplitUniformBenchRoot10R023P01HintChunk51
private def residueSplitUniformBenchRoot10R023P01HintChunk53 : LaneHints := (.node 3303903592456 [11] (.node 3303635263500 [10] (.node 3303635189781 [17] (.node 3303635189772 [29] (.node 3303635189763 [10] .empty .empty) .empty) (.node 3303635263491 [20] .empty .empty)) (.node 3303635337228 [26,49,42] (.node 3303635337219 [29] (.node 3303635263509 [17] .empty .empty) .empty) (.node 3303635337237 [10] .empty .empty))) (.node 3303903666202 [11] (.node 3303903666184 [26] (.node 3303903592474 [27] (.node 3303903592465 [54] .empty .empty) .empty) (.node 3303903666193 [51] .empty .empty)) (.node 3303903739921 [11] (.node 3303903739912 [26] .empty .empty) (.node 3303903739930 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk54 : LaneHints := (.node 4403415220241 [41] (.node 4401603502151 [9] (.node 4401603502097 [21] (.node 4401603280967 [9] (.node 4401603280940 [23] .empty .empty) .empty) (.node 4401603502124 [23] .empty .empty)) (.node 4401603723308 [23] (.node 4401603723281 [21] .empty .empty) (.node 4401603723335 [9] .empty .empty))) (.node 4403415441479 [9] (.node 4403415441425 [45] (.node 4403415220295 [9] (.node 4403415220268 [23] .empty .empty) .empty) (.node 4403415441452 [23] .empty .empty)) (.node 4403415662636 [23] (.node 4403415662609 [57] .empty .empty) (.node 4403415662663 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk55 : LaneHints := .node 4401603280913 [21] residueSplitUniformBenchRoot10R023P01HintChunk53 residueSplitUniformBenchRoot10R023P01HintChunk54
private def residueSplitUniformBenchRoot10R023P01HintChunk56 : LaneHints := (.node 4407039098897 [21] (.node 4405227380807 [9] (.node 4405227380753 [41] (.node 4405227159623 [9] (.node 4405227159596 [21] .empty .empty) .empty) (.node 4405227380780 [21] .empty .empty)) (.node 4405227601964 [21] (.node 4405227601937 [53] .empty .empty) (.node 4405227601991 [9] .empty .empty))) (.node 4407039320135 [9] (.node 4407039320081 [21] (.node 4407039098951 [9] (.node 4407039098924 [23] .empty .empty) .empty) (.node 4407039320108 [23] .empty .empty)) (.node 4407039541292 [23] (.node 4407039541265 [21] .empty .empty) (.node 4407039541319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk57 : LaneHints := (.node 4410662977553 [45] (.node 4408851259463 [9] (.node 4408851259409 [57] (.node 4408851038279 [9] (.node 4408851038252 [23] .empty .empty) .empty) (.node 4408851259436 [23] .empty .empty)) (.node 4408851480620 [23] (.node 4408851480593 [45] .empty .empty) (.node 4408851480647 [9] .empty .empty))) (.node 4410663198791 [9] (.node 4410663198737 [53] (.node 4410662977607 [9] (.node 4410662977580 [21] .empty .empty) .empty) (.node 4410663198764 [21] .empty .empty)) (.node 4410663419948 [21] (.node 4410663419921 [41] .empty .empty) (.node 4410663419975 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P01HintChunk58 : LaneHints := .node 4408851038225 [41] residueSplitUniformBenchRoot10R023P01HintChunk56 residueSplitUniformBenchRoot10R023P01HintChunk57
private def residueSplitUniformBenchRoot10R023P01HintChunk59 : LaneHints := .node 4405227159569 [45] residueSplitUniformBenchRoot10R023P01HintChunk55 residueSplitUniformBenchRoot10R023P01HintChunk58
private def residueSplitUniformBenchRoot10R023P01HintChunk60 : LaneHints := .node 3303568252949 [8] residueSplitUniformBenchRoot10R023P01HintChunk52 residueSplitUniformBenchRoot10R023P01HintChunk59
private def residueSplitUniformBenchRoot10R023P01HintChunk61 : LaneHints := .node 3301823406092 [29] residueSplitUniformBenchRoot10R023P01HintChunk45 residueSplitUniformBenchRoot10R023P01HintChunk60
private def residueSplitUniformBenchRoot10R023P01HintChunk62 : LaneHints := .node 2201908994051 [48] residueSplitUniformBenchRoot10R023P01HintChunk30 residueSplitUniformBenchRoot10R023P01HintChunk61
def residueSplitUniformBenchRoot10R023P01Hints : LaneHints := residueSplitUniformBenchRoot10R023P01HintChunk62
theorem residueSplitUniformBenchRoot10R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R023P01Atoms residueSplitUniformBenchRoot10R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R023P01Atoms residueSplitUniformBenchRoot10R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R023P01Shot0,residueSplitUniformBenchRoot10R023P01Shot5,residueSplitUniformBenchRoot10R023P01Shot19,residueSplitUniformBenchRoot10R023P01Shot20,residueSplitUniformBenchRoot10R023P01Shot27,residueSplitUniformBenchRoot10R023P01Shot2,residueSplitUniformBenchRoot10R023P01Shot1,residueSplitUniformBenchRoot10R023P01Shot35,residueSplitUniformBenchRoot10R023P01Shot4,residueSplitUniformBenchRoot10R023P01Shot6,residueSplitUniformBenchRoot10R023P01Shot7,residueSplitUniformBenchRoot10R023P01Shot12,residueSplitUniformBenchRoot10R023P01Shot15,residueSplitUniformBenchRoot10R023P01Shot32,residueSplitUniformBenchRoot10R023P01Shot9,residueSplitUniformBenchRoot10R023P01Shot11,residueSplitUniformBenchRoot10R023P01Shot16,residueSplitUniformBenchRoot10R023P01Shot24,residueSplitUniformBenchRoot10R023P01Shot25,residueSplitUniformBenchRoot10R023P01Shot31,residueSplitUniformBenchRoot10R023P01Shot33,residueSplitUniformBenchRoot10R023P01Shot39,residueSplitUniformBenchRoot10R023P01Shot54,residueSplitUniformBenchRoot10R023P01Shot10,residueSplitUniformBenchRoot10R023P02Shot12,residueSplitUniformBenchRoot10R023P02Shot13,residueSplitUniformBenchRoot10R023P01Shot17,residueSplitUniformBenchRoot10R023P01Shot22,residueSplitUniformBenchRoot10R023P01Shot23,residueSplitUniformBenchRoot10R023P01Shot36,residueSplitUniformBenchRoot10R023P01Shot42,residueSplitUniformBenchRoot10R023P01Shot18,residueSplitUniformBenchRoot10R023P01Shot26,residueSplitUniformBenchRoot10R023P02Shot41,residueSplitUniformBenchRoot10R023P01Shot55,residueSplitUniformBenchRoot10R023P01Shot30,residueSplitUniformBenchRoot10R023P01Shot34,residueSplitUniformBenchRoot10R023P02Shot33,residueSplitUniformBenchRoot10R023P01Shot41,residueSplitUniformBenchRoot10R023P01Shot45,residueSplitUniformBenchRoot10R023P01Shot51,residueSplitUniformBenchRoot10R023P01Shot52,residueSplitUniformBenchRoot10R023P01Shot56,residueSplitUniformBenchRoot10R023P01Shot57,residueSplitUniformBenchRoot10R023P01Shot37,residueSplitUniformBenchRoot10R023P01Shot40,residueSplitUniformBenchRoot10R023P01Shot44,residueSplitUniformBenchRoot10R023P02Shot39,residueSplitUniformBenchRoot10R023P01Shot48,residueSplitUniformBenchRoot10R023P01Shot49,residueSplitUniformBenchRoot10R023P01Shot50,residueSplitUniformBenchRoot10R023P01Shot53,residueSplitUniformBenchRoot10R023P01Shot59,residueSplitUniformBenchRoot10R023P01Shot60,residueSplitUniformBenchRoot10R023P01Shot61]
def residueSplitUniformBenchRoot10R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot10R023P02Same : residueSplitUniformBenchRoot10R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R023P02HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901889 [20] (.node 1101524893698 [11] (.node 1101524893697 [20] (.node 1101524893696 [16,18,51,22] .empty .empty) .empty) (.node 1101524901888 [11] .empty .empty)) (.node 1101524910080 [16,18,22,34] (.node 1101524901890 [31,32,30] .empty .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010754 [16,18,20] (.node 1101592002562 [16,18,20] (.node 1101592002561 [11] .empty .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [31,32,48,22] .empty .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659127808 [11] (.node 1101659119617 [11] (.node 1101659119616 [31,32,20] (.node 1101659111426 [22,34,42,43] .empty .empty) .empty) (.node 1101659119618 [30] .empty .empty)) (.node 1101659127810 [22,34,42,43] (.node 1101659127809 [16,18,30] .empty .empty) (.node 1101726220288 [16,18,51,22] .empty .empty))) (.node 1101726228482 [11] (.node 1101726228480 [16,18,22,34] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [31,32,30] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk2 : LaneHints := .node 1101659111425 [16,18,30] residueSplitUniformBenchRoot10R023P02HintChunk0 residueSplitUniformBenchRoot10R023P02HintChunk1
private def residueSplitUniformBenchRoot10R023P02HintChunk3 : LaneHints := (.node 1101860446208 [11] (.node 1101793345538 [16,18,20] (.node 1101793337346 [11] (.node 1101793337345 [31,32,48,22] (.node 1101793329154 [16,18,20] .empty .empty) .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [16,18,30] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [22,34,42,43] .empty .empty))) (.node 1101860454401 [11] (.node 1101860446210 [22,34,42,43] (.node 1101860446209 [16,18,30] .empty .empty) (.node 1101860454400 [31,32,20] .empty .empty)) (.node 2201036537856 [0] (.node 1101860454402 [30] .empty .empty) (.node 2201036537859 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk4 : LaneHints := (.node 2201103630339 [12] (.node 2201036587008 [0] (.node 2201036562435 [6] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [2] .empty .empty)) (.node 2201036587014 [6] (.node 2201036587011 [36] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [49] .empty .empty)) (.node 2201103646723 [35] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk5 : LaneHints := .node 2201036537862 [2] residueSplitUniformBenchRoot10R023P02HintChunk3 residueSplitUniformBenchRoot10R023P02HintChunk4
private def residueSplitUniformBenchRoot10R023P02HintChunk6 : LaneHints := .node 1101793329153 [11] residueSplitUniformBenchRoot10R023P02HintChunk2 residueSplitUniformBenchRoot10R023P02HintChunk5
private def residueSplitUniformBenchRoot10R023P02HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [2] (.node 2201103663104 [0] (.node 2201103654918 [12] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671299 [54] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [6] .empty .empty))) (.node 2201103687683 [21] (.node 2201103679494 [26] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) (.node 2201103695875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk8 : LaneHints := (.node 2201170763784 [3,4,7] (.node 2201170755589 [5] (.node 2201170739208 [1] (.node 2201170739205 [37] (.node 2201170739202 [29] .empty .empty) .empty) (.node 2201170755586 [7] .empty .empty)) (.node 2201170763778 [29] (.node 2201170755592 [1] .empty .empty) (.node 2201170763781 [1] .empty .empty))) (.node 2201170788354 [1] (.node 2201170780165 [5] (.node 2201170780162 [1] .empty .empty) (.node 2201170780168 [3,4,47] .empty .empty)) (.node 2201170788360 [3,4,7] (.node 2201170788357 [53] .empty .empty) (.node 2201170804738 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk9 : LaneHints := .node 2201103695878 [6] residueSplitUniformBenchRoot10R023P02HintChunk7 residueSplitUniformBenchRoot10R023P02HintChunk8
private def residueSplitUniformBenchRoot10R023P02HintChunk10 : LaneHints := (.node 2201237905411 [5] (.node 2201237880832 [0] (.node 2201237856259 [6] (.node 2201237856256 [0] (.node 2201170804744 [3,4,21] .empty .empty) .empty) (.node 2201237856262 [2] .empty .empty)) (.node 2201237880838 [2] (.node 2201237880835 [5] .empty .empty) (.node 2201237905408 [0] .empty .empty))) (.node 2201304956934 [12] (.node 2201304956928 [0] (.node 2201237905414 [6] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [6] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk11 : LaneHints := (.node 2201304989702 [2] (.node 2201304981507 [12] (.node 2201304973318 [1] (.node 2201304973315 [52] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [26] .empty .empty) (.node 2201304989699 [6] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [21] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [2] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk12 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot10R023P02HintChunk10 residueSplitUniformBenchRoot10R023P02HintChunk11
private def residueSplitUniformBenchRoot10R023P02HintChunk13 : LaneHints := .node 2201170804741 [5] residueSplitUniformBenchRoot10R023P02HintChunk9 residueSplitUniformBenchRoot10R023P02HintChunk12
private def residueSplitUniformBenchRoot10R023P02HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot10R023P02HintChunk6 residueSplitUniformBenchRoot10R023P02HintChunk13
private def residueSplitUniformBenchRoot10R023P02HintChunk15 : LaneHints := (.node 2201372073989 [3,4,7] (.node 2201372065794 [13] (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372065800 [39] (.node 2201372065797 [1] .empty .empty) (.node 2201372073986 [1] .empty .empty))) (.node 2201372090376 [1] (.node 2201372090370 [7] (.node 2201372073992 [5] .empty .empty) (.node 2201372090373 [3,4,13] .empty .empty)) (.node 2201372098565 [3,4,7] (.node 2201372098562 [21] .empty .empty) (.node 2201372098568 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk16 : LaneHints := (.node 2201439215616 [0] (.node 2201372123144 [5] (.node 2201372123138 [33] (.node 2201372114952 [13] (.node 2201372114949 [3,4,29] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201439191043 [6] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [5] .empty .empty))) (.node 2201439240195 [7] (.node 2201439215622 [6] (.node 2201439215619 [36] .empty .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [5] .empty .empty) (.node 2201506283523 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk17 : LaneHints := .node 2201372114946 [1] residueSplitUniformBenchRoot10R023P02HintChunk15 residueSplitUniformBenchRoot10R023P02HintChunk16
private def residueSplitUniformBenchRoot10R023P02HintChunk18 : LaneHints := (.node 2201506308102 [26] (.node 2201506299907 [3,4,39,50] (.node 2201506291718 [2] (.node 2201506291715 [3,4,13] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [12] .empty .empty) (.node 2201506308099 [1] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [3,4,13] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [12] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk19 : LaneHints := (.node 2201573392386 [1] (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349059 [3,4,35] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [2] .empty .empty))) (.node 2201573408773 [21] (.node 2201573392392 [29] (.node 2201573392389 [13] .empty .empty) (.node 2201573408770 [5] .empty .empty)) (.node 2201573416962 [3,4,13] (.node 2201573408776 [7] .empty .empty) (.node 2201573416965 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk20 : LaneHints := .node 2201506332675 [2] residueSplitUniformBenchRoot10R023P02HintChunk18 residueSplitUniformBenchRoot10R023P02HintChunk19
private def residueSplitUniformBenchRoot10R023P02HintChunk21 : LaneHints := .node 2201506283526 [26] residueSplitUniformBenchRoot10R023P02HintChunk17 residueSplitUniformBenchRoot10R023P02HintChunk20
private def residueSplitUniformBenchRoot10R023P02HintChunk22 : LaneHints := (.node 2201573457928 [1] (.node 2201573441541 [1] (.node 2201573433352 [7] (.node 2201573433349 [1] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573441538 [3,4,37] .empty .empty)) (.node 2201573457922 [5] (.node 2201573441544 [13] .empty .empty) (.node 2201573457925 [33] .empty .empty))) (.node 2201640534016 [0] (.node 2201640509443 [36] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [6] .empty .empty)) (.node 2201640534022 [2] (.node 2201640534019 [6] .empty .empty) (.node 2201640558592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk23 : LaneHints := (.node 2201707626496 [0] (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640558598 [2] .empty .empty) (.node 2201707610115 [12] .empty .empty)) (.node 2201707618307 [12] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [6] .empty .empty))) (.node 2201707634691 [1] (.node 2201707626502 [2] (.node 2201707626499 [21] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [26] .empty .empty) (.node 2201707642883 [54] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk24 : LaneHints := .node 2201640558595 [33] residueSplitUniformBenchRoot10R023P02HintChunk22 residueSplitUniformBenchRoot10R023P02HintChunk23
private def residueSplitUniformBenchRoot10R023P02HintChunk25 : LaneHints := (.node 2201707667462 [6] (.node 2201707659267 [2] (.node 2201707651078 [2] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [12] .empty .empty) (.node 2201707667459 [35] .empty .empty))) (.node 2201774718978 [29] (.node 2201707675651 [49] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [37] .empty .empty) (.node 2201774727170 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk26 : LaneHints := (.node 2201774768130 [29] (.node 2201774743560 [3,4,7] (.node 2201774743554 [1] (.node 2201774727176 [3,4,21] .empty .empty) (.node 2201774743557 [53] .empty .empty)) (.node 2201774751749 [5] (.node 2201774751746 [1] .empty .empty) (.node 2201774751752 [3,4,47] .empty .empty))) (.node 2201774776325 [5] (.node 2201774768136 [3,4,7] (.node 2201774768133 [1] .empty .empty) (.node 2201774776322 [7] .empty .empty)) (.node 2201841844224 [0] (.node 2201774776328 [1] .empty .empty) (.node 2201841844227 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk27 : LaneHints := .node 2201774727173 [5] residueSplitUniformBenchRoot10R023P02HintChunk25 residueSplitUniformBenchRoot10R023P02HintChunk26
private def residueSplitUniformBenchRoot10R023P02HintChunk28 : LaneHints := .node 2201707642886 [6] residueSplitUniformBenchRoot10R023P02HintChunk24 residueSplitUniformBenchRoot10R023P02HintChunk27
private def residueSplitUniformBenchRoot10R023P02HintChunk29 : LaneHints := .node 2201573416968 [1] residueSplitUniformBenchRoot10R023P02HintChunk21 residueSplitUniformBenchRoot10R023P02HintChunk28
private def residueSplitUniformBenchRoot10R023P02HintChunk30 : LaneHints := .node 2201305014275 [6] residueSplitUniformBenchRoot10R023P02HintChunk14 residueSplitUniformBenchRoot10R023P02HintChunk29
private def residueSplitUniformBenchRoot10R023P02HintChunk31 : LaneHints := (.node 2201908936710 [12] (.node 2201841893379 [6] (.node 2201841868806 [2] (.node 2201841868803 [5] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [2] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953091 [6] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk32 : LaneHints := (.node 2201908985859 [12] (.node 2201908977664 [0] (.node 2201908969475 [21] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977670 [2] (.node 2201908977667 [6] .empty .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [26] .empty .empty) (.node 2201908994051 [52] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk33 : LaneHints := .node 2201908961283 [2] residueSplitUniformBenchRoot10R023P02HintChunk31 residueSplitUniformBenchRoot10R023P02HintChunk32
private def residueSplitUniformBenchRoot10R023P02HintChunk34 : LaneHints := (.node 2201976086530 [21] (.node 2201976061960 [5] (.node 2201976061954 [33] (.node 2201976045576 [39] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070149 [3,4,29] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [13] .empty .empty))) (.node 2201976094725 [3,4,13] (.node 2201976086536 [5] (.node 2201976086533 [3,4,7] .empty .empty) (.node 2201976094722 [7] .empty .empty)) (.node 2201976111106 [1] (.node 2201976094728 [1] .empty .empty) (.node 2201976111109 [3,4,7] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk35 : LaneHints := (.node 2202043211779 [6] (.node 2202043187200 [0] (.node 2202043162627 [7] (.node 2202043162624 [0] .empty .empty) (.node 2202043162630 [5] .empty .empty)) (.node 2202043187206 [6] (.node 2202043187203 [36] .empty .empty) (.node 2202043211776 [0] .empty .empty))) (.node 2202110263302 [26] (.node 2202110263296 [0] (.node 2202043211782 [5] .empty .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271491 [3,4,35] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk36 : LaneHints := .node 2201976111112 [5] residueSplitUniformBenchRoot10R023P02HintChunk34 residueSplitUniformBenchRoot10R023P02HintChunk35
private def residueSplitUniformBenchRoot10R023P02HintChunk37 : LaneHints := .node 2201976045570 [13] residueSplitUniformBenchRoot10R023P02HintChunk33 residueSplitUniformBenchRoot10R023P02HintChunk36
private def residueSplitUniformBenchRoot10R023P02HintChunk38 : LaneHints := (.node 2202110304256 [0] (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [2] .empty .empty)) (.node 2202110296067 [12] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [2] .empty .empty))) (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [3,4,13] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [26] .empty .empty) (.node 2202110320643 [3,4,39,50] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk39 : LaneHints := (.node 2202177380357 [33] (.node 2202177372162 [1] (.node 2202110328835 [3,4,13] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372168 [29] (.node 2202177372165 [13] .empty .empty) (.node 2202177380354 [5] .empty .empty))) (.node 2202177396744 [13] (.node 2202177396738 [3,4,37] (.node 2202177380360 [1] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [5] .empty .empty) (.node 2202177404936 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk40 : LaneHints := .node 2202110320646 [12] residueSplitUniformBenchRoot10R023P02HintChunk38 residueSplitUniformBenchRoot10R023P02HintChunk39
private def residueSplitUniformBenchRoot10R023P02HintChunk41 : LaneHints := (.node 3300615372803 [25] (.node 2202177429512 [7] (.node 2202177429506 [5] (.node 2202177421320 [1] (.node 2202177421317 [7] .empty .empty) .empty) (.node 2202177429509 [21] .empty .empty)) (.node 3300615299084 [14] (.node 3300615299075 [9] .empty .empty) (.node 3300615299093 [23] .empty .empty))) (.node 3300615446540 [9] (.node 3300615372821 [9] (.node 3300615372812 [14] .empty .empty) (.node 3300615446531 [25] .empty .empty)) (.node 3300883693576 [46] (.node 3300615446549 [23] .empty .empty) (.node 3300883693585 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk42 : LaneHints := (.node 3301219270668 [24] (.node 3300883841032 [15] (.node 3300883767313 [28] (.node 3300883767304 [10] .empty .empty) (.node 3300883767322 [15] .empty .empty)) (.node 3300883841050 [27] (.node 3300883841041 [10] .empty .empty) (.node 3301219270659 [14] .empty .empty))) (.node 3301219344405 [23] (.node 3301219344387 [9] (.node 3301219270677 [9] .empty .empty) (.node 3301219344396 [24] .empty .empty)) (.node 3301219418124 [9] (.node 3301219418115 [14] .empty .empty) (.node 3301219418133 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk43 : LaneHints := .node 3300883693594 [10] residueSplitUniformBenchRoot10R023P02HintChunk41 residueSplitUniformBenchRoot10R023P02HintChunk42
private def residueSplitUniformBenchRoot10R023P02HintChunk44 : LaneHints := .node 2202177421314 [3,4,13] residueSplitUniformBenchRoot10R023P02HintChunk40 residueSplitUniformBenchRoot10R023P02HintChunk43
private def residueSplitUniformBenchRoot10R023P02HintChunk45 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot10R023P02HintChunk37 residueSplitUniformBenchRoot10R023P02HintChunk44
private def residueSplitUniformBenchRoot10R023P02HintChunk46 : LaneHints := (.node 3301823258627 [25] (.node 3301487747098 [44] (.node 3301487747080 [10] (.node 3301487673370 [15] (.node 3301487673361 [10] .empty .empty) .empty) (.node 3301487747089 [15] .empty .empty)) (.node 3301487820817 [27] (.node 3301487820808 [15] .empty .empty) (.node 3301487820826 [10] .empty .empty))) (.node 3301823332364 [9] (.node 3301823258645 [9] (.node 3301823258636 [24] .empty .empty) (.node 3301823332355 [25] .empty .empty)) (.node 3301823406083 [9] (.node 3301823332373 [14] .empty .empty) (.node 3301823406092 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk47 : LaneHints := (.node 3302427230211 [25] (.node 3302091726874 [28] (.node 3302091726856 [27] (.node 3302091653146 [28] (.node 3302091653128 [10] .empty .empty) .empty) (.node 3302091726865 [10] .empty .empty)) (.node 3302091800593 [45] (.node 3302091800584 [27] .empty .empty) (.node 3302091800602 [10] .empty .empty))) (.node 3302427303948 [14] (.node 3302427230229 [23] (.node 3302427230220 [9] .empty .empty) (.node 3302427303939 [25] .empty .empty)) (.node 3302427377667 [9] (.node 3302427303957 [9] .empty .empty) (.node 3302427377676 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk48 : LaneHints := .node 3301823406101 [14] residueSplitUniformBenchRoot10R023P02HintChunk46 residueSplitUniformBenchRoot10R023P02HintChunk47
private def residueSplitUniformBenchRoot10R023P02HintChunk49 : LaneHints := (.node 3302695780378 [15] (.node 3302695706641 [10] (.node 3302695632922 [10] (.node 3302695632913 [15] (.node 3302695632904 [46] .empty .empty) .empty) (.node 3302695706632 [15] .empty .empty)) (.node 3302695780360 [10] (.node 3302695706650 [27] .empty .empty) (.node 3302695780369 [28] .empty .empty))) (.node 3303031291907 [9] (.node 3303031218188 [9] (.node 3303031218179 [14] .empty .empty) (.node 3303031218197 [23] .empty .empty)) (.node 3303031291925 [23] (.node 3303031291916 [24] .empty .empty) (.node 3303031365635 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk50 : LaneHints := (.node 3303299760136 [10] (.node 3303299612698 [15] (.node 3303299612680 [28] (.node 3303031365653 [9] .empty .empty) (.node 3303299612689 [10] .empty .empty)) (.node 3303299686417 [27] (.node 3303299686408 [15] .empty .empty) (.node 3303299686426 [10] .empty .empty))) (.node 3303635189772 [24] (.node 3303299760154 [44] (.node 3303299760145 [15] .empty .empty) (.node 3303635189763 [9] .empty .empty)) (.node 3303635263491 [25] (.node 3303635189781 [14] .empty .empty) (.node 3303635263500 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk51 : LaneHints := .node 3303031365644 [24] residueSplitUniformBenchRoot10R023P02HintChunk49 residueSplitUniformBenchRoot10R023P02HintChunk50
private def residueSplitUniformBenchRoot10R023P02HintChunk52 : LaneHints := .node 3302427377685 [23] residueSplitUniformBenchRoot10R023P02HintChunk48 residueSplitUniformBenchRoot10R023P02HintChunk51
private def residueSplitUniformBenchRoot10R023P02HintChunk53 : LaneHints := (.node 3303903739912 [27] (.node 3303903592474 [28] (.node 3303635337237 [9] (.node 3303635337228 [24] (.node 3303635337219 [25] .empty .empty) .empty) (.node 3303903592456 [10] .empty .empty)) (.node 3303903666193 [45] (.node 3303903666184 [27] .empty .empty) (.node 3303903666202 [10] .empty .empty))) (.node 4401603280940 [19] (.node 3303903739930 [28] (.node 3303903739921 [10] .empty .empty) (.node 4401603280913 [17] .empty .empty)) (.node 4401603502097 [17] (.node 4401603280967 [8] .empty .empty) (.node 4401603502124 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk54 : LaneHints := (.node 4403415441452 [19] (.node 4403415220241 [38] (.node 4401603723308 [19] (.node 4401603723281 [17] .empty .empty) (.node 4401603723335 [8] .empty .empty)) (.node 4403415220295 [8] (.node 4403415220268 [19] .empty .empty) (.node 4403415441425 [40] .empty .empty))) (.node 4403415662663 [8] (.node 4403415662609 [41] (.node 4403415441479 [8] .empty .empty) (.node 4403415662636 [19] .empty .empty)) (.node 4405227159596 [17] (.node 4405227159569 [40] .empty .empty) (.node 4405227159623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk55 : LaneHints := .node 4401603502151 [8] residueSplitUniformBenchRoot10R023P02HintChunk53 residueSplitUniformBenchRoot10R023P02HintChunk54
private def residueSplitUniformBenchRoot10R023P02HintChunk56 : LaneHints := (.node 4407039320081 [17] (.node 4405227601991 [8] (.node 4405227601937 [41] (.node 4405227380807 [8] (.node 4405227380780 [17] .empty .empty) .empty) (.node 4405227601964 [17] .empty .empty)) (.node 4407039098924 [19] (.node 4407039098897 [17] .empty .empty) (.node 4407039098951 [8] .empty .empty))) (.node 4407039541292 [19] (.node 4407039320135 [8] (.node 4407039320108 [19] .empty .empty) (.node 4407039541265 [17] .empty .empty)) (.node 4408851038225 [38] (.node 4407039541319 [8] .empty .empty) (.node 4408851038252 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk57 : LaneHints := (.node 4410662977580 [17] (.node 4408851480593 [40] (.node 4408851259436 [19] (.node 4408851259409 [41] .empty .empty) (.node 4408851259463 [8] .empty .empty)) (.node 4408851480647 [8] (.node 4408851480620 [19] .empty .empty) (.node 4410662977553 [40] .empty .empty))) (.node 4410663198791 [8] (.node 4410663198737 [41] (.node 4410662977607 [8] .empty .empty) (.node 4410663198764 [17] .empty .empty)) (.node 4410663419948 [17] (.node 4410663419921 [38] .empty .empty) (.node 4410663419975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P02HintChunk58 : LaneHints := .node 4408851038279 [8] residueSplitUniformBenchRoot10R023P02HintChunk56 residueSplitUniformBenchRoot10R023P02HintChunk57
private def residueSplitUniformBenchRoot10R023P02HintChunk59 : LaneHints := .node 4405227380753 [38] residueSplitUniformBenchRoot10R023P02HintChunk55 residueSplitUniformBenchRoot10R023P02HintChunk58
private def residueSplitUniformBenchRoot10R023P02HintChunk60 : LaneHints := .node 3303635263509 [14] residueSplitUniformBenchRoot10R023P02HintChunk52 residueSplitUniformBenchRoot10R023P02HintChunk59
private def residueSplitUniformBenchRoot10R023P02HintChunk61 : LaneHints := .node 3301487673352 [28] residueSplitUniformBenchRoot10R023P02HintChunk45 residueSplitUniformBenchRoot10R023P02HintChunk60
private def residueSplitUniformBenchRoot10R023P02HintChunk62 : LaneHints := .node 2201841844230 [6] residueSplitUniformBenchRoot10R023P02HintChunk30 residueSplitUniformBenchRoot10R023P02HintChunk61
def residueSplitUniformBenchRoot10R023P02Hints : LaneHints := residueSplitUniformBenchRoot10R023P02HintChunk62
theorem residueSplitUniformBenchRoot10R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R023P02Atoms residueSplitUniformBenchRoot10R023P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R023P02Atoms residueSplitUniformBenchRoot10R023P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R023P03Shot0,residueSplitUniformBenchRoot10R023P03Shot11,residueSplitUniformBenchRoot10R023P03Shot60,residueSplitUniformBenchRoot10R023P03Shot73,residueSplitUniformBenchRoot10R023P03Shot6,residueSplitUniformBenchRoot10R023P03Shot12,residueSplitUniformBenchRoot10R023P03Shot16,residueSplitUniformBenchRoot10R023P03Shot79,residueSplitUniformBenchRoot10R023P03Shot23,residueSplitUniformBenchRoot10R023P03Shot13,residueSplitUniformBenchRoot10R023P03Shot33,residueSplitUniformBenchRoot10R023P03Shot34,residueSplitUniformBenchRoot10R023P03Shot2,residueSplitUniformBenchRoot10R023P03Shot4,residueSplitUniformBenchRoot10R023P03Shot31,residueSplitUniformBenchRoot10R023P03Shot32,residueSplitUniformBenchRoot10R023P03Shot37,residueSplitUniformBenchRoot10R023P03Shot41,residueSplitUniformBenchRoot10R023P03Shot48,residueSplitUniformBenchRoot10R023P03Shot50,residueSplitUniformBenchRoot10R023P03Shot52,residueSplitUniformBenchRoot10R023P03Shot63,residueSplitUniformBenchRoot10R023P03Shot3,residueSplitUniformBenchRoot10R023P03Shot66,residueSplitUniformBenchRoot10R023P03Shot1,residueSplitUniformBenchRoot10R023P03Shot17,residueSplitUniformBenchRoot10R023P03Shot59,residueSplitUniformBenchRoot10R023P03Shot15,residueSplitUniformBenchRoot10R023P03Shot20,residueSplitUniformBenchRoot10R023P03Shot24,residueSplitUniformBenchRoot10R023P03Shot62,residueSplitUniformBenchRoot10R023P03Shot7,residueSplitUniformBenchRoot10R023P03Shot8,residueSplitUniformBenchRoot10R023P03Shot9,residueSplitUniformBenchRoot10R023P03Shot10,residueSplitUniformBenchRoot10R023P03Shot14,residueSplitUniformBenchRoot10R023P03Shot21,residueSplitUniformBenchRoot10R023P03Shot22,residueSplitUniformBenchRoot10R023P03Shot43,residueSplitUniformBenchRoot10R023P03Shot25,residueSplitUniformBenchRoot10R023P03Shot39,residueSplitUniformBenchRoot10R023P03Shot46,residueSplitUniformBenchRoot10R023P03Shot85,residueSplitUniformBenchRoot10R023P03Shot5,residueSplitUniformBenchRoot10R023P03Shot18,residueSplitUniformBenchRoot10R023P03Shot26,residueSplitUniformBenchRoot10R023P03Shot27,residueSplitUniformBenchRoot10R023P03Shot28,residueSplitUniformBenchRoot10R023P03Shot30,residueSplitUniformBenchRoot10R023P03Shot35,residueSplitUniformBenchRoot10R023P03Shot53,residueSplitUniformBenchRoot10R023P03Shot84,residueSplitUniformBenchRoot10R023P03Shot55,residueSplitUniformBenchRoot10R023P03Shot58,residueSplitUniformBenchRoot10R023P03Shot77,residueSplitUniformBenchRoot10R023P03Shot80,residueSplitUniformBenchRoot10R023P03Shot92,residueSplitUniformBenchRoot10R023P03Shot109,residueSplitUniformBenchRoot10R023P03Shot19,residueSplitUniformBenchRoot10R023P03Shot38,residueSplitUniformBenchRoot10R023P03Shot40,residueSplitUniformBenchRoot10R023P03Shot45,residueSplitUniformBenchRoot10R023P03Shot47,residueSplitUniformBenchRoot10R023P03Shot49,residueSplitUniformBenchRoot10R023P03Shot51,residueSplitUniformBenchRoot10R023P03Shot54,residueSplitUniformBenchRoot10R023P03Shot61,residueSplitUniformBenchRoot10R023P03Shot67,residueSplitUniformBenchRoot10R023P03Shot68,residueSplitUniformBenchRoot10R023P03Shot69,residueSplitUniformBenchRoot10R023P03Shot70,residueSplitUniformBenchRoot10R023P03Shot87,residueSplitUniformBenchRoot10R023P03Shot91,residueSplitUniformBenchRoot10R023P03Shot29,residueSplitUniformBenchRoot10R023P03Shot36,residueSplitUniformBenchRoot10R023P03Shot57,residueSplitUniformBenchRoot10R023P03Shot82,residueSplitUniformBenchRoot10R023P03Shot83,residueSplitUniformBenchRoot10R023P03Shot89,residueSplitUniformBenchRoot10R023P03Shot95,residueSplitUniformBenchRoot10R023P03Shot96,residueSplitUniformBenchRoot10R023P03Shot110,residueSplitUniformBenchRoot10R023P03Shot111,residueSplitUniformBenchRoot10R023P03Shot115,residueSplitUniformBenchRoot10R023P03Shot42,residueSplitUniformBenchRoot10R023P03Shot44,residueSplitUniformBenchRoot10R023P03Shot56,residueSplitUniformBenchRoot10R023P03Shot64,residueSplitUniformBenchRoot10R023P03Shot72,residueSplitUniformBenchRoot10R023P03Shot74,residueSplitUniformBenchRoot10R023P03Shot75,residueSplitUniformBenchRoot10R023P03Shot76,residueSplitUniformBenchRoot10R023P03Shot86,residueSplitUniformBenchRoot10R023P03Shot88,residueSplitUniformBenchRoot10R023P03Shot90,residueSplitUniformBenchRoot10R023P03Shot98,residueSplitUniformBenchRoot10R023P03Shot99,residueSplitUniformBenchRoot10R023P03Shot100,residueSplitUniformBenchRoot10R023P03Shot101,residueSplitUniformBenchRoot10R023P03Shot103,residueSplitUniformBenchRoot10R023P03Shot105,residueSplitUniformBenchRoot10R023P03Shot112,residueSplitUniformBenchRoot10R023P03Shot113,residueSplitUniformBenchRoot10R023P03Shot71,residueSplitUniformBenchRoot10R023P03Shot78,residueSplitUniformBenchRoot10R023P03Shot81,residueSplitUniformBenchRoot10R023P03Shot93,residueSplitUniformBenchRoot10R023P03Shot94,residueSplitUniformBenchRoot10R023P03Shot102,residueSplitUniformBenchRoot10R023P03Shot104,residueSplitUniformBenchRoot10R023P03Shot106,residueSplitUniformBenchRoot10R023P03Shot107,residueSplitUniformBenchRoot10R023P03Shot108,residueSplitUniformBenchRoot10R023P03Shot114,residueSplitUniformBenchRoot10R023P03Shot116,residueSplitUniformBenchRoot10R023P03Shot117,residueSplitUniformBenchRoot10R023P03Shot118]
def residueSplitUniformBenchRoot10R023P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),764,14,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(18),2267,23,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(4),66,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(7),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(7),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(18),2267,23,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(18),2267,23,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(-7),8793,33,9,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-10),764,14,3,2,1,0,281470681808895⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,8830452768800⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨6,1,64,3,(-19),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-19),58283,77,27,18,1,0,65535⟩,⟨8,3,256,27,(191),1457,23,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(196),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(191),1457,23,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot10R023P03Same : residueSplitUniformBenchRoot10R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R023P03HintChunk0 : LaneHints := (.node 1101592010753 [37] (.node 1101524901890 [32,33,34,73,74,69] (.node 1101524893698 [32,33,34,37] (.node 1101524893697 [50] (.node 1101524893696 [47,49,112,57] .empty .empty) .empty) (.node 1101524901889 [50] (.node 1101524901888 [37] .empty .empty) .empty)) (.node 1101524910082 [32,33,34,37] (.node 1101524910081 [50] (.node 1101524910080 [47,49,57,82] .empty .empty) .empty) (.node 1101592002562 [32,33,34,47,49,50] (.node 1101592002561 [37] .empty .empty) .empty))) (.node 1101659111426 [32,33,34,89,90,57,82,101,102] (.node 1101592018946 [32,33,34,37] (.node 1101592018945 [73,74,107,57] (.node 1101592010754 [32,33,34,47,49,50] .empty .empty) .empty) (.node 1101659111425 [47,49,69] (.node 1101659111424 [37] .empty .empty) .empty)) (.node 1101659119618 [32,33,34,69] (.node 1101659119617 [37] (.node 1101659119616 [73,74,50] .empty .empty) .empty) (.node 1101659127809 [47,49,69] (.node 1101659127808 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk1 : LaneHints := (.node 1101793337345 [73,74,107,57] (.node 1101726228482 [32,33,34,37] (.node 1101726220290 [32,33,34,37] (.node 1101726220289 [50] (.node 1101726220288 [47,49,112,57] .empty .empty) .empty) (.node 1101726228481 [50] (.node 1101726228480 [47,49,57,82] .empty .empty) .empty)) (.node 1101726236674 [32,33,34,73,74,69] (.node 1101726236673 [50] (.node 1101726236672 [37] .empty .empty) .empty) (.node 1101793329154 [32,33,34,47,49,50] (.node 1101793329153 [37] .empty .empty) .empty))) (.node 1101860438018 [32,33,34,89,90,57,82,101,102] (.node 1101793345538 [32,33,34,47,49,50] (.node 1101793345537 [37] (.node 1101793337346 [32,33,34,37] .empty .empty) .empty) (.node 1101860438017 [47,49,69] (.node 1101860438016 [37] .empty .empty) .empty)) (.node 1101860446210 [32,33,34,89,90,57,82,101,102] (.node 1101860446209 [47,49,69] (.node 1101860446208 [37] .empty .empty) .empty) (.node 1101860454400 [73,74,50] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk2 : LaneHints := .node 1101659127810 [32,33,34,89,90,57,82,101,102] residueSplitUniformBenchRoot10R023P03HintChunk0 residueSplitUniformBenchRoot10R023P03HintChunk1
private def residueSplitUniformBenchRoot10R023P03HintChunk3 : LaneHints := (.node 2201103630342 [4] (.node 2201036562438 [52] (.node 2201036537862 [65] (.node 2201036537856 [0] (.node 1101860454402 [32,33,34,69] .empty .empty) .empty) (.node 2201036562435 [24] (.node 2201036562432 [0] .empty .empty) .empty)) (.node 2201036587014 [24] (.node 2201036587011 [65] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630339 [39] (.node 2201103630336 [0] .empty .empty) .empty))) (.node 2201103646726 [24] (.node 2201103638534 [4] (.node 2201103638531 [51,92,93,94] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646723 [60] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654918 [39] (.node 2201103654915 [54,55,76,42,72,81] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk4 : LaneHints := (.node 2201170739202 [75] (.node 2201103687680 [0] (.node 2201103671302 [24] (.node 2201103671296 [0] (.node 2201103663110 [41] .empty .empty) .empty) (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [41] (.node 2201103687683 [51,92,93,94,56] .empty .empty) .empty) (.node 2201103695878 [24] (.node 2201103695875 [39] .empty .empty) .empty))) (.node 2201170763778 [75] (.node 2201170755586 [28,52] (.node 2201170739208 [4] (.node 2201170739205 [29] .empty .empty) .empty) (.node 2201170755592 [4] (.node 2201170755589 [22] .empty .empty) .empty)) (.node 2201170780162 [4] (.node 2201170763784 [28,14] (.node 2201170763781 [4] .empty .empty) .empty) (.node 2201170780165 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk5 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot10R023P03HintChunk3 residueSplitUniformBenchRoot10R023P03HintChunk4
private def residueSplitUniformBenchRoot10R023P03HintChunk6 : LaneHints := .node 1101860454401 [37] residueSplitUniformBenchRoot10R023P03HintChunk2 residueSplitUniformBenchRoot10R023P03HintChunk5
private def residueSplitUniformBenchRoot10R023P03HintChunk7 : LaneHints := (.node 2201237880838 [65] (.node 2201170804744 [29] (.node 2201170788360 [28,14] (.node 2201170788357 [29] (.node 2201170788354 [4] .empty .empty) .empty) (.node 2201170804741 [22] (.node 2201170804738 [28,52] .empty .empty) .empty)) (.node 2201237856262 [56] (.node 2201237856259 [24] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880835 [22] (.node 2201237880832 [0] .empty .empty) .empty))) (.node 2201304956934 [39] (.node 2201237905414 [24] (.node 2201237905411 [22] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956931 [4] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965126 [39] (.node 2201304965123 [24] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973315 [42,71,78,72,56] (.node 2201304973312 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk8 : LaneHints := (.node 2201305006086 [4] (.node 2201304989702 [14,16,54,55] (.node 2201304981510 [14,16,42,71] (.node 2201304981507 [39] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989699 [24] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997894 [14,16,91] (.node 2201304997891 [42,71,78,72,80] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [95,97,81] (.node 2201305006080 [0] .empty .empty) .empty))) (.node 2201305022470 [14,16,91] (.node 2201305014278 [14,16,60] (.node 2201305014275 [24] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022467 [4] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201372065800 [28] (.node 2201372065797 [4] (.node 2201372065794 [41] .empty .empty) .empty) (.node 2201372073986 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk9 : LaneHints := .node 2201304973318 [4] residueSplitUniformBenchRoot10R023P03HintChunk7 residueSplitUniformBenchRoot10R023P03HintChunk8
private def residueSplitUniformBenchRoot10R023P03HintChunk10 : LaneHints := (.node 2201372123141 [4] (.node 2201372098565 [14,16] (.node 2201372090373 [29] (.node 2201372090370 [52] (.node 2201372073992 [22] .empty .empty) .empty) (.node 2201372098562 [28,80] (.node 2201372090376 [4] .empty .empty) .empty)) (.node 2201372114949 [29] (.node 2201372114946 [4] (.node 2201372098568 [22] .empty .empty) .empty) (.node 2201372123138 [28,80] (.node 2201372114952 [28,41] .empty .empty) .empty))) (.node 2201439215619 [65] (.node 2201439191043 [24] (.node 2201439191040 [0] (.node 2201372123144 [22] .empty .empty) .empty) (.node 2201439215616 [0] (.node 2201439191046 [22] .empty .empty) .empty)) (.node 2201439240195 [52] (.node 2201439240192 [0] (.node 2201439215622 [24] .empty .empty) .empty) (.node 2201439240198 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk11 : LaneHints := (.node 2201506316288 [0] (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [54,55,76,95,97] (.node 2201506283523 [14,16,56] .empty .empty) .empty) (.node 2201506291718 [51,42] (.node 2201506291715 [14,16,41] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299910 [39] (.node 2201506299907 [14,16,54,55] .empty .empty) .empty) (.node 2201506308102 [54,55,76,56] (.node 2201506308099 [4] .empty .empty) .empty))) (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316294 [4] (.node 2201506316291 [14,16,41] .empty .empty) .empty) (.node 2201506324486 [60] (.node 2201506324483 [39] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [4] (.node 2201506332675 [14,16,81,116] .empty .empty) .empty) (.node 2201506340867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk12 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot10R023P03HintChunk10 residueSplitUniformBenchRoot10R023P03HintChunk11
private def residueSplitUniformBenchRoot10R023P03HintChunk13 : LaneHints := .node 2201372073989 [14,16] residueSplitUniformBenchRoot10R023P03HintChunk9 residueSplitUniformBenchRoot10R023P03HintChunk12
private def residueSplitUniformBenchRoot10R023P03HintChunk14 : LaneHints := .node 2201170780168 [29] residueSplitUniformBenchRoot10R023P03HintChunk6 residueSplitUniformBenchRoot10R023P03HintChunk13
private def residueSplitUniformBenchRoot10R023P03HintChunk15 : LaneHints := (.node 2201573416968 [4] (.node 2201573392392 [28,75] (.node 2201506349062 [42,71,78,72] (.node 2201506349059 [14,16,60] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573392389 [29] (.node 2201573392386 [4] .empty .empty) .empty)) (.node 2201573408776 [29] (.node 2201573408773 [51] (.node 2201573408770 [22] .empty .empty) .empty) (.node 2201573416965 [29] (.node 2201573416962 [14,16] .empty .empty) .empty))) (.node 2201573441544 [28,41] (.node 2201573433352 [29] (.node 2201573433349 [4] (.node 2201573433346 [22] .empty .empty) .empty) (.node 2201573441541 [4] (.node 2201573441538 [14,16] .empty .empty) .empty)) (.node 2201573457928 [4] (.node 2201573457925 [51] (.node 2201573457922 [22] .empty .empty) .empty) (.node 2201640509443 [65] (.node 2201640509440 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk16 : LaneHints := (.node 2201707626496 [0] (.node 2201707610112 [0] (.node 2201640534022 [52] (.node 2201640534019 [24] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640558598 [65] (.node 2201640558592 [0] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610118 [4] (.node 2201707610115 [39] .empty .empty) .empty) (.node 2201707618310 [24] (.node 2201707618307 [39] .empty .empty) .empty))) (.node 2201707642886 [24] (.node 2201707634688 [0] (.node 2201707626502 [41] (.node 2201707626499 [51,92,93,94,56] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634691 [4] .empty .empty) .empty)) (.node 2201707651078 [41] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk17 : LaneHints := .node 2201640509446 [24] residueSplitUniformBenchRoot10R023P03HintChunk15 residueSplitUniformBenchRoot10R023P03HintChunk16
private def residueSplitUniformBenchRoot10R023P03HintChunk18 : LaneHints := (.node 2201774727173 [22] (.node 2201707675651 [51,92,93,94] (.node 2201707667459 [60] (.node 2201707667456 [0] (.node 2201707659270 [39] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [24] .empty .empty) .empty)) (.node 2201774718981 [29] (.node 2201774718978 [75] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774727170 [28,52] (.node 2201774718984 [4] .empty .empty) .empty))) (.node 2201774751749 [22] (.node 2201774743557 [29] (.node 2201774743554 [4] (.node 2201774727176 [29] .empty .empty) .empty) (.node 2201774751746 [4] (.node 2201774743560 [28,14] .empty .empty) .empty)) (.node 2201774768133 [4] (.node 2201774768130 [75] (.node 2201774751752 [29] .empty .empty) .empty) (.node 2201774768136 [28,14] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk19 : LaneHints := (.node 2201908936704 [0] (.node 2201841868800 [0] (.node 2201841844224 [0] (.node 2201774776328 [4] (.node 2201774776325 [22] .empty .empty) .empty) (.node 2201841844230 [24] (.node 2201841844227 [22] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841868806 [65] (.node 2201841868803 [22] .empty .empty) .empty) (.node 2201841893382 [56] (.node 2201841893379 [24] .empty .empty) .empty))) (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936710 [39] (.node 2201908936707 [4] .empty .empty) .empty) (.node 2201908944902 [14,16,91] (.node 2201908944899 [4] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953094 [14,16,60] (.node 2201908953091 [24] .empty .empty) .empty) (.node 2201908961283 [95,97,81] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk20 : LaneHints := .node 2201774776322 [28,52] residueSplitUniformBenchRoot10R023P03HintChunk18 residueSplitUniformBenchRoot10R023P03HintChunk19
private def residueSplitUniformBenchRoot10R023P03HintChunk21 : LaneHints := .node 2201707659267 [54,55,76,42,72,81] residueSplitUniformBenchRoot10R023P03HintChunk17 residueSplitUniformBenchRoot10R023P03HintChunk20
private def residueSplitUniformBenchRoot10R023P03HintChunk22 : LaneHints := (.node 2201908994054 [4] (.node 2201908977670 [14,16,54,55] (.node 2201908969478 [14,16,91] (.node 2201908969475 [42,71,78,72,80] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977667 [24] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908985862 [14,16,42,71] (.node 2201908985859 [39] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [42,71,78,72,56] (.node 2201908994048 [0] .empty .empty) .empty))) (.node 2201976045576 [28] (.node 2201909002246 [39] (.node 2201909002243 [24] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045573 [4] (.node 2201976045570 [41] .empty .empty) .empty)) (.node 2201976061960 [22] (.node 2201976061957 [4] (.node 2201976061954 [28,80] .empty .empty) .empty) (.node 2201976070149 [29] (.node 2201976070146 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk23 : LaneHints := (.node 2202043162630 [22] (.node 2201976094728 [4] (.node 2201976086536 [22] (.node 2201976086533 [14,16] (.node 2201976086530 [28,80] .empty .empty) .empty) (.node 2201976094725 [29] (.node 2201976094722 [52] .empty .empty) .empty)) (.node 2201976111112 [22] (.node 2201976111109 [14,16] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2202043162627 [52] (.node 2202043162624 [0] .empty .empty) .empty))) (.node 2202043211782 [22] (.node 2202043187206 [24] (.node 2202043187203 [65] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043211779 [24] (.node 2202043211776 [0] .empty .empty) .empty)) (.node 2202110263302 [54,55,76,95,97] (.node 2202110263299 [14,16,56] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk24 : LaneHints := .node 2201976070152 [28,41] residueSplitUniformBenchRoot10R023P03HintChunk22 residueSplitUniformBenchRoot10R023P03HintChunk23
private def residueSplitUniformBenchRoot10R023P03HintChunk25 : LaneHints := (.node 2202110304259 [14,16,41] (.node 2202110287875 [14,16,81,116] (.node 2202110279683 [4] (.node 2202110279680 [0] (.node 2202110271494 [42,71,78,72] .empty .empty) .empty) (.node 2202110287872 [0] (.node 2202110279686 [51,42] .empty .empty) .empty)) (.node 2202110296067 [39] (.node 2202110296064 [0] (.node 2202110287878 [4] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296070 [60] .empty .empty) .empty))) (.node 2202110320643 [14,16,54,55] (.node 2202110312451 [4] (.node 2202110312448 [0] (.node 2202110304262 [4] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [54,55,76,56] .empty .empty) .empty)) (.node 2202110328835 [14,16,41] (.node 2202110328832 [0] (.node 2202110320646 [39] .empty .empty) .empty) (.node 2202110328838 [51,42] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk26 : LaneHints := (.node 2202177421314 [14,16] (.node 2202177396738 [14,16] (.node 2202177380354 [22] (.node 2202177372168 [28,75] (.node 2202177372165 [29] .empty .empty) .empty) (.node 2202177380360 [4] (.node 2202177380357 [51] .empty .empty) .empty)) (.node 2202177404930 [22] (.node 2202177396744 [28,41] (.node 2202177396741 [4] .empty .empty) .empty) (.node 2202177404936 [29] (.node 2202177404933 [4] .empty .empty) .empty))) (.node 3300548165635 [35] (.node 2202177429506 [22] (.node 2202177421320 [4] (.node 2202177421317 [29] .empty .empty) .empty) (.node 2202177429512 [29] (.node 2202177429509 [51] .empty .empty) .empty)) (.node 3300548239363 [35] (.node 3300548165653 [6] (.node 3300548165644 [58] .empty .empty) .empty) (.node 3300548239372 [113] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk27 : LaneHints := .node 2202177372162 [4] residueSplitUniformBenchRoot10R023P03HintChunk25 residueSplitUniformBenchRoot10R023P03HintChunk26
private def residueSplitUniformBenchRoot10R023P03HintChunk28 : LaneHints := .node 2202110271491 [14,16,60] residueSplitUniformBenchRoot10R023P03HintChunk24 residueSplitUniformBenchRoot10R023P03HintChunk27
private def residueSplitUniformBenchRoot10R023P03HintChunk29 : LaneHints := .node 2201908961286 [4] residueSplitUniformBenchRoot10R023P03HintChunk21 residueSplitUniformBenchRoot10R023P03HintChunk28
private def residueSplitUniformBenchRoot10R023P03HintChunk30 : LaneHints := .node 2201506340870 [51,42] residueSplitUniformBenchRoot10R023P03HintChunk14 residueSplitUniformBenchRoot10R023P03HintChunk29
private def residueSplitUniformBenchRoot10R023P03HintChunk31 : LaneHints := (.node 3300615340035 [15,26] (.node 3300615299075 [5] (.node 3300548313109 [6] (.node 3300548313100 [109] (.node 3300548313091 [35] .empty .empty) .empty) (.node 3300615266325 [6] (.node 3300615266307 [15,26] .empty .empty) .empty)) (.node 3300615307270 [5] (.node 3300615299093 [6] (.node 3300615299084 [27] .empty .empty) .empty) (.node 3300615307288 [61] (.node 3300615307279 [1] .empty .empty) .empty))) (.node 3300615380998 [61] (.node 3300615372803 [15,59,26] (.node 3300615340053 [6] (.node 3300615340044 [83] .empty .empty) .empty) (.node 3300615372821 [5] (.node 3300615372812 [27] .empty .empty) .empty)) (.node 3300615413763 [15,26] (.node 3300615381016 [9] (.node 3300615381007 [1] .empty .empty) .empty) (.node 3300615446531 [15,59,26] (.node 3300615413781 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk32 : LaneHints := (.node 3300816683023 [1] (.node 3300816609295 [1] (.node 3300615454735 [1] (.node 3300615454726 [9] (.node 3300615446549 [6] .empty .empty) .empty) (.node 3300816609286 [100] (.node 3300615454744 [5] .empty .empty) .empty)) (.node 3300816625676 [63] (.node 3300816625667 [64] (.node 3300816609304 [44] .empty .empty) .empty) (.node 3300816683014 [79] (.node 3300816625685 [9] .empty .empty) .empty))) (.node 3300816756751 [1] (.node 3300816699404 [63] (.node 3300816699395 [9] (.node 3300816683032 [23] .empty .empty) .empty) (.node 3300816756742 [44] (.node 3300816699413 [6] .empty .empty) .empty)) (.node 3300816773132 [9] (.node 3300816773123 [64] (.node 3300816756760 [23] .empty .empty) .empty) (.node 3300816773141 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk33 : LaneHints := .node 3300615446540 [5] residueSplitUniformBenchRoot10R023P03HintChunk31 residueSplitUniformBenchRoot10R023P03HintChunk32
private def residueSplitUniformBenchRoot10R023P03HintChunk34 : LaneHints := (.node 3301017976838 [10,40,70] (.node 3300883841032 [25] (.node 3300883767304 [9] (.node 3300883693594 [9] (.node 3300883693585 [25] .empty .empty) .empty) (.node 3300883767322 [25] (.node 3300883767313 [10] .empty .empty) .empty)) (.node 3301017911302 [5] (.node 3300883841050 [15] (.node 3300883841041 [9] .empty .empty) .empty) (.node 3301017911320 [23] (.node 3301017911311 [1] .empty .empty) .empty))) (.node 3301018050566 [5] (.node 3301017985030 [10] (.node 3301017976856 [1] (.node 3301017976847 [5] .empty .empty) .empty) (.node 3301017985048 [85] (.node 3301017985039 [1] .empty .empty) .empty)) (.node 3301018058758 [10] (.node 3301018050584 [1] (.node 3301018050575 [27] .empty .empty) .empty) (.node 3301018058767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk35 : LaneHints := (.node 3301152333845 [6] (.node 3301152186389 [6] (.node 3301018124312 [1] (.node 3301018124303 [27] (.node 3301018124294 [10,40,96] .empty .empty) .empty) (.node 3301152186380 [35] (.node 3301152186371 [53] .empty .empty) .empty)) (.node 3301152260117 [6] (.node 3301152260108 [35] (.node 3301152260099 [53] .empty .empty) .empty) (.node 3301152333836 [35] (.node 3301152333827 [58] .empty .empty) .empty))) (.node 3301219270677 [5] (.node 3301219262488 [9] (.node 3301219262479 [1] (.node 3301219262470 [5] .empty .empty) .empty) (.node 3301219270668 [10,40,70] (.node 3301219270659 [27] .empty .empty) .empty)) (.node 3301219303445 [6] (.node 3301219303436 [10,77] (.node 3301219303427 [25] .empty .empty) .empty) (.node 3301219336198 [83] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk36 : LaneHints := .node 3301018058776 [5] residueSplitUniformBenchRoot10R023P03HintChunk34 residueSplitUniformBenchRoot10R023P03HintChunk35
private def residueSplitUniformBenchRoot10R023P03HintChunk37 : LaneHints := .node 3300883693576 [103] residueSplitUniformBenchRoot10R023P03HintChunk33 residueSplitUniformBenchRoot10R023P03HintChunk36
private def residueSplitUniformBenchRoot10R023P03HintChunk38 : LaneHints := (.node 3301219418124 [5] (.node 3301219377164 [10,77] (.node 3301219344396 [10,40] (.node 3301219344387 [5] (.node 3301219336216 [5] .empty .empty) .empty) (.node 3301219377155 [25] (.node 3301219344405 [6] .empty .empty) .empty)) (.node 3301219409935 [1] (.node 3301219409926 [9] (.node 3301219377173 [6] .empty .empty) .empty) (.node 3301219418115 [27] (.node 3301219409944 [23] .empty .empty) .empty))) (.node 3301420597260 [64] (.node 3301219450892 [10,77,83] (.node 3301219450883 [25] (.node 3301219418133 [6] .empty .empty) .empty) (.node 3301420597251 [9] (.node 3301219450901 [6] .empty .empty) .empty)) (.node 3301420613647 [1] (.node 3301420613638 [100] (.node 3301420597269 [6] .empty .empty) .empty) (.node 3301420670979 [62] (.node 3301420613656 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk39 : LaneHints := (.node 3301487673370 [25] (.node 3301420744725 [6] (.node 3301420687384 [44] (.node 3301420687375 [1] (.node 3301420670997 [9] .empty .empty) .empty) (.node 3301420744716 [9] (.node 3301420744707 [62] .empty .empty) .empty)) (.node 3301420761112 [23] (.node 3301420761103 [1] (.node 3301420761094 [44] .empty .empty) .empty) (.node 3301487673361 [9] (.node 3301487673352 [10] .empty .empty) .empty))) (.node 3301487820826 [9] (.node 3301487747098 [53] (.node 3301487747089 [25] (.node 3301487747080 [9] .empty .empty) .empty) (.node 3301487820817 [15] (.node 3301487820808 [25] .empty .empty) .empty)) (.node 3301621891096 [10] (.node 3301621891087 [1] (.node 3301621891078 [15] .empty .empty) .empty) (.node 3301621899270 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk40 : LaneHints := .node 3301420670988 [64] residueSplitUniformBenchRoot10R023P03HintChunk38 residueSplitUniformBenchRoot10R023P03HintChunk39
private def residueSplitUniformBenchRoot10R023P03HintChunk41 : LaneHints := (.node 3301622046735 [23] (.node 3301621973007 [5] (.node 3301621964815 [1] (.node 3301621964806 [5] (.node 3301621899288 [1] .empty .empty) .empty) (.node 3301621972998 [27] (.node 3301621964824 [10] .empty .empty) .empty)) (.node 3301622038543 [1] (.node 3301622038534 [15] (.node 3301621973016 [1] .empty .empty) .empty) (.node 3301622046726 [27] (.node 3301622038552 [5] .empty .empty) .empty))) (.node 3301756198924 [53] (.node 3301756125196 [53] (.node 3301756125187 [26] (.node 3301622046744 [1] .empty .empty) .empty) (.node 3301756198915 [58] (.node 3301756125205 [35] .empty .empty) .empty)) (.node 3301756272652 [58] (.node 3301756272643 [26] (.node 3301756198933 [35] .empty .empty) .empty) (.node 3301756272661 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk42 : LaneHints := (.node 3301823332355 [10,40,26] (.node 3301823266822 [104,105] (.node 3301823258627 [10,40,26] (.node 3301823225877 [6] (.node 3301823225868 [25] .empty .empty) .empty) (.node 3301823258645 [5] (.node 3301823258636 [15,59,70] .empty .empty) .empty)) (.node 3301823299587 [10,26] (.node 3301823266840 [5] (.node 3301823266831 [1] .empty .empty) .empty) (.node 3301823299605 [6] (.node 3301823299596 [25] .empty .empty) .empty))) (.node 3301823373315 [10,26] (.node 3301823340550 [5] (.node 3301823332373 [27] (.node 3301823332364 [5] .empty .empty) .empty) (.node 3301823340568 [61] (.node 3301823340559 [1] .empty .empty) .empty)) (.node 3301823406083 [5] (.node 3301823373333 [6] (.node 3301823373324 [25] .empty .empty) .empty) (.node 3301823406092 [15,59] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk43 : LaneHints := .node 3301823225859 [10,26] residueSplitUniformBenchRoot10R023P03HintChunk41 residueSplitUniformBenchRoot10R023P03HintChunk42
private def residueSplitUniformBenchRoot10R023P03HintChunk44 : LaneHints := .node 3301621899279 [23] residueSplitUniformBenchRoot10R023P03HintChunk40 residueSplitUniformBenchRoot10R023P03HintChunk43
private def residueSplitUniformBenchRoot10R023P03HintChunk45 : LaneHints := .node 3301219336207 [1] residueSplitUniformBenchRoot10R023P03HintChunk37 residueSplitUniformBenchRoot10R023P03HintChunk44
private def residueSplitUniformBenchRoot10R023P03HintChunk46 : LaneHints := (.node 3302024658947 [63] (.node 3302024585219 [9] (.node 3301823414296 [23] (.node 3301823414287 [1] (.node 3301823414278 [61] .empty .empty) .empty) (.node 3302024568856 [23] (.node 3302024568847 [1] .empty .empty) .empty)) (.node 3302024642566 [44] (.node 3302024585237 [6] (.node 3302024585228 [62] .empty .empty) .empty) (.node 3302024642584 [23] (.node 3302024642575 [1] .empty .empty) .empty))) (.node 3302024732675 [63] (.node 3302024716294 [79] (.node 3302024658965 [6] (.node 3302024658956 [9] .empty .empty) .empty) (.node 3302024716312 [44] (.node 3302024716303 [1] .empty .empty) .empty)) (.node 3302091653128 [9] (.node 3302024732693 [9] (.node 3302024732684 [62] .empty .empty) .empty) (.node 3302091726856 [15] (.node 3302091653146 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk47 : LaneHints := (.node 3302225944600 [15] (.node 3302225870872 [5] (.node 3302091800602 [9] (.node 3302091800584 [15] (.node 3302091726874 [10] .empty .empty) .empty) (.node 3302225870863 [1] (.node 3302225870854 [85] .empty .empty) .empty)) (.node 3302225936408 [1] (.node 3302225936399 [10,40,23] (.node 3302225936390 [5] .empty .empty) .empty) (.node 3302225944591 [1] (.node 3302225944582 [5] .empty .empty) .empty))) (.node 3302226018328 [15] (.node 3302226010136 [1] (.node 3302226010127 [10,40,23] (.node 3302226010118 [96] .empty .empty) .empty) (.node 3302226018319 [1] (.node 3302226018310 [79] .empty .empty) .empty)) (.node 3302226083864 [1] (.node 3302226083855 [5] (.node 3302226083846 [70] .empty .empty) .empty) (.node 3302360145923 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk48 : LaneHints := .node 3302091726865 [9] residueSplitUniformBenchRoot10R023P03HintChunk46 residueSplitUniformBenchRoot10R023P03HintChunk47
private def residueSplitUniformBenchRoot10R023P03HintChunk49 : LaneHints := (.node 3302427230220 [5] (.node 3302360293388 [58] (.node 3302360219660 [113] (.node 3302360219651 [35] (.node 3302360145941 [6] .empty .empty) .empty) (.node 3302360293379 [35] (.node 3302360219669 [6] .empty .empty) .empty)) (.node 3302427222031 [1] (.node 3302427222022 [9] (.node 3302360293397 [6] .empty .empty) .empty) (.node 3302427230211 [15,59,26] (.node 3302427222040 [5] .empty .empty) .empty))) (.node 3302427295768 [9] (.node 3302427262997 [6] (.node 3302427262979 [15,26] (.node 3302427230229 [6] .empty .empty) .empty) (.node 3302427295759 [1] (.node 3302427295750 [61] .empty .empty) .empty)) (.node 3302427303957 [5] (.node 3302427303948 [27] (.node 3302427303939 [15,59,26] .empty .empty) .empty) (.node 3302427336707 [15,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk50 : LaneHints := (.node 3302628556821 [6] (.node 3302427377676 [27] (.node 3302427369487 [1] (.node 3302427369478 [5] (.node 3302427336725 [6] .empty .empty) .empty) (.node 3302427377667 [5] (.node 3302427369496 [61] .empty .empty) .empty)) (.node 3302427410453 [6] (.node 3302427410435 [15,26] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3302628556812 [9] (.node 3302628556803 [64] .empty .empty) .empty))) (.node 3302628630549 [6] (.node 3302628573208 [23] (.node 3302628573199 [1] (.node 3302628573190 [44] .empty .empty) .empty) (.node 3302628630540 [63] (.node 3302628630531 [9] .empty .empty) .empty)) (.node 3302628646936 [23] (.node 3302628646927 [1] (.node 3302628646918 [79] .empty .empty) .empty) (.node 3302628704259 [64] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk51 : LaneHints := .node 3302427336716 [83] residueSplitUniformBenchRoot10R023P03HintChunk49 residueSplitUniformBenchRoot10R023P03HintChunk50
private def residueSplitUniformBenchRoot10R023P03HintChunk52 : LaneHints := .node 3302360145932 [109] residueSplitUniformBenchRoot10R023P03HintChunk48 residueSplitUniformBenchRoot10R023P03HintChunk51
private def residueSplitUniformBenchRoot10R023P03HintChunk53 : LaneHints := (.node 3302695780369 [10] (.node 3302695632913 [25] (.node 3302628720655 [1] (.node 3302628720646 [100] (.node 3302628704277 [9] .empty .empty) .empty) (.node 3302695632904 [103] (.node 3302628720664 [44] .empty .empty) .empty)) (.node 3302695706641 [9] (.node 3302695706632 [25] (.node 3302695632922 [9] .empty .empty) .empty) (.node 3302695780360 [9] (.node 3302695706650 [15] .empty .empty) .empty))) (.node 3302829858831 [27] (.node 3302829850639 [1] (.node 3302829850630 [5] (.node 3302695780378 [25] .empty .empty) .empty) (.node 3302829858822 [10,40,96] (.node 3302829850648 [23] .empty .empty) .empty)) (.node 3302829924367 [1] (.node 3302829924358 [10] (.node 3302829858840 [1] .empty .empty) .empty) (.node 3302829932550 [5] (.node 3302829924376 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk54 : LaneHints := (.node 3302964158476 [35] (.node 3302830006287 [5] (.node 3302829998095 [1] (.node 3302829998086 [10] (.node 3302829932568 [1] .empty .empty) .empty) (.node 3302830006278 [10,40,70] (.node 3302829998104 [85] .empty .empty) .empty)) (.node 3302964084748 [35] (.node 3302964084739 [58] (.node 3302830006296 [1] .empty .empty) .empty) (.node 3302964158467 [53] (.node 3302964084757 [6] .empty .empty) .empty))) (.node 3303031185420 [10,77,83] (.node 3302964232204 [35] (.node 3302964232195 [53] (.node 3302964158485 [6] .empty .empty) .empty) (.node 3303031185411 [25] (.node 3302964232213 [6] .empty .empty) .empty)) (.node 3303031218188 [5] (.node 3303031218179 [27] (.node 3303031185429 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk55 : LaneHints := .node 3302829932559 [27] residueSplitUniformBenchRoot10R023P03HintChunk53 residueSplitUniformBenchRoot10R023P03HintChunk54
private def residueSplitUniformBenchRoot10R023P03HintChunk56 : LaneHints := (.node 3303031332867 [25] (.node 3303031291907 [5] (.node 3303031259139 [25] (.node 3303031226392 [23] (.node 3303031226383 [1] .empty .empty) .empty) (.node 3303031259157 [6] (.node 3303031259148 [10,77] .empty .empty) .empty)) (.node 3303031300102 [83] (.node 3303031291925 [6] (.node 3303031291916 [10,40] .empty .empty) .empty) (.node 3303031300120 [5] (.node 3303031300111 [1] .empty .empty) .empty))) (.node 3303031373830 [5] (.node 3303031365635 [27] (.node 3303031332885 [6] (.node 3303031332876 [10,77] .empty .empty) .empty) (.node 3303031365653 [5] (.node 3303031365644 [10,40,70] .empty .empty) .empty)) (.node 3303232528390 [44] (.node 3303031373848 [9] (.node 3303031373839 [1] .empty .empty) .empty) (.node 3303232528399 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk57 : LaneHints := (.node 3303232692227 [9] (.node 3303232618499 [62] (.node 3303232544789 [6] (.node 3303232544780 [9] (.node 3303232544771 [62] .empty .empty) .empty) (.node 3303232602136 [44] (.node 3303232602127 [1] .empty .empty) .empty)) (.node 3303232675846 [100] (.node 3303232618517 [9] (.node 3303232618508 [64] .empty .empty) .empty) (.node 3303232675864 [23] (.node 3303232675855 [1] .empty .empty) .empty))) (.node 3303299686408 [25] (.node 3303299612680 [10] (.node 3303232692245 [6] (.node 3303232692236 [64] .empty .empty) .empty) (.node 3303299612698 [25] (.node 3303299612689 [9] .empty .empty) .empty)) (.node 3303299760136 [9] (.node 3303299686426 [9] (.node 3303299686417 [15] .empty .empty) .empty) (.node 3303299760145 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk58 : LaneHints := .node 3303232528408 [23] residueSplitUniformBenchRoot10R023P03HintChunk56 residueSplitUniformBenchRoot10R023P03HintChunk57
private def residueSplitUniformBenchRoot10R023P03HintChunk59 : LaneHints := .node 3303031226374 [9] residueSplitUniformBenchRoot10R023P03HintChunk55 residueSplitUniformBenchRoot10R023P03HintChunk58
private def residueSplitUniformBenchRoot10R023P03HintChunk60 : LaneHints := .node 3302628704268 [63] residueSplitUniformBenchRoot10R023P03HintChunk52 residueSplitUniformBenchRoot10R023P03HintChunk59
private def residueSplitUniformBenchRoot10R023P03HintChunk61 : LaneHints := .node 3301823406101 [27] residueSplitUniformBenchRoot10R023P03HintChunk45 residueSplitUniformBenchRoot10R023P03HintChunk60
private def residueSplitUniformBenchRoot10R023P03HintChunk62 : LaneHints := .node 3300548239381 [6] residueSplitUniformBenchRoot10R023P03HintChunk30 residueSplitUniformBenchRoot10R023P03HintChunk61
private def residueSplitUniformBenchRoot10R023P03HintChunk63 : LaneHints := (.node 3303433969688 [1] (.node 3303433895960 [1] (.node 3303433830424 [10] (.node 3303433830415 [1] (.node 3303433830406 [15] .empty .empty) .empty) (.node 3303433895951 [23] (.node 3303433895942 [27] .empty .empty) .empty)) (.node 3303433904152 [5] (.node 3303433904143 [1] (.node 3303433904134 [15] .empty .empty) .empty) (.node 3303433969679 [5] (.node 3303433969670 [27] .empty .empty) .empty))) (.node 3303434043416 [1] (.node 3303433977880 [10] (.node 3303433977871 [1] (.node 3303433977862 [5] .empty .empty) .empty) (.node 3303434043407 [23] (.node 3303434043398 [5] .empty .empty) .empty)) (.node 3303568105493 [35] (.node 3303568105484 [58] (.node 3303568105475 [26] .empty .empty) .empty) (.node 3303568179212 [53] (.node 3303568179203 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk64 : LaneHints := (.node 3303635222549 [6] (.node 3303635181592 [23] (.node 3303568252949 [35] (.node 3303568252940 [53] (.node 3303568252931 [26] .empty .empty) .empty) (.node 3303635181583 [1] (.node 3303635181574 [61] .empty .empty) .empty)) (.node 3303635189781 [27] (.node 3303635189772 [15,59] (.node 3303635189763 [5] .empty .empty) .empty) (.node 3303635222540 [25] (.node 3303635222531 [10,26] .empty .empty) .empty))) (.node 3303635263509 [27] (.node 3303635255320 [61] (.node 3303635255311 [1] (.node 3303635255302 [5] .empty .empty) .empty) (.node 3303635263500 [5] (.node 3303635263491 [10,40,26] .empty .empty) .empty)) (.node 3303635296277 [6] (.node 3303635296268 [25] (.node 3303635296259 [10,26] .empty .empty) .empty) (.node 3303635329030 [104,105] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk65 : LaneHints := .node 3303568179221 [35] residueSplitUniformBenchRoot10R023P03HintChunk63 residueSplitUniformBenchRoot10R023P03HintChunk64
private def residueSplitUniformBenchRoot10R023P03HintChunk66 : LaneHints := (.node 3303836532751 [1] (.node 3303635369996 [25] (.node 3303635337228 [15,59,70] (.node 3303635337219 [10,40,26] (.node 3303635329048 [5] .empty .empty) .empty) (.node 3303635369987 [10,26] (.node 3303635337237 [5] .empty .empty) .empty)) (.node 3303836516364 [62] (.node 3303836516355 [63] (.node 3303635370005 [6] .empty .empty) .empty) (.node 3303836532742 [79] (.node 3303836516373 [9] .empty .empty) .empty))) (.node 3303836606479 [1] (.node 3303836590092 [9] (.node 3303836590083 [63] (.node 3303836532760 [44] .empty .empty) .empty) (.node 3303836606470 [44] (.node 3303836590101 [6] .empty .empty) .empty)) (.node 3303836663820 [62] (.node 3303836663811 [9] (.node 3303836606488 [23] .empty .empty) .empty) (.node 3303836663829 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk67 : LaneHints := (.node 3304037818374 [70] (.node 3303903739912 [15] (.node 3303903592474 [10] (.node 3303903592456 [9] (.node 3303836680216 [23] .empty .empty) .empty) (.node 3303903666202 [9] (.node 3303903666184 [15] .empty .empty) .empty)) (.node 3304037810182 [85] (.node 3303903739930 [10] (.node 3303903739921 [9] .empty .empty) .empty) (.node 3304037810200 [5] (.node 3304037810191 [1] .empty .empty) .empty))) (.node 3304037892102 [96] (.node 3304037883910 [79] (.node 3304037818392 [1] (.node 3304037818383 [5] .empty .empty) .empty) (.node 3304037883928 [15] (.node 3304037883919 [1] .empty .empty) .empty)) (.node 3304037957638 [5] (.node 3304037892120 [1] (.node 3304037892111 [10,40,23] .empty .empty) .empty) (.node 3304037957647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk68 : LaneHints := .node 3303836680207 [1] residueSplitUniformBenchRoot10R023P03HintChunk66 residueSplitUniformBenchRoot10R023P03HintChunk67
private def residueSplitUniformBenchRoot10R023P03HintChunk69 : LaneHints := .node 3303635329039 [1] residueSplitUniformBenchRoot10R023P03HintChunk65 residueSplitUniformBenchRoot10R023P03HintChunk68
private def residueSplitUniformBenchRoot10R023P03HintChunk70 : LaneHints := (.node 4400127115330 [8] (.node 4400126894146 [8] (.node 3304037965848 [1] (.node 3304037965839 [10,40,23] (.node 3304037965830 [5] .empty .empty) .empty) (.node 4400126894119 [11,3] (.node 4400126894092 [7] .empty .empty) .empty)) (.node 4400127041602 [8] (.node 4400127041575 [11,17] (.node 4400127041548 [7] .empty .empty) .empty) (.node 4400127115303 [11,3] (.node 4400127115276 [7] .empty .empty) .empty))) (.node 4400127336514 [8] (.node 4400127262786 [8] (.node 4400127262759 [11,3] (.node 4400127262732 [17] .empty .empty) .empty) (.node 4400127336487 [11,3] (.node 4400127336460 [7] .empty .empty) .empty)) (.node 4400127483970 [8] (.node 4400127483943 [11,3] (.node 4400127483916 [7] .empty .empty) .empty) (.node 4400730931239 [3] (.node 4400730931212 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk71 : LaneHints := (.node 4400731193410 [30] (.node 4400731004994 [17] (.node 4400730972226 [18] (.node 4400730972199 [2] (.node 4400730972172 [106] .empty .empty) .empty) (.node 4400731004967 [3] (.node 4400731004940 [7] .empty .empty) .empty)) (.node 4400731152450 [2] (.node 4400731152423 [3] (.node 4400731152396 [7] .empty .empty) .empty) (.node 4400731193383 [2] (.node 4400731193356 [18] .empty .empty) .empty))) (.node 4400731373634 [2] (.node 4400731226178 [2] (.node 4400731226151 [3] (.node 4400731226124 [17] .empty .empty) .empty) (.node 4400731373607 [3] (.node 4400731373580 [7] .empty .empty) .empty)) (.node 4400731414594 [3] (.node 4400731414567 [18] (.node 4400731414540 [30] .empty .empty) .empty) (.node 4400731447308 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk72 : LaneHints := .node 4400730931266 [2] residueSplitUniformBenchRoot10R023P03HintChunk70 residueSplitUniformBenchRoot10R023P03HintChunk71
private def residueSplitUniformBenchRoot10R023P03HintChunk73 : LaneHints := (.node 4401335033895 [31] (.node 4400932536353 [12] (.node 4400932315169 [43] (.node 4400932315142 [12] (.node 4400731447362 [2] .empty .empty) .empty) (.node 4400932536326 [68] (.node 4400932315196 [67] .empty .empty) .empty)) (.node 4400932757537 [66] (.node 4400932757510 [43] (.node 4400932536380 [43] .empty .empty) .empty) (.node 4401335033868 [88] (.node 4400932757564 [12] .empty .empty) .empty))) (.node 4401335476263 [31] (.node 4401335255079 [31] (.node 4401335255052 [30] (.node 4401335033922 [18] .empty .empty) .empty) (.node 4401335476236 [18] (.node 4401335255106 [3] .empty .empty) .empty)) (.node 4401536196641 [46] (.node 4401536196614 [45] (.node 4401335476290 [30] .empty .empty) .empty) (.node 4401536196668 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk74 : LaneHints := (.node 4401603502097 [11] (.node 4401603280913 [11] (.node 4401536638982 [12] (.node 4401536417852 [45] (.node 4401536417825 [12] .empty .empty) .empty) (.node 4401536639036 [46] (.node 4401536639009 [45] .empty .empty) .empty)) (.node 4401603428369 [8] (.node 4401603280967 [13] (.node 4401603280940 [38] .empty .empty) .empty) (.node 4401603428423 [13] (.node 4401603428396 [38] .empty .empty) .empty))) (.node 4401603723281 [11] (.node 4401603649553 [11] (.node 4401603502151 [13] (.node 4401603502124 [38] .empty .empty) .empty) (.node 4401603649607 [13] (.node 4401603649580 [8] .empty .empty) .empty)) (.node 4401603870737 [11] (.node 4401603723335 [13] (.node 4401603723308 [38] .empty .empty) .empty) (.node 4401603870764 [84] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk75 : LaneHints := .node 4401536417798 [46] residueSplitUniformBenchRoot10R023P03HintChunk73 residueSplitUniformBenchRoot10R023P03HintChunk74
private def residueSplitUniformBenchRoot10R023P03HintChunk76 : LaneHints := .node 4400731447335 [17] residueSplitUniformBenchRoot10R023P03HintChunk72 residueSplitUniformBenchRoot10R023P03HintChunk75
private def residueSplitUniformBenchRoot10R023P03HintChunk77 : LaneHints := .node 3304037957656 [15] residueSplitUniformBenchRoot10R023P03HintChunk69 residueSplitUniformBenchRoot10R023P03HintChunk76
private def residueSplitUniformBenchRoot10R023P03HintChunk78 : LaneHints := (.node 4401939259458 [2] (.node 4401939038274 [2] (.node 4401938890818 [2] (.node 4401938890791 [17] (.node 4401938890764 [8] .empty .empty) .empty) (.node 4401939038247 [3] (.node 4401939038220 [8] .empty .empty) .empty)) (.node 4401939112002 [17] (.node 4401939111975 [3] (.node 4401939111948 [8] .empty .empty) .empty) (.node 4401939259431 [3] (.node 4401939259404 [8] .empty .empty) .empty))) (.node 4401939480642 [2] (.node 4401939333186 [2] (.node 4401939333159 [3] (.node 4401939333132 [8] .empty .empty) .empty) (.node 4401939480615 [3] (.node 4401939480588 [8] .empty .empty) .empty)) (.node 4402542886978 [2] (.node 4402542886951 [3] (.node 4402542886924 [17] .empty .empty) .empty) (.node 4402542919719 [2] (.node 4402542919692 [111,115] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk79 : LaneHints := (.node 4402543181890 [2] (.node 4402543108162 [17] (.node 4402542960706 [2] (.node 4402542960679 [3] (.node 4402542960652 [7] .empty .empty) .empty) (.node 4402543108135 [3] (.node 4402543108108 [7] .empty .empty) .empty)) (.node 4402543140930 [3] (.node 4402543140903 [18] (.node 4402543140876 [30] .empty .empty) .empty) (.node 4402543181863 [3] (.node 4402543181836 [7] .empty .empty) .empty))) (.node 4402543362114 [30] (.node 4402543329346 [2] (.node 4402543329319 [17] (.node 4402543329292 [7] .empty .empty) .empty) (.node 4402543362087 [2] (.node 4402543362060 [18] .empty .empty) .empty)) (.node 4402543403074 [2] (.node 4402543403047 [3] (.node 4402543403020 [7] .empty .empty) .empty) (.node 4402744229894 [68] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk80 : LaneHints := .node 4402542919746 [18] residueSplitUniformBenchRoot10R023P03HintChunk78 residueSplitUniformBenchRoot10R023P03HintChunk79
private def residueSplitUniformBenchRoot10R023P03HintChunk81 : LaneHints := (.node 4403147038759 [2] (.node 4402744672289 [66] (.node 4402744451105 [66] (.node 4402744451078 [12] (.node 4402744229948 [67] .empty .empty) .empty) (.node 4402744672262 [68] (.node 4402744451132 [67] .empty .empty) .empty)) (.node 4403146817575 [18] (.node 4403146817548 [31] (.node 4402744672316 [12] .empty .empty) .empty) (.node 4403147038732 [31] (.node 4403146817602 [88] .empty .empty) .empty))) (.node 4403348308001 [48] (.node 4403147259943 [2] (.node 4403147259916 [31] (.node 4403147038786 [18] .empty .empty) .empty) (.node 4403348307974 [46] (.node 4403147259970 [30] .empty .empty) .empty)) (.node 4403348529185 [46] (.node 4403348529158 [12] (.node 4403348308028 [12] .empty .empty) .empty) (.node 4403348529212 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk82 : LaneHints := (.node 4403415515153 [114] (.node 4403415293969 [8] (.node 4403415220241 [86] (.node 4403348750396 [46] (.node 4403348750369 [12] .empty .empty) .empty) (.node 4403415220295 [13] (.node 4403415220268 [38] .empty .empty) .empty)) (.node 4403415441425 [98] (.node 4403415294023 [13] (.node 4403415293996 [38] .empty .empty) .empty) (.node 4403415441479 [13] (.node 4403415441452 [38] .empty .empty) .empty))) (.node 4403415736337 [87] (.node 4403415662609 [99] (.node 4403415515207 [13] (.node 4403415515180 [38] .empty .empty) .empty) (.node 4403415662663 [13] (.node 4403415662636 [38] .empty .empty) .empty)) (.node 4403750772748 [7] (.node 4403415736391 [13] (.node 4403415736364 [8] .empty .empty) .empty) (.node 4403750772775 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk83 : LaneHints := .node 4403348750342 [48] residueSplitUniformBenchRoot10R023P03HintChunk81 residueSplitUniformBenchRoot10R023P03HintChunk82
private def residueSplitUniformBenchRoot10R023P03HintChunk84 : LaneHints := .node 4402744229921 [12] residueSplitUniformBenchRoot10R023P03HintChunk80 residueSplitUniformBenchRoot10R023P03HintChunk83
private def residueSplitUniformBenchRoot10R023P03HintChunk85 : LaneHints := (.node 4403751215170 [11,2] (.node 4403750993986 [11,2] (.node 4403750920258 [11,17] (.node 4403750920231 [8] (.node 4403750920204 [7] .empty .empty) .empty) (.node 4403750993959 [8] (.node 4403750993932 [7] .empty .empty) .empty)) (.node 4403751141442 [11,2] (.node 4403751141415 [8] (.node 4403751141388 [7] .empty .empty) .empty) (.node 4403751215143 [8] (.node 4403751215116 [7] .empty .empty) .empty))) (.node 4404354809922 [2] (.node 4403751362626 [11,2] (.node 4403751362599 [8] (.node 4403751362572 [17] .empty .empty) .empty) (.node 4404354809895 [3] (.node 4404354809868 [7] .empty .empty) .empty)) (.node 4404354850882 [3] (.node 4404354850855 [18] (.node 4404354850828 [30] .empty .empty) .empty) (.node 4404354883623 [3] (.node 4404354883596 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk86 : LaneHints := (.node 4404355293196 [18] (.node 4404355104780 [7] (.node 4404355031106 [2] (.node 4404355031079 [3] (.node 4404355031052 [7] .empty .empty) .empty) (.node 4404355072066 [18] (.node 4404355072039 [2] .empty .empty) .empty)) (.node 4404355252236 [7] (.node 4404355104834 [2] (.node 4404355104807 [17] .empty .empty) .empty) (.node 4404355252290 [2] (.node 4404355252263 [3] .empty .empty) .empty))) (.node 4404556193798 [43] (.node 4404355325964 [7] (.node 4404355293250 [30] (.node 4404355293223 [2] .empty .empty) .empty) (.node 4404355326018 [17] (.node 4404355325991 [3] .empty .empty) .empty)) (.node 4404556414982 [68] (.node 4404556193852 [67] (.node 4404556193825 [12] .empty .empty) .empty) (.node 4404556415009 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk87 : LaneHints := .node 4404354883650 [2] residueSplitUniformBenchRoot10R023P03HintChunk85 residueSplitUniformBenchRoot10R023P03HintChunk86
private def residueSplitUniformBenchRoot10R023P03HintChunk88 : LaneHints := (.node 4404959354946 [31] (.node 4404958912578 [31] (.node 4404556636220 [43] (.node 4404556636193 [66] (.node 4404556636166 [12] .empty .empty) .empty) (.node 4404958912551 [18] (.node 4404958912524 [30] .empty .empty) .empty)) (.node 4404959133762 [31] (.node 4404959133735 [2] (.node 4404959133708 [18] .empty .empty) .empty) (.node 4404959354919 [2] (.node 4404959354892 [108,110] .empty .empty) .empty))) (.node 4405160296508 [12] (.node 4405160075324 [45] (.node 4405160075297 [48] (.node 4405160075270 [12] .empty .empty) .empty) (.node 4405160296481 [45] (.node 4405160296454 [48] .empty .empty) .empty)) (.node 4405160517692 [48] (.node 4405160517665 [12] (.node 4405160517638 [45] .empty .empty) .empty) (.node 4405227159569 [98] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk89 : LaneHints := (.node 4405227601964 [11] (.node 4405227380780 [11] (.node 4405227307052 [11] (.node 4405227307025 [84] (.node 4405227159623 [13] .empty .empty) .empty) (.node 4405227380753 [86] (.node 4405227307079 [13] .empty .empty) .empty)) (.node 4405227528236 [11] (.node 4405227528209 [8] (.node 4405227380807 [13] .empty .empty) .empty) (.node 4405227601937 [99] (.node 4405227528263 [13] .empty .empty) .empty))) (.node 4405562769447 [11,3] (.node 4405227749420 [8] (.node 4405227749393 [87] (.node 4405227601991 [13] .empty .empty) .empty) (.node 4405562769420 [7] (.node 4405227749447 [13] .empty .empty) .empty)) (.node 4405562916903 [11,3] (.node 4405562916876 [7] (.node 4405562769474 [8] .empty .empty) .empty) (.node 4405562916930 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk90 : LaneHints := .node 4405227159596 [11] residueSplitUniformBenchRoot10R023P03HintChunk88 residueSplitUniformBenchRoot10R023P03HintChunk89
private def residueSplitUniformBenchRoot10R023P03HintChunk91 : LaneHints := .node 4404556415036 [12] residueSplitUniformBenchRoot10R023P03HintChunk87 residueSplitUniformBenchRoot10R023P03HintChunk90
private def residueSplitUniformBenchRoot10R023P03HintChunk92 : LaneHints := .node 4403750772802 [11,2] residueSplitUniformBenchRoot10R023P03HintChunk84 residueSplitUniformBenchRoot10R023P03HintChunk91
private def residueSplitUniformBenchRoot10R023P03HintChunk93 : LaneHints := .node 4401603870791 [13] residueSplitUniformBenchRoot10R023P03HintChunk77 residueSplitUniformBenchRoot10R023P03HintChunk92
private def residueSplitUniformBenchRoot10R023P03HintChunk94 : LaneHints := (.node 4406166765580 [7] (.node 4405563211788 [7] (.node 4405563138060 [7] (.node 4405562990658 [8] (.node 4405562990631 [11,3] .empty .empty) .empty) (.node 4405563138114 [8] (.node 4405563138087 [11,3] .empty .empty) .empty)) (.node 4405563359244 [7] (.node 4405563211842 [8] (.node 4405563211815 [11,17] .empty .empty) .empty) (.node 4405563359298 [8] (.node 4405563359271 [11,3] .empty .empty) .empty))) (.node 4406166839308 [7] (.node 4406166798348 [30] (.node 4406166765634 [2] (.node 4406166765607 [17] .empty .empty) .empty) (.node 4406166798402 [3] (.node 4406166798375 [18] .empty .empty) .empty)) (.node 4406166986764 [17] (.node 4406166839362 [2] (.node 4406166839335 [3] .empty .empty) .empty) (.node 4406166986818 [2] (.node 4406166986791 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk95 : LaneHints := (.node 4406167281676 [7] (.node 4406167207948 [7] (.node 4406167060492 [7] (.node 4406167019586 [30] (.node 4406167019559 [2] .empty .empty) .empty) (.node 4406167060546 [2] (.node 4406167060519 [3] .empty .empty) .empty)) (.node 4406167240716 [106] (.node 4406167208002 [17] (.node 4406167207975 [3] .empty .empty) .empty) (.node 4406167240770 [18] (.node 4406167240743 [2] .empty .empty) .empty))) (.node 4406368329734 [68] (.node 4406368108550 [43] (.node 4406167281730 [2] (.node 4406167281703 [3] .empty .empty) .empty) (.node 4406368108604 [12] (.node 4406368108577 [66] .empty .empty) .empty)) (.node 4406368550918 [12] (.node 4406368329788 [43] (.node 4406368329761 [12] .empty .empty) .empty) (.node 4406368550945 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk96 : LaneHints := .node 4406167019532 [18] residueSplitUniformBenchRoot10R023P03HintChunk94 residueSplitUniformBenchRoot10R023P03HintChunk95
private def residueSplitUniformBenchRoot10R023P03HintChunk97 : LaneHints := (.node 4406972186684 [46] (.node 4406770917442 [3] (.node 4406770696258 [30] (.node 4406770696231 [31] (.node 4406770696204 [18] .empty .empty) .empty) (.node 4406770917415 [31] (.node 4406770917388 [30] .empty .empty) .empty)) (.node 4406771138626 [18] (.node 4406771138599 [31] (.node 4406771138572 [88] .empty .empty) .empty) (.node 4406972186657 [45] (.node 4406972186630 [12] .empty .empty) .empty))) (.node 4406972629052 [12] (.node 4406972407868 [45] (.node 4406972407841 [12] (.node 4406972407814 [46] .empty .empty) .empty) (.node 4406972629025 [46] (.node 4406972628998 [45] .empty .empty) .empty)) (.node 4407039098951 [13] (.node 4407039098924 [38] (.node 4407039098897 [11] .empty .empty) .empty) (.node 4407039172625 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk98 : LaneHints := (.node 4407039615020 [38] (.node 4407039393836 [8] (.node 4407039320108 [38] (.node 4407039320081 [11] (.node 4407039172679 [13] .empty .empty) .empty) (.node 4407039393809 [11] (.node 4407039320135 [13] .empty .empty) .empty)) (.node 4407039541292 [38] (.node 4407039541265 [11] (.node 4407039393863 [13] .empty .empty) .empty) (.node 4407039614993 [8] (.node 4407039541319 [13] .empty .empty) .empty))) (.node 4407374798887 [3] (.node 4407374651431 [3] (.node 4407374651404 [8] (.node 4407039615047 [13] .empty .empty) .empty) (.node 4407374798860 [8] (.node 4407374651458 [2] .empty .empty) .empty)) (.node 4407374872615 [3] (.node 4407374872588 [8] (.node 4407374798914 [2] .empty .empty) .empty) (.node 4407374872642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk99 : LaneHints := .node 4407039172652 [84] residueSplitUniformBenchRoot10R023P03HintChunk97 residueSplitUniformBenchRoot10R023P03HintChunk98
private def residueSplitUniformBenchRoot10R023P03HintChunk100 : LaneHints := .node 4406368550972 [67] residueSplitUniformBenchRoot10R023P03HintChunk96 residueSplitUniformBenchRoot10R023P03HintChunk99
private def residueSplitUniformBenchRoot10R023P03HintChunk101 : LaneHints := (.node 4407978729484 [18] (.node 4407375241228 [8] (.node 4407375093772 [8] (.node 4407375020098 [17] (.node 4407375020071 [3] .empty .empty) .empty) (.node 4407375093826 [2] (.node 4407375093799 [3] .empty .empty) .empty)) (.node 4407978688524 [7] (.node 4407375241282 [2] (.node 4407375241255 [17] .empty .empty) .empty) (.node 4407978688578 [2] (.node 4407978688551 [3] .empty .empty) .empty))) (.node 4407978909708 [7] (.node 4407978762252 [7] (.node 4407978729538 [30] (.node 4407978729511 [2] .empty .empty) .empty) (.node 4407978762306 [2] (.node 4407978762279 [17] .empty .empty) .empty)) (.node 4407978950668 [30] (.node 4407978909762 [2] (.node 4407978909735 [3] .empty .empty) .empty) (.node 4407978950722 [3] (.node 4407978950695 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk102 : LaneHints := (.node 4408180072454 [68] (.node 4407979171852 [111,115] (.node 4407979130892 [7] (.node 4407978983490 [17] (.node 4407978983463 [3] .empty .empty) .empty) (.node 4407979130946 [2] (.node 4407979130919 [3] .empty .empty) .empty)) (.node 4407979204620 [17] (.node 4407979171906 [18] (.node 4407979171879 [2] .empty .empty) .empty) (.node 4407979204674 [2] (.node 4407979204647 [3] .empty .empty) .empty))) (.node 4408180514822 [68] (.node 4408180293638 [12] (.node 4408180072508 [12] (.node 4408180072481 [66] .empty .empty) .empty) (.node 4408180293692 [67] (.node 4408180293665 [66] .empty .empty) .empty)) (.node 4408582791180 [31] (.node 4408180514876 [67] (.node 4408180514849 [12] .empty .empty) .empty) (.node 4408582791207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk103 : LaneHints := .node 4407978983436 [7] residueSplitUniformBenchRoot10R023P03HintChunk101 residueSplitUniformBenchRoot10R023P03HintChunk102
private def residueSplitUniformBenchRoot10R023P03HintChunk104 : LaneHints := (.node 4408784175164 [48] (.node 4408583233602 [88] (.node 4408583012418 [18] (.node 4408583012391 [2] (.node 4408583012364 [31] .empty .empty) .empty) (.node 4408583233575 [18] (.node 4408583233548 [31] .empty .empty) .empty)) (.node 4408783953980 [46] (.node 4408783953953 [12] (.node 4408783953926 [48] .empty .empty) .empty) (.node 4408784175137 [46] (.node 4408784175110 [12] .empty .empty) .empty))) (.node 4408851038279 [13] (.node 4408784396348 [12] (.node 4408784396321 [48] (.node 4408784396294 [46] .empty .empty) .empty) (.node 4408851038252 [38] (.node 4408851038225 [86] .empty .empty) .empty)) (.node 4408851185735 [13] (.node 4408851185708 [8] (.node 4408851185681 [87] .empty .empty) .empty) (.node 4408851259409 [99] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk105 : LaneHints := (.node 4409186648103 [8] (.node 4408851480620 [38] (.node 4408851406892 [38] (.node 4408851406865 [114] (.node 4408851259463 [13] .empty .empty) .empty) (.node 4408851480593 [98] (.node 4408851406919 [13] .empty .empty) .empty)) (.node 4408851628076 [38] (.node 4408851628049 [8] (.node 4408851480647 [13] .empty .empty) .empty) (.node 4409186648076 [17] (.node 4408851628103 [13] .empty .empty) .empty))) (.node 4409186869287 [8] (.node 4409186795559 [8] (.node 4409186795532 [7] (.node 4409186648130 [11,2] .empty .empty) .empty) (.node 4409186869260 [7] (.node 4409186795586 [11,2] .empty .empty) .empty)) (.node 4409187016743 [8] (.node 4409187016716 [7] (.node 4409186869314 [11,2] .empty .empty) .empty) (.node 4409187016770 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk106 : LaneHints := .node 4408851259436 [38] residueSplitUniformBenchRoot10R023P03HintChunk104 residueSplitUniformBenchRoot10R023P03HintChunk105
private def residueSplitUniformBenchRoot10R023P03HintChunk107 : LaneHints := .node 4408582791234 [30] residueSplitUniformBenchRoot10R023P03HintChunk103 residueSplitUniformBenchRoot10R023P03HintChunk106
private def residueSplitUniformBenchRoot10R023P03HintChunk108 : LaneHints := .node 4407375020044 [8] residueSplitUniformBenchRoot10R023P03HintChunk100 residueSplitUniformBenchRoot10R023P03HintChunk107
private def residueSplitUniformBenchRoot10R023P03HintChunk109 : LaneHints := (.node 4409790717964 [7] (.node 4409790644236 [7] (.node 4409187237900 [7] (.node 4409187090498 [11,17] (.node 4409187090471 [8] .empty .empty) .empty) (.node 4409187237954 [11,2] (.node 4409187237927 [8] .empty .empty) .empty)) (.node 4409790677004 [18] (.node 4409790644290 [17] (.node 4409790644263 [3] .empty .empty) .empty) (.node 4409790677058 [30] (.node 4409790677031 [2] .empty .empty) .empty))) (.node 4409790898215 [2] (.node 4409790865420 [7] (.node 4409790718018 [2] (.node 4409790717991 [3] .empty .empty) .empty) (.node 4409790865474 [2] (.node 4409790865447 [17] .empty .empty) .empty)) (.node 4409790939175 [3] (.node 4409790939148 [7] (.node 4409790898242 [18] .empty .empty) .empty) (.node 4409791086604 [17] (.node 4409790939202 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk110 : LaneHints := (.node 4409992208417 [43] (.node 4409791160359 [3] (.node 4409791119399 [18] (.node 4409791119372 [30] (.node 4409791086658 [2] .empty .empty) .empty) (.node 4409791160332 [7] (.node 4409791119426 [3] .empty .empty) .empty)) (.node 4409991987233 [66] (.node 4409991987206 [12] (.node 4409791160386 [2] .empty .empty) .empty) (.node 4409992208390 [68] (.node 4409991987260 [43] .empty .empty) .empty))) (.node 4410394574887 [2] (.node 4409992429601 [12] (.node 4409992429574 [43] (.node 4409992208444 [12] .empty .empty) .empty) (.node 4410394574860 [108,110] (.node 4409992429628 [67] .empty .empty) .empty)) (.node 4410394796071 [2] (.node 4410394796044 [18] (.node 4410394574914 [31] .empty .empty) .empty) (.node 4410394796098 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk111 : LaneHints := .node 4409791086631 [3] residueSplitUniformBenchRoot10R023P03HintChunk109 residueSplitUniformBenchRoot10R023P03HintChunk110
private def residueSplitUniformBenchRoot10R023P03HintChunk112 : LaneHints := (.node 4410662977553 [98] (.node 4410596286470 [48] (.node 4410596065286 [45] (.node 4410395017282 [31] (.node 4410395017255 [18] .empty .empty) .empty) (.node 4410596065340 [48] (.node 4410596065313 [12] .empty .empty) .empty)) (.node 4410596507654 [12] (.node 4410596286524 [12] (.node 4410596286497 [45] .empty .empty) .empty) (.node 4410596507708 [45] (.node 4410596507681 [48] .empty .empty) .empty))) (.node 4410663198737 [99] (.node 4410663051281 [87] (.node 4410662977607 [13] (.node 4410662977580 [11] .empty .empty) .empty) (.node 4410663051335 [13] (.node 4410663051308 [8] .empty .empty) .empty)) (.node 4410663272465 [8] (.node 4410663198791 [13] (.node 4410663198764 [11] .empty .empty) .empty) (.node 4410663272492 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk113 : LaneHints := (.node 5503867363502 [20] (.node 4410663493703 [13] (.node 4410663419975 [13] (.node 4410663419948 [11] (.node 4410663419921 [86] .empty .empty) .empty) (.node 4410663493676 [11] (.node 4410663493649 [84] .empty .empty) .empty)) (.node 5503866699950 [19] (.node 5503866699869 [20] (.node 5503866699788 [36] .empty .empty) .empty) (.node 5503867363421 [21] (.node 5503867363340 [36] .empty .empty) .empty))) (.node 5504470982830 [20] (.node 5503868027054 [21] (.node 5503868026973 [19] (.node 5503868026892 [36] .empty .empty) .empty) (.node 5504470982749 [21] (.node 5504470982668 [19] .empty .empty) .empty)) (.node 5504471646382 [19] (.node 5504471646301 [20] (.node 5504471646220 [21] .empty .empty) .empty) (.node 5504472309772 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk114 : LaneHints := .node 4410663272519 [13] residueSplitUniformBenchRoot10R023P03HintChunk112 residueSplitUniformBenchRoot10R023P03HintChunk113
private def residueSplitUniformBenchRoot10R023P03HintChunk115 : LaneHints := .node 4410395017228 [30] residueSplitUniformBenchRoot10R023P03HintChunk111 residueSplitUniformBenchRoot10R023P03HintChunk114
private def residueSplitUniformBenchRoot10R023P03HintChunk116 : LaneHints := (.node 5509906202717 [20] (.node 5509303189597 [19] (.node 5509302526045 [20] (.node 5509302525964 [21] (.node 5504472309934 [21] .empty .empty) .empty) (.node 5509303189516 [20] (.node 5509302526126 [36] .empty .empty) .empty)) (.node 5509303853149 [21] (.node 5509303853068 [19] (.node 5509303189678 [36] .empty .empty) .empty) (.node 5509906202636 [21] (.node 5509303853230 [36] .empty .empty) .empty))) (.node 5509907529821 [19] (.node 5509906866269 [21] (.node 5509906866188 [19] (.node 5509906202798 [19] .empty .empty) .empty) (.node 5509907529740 [20] (.node 5509906866350 [20] .empty .empty) .empty)) (.node 5514738335837 [36] (.node 5514738335756 [20] (.node 5509907529902 [21] .empty .empty) .empty) (.node 5514738335918 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk117 : LaneHints := (.node 5515343945740 [19] (.node 5515342618636 [21] (.node 5514739662860 [19] (.node 5514738999470 [19] (.node 5514738999389 [36] .empty .empty) .empty) (.node 5514739663022 [20] (.node 5514739662941 [36] .empty .empty) .empty)) (.node 5515343282188 [20] (.node 5515342618798 [19] (.node 5515342618717 [20] .empty .empty) .empty) (.node 5515343282350 [21] (.node 5515343282269 [19] .empty .empty) .empty))) (.node 5520174825484 [36] (.node 5520174161932 [36] (.node 5515343945902 [20] (.node 5515343945821 [21] .empty .empty) .empty) (.node 5520174162094 [21] (.node 5520174162013 [19] .empty .empty) .empty)) (.node 5520175489036 [36] (.node 5520174825646 [20] (.node 5520174825565 [21] .empty .empty) .empty) (.node 5520175489117 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk118 : LaneHints := .node 5514738999308 [21] residueSplitUniformBenchRoot10R023P03HintChunk116 residueSplitUniformBenchRoot10R023P03HintChunk117
private def residueSplitUniformBenchRoot10R023P03HintChunk119 : LaneHints := (.node 5525609971886 [36] (.node 5520778502318 [19] (.node 5520777838766 [21] (.node 5520777838685 [19] (.node 5520777838604 [20] .empty .empty) .empty) (.node 5520778502237 [20] (.node 5520778502156 [21] .empty .empty) .empty)) (.node 5520779165870 [20] (.node 5520779165789 [21] (.node 5520779165708 [19] .empty .empty) .empty) (.node 5525609971805 [21] (.node 5525609971724 [19] .empty .empty) .empty))) (.node 5525611298990 [36] (.node 5525610635438 [36] (.node 5525610635357 [19] (.node 5525610635276 [20] .empty .empty) .empty) (.node 5525611298909 [20] (.node 5525611298828 [21] .empty .empty) .empty)) (.node 5526214254766 [21] (.node 5526214254685 [19] (.node 5526214254604 [20] .empty .empty) .empty) (.node 5526214918156 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk120 : LaneHints := (.node 5531047125085 [36] (.node 5531045797981 [36] (.node 5526215581789 [20] (.node 5526215581708 [21] (.node 5526214918318 [20] .empty .empty) .empty) (.node 5531045797900 [19] (.node 5526215581870 [19] .empty .empty) .empty)) (.node 5531046461533 [36] (.node 5531046461452 [21] (.node 5531045798062 [20] .empty .empty) .empty) (.node 5531047125004 [20] (.node 5531046461614 [19] .empty .empty) .empty))) (.node 5531650138205 [19] (.node 5531649474653 [21] (.node 5531649474572 [19] (.node 5531047125166 [21] .empty .empty) .empty) (.node 5531650138124 [20] (.node 5531649474734 [20] .empty .empty) .empty)) (.node 5531650801757 [20] (.node 5531650801676 [21] (.node 5531650138286 [21] .empty .empty) .empty) (.node 5531650801838 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P03HintChunk121 : LaneHints := .node 5526214918237 [21] residueSplitUniformBenchRoot10R023P03HintChunk119 residueSplitUniformBenchRoot10R023P03HintChunk120
private def residueSplitUniformBenchRoot10R023P03HintChunk122 : LaneHints := .node 5520175489198 [19] residueSplitUniformBenchRoot10R023P03HintChunk118 residueSplitUniformBenchRoot10R023P03HintChunk121
private def residueSplitUniformBenchRoot10R023P03HintChunk123 : LaneHints := .node 5504472309853 [19] residueSplitUniformBenchRoot10R023P03HintChunk115 residueSplitUniformBenchRoot10R023P03HintChunk122
private def residueSplitUniformBenchRoot10R023P03HintChunk124 : LaneHints := .node 4409187090444 [7] residueSplitUniformBenchRoot10R023P03HintChunk108 residueSplitUniformBenchRoot10R023P03HintChunk123
private def residueSplitUniformBenchRoot10R023P03HintChunk125 : LaneHints := .node 4405562990604 [17] residueSplitUniformBenchRoot10R023P03HintChunk93 residueSplitUniformBenchRoot10R023P03HintChunk124
private def residueSplitUniformBenchRoot10R023P03HintChunk126 : LaneHints := .node 3303299760154 [53] residueSplitUniformBenchRoot10R023P03HintChunk62 residueSplitUniformBenchRoot10R023P03HintChunk125
def residueSplitUniformBenchRoot10R023P03Hints : LaneHints := residueSplitUniformBenchRoot10R023P03HintChunk126
theorem residueSplitUniformBenchRoot10R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R023P03Atoms residueSplitUniformBenchRoot10R023P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R023P03Atoms residueSplitUniformBenchRoot10R023P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R023P03Shot6,residueSplitUniformBenchRoot10R023P03Shot0,residueSplitUniformBenchRoot10R023P03Shot31,residueSplitUniformBenchRoot10R023P03Shot12,residueSplitUniformBenchRoot10R023P03Shot37,residueSplitUniformBenchRoot10R023P03Shot20,residueSplitUniformBenchRoot10R023P03Shot3,residueSplitUniformBenchRoot10R023P03Shot8,residueSplitUniformBenchRoot10R023P03Shot9,residueSplitUniformBenchRoot10R023P03Shot10,residueSplitUniformBenchRoot10R023P03Shot11,residueSplitUniformBenchRoot10R023P03Shot22,residueSplitUniformBenchRoot10R023P03Shot25,residueSplitUniformBenchRoot10R023P03Shot1,residueSplitUniformBenchRoot10R023P03Shot15,residueSplitUniformBenchRoot10R023P03Shot28,residueSplitUniformBenchRoot10R023P03Shot35,residueSplitUniformBenchRoot10R023P03Shot53,residueSplitUniformBenchRoot10R023P03Shot55,residueSplitUniformBenchRoot10R023P04Shot33,residueSplitUniformBenchRoot10R023P03Shot13,residueSplitUniformBenchRoot10R023P03Shot16,residueSplitUniformBenchRoot10R023P03Shot32,residueSplitUniformBenchRoot10R023P03Shot33,residueSplitUniformBenchRoot10R023P03Shot38,residueSplitUniformBenchRoot10R023P03Shot39,residueSplitUniformBenchRoot10R023P03Shot40,residueSplitUniformBenchRoot10R023P03Shot45,residueSplitUniformBenchRoot10R023P03Shot46,residueSplitUniformBenchRoot10R023P03Shot59,residueSplitUniformBenchRoot10R023P04Shot36,residueSplitUniformBenchRoot10R023P03Shot77,residueSplitUniformBenchRoot10R023P03Shot80,residueSplitUniformBenchRoot10R023P03Shot29,residueSplitUniformBenchRoot10R023P03Shot36,residueSplitUniformBenchRoot10R023P03Shot57,residueSplitUniformBenchRoot10R023P03Shot69,residueSplitUniformBenchRoot10R023P03Shot109,residueSplitUniformBenchRoot10R023P04Shot34,residueSplitUniformBenchRoot10R023P04Shot35,residueSplitUniformBenchRoot10R023P04Shot38,residueSplitUniformBenchRoot10R023P03Shot70,residueSplitUniformBenchRoot10R023P03Shot74,residueSplitUniformBenchRoot10R023P03Shot75,residueSplitUniformBenchRoot10R023P03Shot85,residueSplitUniformBenchRoot10R023P03Shot92,residueSplitUniformBenchRoot10R023P03Shot111,residueSplitUniformBenchRoot10R023P03Shot112,residueSplitUniformBenchRoot10R023P03Shot113,residueSplitUniformBenchRoot10R023P03Shot115,residueSplitUniformBenchRoot10R023P04Shot58,residueSplitUniformBenchRoot10R023P04Shot37,residueSplitUniformBenchRoot10R023P03Shot84,residueSplitUniformBenchRoot10R023P03Shot96,residueSplitUniformBenchRoot10R023P03Shot108,residueSplitUniformBenchRoot10R023P03Shot110,residueSplitUniformBenchRoot10R023P04Shot57]
def residueSplitUniformBenchRoot10R023P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R023P04Same : residueSplitUniformBenchRoot10R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R023P04HintChunk0 : LaneHints := (.node 1101592010752 [30] (.node 1101524901890 [7,8,9,33,34,36] (.node 1101524893698 [7,8,9,11] (.node 1101524893697 [17] (.node 1101524893696 [15,16,54,37] .empty .empty) .empty) (.node 1101524901889 [17] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101524910082 [7,8,9,11] (.node 1101524910081 [17] (.node 1101524910080 [15,16,30] .empty .empty) .empty) (.node 1101592002562 [7,8,9,15,16,17] (.node 1101592002561 [11] .empty .empty) .empty))) (.node 1101659111425 [15,16,30] (.node 1101592018945 [33,34,30] (.node 1101592010754 [7,8,9,15,16,17] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101659111424 [11] (.node 1101592018946 [7,8,9,11] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659119616 [33,34,17] (.node 1101659111426 [7,8,9,42,43,37,46,47,48] .empty .empty) .empty) (.node 1101659127808 [11] (.node 1101659119618 [7,8,9,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk1 : LaneHints := (.node 1101793329154 [7,8,9,15,16,17] (.node 1101726228481 [17] (.node 1101726220289 [17] (.node 1101726220288 [15,16,54,37] (.node 1101659127810 [7,8,9,42,43,37,46,47,48] .empty .empty) .empty) (.node 1101726228480 [15,16,30] (.node 1101726220290 [7,8,9,11] .empty .empty) .empty)) (.node 1101726236673 [17] (.node 1101726236672 [11] (.node 1101726228482 [7,8,9,11] .empty .empty) .empty) (.node 1101793329153 [11] (.node 1101726236674 [7,8,9,33,34,36] .empty .empty) .empty))) (.node 1101860438016 [11] (.node 1101793345536 [30] (.node 1101793337346 [7,8,9,11] (.node 1101793337345 [33,34,30] .empty .empty) .empty) (.node 1101793345538 [7,8,9,15,16,17] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [11] (.node 1101860438018 [7,8,9,42,43,37,46,47,48] (.node 1101860438017 [15,16,30] .empty .empty) .empty) (.node 1101860446209 [15,16,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk2 : LaneHints := .node 1101659127809 [15,16,36] residueSplitUniformBenchRoot10R023P04HintChunk0 residueSplitUniformBenchRoot10R023P04HintChunk1
private def residueSplitUniformBenchRoot10R023P04HintChunk3 : LaneHints := (.node 2201103654918 [12] (.node 2201103630342 [0] (.node 1101860454402 [7,8,9,36] (.node 1101860454401 [11] (.node 1101860454400 [33,34,17] .empty .empty) .empty) (.node 2201103630339 [12] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103646726 [13] (.node 2201103646723 [26] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103654915 [31,32,44,55] (.node 2201103654912 [1] .empty .empty) .empty))) (.node 2201103695872 [1] (.node 2201103671302 [13] (.node 2201103671299 [50] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty)) (.node 2201170739202 [35] (.node 2201103695878 [13] (.node 2201103695875 [12] .empty .empty) .empty) (.node 2201170739208 [0] (.node 2201170739205 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk4 : LaneHints := (.node 2201170804738 [5,18] (.node 2201170780162 [0] (.node 2201170763778 [35] (.node 2201170755592 [0] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170763784 [5,2] (.node 2201170763781 [0] .empty .empty) .empty)) (.node 2201170788354 [0] (.node 2201170780168 [2,4] (.node 2201170780165 [6] .empty .empty) .empty) (.node 2201170788360 [5,2] (.node 2201170788357 [56] .empty .empty) .empty))) (.node 2201304965120 [1] (.node 2201304956928 [1] (.node 2201170804744 [2,4] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201304956934 [12] (.node 2201304956931 [0] .empty .empty) .empty)) (.node 2201304981504 [1] (.node 2201304965126 [12] (.node 2201304965123 [13] .empty .empty) .empty) (.node 2201304981507 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk5 : LaneHints := .node 2201170755586 [5,18] residueSplitUniformBenchRoot10R023P04HintChunk3 residueSplitUniformBenchRoot10R023P04HintChunk4
private def residueSplitUniformBenchRoot10R023P04HintChunk6 : LaneHints := .node 1101860446210 [7,8,9,42,43,37,46,47,48] residueSplitUniformBenchRoot10R023P04HintChunk2 residueSplitUniformBenchRoot10R023P04HintChunk5
private def residueSplitUniformBenchRoot10R023P04HintChunk7 : LaneHints := (.node 2201372065800 [5,51] (.node 2201305006086 [0] (.node 2201304989702 [2,4,31,32] (.node 2201304989699 [13] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201305006083 [19] (.node 2201305006080 [1] .empty .empty) .empty)) (.node 2201305014278 [2,4,26] (.node 2201305014275 [13] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201372065797 [0] (.node 2201372065794 [28] .empty .empty) .empty))) (.node 2201372090376 [0] (.node 2201372073992 [6] (.node 2201372073989 [2,4] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372090373 [2,4] (.node 2201372090370 [18] .empty .empty) .empty)) (.node 2201372098568 [6] (.node 2201372098565 [2,4] (.node 2201372098562 [5,38] .empty .empty) .empty) (.node 2201372114949 [2,4] (.node 2201372114946 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk8 : LaneHints := (.node 2201506308102 [31,32,45] (.node 2201506283526 [19] (.node 2201372123144 [6] (.node 2201372123141 [0] (.node 2201372123138 [5,53] .empty .empty) .empty) (.node 2201506283523 [2,4,45] (.node 2201506283520 [1] .empty .empty) .empty)) (.node 2201506299910 [12] (.node 2201506299907 [2,4,31,32] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308099 [0] (.node 2201506308096 [1] .empty .empty) .empty))) (.node 2201506332678 [0] (.node 2201506324486 [26] (.node 2201506324483 [12] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506332675 [2,4,19] (.node 2201506332672 [1] .empty .empty) .empty)) (.node 2201506349062 [44,50] (.node 2201506349059 [2,4,26] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk9 : LaneHints := .node 2201372114952 [5,28] residueSplitUniformBenchRoot10R023P04HintChunk7 residueSplitUniformBenchRoot10R023P04HintChunk8
private def residueSplitUniformBenchRoot10R023P04HintChunk10 : LaneHints := (.node 2201573441541 [0] (.node 2201573416965 [18] (.node 2201573408773 [38] (.node 2201573408770 [6] (.node 2201573392392 [5,35] .empty .empty) .empty) (.node 2201573416962 [2,4] (.node 2201573408776 [18] .empty .empty) .empty)) (.node 2201573433349 [0] (.node 2201573433346 [6] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573441538 [2,4] (.node 2201573433352 [18] .empty .empty) .empty))) (.node 2201707610115 [12] (.node 2201573457925 [52] (.node 2201573457922 [6] (.node 2201573441544 [5,28] .empty .empty) .empty) (.node 2201707610112 [1] (.node 2201573457928 [0] .empty .empty) .empty)) (.node 2201707618307 [12] (.node 2201707618304 [1] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618310 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk11 : LaneHints := (.node 2201774718981 [19] (.node 2201707659267 [31,32,44,55] (.node 2201707642883 [50] (.node 2201707642880 [1] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707659264 [1] (.node 2201707642886 [13] .empty .empty) .empty)) (.node 2201707667459 [26] (.node 2201707667456 [1] (.node 2201707659270 [12] .empty .empty) .empty) (.node 2201774718978 [35] (.node 2201707667462 [13] .empty .empty) .empty))) (.node 2201774743557 [56] (.node 2201774727173 [6] (.node 2201774727170 [5,18] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774743554 [0] (.node 2201774727176 [2,4] .empty .empty) .empty)) (.node 2201774751749 [6] (.node 2201774751746 [0] (.node 2201774743560 [5,2] .empty .empty) .empty) (.node 2201774751752 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk12 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot10R023P04HintChunk10 residueSplitUniformBenchRoot10R023P04HintChunk11
private def residueSplitUniformBenchRoot10R023P04HintChunk13 : LaneHints := .node 2201573392389 [28] residueSplitUniformBenchRoot10R023P04HintChunk9 residueSplitUniformBenchRoot10R023P04HintChunk12
private def residueSplitUniformBenchRoot10R023P04HintChunk14 : LaneHints := .node 2201304981510 [2,4,19] residueSplitUniformBenchRoot10R023P04HintChunk6 residueSplitUniformBenchRoot10R023P04HintChunk13
private def residueSplitUniformBenchRoot10R023P04HintChunk15 : LaneHints := (.node 2201908961280 [1] (.node 2201908936704 [1] (.node 2201774776322 [5,18] (.node 2201774768136 [5,2] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776328 [0] (.node 2201774776325 [6] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201908936710 [12] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908953094 [2,4,26] (.node 2201908953091 [13] .empty .empty) .empty))) (.node 2201908985856 [1] (.node 2201908977664 [1] (.node 2201908961286 [0] (.node 2201908961283 [19] .empty .empty) .empty) (.node 2201908977670 [2,4,31,32] (.node 2201908977667 [13] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908985862 [2,4,19] (.node 2201908985859 [12] .empty .empty) .empty) (.node 2201909002246 [12] (.node 2201909002243 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk16 : LaneHints := (.node 2201976094722 [18] (.node 2201976070146 [0] (.node 2201976061954 [5,53] (.node 2201976045576 [5,51] (.node 2201976045573 [0] .empty .empty) .empty) (.node 2201976061960 [6] (.node 2201976061957 [0] .empty .empty) .empty)) (.node 2201976086530 [5,38] (.node 2201976070152 [5,28] (.node 2201976070149 [2,4] .empty .empty) .empty) (.node 2201976086536 [6] (.node 2201976086533 [2,4] .empty .empty) .empty))) (.node 2202110263296 [1] (.node 2201976111106 [0] (.node 2201976094728 [0] (.node 2201976094725 [2,4] .empty .empty) .empty) (.node 2201976111112 [6] (.node 2201976111109 [2,4] .empty .empty) .empty)) (.node 2202110271488 [1] (.node 2202110263302 [19] (.node 2202110263299 [2,4,45] .empty .empty) .empty) (.node 2202110271491 [2,4,26] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk17 : LaneHints := .node 2201976045570 [28] residueSplitUniformBenchRoot10R023P04HintChunk15 residueSplitUniformBenchRoot10R023P04HintChunk16
private def residueSplitUniformBenchRoot10R023P04HintChunk18 : LaneHints := (.node 2202110320646 [12] (.node 2202110296070 [26] (.node 2202110287878 [0] (.node 2202110287875 [2,4,19] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296067 [12] (.node 2202110296064 [1] .empty .empty) .empty)) (.node 2202110312454 [31,32,45] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320643 [2,4,31,32] (.node 2202110320640 [1] .empty .empty) .empty))) (.node 2202177380360 [0] (.node 2202177372168 [5,35] (.node 2202177372165 [28] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177380357 [52] (.node 2202177380354 [6] .empty .empty) .empty)) (.node 2202177396744 [5,28] (.node 2202177396741 [0] (.node 2202177396738 [2,4] .empty .empty) .empty) (.node 2202177404930 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk19 : LaneHints := (.node 3300615307279 [10] (.node 2202177429509 [38] (.node 2202177421317 [18] (.node 2202177421314 [2,4] (.node 2202177404936 [18] .empty .empty) .empty) (.node 2202177429506 [6] (.node 2202177421320 [0] .empty .empty) .empty)) (.node 3300615299084 [14] (.node 3300615299075 [3] (.node 2202177429512 [18] .empty .empty) .empty) (.node 3300615307270 [3] (.node 3300615299093 [21] .empty .empty) .empty))) (.node 3300615381007 [10] (.node 3300615372812 [14] (.node 3300615372803 [22,24,29] (.node 3300615307288 [27] .empty .empty) .empty) (.node 3300615380998 [27] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3300615446540 [3] (.node 3300615446531 [22,24,29] (.node 3300615381016 [20] .empty .empty) .empty) (.node 3300615446549 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk20 : LaneHints := .node 2202177404933 [0] residueSplitUniformBenchRoot10R023P04HintChunk18 residueSplitUniformBenchRoot10R023P04HintChunk19
private def residueSplitUniformBenchRoot10R023P04HintChunk21 : LaneHints := .node 2202110271494 [44,50] residueSplitUniformBenchRoot10R023P04HintChunk17 residueSplitUniformBenchRoot10R023P04HintChunk20
private def residueSplitUniformBenchRoot10R023P04HintChunk22 : LaneHints := (.node 3301219344387 [3] (.node 3301219270659 [14] (.node 3301219262470 [3] (.node 3300615454744 [3] (.node 3300615454735 [10] .empty .empty) .empty) (.node 3301219262488 [20] (.node 3301219262479 [10] .empty .empty) .empty)) (.node 3301219336198 [49] (.node 3301219270677 [3] (.node 3301219270668 [23,25,41] .empty .empty) .empty) (.node 3301219336216 [3] (.node 3301219336207 [10] .empty .empty) .empty))) (.node 3301219418115 [14] (.node 3301219409926 [20] (.node 3301219344405 [21] (.node 3301219344396 [23,25,40] .empty .empty) .empty) (.node 3301219409944 [49] (.node 3301219409935 [10] .empty .empty) .empty)) (.node 3301823258627 [23,25,29] (.node 3301219418133 [21] (.node 3301219418124 [3] .empty .empty) .empty) (.node 3301823258645 [3] (.node 3301823258636 [22,24,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk23 : LaneHints := (.node 3301823414278 [27] (.node 3301823340550 [3] (.node 3301823332355 [23,25,29] (.node 3301823266840 [3] (.node 3301823266831 [10] .empty .empty) .empty) (.node 3301823332373 [14] (.node 3301823332364 [3] .empty .empty) .empty)) (.node 3301823406083 [3] (.node 3301823340568 [27] (.node 3301823340559 [10] .empty .empty) .empty) (.node 3301823406101 [14] (.node 3301823406092 [22,24,40] .empty .empty) .empty))) (.node 3302427230211 [22,24,29] (.node 3302427222022 [20] (.node 3301823414296 [39] (.node 3301823414287 [10] .empty .empty) .empty) (.node 3302427222040 [3] (.node 3302427222031 [10] .empty .empty) .empty)) (.node 3302427295750 [27] (.node 3302427230229 [21] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427295759 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk24 : LaneHints := .node 3301823266822 [39] residueSplitUniformBenchRoot10R023P04HintChunk22 residueSplitUniformBenchRoot10R023P04HintChunk23
private def residueSplitUniformBenchRoot10R023P04HintChunk25 : LaneHints := (.node 3303031218197 [21] (.node 3302427369496 [27] (.node 3302427303957 [3] (.node 3302427303948 [14] (.node 3302427303939 [22,24,29] .empty .empty) .empty) (.node 3302427369487 [10] (.node 3302427369478 [3] .empty .empty) .empty)) (.node 3302427377685 [21] (.node 3302427377676 [14] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3303031218188 [3] (.node 3303031218179 [14] .empty .empty) .empty))) (.node 3303031291925 [21] (.node 3303031226392 [49] (.node 3303031226383 [10] (.node 3303031226374 [20] .empty .empty) .empty) (.node 3303031291916 [23,25,40] (.node 3303031291907 [3] .empty .empty) .empty)) (.node 3303031300120 [3] (.node 3303031300111 [10] (.node 3303031300102 [49] .empty .empty) .empty) (.node 3303031365635 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk26 : LaneHints := (.node 3303635255311 [10] (.node 3303635181583 [10] (.node 3303031373839 [10] (.node 3303031373830 [3] (.node 3303031365653 [3] .empty .empty) .empty) (.node 3303635181574 [27] (.node 3303031373848 [20] .empty .empty) .empty)) (.node 3303635189772 [22,24,40] (.node 3303635189763 [3] (.node 3303635181592 [39] .empty .empty) .empty) (.node 3303635255302 [3] (.node 3303635189781 [14] .empty .empty) .empty))) (.node 3303635329039 [10] (.node 3303635263500 [3] (.node 3303635263491 [23,25,29] (.node 3303635255320 [27] .empty .empty) .empty) (.node 3303635329030 [39] (.node 3303635263509 [14] .empty .empty) .empty)) (.node 3303635337228 [22,24,41] (.node 3303635337219 [23,25,29] (.node 3303635329048 [3] .empty .empty) .empty) (.node 3303635337237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R023P04HintChunk27 : LaneHints := .node 3303031365644 [23,25,41] residueSplitUniformBenchRoot10R023P04HintChunk25 residueSplitUniformBenchRoot10R023P04HintChunk26
private def residueSplitUniformBenchRoot10R023P04HintChunk28 : LaneHints := .node 3302427295768 [20] residueSplitUniformBenchRoot10R023P04HintChunk24 residueSplitUniformBenchRoot10R023P04HintChunk27
private def residueSplitUniformBenchRoot10R023P04HintChunk29 : LaneHints := .node 3300615454726 [20] residueSplitUniformBenchRoot10R023P04HintChunk21 residueSplitUniformBenchRoot10R023P04HintChunk28
private def residueSplitUniformBenchRoot10R023P04HintChunk30 : LaneHints := .node 2201774768130 [35] residueSplitUniformBenchRoot10R023P04HintChunk14 residueSplitUniformBenchRoot10R023P04HintChunk29
def residueSplitUniformBenchRoot10R023P04Hints : LaneHints := residueSplitUniformBenchRoot10R023P04HintChunk30
theorem residueSplitUniformBenchRoot10R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R023P04Atoms residueSplitUniformBenchRoot10R023P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R023P04Atoms residueSplitUniformBenchRoot10R023P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P01Boxes : List Rect := [⟨20480,21504,79872,80896⟩]
theorem residueSplitUniformBenchRoot10R023P01Packet : PacketClaim residueSplitUniformBenchRoot10R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R023P01Shots residueSplitUniformBenchRoot10R023P01Atoms residueSplitUniformBenchRoot10R023P01Same residueSplitUniformBenchRoot10R023P01Hints 4
    residueSplitUniformBenchRoot10R023P01Even residueSplitUniformBenchRoot10R023P01Odd residueSplitUniformBenchRoot10R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R023P01Packet
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P02Boxes : List Rect := [⟨20480,21504,80896,81920⟩]
theorem residueSplitUniformBenchRoot10R023P02Packet : PacketClaim residueSplitUniformBenchRoot10R023P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R023P02Shots residueSplitUniformBenchRoot10R023P02Atoms residueSplitUniformBenchRoot10R023P02Same residueSplitUniformBenchRoot10R023P02Hints 4
    residueSplitUniformBenchRoot10R023P02Even residueSplitUniformBenchRoot10R023P02Odd residueSplitUniformBenchRoot10R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R023P02Packet
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P03Boxes : List Rect := [⟨21504,22528,79872,80896⟩]
theorem residueSplitUniformBenchRoot10R023P03Packet : PacketClaim residueSplitUniformBenchRoot10R023P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R023P03Shots residueSplitUniformBenchRoot10R023P03Atoms residueSplitUniformBenchRoot10R023P03Same residueSplitUniformBenchRoot10R023P03Hints 5
    residueSplitUniformBenchRoot10R023P03Even residueSplitUniformBenchRoot10R023P03Odd residueSplitUniformBenchRoot10R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R023P03Packet
end Tetrahedral.Stage3.Astra10R023
namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R023P04Boxes : List Rect := [⟨21504,22528,80896,81920⟩]
theorem residueSplitUniformBenchRoot10R023P04Packet : PacketClaim residueSplitUniformBenchRoot10R023P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R023P04Shots residueSplitUniformBenchRoot10R023P04Atoms residueSplitUniformBenchRoot10R023P04Same residueSplitUniformBenchRoot10R023P04Hints 3
    residueSplitUniformBenchRoot10R023P04Even residueSplitUniformBenchRoot10R023P04Odd residueSplitUniformBenchRoot10R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R023P04Packet
end Tetrahedral.Stage3.Astra10R023

namespace Tetrahedral.Stage3.Astra10R023
open Simplex Step2Finish
private theorem rootShard10R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,79872,80896⟩)
  | 1 => decide (r = ⟨20480,21504,80896,81920⟩)
  | 2 => decide (r = ⟨21504,22528,79872,80896⟩)
  | 3 => decide (r = ⟨21504,22528,80896,81920⟩)
  | _ => false
private theorem rootShard10R023leaf (p : Nat) (box : Rect) (h : rootShard10R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R023restrict _ _ residueSplitUniformBenchRoot10R023P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R023restrict _ _ residueSplitUniformBenchRoot10R023P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R023restrict _ _ residueSplitUniformBenchRoot10R023P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R023restrict _ _ residueSplitUniformBenchRoot10R023P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R023Sound (i j : Nat) (h : (gridSquare 20480 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R023leaf p box h) a b hin)
    rootShard10R023tree (by decide +kernel) h
#print axioms rootShard10R023Sound
end Tetrahedral.Stage3.Astra10R023

namespace Tetrahedral.Stage3.Astra10R023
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
def rootProdBlock8102310Boxes : List Rect := [⟨20480,21504,79872,80896⟩,⟨20480,21504,80896,81920⟩,⟨21504,22528,79872,80896⟩,⟨21504,22528,80896,81920⟩]
theorem rootProdBlock8102310Packet : PacketClaim rootProdBlock8102310Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102310Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R023P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102310Count : (coverageCells rootProdBlock8102310Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102310Packet
#print axioms rootProdBlock8102310Count
end Tetrahedral.Stage3.Astra10R023
