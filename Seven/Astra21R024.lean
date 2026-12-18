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
namespace Tetrahedral.Stage3.Astra21R024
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

def residueSplitUniformBenchRoot21R024P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R024P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R024P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R024P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P02Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P02Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R024P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R024P02Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R024P02Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,7,2,(-50)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P05Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P06Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P06Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P06Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P06Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P06Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R024P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P06Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P06Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P06Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P06Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R024P06Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P06Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P06Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P06Shot48 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P07Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R024P07Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R024P07Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R024P01Shot11,residueSplitUniformBenchRoot21R024P01Shot13,residueSplitUniformBenchRoot21R024P01Shot36,residueSplitUniformBenchRoot21R024P01Shot0,residueSplitUniformBenchRoot21R024P01Shot5,residueSplitUniformBenchRoot21R024P01Shot12,residueSplitUniformBenchRoot21R024P01Shot16,residueSplitUniformBenchRoot21R024P01Shot35,residueSplitUniformBenchRoot21R024P01Shot20,residueSplitUniformBenchRoot21R024P01Shot3,residueSplitUniformBenchRoot21R024P01Shot21,residueSplitUniformBenchRoot21R024P01Shot22,residueSplitUniformBenchRoot21R024P01Shot2,residueSplitUniformBenchRoot21R024P01Shot4,residueSplitUniformBenchRoot21R024P01Shot6,residueSplitUniformBenchRoot21R024P01Shot10,residueSplitUniformBenchRoot21R024P01Shot14,residueSplitUniformBenchRoot21R024P01Shot17,residueSplitUniformBenchRoot21R024P01Shot33,residueSplitUniformBenchRoot21R024P01Shot1,residueSplitUniformBenchRoot21R024P01Shot7,residueSplitUniformBenchRoot21R024P01Shot9,residueSplitUniformBenchRoot21R024P01Shot15,residueSplitUniformBenchRoot21R024P01Shot27,residueSplitUniformBenchRoot21R024P01Shot28,residueSplitUniformBenchRoot21R024P01Shot19,residueSplitUniformBenchRoot21R024P01Shot29,residueSplitUniformBenchRoot21R024P01Shot8,residueSplitUniformBenchRoot21R024P01Shot18,residueSplitUniformBenchRoot21R024P01Shot30,residueSplitUniformBenchRoot21R024P01Shot32,residueSplitUniformBenchRoot21R024P01Shot34,residueSplitUniformBenchRoot21R024P01Shot37,residueSplitUniformBenchRoot21R024P01Shot38,residueSplitUniformBenchRoot21R024P01Shot40,residueSplitUniformBenchRoot21R024P01Shot44,residueSplitUniformBenchRoot21R024P01Shot45,residueSplitUniformBenchRoot21R024P01Shot49,residueSplitUniformBenchRoot21R024P01Shot50,residueSplitUniformBenchRoot21R024P01Shot51,residueSplitUniformBenchRoot21R024P01Shot53,residueSplitUniformBenchRoot21R024P01Shot31,residueSplitUniformBenchRoot21R024P01Shot41,residueSplitUniformBenchRoot21R024P01Shot43,residueSplitUniformBenchRoot21R024P01Shot46,residueSplitUniformBenchRoot21R024P01Shot47,residueSplitUniformBenchRoot21R024P01Shot48,residueSplitUniformBenchRoot21R024P01Shot52,residueSplitUniformBenchRoot21R024P01Shot58,residueSplitUniformBenchRoot21R024P01Shot23,residueSplitUniformBenchRoot21R024P01Shot24,residueSplitUniformBenchRoot21R024P01Shot25,residueSplitUniformBenchRoot21R024P01Shot26,residueSplitUniformBenchRoot21R024P01Shot39,residueSplitUniformBenchRoot21R024P01Shot42,residueSplitUniformBenchRoot21R024P01Shot54,residueSplitUniformBenchRoot21R024P01Shot55,residueSplitUniformBenchRoot21R024P01Shot56,residueSplitUniformBenchRoot21R024P01Shot59]
def residueSplitUniformBenchRoot21R024P01Atoms : List PlainAtom := [⟨7,4,128,81,(-77),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-77),29,5,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-69),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-69),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-27),58283,77,27,9,1,0,4278190080⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨6,1,64,3,(-27),58283,77,27,9,1,0,255⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R024P01Same : residueSplitUniformBenchRoot21R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R024P01HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524901888 [22] (.node 1101524893697 [13] (.node 1101524893696 [28] .empty .empty) (.node 1101524893698 [22] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [13] .empty .empty) .empty)) (.node 1101592002561 [22] (.node 1101524910082 [22] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [28] .empty .empty)) (.node 1101592010753 [13] (.node 1101592002562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk1 : LaneHints := (.node 1101659119616 [13] (.node 1101659111424 [13] (.node 1101592018945 [50,52] (.node 1101592018944 [28] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [25] (.node 1101659111425 [49,51,55,57] .empty .empty) .empty)) (.node 1101659127808 [22] (.node 1101659119618 [25] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk2 : LaneHints := .node 1101592010754 [28] residueSplitUniformBenchRoot21R024P01HintChunk0 residueSplitUniformBenchRoot21R024P01HintChunk1
private def residueSplitUniformBenchRoot21R024P01HintChunk3 : LaneHints := (.node 1101726236673 [13] (.node 1101726228481 [25] (.node 1101726220290 [22] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) .empty)) (.node 1101793329153 [22] (.node 1101793329152 [28] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793337344 [28] (.node 1101793329154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk4 : LaneHints := (.node 1101860446208 [22] (.node 1101860438016 [13] (.node 1101793345537 [13] (.node 1101793337346 [13] .empty .empty) (.node 1101793345538 [28] .empty .empty)) (.node 1101860438018 [25] (.node 1101860438017 [49,51,55,57] .empty .empty) .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [25] .empty .empty) .empty) (.node 1101860454402 [25] (.node 1101860454401 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk5 : LaneHints := .node 1101793337345 [50,52] residueSplitUniformBenchRoot21R024P01HintChunk3 residueSplitUniformBenchRoot21R024P01HintChunk4
private def residueSplitUniformBenchRoot21R024P01HintChunk6 : LaneHints := .node 1101726220288 [28] residueSplitUniformBenchRoot21R024P01HintChunk2 residueSplitUniformBenchRoot21R024P01HintChunk5
private def residueSplitUniformBenchRoot21R024P01HintChunk7 : LaneHints := (.node 2201103663110 [56,58] (.node 2201103646727 [3] (.node 2201103638534 [9] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [19] .empty .empty) .empty)) (.node 2201103687680 [19] (.node 2201103671300 [3] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [26] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687683 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk8 : LaneHints := (.node 2201170763783 [12] (.node 2201170739207 [17] (.node 2201170739201 [12] (.node 2201103695879 [26] .empty .empty) (.node 2201170739204 [8] .empty .empty)) (.node 2201170763780 [17] (.node 2201170763777 [8] .empty .empty) .empty)) (.node 2201170788359 [8] (.node 2201170788356 [12] (.node 2201170788353 [17] .empty .empty) .empty) (.node 2201304965124 [3] (.node 2201304965121 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk9 : LaneHints := .node 2201103695876 [53] residueSplitUniformBenchRoot21R024P01HintChunk7 residueSplitUniformBenchRoot21R024P01HintChunk8
private def residueSplitUniformBenchRoot21R024P01HintChunk10 : LaneHints := (.node 2201304997888 [19] (.node 2201304989697 [38,39,47] (.node 2201304973315 [8] (.node 2201304973312 [19] .empty .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [8] .empty .empty) .empty)) (.node 2201305014273 [3] (.node 2201304997894 [3] (.node 2201304997891 [8] .empty .empty) .empty) (.node 2201305014279 [9] (.node 2201305014276 [38,39,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk11 : LaneHints := (.node 2201372090375 [17] (.node 2201372065796 [17] (.node 2201305022470 [3] (.node 2201305022467 [9] .empty .empty) (.node 2201372065793 [42] .empty .empty)) (.node 2201372090369 [12] (.node 2201372065799 [12] .empty .empty) .empty)) (.node 2201372114951 [26] (.node 2201372114948 [12] (.node 2201372114945 [17] .empty .empty) .empty) (.node 2201506291715 [8] (.node 2201506291712 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk12 : LaneHints := .node 2201305022464 [19] residueSplitUniformBenchRoot21R024P01HintChunk10 residueSplitUniformBenchRoot21R024P01HintChunk11
private def residueSplitUniformBenchRoot21R024P01HintChunk13 : LaneHints := .node 2201304965127 [9] residueSplitUniformBenchRoot21R024P01HintChunk9 residueSplitUniformBenchRoot21R024P01HintChunk12
private def residueSplitUniformBenchRoot21R024P01HintChunk14 : LaneHints := .node 2201103638528 [19] residueSplitUniformBenchRoot21R024P01HintChunk6 residueSplitUniformBenchRoot21R024P01HintChunk13
private def residueSplitUniformBenchRoot21R024P01HintChunk15 : LaneHints := (.node 2201506324481 [3] (.node 2201506316288 [3] (.node 2201506299908 [3] (.node 2201506299905 [38,39] .empty .empty) (.node 2201506299911 [8] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [8] .empty .empty) .empty)) (.node 2201506340867 [9] (.node 2201506324487 [26] (.node 2201506324484 [9] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349057 [8] (.node 2201506340870 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk16 : LaneHints := (.node 2201573416967 [17] (.node 2201573392391 [26] (.node 2201573392385 [17] (.node 2201506349063 [3] .empty .empty) (.node 2201573392388 [12] .empty .empty)) (.node 2201573416964 [54] (.node 2201573416961 [12] .empty .empty) .empty)) (.node 2201573441543 [12] (.node 2201573441540 [17] (.node 2201573441537 [42] .empty .empty) .empty) (.node 2201707618308 [53] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk17 : LaneHints := .node 2201506349060 [9] residueSplitUniformBenchRoot21R024P01HintChunk15 residueSplitUniformBenchRoot21R024P01HintChunk16
private def residueSplitUniformBenchRoot21R024P01HintChunk18 : LaneHints := (.node 2201707651075 [3] (.node 2201707642884 [3] (.node 2201707626499 [3] (.node 2201707626496 [19] .empty .empty) (.node 2201707642881 [9] .empty .empty)) (.node 2201707651072 [19] (.node 2201707642887 [26] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667457 [9] (.node 2201707651078 [56,58] .empty .empty) .empty) (.node 2201707675651 [3] (.node 2201707675648 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk19 : LaneHints := (.node 2201774768129 [8] (.node 2201774743553 [17] (.node 2201774718980 [8] (.node 2201774718977 [12] .empty .empty) (.node 2201774718983 [17] .empty .empty)) (.node 2201774743559 [8] (.node 2201774743556 [12] .empty .empty) .empty)) (.node 2201908944896 [19] (.node 2201774768135 [12] (.node 2201774768132 [17] .empty .empty) .empty) (.node 2201908944902 [3] (.node 2201908944899 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk20 : LaneHints := .node 2201707675654 [9] residueSplitUniformBenchRoot21R024P01HintChunk18 residueSplitUniformBenchRoot21R024P01HintChunk19
private def residueSplitUniformBenchRoot21R024P01HintChunk21 : LaneHints := .node 2201707618311 [26] residueSplitUniformBenchRoot21R024P01HintChunk17 residueSplitUniformBenchRoot21R024P01HintChunk20
private def residueSplitUniformBenchRoot21R024P01HintChunk22 : LaneHints := (.node 2201908977668 [8] (.node 2201908969475 [8] (.node 2201908953095 [9] (.node 2201908953092 [38,39,47] .empty .empty) (.node 2201908969472 [19] .empty .empty)) (.node 2201908977665 [38,39,47] (.node 2201908969478 [3] .empty .empty) .empty)) (.node 2201908994054 [3] (.node 2201908994048 [19] (.node 2201908977671 [3] .empty .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk23 : LaneHints := (.node 2201976094721 [12] (.node 2201976070145 [17] (.node 2201976045572 [17] (.node 2201976045569 [42] .empty .empty) (.node 2201976045575 [12] .empty .empty)) (.node 2201976070151 [26] (.node 2201976070148 [12] .empty .empty) .empty)) (.node 2202110271492 [9] (.node 2202110271489 [8] (.node 2201976094727 [17] .empty .empty) .empty) (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk24 : LaneHints := .node 2201909002247 [9] residueSplitUniformBenchRoot21R024P01HintChunk22 residueSplitUniformBenchRoot21R024P01HintChunk23
private def residueSplitUniformBenchRoot21R024P01HintChunk25 : LaneHints := (.node 2202110304262 [9] (.node 2202110296071 [26] (.node 2202110296065 [3] (.node 2202110279686 [43,44] .empty .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110304259 [8] (.node 2202110304256 [3] .empty .empty) .empty)) (.node 2202110320647 [8] (.node 2202110320644 [3] (.node 2202110320641 [38,39] .empty .empty) .empty) (.node 2202110328835 [8] (.node 2202110328832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk26 : LaneHints := (.node 2202177421313 [12] (.node 2202177396737 [42] (.node 2202177372164 [12] (.node 2202177372161 [17] .empty .empty) (.node 2202177372167 [26] .empty .empty)) (.node 2202177396743 [12] (.node 2202177396740 [17] .empty .empty) .empty)) (.node 3300615274500 [15] (.node 2202177421319 [17] (.node 2202177421316 [54] .empty .empty) .empty) (.node 3300615274518 [48] (.node 3300615274509 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk27 : LaneHints := .node 2202110328838 [43,44] residueSplitUniformBenchRoot21R024P01HintChunk25 residueSplitUniformBenchRoot21R024P01HintChunk26
private def residueSplitUniformBenchRoot21R024P01HintChunk28 : LaneHints := .node 2202110279683 [9] residueSplitUniformBenchRoot21R024P01HintChunk24 residueSplitUniformBenchRoot21R024P01HintChunk27
private def residueSplitUniformBenchRoot21R024P01HintChunk29 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot21R024P01HintChunk21 residueSplitUniformBenchRoot21R024P01HintChunk28
private def residueSplitUniformBenchRoot21R024P01HintChunk30 : LaneHints := .node 2201506291718 [43,44] residueSplitUniformBenchRoot21R024P01HintChunk14 residueSplitUniformBenchRoot21R024P01HintChunk29
private def residueSplitUniformBenchRoot21R024P01HintChunk31 : LaneHints := (.node 3300615389199 [4] (.node 3300615348237 [18] (.node 3300615315480 [4] (.node 3300615315471 [10] .empty .empty) (.node 3300615348228 [15] .empty .empty)) (.node 3300615389190 [27] (.node 3300615348246 [45,46] .empty .empty) .empty)) (.node 3300615462918 [4] (.node 3300615421956 [15] (.node 3300615389208 [20] .empty .empty) (.node 3300615421965 [18] .empty .empty)) (.node 3300615462936 [20] (.node 3300615462927 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk32 : LaneHints := (.node 3300883865613 [29] (.node 3300883791885 [29] (.node 3300883718166 [23] (.node 3300883718157 [14] .empty .empty) (.node 3300883791876 [24] .empty .empty)) (.node 3300883865604 [14] (.node 3300883791894 [14] .empty .empty) .empty)) (.node 3301017927690 [10] (.node 3301017927681 [4] (.node 3300883865622 [23] .empty .empty) .empty) (.node 3301018001409 [4] (.node 3301017927699 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk33 : LaneHints := .node 3300883718148 [24] residueSplitUniformBenchRoot21R024P01HintChunk31 residueSplitUniformBenchRoot21R024P01HintChunk32
private def residueSplitUniformBenchRoot21R024P01HintChunk34 : LaneHints := (.node 3301219254296 [4] (.node 3301018075155 [10] (.node 3301018075137 [4] (.node 3301018001427 [11] .empty .empty) (.node 3301018075146 [11] .empty .empty)) (.node 3301219254287 [27] (.node 3301219254278 [11] .empty .empty) .empty)) (.node 3301219295254 [15] (.node 3301219295245 [48] (.node 3301219295236 [18] .empty .empty) .empty) (.node 3301219328015 [27] (.node 3301219328006 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk35 : LaneHints := (.node 3301219442701 [45,46] (.node 3301219401743 [4] (.node 3301219368982 [15] (.node 3301219368964 [18] .empty .empty) (.node 3301219401734 [11] .empty .empty)) (.node 3301219442692 [18] (.node 3301219401752 [20] .empty .empty) .empty)) (.node 3301487722509 [21] (.node 3301487722500 [24] (.node 3301219442710 [15] .empty .empty) .empty) (.node 3301487796228 [21] (.node 3301487722518 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk36 : LaneHints := .node 3301219328024 [20] residueSplitUniformBenchRoot21R024P01HintChunk34 residueSplitUniformBenchRoot21R024P01HintChunk35
private def residueSplitUniformBenchRoot21R024P01HintChunk37 : LaneHints := .node 3301018001418 [23] residueSplitUniformBenchRoot21R024P01HintChunk33 residueSplitUniformBenchRoot21R024P01HintChunk36
private def residueSplitUniformBenchRoot21R024P01HintChunk38 : LaneHints := (.node 3301621948435 [4] (.node 3301487869974 [21] (.node 3301487869956 [14] (.node 3301487796246 [23] .empty .empty) (.node 3301487869965 [29] .empty .empty)) (.node 3301621948426 [11] (.node 3301621948417 [41] .empty .empty) .empty)) (.node 3301622095873 [11] (.node 3301622022154 [23] (.node 3301622022145 [10] .empty .empty) (.node 3301622022163 [4] .empty .empty)) (.node 3301622095891 [4] (.node 3301622095882 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk39 : LaneHints := (.node 3301823307789 [15] (.node 3301823275023 [10] (.node 3301823234070 [18] (.node 3301823234061 [15] .empty .empty) (.node 3301823275014 [4] .empty .empty)) (.node 3301823307780 [33] (.node 3301823275032 [20] .empty .empty) .empty)) (.node 3301823348751 [10] (.node 3301823348742 [11] (.node 3301823307798 [18] .empty .empty) .empty) (.node 3301823381508 [33] (.node 3301823348760 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk40 : LaneHints := .node 3301823234052 [33] residueSplitUniformBenchRoot21R024P01HintChunk38 residueSplitUniformBenchRoot21R024P01HintChunk39
private def residueSplitUniformBenchRoot21R024P01HintChunk41 : LaneHints := (.node 3302091677718 [14] (.node 3301823422488 [20] (.node 3301823422470 [11] (.node 3301823381526 [18] .empty .empty) (.node 3301823422479 [4] .empty .empty)) (.node 3302091677709 [29] (.node 3302091677700 [21] .empty .empty) .empty)) (.node 3302091751446 [23] (.node 3302091751437 [21] (.node 3302091751428 [14] .empty .empty) .empty) (.node 3302091825165 [14] (.node 3302091825156 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk42 : LaneHints := (.node 3302226034689 [41] (.node 3302225960961 [10] (.node 3302225887242 [4] (.node 3302225887233 [11] .empty .empty) (.node 3302225887251 [24] .empty .empty)) (.node 3302225960979 [11] (.node 3302225960970 [4] .empty .empty) .empty)) (.node 3302427213830 [4] (.node 3302226034707 [10] (.node 3302226034698 [4] .empty .empty) .empty) (.node 3302427213848 [20] (.node 3302427213839 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk43 : LaneHints := .node 3302091825174 [21] residueSplitUniformBenchRoot21R024P01HintChunk41 residueSplitUniformBenchRoot21R024P01HintChunk42
private def residueSplitUniformBenchRoot21R024P01HintChunk44 : LaneHints := .node 3301823381517 [15] residueSplitUniformBenchRoot21R024P01HintChunk40 residueSplitUniformBenchRoot21R024P01HintChunk43
private def residueSplitUniformBenchRoot21R024P01HintChunk45 : LaneHints := .node 3301487796237 [14] residueSplitUniformBenchRoot21R024P01HintChunk37 residueSplitUniformBenchRoot21R024P01HintChunk44
private def residueSplitUniformBenchRoot21R024P01HintChunk46 : LaneHints := (.node 3302427328534 [45,46] (.node 3302427287576 [20] (.node 3302427287558 [27] (.node 3302427254797 [18] .empty .empty) (.node 3302427287567 [4] .empty .empty)) (.node 3302427328525 [18] (.node 3302427328516 [15] .empty .empty) .empty)) (.node 3302427402244 [15] (.node 3302427361295 [10] (.node 3302427361286 [27] .empty .empty) (.node 3302427361304 [4] .empty .empty)) (.node 3302427402262 [48] (.node 3302427402253 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk47 : LaneHints := (.node 3302695829517 [14] (.node 3302695755789 [29] (.node 3302695682070 [23] (.node 3302695682061 [29] .empty .empty) (.node 3302695755780 [24] .empty .empty)) (.node 3302695829508 [24] (.node 3302695755798 [14] .empty .empty) .empty)) (.node 3302829907978 [11] (.node 3302829907969 [4] (.node 3302695829526 [23] .empty .empty) .empty) (.node 3302829981697 [4] (.node 3302829907987 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk48 : LaneHints := .node 3302695682052 [14] residueSplitUniformBenchRoot21R024P01HintChunk46 residueSplitUniformBenchRoot21R024P01HintChunk47
private def residueSplitUniformBenchRoot21R024P01HintChunk49 : LaneHints := (.node 3303031193622 [15] (.node 3302830055443 [24] (.node 3302830055425 [4] (.node 3302829981715 [11] .empty .empty) (.node 3302830055434 [10] .empty .empty)) (.node 3303031193613 [45,46] (.node 3303031193604 [18] .empty .empty) .empty)) (.node 3303031234584 [20] (.node 3303031234575 [4] (.node 3303031234566 [11] .empty .empty) .empty) (.node 3303031267350 [15] (.node 3303031267332 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk50 : LaneHints := (.node 3303031382031 [27] (.node 3303031341069 [48] (.node 3303031308312 [20] (.node 3303031308303 [27] .empty .empty) (.node 3303031341060 [18] .empty .empty)) (.node 3303031382022 [11] (.node 3303031341078 [15] .empty .empty) .empty)) (.node 3303299637261 [29] (.node 3303299637252 [14] (.node 3303031382040 [4] .empty .empty) .empty) (.node 3303299710980 [21] (.node 3303299637270 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk51 : LaneHints := .node 3303031308294 [4] residueSplitUniformBenchRoot21R024P01HintChunk49 residueSplitUniformBenchRoot21R024P01HintChunk50
private def residueSplitUniformBenchRoot21R024P01HintChunk52 : LaneHints := .node 3302829981706 [23] residueSplitUniformBenchRoot21R024P01HintChunk48 residueSplitUniformBenchRoot21R024P01HintChunk51
private def residueSplitUniformBenchRoot21R024P01HintChunk53 : LaneHints := (.node 3303433846803 [4] (.node 3303299784726 [14] (.node 3303299784708 [24] (.node 3303299710998 [23] .empty .empty) (.node 3303299784717 [21] .empty .empty)) (.node 3303433846794 [10] (.node 3303433846785 [11] .empty .empty) .empty)) (.node 3303433994241 [41] (.node 3303433920522 [23] (.node 3303433920513 [10] .empty .empty) (.node 3303433920531 [4] .empty .empty)) (.node 3303433994259 [4] (.node 3303433994250 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk54 : LaneHints := (.node 3303635247119 [10] (.node 3303635214349 [15] (.node 3303635173400 [20] (.node 3303635173391 [4] .empty .empty) (.node 3303635214340 [33] .empty .empty)) (.node 3303635247110 [11] (.node 3303635214358 [18] .empty .empty) .empty)) (.node 3303635288077 [15] (.node 3303635288068 [33] (.node 3303635247128 [4] .empty .empty) .empty) (.node 3303635320838 [4] (.node 3303635288086 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk55 : LaneHints := .node 3303635173382 [11] residueSplitUniformBenchRoot21R024P01HintChunk53 residueSplitUniformBenchRoot21R024P01HintChunk54
private def residueSplitUniformBenchRoot21R024P01HintChunk56 : LaneHints := (.node 3303903641622 [21] (.node 3303635361814 [18] (.node 3303635361796 [33] (.node 3303635320856 [20] .empty .empty) (.node 3303635361805 [15] .empty .empty)) (.node 3303903641613 [14] (.node 3303903641604 [24] .empty .empty) .empty)) (.node 3303903715350 [23] (.node 3303903715341 [21] (.node 3303903715332 [14] .empty .empty) .empty) (.node 3303903789069 [29] (.node 3303903789060 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk57 : LaneHints := (.node 3304038014977 [11] (.node 3304037941249 [10] (.node 3304037867530 [4] (.node 3304037867521 [41] .empty .empty) (.node 3304037867539 [10] .empty .empty)) (.node 3304037941267 [11] (.node 3304037941258 [4] .empty .empty) .empty)) (.node 4400127049777 [6] (.node 3304038014995 [24] (.node 3304038014986 [4] .empty .empty) .empty) (.node 4400127270961 [6] (.node 4400127049804 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk58 : LaneHints := .node 3303903789078 [14] residueSplitUniformBenchRoot21R024P01HintChunk56 residueSplitUniformBenchRoot21R024P01HintChunk57
private def residueSplitUniformBenchRoot21R024P01HintChunk59 : LaneHints := .node 3303635320847 [10] residueSplitUniformBenchRoot21R024P01HintChunk55 residueSplitUniformBenchRoot21R024P01HintChunk58
private def residueSplitUniformBenchRoot21R024P01HintChunk60 : LaneHints := .node 3303299710989 [14] residueSplitUniformBenchRoot21R024P01HintChunk52 residueSplitUniformBenchRoot21R024P01HintChunk59
private def residueSplitUniformBenchRoot21R024P01HintChunk61 : LaneHints := .node 3302427254788 [15] residueSplitUniformBenchRoot21R024P01HintChunk45 residueSplitUniformBenchRoot21R024P01HintChunk60
private def residueSplitUniformBenchRoot21R024P01HintChunk62 : LaneHints := .node 3300615315462 [27] residueSplitUniformBenchRoot21R024P01HintChunk30 residueSplitUniformBenchRoot21R024P01HintChunk61
private def residueSplitUniformBenchRoot21R024P01HintChunk63 : LaneHints := (.node 4400731217960 [36] (.node 4400730996776 [36] (.node 4400127492172 [7] (.node 4400127492145 [6] .empty .empty) (.node 4400730996749 [7] .empty .empty)) (.node 4400731217933 [7] (.node 4400730996803 [6] .empty .empty) .empty)) (.node 4400731439171 [6] (.node 4400731439117 [7] (.node 4400731217987 [6] .empty .empty) (.node 4400731439144 [36] .empty .empty)) (.node 4401938882609 [7] (.node 4401938882582 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk64 : LaneHints := (.node 4402542895117 [32] (.node 4401939324950 [6] (.node 4401939103793 [7] (.node 4401939103766 [6] .empty .empty) (.node 4401939103820 [35] .empty .empty)) (.node 4401939325004 [35] (.node 4401939324977 [7] .empty .empty) .empty)) (.node 4402543116301 [32] (.node 4402542895171 [7] (.node 4402542895144 [6] .empty .empty) .empty) (.node 4402543116355 [7] (.node 4402543116328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk65 : LaneHints := .node 4401938882636 [35] residueSplitUniformBenchRoot21R024P01HintChunk63 residueSplitUniformBenchRoot21R024P01HintChunk64
private def residueSplitUniformBenchRoot21R024P01HintChunk66 : LaneHints := (.node 4403751149617 [37,40] (.node 4403750928433 [37,40] (.node 4402543337539 [7] (.node 4402543337512 [6] .empty .empty) (.node 4403750928406 [7] .empty .empty)) (.node 4403751149590 [7] (.node 4403750928460 [6] .empty .empty) .empty)) (.node 4403751370801 [37,40] (.node 4403751370774 [7] (.node 4403751149644 [6] .empty .empty) .empty) (.node 4404354875405 [6] (.node 4403751370828 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk67 : LaneHints := (.node 4404355317827 [34] (.node 4404355096643 [34] (.node 4404355096589 [6] (.node 4404354875459 [34] .empty .empty) (.node 4404355096616 [7] .empty .empty)) (.node 4404355317800 [7] (.node 4404355317773 [6] .empty .empty) .empty)) (.node 4405562982449 [6] (.node 4405562761292 [7] (.node 4405562761265 [6] .empty .empty) .empty) (.node 4405563203633 [6] (.node 4405562982476 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk68 : LaneHints := .node 4404354875432 [7] residueSplitUniformBenchRoot21R024P01HintChunk66 residueSplitUniformBenchRoot21R024P01HintChunk67
private def residueSplitUniformBenchRoot21R024P01HintChunk69 : LaneHints := .node 4402543337485 [32] residueSplitUniformBenchRoot21R024P01HintChunk65 residueSplitUniformBenchRoot21R024P01HintChunk68
private def residueSplitUniformBenchRoot21R024P01HintChunk70 : LaneHints := (.node 4406167216141 [7] (.node 4406166994957 [7] (.node 4406166773800 [36] (.node 4406166773773 [7] .empty .empty) (.node 4406166773827 [6] .empty .empty)) (.node 4406166995011 [6] (.node 4406166994984 [36] .empty .empty) .empty)) (.node 4407374807089 [7] (.node 4406167216195 [6] (.node 4406167216168 [36] .empty .empty) (.node 4407374807062 [6] .empty .empty)) (.node 4407375028246 [6] (.node 4407374807116 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk71 : LaneHints := (.node 4407978754115 [7] (.node 4407375249484 [35] (.node 4407375249430 [6] (.node 4407375028300 [35] .empty .empty) (.node 4407375249457 [7] .empty .empty)) (.node 4407978754088 [6] (.node 4407978754061 [32] .empty .empty) .empty)) (.node 4407978975299 [7] (.node 4407978975272 [6] (.node 4407978975245 [32] .empty .empty) .empty) (.node 4407979196456 [6] (.node 4407979196429 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk72 : LaneHints := .node 4407375028273 [7] residueSplitUniformBenchRoot21R024P01HintChunk70 residueSplitUniformBenchRoot21R024P01HintChunk71
private def residueSplitUniformBenchRoot21R024P01HintChunk73 : LaneHints := (.node 4409187082262 [7] (.node 4409186861078 [7] (.node 4409186639921 [37,40] (.node 4409186639894 [7] .empty .empty) (.node 4409186639948 [6] .empty .empty)) (.node 4409186861132 [6] (.node 4409186861105 [37,40] .empty .empty) .empty)) (.node 4409790652429 [6] (.node 4409187082316 [6] (.node 4409187082289 [37,40] .empty .empty) .empty) (.node 4409790652483 [34] (.node 4409790652456 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk74 : LaneHints := (.node 5499638677607 [2] (.node 4409791094824 [7] (.node 4409790873667 [34] (.node 4409790873640 [7] .empty .empty) (.node 4409791094797 [6] .empty .empty)) (.node 5499638677526 [0] (.node 4409791094851 [34] .empty .empty) .empty)) (.node 5499638898791 [1] (.node 5499638898710 [2] (.node 5499638677688 [1] .empty .empty) .empty) (.node 5499639119894 [1] (.node 5499638898872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk75 : LaneHints := .node 4409790873613 [6] residueSplitUniformBenchRoot21R024P01HintChunk73 residueSplitUniformBenchRoot21R024P01HintChunk74
private def residueSplitUniformBenchRoot21R024P01HintChunk76 : LaneHints := .node 4407979196483 [7] residueSplitUniformBenchRoot21R024P01HintChunk72 residueSplitUniformBenchRoot21R024P01HintChunk75
private def residueSplitUniformBenchRoot21R024P01HintChunk77 : LaneHints := .node 4405563203660 [7] residueSplitUniformBenchRoot21R024P01HintChunk69 residueSplitUniformBenchRoot21R024P01HintChunk76
private def residueSplitUniformBenchRoot21R024P01HintChunk78 : LaneHints := (.node 5499639562424 [0] (.node 5499639341240 [1] (.node 5499639341078 [0] (.node 5499639120056 [2] .empty .empty) (.node 5499639341159 [2] .empty .empty)) (.node 5499639562343 [1] (.node 5499639562262 [2] .empty .empty) .empty)) (.node 5499640004630 [0] (.node 5499639783527 [0] (.node 5499639783446 [1] .empty .empty) (.node 5499639783608 [30] .empty .empty)) (.node 5499640004792 [1] (.node 5499640004711 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk79 : LaneHints := (.node 5503262556290 [5] (.node 5499640447079 [0] (.node 5499640225976 [0] (.node 5499640225895 [1] .empty .empty) (.node 5499640446998 [1] .empty .empty)) (.node 5503262556209 [16] (.node 5499640447160 [31] .empty .empty) .empty)) (.node 5503262777474 [0] (.node 5503262777393 [5] (.node 5503262556371 [0] .empty .empty) .empty) (.node 5503262998577 [0] (.node 5503262777555 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk80 : LaneHints := .node 5499640225814 [2] residueSplitUniformBenchRoot21R024P01HintChunk78 residueSplitUniformBenchRoot21R024P01HintChunk79
private def residueSplitUniformBenchRoot21R024P01HintChunk81 : LaneHints := (.node 5503263441107 [16] (.node 5503263219923 [0] (.node 5503263219761 [16] (.node 5503262998739 [5] .empty .empty) (.node 5503263219842 [5] .empty .empty)) (.node 5503263441026 [0] (.node 5503263440945 [5] .empty .empty) .empty)) (.node 5503263662291 [5] (.node 5503263662210 [16] (.node 5503263662129 [0] .empty .empty) .empty) (.node 5503263883394 [5] (.node 5503263883313 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk82 : LaneHints := (.node 5505074389014 [0] (.node 5503264325681 [0] (.node 5503264104578 [0] (.node 5503264104497 [5] .empty .empty) (.node 5503264104659 [16] .empty .empty)) (.node 5503264325843 [5] (.node 5503264325762 [16] .empty .empty) .empty)) (.node 5505074610198 [1] (.node 5505074389176 [1] (.node 5505074389095 [2] .empty .empty) .empty) (.node 5505074610360 [2] (.node 5505074610279 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk83 : LaneHints := .node 5503263883475 [0] residueSplitUniformBenchRoot21R024P01HintChunk81 residueSplitUniformBenchRoot21R024P01HintChunk82
private def residueSplitUniformBenchRoot21R024P01HintChunk84 : LaneHints := .node 5503262998658 [16] residueSplitUniformBenchRoot21R024P01HintChunk80 residueSplitUniformBenchRoot21R024P01HintChunk83
private def residueSplitUniformBenchRoot21R024P01HintChunk85 : LaneHints := (.node 5505075273831 [0] (.node 5505075052647 [31] (.node 5505074831544 [0] (.node 5505074831463 [1] .empty .empty) (.node 5505075052566 [0] .empty .empty)) (.node 5505075273750 [1] (.node 5505075052728 [1] .empty .empty) .empty)) (.node 5505075495096 [0] (.node 5505075494934 [2] (.node 5505075273912 [2] .empty .empty) (.node 5505075495015 [1] .empty .empty)) (.node 5505075716199 [30] (.node 5505075716118 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk86 : LaneHints := (.node 5508698267697 [2] (.node 5505076158486 [2] (.node 5505075937383 [0] (.node 5505075937302 [1] .empty .empty) (.node 5505075937464 [2] .empty .empty)) (.node 5505076158648 [0] (.node 5505076158567 [1] .empty .empty) .empty)) (.node 5508698488881 [0] (.node 5508698267859 [0] (.node 5508698267778 [1] .empty .empty) .empty) (.node 5508698489043 [1] (.node 5508698488962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk87 : LaneHints := .node 5505075716280 [1] residueSplitUniformBenchRoot21R024P01HintChunk85 residueSplitUniformBenchRoot21R024P01HintChunk86
private def residueSplitUniformBenchRoot21R024P01HintChunk88 : LaneHints := (.node 5508699152514 [2] (.node 5508698931330 [1] (.node 5508698710227 [31] (.node 5508698710146 [0] .empty .empty) (.node 5508698931249 [2] .empty .empty)) (.node 5508699152433 [0] (.node 5508698931411 [0] .empty .empty) .empty)) (.node 5508699373698 [0] (.node 5508699373617 [1] (.node 5508699152595 [1] .empty .empty) .empty) (.node 5508699594801 [2] (.node 5508699373779 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk89 : LaneHints := (.node 5508700037331 [2] (.node 5508699816147 [1] (.node 5508699815985 [0] (.node 5508699594963 [0] .empty .empty) (.node 5508699816066 [2] .empty .empty)) (.node 5508700037250 [0] (.node 5508700037169 [1] .empty .empty) .empty)) (.node 5510510313656 [2] (.node 5510510313575 [0] (.node 5510510313494 [1] .empty .empty) .empty) (.node 5510510534759 [2] (.node 5510510534678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk90 : LaneHints := .node 5508699594882 [1] residueSplitUniformBenchRoot21R024P01HintChunk88 residueSplitUniformBenchRoot21R024P01HintChunk89
private def residueSplitUniformBenchRoot21R024P01HintChunk91 : LaneHints := .node 5508698710065 [1] residueSplitUniformBenchRoot21R024P01HintChunk87 residueSplitUniformBenchRoot21R024P01HintChunk90
private def residueSplitUniformBenchRoot21R024P01HintChunk92 : LaneHints := .node 5505074831382 [2] residueSplitUniformBenchRoot21R024P01HintChunk84 residueSplitUniformBenchRoot21R024P01HintChunk91
private def residueSplitUniformBenchRoot21R024P01HintChunk93 : LaneHints := .node 5499639119975 [0] residueSplitUniformBenchRoot21R024P01HintChunk77 residueSplitUniformBenchRoot21R024P01HintChunk92
private def residueSplitUniformBenchRoot21R024P01HintChunk94 : LaneHints := (.node 5510511198230 [0] (.node 5510510977046 [1] (.node 5510510755943 [1] (.node 5510510755862 [31] .empty .empty) (.node 5510510756024 [0] .empty .empty)) (.node 5510510977208 [2] (.node 5510510977127 [0] .empty .empty) .empty)) (.node 5510511419495 [1] (.node 5510511198392 [1] (.node 5510511198311 [2] .empty .empty) (.node 5510511419414 [2] .empty .empty)) (.node 5510511640598 [1] (.node 5510511419576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk95 : LaneHints := (.node 5510512083128 [0] (.node 5510511861944 [1] (.node 5510511861782 [0] (.node 5510511640760 [2] .empty .empty) (.node 5510511861863 [2] .empty .empty)) (.node 5510512083047 [1] (.node 5510512082966 [30] .empty .empty) .empty)) (.node 5514134192339 [1] (.node 5514134192258 [5] (.node 5514134192177 [0] .empty .empty) .empty) (.node 5514134413442 [1] (.node 5514134413361 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk96 : LaneHints := .node 5510511640679 [0] residueSplitUniformBenchRoot21R024P01HintChunk94 residueSplitUniformBenchRoot21R024P01HintChunk95
private def residueSplitUniformBenchRoot21R024P01HintChunk97 : LaneHints := (.node 5514135076913 [5] (.node 5514134855729 [0] (.node 5514134634626 [0] (.node 5514134634545 [1] .empty .empty) (.node 5514134634707 [5] .empty .empty)) (.node 5514134855891 [1] (.node 5514134855810 [5] .empty .empty) .empty)) (.node 5514135298097 [1] (.node 5514135077075 [0] (.node 5514135076994 [1] .empty .empty) .empty) (.node 5514135298259 [5] (.node 5514135298178 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk98 : LaneHints := (.node 5514135961730 [0] (.node 5514135740546 [1] (.node 5514135519443 [1] (.node 5514135519362 [5] .empty .empty) (.node 5514135740465 [5] .empty .empty)) (.node 5514135961649 [1] (.node 5514135740627 [0] .empty .empty) .empty)) (.node 5515946025063 [0] (.node 5515946024982 [1] (.node 5514135961811 [5] .empty .empty) .empty) (.node 5515946246166 [2] (.node 5515946025144 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk99 : LaneHints := .node 5514135519281 [0] residueSplitUniformBenchRoot21R024P01HintChunk97 residueSplitUniformBenchRoot21R024P01HintChunk98
private def residueSplitUniformBenchRoot21R024P01HintChunk100 : LaneHints := .node 5514134413523 [0] residueSplitUniformBenchRoot21R024P01HintChunk96 residueSplitUniformBenchRoot21R024P01HintChunk99
private def residueSplitUniformBenchRoot21R024P01HintChunk101 : LaneHints := (.node 5515946688696 [30] (.node 5515946467512 [1] (.node 5515946467350 [0] (.node 5515946246328 [0] .empty .empty) (.node 5515946467431 [2] .empty .empty)) (.node 5515946688615 [0] (.node 5515946688534 [1] .empty .empty) .empty)) (.node 5515947130902 [0] (.node 5515946909799 [1] (.node 5515946909718 [2] .empty .empty) (.node 5515946909880 [0] .empty .empty)) (.node 5515947131064 [1] (.node 5515947130983 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk102 : LaneHints := (.node 5515947794535 [2] (.node 5515947573351 [1] (.node 5515947352248 [2] (.node 5515947352167 [0] .empty .empty) (.node 5515947573270 [2] .empty .empty)) (.node 5515947794454 [0] (.node 5515947573432 [0] .empty .empty) .empty)) (.node 5519569903746 [16] (.node 5519569903665 [0] (.node 5515947794616 [1] .empty .empty) .empty) (.node 5519570124849 [5] (.node 5519569903827 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk103 : LaneHints := .node 5515947352086 [1] residueSplitUniformBenchRoot21R024P01HintChunk101 residueSplitUniformBenchRoot21R024P01HintChunk102
private def residueSplitUniformBenchRoot21R024P01HintChunk104 : LaneHints := (.node 5519570567379 [5] (.node 5519570346195 [0] (.node 5519570346033 [16] (.node 5519570125011 [16] .empty .empty) (.node 5519570346114 [5] .empty .empty)) (.node 5519570567298 [16] (.node 5519570567217 [0] .empty .empty) .empty)) (.node 5519570788563 [16] (.node 5519570788482 [0] (.node 5519570788401 [5] .empty .empty) .empty) (.node 5519571009666 [5] (.node 5519571009585 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk105 : LaneHints := (.node 5519571673137 [16] (.node 5519571451953 [5] (.node 5519571230850 [16] (.node 5519571230769 [0] .empty .empty) (.node 5519571230931 [5] .empty .empty)) (.node 5519571452115 [16] (.node 5519571452034 [0] .empty .empty) .empty)) (.node 5521381949462 [2] (.node 5519571673299 [0] (.node 5519571673218 [5] .empty .empty) .empty) (.node 5521381949624 [0] (.node 5521381949543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk106 : LaneHints := .node 5519571009747 [0] residueSplitUniformBenchRoot21R024P01HintChunk104 residueSplitUniformBenchRoot21R024P01HintChunk105
private def residueSplitUniformBenchRoot21R024P01HintChunk107 : LaneHints := .node 5519570124930 [0] residueSplitUniformBenchRoot21R024P01HintChunk103 residueSplitUniformBenchRoot21R024P01HintChunk106
private def residueSplitUniformBenchRoot21R024P01HintChunk108 : LaneHints := .node 5515946246247 [1] residueSplitUniformBenchRoot21R024P01HintChunk100 residueSplitUniformBenchRoot21R024P01HintChunk107
private def residueSplitUniformBenchRoot21R024P01HintChunk109 : LaneHints := (.node 5521382613095 [1] (.node 5521382391911 [30] (.node 5521382170808 [2] (.node 5521382170727 [0] .empty .empty) (.node 5521382391830 [0] .empty .empty)) (.node 5521382613014 [2] (.node 5521382391992 [1] .empty .empty) .empty)) (.node 5521382834360 [2] (.node 5521382834198 [1] (.node 5521382613176 [0] .empty .empty) (.node 5521382834279 [0] .empty .empty)) (.node 5521383055463 [31] (.node 5521383055382 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk110 : LaneHints := (.node 5521383718934 [0] (.node 5521383497750 [1] (.node 5521383276647 [1] (.node 5521383276566 [2] .empty .empty) (.node 5521383276728 [0] .empty .empty)) (.node 5521383497912 [2] (.node 5521383497831 [0] .empty .empty) .empty)) (.node 5525005828145 [1] (.node 5521383719096 [1] (.node 5521383719015 [2] .empty .empty) .empty) (.node 5525005828307 [2] (.node 5525005828226 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk111 : LaneHints := .node 5521383055544 [1] residueSplitUniformBenchRoot21R024P01HintChunk109 residueSplitUniformBenchRoot21R024P01HintChunk110
private def residueSplitUniformBenchRoot21R024P01HintChunk112 : LaneHints := (.node 5525006491778 [0] (.node 5525006270594 [1] (.node 5525006049491 [1] (.node 5525006049410 [2] .empty .empty) (.node 5525006270513 [2] .empty .empty)) (.node 5525006491697 [1] (.node 5525006270675 [0] .empty .empty) .empty)) (.node 5525006712962 [2] (.node 5525006712881 [0] (.node 5525006491859 [30] .empty .empty) .empty) (.node 5525006934065 [2] (.node 5525006713043 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk113 : LaneHints := (.node 5525007376595 [1] (.node 5525007155411 [31] (.node 5525007155249 [1] (.node 5525006934227 [0] .empty .empty) (.node 5525007155330 [0] .empty .empty)) (.node 5525007376514 [2] (.node 5525007376433 [0] .empty .empty) .empty)) (.node 5525007597779 [0] (.node 5525007597698 [1] (.node 5525007597617 [2] .empty .empty) .empty) (.node 5526817661031 [1] (.node 5526817660950 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk114 : LaneHints := .node 5525006934146 [1] residueSplitUniformBenchRoot21R024P01HintChunk112 residueSplitUniformBenchRoot21R024P01HintChunk113
private def residueSplitUniformBenchRoot21R024P01HintChunk115 : LaneHints := .node 5525006049329 [0] residueSplitUniformBenchRoot21R024P01HintChunk111 residueSplitUniformBenchRoot21R024P01HintChunk114
private def residueSplitUniformBenchRoot21R024P01HintChunk116 : LaneHints := (.node 5526818324502 [2] (.node 5526818103318 [1] (.node 5526817882215 [2] (.node 5526817882134 [0] .empty .empty) (.node 5526817882296 [1] .empty .empty)) (.node 5526818103480 [2] (.node 5526818103399 [0] .empty .empty) .empty)) (.node 5526818545686 [0] (.node 5526818324664 [0] (.node 5526818324583 [1] .empty .empty) .empty) (.node 5526818545848 [1] (.node 5526818545767 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk117 : LaneHints := (.node 5526819209319 [2] (.node 5526818988135 [1] (.node 5526818767032 [2] (.node 5526818766951 [0] .empty .empty) (.node 5526818988054 [31] .empty .empty)) (.node 5526819209238 [0] (.node 5526818988216 [0] .empty .empty) .empty)) (.node 5526819430503 [0] (.node 5526819430422 [1] (.node 5526819209400 [1] .empty .empty) .empty) (.node 5530441539633 [1] (.node 5526819430584 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk118 : LaneHints := .node 5526818766870 [1] residueSplitUniformBenchRoot21R024P01HintChunk116 residueSplitUniformBenchRoot21R024P01HintChunk117
private def residueSplitUniformBenchRoot21R024P01HintChunk119 : LaneHints := (.node 5530441982163 [1] (.node 5530441760979 [0] (.node 5530441760817 [5] (.node 5530441539795 [5] .empty .empty) (.node 5530441760898 [1] .empty .empty)) (.node 5530441982082 [5] (.node 5530441982001 [0] .empty .empty) .empty)) (.node 5530442203347 [5] (.node 5530442203266 [0] (.node 5530442203185 [1] .empty .empty) .empty) (.node 5530442424450 [1] (.node 5530442424369 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk120 : LaneHints := (.node 5530443087921 [5] (.node 5530442866737 [1] (.node 5530442645634 [5] (.node 5530442645553 [0] .empty .empty) (.node 5530442645715 [1] .empty .empty)) (.node 5530442866899 [5] (.node 5530442866818 [0] .empty .empty) .empty)) (.node 5530443309105 [0] (.node 5530443088083 [0] (.node 5530443088002 [1] .empty .empty) .empty) (.node 5530443309267 [1] (.node 5530443309186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P01HintChunk121 : LaneHints := .node 5530442424531 [0] residueSplitUniformBenchRoot21R024P01HintChunk119 residueSplitUniformBenchRoot21R024P01HintChunk120
private def residueSplitUniformBenchRoot21R024P01HintChunk122 : LaneHints := .node 5530441539714 [0] residueSplitUniformBenchRoot21R024P01HintChunk118 residueSplitUniformBenchRoot21R024P01HintChunk121
private def residueSplitUniformBenchRoot21R024P01HintChunk123 : LaneHints := .node 5526817661112 [0] residueSplitUniformBenchRoot21R024P01HintChunk115 residueSplitUniformBenchRoot21R024P01HintChunk122
private def residueSplitUniformBenchRoot21R024P01HintChunk124 : LaneHints := .node 5521382170646 [1] residueSplitUniformBenchRoot21R024P01HintChunk108 residueSplitUniformBenchRoot21R024P01HintChunk123
private def residueSplitUniformBenchRoot21R024P01HintChunk125 : LaneHints := .node 5510510534840 [1] residueSplitUniformBenchRoot21R024P01HintChunk93 residueSplitUniformBenchRoot21R024P01HintChunk124
private def residueSplitUniformBenchRoot21R024P01HintChunk126 : LaneHints := .node 4400127270988 [7] residueSplitUniformBenchRoot21R024P01HintChunk62 residueSplitUniformBenchRoot21R024P01HintChunk125
def residueSplitUniformBenchRoot21R024P01Hints : LaneHints := residueSplitUniformBenchRoot21R024P01HintChunk126
theorem residueSplitUniformBenchRoot21R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P01Atoms residueSplitUniformBenchRoot21R024P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P01Atoms residueSplitUniformBenchRoot21R024P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R024P01Shot0,residueSplitUniformBenchRoot21R024P01Shot5,residueSplitUniformBenchRoot21R024P02Shot17,residueSplitUniformBenchRoot21R024P01Shot7,residueSplitUniformBenchRoot21R024P01Shot20,residueSplitUniformBenchRoot21R024P01Shot22,residueSplitUniformBenchRoot21R024P01Shot3,residueSplitUniformBenchRoot21R024P02Shot26,residueSplitUniformBenchRoot21R024P01Shot2,residueSplitUniformBenchRoot21R024P01Shot4,residueSplitUniformBenchRoot21R024P02Shot9,residueSplitUniformBenchRoot21R024P02Shot10,residueSplitUniformBenchRoot21R024P02Shot30,residueSplitUniformBenchRoot21R024P01Shot1,residueSplitUniformBenchRoot21R024P02Shot6,residueSplitUniformBenchRoot21R024P01Shot8,residueSplitUniformBenchRoot21R024P02Shot11,residueSplitUniformBenchRoot21R024P01Shot21,residueSplitUniformBenchRoot21R024P02Shot25,residueSplitUniformBenchRoot21R024P02Shot28,residueSplitUniformBenchRoot21R024P02Shot29,residueSplitUniformBenchRoot21R024P02Shot39,residueSplitUniformBenchRoot21R024P01Shot19,residueSplitUniformBenchRoot21R024P02Shot27,residueSplitUniformBenchRoot21R024P02Shot42,residueSplitUniformBenchRoot21R024P01Shot18,residueSplitUniformBenchRoot21R024P02Shot34,residueSplitUniformBenchRoot21R024P02Shot31,residueSplitUniformBenchRoot21R024P02Shot32,residueSplitUniformBenchRoot21R024P02Shot55,residueSplitUniformBenchRoot21R024P02Shot20,residueSplitUniformBenchRoot21R024P02Shot21,residueSplitUniformBenchRoot21R024P02Shot36,residueSplitUniformBenchRoot21R024P02Shot37,residueSplitUniformBenchRoot21R024P01Shot48,residueSplitUniformBenchRoot21R024P02Shot49,residueSplitUniformBenchRoot21R024P01Shot23,residueSplitUniformBenchRoot21R024P01Shot24,residueSplitUniformBenchRoot21R024P01Shot25,residueSplitUniformBenchRoot21R024P01Shot26,residueSplitUniformBenchRoot21R024P02Shot33,residueSplitUniformBenchRoot21R024P02Shot35,residueSplitUniformBenchRoot21R024P02Shot38,residueSplitUniformBenchRoot21R024P01Shot39,residueSplitUniformBenchRoot21R024P02Shot41,residueSplitUniformBenchRoot21R024P01Shot42,residueSplitUniformBenchRoot21R024P01Shot43,residueSplitUniformBenchRoot21R024P02Shot45,residueSplitUniformBenchRoot21R024P02Shot46,residueSplitUniformBenchRoot21R024P02Shot47,residueSplitUniformBenchRoot21R024P02Shot50,residueSplitUniformBenchRoot21R024P02Shot51,residueSplitUniformBenchRoot21R024P01Shot54,residueSplitUniformBenchRoot21R024P01Shot56,residueSplitUniformBenchRoot21R024P02Shot54,residueSplitUniformBenchRoot21R024P02Shot57,residueSplitUniformBenchRoot21R024P01Shot59]
def residueSplitUniformBenchRoot21R024P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,2,1,0,4294967295⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,81,27,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,81,54,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,4294967295⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(62),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-41),764,14,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,65280⟩,⟨7,2,128,9,(-50),20707,43,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R024P02Same : residueSplitUniformBenchRoot21R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R024P02HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901889 [9] (.node 1101524893698 [16] (.node 1101524893697 [9] (.node 1101524893696 [25] .empty .empty) .empty) (.node 1101524901888 [16] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [22] .empty .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [16] (.node 1101592002560 [25] .empty .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592018944 [25] (.node 1101592010754 [25] .empty .empty) (.node 1101592018945 [37,39] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [16] (.node 1101659111426 [22] (.node 1101659111425 [36,38,52,53] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [16] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [22] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [25] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot21R024P02HintChunk0 residueSplitUniformBenchRoot21R024P02HintChunk1
private def residueSplitUniformBenchRoot21R024P02HintChunk3 : LaneHints := (.node 1101793345538 [25] (.node 1101793337344 [25] (.node 1101793329153 [16] (.node 1101793329152 [25] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [37,39] .empty .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446208 [16] (.node 1101860438017 [36,38,52,53] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [22] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103646721 [6] (.node 2201103638531 [0] (.node 2201103638528 [13] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [7] .empty .empty) (.node 2201103663104 [13] .empty .empty))) (.node 2201103671303 [43] (.node 2201103671297 [6] (.node 2201103663110 [56] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [13] .empty .empty) (.node 2201103687686 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk5 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot21R024P02HintChunk3 residueSplitUniformBenchRoot21R024P02HintChunk4
private def residueSplitUniformBenchRoot21R024P02HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot21R024P02HintChunk2 residueSplitUniformBenchRoot21R024P02HintChunk5
private def residueSplitUniformBenchRoot21R024P02HintChunk7 : LaneHints := (.node 2201170788356 [8] (.node 2201170763777 [4] (.node 2201170739204 [4] (.node 2201170739201 [8] (.node 2201103695876 [7] .empty .empty) .empty) (.node 2201170739207 [7] .empty .empty)) (.node 2201170763783 [8] (.node 2201170763780 [7] .empty .empty) (.node 2201170788353 [7] .empty .empty))) (.node 2201304965127 [6] (.node 2201304965121 [4] (.node 2201170788359 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [13] .empty .empty) (.node 2201304973318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk8 : LaneHints := (.node 2201305022464 [13] (.node 2201304997894 [0] (.node 2201304997888 [13] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305014276 [18] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [6] .empty .empty))) (.node 2201372065796 [4] (.node 2201305022470 [0] (.node 2201305022467 [6] .empty .empty) (.node 2201372065793 [7] .empty .empty)) (.node 2201372090369 [8] (.node 2201372065799 [8] .empty .empty) (.node 2201372090372 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk9 : LaneHints := .node 2201304989697 [33] residueSplitUniformBenchRoot21R024P02HintChunk7 residueSplitUniformBenchRoot21R024P02HintChunk8
private def residueSplitUniformBenchRoot21R024P02HintChunk10 : LaneHints := (.node 2201506299911 [4] (.node 2201506291715 [4] (.node 2201372114951 [7] (.node 2201372114948 [8] (.node 2201372114945 [4] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [7] (.node 2201506291718 [46,47,48,49] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [18] (.node 2201506324484 [6] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk11 : LaneHints := (.node 2201573416961 [8] (.node 2201506349063 [0] (.node 2201506349057 [4] (.node 2201506340870 [7] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201573392388 [8] (.node 2201573392385 [18] .empty .empty) (.node 2201573392391 [33] .empty .empty))) (.node 2201573441540 [18] (.node 2201573416967 [18] (.node 2201573416964 [45] .empty .empty) (.node 2201573441537 [42] .empty .empty)) (.node 2201707618305 [0] (.node 2201573441543 [8] .empty .empty) (.node 2201707618308 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk12 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot21R024P02HintChunk10 residueSplitUniformBenchRoot21R024P02HintChunk11
private def residueSplitUniformBenchRoot21R024P02HintChunk13 : LaneHints := .node 2201372090375 [4] residueSplitUniformBenchRoot21R024P02HintChunk9 residueSplitUniformBenchRoot21R024P02HintChunk12
private def residueSplitUniformBenchRoot21R024P02HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot21R024P02HintChunk6 residueSplitUniformBenchRoot21R024P02HintChunk13
private def residueSplitUniformBenchRoot21R024P02HintChunk15 : LaneHints := (.node 2201707667457 [6] (.node 2201707642887 [43] (.node 2201707642881 [6] (.node 2201707626502 [18] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [13] .empty .empty) (.node 2201707651078 [56] .empty .empty))) (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667460 [7] .empty .empty) (.node 2201707675648 [13] .empty .empty)) (.node 2201774718977 [8] (.node 2201707675654 [6] .empty .empty) (.node 2201774718980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk16 : LaneHints := (.node 2201908944902 [0] (.node 2201774768132 [7] (.node 2201774743559 [4] (.node 2201774743556 [8] (.node 2201774743553 [7] .empty .empty) .empty) (.node 2201774768129 [4] .empty .empty)) (.node 2201908944896 [13] (.node 2201774768135 [8] .empty .empty) (.node 2201908944899 [6] .empty .empty))) (.node 2201908969472 [13] (.node 2201908953092 [18] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk17 : LaneHints := .node 2201774718983 [7] residueSplitUniformBenchRoot21R024P02HintChunk15 residueSplitUniformBenchRoot21R024P02HintChunk16
private def residueSplitUniformBenchRoot21R024P02HintChunk18 : LaneHints := (.node 2201976045572 [4] (.node 2201909002241 [4] (.node 2201908994051 [4] (.node 2201908994048 [13] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [7] .empty .empty))) (.node 2201976070151 [7] (.node 2201976070145 [4] (.node 2201976045575 [8] .empty .empty) (.node 2201976070148 [8] .empty .empty)) (.node 2201976094724 [7] (.node 2201976094721 [8] .empty .empty) (.node 2201976094727 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk19 : LaneHints := (.node 2202110296071 [18] (.node 2202110279683 [6] (.node 2202110271495 [0] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [7] .empty .empty) (.node 2202110296068 [6] .empty .empty))) (.node 2202110320641 [7] (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk20 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot21R024P02HintChunk18 residueSplitUniformBenchRoot21R024P02HintChunk19
private def residueSplitUniformBenchRoot21R024P02HintChunk21 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot21R024P02HintChunk17 residueSplitUniformBenchRoot21R024P02HintChunk20
private def residueSplitUniformBenchRoot21R024P02HintChunk22 : LaneHints := (.node 2202177421316 [45] (.node 2202177396737 [42] (.node 2202177372164 [8] (.node 2202177372161 [18] (.node 2202110328838 [46,47,48,49] .empty .empty) .empty) (.node 2202177372167 [33] .empty .empty)) (.node 2202177396743 [8] (.node 2202177396740 [18] .empty .empty) (.node 2202177421313 [8] .empty .empty))) (.node 3300615290904 [3] (.node 3300615290886 [15] (.node 2202177421319 [18] .empty .empty) (.node 3300615290895 [17] .empty .empty)) (.node 3300615323664 [14] (.node 3300615323655 [1] .empty .empty) (.node 3300615323673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk23 : LaneHints := (.node 3300615471111 [1] (.node 3300615397401 [21] (.node 3300615397383 [1] (.node 3300615364632 [3] (.node 3300615364623 [17] .empty .empty) .empty) (.node 3300615397392 [14] .empty .empty)) (.node 3300615438351 [17] (.node 3300615438342 [15] .empty .empty) (.node 3300615438360 [3] .empty .empty))) (.node 3301017919503 [5] (.node 3300615471129 [21] (.node 3300615471120 [14] .empty .empty) (.node 3301017919494 [1] .empty .empty)) (.node 3301017993222 [31] (.node 3301017919512 [3] .empty .empty) (.node 3301017993231 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk24 : LaneHints := .node 3300615364614 [15] residueSplitUniformBenchRoot21R024P02HintChunk22 residueSplitUniformBenchRoot21R024P02HintChunk23
private def residueSplitUniformBenchRoot21R024P02HintChunk25 : LaneHints := (.node 3301219278872 [3] (.node 3301219246096 [14] (.node 3301018066968 [3] (.node 3301018066959 [1] (.node 3301018066950 [31] .empty .empty) .empty) (.node 3301219246087 [29] .empty .empty)) (.node 3301219278854 [5] (.node 3301219246105 [1] .empty .empty) (.node 3301219278863 [15] .empty .empty))) (.node 3301219352582 [5] (.node 3301219319824 [14] (.node 3301219319815 [34,29] .empty .empty) (.node 3301219319833 [1] .empty .empty)) (.node 3301219352600 [3] (.node 3301219352591 [15] .empty .empty) (.node 3301219393543 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk26 : LaneHints := (.node 3301622030342 [30,23] (.node 3301219426328 [3] (.node 3301219426310 [5] (.node 3301219393561 [1] .empty .empty) (.node 3301219426319 [15] .empty .empty)) (.node 3301621956623 [5] (.node 3301621956614 [1] .empty .empty) (.node 3301621956632 [3] .empty .empty))) (.node 3301622104079 [5] (.node 3301622030360 [3] (.node 3301622030351 [1] .empty .empty) (.node 3301622104070 [30,34] .empty .empty)) (.node 3301823250438 [5] (.node 3301622104088 [1] .empty .empty) (.node 3301823250447 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk27 : LaneHints := .node 3301219393552 [14] residueSplitUniformBenchRoot21R024P02HintChunk25 residueSplitUniformBenchRoot21R024P02HintChunk26
private def residueSplitUniformBenchRoot21R024P02HintChunk28 : LaneHints := .node 3301017993240 [1] residueSplitUniformBenchRoot21R024P02HintChunk24 residueSplitUniformBenchRoot21R024P02HintChunk27
private def residueSplitUniformBenchRoot21R024P02HintChunk29 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot21R024P02HintChunk21 residueSplitUniformBenchRoot21R024P02HintChunk28
private def residueSplitUniformBenchRoot21R024P02HintChunk30 : LaneHints := .node 2201707626496 [13] residueSplitUniformBenchRoot21R024P02HintChunk14 residueSplitUniformBenchRoot21R024P02HintChunk29
private def residueSplitUniformBenchRoot21R024P02HintChunk31 : LaneHints := (.node 3301823356953 [21] (.node 3301823324175 [17] (.node 3301823283225 [21] (.node 3301823283216 [1] (.node 3301823283207 [23] .empty .empty) .empty) (.node 3301823324166 [5] .empty .empty)) (.node 3301823356935 [23] (.node 3301823324184 [3] .empty .empty) (.node 3301823356944 [1] .empty .empty))) (.node 3301823430663 [23] (.node 3301823397903 [17] (.node 3301823397894 [5] .empty .empty) (.node 3301823397912 [3] .empty .empty)) (.node 3301823430681 [21] (.node 3301823430672 [1] .empty .empty) (.node 3302225879046 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk32 : LaneHints := (.node 3302427205648 [14] (.node 3302226026502 [23] (.node 3302225952783 [5] (.node 3302225952774 [1] (.node 3302225879064 [3] .empty .empty) .empty) (.node 3302225952792 [3] .empty .empty)) (.node 3302226026520 [1] (.node 3302226026511 [5] .empty .empty) (.node 3302427205639 [1] .empty .empty))) (.node 3302427238424 [3] (.node 3302427238406 [15] (.node 3302427205657 [21] .empty .empty) (.node 3302427238415 [17] .empty .empty)) (.node 3302427279376 [14] (.node 3302427279367 [1] .empty .empty) (.node 3302427279385 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk33 : LaneHints := .node 3302225879055 [1] residueSplitUniformBenchRoot21R024P02HintChunk31 residueSplitUniformBenchRoot21R024P02HintChunk32
private def residueSplitUniformBenchRoot21R024P02HintChunk34 : LaneHints := (.node 3302829916166 [31] (.node 3302427353113 [21] (.node 3302427353095 [1] (.node 3302427312152 [3] (.node 3302427312143 [17] .empty .empty) .empty) (.node 3302427353104 [14] .empty .empty)) (.node 3302427385871 [17] (.node 3302427385862 [15] .empty .empty) (.node 3302427385880 [3] .empty .empty))) (.node 3302829989903 [5] (.node 3302829916184 [3] (.node 3302829916175 [1] .empty .empty) (.node 3302829989894 [31] .empty .empty)) (.node 3302830063622 [1] (.node 3302829989912 [1] .empty .empty) (.node 3302830063631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk35 : LaneHints := (.node 3303031283727 [15] (.node 3303031242759 [29] (.node 3303031209999 [15] (.node 3303031209990 [5] .empty .empty) (.node 3303031210008 [3] .empty .empty)) (.node 3303031242777 [1] (.node 3303031242768 [14] .empty .empty) (.node 3303031283718 [5] .empty .empty))) (.node 3303031316505 [1] (.node 3303031316487 [34,29] (.node 3303031283736 [3] .empty .empty) (.node 3303031316496 [14] .empty .empty)) (.node 3303031357455 [15] (.node 3303031357446 [5] .empty .empty) (.node 3303031357464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk36 : LaneHints := .node 3302830063640 [3] residueSplitUniformBenchRoot21R024P02HintChunk34 residueSplitUniformBenchRoot21R024P02HintChunk35
private def residueSplitUniformBenchRoot21R024P02HintChunk37 : LaneHints := .node 3302427312134 [15] residueSplitUniformBenchRoot21R024P02HintChunk33 residueSplitUniformBenchRoot21R024P02HintChunk36
private def residueSplitUniformBenchRoot21R024P02HintChunk38 : LaneHints := (.node 3303433986054 [1] (.node 3303433838616 [1] (.node 3303433838598 [30,34] (.node 3303031390233 [1] (.node 3303031390224 [14] .empty .empty) .empty) (.node 3303433838607 [5] .empty .empty)) (.node 3303433912335 [1] (.node 3303433912326 [30,23] .empty .empty) (.node 3303433912344 [3] .empty .empty))) (.node 3303635165200 [1] (.node 3303433986072 [3] (.node 3303433986063 [5] .empty .empty) (.node 3303635165191 [23] .empty .empty)) (.node 3303635197958 [5] (.node 3303635165209 [21] .empty .empty) (.node 3303635197967 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk39 : LaneHints := (.node 3303635312665 [21] (.node 3303635271695 [17] (.node 3303635238937 [21] (.node 3303635238928 [1] (.node 3303635238919 [23] .empty .empty) .empty) (.node 3303635271686 [5] .empty .empty)) (.node 3303635312647 [23] (.node 3303635271704 [3] .empty .empty) (.node 3303635312656 [1] .empty .empty))) (.node 3304037875718 [23] (.node 3303635345423 [17] (.node 3303635345414 [5] .empty .empty) (.node 3303635345432 [3] .empty .empty)) (.node 3304037875736 [1] (.node 3304037875727 [5] .empty .empty) (.node 3304037949446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk40 : LaneHints := .node 3303635197976 [3] residueSplitUniformBenchRoot21R024P02HintChunk38 residueSplitUniformBenchRoot21R024P02HintChunk39
private def residueSplitUniformBenchRoot21R024P02HintChunk41 : LaneHints := (.node 4400529694753 [12] (.node 4400529620998 [2] (.node 3304038023183 [1] (.node 3304038023174 [44] (.node 3304037949464 [3] .empty .empty) .empty) (.node 3304038023192 [3] .empty .empty)) (.node 4400529621052 [20] (.node 4400529621025 [19] .empty .empty) (.node 4400529694726 [2] .empty .empty))) (.node 4400529842236 [50] (.node 4400529842182 [2] (.node 4400529694780 [26] .empty .empty) (.node 4400529842209 [20] .empty .empty)) (.node 4400529915937 [12] (.node 4400529915910 [2] .empty .empty) (.node 4400529915964 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk42 : LaneHints := (.node 4402341543996 [12] (.node 4400530137121 [12] (.node 4400530063420 [19] (.node 4400530063393 [12] .empty .empty) (.node 4400530137094 [2] .empty .empty)) (.node 4402341543942 [2] (.node 4400530137148 [54] .empty .empty) (.node 4402341543969 [24] .empty .empty))) (.node 4402341765126 [2] (.node 4402341617697 [20] (.node 4402341617670 [2] .empty .empty) (.node 4402341617724 [12] .empty .empty)) (.node 4402341765180 [12] (.node 4402341765153 [24] .empty .empty) (.node 4402341838854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk43 : LaneHints := .node 4400530063366 [2] residueSplitUniformBenchRoot21R024P02HintChunk41 residueSplitUniformBenchRoot21R024P02HintChunk42
private def residueSplitUniformBenchRoot21R024P02HintChunk44 : LaneHints := .node 3304037949455 [5] residueSplitUniformBenchRoot21R024P02HintChunk40 residueSplitUniformBenchRoot21R024P02HintChunk43
private def residueSplitUniformBenchRoot21R024P02HintChunk45 : LaneHints := .node 3303031390215 [29] residueSplitUniformBenchRoot21R024P02HintChunk37 residueSplitUniformBenchRoot21R024P02HintChunk44
private def residueSplitUniformBenchRoot21R024P02HintChunk46 : LaneHints := (.node 4404153499681 [20] (.node 4402342060038 [2] (.node 4402341986337 [26] (.node 4402341986310 [2] (.node 4402341838908 [20] .empty .empty) .empty) (.node 4402341986364 [12] .empty .empty)) (.node 4402342060092 [19] (.node 4402342060065 [24] .empty .empty) (.node 4404153499654 [2] .empty .empty))) (.node 4404153573436 [24] (.node 4404153573382 [2] (.node 4404153499708 [32] .empty .empty) (.node 4404153573409 [35] .empty .empty)) (.node 4404153720865 [32] (.node 4404153720838 [2] .empty .empty) (.node 4404153720892 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk47 : LaneHints := (.node 4405965422598 [2] (.node 4404153942076 [20] (.node 4404153942022 [2] (.node 4404153794620 [26] (.node 4404153794593 [35] .empty .empty) .empty) (.node 4404153942049 [19] .empty .empty)) (.node 4404154015777 [26] (.node 4404154015750 [2] .empty .empty) (.node 4404154015804 [24] .empty .empty))) (.node 4405965496353 [12] (.node 4405965422652 [54] (.node 4405965422625 [12] .empty .empty) (.node 4405965496326 [2] .empty .empty)) (.node 4405965643782 [2] (.node 4405965496380 [19] .empty .empty) (.node 4405965643809 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk48 : LaneHints := .node 4404153794566 [2] residueSplitUniformBenchRoot21R024P02HintChunk46 residueSplitUniformBenchRoot21R024P02HintChunk47
private def residueSplitUniformBenchRoot21R024P02HintChunk49 : LaneHints := (.node 4405965938748 [20] (.node 4405965864993 [12] (.node 4405965717564 [50] (.node 4405965717537 [20] (.node 4405965717510 [2] .empty .empty) .empty) (.node 4405965864966 [2] .empty .empty)) (.node 4405965938694 [2] (.node 4405965865020 [26] .empty .empty) (.node 4405965938721 [19] .empty .empty))) (.node 4407777452038 [2] (.node 4407777378337 [24] (.node 4407777378310 [2] .empty .empty) (.node 4407777378364 [19] .empty .empty)) (.node 4407777452092 [12] (.node 4407777452065 [26] .empty .empty) (.node 4407777599494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk50 : LaneHints := (.node 4407777894406 [2] (.node 4407777673276 [12] (.node 4407777673222 [2] (.node 4407777599548 [20] .empty .empty) (.node 4407777673249 [24] .empty .empty)) (.node 4407777820705 [20] (.node 4407777820678 [2] .empty .empty) (.node 4407777820732 [12] .empty .empty))) (.node 4409589301281 [26] (.node 4407777894460 [12] (.node 4407777894433 [24] .empty .empty) (.node 4409589301254 [2] .empty .empty)) (.node 4409589374982 [2] (.node 4409589301308 [24] .empty .empty) (.node 4409589375009 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk51 : LaneHints := .node 4407777599521 [19] residueSplitUniformBenchRoot21R024P02HintChunk49 residueSplitUniformBenchRoot21R024P02HintChunk50
private def residueSplitUniformBenchRoot21R024P02HintChunk52 : LaneHints := .node 4405965643836 [51] residueSplitUniformBenchRoot21R024P02HintChunk48 residueSplitUniformBenchRoot21R024P02HintChunk51
private def residueSplitUniformBenchRoot21R024P02HintChunk53 : LaneHints := (.node 4409589743676 [24] (.node 4409589596193 [32] (.node 4409589522492 [26] (.node 4409589522465 [35] (.node 4409589522438 [2] .empty .empty) .empty) (.node 4409589596166 [2] .empty .empty)) (.node 4409589743622 [2] (.node 4409589596220 [19] .empty .empty) (.node 4409589743649 [35] .empty .empty))) (.node 5500041764924 [55] (.node 4409589817377 [20] (.node 4409589817350 [2] .empty .empty) (.node 4409589817404 [32] .empty .empty)) (.node 5500041765086 [10] (.node 5500041765005 [11] .empty .empty) (.node 5500042428476 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk54 : LaneHints := (.node 5505477714061 [11] (.node 5505477050428 [27] (.node 5500043092109 [11] (.node 5500043092028 [40] (.node 5500042428638 [10] .empty .empty) .empty) (.node 5500043092190 [10] .empty .empty)) (.node 5505477050590 [10] (.node 5505477050509 [11] .empty .empty) (.node 5505477713980 [27] .empty .empty))) (.node 5505478377694 [10] (.node 5505478377532 [27] (.node 5505477714142 [10] .empty .empty) (.node 5505478377613 [11] .empty .empty)) (.node 5510913400973 [11] (.node 5510913400892 [28] .empty .empty) (.node 5510913401054 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk55 : LaneHints := .node 5500042428557 [11] residueSplitUniformBenchRoot21R024P02HintChunk53 residueSplitUniformBenchRoot21R024P02HintChunk54
private def residueSplitUniformBenchRoot21R024P02HintChunk56 : LaneHints := (.node 5516349349948 [41] (.node 5510914728158 [10] (.node 5510914727996 [28] (.node 5510914064606 [10] (.node 5510914064525 [11] .empty .empty) .empty) (.node 5510914728077 [11] .empty .empty)) (.node 5516348686477 [11] (.node 5516348686396 [40] .empty .empty) (.node 5516348686558 [10] .empty .empty))) (.node 5516350013581 [11] (.node 5516349350110 [10] (.node 5516349350029 [11] .empty .empty) (.node 5516350013500 [55] .empty .empty)) (.node 5521785036860 [27] (.node 5516350013662 [10] .empty .empty) (.node 5521785036941 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk57 : LaneHints := (.node 5527220322445 [11] (.node 5521786363964 [27] (.node 5521785700493 [11] (.node 5521785700412 [27] .empty .empty) (.node 5521785700574 [10] .empty .empty)) (.node 5521786364126 [10] (.node 5521786364045 [11] .empty .empty) (.node 5527220322364 [28] .empty .empty))) (.node 5527220986078 [10] (.node 5527220985916 [28] (.node 5527220322526 [10] .empty .empty) (.node 5527220985997 [11] .empty .empty)) (.node 5527221649549 [11] (.node 5527221649468 [28] .empty .empty) (.node 5527221649630 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P02HintChunk58 : LaneHints := .node 5521785037022 [10] residueSplitUniformBenchRoot21R024P02HintChunk56 residueSplitUniformBenchRoot21R024P02HintChunk57
private def residueSplitUniformBenchRoot21R024P02HintChunk59 : LaneHints := .node 5510914064444 [28] residueSplitUniformBenchRoot21R024P02HintChunk55 residueSplitUniformBenchRoot21R024P02HintChunk58
private def residueSplitUniformBenchRoot21R024P02HintChunk60 : LaneHints := .node 4409589375036 [20] residueSplitUniformBenchRoot21R024P02HintChunk52 residueSplitUniformBenchRoot21R024P02HintChunk59
private def residueSplitUniformBenchRoot21R024P02HintChunk61 : LaneHints := .node 4402341838881 [19] residueSplitUniformBenchRoot21R024P02HintChunk45 residueSplitUniformBenchRoot21R024P02HintChunk60
private def residueSplitUniformBenchRoot21R024P02HintChunk62 : LaneHints := .node 3301823250456 [3] residueSplitUniformBenchRoot21R024P02HintChunk30 residueSplitUniformBenchRoot21R024P02HintChunk61
def residueSplitUniformBenchRoot21R024P02Hints : LaneHints := residueSplitUniformBenchRoot21R024P02HintChunk62
theorem residueSplitUniformBenchRoot21R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P02Atoms residueSplitUniformBenchRoot21R024P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P02Atoms residueSplitUniformBenchRoot21R024P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R024P01Shot0,residueSplitUniformBenchRoot21R024P02Shot17,residueSplitUniformBenchRoot21R024P01Shot20,residueSplitUniformBenchRoot21R024P01Shot3,residueSplitUniformBenchRoot21R024P02Shot26,residueSplitUniformBenchRoot21R024P01Shot2,residueSplitUniformBenchRoot21R024P03Shot4,residueSplitUniformBenchRoot21R024P01Shot4,residueSplitUniformBenchRoot21R024P01Shot5,residueSplitUniformBenchRoot21R024P01Shot1,residueSplitUniformBenchRoot21R024P01Shot15,residueSplitUniformBenchRoot21R024P01Shot21,residueSplitUniformBenchRoot21R024P01Shot22,residueSplitUniformBenchRoot21R024P02Shot25,residueSplitUniformBenchRoot21R024P02Shot28,residueSplitUniformBenchRoot21R024P02Shot29,residueSplitUniformBenchRoot21R024P02Shot30,residueSplitUniformBenchRoot21R024P03Shot28,residueSplitUniformBenchRoot21R024P01Shot19,residueSplitUniformBenchRoot21R024P01Shot18,residueSplitUniformBenchRoot21R024P01Shot29,residueSplitUniformBenchRoot21R024P02Shot42,residueSplitUniformBenchRoot21R024P02Shot20,residueSplitUniformBenchRoot21R024P02Shot21,residueSplitUniformBenchRoot21R024P02Shot27,residueSplitUniformBenchRoot21R024P03Shot30,residueSplitUniformBenchRoot21R024P02Shot49,residueSplitUniformBenchRoot21R024P01Shot23,residueSplitUniformBenchRoot21R024P01Shot24,residueSplitUniformBenchRoot21R024P01Shot25,residueSplitUniformBenchRoot21R024P01Shot26,residueSplitUniformBenchRoot21R024P02Shot36,residueSplitUniformBenchRoot21R024P02Shot41,residueSplitUniformBenchRoot21R024P03Shot33,residueSplitUniformBenchRoot21R024P01Shot42,residueSplitUniformBenchRoot21R024P01Shot43,residueSplitUniformBenchRoot21R024P02Shot45,residueSplitUniformBenchRoot21R024P02Shot46,residueSplitUniformBenchRoot21R024P02Shot47,residueSplitUniformBenchRoot21R024P01Shot48,residueSplitUniformBenchRoot21R024P01Shot54,residueSplitUniformBenchRoot21R024P01Shot56,residueSplitUniformBenchRoot21R024P01Shot59]
def residueSplitUniformBenchRoot21R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,81,27,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,81,54,1,0,4294967295⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-36),764,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R024P03Same : residueSplitUniformBenchRoot21R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R024P03HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901890 [18] (.node 1101524893698 [10] (.node 1101524893697 [7] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910081 [18] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002561 [10] (.node 1101592002560 [19] .empty .empty) .empty))) (.node 1101659111424 [7] (.node 1101592018944 [19] (.node 1101592010754 [19] (.node 1101592010753 [7] .empty .empty) .empty) (.node 1101592018946 [7] (.node 1101592018945 [28,30] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [18] (.node 1101659111425 [27,29,40,41] .empty .empty) .empty) (.node 1101659119618 [18] (.node 1101659119617 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk1 : LaneHints := (.node 1101793329152 [19] (.node 1101726228480 [7] (.node 1101726220288 [19] (.node 1101659127810 [7] (.node 1101659127809 [18] .empty .empty) .empty) (.node 1101726220290 [10] (.node 1101726220289 [7] .empty .empty) .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [7] .empty .empty) .empty))) (.node 1101793345537 [7] (.node 1101793337344 [19] (.node 1101793329154 [7] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793337346 [7] (.node 1101793337345 [28,30] .empty .empty) .empty)) (.node 1101860438017 [27,29,40,41] (.node 1101860438016 [7] (.node 1101793345538 [19] .empty .empty) .empty) (.node 1101860446208 [10] (.node 1101860438018 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk2 : LaneHints := .node 1101659127808 [10] residueSplitUniformBenchRoot21R024P03HintChunk0 residueSplitUniformBenchRoot21R024P03HintChunk1
private def residueSplitUniformBenchRoot21R024P03HintChunk3 : LaneHints := (.node 2201103663107 [0] (.node 2201103638531 [0] (.node 1101860454401 [10] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103638528 [9] (.node 1101860454402 [18] .empty .empty) .empty)) (.node 2201103646724 [4] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103663104 [9] (.node 2201103646727 [0] .empty .empty) .empty))) (.node 2201103687683 [0] (.node 2201103671300 [0] (.node 2201103671297 [3] (.node 2201103663110 [33,42] .empty .empty) .empty) (.node 2201103687680 [9] (.node 2201103671303 [20] .empty .empty) .empty)) (.node 2201103695876 [4] (.node 2201103695873 [0] (.node 2201103687686 [13] .empty .empty) .empty) (.node 2201170739201 [5] (.node 2201103695879 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk4 : LaneHints := (.node 2201304973315 [2] (.node 2201170788356 [5] (.node 2201170763780 [4] (.node 2201170763777 [2] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170788353 [4] (.node 2201170763783 [5] .empty .empty) .empty)) (.node 2201304965124 [0] (.node 2201304965121 [2] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201304973312 [9] (.node 2201304965127 [3] .empty .empty) .empty))) (.node 2201304997891 [2] (.node 2201304989700 [2] (.node 2201304989697 [25] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [13] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk5 : LaneHints := .node 2201170739204 [2] residueSplitUniformBenchRoot21R024P03HintChunk3 residueSplitUniformBenchRoot21R024P03HintChunk4
private def residueSplitUniformBenchRoot21R024P03HintChunk6 : LaneHints := .node 1101860446209 [18] residueSplitUniformBenchRoot21R024P03HintChunk2 residueSplitUniformBenchRoot21R024P03HintChunk5
private def residueSplitUniformBenchRoot21R024P03HintChunk7 : LaneHints := (.node 2201506291712 [0] (.node 2201372090369 [5] (.node 2201372065793 [4] (.node 2201305022470 [0] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065799 [5] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372090375 [2] (.node 2201372090372 [4] .empty .empty) .empty) (.node 2201372114951 [4] (.node 2201372114948 [5] .empty .empty) .empty))) (.node 2201506316288 [0] (.node 2201506299905 [4] (.node 2201506291718 [35,36,37,38] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316294 [3] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324487 [13] (.node 2201506324484 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk8 : LaneHints := (.node 2201573441537 [25] (.node 2201573392385 [13] (.node 2201506349057 [2] (.node 2201506340870 [4] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) .empty)) (.node 2201573416961 [5] (.node 2201573392391 [20] (.node 2201573392388 [5] .empty .empty) .empty) (.node 2201573416967 [13] (.node 2201573416964 [34] .empty .empty) .empty))) (.node 2201707626496 [9] (.node 2201707618305 [0] (.node 2201573441543 [5] (.node 2201573441540 [13] .empty .empty) .empty) (.node 2201707618311 [20] (.node 2201707618308 [4] .empty .empty) .empty)) (.node 2201707642881 [3] (.node 2201707626502 [13] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot21R024P03HintChunk7 residueSplitUniformBenchRoot21R024P03HintChunk8
private def residueSplitUniformBenchRoot21R024P03HintChunk10 : LaneHints := (.node 2201774718983 [4] (.node 2201707667463 [0] (.node 2201707651078 [33,42] (.node 2201707651075 [0] (.node 2201707651072 [9] .empty .empty) .empty) (.node 2201707667460 [4] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201707675654 [3] (.node 2201707675651 [0] (.node 2201707675648 [9] .empty .empty) .empty) (.node 2201774718980 [2] (.node 2201774718977 [5] .empty .empty) .empty))) (.node 2201774768135 [5] (.node 2201774743559 [2] (.node 2201774743556 [5] (.node 2201774743553 [4] .empty .empty) .empty) (.node 2201774768132 [4] (.node 2201774768129 [2] .empty .empty) .empty)) (.node 2201908944902 [0] (.node 2201908944899 [3] (.node 2201908944896 [9] .empty .empty) .empty) (.node 2201908953092 [13] (.node 2201908953089 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk11 : LaneHints := (.node 2201909002247 [3] (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969475 [2] (.node 2201908969472 [9] .empty .empty) .empty) (.node 2201908977668 [2] (.node 2201908977665 [25] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) .empty))) (.node 2201976070151 [4] (.node 2201976045575 [5] (.node 2201976045572 [2] (.node 2201976045569 [4] .empty .empty) .empty) (.node 2201976070148 [5] (.node 2201976070145 [2] .empty .empty) .empty)) (.node 2201976094727 [2] (.node 2201976094724 [4] (.node 2201976094721 [5] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk12 : LaneHints := .node 2201908953095 [3] residueSplitUniformBenchRoot21R024P03HintChunk10 residueSplitUniformBenchRoot21R024P03HintChunk11
private def residueSplitUniformBenchRoot21R024P03HintChunk13 : LaneHints := .node 2201707642887 [20] residueSplitUniformBenchRoot21R024P03HintChunk9 residueSplitUniformBenchRoot21R024P03HintChunk12
private def residueSplitUniformBenchRoot21R024P03HintChunk14 : LaneHints := .node 2201305022464 [9] residueSplitUniformBenchRoot21R024P03HintChunk6 residueSplitUniformBenchRoot21R024P03HintChunk13
private def residueSplitUniformBenchRoot21R024P03HintChunk15 : LaneHints := (.node 2202110320644 [0] (.node 2202110296068 [3] (.node 2202110279683 [3] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110279686 [4] .empty .empty) .empty)) (.node 2202110304259 [2] (.node 2202110304256 [0] (.node 2202110296071 [13] .empty .empty) .empty) (.node 2202110320641 [4] (.node 2202110304262 [3] .empty .empty) .empty))) (.node 2202177372164 [5] (.node 2202110328835 [2] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202177372161 [13] (.node 2202110328838 [35,36,37,38] .empty .empty) .empty)) (.node 2202177396740 [13] (.node 2202177396737 [25] (.node 2202177372167 [20] .empty .empty) .empty) (.node 2202177421313 [5] (.node 2202177396743 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk16 : LaneHints := (.node 3301621956623 [12] (.node 3301017993231 [12] (.node 3301017919503 [12] (.node 3301017919494 [8] (.node 2202177421319 [13] .empty .empty) .empty) (.node 3301017993222 [23] (.node 3301017919512 [11] .empty .empty) .empty)) (.node 3301018066959 [8] (.node 3301018066950 [23] (.node 3301017993240 [8] .empty .empty) .empty) (.node 3301621956614 [8] (.node 3301018066968 [11] .empty .empty) .empty))) (.node 3301622104079 [12] (.node 3301622030351 [8] (.node 3301622030342 [22,24] (.node 3301621956632 [11] .empty .empty) .empty) (.node 3301622104070 [22,39] (.node 3301622030360 [11] .empty .empty) .empty)) (.node 3302225879055 [8] (.node 3302225879046 [32] (.node 3301622104088 [8] .empty .empty) .empty) (.node 3302225879064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk17 : LaneHints := .node 2202177421316 [34] residueSplitUniformBenchRoot21R024P03HintChunk15 residueSplitUniformBenchRoot21R024P03HintChunk16
private def residueSplitUniformBenchRoot21R024P03HintChunk18 : LaneHints := (.node 3302830063622 [8] (.node 3302829916166 [23] (.node 3302226026502 [24] (.node 3302225952792 [11] (.node 3302225952783 [12] .empty .empty) .empty) (.node 3302226026520 [8] (.node 3302226026511 [12] .empty .empty) .empty)) (.node 3302829989894 [23] (.node 3302829916184 [11] (.node 3302829916175 [8] .empty .empty) .empty) (.node 3302829989912 [8] (.node 3302829989903 [12] .empty .empty) .empty))) (.node 3303433912326 [22,24] (.node 3303433838598 [22,39] (.node 3302830063640 [11] (.node 3302830063631 [12] .empty .empty) .empty) (.node 3303433838616 [8] (.node 3303433838607 [12] .empty .empty) .empty)) (.node 3303433986054 [8] (.node 3303433912344 [11] (.node 3303433912335 [8] .empty .empty) .empty) (.node 3303433986072 [11] (.node 3303433986063 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk19 : LaneHints := (.node 4400529694726 [1] (.node 3304038023174 [32] (.node 3304037949446 [8] (.node 3304037875736 [8] (.node 3304037875727 [12] .empty .empty) .empty) (.node 3304037949464 [11] (.node 3304037949455 [12] .empty .empty) .empty)) (.node 4400529620998 [1] (.node 3304038023192 [11] (.node 3304038023183 [8] .empty .empty) .empty) (.node 4400529621052 [15] (.node 4400529621025 [14] .empty .empty) .empty))) (.node 4400529915910 [1] (.node 4400529842182 [1] (.node 4400529694780 [6] (.node 4400529694753 [16] .empty .empty) .empty) (.node 4400529842236 [17] (.node 4400529842209 [15] .empty .empty) .empty)) (.node 4400530063366 [1] (.node 4400529915964 [17] (.node 4400529915937 [6] .empty .empty) .empty) (.node 4400530063393 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk20 : LaneHints := .node 3304037875718 [24] residueSplitUniformBenchRoot21R024P03HintChunk18 residueSplitUniformBenchRoot21R024P03HintChunk19
private def residueSplitUniformBenchRoot21R024P03HintChunk21 : LaneHints := .node 3302225952774 [8] residueSplitUniformBenchRoot21R024P03HintChunk17 residueSplitUniformBenchRoot21R024P03HintChunk20
private def residueSplitUniformBenchRoot21R024P03HintChunk22 : LaneHints := (.node 4402341765180 [16] (.node 4402341543996 [6] (.node 4400530137148 [17] (.node 4400530137121 [16] (.node 4400530137094 [6] .empty .empty) .empty) (.node 4402341543969 [21] (.node 4402341543942 [1] .empty .empty) .empty)) (.node 4402341617724 [16] (.node 4402341617697 [15] (.node 4402341617670 [1] .empty .empty) .empty) (.node 4402341765153 [21] (.node 4402341765126 [6] .empty .empty) .empty))) (.node 4402341986364 [16] (.node 4402341838908 [15] (.node 4402341838881 [14] (.node 4402341838854 [1] .empty .empty) .empty) (.node 4402341986337 [6] (.node 4402341986310 [1] .empty .empty) .empty)) (.node 4402342060092 [14] (.node 4402342060065 [21] (.node 4402342060038 [1] .empty .empty) .empty) (.node 4404153499681 [15] (.node 4404153499654 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk23 : LaneHints := (.node 4404153942076 [15] (.node 4404153720892 [14] (.node 4404153573436 [17] (.node 4404153573409 [26] (.node 4404153573382 [6] .empty .empty) .empty) (.node 4404153720865 [31] (.node 4404153720838 [1] .empty .empty) .empty)) (.node 4404153794620 [6] (.node 4404153794593 [26] (.node 4404153794566 [1] .empty .empty) .empty) (.node 4404153942049 [14] (.node 4404153942022 [1] .empty .empty) .empty))) (.node 4405965422652 [17] (.node 4404154015804 [17] (.node 4404154015777 [6] (.node 4404154015750 [1] .empty .empty) .empty) (.node 4405965422625 [16] (.node 4405965422598 [6] .empty .empty) .empty)) (.node 4405965496380 [14] (.node 4405965496353 [16] (.node 4405965496326 [1] .empty .empty) .empty) (.node 4405965643782 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk24 : LaneHints := .node 4404153499708 [17] residueSplitUniformBenchRoot21R024P03HintChunk22 residueSplitUniformBenchRoot21R024P03HintChunk23
private def residueSplitUniformBenchRoot21R024P03HintChunk25 : LaneHints := (.node 4407777378337 [21] (.node 4405965864993 [16] (.node 4405965717537 [15] (.node 4405965717510 [1] (.node 4405965643836 [17] .empty .empty) .empty) (.node 4405965864966 [1] (.node 4405965717564 [17] .empty .empty) .empty)) (.node 4405965938721 [14] (.node 4405965938694 [1] (.node 4405965865020 [6] .empty .empty) .empty) (.node 4407777378310 [1] (.node 4405965938748 [15] .empty .empty) .empty))) (.node 4407777599521 [14] (.node 4407777452065 [6] (.node 4407777452038 [1] (.node 4407777378364 [14] .empty .empty) .empty) (.node 4407777599494 [1] (.node 4407777452092 [16] .empty .empty) .empty)) (.node 4407777673249 [21] (.node 4407777673222 [6] (.node 4407777599548 [15] .empty .empty) .empty) (.node 4407777820678 [1] (.node 4407777673276 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk26 : LaneHints := (.node 4409589522465 [26] (.node 4409589301281 [6] (.node 4407777894433 [21] (.node 4407777894406 [1] (.node 4407777820732 [16] .empty .empty) .empty) (.node 4409589301254 [1] (.node 4407777894460 [6] .empty .empty) .empty)) (.node 4409589375009 [14] (.node 4409589374982 [1] (.node 4409589301308 [17] .empty .empty) .empty) (.node 4409589522438 [1] (.node 4409589375036 [15] .empty .empty) .empty))) (.node 4409589743649 [26] (.node 4409589596193 [31] (.node 4409589596166 [1] (.node 4409589522492 [6] .empty .empty) .empty) (.node 4409589743622 [6] (.node 4409589596220 [14] .empty .empty) .empty)) (.node 4409589817377 [15] (.node 4409589817350 [1] (.node 4409589743676 [17] .empty .empty) .empty) (.node 4409589817404 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P03HintChunk27 : LaneHints := .node 4407777820705 [15] residueSplitUniformBenchRoot21R024P03HintChunk25 residueSplitUniformBenchRoot21R024P03HintChunk26
private def residueSplitUniformBenchRoot21R024P03HintChunk28 : LaneHints := .node 4405965643809 [6] residueSplitUniformBenchRoot21R024P03HintChunk24 residueSplitUniformBenchRoot21R024P03HintChunk27
private def residueSplitUniformBenchRoot21R024P03HintChunk29 : LaneHints := .node 4400530063420 [14] residueSplitUniformBenchRoot21R024P03HintChunk21 residueSplitUniformBenchRoot21R024P03HintChunk28
private def residueSplitUniformBenchRoot21R024P03HintChunk30 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot21R024P03HintChunk14 residueSplitUniformBenchRoot21R024P03HintChunk29
def residueSplitUniformBenchRoot21R024P03Hints : LaneHints := residueSplitUniformBenchRoot21R024P03HintChunk30
theorem residueSplitUniformBenchRoot21R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P03Atoms residueSplitUniformBenchRoot21R024P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P03Atoms residueSplitUniformBenchRoot21R024P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R024P01Shot0,residueSplitUniformBenchRoot21R024P01Shot20,residueSplitUniformBenchRoot21R024P01Shot3,residueSplitUniformBenchRoot21R024P02Shot26,residueSplitUniformBenchRoot21R024P01Shot2,residueSplitUniformBenchRoot21R024P01Shot4,residueSplitUniformBenchRoot21R024P01Shot1,residueSplitUniformBenchRoot21R024P01Shot15,residueSplitUniformBenchRoot21R024P02Shot25,residueSplitUniformBenchRoot21R024P01Shot19,residueSplitUniformBenchRoot21R024P01Shot18,residueSplitUniformBenchRoot21R024P01Shot29,residueSplitUniformBenchRoot21R024P03Shot30,residueSplitUniformBenchRoot21R024P01Shot23,residueSplitUniformBenchRoot21R024P01Shot24,residueSplitUniformBenchRoot21R024P01Shot25,residueSplitUniformBenchRoot21R024P01Shot26,residueSplitUniformBenchRoot21R024P01Shot42,residueSplitUniformBenchRoot21R024P01Shot43,residueSplitUniformBenchRoot21R024P04Shot20,residueSplitUniformBenchRoot21R024P01Shot54,residueSplitUniformBenchRoot21R024P01Shot55,residueSplitUniformBenchRoot21R024P01Shot56,residueSplitUniformBenchRoot21R024P01Shot59]
def residueSplitUniformBenchRoot21R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R024P04Same : residueSplitUniformBenchRoot21R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R024P04HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [7] (.node 1101524893697 [5] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [5] (.node 1101592002562 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk1 : LaneHints := (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018945 [14,16] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [13,15,20,22] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119618 [9] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [5] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot21R024P04HintChunk0 residueSplitUniformBenchRoot21R024P04HintChunk1
private def residueSplitUniformBenchRoot21R024P04HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [9] (.node 1101726220290 [7] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793329154 [5] (.node 1101793329152 [10] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [14,16] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [13,15,20,22] (.node 1101793345538 [10] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103638528 [6] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot21R024P04HintChunk3 residueSplitUniformBenchRoot21R024P04HintChunk4
private def residueSplitUniformBenchRoot21R024P04HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot21R024P04HintChunk2 residueSplitUniformBenchRoot21R024P04HintChunk5
private def residueSplitUniformBenchRoot21R024P04HintChunk7 : LaneHints := (.node 2201103663110 [21,23] (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [6] .empty .empty) .empty)) (.node 2201103687680 [6] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [11] .empty .empty)) (.node 2201103687686 [8] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk8 : LaneHints := (.node 2201170763780 [3] (.node 2201170739204 [1] (.node 2201103695879 [11] (.node 2201103695876 [3] .empty .empty) (.node 2201170739201 [4] .empty .empty)) (.node 2201170763777 [1] (.node 2201170739207 [3] .empty .empty) .empty)) (.node 2201170788356 [4] (.node 2201170788353 [3] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201170788359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot21R024P04HintChunk7 residueSplitUniformBenchRoot21R024P04HintChunk8
private def residueSplitUniformBenchRoot21R024P04HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304973312 [6] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [12] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201304997891 [1] (.node 2201304997888 [6] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk11 : LaneHints := (.node 2201372090372 [3] (.node 2201372065796 [1] (.node 2201305022470 [0] (.node 2201305022467 [2] .empty .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372090369 [4] (.node 2201372065799 [4] .empty .empty) .empty)) (.node 2201372114948 [4] (.node 2201372114945 [1] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201372114951 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk12 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot21R024P04HintChunk10 residueSplitUniformBenchRoot21R024P04HintChunk11
private def residueSplitUniformBenchRoot21R024P04HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot21R024P04HintChunk9 residueSplitUniformBenchRoot21R024P04HintChunk12
private def residueSplitUniformBenchRoot21R024P04HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot21R024P04HintChunk6 residueSplitUniformBenchRoot21R024P04HintChunk13
private def residueSplitUniformBenchRoot21R024P04HintChunk15 : LaneHints := (.node 2201506316294 [2] (.node 2201506299911 [1] (.node 2201506299905 [3] (.node 2201506291718 [18,19] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk16 : LaneHints := (.node 2201573416964 [17] (.node 2201573392388 [4] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) (.node 2201573392385 [8] .empty .empty)) (.node 2201573416961 [4] (.node 2201573392391 [11] .empty .empty) .empty)) (.node 2201573441540 [8] (.node 2201573441537 [12] (.node 2201573416967 [8] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201573441543 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk17 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot21R024P04HintChunk15 residueSplitUniformBenchRoot21R024P04HintChunk16
private def residueSplitUniformBenchRoot21R024P04HintChunk18 : LaneHints := (.node 2201707642887 [11] (.node 2201707626502 [8] (.node 2201707626496 [6] (.node 2201707618311 [11] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) .empty)) (.node 2201707667457 [2] (.node 2201707651075 [0] (.node 2201707651072 [6] .empty .empty) (.node 2201707651078 [21,23] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk19 : LaneHints := (.node 2201774743556 [4] (.node 2201774718980 [1] (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) (.node 2201774718977 [4] .empty .empty)) (.node 2201774743553 [3] (.node 2201774718983 [3] .empty .empty) .empty)) (.node 2201774768132 [3] (.node 2201774768129 [1] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201908944896 [6] (.node 2201774768135 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk20 : LaneHints := .node 2201707675648 [6] residueSplitUniformBenchRoot21R024P04HintChunk18 residueSplitUniformBenchRoot21R024P04HintChunk19
private def residueSplitUniformBenchRoot21R024P04HintChunk21 : LaneHints := .node 2201707618308 [3] residueSplitUniformBenchRoot21R024P04HintChunk17 residueSplitUniformBenchRoot21R024P04HintChunk20
private def residueSplitUniformBenchRoot21R024P04HintChunk22 : LaneHints := (.node 2201908969478 [0] (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [8] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [6] .empty .empty) .empty)) (.node 2201908994048 [6] (.node 2201908977668 [1] (.node 2201908977665 [12] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk23 : LaneHints := (.node 2201976070148 [4] (.node 2201976045572 [1] (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [3] .empty .empty)) (.node 2201976070145 [1] (.node 2201976045575 [4] .empty .empty) .empty)) (.node 2201976094724 [3] (.node 2201976094721 [4] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2202110271489 [1] (.node 2201976094727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk24 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot21R024P04HintChunk22 residueSplitUniformBenchRoot21R024P04HintChunk23
private def residueSplitUniformBenchRoot21R024P04HintChunk25 : LaneHints := (.node 2202110296071 [8] (.node 2202110279686 [3] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [2] (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk26 : LaneHints := (.node 2202177396737 [12] (.node 2202177372161 [8] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [18,19] .empty .empty)) (.node 2202177372167 [11] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177396743 [4] (.node 2202177396740 [8] .empty .empty) .empty) (.node 2202177421319 [8] (.node 2202177421316 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P04HintChunk27 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot21R024P04HintChunk25 residueSplitUniformBenchRoot21R024P04HintChunk26
private def residueSplitUniformBenchRoot21R024P04HintChunk28 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot21R024P04HintChunk24 residueSplitUniformBenchRoot21R024P04HintChunk27
private def residueSplitUniformBenchRoot21R024P04HintChunk29 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot21R024P04HintChunk21 residueSplitUniformBenchRoot21R024P04HintChunk28
private def residueSplitUniformBenchRoot21R024P04HintChunk30 : LaneHints := .node 2201506291715 [1] residueSplitUniformBenchRoot21R024P04HintChunk14 residueSplitUniformBenchRoot21R024P04HintChunk29
def residueSplitUniformBenchRoot21R024P04Hints : LaneHints := residueSplitUniformBenchRoot21R024P04HintChunk30
theorem residueSplitUniformBenchRoot21R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P04Atoms residueSplitUniformBenchRoot21R024P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P04Atoms residueSplitUniformBenchRoot21R024P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R024P05Shot0,residueSplitUniformBenchRoot21R024P01Shot2,residueSplitUniformBenchRoot21R024P05Shot2,residueSplitUniformBenchRoot21R024P01Shot17,residueSplitUniformBenchRoot21R024P01Shot15,residueSplitUniformBenchRoot21R024P01Shot19,residueSplitUniformBenchRoot21R024P01Shot18,residueSplitUniformBenchRoot21R024P05Shot10,residueSplitUniformBenchRoot21R024P01Shot23,residueSplitUniformBenchRoot21R024P01Shot24,residueSplitUniformBenchRoot21R024P01Shot25,residueSplitUniformBenchRoot21R024P01Shot54,residueSplitUniformBenchRoot21R024P01Shot56]
def residueSplitUniformBenchRoot21R024P05Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot21R024P05Same : residueSplitUniformBenchRoot21R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R024P05HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [4] (.node 1101524893697 [2] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [4] (.node 1101524910082 [4] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P05HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [2] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [9,7] .empty .empty)) (.node 1101659111425 [8,10,11,12] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P05HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot21R024P05HintChunk0 residueSplitUniformBenchRoot21R024P05HintChunk1
private def residueSplitUniformBenchRoot21R024P05HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [5] (.node 1101726220290 [4] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [6] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [9,7] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P05HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [8,10,11,12] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P05HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot21R024P05HintChunk3 residueSplitUniformBenchRoot21R024P05HintChunk4
private def residueSplitUniformBenchRoot21R024P05HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot21R024P05HintChunk2 residueSplitUniformBenchRoot21R024P05HintChunk5
private def residueSplitUniformBenchRoot21R024P05HintChunk7 : LaneHints := (.node 2201170788356 [1] (.node 2201170763780 [3] (.node 2201170739207 [3] (.node 2201170739204 [0] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170788353 [3] (.node 2201170763783 [1] .empty .empty) .empty)) (.node 2201372065799 [1] (.node 2201372065793 [0] (.node 2201170788359 [0] .empty .empty) (.node 2201372065796 [3] .empty .empty)) (.node 2201372090372 [0] (.node 2201372090369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P05HintChunk8 : LaneHints := (.node 2201573416961 [1] (.node 2201573392385 [3] (.node 2201372114948 [1] (.node 2201372114945 [3] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [1] .empty .empty) .empty)) (.node 2201573441537 [0] (.node 2201573416967 [3] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P05HintChunk9 : LaneHints := .node 2201372090375 [3] residueSplitUniformBenchRoot21R024P05HintChunk7 residueSplitUniformBenchRoot21R024P05HintChunk8
private def residueSplitUniformBenchRoot21R024P05HintChunk10 : LaneHints := (.node 2201774768132 [3] (.node 2201774743556 [1] (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774768129 [0] (.node 2201774743559 [0] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045569 [0] (.node 2201774768135 [1] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P05HintChunk11 : LaneHints := (.node 2202177396737 [0] (.node 2202177372161 [3] (.node 2201976094724 [0] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2202177372167 [0] (.node 2202177372164 [1] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [1] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177421319 [3] (.node 2202177421316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P05HintChunk12 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot21R024P05HintChunk10 residueSplitUniformBenchRoot21R024P05HintChunk11
private def residueSplitUniformBenchRoot21R024P05HintChunk13 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot21R024P05HintChunk9 residueSplitUniformBenchRoot21R024P05HintChunk12
private def residueSplitUniformBenchRoot21R024P05HintChunk14 : LaneHints := .node 2201170739201 [1] residueSplitUniformBenchRoot21R024P05HintChunk6 residueSplitUniformBenchRoot21R024P05HintChunk13
def residueSplitUniformBenchRoot21R024P05Hints : LaneHints := residueSplitUniformBenchRoot21R024P05HintChunk14
theorem residueSplitUniformBenchRoot21R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P05Atoms residueSplitUniformBenchRoot21R024P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P05Atoms residueSplitUniformBenchRoot21R024P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R024P01Shot0,residueSplitUniformBenchRoot21R024P02Shot6,residueSplitUniformBenchRoot21R024P01Shot20,residueSplitUniformBenchRoot21R024P01Shot8,residueSplitUniformBenchRoot21R024P06Shot5,residueSplitUniformBenchRoot21R024P01Shot5,residueSplitUniformBenchRoot21R024P01Shot7,residueSplitUniformBenchRoot21R024P01Shot21,residueSplitUniformBenchRoot21R024P01Shot22,residueSplitUniformBenchRoot21R024P02Shot39,residueSplitUniformBenchRoot21R024P06Shot15,residueSplitUniformBenchRoot21R024P06Shot38,residueSplitUniformBenchRoot21R024P01Shot3,residueSplitUniformBenchRoot21R024P06Shot10,residueSplitUniformBenchRoot21R024P06Shot12,residueSplitUniformBenchRoot21R024P06Shot13,residueSplitUniformBenchRoot21R024P05Shot0,residueSplitUniformBenchRoot21R024P01Shot2,residueSplitUniformBenchRoot21R024P05Shot2,residueSplitUniformBenchRoot21R024P02Shot38,residueSplitUniformBenchRoot21R024P06Shot26,residueSplitUniformBenchRoot21R024P02Shot37,residueSplitUniformBenchRoot21R024P01Shot1,residueSplitUniformBenchRoot21R024P01Shot17,residueSplitUniformBenchRoot21R024P01Shot18,residueSplitUniformBenchRoot21R024P01Shot19,residueSplitUniformBenchRoot21R024P01Shot9,residueSplitUniformBenchRoot21R024P01Shot24,residueSplitUniformBenchRoot21R024P01Shot26,residueSplitUniformBenchRoot21R024P06Shot34,residueSplitUniformBenchRoot21R024P02Shot47,residueSplitUniformBenchRoot21R024P01Shot23,residueSplitUniformBenchRoot21R024P01Shot25,residueSplitUniformBenchRoot21R024P06Shot33,residueSplitUniformBenchRoot21R024P01Shot42,residueSplitUniformBenchRoot21R024P01Shot43,residueSplitUniformBenchRoot21R024P06Shot42,residueSplitUniformBenchRoot21R024P01Shot56,residueSplitUniformBenchRoot21R024P02Shot55,residueSplitUniformBenchRoot21R024P01Shot59,residueSplitUniformBenchRoot21R024P06Shot27,residueSplitUniformBenchRoot21R024P06Shot31,residueSplitUniformBenchRoot21R024P01Shot39,residueSplitUniformBenchRoot21R024P01Shot50,residueSplitUniformBenchRoot21R024P06Shot41,residueSplitUniformBenchRoot21R024P01Shot54,residueSplitUniformBenchRoot21R024P06Shot48]
def residueSplitUniformBenchRoot21R024P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R024P06Same : residueSplitUniformBenchRoot21R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R024P06HintChunk0 : LaneHints := (.node 1101592002561 [27,28,29] (.node 1101524901890 [25] (.node 1101524893698 [25] (.node 1101524893697 [18] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [24] .empty .empty) .empty)) (.node 1101524910082 [24] (.node 1101524910081 [25] (.node 1101524910080 [18] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018946 [18] (.node 1101592010754 [24] (.node 1101592010753 [18] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592018945 [27,28] (.node 1101592018944 [24] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [31,32,45,37] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk1 : LaneHints := (.node 1101726236672 [24] (.node 1101726220289 [18] (.node 1101659127809 [25] (.node 1101659127808 [27,28,29,44] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101726220288 [24] (.node 1101659127810 [18] .empty .empty) .empty)) (.node 1101726228481 [25] (.node 1101726228480 [18] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [24] .empty .empty))) (.node 1101793337344 [24] (.node 1101793329152 [24] (.node 1101726236674 [25] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329153 [27,28,29] .empty .empty) .empty)) (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337345 [27,28] .empty .empty) .empty) (.node 1101793345538 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk2 : LaneHints := .node 1101659119617 [31,32,29,37] residueSplitUniformBenchRoot21R024P06HintChunk0 residueSplitUniformBenchRoot21R024P06HintChunk1
private def residueSplitUniformBenchRoot21R024P06HintChunk3 : LaneHints := (.node 2201103630343 [0] (.node 1101860454400 [18] (.node 1101860446208 [27,28,29,44] (.node 1101860438018 [25] (.node 1101860438017 [31,32,45,37] .empty .empty) .empty) (.node 1101860446210 [18] (.node 1101860446209 [25] .empty .empty) .empty)) (.node 2201103630337 [19] (.node 1101860454402 [25] (.node 1101860454401 [31,32,29,37] .empty .empty) .empty) (.node 2201103630340 [20] .empty .empty))) (.node 2201103646727 [0] (.node 2201103638534 [12] (.node 2201103638531 [0] (.node 2201103638528 [22] .empty .empty) .empty) (.node 2201103646724 [19] (.node 2201103646721 [12] .empty .empty) .empty)) (.node 2201103654919 [20] (.node 2201103654916 [34] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103671297 [12] (.node 2201103663110 [39] .empty .empty) .empty) (.node 2201103679489 [20] (.node 2201103671303 [42] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [22] (.node 2201103679495 [21] .empty .empty) .empty) (.node 2201103687686 [36] .empty .empty))) (.node 2201170747396 [20] (.node 2201170739204 [16] (.node 2201170739201 [17] (.node 2201103695876 [19] .empty .empty) .empty) (.node 2201170747393 [2] (.node 2201170739207 [23] .empty .empty) .empty)) (.node 2201170763780 [23] (.node 2201170763777 [16] (.node 2201170747399 [10] .empty .empty) .empty) (.node 2201170763783 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot21R024P06HintChunk3 residueSplitUniformBenchRoot21R024P06HintChunk4
private def residueSplitUniformBenchRoot21R024P06HintChunk6 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot21R024P06HintChunk2 residueSplitUniformBenchRoot21R024P06HintChunk5
private def residueSplitUniformBenchRoot21R024P06HintChunk7 : LaneHints := (.node 2201304956935 [2] (.node 2201170796545 [21] (.node 2201170788353 [23] (.node 2201170771975 [33] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170788359 [16] (.node 2201170788356 [17] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170796551 [2] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201304956932 [30] .empty .empty))) (.node 2201304973318 [0] (.node 2201304965127 [12] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [22] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201304989697 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk8 : LaneHints := (.node 2201305022464 [22] (.node 2201305006084 [0] (.node 2201304997891 [2] (.node 2201304997888 [22] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014276 [19] (.node 2201305014273 [0] (.node 2201305006087 [21] .empty .empty) .empty) (.node 2201305014279 [12] .empty .empty))) (.node 2201372082177 [20] (.node 2201372065793 [16] (.node 2201305022470 [0] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201372065799 [17] (.node 2201372065796 [23] .empty .empty) .empty)) (.node 2201372090369 [17] (.node 2201372082183 [10] (.node 2201372082180 [19] .empty .empty) .empty) (.node 2201372090372 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk9 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot21R024P06HintChunk7 residueSplitUniformBenchRoot21R024P06HintChunk8
private def residueSplitUniformBenchRoot21R024P06HintChunk10 : LaneHints := (.node 2201506283527 [2] (.node 2201372131329 [10] (.node 2201372114945 [23] (.node 2201372106756 [10] (.node 2201372106753 [20] .empty .empty) .empty) (.node 2201372114951 [16] (.node 2201372114948 [17] .empty .empty) .empty)) (.node 2201506283521 [19] (.node 2201372131335 [33] (.node 2201372131332 [19] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299911 [2] (.node 2201506291718 [35,30,36] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [21] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [34] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk11 : LaneHints := (.node 2201506349057 [2] (.node 2201506332676 [2] (.node 2201506324484 [12] (.node 2201506324481 [0] (.node 2201506316294 [12] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [43,46] .empty .empty) .empty)) (.node 2201506340867 [12] (.node 2201506340864 [0] (.node 2201506332679 [21] .empty .empty) .empty) (.node 2201506340870 [35,30,39] .empty .empty))) (.node 2201573392391 [16] (.node 2201573392385 [10] (.node 2201506349063 [0] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201573392388 [17] .empty .empty)) (.node 2201573400583 [20] (.node 2201573400580 [10] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573416961 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk12 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot21R024P06HintChunk10 residueSplitUniformBenchRoot21R024P06HintChunk11
private def residueSplitUniformBenchRoot21R024P06HintChunk13 : LaneHints := .node 2201372090375 [23] residueSplitUniformBenchRoot21R024P06HintChunk9 residueSplitUniformBenchRoot21R024P06HintChunk12
private def residueSplitUniformBenchRoot21R024P06HintChunk14 : LaneHints := .node 2201170771969 [10] residueSplitUniformBenchRoot21R024P06HintChunk6 residueSplitUniformBenchRoot21R024P06HintChunk13
private def residueSplitUniformBenchRoot21R024P06HintChunk15 : LaneHints := (.node 2201707610113 [19] (.node 2201573441540 [10] (.node 2201573425156 [2] (.node 2201573425153 [21] (.node 2201573416967 [10] .empty .empty) .empty) (.node 2201573441537 [16] (.node 2201573425159 [10] .empty .empty) .empty)) (.node 2201573449732 [19] (.node 2201573449729 [10] (.node 2201573441543 [17] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [20] .empty .empty) .empty) (.node 2201707626496 [22] (.node 2201707618308 [19] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [20] (.node 2201707626502 [36] .empty .empty) .empty) (.node 2201707634695 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk16 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [0] (.node 2201707651072 [22] (.node 2201707642887 [42] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [39] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [12] (.node 2201707659271 [20] (.node 2201707659268 [34] .empty .empty) .empty) (.node 2201707667460 [19] .empty .empty))) (.node 2201774718983 [23] (.node 2201707675654 [12] (.node 2201707675651 [0] (.node 2201707675648 [22] .empty .empty) .empty) (.node 2201774718980 [16] (.node 2201774718977 [17] .empty .empty) .empty)) (.node 2201774735367 [2] (.node 2201774735364 [10] (.node 2201774735361 [21] .empty .empty) .empty) (.node 2201774743553 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk17 : LaneHints := .node 2201707642881 [12] residueSplitUniformBenchRoot21R024P06HintChunk15 residueSplitUniformBenchRoot21R024P06HintChunk16
private def residueSplitUniformBenchRoot21R024P06HintChunk18 : LaneHints := (.node 2201908936705 [0] (.node 2201774768132 [23] (.node 2201774759940 [2] (.node 2201774759937 [10] (.node 2201774743559 [16] .empty .empty) .empty) (.node 2201774768129 [16] (.node 2201774759943 [33] .empty .empty) .empty)) (.node 2201774784516 [20] (.node 2201774784513 [2] (.node 2201774768135 [17] .empty .empty) .empty) (.node 2201774784519 [10] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944896 [22] (.node 2201908936711 [2] (.node 2201908936708 [30] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [12] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908953095 [12] (.node 2201908953092 [19] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk19 : LaneHints := (.node 2201908994051 [2] (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969475 [2] (.node 2201908969472 [22] .empty .empty) .empty) (.node 2201908977668 [2] (.node 2201908977665 [21] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [19] .empty .empty) .empty) (.node 2201908994048 [22] .empty .empty))) (.node 2201976045569 [16] (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [12] .empty .empty)) (.node 2201976053761 [10] (.node 2201976045575 [17] (.node 2201976045572 [23] .empty .empty) .empty) (.node 2201976053764 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk20 : LaneHints := .node 2201908961287 [21] residueSplitUniformBenchRoot21R024P06HintChunk18 residueSplitUniformBenchRoot21R024P06HintChunk19
private def residueSplitUniformBenchRoot21R024P06HintChunk21 : LaneHints := .node 2201774743556 [17] residueSplitUniformBenchRoot21R024P06HintChunk17 residueSplitUniformBenchRoot21R024P06HintChunk20
private def residueSplitUniformBenchRoot21R024P06HintChunk22 : LaneHints := (.node 2201976102919 [10] (.node 2201976094721 [17] (.node 2201976070151 [16] (.node 2201976070148 [17] (.node 2201976070145 [23] .empty .empty) .empty) (.node 2201976078340 [10] (.node 2201976078337 [20] .empty .empty) .empty)) (.node 2201976102913 [20] (.node 2201976094727 [23] (.node 2201976094724 [16] .empty .empty) .empty) (.node 2201976102916 [19] .empty .empty))) (.node 2202110271495 [0] (.node 2202110263303 [2] (.node 2202110263300 [0] (.node 2202110263297 [19] .empty .empty) .empty) (.node 2202110271492 [12] (.node 2202110271489 [2] .empty .empty) .empty)) (.node 2202110279686 [35,30,39] (.node 2202110279683 [12] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk23 : LaneHints := (.node 2202110320641 [21] (.node 2202110304259 [2] (.node 2202110296068 [12] (.node 2202110296065 [0] (.node 2202110287879 [21] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [43,46] .empty .empty) .empty)) (.node 2202110312452 [34] (.node 2202110312449 [2] (.node 2202110304262 [12] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202177372161 [10] (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [35,30,36] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177388545 [10] (.node 2202177372167 [16] (.node 2202177372164 [17] .empty .empty) .empty) (.node 2202177388548 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk24 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot21R024P06HintChunk22 residueSplitUniformBenchRoot21R024P06HintChunk23
private def residueSplitUniformBenchRoot21R024P06HintChunk25 : LaneHints := (.node 2202177437700 [10] (.node 2202177413127 [10] (.node 2202177396743 [17] (.node 2202177396740 [10] (.node 2202177396737 [16] .empty .empty) .empty) (.node 2202177413124 [2] (.node 2202177413121 [21] .empty .empty) .empty)) (.node 2202177421319 [10] (.node 2202177421316 [16] (.node 2202177421313 [17] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300615315471 [7] (.node 3300615290895 [7] (.node 3300615290886 [3] (.node 2202177437703 [20] .empty .empty) .empty) (.node 3300615315462 [3] (.node 3300615290904 [6] .empty .empty) .empty)) (.node 3300615323664 [1] (.node 3300615323655 [5] (.node 3300615315480 [5] .empty .empty) .empty) (.node 3300615323673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk26 : LaneHints := (.node 3300615438360 [6] (.node 3300615397383 [5] (.node 3300615389190 [3] (.node 3300615364632 [6] (.node 3300615364623 [7] .empty .empty) .empty) (.node 3300615389208 [6] (.node 3300615389199 [5] .empty .empty) .empty)) (.node 3300615438342 [3] (.node 3300615397401 [9] (.node 3300615397392 [1] .empty .empty) .empty) (.node 3300615438351 [7] .empty .empty))) (.node 3300615471120 [1] (.node 3300615462936 [6] (.node 3300615462927 [7] (.node 3300615462918 [5] .empty .empty) .empty) (.node 3300615471111 [5] .empty .empty)) (.node 3300682399760 [4] (.node 3300682399751 [14] (.node 3300615471129 [9] .empty .empty) .empty) (.node 3300682399769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk27 : LaneHints := .node 3300615364614 [3] residueSplitUniformBenchRoot21R024P06HintChunk25 residueSplitUniformBenchRoot21R024P06HintChunk26
private def residueSplitUniformBenchRoot21R024P06HintChunk28 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot21R024P06HintChunk24 residueSplitUniformBenchRoot21R024P06HintChunk27
private def residueSplitUniformBenchRoot21R024P06HintChunk29 : LaneHints := .node 2201976053767 [33] residueSplitUniformBenchRoot21R024P06HintChunk21 residueSplitUniformBenchRoot21R024P06HintChunk28
private def residueSplitUniformBenchRoot21R024P06HintChunk30 : LaneHints := .node 2201573416964 [16] residueSplitUniformBenchRoot21R024P06HintChunk14 residueSplitUniformBenchRoot21R024P06HintChunk29
private def residueSplitUniformBenchRoot21R024P06HintChunk31 : LaneHints := (.node 3300816658454 [3] (.node 3300816584708 [3] (.node 3300682547207 [4] (.node 3300682473497 [4] (.node 3300682473488 [15] .empty .empty) .empty) (.node 3300682547225 [1] (.node 3300682547216 [15] .empty .empty) .empty)) (.node 3300816658436 [9] (.node 3300816584726 [14] (.node 3300816584717 [38] .empty .empty) .empty) (.node 3300816658445 [14] .empty .empty))) (.node 3300883734553 [1] (.node 3300816732182 [11] (.node 3300816732173 [3] (.node 3300816732164 [14] .empty .empty) .empty) (.node 3300883734544 [13] (.node 3300883734535 [7] .empty .empty) .empty)) (.node 3300883759129 [4] (.node 3300883759120 [1] (.node 3300883759111 [13] .empty .empty) .empty) (.node 3300883808263 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk32 : LaneHints := (.node 3301219246087 [11] (.node 3300883882000 [13] (.node 3300883832848 [4] (.node 3300883832839 [13] (.node 3300883808281 [1] .empty .empty) .empty) (.node 3300883881991 [26] (.node 3300883832857 [9] .empty .empty) .empty)) (.node 3300883906576 [1] (.node 3300883906567 [4] (.node 3300883882009 [1] .empty .empty) .empty) (.node 3300883906585 [9] .empty .empty))) (.node 3301219278854 [8] (.node 3301219254278 [8] (.node 3301219246105 [5] (.node 3301219246096 [1] .empty .empty) .empty) (.node 3301219254296 [5] (.node 3301219254287 [3] .empty .empty) .empty)) (.node 3301219319815 [11] (.node 3301219278872 [6] (.node 3301219278863 [3] .empty .empty) .empty) (.node 3301219319824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk33 : LaneHints := .node 3300883808272 [13] residueSplitUniformBenchRoot21R024P06HintChunk31 residueSplitUniformBenchRoot21R024P06HintChunk32
private def residueSplitUniformBenchRoot21R024P06HintChunk34 : LaneHints := (.node 3301219401743 [5] (.node 3301219352600 [6] (.node 3301219328024 [6] (.node 3301219328015 [3] (.node 3301219328006 [5] .empty .empty) .empty) (.node 3301219352591 [3] (.node 3301219352582 [8] .empty .empty) .empty)) (.node 3301219393561 [5] (.node 3301219393552 [1] (.node 3301219393543 [11] .empty .empty) .empty) (.node 3301219401734 [8] .empty .empty))) (.node 3301286387728 [4] (.node 3301219426319 [3] (.node 3301219426310 [8] (.node 3301219401752 [6] .empty .empty) .empty) (.node 3301286387719 [15] (.node 3301219426328 [6] .empty .empty) .empty)) (.node 3301286461456 [8] (.node 3301286461447 [4] (.node 3301286387737 [1] .empty .empty) .empty) (.node 3301286461465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk35 : LaneHints := (.node 3301420711958 [11] (.node 3301420638212 [15] (.node 3301420564484 [9] (.node 3301286535193 [4] (.node 3301286535184 [7] .empty .empty) .empty) (.node 3301420564502 [15] (.node 3301420564493 [3] .empty .empty) .empty)) (.node 3301420711940 [3] (.node 3301420638230 [3] (.node 3301420638221 [38] .empty .empty) .empty) (.node 3301420711949 [15] .empty .empty))) (.node 3301487706128 [26] (.node 3301487681561 [13] (.node 3301487681552 [4] (.node 3301487681543 [11] .empty .empty) .empty) (.node 3301487706119 [13] .empty .empty)) (.node 3301487755280 [1] (.node 3301487755271 [11] (.node 3301487706137 [1] .empty .empty) .empty) (.node 3301487755289 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk36 : LaneHints := .node 3301286535175 [15] residueSplitUniformBenchRoot21R024P06HintChunk34 residueSplitUniformBenchRoot21R024P06HintChunk35
private def residueSplitUniformBenchRoot21R024P06HintChunk37 : LaneHints := .node 3301219319833 [5] residueSplitUniformBenchRoot21R024P06HintChunk33 residueSplitUniformBenchRoot21R024P06HintChunk36
private def residueSplitUniformBenchRoot21R024P06HintChunk38 : LaneHints := (.node 3301823250456 [6] (.node 3301487853575 [13] (.node 3301487828999 [4] (.node 3301487779865 [1] (.node 3301487779856 [8] .empty .empty) .empty) (.node 3301487829017 [13] (.node 3301487829008 [1] .empty .empty) .empty)) (.node 3301823250438 [8] (.node 3301487853593 [1] (.node 3301487853584 [9] .empty .empty) .empty) (.node 3301823250447 [7] .empty .empty))) (.node 3301823283225 [9] (.node 3301823275032 [6] (.node 3301823275023 [7] (.node 3301823275014 [5] .empty .empty) .empty) (.node 3301823283216 [5] (.node 3301823283207 [11] .empty .empty) .empty)) (.node 3301823324184 [6] (.node 3301823324175 [7] (.node 3301823324166 [8] .empty .empty) .empty) (.node 3301823348742 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk39 : LaneHints := (.node 3301823430663 [11] (.node 3301823397903 [7] (.node 3301823356944 [5] (.node 3301823356935 [11] (.node 3301823348760 [5] .empty .empty) .empty) (.node 3301823397894 [8] (.node 3301823356953 [9] .empty .empty) .empty)) (.node 3301823422479 [5] (.node 3301823422470 [8] (.node 3301823397912 [6] .empty .empty) .empty) (.node 3301823422488 [6] .empty .empty))) (.node 3301890433031 [40] (.node 3301890359303 [4] (.node 3301823430681 [9] (.node 3301823430672 [5] .empty .empty) .empty) (.node 3301890359321 [1] (.node 3301890359312 [14] .empty .empty) .empty)) (.node 3301890506759 [7] (.node 3301890433049 [1] (.node 3301890433040 [4] .empty .empty) .empty) (.node 3301890506768 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk40 : LaneHints := .node 3301823348751 [7] residueSplitUniformBenchRoot21R024P06HintChunk38 residueSplitUniformBenchRoot21R024P06HintChunk39
private def residueSplitUniformBenchRoot21R024P06HintChunk41 : LaneHints := (.node 3302091694096 [26] (.node 3302024618006 [14] (.node 3302024544278 [3] (.node 3302024544269 [15] (.node 3302024544260 [14] .empty .empty) .empty) (.node 3302024617997 [3] (.node 3302024617988 [15] .empty .empty) .empty)) (.node 3302024691734 [15] (.node 3302024691725 [14] (.node 3302024691716 [3] .empty .empty) .empty) (.node 3302091694087 [7] .empty .empty))) (.node 3302091767824 [8] (.node 3302091718672 [4] (.node 3302091718663 [11] (.node 3302091694105 [1] .empty .empty) .empty) (.node 3302091767815 [26] (.node 3302091718681 [9] .empty .empty) .empty)) (.node 3302091792400 [1] (.node 3302091792391 [4] (.node 3302091767833 [1] .empty .empty) .empty) (.node 3302091792409 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk42 : LaneHints := (.node 3302427213848 [6] (.node 3302427205639 [5] (.node 3302091866119 [11] (.node 3302091841561 [1] (.node 3302091841552 [7] .empty .empty) .empty) (.node 3302091866137 [4] (.node 3302091866128 [1] .empty .empty) .empty)) (.node 3302427213830 [5] (.node 3302427205657 [9] (.node 3302427205648 [1] .empty .empty) .empty) (.node 3302427213839 [7] .empty .empty))) (.node 3302427279376 [1] (.node 3302427238424 [6] (.node 3302427238415 [7] (.node 3302427238406 [3] .empty .empty) .empty) (.node 3302427279367 [5] .empty .empty)) (.node 3302427287567 [5] (.node 3302427287558 [3] (.node 3302427279385 [9] .empty .empty) .empty) (.node 3302427287576 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk43 : LaneHints := .node 3302091841543 [8] residueSplitUniformBenchRoot21R024P06HintChunk41 residueSplitUniformBenchRoot21R024P06HintChunk42
private def residueSplitUniformBenchRoot21R024P06HintChunk44 : LaneHints := .node 3301890506777 [4] residueSplitUniformBenchRoot21R024P06HintChunk40 residueSplitUniformBenchRoot21R024P06HintChunk43
private def residueSplitUniformBenchRoot21R024P06HintChunk45 : LaneHints := .node 3301487779847 [13] residueSplitUniformBenchRoot21R024P06HintChunk37 residueSplitUniformBenchRoot21R024P06HintChunk44
private def residueSplitUniformBenchRoot21R024P06HintChunk46 : LaneHints := (.node 3302427385880 [6] (.node 3302427361286 [3] (.node 3302427353095 [5] (.node 3302427312152 [6] (.node 3302427312143 [7] .empty .empty) .empty) (.node 3302427353113 [9] (.node 3302427353104 [1] .empty .empty) .empty)) (.node 3302427385862 [3] (.node 3302427361304 [5] (.node 3302427361295 [7] .empty .empty) .empty) (.node 3302427385871 [7] .empty .empty))) (.node 3302494421017 [4] (.node 3302494347289 [1] (.node 3302494347280 [15] (.node 3302494347271 [4] .empty .empty) .empty) (.node 3302494421008 [15] (.node 3302494420999 [14] .empty .empty) .empty)) (.node 3302494494745 [1] (.node 3302494494736 [4] (.node 3302494494727 [14] .empty .empty) .empty) (.node 3302628524036 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk47 : LaneHints := (.node 3302695665671 [26] (.node 3302628671501 [14] (.node 3302628597773 [3] (.node 3302628597764 [14] (.node 3302628524054 [14] .empty .empty) .empty) (.node 3302628671492 [9] (.node 3302628597782 [11] .empty .empty) .empty)) (.node 3302695641104 [1] (.node 3302695641095 [4] (.node 3302628671510 [3] .empty .empty) .empty) (.node 3302695641113 [9] .empty .empty))) (.node 3302695739399 [41] (.node 3302695714823 [13] (.node 3302695665689 [1] (.node 3302695665680 [13] .empty .empty) .empty) (.node 3302695714841 [9] (.node 3302695714832 [4] .empty .empty) .empty)) (.node 3302695788551 [13] (.node 3302695739417 [1] (.node 3302695739408 [13] .empty .empty) .empty) (.node 3302695788560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk48 : LaneHints := .node 3302628524045 [38] residueSplitUniformBenchRoot21R024P06HintChunk46 residueSplitUniformBenchRoot21R024P06HintChunk47
private def residueSplitUniformBenchRoot21R024P06HintChunk49 : LaneHints := (.node 3303031242768 [1] (.node 3303031210008 [6] (.node 3302695813145 [1] (.node 3302695813136 [13] (.node 3302695813127 [7] .empty .empty) .empty) (.node 3303031209999 [3] (.node 3303031209990 [8] .empty .empty) .empty)) (.node 3303031234584 [6] (.node 3303031234575 [5] (.node 3303031234566 [8] .empty .empty) .empty) (.node 3303031242759 [11] .empty .empty))) (.node 3303031308303 [3] (.node 3303031283727 [3] (.node 3303031283718 [8] (.node 3303031242777 [5] .empty .empty) .empty) (.node 3303031308294 [5] (.node 3303031283736 [6] .empty .empty) .empty)) (.node 3303031316496 [1] (.node 3303031316487 [11] (.node 3303031308312 [6] .empty .empty) .empty) (.node 3303031316505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk50 : LaneHints := (.node 3303098318873 [4] (.node 3303031390215 [11] (.node 3303031382022 [8] (.node 3303031357464 [6] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382040 [5] (.node 3303031382031 [3] .empty .empty) .empty)) (.node 3303098318855 [15] (.node 3303031390233 [5] (.node 3303031390224 [1] .empty .empty) .empty) (.node 3303098318864 [7] .empty .empty))) (.node 3303098466320 [4] (.node 3303098392601 [1] (.node 3303098392592 [8] (.node 3303098392583 [4] .empty .empty) .empty) (.node 3303098466311 [15] .empty .empty)) (.node 3303232503821 [3] (.node 3303232503812 [9] (.node 3303098466329 [1] .empty .empty) .empty) (.node 3303232503830 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk51 : LaneHints := .node 3303031357446 [8] residueSplitUniformBenchRoot21R024P06HintChunk49 residueSplitUniformBenchRoot21R024P06HintChunk50
private def residueSplitUniformBenchRoot21R024P06HintChunk52 : LaneHints := .node 3302695788569 [4] residueSplitUniformBenchRoot21R024P06HintChunk48 residueSplitUniformBenchRoot21R024P06HintChunk51
private def residueSplitUniformBenchRoot21R024P06HintChunk53 : LaneHints := (.node 3303299678233 [13] (.node 3303299653639 [13] (.node 3303232651268 [15] (.node 3303232577558 [11] (.node 3303232577549 [15] .empty .empty) .empty) (.node 3303232651286 [3] (.node 3303232651277 [38] .empty .empty) .empty)) (.node 3303299678215 [4] (.node 3303299653657 [1] (.node 3303299653648 [9] .empty .empty) .empty) (.node 3303299678224 [1] .empty .empty))) (.node 3303299751961 [4] (.node 3303299727385 [1] (.node 3303299727376 [8] (.node 3303299727367 [13] .empty .empty) .empty) (.node 3303299751952 [1] (.node 3303299751943 [11] .empty .empty) .empty)) (.node 3303299801113 [1] (.node 3303299801104 [26] (.node 3303299801095 [13] .empty .empty) .empty) (.node 3303299825671 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk54 : LaneHints := (.node 3303635238919 [11] (.node 3303635173391 [5] (.node 3303635165200 [5] (.node 3303635165191 [11] (.node 3303299825689 [13] .empty .empty) .empty) (.node 3303635173382 [8] (.node 3303635165209 [9] .empty .empty) .empty)) (.node 3303635197967 [7] (.node 3303635197958 [8] (.node 3303635173400 [6] .empty .empty) .empty) (.node 3303635197976 [6] .empty .empty))) (.node 3303635271686 [8] (.node 3303635247110 [8] (.node 3303635238937 [9] (.node 3303635238928 [5] .empty .empty) .empty) (.node 3303635247128 [5] (.node 3303635247119 [7] .empty .empty) .empty)) (.node 3303635312647 [11] (.node 3303635271704 [6] (.node 3303635271695 [7] .empty .empty) .empty) (.node 3303635312656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk55 : LaneHints := .node 3303299825680 [4] residueSplitUniformBenchRoot21R024P06HintChunk53 residueSplitUniformBenchRoot21R024P06HintChunk54
private def residueSplitUniformBenchRoot21R024P06HintChunk56 : LaneHints := (.node 3303702380560 [4] (.node 3303635345432 [6] (.node 3303635320856 [6] (.node 3303635320847 [7] (.node 3303635320838 [5] .empty .empty) .empty) (.node 3303635345423 [7] (.node 3303635345414 [8] .empty .empty) .empty)) (.node 3303702306841 [4] (.node 3303702306832 [14] (.node 3303702306823 [7] .empty .empty) .empty) (.node 3303702380551 [40] .empty .empty))) (.node 3303836483597 [15] (.node 3303702454288 [14] (.node 3303702454279 [4] (.node 3303702380569 [1] .empty .empty) .empty) (.node 3303836483588 [14] (.node 3303702454297 [1] .empty .empty) .empty)) (.node 3303836557325 [14] (.node 3303836557316 [3] (.node 3303836483606 [3] .empty .empty) .empty) (.node 3303836557334 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk57 : LaneHints := (.node 3303903674393 [9] (.node 3303903625223 [8] (.node 3303903600647 [11] (.node 3303836631062 [14] (.node 3303836631053 [3] .empty .empty) .empty) (.node 3303903600665 [4] (.node 3303903600656 [1] .empty .empty) .empty)) (.node 3303903674375 [4] (.node 3303903625241 [1] (.node 3303903625232 [7] .empty .empty) .empty) (.node 3303903674384 [1] .empty .empty))) (.node 3303903748112 [4] (.node 3303903698969 [1] (.node 3303903698960 [8] (.node 3303903698951 [26] .empty .empty) .empty) (.node 3303903748103 [11] .empty .empty)) (.node 3303903772688 [26] (.node 3303903772679 [7] (.node 3303903748121 [9] .empty .empty) .empty) (.node 3303903772697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R024P06HintChunk58 : LaneHints := .node 3303836631044 [15] residueSplitUniformBenchRoot21R024P06HintChunk56 residueSplitUniformBenchRoot21R024P06HintChunk57
private def residueSplitUniformBenchRoot21R024P06HintChunk59 : LaneHints := .node 3303635312665 [9] residueSplitUniformBenchRoot21R024P06HintChunk55 residueSplitUniformBenchRoot21R024P06HintChunk58
private def residueSplitUniformBenchRoot21R024P06HintChunk60 : LaneHints := .node 3303232577540 [3] residueSplitUniformBenchRoot21R024P06HintChunk52 residueSplitUniformBenchRoot21R024P06HintChunk59
private def residueSplitUniformBenchRoot21R024P06HintChunk61 : LaneHints := .node 3302427312134 [3] residueSplitUniformBenchRoot21R024P06HintChunk45 residueSplitUniformBenchRoot21R024P06HintChunk60
private def residueSplitUniformBenchRoot21R024P06HintChunk62 : LaneHints := .node 3300682473479 [14] residueSplitUniformBenchRoot21R024P06HintChunk30 residueSplitUniformBenchRoot21R024P06HintChunk61
def residueSplitUniformBenchRoot21R024P06Hints : LaneHints := residueSplitUniformBenchRoot21R024P06HintChunk62
theorem residueSplitUniformBenchRoot21R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P06Atoms residueSplitUniformBenchRoot21R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P06Atoms residueSplitUniformBenchRoot21R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R024P01Shot0,residueSplitUniformBenchRoot21R024P01Shot3,residueSplitUniformBenchRoot21R024P05Shot0,residueSplitUniformBenchRoot21R024P01Shot2,residueSplitUniformBenchRoot21R024P01Shot4,residueSplitUniformBenchRoot21R024P01Shot17,residueSplitUniformBenchRoot21R024P01Shot20,residueSplitUniformBenchRoot21R024P01Shot1,residueSplitUniformBenchRoot21R024P01Shot15,residueSplitUniformBenchRoot21R024P01Shot19,residueSplitUniformBenchRoot21R024P01Shot18,residueSplitUniformBenchRoot21R024P01Shot29,residueSplitUniformBenchRoot21R024P03Shot33,residueSplitUniformBenchRoot21R024P07Shot20,residueSplitUniformBenchRoot21R024P03Shot30,residueSplitUniformBenchRoot21R024P01Shot23,residueSplitUniformBenchRoot21R024P01Shot24,residueSplitUniformBenchRoot21R024P01Shot25,residueSplitUniformBenchRoot21R024P01Shot26,residueSplitUniformBenchRoot21R024P01Shot39,residueSplitUniformBenchRoot21R024P01Shot43,residueSplitUniformBenchRoot21R024P01Shot50,residueSplitUniformBenchRoot21R024P07Shot22,residueSplitUniformBenchRoot21R024P04Shot20,residueSplitUniformBenchRoot21R024P07Shot24,residueSplitUniformBenchRoot21R024P01Shot54,residueSplitUniformBenchRoot21R024P01Shot56,residueSplitUniformBenchRoot21R024P06Shot48]
def residueSplitUniformBenchRoot21R024P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,16711935⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨6,1,64,3,(33),6553,37,3,1,1,0,16711935⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,4278255360⟩,⟨6,0,64,1,(33),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R024P07Same : residueSplitUniformBenchRoot21R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R024P07HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524901888 [8] (.node 1101524893697 [4] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [4] .empty .empty) .empty)) (.node 1101592002561 [8] (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [4] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101659111424 [4] (.node 1101592018945 [16,18] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [4] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [15,17,25,26] .empty .empty) .empty)) (.node 1101659127808 [8] (.node 1101659119618 [9] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot21R024P07HintChunk0 residueSplitUniformBenchRoot21R024P07HintChunk1
private def residueSplitUniformBenchRoot21R024P07HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [9] (.node 1101726220290 [8] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [10] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [16,18] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [15,17,25,26] (.node 1101793345538 [10] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201103638528 [7] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot21R024P07HintChunk3 residueSplitUniformBenchRoot21R024P07HintChunk4
private def residueSplitUniformBenchRoot21R024P07HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot21R024P07HintChunk2 residueSplitUniformBenchRoot21R024P07HintChunk5
private def residueSplitUniformBenchRoot21R024P07HintChunk7 : LaneHints := (.node 2201103663110 [12,13] (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [12,13] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [7] .empty .empty) .empty)) (.node 2201103687680 [7] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [11] .empty .empty)) (.node 2201103687686 [22,24] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk8 : LaneHints := (.node 2201170763780 [5] (.node 2201170739204 [2] (.node 2201103695879 [11] (.node 2201103695876 [19] .empty .empty) (.node 2201170739201 [3] .empty .empty)) (.node 2201170763777 [2] (.node 2201170739207 [5] .empty .empty) .empty)) (.node 2201170788356 [3] (.node 2201170788353 [5] (.node 2201170763783 [3] .empty .empty) .empty) (.node 2201304965121 [6] (.node 2201170788359 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot21R024P07HintChunk7 residueSplitUniformBenchRoot21R024P07HintChunk8
private def residueSplitUniformBenchRoot21R024P07HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304973312 [7] (.node 2201304965127 [1] .empty .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [14] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201304997891 [6] (.node 2201304997888 [7] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [21,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk11 : LaneHints := (.node 2201372090372 [2] (.node 2201372065796 [5] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372090369 [3] (.node 2201372065799 [3] .empty .empty) .empty)) (.node 2201372114948 [3] (.node 2201372114945 [5] (.node 2201372090375 [5] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201372114951 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk12 : LaneHints := .node 2201305022464 [7] residueSplitUniformBenchRoot21R024P07HintChunk10 residueSplitUniformBenchRoot21R024P07HintChunk11
private def residueSplitUniformBenchRoot21R024P07HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot21R024P07HintChunk9 residueSplitUniformBenchRoot21R024P07HintChunk12
private def residueSplitUniformBenchRoot21R024P07HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot21R024P07HintChunk6 residueSplitUniformBenchRoot21R024P07HintChunk13
private def residueSplitUniformBenchRoot21R024P07HintChunk15 : LaneHints := (.node 2201506316294 [1] (.node 2201506299911 [6] (.node 2201506299905 [14] (.node 2201506291718 [20,23] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [11] .empty .empty)) (.node 2201506340870 [12,13] (.node 2201506340867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk16 : LaneHints := (.node 2201573416964 [2] (.node 2201573392388 [3] (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) (.node 2201573392385 [5] .empty .empty)) (.node 2201573416961 [3] (.node 2201573392391 [2] .empty .empty) .empty)) (.node 2201573441540 [5] (.node 2201573441537 [2] (.node 2201573416967 [5] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201573441543 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk17 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot21R024P07HintChunk15 residueSplitUniformBenchRoot21R024P07HintChunk16
private def residueSplitUniformBenchRoot21R024P07HintChunk18 : LaneHints := (.node 2201707642887 [11] (.node 2201707626502 [22,24] (.node 2201707626496 [7] (.node 2201707618311 [11] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707651075 [0] (.node 2201707651072 [7] .empty .empty) (.node 2201707651078 [12,13] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk19 : LaneHints := (.node 2201774743556 [3] (.node 2201774718980 [2] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201774718977 [3] .empty .empty)) (.node 2201774743553 [5] (.node 2201774718983 [5] .empty .empty) .empty)) (.node 2201774768132 [5] (.node 2201774768129 [2] (.node 2201774743559 [2] .empty .empty) .empty) (.node 2201908944896 [7] (.node 2201774768135 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk20 : LaneHints := .node 2201707675648 [7] residueSplitUniformBenchRoot21R024P07HintChunk18 residueSplitUniformBenchRoot21R024P07HintChunk19
private def residueSplitUniformBenchRoot21R024P07HintChunk21 : LaneHints := .node 2201707618308 [19] residueSplitUniformBenchRoot21R024P07HintChunk17 residueSplitUniformBenchRoot21R024P07HintChunk20
private def residueSplitUniformBenchRoot21R024P07HintChunk22 : LaneHints := (.node 2201908969478 [0] (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [21,27] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969472 [7] .empty .empty) .empty)) (.node 2201908994048 [7] (.node 2201908977668 [6] (.node 2201908977665 [14] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk23 : LaneHints := (.node 2201976070148 [3] (.node 2201976045572 [5] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976070145 [5] (.node 2201976045575 [3] .empty .empty) .empty)) (.node 2201976094724 [2] (.node 2201976094721 [3] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2202110271489 [6] (.node 2201976094727 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk24 : LaneHints := .node 2201909002241 [6] residueSplitUniformBenchRoot21R024P07HintChunk22 residueSplitUniformBenchRoot21R024P07HintChunk23
private def residueSplitUniformBenchRoot21R024P07HintChunk25 : LaneHints := (.node 2202110296071 [11] (.node 2202110279686 [12,13] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304259 [6] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk26 : LaneHints := (.node 2202177396737 [2] (.node 2202177372161 [5] (.node 2202110328835 [6] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [20,23] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372164 [3] .empty .empty) .empty)) (.node 2202177421313 [3] (.node 2202177396743 [3] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177421319 [5] (.node 2202177421316 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R024P07HintChunk27 : LaneHints := .node 2202110320647 [6] residueSplitUniformBenchRoot21R024P07HintChunk25 residueSplitUniformBenchRoot21R024P07HintChunk26
private def residueSplitUniformBenchRoot21R024P07HintChunk28 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot21R024P07HintChunk24 residueSplitUniformBenchRoot21R024P07HintChunk27
private def residueSplitUniformBenchRoot21R024P07HintChunk29 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot21R024P07HintChunk21 residueSplitUniformBenchRoot21R024P07HintChunk28
private def residueSplitUniformBenchRoot21R024P07HintChunk30 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot21R024P07HintChunk14 residueSplitUniformBenchRoot21R024P07HintChunk29
def residueSplitUniformBenchRoot21R024P07Hints : LaneHints := residueSplitUniformBenchRoot21R024P07HintChunk30
theorem residueSplitUniformBenchRoot21R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P07Atoms residueSplitUniformBenchRoot21R024P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R024P07Atoms residueSplitUniformBenchRoot21R024P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P01Boxes : List Rect := [⟨43008,44032,81920,82944⟩,⟨43008,44032,82944,83968⟩,⟨44032,44544,83456,83968⟩]
theorem residueSplitUniformBenchRoot21R024P01Packet : PacketClaim residueSplitUniformBenchRoot21R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R024P01Shots residueSplitUniformBenchRoot21R024P01Atoms residueSplitUniformBenchRoot21R024P01Same residueSplitUniformBenchRoot21R024P01Hints 5
    residueSplitUniformBenchRoot21R024P01Even residueSplitUniformBenchRoot21R024P01Odd residueSplitUniformBenchRoot21R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R024P01Packet
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P02Boxes : List Rect := [⟨44032,44288,81920,82176⟩]
theorem residueSplitUniformBenchRoot21R024P02Packet : PacketClaim residueSplitUniformBenchRoot21R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R024P02Shots residueSplitUniformBenchRoot21R024P02Atoms residueSplitUniformBenchRoot21R024P02Same residueSplitUniformBenchRoot21R024P02Hints 5
    residueSplitUniformBenchRoot21R024P02Even residueSplitUniformBenchRoot21R024P02Odd residueSplitUniformBenchRoot21R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R024P02Packet
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P03Boxes : List Rect := [⟨44032,44288,82176,82432⟩,⟨44032,44544,82432,82944⟩,⟨44544,44672,83072,83200⟩,⟨44544,44800,83200,83456⟩]
theorem residueSplitUniformBenchRoot21R024P03Packet : PacketClaim residueSplitUniformBenchRoot21R024P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R024P03Shots residueSplitUniformBenchRoot21R024P03Atoms residueSplitUniformBenchRoot21R024P03Same residueSplitUniformBenchRoot21R024P03Hints 4
    residueSplitUniformBenchRoot21R024P03Even residueSplitUniformBenchRoot21R024P03Odd residueSplitUniformBenchRoot21R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R024P03Packet
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P04Boxes : List Rect := [⟨44032,44544,82944,83456⟩,⟨44544,44800,83456,83712⟩,⟨44544,44800,83712,83968⟩]
theorem residueSplitUniformBenchRoot21R024P04Packet : PacketClaim residueSplitUniformBenchRoot21R024P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R024P04Shots residueSplitUniformBenchRoot21R024P04Atoms residueSplitUniformBenchRoot21R024P04Same residueSplitUniformBenchRoot21R024P04Hints 2
    residueSplitUniformBenchRoot21R024P04Even residueSplitUniformBenchRoot21R024P04Odd residueSplitUniformBenchRoot21R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R024P04Packet
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P05Boxes : List Rect := [⟨44288,44544,81920,82176⟩,⟨44288,44544,82176,82432⟩,⟨44544,45056,82432,82944⟩,⟨44544,44672,82944,83072⟩,⟨44672,44800,82944,83072⟩,⟨44672,44800,83072,83200⟩,⟨44800,45056,82944,83200⟩,⟨44800,45056,83200,83456⟩,⟨44800,45056,83456,83712⟩]
theorem residueSplitUniformBenchRoot21R024P05Packet : PacketClaim residueSplitUniformBenchRoot21R024P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R024P05Shots residueSplitUniformBenchRoot21R024P05Atoms residueSplitUniformBenchRoot21R024P05Same residueSplitUniformBenchRoot21R024P05Hints 2
    residueSplitUniformBenchRoot21R024P05Even residueSplitUniformBenchRoot21R024P05Odd residueSplitUniformBenchRoot21R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R024P05Packet
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P06Boxes : List Rect := [⟨44544,45056,81920,82432⟩]
theorem residueSplitUniformBenchRoot21R024P06Packet : PacketClaim residueSplitUniformBenchRoot21R024P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R024P06Shots residueSplitUniformBenchRoot21R024P06Atoms residueSplitUniformBenchRoot21R024P06Same residueSplitUniformBenchRoot21R024P06Hints 3
    residueSplitUniformBenchRoot21R024P06Even residueSplitUniformBenchRoot21R024P06Odd residueSplitUniformBenchRoot21R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R024P06Packet
end Tetrahedral.Stage3.Astra21R024
namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R024P07Boxes : List Rect := [⟨44800,45056,83712,83968⟩]
theorem residueSplitUniformBenchRoot21R024P07Packet : PacketClaim residueSplitUniformBenchRoot21R024P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R024P07Shots residueSplitUniformBenchRoot21R024P07Atoms residueSplitUniformBenchRoot21R024P07Same residueSplitUniformBenchRoot21R024P07Hints 2
    residueSplitUniformBenchRoot21R024P07Even residueSplitUniformBenchRoot21R024P07Odd residueSplitUniformBenchRoot21R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R024P07Packet
end Tetrahedral.Stage3.Astra21R024

namespace Tetrahedral.Stage3.Astra21R024
open Simplex Step2Finish
private theorem rootShard21R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,81920,82944⟩)
  | 1 => decide (r = ⟨43008,44032,82944,83968⟩)
  | 2 => decide (r = ⟨44032,44288,81920,82176⟩)
  | 3 => decide (r = ⟨44032,44288,82176,82432⟩)
  | 4 => decide (r = ⟨44032,44544,82432,82944⟩)
  | 5 => decide (r = ⟨44032,44544,82944,83456⟩)
  | 6 => decide (r = ⟨44032,44544,83456,83968⟩)
  | 7 => decide (r = ⟨44288,44544,81920,82176⟩)
  | 8 => decide (r = ⟨44288,44544,82176,82432⟩)
  | 9 => decide (r = ⟨44544,45056,81920,82432⟩)
  | 10 => decide (r = ⟨44544,45056,82432,82944⟩)
  | 11 => decide (r = ⟨44544,44672,82944,83072⟩)
  | 12 => decide (r = ⟨44544,44672,83072,83200⟩)
  | 13 => decide (r = ⟨44544,44800,83200,83456⟩)
  | 14 => decide (r = ⟨44544,44800,83456,83712⟩)
  | 15 => decide (r = ⟨44544,44800,83712,83968⟩)
  | 16 => decide (r = ⟨44672,44800,82944,83072⟩)
  | 17 => decide (r = ⟨44672,44800,83072,83200⟩)
  | 18 => decide (r = ⟨44800,45056,82944,83200⟩)
  | 19 => decide (r = ⟨44800,45056,83200,83456⟩)
  | 20 => decide (r = ⟨44800,45056,83456,83712⟩)
  | 21 => decide (r = ⟨44800,45056,83712,83968⟩)
  | _ => false
private theorem rootShard21R024leaf (p : Nat) (box : Rect) (h : rootShard21R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,44288,81920,82176⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,44288,82176,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P01Packet (by decide +kernel)
  · have eq : box = ⟨44288,44544,81920,82176⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · have eq : box = ⟨44288,44544,82176,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · have eq : box = ⟨44544,44672,82944,83072⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · have eq : box = ⟨44544,44672,83072,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P03Packet (by decide +kernel)
  · have eq : box = ⟨44544,44800,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P03Packet (by decide +kernel)
  · have eq : box = ⟨44544,44800,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P04Packet (by decide +kernel)
  · have eq : box = ⟨44544,44800,83712,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P04Packet (by decide +kernel)
  · have eq : box = ⟨44672,44800,82944,83072⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · have eq : box = ⟨44672,44800,83072,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · have eq : box = ⟨44800,45056,82944,83200⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · have eq : box = ⟨44800,45056,83200,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · have eq : box = ⟨44800,45056,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · have eq : box = ⟨44800,45056,83712,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R024restrict _ _ residueSplitUniformBenchRoot21R024P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R024tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.leaf 9) (.leaf 4) (.leaf 10)) (.leaf 1) (.split (.leaf 5) (.split (.split (.leaf 11) (.leaf 16) (.leaf 12) (.leaf 17)) (.leaf 18) (.leaf 13) (.leaf 19)) (.leaf 6) (.split (.leaf 14) (.leaf 20) (.leaf 15) (.leaf 21))))
theorem rootShard21R024Sound (i j : Nat) (h : (gridSquare 43008 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R024leaf p box h) a b hin)
    rootShard21R024tree (by decide +kernel) h
#print axioms rootShard21R024Sound
end Tetrahedral.Stage3.Astra21R024

namespace Tetrahedral.Stage3.Astra21R024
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
def rootProdBlock8102421Boxes : List Rect := [⟨43008,44032,81920,82944⟩,⟨43008,44032,82944,83968⟩,⟨44032,44544,83456,83968⟩,⟨44032,44288,81920,82176⟩,⟨44032,44288,82176,82432⟩,⟨44032,44544,82432,82944⟩,⟨44544,44672,83072,83200⟩,⟨44544,44800,83200,83456⟩,⟨44032,44544,82944,83456⟩,⟨44544,44800,83456,83712⟩,⟨44544,44800,83712,83968⟩,⟨44288,44544,81920,82176⟩,⟨44288,44544,82176,82432⟩,⟨44544,45056,82432,82944⟩,⟨44544,44672,82944,83072⟩,⟨44672,44800,82944,83072⟩,⟨44672,44800,83072,83200⟩,⟨44800,45056,82944,83200⟩,⟨44800,45056,83200,83456⟩,⟨44800,45056,83456,83712⟩,⟨44544,45056,81920,82432⟩,⟨44800,45056,83712,83968⟩]
theorem rootProdBlock8102421Packet : PacketClaim rootProdBlock8102421Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102421Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R024P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102421Count : (coverageCells rootProdBlock8102421Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102421Packet
#print axioms rootProdBlock8102421Count
end Tetrahedral.Stage3.Astra21R024
