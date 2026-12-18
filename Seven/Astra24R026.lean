import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R026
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

def residueSplitUniformBenchRoot24R026P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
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
def residueSplitUniformBenchRoot24R026P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R026P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,10,4,(-629)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R026P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R026P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R026P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R026P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,9,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R026P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R026P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R026P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R026P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R026
namespace Tetrahedral.Stage3.Astra24R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R026P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R026P01Shot7,residueSplitUniformBenchRoot24R026P01Shot17,residueSplitUniformBenchRoot24R026P01Shot0,residueSplitUniformBenchRoot24R026P01Shot1,residueSplitUniformBenchRoot24R026P01Shot3,residueSplitUniformBenchRoot24R026P01Shot15,residueSplitUniformBenchRoot24R026P01Shot16,residueSplitUniformBenchRoot24R026P01Shot6,residueSplitUniformBenchRoot24R026P01Shot28,residueSplitUniformBenchRoot24R026P01Shot29,residueSplitUniformBenchRoot24R026P01Shot31,residueSplitUniformBenchRoot24R026P01Shot2,residueSplitUniformBenchRoot24R026P01Shot4,residueSplitUniformBenchRoot24R026P01Shot5,residueSplitUniformBenchRoot24R026P01Shot9,residueSplitUniformBenchRoot24R026P01Shot27,residueSplitUniformBenchRoot24R026P01Shot30,residueSplitUniformBenchRoot24R026P01Shot14,residueSplitUniformBenchRoot24R026P01Shot22,residueSplitUniformBenchRoot24R026P01Shot54,residueSplitUniformBenchRoot24R026P01Shot8,residueSplitUniformBenchRoot24R026P01Shot10,residueSplitUniformBenchRoot24R026P01Shot11,residueSplitUniformBenchRoot24R026P01Shot33,residueSplitUniformBenchRoot24R026P01Shot35,residueSplitUniformBenchRoot24R026P01Shot43,residueSplitUniformBenchRoot24R026P01Shot44,residueSplitUniformBenchRoot24R026P01Shot13,residueSplitUniformBenchRoot24R026P01Shot12,residueSplitUniformBenchRoot24R026P01Shot23,residueSplitUniformBenchRoot24R026P01Shot34,residueSplitUniformBenchRoot24R026P01Shot25,residueSplitUniformBenchRoot24R026P01Shot26,residueSplitUniformBenchRoot24R026P01Shot39,residueSplitUniformBenchRoot24R026P01Shot40,residueSplitUniformBenchRoot24R026P01Shot41,residueSplitUniformBenchRoot24R026P01Shot32,residueSplitUniformBenchRoot24R026P01Shot36,residueSplitUniformBenchRoot24R026P01Shot37,residueSplitUniformBenchRoot24R026P01Shot42,residueSplitUniformBenchRoot24R026P01Shot46,residueSplitUniformBenchRoot24R026P01Shot47,residueSplitUniformBenchRoot24R026P01Shot52,residueSplitUniformBenchRoot24R026P01Shot55,residueSplitUniformBenchRoot24R026P01Shot18,residueSplitUniformBenchRoot24R026P01Shot19,residueSplitUniformBenchRoot24R026P01Shot20,residueSplitUniformBenchRoot24R026P01Shot21,residueSplitUniformBenchRoot24R026P01Shot38,residueSplitUniformBenchRoot24R026P01Shot53,residueSplitUniformBenchRoot24R026P01Shot56,residueSplitUniformBenchRoot24R026P01Shot58]
def residueSplitUniformBenchRoot24R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(25),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(25),155,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-629),15065,41,3,2,1,0,4278190080⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(42),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(35),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-46),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,4278190080⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-37),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨9,4,512,81,(131),857,17,3,2,1,0,4278190080⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-164),5554,34,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-55),820,16,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-87),21923,47,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-51),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot24R026P01Same : residueSplitUniformBenchRoot24R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R026P01HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901890 [27] (.node 1101524893698 [21] (.node 1101524893697 [14] (.node 1101524893696 [28] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [21] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910081 [27] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [21] (.node 1101592002560 [28] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592018944 [28] (.node 1101592010754 [28] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [45,46] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [27] (.node 1101659111425 [44,47] .empty .empty) .empty) (.node 1101659119618 [27] (.node 1101659119617 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk1 : LaneHints := (.node 1101793329152 [28] (.node 1101726228480 [14] (.node 1101726220288 [28] (.node 1101659127810 [14] (.node 1101659127809 [27] .empty .empty) .empty) (.node 1101726220290 [21] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [21] (.node 1101726228482 [21] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236674 [27] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345537 [14] (.node 1101793337344 [28] (.node 1101793329154 [14] (.node 1101793329153 [21] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [45,46] .empty .empty) .empty)) (.node 1101860438017 [44,47] (.node 1101860438016 [14] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860438018 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk2 : LaneHints := .node 1101659127808 [21] residueSplitUniformBenchRoot24R026P01HintChunk0 residueSplitUniformBenchRoot24R026P01HintChunk1
private def residueSplitUniformBenchRoot24R026P01HintChunk3 : LaneHints := (.node 2201103663104 [29] (.node 2201103638528 [29] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [27] .empty .empty) .empty) (.node 1101860454402 [27] (.node 1101860454401 [21] .empty .empty) .empty)) (.node 2201103646721 [11] (.node 2201103638534 [11] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646727 [2] (.node 2201103646724 [29] .empty .empty) .empty))) (.node 2201103687683 [2] (.node 2201103671300 [2] (.node 2201103671297 [11] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103687680 [11] (.node 2201103671303 [37,38] .empty .empty) .empty)) (.node 2201103695879 [29] (.node 2201103695876 [37,38] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965121 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk4 : LaneHints := (.node 2201305014279 [11] (.node 2201304989703 [2] (.node 2201304973318 [2] (.node 2201304973315 [17] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304989700 [17] (.node 2201304989697 [18] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997891 [17] (.node 2201304997888 [11] .empty .empty) .empty) (.node 2201305014276 [18] (.node 2201305014273 [2] .empty .empty) .empty))) (.node 2201506291718 [18] (.node 2201305022470 [2] (.node 2201305022467 [11] (.node 2201305022464 [18] .empty .empty) .empty) (.node 2201506291715 [17] (.node 2201506291712 [2] .empty .empty) .empty)) (.node 2201506299911 [17] (.node 2201506299908 [2] (.node 2201506299905 [18] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk5 : LaneHints := .node 2201304965127 [11] residueSplitUniformBenchRoot24R026P01HintChunk3 residueSplitUniformBenchRoot24R026P01HintChunk4
private def residueSplitUniformBenchRoot24R026P01HintChunk6 : LaneHints := .node 1101860446208 [21] residueSplitUniformBenchRoot24R026P01HintChunk2 residueSplitUniformBenchRoot24R026P01HintChunk5
private def residueSplitUniformBenchRoot24R026P01HintChunk7 : LaneHints := (.node 2201707618308 [37,38] (.node 2201506340867 [11] (.node 2201506324484 [11] (.node 2201506324481 [2] (.node 2201506316294 [11] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506324487 [18] .empty .empty) .empty)) (.node 2201506349060 [11] (.node 2201506349057 [17] (.node 2201506340870 [18] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201506349063 [2] .empty .empty) .empty))) (.node 2201707642887 [37,38] (.node 2201707626499 [2] (.node 2201707626496 [11] (.node 2201707618311 [29] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [11] .empty .empty) .empty)) (.node 2201707667457 [11] (.node 2201707651075 [2] (.node 2201707651072 [29] .empty .empty) .empty) (.node 2201707667463 [2] (.node 2201707667460 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk8 : LaneHints := (.node 2201908977665 [18] (.node 2201908953089 [2] (.node 2201908944896 [18] (.node 2201707675654 [11] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201908944902 [2] (.node 2201908944899 [11] .empty .empty) .empty)) (.node 2201908969472 [11] (.node 2201908953095 [11] (.node 2201908953092 [18] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [17] .empty .empty) .empty))) (.node 2201909002241 [17] (.node 2201908994048 [18] (.node 2201908977671 [2] (.node 2201908977668 [17] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [17] .empty .empty) .empty)) (.node 2202110271489 [17] (.node 2201909002247 [11] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2202110271492 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk9 : LaneHints := .node 2201707675648 [29] residueSplitUniformBenchRoot24R026P01HintChunk7 residueSplitUniformBenchRoot24R026P01HintChunk8
private def residueSplitUniformBenchRoot24R026P01HintChunk10 : LaneHints := (.node 2202110320647 [17] (.node 2202110296071 [18] (.node 2202110279686 [18] (.node 2202110279683 [11] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110296068 [11] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110304262 [11] (.node 2202110304259 [17] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110320644 [2] (.node 2202110320641 [18] .empty .empty) .empty))) (.node 3300615290904 [7] (.node 2202110328838 [18] (.node 2202110328835 [17] (.node 2202110328832 [2] .empty .empty) .empty) (.node 3300615290895 [5] (.node 3300615290886 [0] .empty .empty) .empty)) (.node 3300615299097 [34,51] (.node 3300615299088 [4] (.node 3300615299079 [6] .empty .empty) .empty) (.node 3300615315462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk11 : LaneHints := (.node 3300615389199 [4] (.node 3300615364623 [5] (.node 3300615323661 [0] (.node 3300615323652 [20] (.node 3300615315480 [4] .empty .empty) .empty) (.node 3300615364614 [0] (.node 3300615323670 [34] .empty .empty) .empty)) (.node 3300615372816 [4] (.node 3300615372807 [0] (.node 3300615364632 [7] .empty .empty) .empty) (.node 3300615389190 [0] (.node 3300615372825 [6] .empty .empty) .empty))) (.node 3300615438351 [5] (.node 3300615397389 [36] (.node 3300615397380 [0] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615438342 [0] (.node 3300615397398 [6] .empty .empty) .empty)) (.node 3300615446544 [4] (.node 3300615446535 [34,49] (.node 3300615438360 [7] .empty .empty) .empty) (.node 3300615446553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk12 : LaneHints := .node 3300615315471 [5] residueSplitUniformBenchRoot24R026P01HintChunk10 residueSplitUniformBenchRoot24R026P01HintChunk11
private def residueSplitUniformBenchRoot24R026P01HintChunk13 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot24R026P01HintChunk9 residueSplitUniformBenchRoot24R026P01HintChunk12
private def residueSplitUniformBenchRoot24R026P01HintChunk14 : LaneHints := .node 2201506316291 [17] residueSplitUniformBenchRoot24R026P01HintChunk6 residueSplitUniformBenchRoot24R026P01HintChunk13
private def residueSplitUniformBenchRoot24R026P01HintChunk15 : LaneHints := (.node 3301219270663 [4] (.node 3301219246084 [0] (.node 3300615471108 [20] (.node 3300615462936 [7] (.node 3300615462927 [5] .empty .empty) .empty) (.node 3300615471126 [0] (.node 3300615471117 [6] .empty .empty) .empty)) (.node 3301219254278 [6] (.node 3301219246102 [5] (.node 3301219246093 [6] .empty .empty) .empty) (.node 3301219254296 [4] (.node 3301219254287 [0] .empty .empty) .empty))) (.node 3301219319812 [20] (.node 3301219278854 [6] (.node 3301219270681 [5] (.node 3301219270672 [6] .empty .empty) .empty) (.node 3301219278872 [7] (.node 3301219278863 [0] .empty .empty) .empty)) (.node 3301219328006 [4] (.node 3301219319830 [6] (.node 3301219319821 [0] .empty .empty) .empty) (.node 3301219328024 [7] (.node 3301219328015 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk16 : LaneHints := (.node 3301219418119 [4] (.node 3301219393540 [20] (.node 3301219352582 [6] (.node 3301219344409 [6] (.node 3301219344400 [0] .empty .empty) .empty) (.node 3301219352600 [7] (.node 3301219352591 [0] .empty .empty) .empty)) (.node 3301219401734 [6] (.node 3301219393558 [0] (.node 3301219393549 [5] .empty .empty) .empty) (.node 3301219401752 [7] (.node 3301219401743 [4] .empty .empty) .empty))) (.node 3301823250438 [6] (.node 3301219426310 [6] (.node 3301219418137 [0] (.node 3301219418128 [5] .empty .empty) .empty) (.node 3301219426328 [7] (.node 3301219426319 [0] .empty .empty) .empty)) (.node 3301823258631 [0] (.node 3301823250456 [7] (.node 3301823250447 [5] .empty .empty) .empty) (.node 3301823258640 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk17 : LaneHints := .node 3301219344391 [4] residueSplitUniformBenchRoot24R026P01HintChunk15 residueSplitUniformBenchRoot24R026P01HintChunk16
private def residueSplitUniformBenchRoot24R026P01HintChunk18 : LaneHints := (.node 3301823332377 [4] (.node 3301823283222 [33] (.node 3301823275032 [7] (.node 3301823275023 [5] (.node 3301823275014 [4] .empty .empty) .empty) (.node 3301823283213 [5] (.node 3301823283204 [0] .empty .empty) .empty)) (.node 3301823324184 [7] (.node 3301823324175 [5] (.node 3301823324166 [6] .empty .empty) .empty) (.node 3301823332368 [33] (.node 3301823332359 [5] .empty .empty) .empty))) (.node 3301823356950 [0] (.node 3301823348760 [4] (.node 3301823348751 [5] (.node 3301823348742 [6] .empty .empty) .empty) (.node 3301823356941 [36] (.node 3301823356932 [20] .empty .empty) .empty)) (.node 3301823397912 [7] (.node 3301823397903 [5] (.node 3301823397894 [6] .empty .empty) .empty) (.node 3301823406087 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk19 : LaneHints := (.node 3302427213839 [5] (.node 3301823430669 [0] (.node 3301823422479 [4] (.node 3301823422470 [6] (.node 3301823406105 [4] .empty .empty) .empty) (.node 3301823430660 [20] (.node 3301823422488 [7] .empty .empty) .empty)) (.node 3302427205645 [6] (.node 3302427205636 [20] (.node 3301823430678 [5] .empty .empty) .empty) (.node 3302427213830 [4] (.node 3302427205654 [0] .empty .empty) .empty))) (.node 3302427238415 [5] (.node 3302427230224 [4] (.node 3302427230215 [34,49] (.node 3302427213848 [7] .empty .empty) .empty) (.node 3302427238406 [0] (.node 3302427230233 [0] .empty .empty) .empty)) (.node 3302427279373 [36] (.node 3302427279364 [0] (.node 3302427238424 [7] .empty .empty) .empty) (.node 3302427279382 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk20 : LaneHints := .node 3301823406096 [0] residueSplitUniformBenchRoot24R026P01HintChunk18 residueSplitUniformBenchRoot24R026P01HintChunk19
private def residueSplitUniformBenchRoot24R026P01HintChunk21 : LaneHints := .node 3301823258649 [4] residueSplitUniformBenchRoot24R026P01HintChunk17 residueSplitUniformBenchRoot24R026P01HintChunk20
private def residueSplitUniformBenchRoot24R026P01HintChunk22 : LaneHints := (.node 3302427361286 [0] (.node 3302427312134 [0] (.node 3302427303943 [0] (.node 3302427287576 [7] (.node 3302427287567 [4] .empty .empty) .empty) (.node 3302427303961 [6] (.node 3302427303952 [4] .empty .empty) .empty)) (.node 3302427353092 [20] (.node 3302427312152 [7] (.node 3302427312143 [5] .empty .empty) .empty) (.node 3302427353110 [34] (.node 3302427353101 [0] .empty .empty) .empty))) (.node 3302427385862 [0] (.node 3302427377671 [6] (.node 3302427361304 [4] (.node 3302427361295 [5] .empty .empty) .empty) (.node 3302427377689 [34,51] (.node 3302427377680 [4] .empty .empty) .empty)) (.node 3303031209990 [6] (.node 3302427385880 [7] (.node 3302427385871 [5] .empty .empty) .empty) (.node 3303031210008 [7] (.node 3303031209999 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk23 : LaneHints := (.node 3303031291911 [4] (.node 3303031242756 [20] (.node 3303031234566 [6] (.node 3303031218201 [0] (.node 3303031218192 [5] .empty .empty) .empty) (.node 3303031234584 [7] (.node 3303031234575 [4] .empty .empty) .empty)) (.node 3303031283718 [6] (.node 3303031242774 [0] (.node 3303031242765 [5] .empty .empty) .empty) (.node 3303031283736 [7] (.node 3303031283727 [0] .empty .empty) .empty))) (.node 3303031316484 [20] (.node 3303031308294 [4] (.node 3303031291929 [6] (.node 3303031291920 [0] .empty .empty) .empty) (.node 3303031308312 [7] (.node 3303031308303 [0] .empty .empty) .empty)) (.node 3303031357446 [6] (.node 3303031316502 [6] (.node 3303031316493 [0] .empty .empty) .empty) (.node 3303031357455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk24 : LaneHints := .node 3303031218183 [4] residueSplitUniformBenchRoot24R026P01HintChunk22 residueSplitUniformBenchRoot24R026P01HintChunk23
private def residueSplitUniformBenchRoot24R026P01HintChunk25 : LaneHints := (.node 3303635165206 [5] (.node 3303031382040 [4] (.node 3303031365657 [5] (.node 3303031365648 [6] (.node 3303031365639 [4] .empty .empty) .empty) (.node 3303031382031 [0] (.node 3303031382022 [6] .empty .empty) .empty)) (.node 3303031390230 [5] (.node 3303031390221 [6] (.node 3303031390212 [0] .empty .empty) .empty) (.node 3303635165197 [0] (.node 3303635165188 [20] .empty .empty) .empty))) (.node 3303635189785 [4] (.node 3303635173400 [7] (.node 3303635173391 [4] (.node 3303635173382 [6] .empty .empty) .empty) (.node 3303635189776 [0] (.node 3303635189767 [33] .empty .empty) .empty)) (.node 3303635197976 [7] (.node 3303635197967 [5] (.node 3303635197958 [6] .empty .empty) .empty) (.node 3303635238916 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk26 : LaneHints := (.node 3303635312653 [5] (.node 3303635263504 [33] (.node 3303635247119 [5] (.node 3303635247110 [6] (.node 3303635238934 [0] .empty .empty) .empty) (.node 3303635263495 [5] (.node 3303635247128 [4] .empty .empty) .empty)) (.node 3303635271695 [5] (.node 3303635271686 [6] (.node 3303635263513 [4] .empty .empty) .empty) (.node 3303635312644 [0] (.node 3303635271704 [7] .empty .empty) .empty))) (.node 3303635337232 [5] (.node 3303635320847 [5] (.node 3303635320838 [4] (.node 3303635312662 [33] .empty .empty) .empty) (.node 3303635337223 [0] (.node 3303635320856 [7] .empty .empty) .empty)) (.node 3303635345423 [5] (.node 3303635345414 [6] (.node 3303635337241 [4] .empty .empty) .empty) (.node 3303635345432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk27 : LaneHints := .node 3303635238925 [36] residueSplitUniformBenchRoot24R026P01HintChunk25 residueSplitUniformBenchRoot24R026P01HintChunk26
private def residueSplitUniformBenchRoot24R026P01HintChunk28 : LaneHints := .node 3303031357464 [7] residueSplitUniformBenchRoot24R026P01HintChunk24 residueSplitUniformBenchRoot24R026P01HintChunk27
private def residueSplitUniformBenchRoot24R026P01HintChunk29 : LaneHints := .node 3302427287558 [0] residueSplitUniformBenchRoot24R026P01HintChunk21 residueSplitUniformBenchRoot24R026P01HintChunk28
private def residueSplitUniformBenchRoot24R026P01HintChunk30 : LaneHints := .node 3300615462918 [4] residueSplitUniformBenchRoot24R026P01HintChunk14 residueSplitUniformBenchRoot24R026P01HintChunk29
private def residueSplitUniformBenchRoot24R026P01HintChunk31 : LaneHints := (.node 4401334960171 [12] (.node 4400127393814 [32] (.node 4400127172630 [1] (.node 4400126951500 [32] (.node 4400126951473 [3] .empty .empty) .empty) (.node 4400127172684 [31] (.node 4400127172657 [3] .empty .empty) .empty)) (.node 4401334910998 [30] (.node 4400127393868 [1] (.node 4400127393841 [3] .empty .empty) .empty) (.node 4401334960144 [1] (.node 4401334911025 [3] .empty .empty) .empty))) (.node 4401335132236 [19] (.node 4401335033917 [1] (.node 4401335033890 [26] (.node 4401335033863 [25] .empty .empty) .empty) (.node 4401335132209 [3] (.node 4401335132182 [1] .empty .empty) .empty)) (.node 4401335181382 [1] (.node 4401335181355 [12] (.node 4401335181328 [24] .empty .empty) .empty) (.node 4401335255074 [1] (.node 4401335255047 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk32 : LaneHints := (.node 4401938980940 [1] (.node 4401335402566 [19] (.node 4401335353420 [1] (.node 4401335353393 [3] (.node 4401335353366 [30] .empty .empty) .empty) (.node 4401335402539 [12] (.node 4401335402512 [24] .empty .empty) .empty)) (.node 4401335476285 [23] (.node 4401335476258 [26] (.node 4401335476231 [1] .empty .empty) .empty) (.node 4401938980913 [3] (.node 4401938980886 [22] .empty .empty) .empty))) (.node 4401939423308 [31] (.node 4401939202124 [19] (.node 4401939202097 [3] (.node 4401939202070 [22] .empty .empty) .empty) (.node 4401939423281 [3] (.node 4401939423254 [22] .empty .empty) .empty)) (.node 4403146817597 [25] (.node 4403146817570 [23] (.node 4403146817543 [1] .empty .empty) .empty) (.node 4403146891280 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk33 : LaneHints := .node 4401335255101 [23] residueSplitUniformBenchRoot24R026P01HintChunk31 residueSplitUniformBenchRoot24R026P01HintChunk32
private def residueSplitUniformBenchRoot24R026P01HintChunk34 : LaneHints := (.node 4403147161649 [3] (.node 4403147038754 [1] (.node 4403146940465 [3] (.node 4403146940438 [43] (.node 4403146891334 [24] .empty .empty) .empty) (.node 4403147038727 [26] (.node 4403146940492 [1] .empty .empty) .empty)) (.node 4403147112491 [50] (.node 4403147112464 [12] (.node 4403147038781 [25] .empty .empty) .empty) (.node 4403147161622 [1] (.node 4403147112518 [1] .empty .empty) .empty))) (.node 4403147333675 [19] (.node 4403147259938 [23] (.node 4403147259911 [26] (.node 4403147161676 [30] .empty .empty) .empty) (.node 4403147333648 [12] (.node 4403147259965 [1] .empty .empty) .empty)) (.node 4403147382833 [3] (.node 4403147382806 [19] (.node 4403147333702 [24] .empty .empty) .empty) (.node 4403147382860 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk35 : LaneHints := (.node 4404958838827 [24] (.node 4403751272470 [48] (.node 4403751051286 [1] (.node 4403750830156 [22] (.node 4403750830129 [3] .empty .empty) .empty) (.node 4403751051340 [22] (.node 4403751051313 [3] .empty .empty) .empty)) (.node 4404958789654 [19] (.node 4403751272524 [22] (.node 4403751272497 [3] .empty .empty) .empty) (.node 4404958838800 [1] (.node 4404958789681 [3] .empty .empty) .empty))) (.node 4404959010865 [3] (.node 4404958912546 [25] (.node 4404958912519 [23] (.node 4404958838854 [12] .empty .empty) .empty) (.node 4404959010838 [1] (.node 4404958912573 [1] .empty .empty) .empty)) (.node 4404959060011 [24] (.node 4404959059984 [39] (.node 4404959010892 [19] .empty .empty) .empty) (.node 4404959060038 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk36 : LaneHints := .node 4403750830102 [32] residueSplitUniformBenchRoot24R026P01HintChunk34 residueSplitUniformBenchRoot24R026P01HintChunk35
private def residueSplitUniformBenchRoot24R026P01HintChunk37 : LaneHints := .node 4403146891307 [1] residueSplitUniformBenchRoot24R026P01HintChunk33 residueSplitUniformBenchRoot24R026P01HintChunk36
private def residueSplitUniformBenchRoot24R026P01HintChunk38 : LaneHints := (.node 4405562859542 [32] (.node 4404959281168 [39] (.node 4404959232022 [43] (.node 4404959133757 [26] (.node 4404959133730 [1] .empty .empty) .empty) (.node 4404959232076 [1] (.node 4404959232049 [3] .empty .empty) .empty)) (.node 4404959354887 [1] (.node 4404959281222 [12] (.node 4404959281195 [1] .empty .empty) .empty) (.node 4404959354941 [26] (.node 4404959354914 [25] .empty .empty) .empty))) (.node 4405563301910 [31] (.node 4405563080726 [1] (.node 4405562859596 [1] (.node 4405562859569 [3] .empty .empty) .empty) (.node 4405563080780 [31] (.node 4405563080753 [3] .empty .empty) .empty)) (.node 4406770696199 [1] (.node 4405563301964 [32] (.node 4405563301937 [3] .empty .empty) .empty) (.node 4406770696253 [23] (.node 4406770696226 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk39 : LaneHints := (.node 4406771040278 [1] (.node 4406770917383 [25] (.node 4406770819094 [30] (.node 4406770769990 [19] (.node 4406770769963 [12] .empty .empty) .empty) (.node 4406770819148 [1] (.node 4406770819121 [3] .empty .empty) .empty)) (.node 4406770991120 [24] (.node 4406770917437 [23] (.node 4406770917410 [1] .empty .empty) .empty) (.node 4406770991174 [1] (.node 4406770991147 [12] .empty .empty) .empty))) (.node 4406771212304 [1] (.node 4406771138567 [25] (.node 4406771040332 [19] (.node 4406771040305 [3] .empty .empty) .empty) (.node 4406771138621 [1] (.node 4406771138594 [26] .empty .empty) .empty)) (.node 4406771261489 [3] (.node 4406771261462 [30] (.node 4406771212331 [12] .empty .empty) .empty) (.node 4407374708758 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk40 : LaneHints := .node 4406770769936 [24] residueSplitUniformBenchRoot24R026P01HintChunk38 residueSplitUniformBenchRoot24R026P01HintChunk39
private def residueSplitUniformBenchRoot24R026P01HintChunk41 : LaneHints := (.node 4408582717483 [19] (.node 4407375151153 [3] (.node 4407374929969 [3] (.node 4407374929942 [22] (.node 4407374708812 [31] .empty .empty) .empty) (.node 4407375151126 [22] (.node 4407374929996 [19] .empty .empty) .empty)) (.node 4408582668337 [3] (.node 4408582668310 [19] (.node 4407375151180 [1] .empty .empty) .empty) (.node 4408582717456 [12] (.node 4408582668364 [30] .empty .empty) .empty))) (.node 4408582889521 [3] (.node 4408582791202 [23] (.node 4408582791175 [26] (.node 4408582717510 [24] .empty .empty) .empty) (.node 4408582889494 [1] (.node 4408582791229 [1] .empty .empty) .empty)) (.node 4408582938667 [50] (.node 4408582938640 [12] (.node 4408582889548 [30] .empty .empty) .empty) (.node 4408582938694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk42 : LaneHints := (.node 4409186738198 [48] (.node 4408583159824 [12] (.node 4408583110678 [43] (.node 4408583012413 [25] (.node 4408583012386 [1] .empty .empty) .empty) (.node 4408583110732 [1] (.node 4408583110705 [3] .empty .empty) .empty)) (.node 4408583233543 [1] (.node 4408583159878 [24] (.node 4408583159851 [1] .empty .empty) .empty) (.node 4408583233597 [25] (.node 4408583233570 [23] .empty .empty) .empty))) (.node 4409187180566 [32] (.node 4409186959382 [1] (.node 4409186738252 [22] (.node 4409186738225 [3] .empty .empty) .empty) (.node 4409186959436 [22] (.node 4409186959409 [3] .empty .empty) .empty)) (.node 4410394574855 [1] (.node 4409187180620 [22] (.node 4409187180593 [3] .empty .empty) .empty) (.node 4410394574882 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk43 : LaneHints := .node 4408583012359 [26] residueSplitUniformBenchRoot24R026P01HintChunk41 residueSplitUniformBenchRoot24R026P01HintChunk42
private def residueSplitUniformBenchRoot24R026P01HintChunk44 : LaneHints := .node 4407374708785 [3] residueSplitUniformBenchRoot24R026P01HintChunk40 residueSplitUniformBenchRoot24R026P01HintChunk43
private def residueSplitUniformBenchRoot24R026P01HintChunk45 : LaneHints := .node 4404959133703 [23] residueSplitUniformBenchRoot24R026P01HintChunk37 residueSplitUniformBenchRoot24R026P01HintChunk44
private def residueSplitUniformBenchRoot24R026P01HintChunk46 : LaneHints := (.node 4410394869830 [12] (.node 4410394697804 [1] (.node 4410394648646 [12] (.node 4410394648619 [1] (.node 4410394648592 [39] .empty .empty) .empty) (.node 4410394697777 [3] (.node 4410394697750 [43] .empty .empty) .empty)) (.node 4410394796093 [26] (.node 4410394796066 [1] (.node 4410394796039 [23] .empty .empty) .empty) (.node 4410394869803 [24] (.node 4410394869776 [39] .empty .empty) .empty))) (.node 4410395017277 [1] (.node 4410394918988 [19] (.node 4410394918961 [3] (.node 4410394918934 [1] .empty .empty) .empty) (.node 4410395017250 [25] (.node 4410395017223 [23] .empty .empty) .empty)) (.node 4410395091014 [12] (.node 4410395090987 [24] (.node 4410395090960 [1] .empty .empty) .empty) (.node 4410395140145 [3] (.node 4410395140118 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk47 : LaneHints := (.node 5500847865932 [35] (.node 5500847202380 [41] (.node 5500846587974 [10] (.node 5500846538990 [15] (.node 5500846538909 [16] .empty .empty) .empty) (.node 5500846588136 [9] (.node 5500846588055 [13] .empty .empty) .empty)) (.node 5500847251526 [8] (.node 5500847202542 [15] (.node 5500847202461 [16] .empty .empty) .empty) (.node 5500847251688 [10] (.node 5500847251607 [13] .empty .empty) .empty))) (.node 5504470417484 [9] (.node 5500847915078 [9] (.node 5500847866094 [15] (.node 5500847866013 [16] .empty .empty) .empty) (.node 5500847915240 [8] (.node 5500847915159 [13] .empty .empty) .empty)) (.node 5504471081036 [10] (.node 5504470417646 [8] (.node 5504470417565 [10] .empty .empty) .empty) (.node 5504471081117 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk48 : LaneHints := .node 5500846538828 [42] residueSplitUniformBenchRoot24R026P01HintChunk46 residueSplitUniformBenchRoot24R026P01HintChunk47
private def residueSplitUniformBenchRoot24R026P01HintChunk49 : LaneHints := (.node 5506283503848 [9] (.node 5506282840296 [10] (.node 5504471744750 [10] (.node 5504471744669 [9] (.node 5504471744588 [8] .empty .empty) .empty) (.node 5506282840215 [13] (.node 5506282840134 [8] .empty .empty) .empty)) (.node 5506282889454 [40] (.node 5506282889373 [15] (.node 5506282889292 [16] .empty .empty) .empty) (.node 5506283503767 [13] (.node 5506283503686 [10] .empty .empty) .empty))) (.node 5506284167400 [8] (.node 5506283553006 [35] (.node 5506283552925 [15] (.node 5506283552844 [16] .empty .empty) .empty) (.node 5506284167319 [13] (.node 5506284167238 [9] .empty .empty) .empty)) (.node 5506284216558 [40] (.node 5506284216477 [15] (.node 5506284216396 [16] .empty .empty) .empty) (.node 5509906767948 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk50 : LaneHints := (.node 5511718224023 [13] (.node 5509908095133 [9] (.node 5509907431581 [10] (.node 5509907431500 [9] (.node 5509906768110 [9] .empty .empty) .empty) (.node 5509908095052 [8] (.node 5509907431662 [8] .empty .empty) .empty)) (.node 5511718174877 [35] (.node 5511718174796 [15] (.node 5509908095214 [10] .empty .empty) .empty) (.node 5511718223942 [8] (.node 5511718174958 [16] .empty .empty) .empty))) (.node 5511718887575 [13] (.node 5511718838429 [42] (.node 5511718838348 [15] (.node 5511718224104 [10] .empty .empty) .empty) (.node 5511718887494 [9] (.node 5511718838510 [16] .empty .empty) .empty)) (.node 5511719501981 [41] (.node 5511719501900 [15] (.node 5511718887656 [8] .empty .empty) .empty) (.node 5511719502062 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk51 : LaneHints := .node 5509906768029 [8] residueSplitUniformBenchRoot24R026P01HintChunk49 residueSplitUniformBenchRoot24R026P01HintChunk50
private def residueSplitUniformBenchRoot24R026P01HintChunk52 : LaneHints := .node 5504471081198 [9] residueSplitUniformBenchRoot24R026P01HintChunk48 residueSplitUniformBenchRoot24R026P01HintChunk51
private def residueSplitUniformBenchRoot24R026P01HintChunk53 : LaneHints := (.node 5517154476102 [9] (.node 5515342717004 [8] (.node 5515342053452 [10] (.node 5511719551208 [9] (.node 5511719551127 [13] .empty .empty) .empty) (.node 5515342053614 [9] (.node 5515342053533 [8] .empty .empty) .empty)) (.node 5515343380556 [9] (.node 5515342717166 [10] (.node 5515342717085 [9] .empty .empty) .empty) (.node 5515343380718 [8] (.node 5515343380637 [10] .empty .empty) .empty))) (.node 5517155139654 [8] (.node 5517154525260 [35] (.node 5517154476264 [8] (.node 5517154476183 [13] .empty .empty) .empty) (.node 5517154525422 [15] (.node 5517154525341 [16] .empty .empty) .empty)) (.node 5517155188812 [41] (.node 5517155139816 [10] (.node 5517155139735 [13] .empty .empty) .empty) (.node 5517155188974 [15] (.node 5517155188893 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk54 : LaneHints := (.node 5520779731020 [9] (.node 5520778403916 [8] (.node 5517155852364 [42] (.node 5517155803368 [9] (.node 5517155803287 [13] .empty .empty) .empty) (.node 5517155852526 [15] (.node 5517155852445 [16] .empty .empty) .empty)) (.node 5520779067468 [10] (.node 5520778404078 [10] (.node 5520778403997 [9] .empty .empty) .empty) (.node 5520779067630 [9] (.node 5520779067549 [8] .empty .empty) .empty))) (.node 5522589859910 [9] (.node 5522589810764 [16] (.node 5520779731182 [8] (.node 5520779731101 [10] .empty .empty) .empty) (.node 5522589810926 [40] (.node 5522589810845 [15] .empty .empty) .empty)) (.node 5522590474316 [16] (.node 5522589860072 [8] (.node 5522589859991 [13] .empty .empty) .empty) (.node 5522590474397 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk55 : LaneHints := .node 5517155803206 [10] residueSplitUniformBenchRoot24R026P01HintChunk53 residueSplitUniformBenchRoot24R026P01HintChunk54
private def residueSplitUniformBenchRoot24R026P01HintChunk56 : LaneHints := (.node 5526213689582 [10] (.node 5522591138030 [40] (.node 5522590523624 [9] (.node 5522590523543 [13] (.node 5522590523462 [10] .empty .empty) .empty) (.node 5522591137949 [15] (.node 5522591137868 [16] .empty .empty) .empty)) (.node 5522591187176 [10] (.node 5522591187095 [13] (.node 5522591187014 [8] .empty .empty) .empty) (.node 5526213689501 [9] (.node 5526213689420 [8] .empty .empty) .empty))) (.node 5526215016686 [9] (.node 5526214353134 [8] (.node 5526214353053 [10] (.node 5526214352972 [9] .empty .empty) .empty) (.node 5526215016605 [8] (.node 5526215016524 [10] .empty .empty) .empty)) (.node 5528026112232 [9] (.node 5528026112151 [13] (.node 5528026112070 [10] .empty .empty) .empty) (.node 5528026161228 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk57 : LaneHints := (.node 5528027488413 [35] (.node 5528026824861 [42] (.node 5528026775703 [13] (.node 5528026775622 [9] (.node 5528026161390 [16] .empty .empty) .empty) (.node 5528026824780 [15] (.node 5528026775784 [8] .empty .empty) .empty)) (.node 5528027439255 [13] (.node 5528027439174 [8] (.node 5528026824942 [16] .empty .empty) .empty) (.node 5528027488332 [15] (.node 5528027439336 [10] .empty .empty) .empty))) (.node 5531650703517 [9] (.node 5531650039965 [10] (.node 5531650039884 [9] (.node 5528027488494 [16] .empty .empty) .empty) (.node 5531650703436 [8] (.node 5531650040046 [8] .empty .empty) .empty)) (.node 5531651367069 [8] (.node 5531651366988 [10] (.node 5531650703598 [10] .empty .empty) .empty) (.node 5531651367150 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R026P01HintChunk58 : LaneHints := .node 5528026161309 [41] residueSplitUniformBenchRoot24R026P01HintChunk56 residueSplitUniformBenchRoot24R026P01HintChunk57
private def residueSplitUniformBenchRoot24R026P01HintChunk59 : LaneHints := .node 5522590474478 [35] residueSplitUniformBenchRoot24R026P01HintChunk55 residueSplitUniformBenchRoot24R026P01HintChunk58
private def residueSplitUniformBenchRoot24R026P01HintChunk60 : LaneHints := .node 5511719551046 [10] residueSplitUniformBenchRoot24R026P01HintChunk52 residueSplitUniformBenchRoot24R026P01HintChunk59
private def residueSplitUniformBenchRoot24R026P01HintChunk61 : LaneHints := .node 4410394574909 [26] residueSplitUniformBenchRoot24R026P01HintChunk45 residueSplitUniformBenchRoot24R026P01HintChunk60
private def residueSplitUniformBenchRoot24R026P01HintChunk62 : LaneHints := .node 4400126951446 [31] residueSplitUniformBenchRoot24R026P01HintChunk30 residueSplitUniformBenchRoot24R026P01HintChunk61
def residueSplitUniformBenchRoot24R026P01Hints : LaneHints := residueSplitUniformBenchRoot24R026P01HintChunk62
theorem residueSplitUniformBenchRoot24R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R026P01Atoms residueSplitUniformBenchRoot24R026P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R026P01Atoms residueSplitUniformBenchRoot24R026P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R026
namespace Tetrahedral.Stage3.Astra24R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R026P01Boxes : List Rect := [⟨49152,51200,86016,88064⟩]
theorem residueSplitUniformBenchRoot24R026P01Packet : PacketClaim residueSplitUniformBenchRoot24R026P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R026P01Shots residueSplitUniformBenchRoot24R026P01Atoms residueSplitUniformBenchRoot24R026P01Same residueSplitUniformBenchRoot24R026P01Hints 5
    residueSplitUniformBenchRoot24R026P01Even residueSplitUniformBenchRoot24R026P01Odd residueSplitUniformBenchRoot24R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R026P01Packet
end Tetrahedral.Stage3.Astra24R026

namespace Tetrahedral.Stage3.Astra24R026
open Simplex Step2Finish
private theorem rootShard24R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,86016,88064⟩)
  | _ => false
private theorem rootShard24R026leaf (p : Nat) (box : Rect) (h : rootShard24R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,86016,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R026restrict _ _ residueSplitUniformBenchRoot24R026P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R026tree : GridQuad := (.leaf 0)
theorem rootShard24R026Sound (i j : Nat) (h : (gridSquare 49152 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R026leaf p box h) a b hin)
    rootShard24R026tree (by decide +kernel) h
#print axioms rootShard24R026Sound
end Tetrahedral.Stage3.Astra24R026

namespace Tetrahedral.Stage3.Astra24R026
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
def rootProdBlock8102624Boxes : List Rect := [⟨49152,51200,86016,88064⟩]
theorem rootProdBlock8102624Packet : PacketClaim rootProdBlock8102624Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102624Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R026P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102624Count : (coverageCells rootProdBlock8102624Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102624Packet
#print axioms rootProdBlock8102624Count
end Tetrahedral.Stage3.Astra24R026
