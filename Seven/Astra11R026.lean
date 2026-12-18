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
namespace Tetrahedral.Stage3.Astra11R026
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

def residueSplitUniformBenchRoot11R026P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P02Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P02Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P03Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P03Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P03Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R026P03Shot85 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P04Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot11R026P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P04Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P04Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P04Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P04Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P04Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P04Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P05Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P05Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P05Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P05Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P05Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R026P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P05Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P05Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,9,4,(225)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P05Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94478,0,24,27,64,64,24,27,0,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,8,9⟩,⟨24,27,64⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94478,0,24,27,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P05Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P06Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P06Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P06Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P06Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P06Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P06Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P06Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P07Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P07Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P07Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P07Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P07Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P07Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P07Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot11R026P07Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P07Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P07Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P07Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P07Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P07Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P07Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P07Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P07Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R026P07Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R026P07Shot86 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R026P01Shot0,residueSplitUniformBenchRoot11R026P01Shot4,residueSplitUniformBenchRoot11R026P01Shot7,residueSplitUniformBenchRoot11R026P01Shot3,residueSplitUniformBenchRoot11R026P01Shot13,residueSplitUniformBenchRoot11R026P01Shot6,residueSplitUniformBenchRoot11R026P01Shot17,residueSplitUniformBenchRoot11R026P01Shot2,residueSplitUniformBenchRoot11R026P01Shot19,residueSplitUniformBenchRoot11R026P01Shot1,residueSplitUniformBenchRoot11R026P01Shot9,residueSplitUniformBenchRoot11R026P01Shot10,residueSplitUniformBenchRoot11R026P01Shot44,residueSplitUniformBenchRoot11R026P01Shot11,residueSplitUniformBenchRoot11R026P01Shot18,residueSplitUniformBenchRoot11R026P01Shot20,residueSplitUniformBenchRoot11R026P01Shot21,residueSplitUniformBenchRoot11R026P01Shot23,residueSplitUniformBenchRoot11R026P01Shot26,residueSplitUniformBenchRoot11R026P01Shot27,residueSplitUniformBenchRoot11R026P01Shot46,residueSplitUniformBenchRoot11R026P01Shot5,residueSplitUniformBenchRoot11R026P01Shot8,residueSplitUniformBenchRoot11R026P01Shot12,residueSplitUniformBenchRoot11R026P01Shot14,residueSplitUniformBenchRoot11R026P01Shot22,residueSplitUniformBenchRoot11R026P01Shot24,residueSplitUniformBenchRoot11R026P01Shot28,residueSplitUniformBenchRoot11R026P01Shot32,residueSplitUniformBenchRoot11R026P01Shot33,residueSplitUniformBenchRoot11R026P01Shot35,residueSplitUniformBenchRoot11R026P01Shot36,residueSplitUniformBenchRoot11R026P01Shot38,residueSplitUniformBenchRoot11R026P01Shot40,residueSplitUniformBenchRoot11R026P01Shot68,residueSplitUniformBenchRoot11R026P01Shot34,residueSplitUniformBenchRoot11R026P01Shot37,residueSplitUniformBenchRoot11R026P01Shot43,residueSplitUniformBenchRoot11R026P01Shot47,residueSplitUniformBenchRoot11R026P01Shot49,residueSplitUniformBenchRoot11R026P01Shot61,residueSplitUniformBenchRoot11R026P01Shot74,residueSplitUniformBenchRoot11R026P01Shot15,residueSplitUniformBenchRoot11R026P01Shot16,residueSplitUniformBenchRoot11R026P01Shot25,residueSplitUniformBenchRoot11R026P01Shot30,residueSplitUniformBenchRoot11R026P01Shot31,residueSplitUniformBenchRoot11R026P01Shot69,residueSplitUniformBenchRoot11R026P01Shot29,residueSplitUniformBenchRoot11R026P01Shot39,residueSplitUniformBenchRoot11R026P01Shot42,residueSplitUniformBenchRoot11R026P01Shot45,residueSplitUniformBenchRoot11R026P01Shot48,residueSplitUniformBenchRoot11R026P01Shot50,residueSplitUniformBenchRoot11R026P01Shot51,residueSplitUniformBenchRoot11R026P01Shot52,residueSplitUniformBenchRoot11R026P01Shot53,residueSplitUniformBenchRoot11R026P01Shot60,residueSplitUniformBenchRoot11R026P01Shot62,residueSplitUniformBenchRoot11R026P01Shot63,residueSplitUniformBenchRoot11R026P01Shot65,residueSplitUniformBenchRoot11R026P01Shot70,residueSplitUniformBenchRoot11R026P01Shot71,residueSplitUniformBenchRoot11R026P01Shot72,residueSplitUniformBenchRoot11R026P01Shot41,residueSplitUniformBenchRoot11R026P01Shot54,residueSplitUniformBenchRoot11R026P01Shot55,residueSplitUniformBenchRoot11R026P01Shot56,residueSplitUniformBenchRoot11R026P01Shot57,residueSplitUniformBenchRoot11R026P01Shot58,residueSplitUniformBenchRoot11R026P01Shot59,residueSplitUniformBenchRoot11R026P01Shot66,residueSplitUniformBenchRoot11R026P01Shot67,residueSplitUniformBenchRoot11R026P01Shot75]
def residueSplitUniformBenchRoot11R026P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(15),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,16711680⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,16711680⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,85⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot11R026P01Same : residueSplitUniformBenchRoot11R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R026P01HintChunk0 : LaneHints := (.node 1101524910080 [24,26,34,47] (.node 1101524901888 [13] (.node 1101524893697 [32] (.node 1101524893696 [24,26,72,34] .empty .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524901890 [43,44,38] (.node 1101524901889 [32] .empty .empty) .empty)) (.node 1101592002562 [24,26,32] (.node 1101524910082 [13] (.node 1101524910081 [32] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592010754 [24,26,32] (.node 1101592010753 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk1 : LaneHints := (.node 1101659119618 [38] (.node 1101659111426 [34,47,61,62] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [24,26,38] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [43,44,32] .empty .empty) .empty)) (.node 1101659127810 [34,47,61,62] (.node 1101659127809 [24,26,38] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [24,26,72,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk2 : LaneHints := .node 1101592018945 [43,44,70,34] residueSplitUniformBenchRoot11R026P01HintChunk0 residueSplitUniformBenchRoot11R026P01HintChunk1
private def residueSplitUniformBenchRoot11R026P01HintChunk3 : LaneHints := (.node 1101793329153 [13] (.node 1101726236672 [13] (.node 1101726228481 [32] (.node 1101726228480 [24,26,34,47] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [43,44,38] (.node 1101726236673 [32] .empty .empty) .empty)) (.node 1101793345537 [13] (.node 1101793337345 [43,44,70,34] (.node 1101793329154 [24,26,32] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [24,26,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk4 : LaneHints := (.node 1101860454402 [38] (.node 1101860446210 [34,47,61,62] (.node 1101860446208 [13] (.node 1101860438018 [34,47,61,62] .empty .empty) (.node 1101860446209 [24,26,38] .empty .empty)) (.node 1101860454401 [13] (.node 1101860454400 [43,44,32] .empty .empty) .empty)) (.node 2201036537862 [6] (.node 2201036537859 [73] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036562435 [9] (.node 2201036562432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk5 : LaneHints := .node 1101860438017 [24,26,38] residueSplitUniformBenchRoot11R026P01HintChunk3 residueSplitUniformBenchRoot11R026P01HintChunk4
private def residueSplitUniformBenchRoot11R026P01HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot11R026P01HintChunk2 residueSplitUniformBenchRoot11R026P01HintChunk5
private def residueSplitUniformBenchRoot11R026P01HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587011 [49] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [9] .empty .empty)) (.node 2201103630342 [3] (.node 2201103630339 [4] .empty .empty) .empty)) (.node 2201103646723 [48] (.node 2201103638534 [3] (.node 2201103638531 [4] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk8 : LaneHints := (.node 2201103671302 [9] (.node 2201103663110 [6] (.node 2201103663104 [0] (.node 2201103654918 [4] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671299 [40,58] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679494 [42] (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [40,58,59] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk9 : LaneHints := .node 2201103654915 [6] residueSplitUniformBenchRoot11R026P01HintChunk7 residueSplitUniformBenchRoot11R026P01HintChunk8
private def residueSplitUniformBenchRoot11R026P01HintChunk10 : LaneHints := (.node 2201170755586 [33] (.node 2201170739202 [50] (.node 2201103695875 [53,54,40] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [9] .empty .empty)) (.node 2201170739208 [3] (.node 2201170739205 [4] .empty .empty) .empty)) (.node 2201170763778 [4] (.node 2201170755592 [3] (.node 2201170755589 [7] .empty .empty) .empty) (.node 2201170763784 [14,18,33] (.node 2201170763781 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk11 : LaneHints := (.node 2201170804744 [14,18,40] (.node 2201170788360 [4] (.node 2201170780168 [4] (.node 2201170780165 [7] .empty .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201170804741 [7] (.node 2201170804738 [4] .empty .empty) .empty)) (.node 2201237856262 [6] (.node 2201237856259 [9] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880835 [7] (.node 2201237880832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk12 : LaneHints := .node 2201170780162 [3] residueSplitUniformBenchRoot11R026P01HintChunk10 residueSplitUniformBenchRoot11R026P01HintChunk11
private def residueSplitUniformBenchRoot11R026P01HintChunk13 : LaneHints := .node 2201103687686 [4] residueSplitUniformBenchRoot11R026P01HintChunk9 residueSplitUniformBenchRoot11R026P01HintChunk12
private def residueSplitUniformBenchRoot11R026P01HintChunk14 : LaneHints := .node 2201036562438 [6] residueSplitUniformBenchRoot11R026P01HintChunk6 residueSplitUniformBenchRoot11R026P01HintChunk13
private def residueSplitUniformBenchRoot11R026P01HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237905411 [7] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [9] .empty .empty)) (.node 2201304956934 [42] (.node 2201304956931 [3] .empty .empty) .empty)) (.node 2201304973315 [4] (.node 2201304965126 [6] (.node 2201304965123 [9] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk16 : LaneHints := (.node 2201304997894 [4] (.node 2201304989702 [6] (.node 2201304989696 [0] (.node 2201304981510 [4] .empty .empty) (.node 2201304989699 [9] .empty .empty)) (.node 2201304997891 [65,67,68,69] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [3] (.node 2201305006083 [4] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [9] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk17 : LaneHints := .node 2201304981507 [6] residueSplitUniformBenchRoot11R026P01HintChunk15 residueSplitUniformBenchRoot11R026P01HintChunk16
private def residueSplitUniformBenchRoot11R026P01HintChunk18 : LaneHints := (.node 2201372073989 [14,18,33] (.node 2201372065794 [4] (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [6] .empty .empty)) (.node 2201372073986 [3] (.node 2201372065797 [3] .empty .empty) .empty)) (.node 2201372090376 [3] (.node 2201372090370 [33] (.node 2201372073992 [7] .empty .empty) (.node 2201372090373 [4] .empty .empty)) (.node 2201372098568 [7] (.node 2201372098565 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk19 : LaneHints := (.node 2201439191043 [9] (.node 2201372123141 [3] (.node 2201372114952 [4] (.node 2201372114949 [14,18,50] .empty .empty) (.node 2201372123138 [4] .empty .empty)) (.node 2201439191040 [0] (.node 2201372123144 [7] .empty .empty) .empty)) (.node 2201439215619 [49] (.node 2201439215616 [0] (.node 2201439191046 [7] .empty .empty) .empty) (.node 2201439240192 [0] (.node 2201439215622 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk20 : LaneHints := .node 2201372114946 [3] residueSplitUniformBenchRoot11R026P01HintChunk18 residueSplitUniformBenchRoot11R026P01HintChunk19
private def residueSplitUniformBenchRoot11R026P01HintChunk21 : LaneHints := .node 2201305014278 [6] residueSplitUniformBenchRoot11R026P01HintChunk17 residueSplitUniformBenchRoot11R026P01HintChunk20
private def residueSplitUniformBenchRoot11R026P01HintChunk22 : LaneHints := (.node 2201506291718 [4] (.node 2201506283526 [4] (.node 2201506283520 [0] (.node 2201439240198 [7] .empty .empty) (.node 2201506283523 [6] .empty .empty)) (.node 2201506291715 [14,18,35] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299907 [14,18,60,71] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506308102 [42] (.node 2201506308099 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk23 : LaneHints := (.node 2201506332675 [4] (.node 2201506324483 [14,18,53,54,60] (.node 2201506316294 [3] (.node 2201506316291 [4] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [6] .empty .empty) .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot11R026P01HintChunk22 residueSplitUniformBenchRoot11R026P01HintChunk23
private def residueSplitUniformBenchRoot11R026P01HintChunk25 : LaneHints := (.node 2201573408776 [4] (.node 2201573392392 [4] (.node 2201573392386 [3] (.node 2201506349062 [6] .empty .empty) (.node 2201573392389 [35] .empty .empty)) (.node 2201573408773 [59] (.node 2201573408770 [7] .empty .empty) .empty)) (.node 2201573416968 [3] (.node 2201573416965 [4] (.node 2201573416962 [14,18,35] .empty .empty) .empty) (.node 2201573433349 [3] (.node 2201573433346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk26 : LaneHints := (.node 2201640509440 [0] (.node 2201573457922 [7] (.node 2201573441541 [3] (.node 2201573441538 [4] .empty .empty) (.node 2201573441544 [35] .empty .empty)) (.node 2201573457928 [3] (.node 2201573457925 [4] .empty .empty) .empty)) (.node 2201640534016 [0] (.node 2201640509446 [9] (.node 2201640509443 [49] .empty .empty) .empty) (.node 2201640534022 [6] (.node 2201640534019 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk27 : LaneHints := .node 2201573433352 [33] residueSplitUniformBenchRoot11R026P01HintChunk25 residueSplitUniformBenchRoot11R026P01HintChunk26
private def residueSplitUniformBenchRoot11R026P01HintChunk28 : LaneHints := .node 2201506349059 [14,18,48] residueSplitUniformBenchRoot11R026P01HintChunk24 residueSplitUniformBenchRoot11R026P01HintChunk27
private def residueSplitUniformBenchRoot11R026P01HintChunk29 : LaneHints := .node 2201439240195 [33] residueSplitUniformBenchRoot11R026P01HintChunk21 residueSplitUniformBenchRoot11R026P01HintChunk28
private def residueSplitUniformBenchRoot11R026P01HintChunk30 : LaneHints := .node 2201237880838 [6] residueSplitUniformBenchRoot11R026P01HintChunk14 residueSplitUniformBenchRoot11R026P01HintChunk29
private def residueSplitUniformBenchRoot11R026P01HintChunk31 : LaneHints := (.node 2201707618307 [53,54,40] (.node 2201707610115 [4] (.node 2201640558598 [6] (.node 2201640558595 [73] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [3] .empty .empty) .empty)) (.node 2201707626502 [4] (.node 2201707626496 [0] (.node 2201707618310 [9] .empty .empty) (.node 2201707626499 [40,58,59] .empty .empty)) (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk32 : LaneHints := (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642883 [40,58] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [9] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651075 [3] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [4] (.node 2201707659267 [6] .empty .empty) .empty) (.node 2201707667462 [9] (.node 2201707667459 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk33 : LaneHints := .node 2201707634694 [42] residueSplitUniformBenchRoot11R026P01HintChunk31 residueSplitUniformBenchRoot11R026P01HintChunk32
private def residueSplitUniformBenchRoot11R026P01HintChunk34 : LaneHints := (.node 2201774727173 [7] (.node 2201774718981 [4] (.node 2201707675654 [3] (.node 2201707675651 [4] .empty .empty) (.node 2201774718978 [50] .empty .empty)) (.node 2201774727170 [4] (.node 2201774718984 [3] .empty .empty) .empty)) (.node 2201774751746 [3] (.node 2201774743554 [3] (.node 2201774727176 [14,18,40] .empty .empty) (.node 2201774743560 [4] .empty .empty)) (.node 2201774751752 [4] (.node 2201774751749 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk35 : LaneHints := (.node 2201841844227 [7] (.node 2201774776325 [7] (.node 2201774768136 [14,18,33] (.node 2201774768133 [3] .empty .empty) (.node 2201774776322 [33] .empty .empty)) (.node 2201841844224 [0] (.node 2201774776328 [3] .empty .empty) .empty)) (.node 2201841868803 [7] (.node 2201841868800 [0] (.node 2201841844230 [9] .empty .empty) .empty) (.node 2201841893376 [0] (.node 2201841868806 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk36 : LaneHints := .node 2201774768130 [4] residueSplitUniformBenchRoot11R026P01HintChunk34 residueSplitUniformBenchRoot11R026P01HintChunk35
private def residueSplitUniformBenchRoot11R026P01HintChunk37 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot11R026P01HintChunk33 residueSplitUniformBenchRoot11R026P01HintChunk36
private def residueSplitUniformBenchRoot11R026P01HintChunk38 : LaneHints := (.node 2201908944902 [6] (.node 2201908936710 [42] (.node 2201908936704 [0] (.node 2201841893382 [6] .empty .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [6] .empty .empty)) (.node 2201908961286 [3] (.node 2201908961283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk39 : LaneHints := (.node 2201908985859 [6] (.node 2201908977667 [9] (.node 2201908969478 [4] (.node 2201908969475 [65,67,68,69] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [6] .empty .empty) .empty)) (.node 2201908994051 [4] (.node 2201908994048 [0] (.node 2201908985862 [4] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994054 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk40 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot11R026P01HintChunk38 residueSplitUniformBenchRoot11R026P01HintChunk39
private def residueSplitUniformBenchRoot11R026P01HintChunk41 : LaneHints := (.node 2201976070146 [3] (.node 2201976061954 [4] (.node 2201976045570 [4] (.node 2201909002246 [6] .empty .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976061960 [7] (.node 2201976061957 [3] .empty .empty) .empty)) (.node 2201976086533 [4] (.node 2201976070152 [4] (.node 2201976070149 [14,18,50] .empty .empty) .empty) (.node 2201976094722 [33] (.node 2201976086536 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk42 : LaneHints := (.node 2202043162630 [7] (.node 2201976111112 [7] (.node 2201976111106 [3] (.node 2201976094728 [3] .empty .empty) (.node 2201976111109 [14,18,33] .empty .empty)) (.node 2202043162627 [33] (.node 2202043162624 [0] .empty .empty) .empty)) (.node 2202043187206 [9] (.node 2202043187203 [49] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043211779 [9] (.node 2202043211776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk43 : LaneHints := .node 2201976094725 [4] residueSplitUniformBenchRoot11R026P01HintChunk41 residueSplitUniformBenchRoot11R026P01HintChunk42
private def residueSplitUniformBenchRoot11R026P01HintChunk44 : LaneHints := .node 2201909002243 [9] residueSplitUniformBenchRoot11R026P01HintChunk40 residueSplitUniformBenchRoot11R026P01HintChunk43
private def residueSplitUniformBenchRoot11R026P01HintChunk45 : LaneHints := .node 2201841893379 [9] residueSplitUniformBenchRoot11R026P01HintChunk37 residueSplitUniformBenchRoot11R026P01HintChunk44
private def residueSplitUniformBenchRoot11R026P01HintChunk46 : LaneHints := (.node 2202110279680 [0] (.node 2202110271488 [0] (.node 2202110263299 [6] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [4] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [14,18,48] .empty .empty) .empty)) (.node 2202110287875 [4] (.node 2202110279686 [6] (.node 2202110279683 [3] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk47 : LaneHints := (.node 2202110312454 [42] (.node 2202110304262 [3] (.node 2202110304256 [0] (.node 2202110296070 [6] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320646 [6] (.node 2202110320643 [14,18,60,71] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [14,18,35] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk48 : LaneHints := .node 2202110296067 [14,18,53,54,60] residueSplitUniformBenchRoot11R026P01HintChunk46 residueSplitUniformBenchRoot11R026P01HintChunk47
private def residueSplitUniformBenchRoot11R026P01HintChunk49 : LaneHints := (.node 2202177396738 [4] (.node 2202177380354 [7] (.node 2202177372165 [35] (.node 2202177372162 [3] .empty .empty) (.node 2202177372168 [4] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [4] .empty .empty) .empty)) (.node 2202177404930 [7] (.node 2202177396744 [35] (.node 2202177396741 [3] .empty .empty) .empty) (.node 2202177404936 [33] (.node 2202177404933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk50 : LaneHints := (.node 3300615299084 [5] (.node 2202177429509 [59] (.node 2202177421320 [3] (.node 2202177421317 [4] .empty .empty) (.node 2202177429506 [7] .empty .empty)) (.node 3300615299075 [8] (.node 2202177429512 [4] .empty .empty) .empty)) (.node 3300615323660 [8] (.node 3300615323651 [15,19,46] (.node 3300615299093 [2] .empty .empty) .empty) (.node 3300615372803 [23] (.node 3300615323669 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk51 : LaneHints := .node 2202177421314 [14,18,35] residueSplitUniformBenchRoot11R026P01HintChunk49 residueSplitUniformBenchRoot11R026P01HintChunk50
private def residueSplitUniformBenchRoot11R026P01HintChunk52 : LaneHints := .node 2202110328838 [4] residueSplitUniformBenchRoot11R026P01HintChunk48 residueSplitUniformBenchRoot11R026P01HintChunk51
private def residueSplitUniformBenchRoot11R026P01HintChunk53 : LaneHints := (.node 3300615446549 [2] (.node 3300615397397 [5] (.node 3300615397379 [15,19,45] (.node 3300615372821 [2] .empty .empty) (.node 3300615397388 [8] .empty .empty)) (.node 3300615446540 [5] (.node 3300615446531 [8] .empty .empty) .empty)) (.node 3300682416133 [29] (.node 3300615471116 [8] (.node 3300615471107 [15,19,51] .empty .empty) (.node 3300615471125 [5] .empty .empty)) (.node 3300682416151 [28] (.node 3300682416142 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk54 : LaneHints := (.node 3300816625676 [31] (.node 3300682563598 [30] (.node 3300682489879 [28] (.node 3300682489870 [63] .empty .empty) (.node 3300682563589 [29] .empty .empty)) (.node 3300816625667 [36] (.node 3300682563607 [1] .empty .empty) .empty)) (.node 3300816699404 [31] (.node 3300816699395 [1] (.node 3300816625685 [1] .empty .empty) .empty) (.node 3300816773123 [36] (.node 3300816699413 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk55 : LaneHints := .node 3300682489861 [1] residueSplitUniformBenchRoot11R026P01HintChunk53 residueSplitUniformBenchRoot11R026P01HintChunk54
private def residueSplitUniformBenchRoot11R026P01HintChunk56 : LaneHints := (.node 3300883726356 [39] (.node 3300883693594 [1] (.node 3300883693576 [39] (.node 3300816773141 [2] .empty .empty) (.node 3300883693585 [22] .empty .empty)) (.node 3300883726347 [1] (.node 3300883726338 [21] .empty .empty) .empty)) (.node 3300883767322 [22] (.node 3300883767313 [25,27,12] (.node 3300883767304 [1] .empty .empty) .empty) (.node 3300883800075 [12] (.node 3300883800066 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk57 : LaneHints := (.node 3301017927683 [37] (.node 3300883873794 [21] (.node 3300883841041 [1] (.node 3300883841032 [22] .empty .empty) (.node 3300883841050 [15,19,56] .empty .empty)) (.node 3300883873812 [1] (.node 3300883873803 [12] .empty .empty) .empty)) (.node 3301017952259 [8] (.node 3301017927701 [2] (.node 3301017927692 [10] .empty .empty) .empty) (.node 3301017952277 [2] (.node 3301017952268 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk58 : LaneHints := .node 3300883800084 [39] residueSplitUniformBenchRoot11R026P01HintChunk56 residueSplitUniformBenchRoot11R026P01HintChunk57
private def residueSplitUniformBenchRoot11R026P01HintChunk59 : LaneHints := .node 3300816773132 [1] residueSplitUniformBenchRoot11R026P01HintChunk55 residueSplitUniformBenchRoot11R026P01HintChunk58
private def residueSplitUniformBenchRoot11R026P01HintChunk60 : LaneHints := .node 3300615372812 [5] residueSplitUniformBenchRoot11R026P01HintChunk52 residueSplitUniformBenchRoot11R026P01HintChunk59
private def residueSplitUniformBenchRoot11R026P01HintChunk61 : LaneHints := .node 2202043211782 [7] residueSplitUniformBenchRoot11R026P01HintChunk45 residueSplitUniformBenchRoot11R026P01HintChunk60
private def residueSplitUniformBenchRoot11R026P01HintChunk62 : LaneHints := .node 2201640558592 [0] residueSplitUniformBenchRoot11R026P01HintChunk30 residueSplitUniformBenchRoot11R026P01HintChunk61
private def residueSplitUniformBenchRoot11R026P01HintChunk63 : LaneHints := (.node 3301018075148 [10] (.node 3301018025996 [10] (.node 3301018001429 [2] (.node 3301018001420 [10] .empty .empty) (.node 3301018025987 [8] .empty .empty)) (.node 3301018075139 [23] (.node 3301018026005 [2] .empty .empty) .empty)) (.node 3301018099733 [2] (.node 3301018099715 [8] (.node 3301018075157 [2] .empty .empty) (.node 3301018099724 [10] .empty .empty)) (.node 3301219246092 [5] (.node 3301219246083 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk64 : LaneHints := (.node 3301219344387 [5] (.node 3301219319811 [46] (.node 3301219270668 [25,27,52] (.node 3301219270659 [5] .empty .empty) (.node 3301219270677 [2] .empty .empty)) (.node 3301219319829 [2] (.node 3301219319820 [5] .empty .empty) .empty)) (.node 3301219393539 [51] (.node 3301219344405 [2] (.node 3301219344396 [23] .empty .empty) .empty) (.node 3301219393557 [2] (.node 3301219393548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk65 : LaneHints := .node 3301219246101 [2] residueSplitUniformBenchRoot11R026P01HintChunk63 residueSplitUniformBenchRoot11R026P01HintChunk64
private def residueSplitUniformBenchRoot11R026P01HintChunk66 : LaneHints := (.node 3301286445070 [31] (.node 3301286371342 [1] (.node 3301219418133 [2] (.node 3301219418124 [25,27,66] .empty .empty) (.node 3301286371333 [29] .empty .empty)) (.node 3301286445061 [29] (.node 3301286371351 [28] .empty .empty) .empty)) (.node 3301286518807 [28] (.node 3301286518789 [1] (.node 3301286445079 [1] .empty .empty) (.node 3301286518798 [30] .empty .empty)) (.node 3301420597260 [36] (.node 3301420597251 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk67 : LaneHints := (.node 3301487673352 [25,27,39] (.node 3301420744707 [30] (.node 3301420670988 [36] (.node 3301420670979 [30] .empty .empty) (.node 3301420670997 [1] .empty .empty)) (.node 3301420744725 [2] (.node 3301420744716 [1] .empty .empty) .empty)) (.node 3301487714306 [41] (.node 3301487673370 [22] (.node 3301487673361 [1] .empty .empty) .empty) (.node 3301487714324 [12] (.node 3301487714315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk68 : LaneHints := .node 3301420597269 [2] residueSplitUniformBenchRoot11R026P01HintChunk66 residueSplitUniformBenchRoot11R026P01HintChunk67
private def residueSplitUniformBenchRoot11R026P01HintChunk69 : LaneHints := .node 3301219418115 [5] residueSplitUniformBenchRoot11R026P01HintChunk65 residueSplitUniformBenchRoot11R026P01HintChunk68
private def residueSplitUniformBenchRoot11R026P01HintChunk70 : LaneHints := (.node 3301487820817 [15,19,56] (.node 3301487788043 [21] (.node 3301487747098 [12] (.node 3301487747089 [22] .empty .empty) (.node 3301487788034 [41] .empty .empty)) (.node 3301487820808 [22] (.node 3301487788052 [1] .empty .empty) .empty)) (.node 3301487861780 [12] (.node 3301487861762 [1] (.node 3301487820826 [1] .empty .empty) (.node 3301487861771 [21] .empty .empty)) (.node 3301621923852 [11] (.node 3301621923843 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk71 : LaneHints := (.node 3301622022147 [10] (.node 3301621997571 [10] (.node 3301621948428 [11] (.node 3301621948419 [10] .empty .empty) (.node 3301621948437 [2] .empty .empty)) (.node 3301621997589 [2] (.node 3301621997580 [11] .empty .empty) .empty)) (.node 3301622071299 [10] (.node 3301622022165 [2] (.node 3301622022156 [11] .empty .empty) .empty) (.node 3301622071317 [2] (.node 3301622071308 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk72 : LaneHints := .node 3301621923861 [2] residueSplitUniformBenchRoot11R026P01HintChunk70 residueSplitUniformBenchRoot11R026P01HintChunk71
private def residueSplitUniformBenchRoot11R026P01HintChunk73 : LaneHints := (.node 3301823283212 [8] (.node 3301823258636 [15,19,52] (.node 3301622095893 [2] (.node 3301622095884 [11] .empty .empty) (.node 3301823258627 [23] .empty .empty)) (.node 3301823283203 [5] (.node 3301823258645 [5] .empty .empty) .empty)) (.node 3301823332364 [15,19] (.node 3301823332355 [8] (.node 3301823283221 [2] .empty .empty) .empty) (.node 3301823356931 [5] (.node 3301823332373 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk74 : LaneHints := (.node 3301823430677 [2] (.node 3301823406101 [5] (.node 3301823406083 [8] (.node 3301823356949 [2] .empty .empty) (.node 3301823406092 [23] .empty .empty)) (.node 3301823430668 [8] (.node 3301823430659 [5] .empty .empty) .empty)) (.node 3301890375703 [1] (.node 3301890375694 [63] (.node 3301890375685 [29] .empty .empty) .empty) (.node 3301890449422 [1] (.node 3301890449413 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk75 : LaneHints := .node 3301823356940 [8] residueSplitUniformBenchRoot11R026P01HintChunk73 residueSplitUniformBenchRoot11R026P01HintChunk74
private def residueSplitUniformBenchRoot11R026P01HintChunk76 : LaneHints := .node 3301622095875 [10] residueSplitUniformBenchRoot11R026P01HintChunk72 residueSplitUniformBenchRoot11R026P01HintChunk75
private def residueSplitUniformBenchRoot11R026P01HintChunk77 : LaneHints := .node 3301487747080 [1] residueSplitUniformBenchRoot11R026P01HintChunk69 residueSplitUniformBenchRoot11R026P01HintChunk76
private def residueSplitUniformBenchRoot11R026P01HintChunk78 : LaneHints := (.node 3302024658947 [31] (.node 3302024585219 [1] (.node 3301890523150 [31] (.node 3301890523141 [1] .empty .empty) (.node 3301890523159 [28] .empty .empty)) (.node 3302024585237 [2] (.node 3302024585228 [30] .empty .empty) .empty)) (.node 3302024732684 [30] (.node 3302024658965 [2] (.node 3302024658956 [1] .empty .empty) (.node 3302024732675 [31] .empty .empty)) (.node 3302091653128 [1] (.node 3302024732693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk79 : LaneHints := (.node 3302091726874 [25,27,55] (.node 3302091685908 [1] (.node 3302091685890 [12] (.node 3302091653146 [25,27,55] .empty .empty) (.node 3302091685899 [41] .empty .empty)) (.node 3302091726865 [1] (.node 3302091726856 [15,19,12] .empty .empty) .empty)) (.node 3302091759636 [21] (.node 3302091759627 [1] (.node 3302091759618 [12] .empty .empty) .empty) (.node 3302091800593 [57] (.node 3302091800584 [15,19,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk80 : LaneHints := .node 3302091653137 [57] residueSplitUniformBenchRoot11R026P01HintChunk78 residueSplitUniformBenchRoot11R026P01HintChunk79
private def residueSplitUniformBenchRoot11R026P01HintChunk81 : LaneHints := (.node 3302225911811 [11] (.node 3302225887235 [11] (.node 3302091833355 [41] (.node 3302091833346 [1] .empty .empty) (.node 3302091833364 [21] .empty .empty)) (.node 3302225887253 [2] (.node 3302225887244 [23] .empty .empty) .empty)) (.node 3302225960963 [11] (.node 3302225911829 [2] (.node 3302225911820 [46] .empty .empty) .empty) (.node 3302225960981 [2] (.node 3302225960972 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk82 : LaneHints := (.node 3302226059276 [64] (.node 3302226034700 [37] (.node 3302225985557 [2] (.node 3302225985548 [45] .empty .empty) (.node 3302226034691 [11] .empty .empty)) (.node 3302226059267 [11] (.node 3302226034709 [2] .empty .empty) .empty)) (.node 3302427205644 [8] (.node 3302427205635 [15,19,51] (.node 3302226059285 [2] .empty .empty) .empty) (.node 3302427230211 [8] (.node 3302427205653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk83 : LaneHints := .node 3302225985539 [11] residueSplitUniformBenchRoot11R026P01HintChunk81 residueSplitUniformBenchRoot11R026P01HintChunk82
private def residueSplitUniformBenchRoot11R026P01HintChunk84 : LaneHints := .node 3302091800602 [1] residueSplitUniformBenchRoot11R026P01HintChunk80 residueSplitUniformBenchRoot11R026P01HintChunk83
private def residueSplitUniformBenchRoot11R026P01HintChunk85 : LaneHints := (.node 3302427303957 [2] (.node 3302427279381 [5] (.node 3302427279363 [15,19,45] (.node 3302427230229 [2] .empty .empty) (.node 3302427279372 [8] .empty .empty)) (.node 3302427303948 [5] (.node 3302427303939 [23] .empty .empty) .empty)) (.node 3302427377667 [8] (.node 3302427353100 [8] (.node 3302427353091 [15,19,46] .empty .empty) (.node 3302427353109 [5] .empty .empty)) (.node 3302427377685 [2] (.node 3302427377676 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk86 : LaneHints := (.node 3302494478350 [1] (.node 3302494404622 [63] (.node 3302494330903 [1] (.node 3302494330894 [30] .empty .empty) (.node 3302494404613 [1] .empty .empty)) (.node 3302494478341 [29] (.node 3302494404631 [28] .empty .empty) .empty)) (.node 3302628556812 [1] (.node 3302628556803 [36] (.node 3302494478359 [28] .empty .empty) .empty) (.node 3302628630531 [1] (.node 3302628556821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk87 : LaneHints := .node 3302494330885 [29] residueSplitUniformBenchRoot11R026P01HintChunk85 residueSplitUniformBenchRoot11R026P01HintChunk86
private def residueSplitUniformBenchRoot11R026P01HintChunk88 : LaneHints := (.node 3302695632922 [1] (.node 3302628704277 [1] (.node 3302628704259 [36] (.node 3302628630549 [2] .empty .empty) (.node 3302628704268 [31] .empty .empty)) (.node 3302695632913 [22] (.node 3302695632904 [39] .empty .empty) .empty)) (.node 3302695673876 [1] (.node 3302695673867 [12] (.node 3302695673858 [21] .empty .empty) .empty) (.node 3302695706641 [1] (.node 3302695706632 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk89 : LaneHints := (.node 3302695821314 [21] (.node 3302695780360 [1] (.node 3302695747595 [12] (.node 3302695747586 [1] .empty .empty) (.node 3302695747604 [39] .empty .empty)) (.node 3302695780378 [22] (.node 3302695780369 [25,27,12] .empty .empty) .empty)) (.node 3302829883395 [8] (.node 3302695821332 [39] (.node 3302695821323 [1] .empty .empty) .empty) (.node 3302829883413 [2] (.node 3302829883404 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk90 : LaneHints := .node 3302695706650 [15,19,56] residueSplitUniformBenchRoot11R026P01HintChunk88 residueSplitUniformBenchRoot11R026P01HintChunk89
private def residueSplitUniformBenchRoot11R026P01HintChunk91 : LaneHints := .node 3302628630540 [31] residueSplitUniformBenchRoot11R026P01HintChunk87 residueSplitUniformBenchRoot11R026P01HintChunk90
private def residueSplitUniformBenchRoot11R026P01HintChunk92 : LaneHints := .node 3302427230220 [5] residueSplitUniformBenchRoot11R026P01HintChunk84 residueSplitUniformBenchRoot11R026P01HintChunk91
private def residueSplitUniformBenchRoot11R026P01HintChunk93 : LaneHints := .node 3301890449431 [28] residueSplitUniformBenchRoot11R026P01HintChunk77 residueSplitUniformBenchRoot11R026P01HintChunk92
private def residueSplitUniformBenchRoot11R026P01HintChunk94 : LaneHints := (.node 3302829981708 [10] (.node 3302829957132 [10] (.node 3302829907989 [2] (.node 3302829907980 [10] .empty .empty) (.node 3302829957123 [8] .empty .empty)) (.node 3302829981699 [37] (.node 3302829957141 [2] .empty .empty) .empty)) (.node 3302830030869 [2] (.node 3302830030851 [8] (.node 3302829981717 [2] .empty .empty) (.node 3302830030860 [10] .empty .empty)) (.node 3302830055436 [10] (.node 3302830055427 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk95 : LaneHints := (.node 3303031291907 [5] (.node 3303031242755 [51] (.node 3303031218188 [25,27,66] (.node 3303031218179 [5] .empty .empty) (.node 3303031218197 [2] .empty .empty)) (.node 3303031242773 [2] (.node 3303031242764 [5] .empty .empty) .empty)) (.node 3303031316483 [46] (.node 3303031291925 [2] (.node 3303031291916 [23] .empty .empty) .empty) (.node 3303031316501 [2] (.node 3303031316492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk96 : LaneHints := .node 3302830055445 [2] residueSplitUniformBenchRoot11R026P01HintChunk94 residueSplitUniformBenchRoot11R026P01HintChunk95
private def residueSplitUniformBenchRoot11R026P01HintChunk97 : LaneHints := (.node 3303098335246 [30] (.node 3303031390220 [5] (.node 3303031365653 [2] (.node 3303031365644 [25,27,52] .empty .empty) (.node 3303031390211 [45] .empty .empty)) (.node 3303098335237 [1] (.node 3303031390229 [2] .empty .empty) .empty)) (.node 3303098408983 [1] (.node 3303098408965 [29] (.node 3303098335255 [28] .empty .empty) (.node 3303098408974 [31] .empty .empty)) (.node 3303098482702 [1] (.node 3303098482693 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk98 : LaneHints := (.node 3303232692227 [1] (.node 3303232618499 [30] (.node 3303232544780 [1] (.node 3303232544771 [30] .empty .empty) (.node 3303232544789 [2] .empty .empty)) (.node 3303232618517 [1] (.node 3303232618508 [36] .empty .empty) .empty)) (.node 3303299612680 [25,27,39] (.node 3303232692245 [2] (.node 3303232692236 [36] .empty .empty) .empty) (.node 3303299612698 [22] (.node 3303299612689 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk99 : LaneHints := .node 3303098482711 [28] residueSplitUniformBenchRoot11R026P01HintChunk97 residueSplitUniformBenchRoot11R026P01HintChunk98
private def residueSplitUniformBenchRoot11R026P01HintChunk100 : LaneHints := .node 3303031365635 [5] residueSplitUniformBenchRoot11R026P01HintChunk96 residueSplitUniformBenchRoot11R026P01HintChunk99
private def residueSplitUniformBenchRoot11R026P01HintChunk101 : LaneHints := (.node 3303299719179 [21] (.node 3303299686417 [15,19,56] (.node 3303299645460 [12] (.node 3303299645451 [21] .empty .empty) (.node 3303299686408 [22] .empty .empty)) (.node 3303299719170 [41] (.node 3303299686426 [1] .empty .empty) .empty)) (.node 3303299760154 [12] (.node 3303299760136 [1] (.node 3303299719188 [1] .empty .empty) (.node 3303299760145 [22] .empty .empty)) (.node 3303299792907 [1] (.node 3303299792898 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk102 : LaneHints := (.node 3303433920515 [10] (.node 3303433871363 [10] (.node 3303433846796 [11] (.node 3303433846787 [10] .empty .empty) (.node 3303433846805 [2] .empty .empty)) (.node 3303433871381 [2] (.node 3303433871372 [11] .empty .empty) .empty)) (.node 3303433945091 [10] (.node 3303433920533 [2] (.node 3303433920524 [11] .empty .empty) .empty) (.node 3303433945109 [2] (.node 3303433945100 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk103 : LaneHints := .node 3303299792916 [12] residueSplitUniformBenchRoot11R026P01HintChunk101 residueSplitUniformBenchRoot11R026P01HintChunk102
private def residueSplitUniformBenchRoot11R026P01HintChunk104 : LaneHints := (.node 3303635165196 [8] (.node 3303434018828 [11] (.node 3303433994261 [2] (.node 3303433994252 [11] .empty .empty) (.node 3303434018819 [10] .empty .empty)) (.node 3303635165187 [5] (.node 3303434018837 [2] .empty .empty) .empty)) (.node 3303635189772 [23] (.node 3303635189763 [8] (.node 3303635165205 [2] .empty .empty) .empty) (.node 3303635238915 [5] (.node 3303635189781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk105 : LaneHints := (.node 3303635312661 [2] (.node 3303635263509 [5] (.node 3303635263491 [8] (.node 3303635238933 [2] .empty .empty) (.node 3303635263500 [15,19] .empty .empty)) (.node 3303635312652 [8] (.node 3303635312643 [5] .empty .empty) .empty)) (.node 3303635337237 [5] (.node 3303635337228 [15,19,52] (.node 3303635337219 [23] .empty .empty) .empty) (.node 3303702290446 [31] (.node 3303702290437 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk106 : LaneHints := .node 3303635238924 [8] residueSplitUniformBenchRoot11R026P01HintChunk104 residueSplitUniformBenchRoot11R026P01HintChunk105
private def residueSplitUniformBenchRoot11R026P01HintChunk107 : LaneHints := .node 3303433994243 [10] residueSplitUniformBenchRoot11R026P01HintChunk103 residueSplitUniformBenchRoot11R026P01HintChunk106
private def residueSplitUniformBenchRoot11R026P01HintChunk108 : LaneHints := .node 3303299645442 [1] residueSplitUniformBenchRoot11R026P01HintChunk100 residueSplitUniformBenchRoot11R026P01HintChunk107
private def residueSplitUniformBenchRoot11R026P01HintChunk109 : LaneHints := (.node 3303836516355 [31] (.node 3303702437893 [29] (.node 3303702364174 [1] (.node 3303702364165 [29] .empty .empty) (.node 3303702364183 [28] .empty .empty)) (.node 3303702437911 [1] (.node 3303702437902 [63] .empty .empty) .empty)) (.node 3303836590092 [1] (.node 3303836516373 [1] (.node 3303836516364 [30] .empty .empty) (.node 3303836590083 [31] .empty .empty)) (.node 3303836663811 [1] (.node 3303836590101 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk110 : LaneHints := (.node 3303903633428 [21] (.node 3303903592474 [25,27,55] (.node 3303903592456 [1] (.node 3303836663829 [2] .empty .empty) (.node 3303903592465 [57] .empty .empty)) (.node 3303903633419 [41] (.node 3303903633410 [1] .empty .empty) .empty)) (.node 3303903666202 [1] (.node 3303903666193 [57] (.node 3303903666184 [15,19,12] .empty .empty) .empty) (.node 3303903707147 [1] (.node 3303903707138 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk111 : LaneHints := .node 3303836663820 [30] residueSplitUniformBenchRoot11R026P01HintChunk109 residueSplitUniformBenchRoot11R026P01HintChunk110
private def residueSplitUniformBenchRoot11R026P01HintChunk112 : LaneHints := (.node 3304037842947 [11] (.node 3303903780866 [12] (.node 3303903739921 [1] (.node 3303903739912 [15,19,12] .empty .empty) (.node 3303903739930 [25,27,55] .empty .empty)) (.node 3303903780884 [1] (.node 3303903780875 [41] .empty .empty) .empty)) (.node 3304037867523 [11] (.node 3304037842965 [2] (.node 3304037842956 [64] .empty .empty) .empty) (.node 3304037867541 [2] (.node 3304037867532 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk113 : LaneHints := (.node 3304037990412 [46] (.node 3304037941260 [37] (.node 3304037916693 [2] (.node 3304037916684 [45] .empty .empty) (.node 3304037941251 [11] .empty .empty)) (.node 3304037990403 [11] (.node 3304037941269 [2] .empty .empty) .empty)) (.node 3304038014988 [23] (.node 3304038014979 [11] (.node 3304037990421 [2] .empty .empty) .empty) (.node 4401334960140 [16] (.node 3304038014997 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk114 : LaneHints := .node 3304037916675 [11] residueSplitUniformBenchRoot11R026P01HintChunk112 residueSplitUniformBenchRoot11R026P01HintChunk113
private def residueSplitUniformBenchRoot11R026P01HintChunk115 : LaneHints := .node 3303903707156 [21] residueSplitUniformBenchRoot11R026P01HintChunk111 residueSplitUniformBenchRoot11R026P01HintChunk114
private def residueSplitUniformBenchRoot11R026P01HintChunk116 : LaneHints := (.node 4401335402562 [17] (.node 4401335181378 [17] (.node 4401335181324 [16] (.node 4401334960194 [17] .empty .empty) (.node 4401335181351 [20] .empty .empty)) (.node 4401335402535 [20] (.node 4401335402508 [16] .empty .empty) .empty)) (.node 4403147112460 [16] (.node 4403146891303 [20] (.node 4403146891276 [16] .empty .empty) (.node 4403146891330 [17] .empty .empty)) (.node 4403147112514 [17] (.node 4403147112487 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk117 : LaneHints := (.node 4404959060007 [20] (.node 4404958838823 [20] (.node 4403147333698 [17] (.node 4403147333671 [20] .empty .empty) (.node 4404958838796 [16] .empty .empty)) (.node 4404959059980 [16] (.node 4404958838850 [17] .empty .empty) .empty)) (.node 4404959281191 [20] (.node 4404959281164 [16] (.node 4404959060034 [17] .empty .empty) .empty) (.node 4406770769932 [16] (.node 4404959281218 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk118 : LaneHints := .node 4403147333644 [16] residueSplitUniformBenchRoot11R026P01HintChunk116 residueSplitUniformBenchRoot11R026P01HintChunk117
private def residueSplitUniformBenchRoot11R026P01HintChunk119 : LaneHints := (.node 4406771212354 [17] (.node 4406770991170 [17] (.node 4406770991116 [16] (.node 4406770769986 [17] .empty .empty) (.node 4406770991143 [20] .empty .empty)) (.node 4406771212327 [20] (.node 4406771212300 [16] .empty .empty) .empty)) (.node 4408582717506 [17] (.node 4408582717479 [20] (.node 4408582717452 [16] .empty .empty) .empty) (.node 4408582938663 [20] (.node 4408582938636 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk120 : LaneHints := (.node 4410394869772 [16] (.node 4410394648588 [16] (.node 4408583159847 [20] (.node 4408583159820 [16] .empty .empty) (.node 4408583159874 [17] .empty .empty)) (.node 4410394648642 [17] (.node 4410394648615 [20] .empty .empty) .empty)) (.node 4410395090956 [16] (.node 4410394869826 [17] (.node 4410394869799 [20] .empty .empty) .empty) (.node 4410395091010 [17] (.node 4410395090983 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P01HintChunk121 : LaneHints := .node 4408582938690 [17] residueSplitUniformBenchRoot11R026P01HintChunk119 residueSplitUniformBenchRoot11R026P01HintChunk120
private def residueSplitUniformBenchRoot11R026P01HintChunk122 : LaneHints := .node 4406770769959 [20] residueSplitUniformBenchRoot11R026P01HintChunk118 residueSplitUniformBenchRoot11R026P01HintChunk121
private def residueSplitUniformBenchRoot11R026P01HintChunk123 : LaneHints := .node 4401334960167 [20] residueSplitUniformBenchRoot11R026P01HintChunk115 residueSplitUniformBenchRoot11R026P01HintChunk122
private def residueSplitUniformBenchRoot11R026P01HintChunk124 : LaneHints := .node 3303702290455 [28] residueSplitUniformBenchRoot11R026P01HintChunk108 residueSplitUniformBenchRoot11R026P01HintChunk123
private def residueSplitUniformBenchRoot11R026P01HintChunk125 : LaneHints := .node 3302829907971 [23] residueSplitUniformBenchRoot11R026P01HintChunk93 residueSplitUniformBenchRoot11R026P01HintChunk124
private def residueSplitUniformBenchRoot11R026P01HintChunk126 : LaneHints := .node 3301018001411 [37] residueSplitUniformBenchRoot11R026P01HintChunk62 residueSplitUniformBenchRoot11R026P01HintChunk125
def residueSplitUniformBenchRoot11R026P01Hints : LaneHints := residueSplitUniformBenchRoot11R026P01HintChunk126
theorem residueSplitUniformBenchRoot11R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P01Atoms residueSplitUniformBenchRoot11R026P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P01Atoms residueSplitUniformBenchRoot11R026P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P02Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot11R026P02Shot1,residueSplitUniformBenchRoot11R026P02Shot2,residueSplitUniformBenchRoot11R026P02Shot5,residueSplitUniformBenchRoot11R026P02Shot7,residueSplitUniformBenchRoot11R026P02Shot0,residueSplitUniformBenchRoot11R026P02Shot3,residueSplitUniformBenchRoot11R026P02Shot10,residueSplitUniformBenchRoot11R026P02Shot4,residueSplitUniformBenchRoot11R026P02Shot6,residueSplitUniformBenchRoot11R026P02Shot18,residueSplitUniformBenchRoot11R026P02Shot12,residueSplitUniformBenchRoot11R026P02Shot8,residueSplitUniformBenchRoot11R026P02Shot13,residueSplitUniformBenchRoot11R026P02Shot15,residueSplitUniformBenchRoot11R026P02Shot9,residueSplitUniformBenchRoot11R026P02Shot19,residueSplitUniformBenchRoot11R026P02Shot20,residueSplitUniformBenchRoot11R026P02Shot21]
def residueSplitUniformBenchRoot11R026P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,255⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,255⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,255⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,255⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩]
theorem residueSplitUniformBenchRoot11R026P02Same : residueSplitUniformBenchRoot11R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R026P02HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [5] (.node 1101524893697 [9] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [14,15] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [11,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [5] (.node 1101592018945 [8] (.node 1101592010754 [11,9] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [8] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot11R026P02HintChunk0 residueSplitUniformBenchRoot11R026P02HintChunk1
private def residueSplitUniformBenchRoot11R026P02HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [9] (.node 1101726220290 [5] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [11,9] (.node 1101793329152 [8] (.node 1101726236674 [14,15] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345538 [11,9] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103646720 [4] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk5 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot11R026P02HintChunk3 residueSplitUniformBenchRoot11R026P02HintChunk4
private def residueSplitUniformBenchRoot11R026P02HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot11R026P02HintChunk2 residueSplitUniformBenchRoot11R026P02HintChunk5
private def residueSplitUniformBenchRoot11R026P02HintChunk7 : LaneHints := (.node 2201304965120 [4] (.node 2201103695872 [4] (.node 2201103671296 [4] (.node 2201103646726 [6] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103695878 [6] (.node 2201103695875 [16,17] .empty .empty) .empty)) (.node 2201304989699 [10] (.node 2201304965126 [6] (.node 2201304965123 [12] .empty .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201305014272 [4] (.node 2201304989702 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk8 : LaneHints := (.node 2201506324486 [6] (.node 2201506299910 [6] (.node 2201506299904 [4] (.node 2201305014278 [6] .empty .empty) (.node 2201506299907 [13] .empty .empty)) (.node 2201506324483 [13] (.node 2201506324480 [4] .empty .empty) .empty)) (.node 2201506349062 [6] (.node 2201506349059 [10] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201707618307 [16,17] (.node 2201707618304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk9 : LaneHints := .node 2201305014275 [12] residueSplitUniformBenchRoot11R026P02HintChunk7 residueSplitUniformBenchRoot11R026P02HintChunk8
private def residueSplitUniformBenchRoot11R026P02HintChunk10 : LaneHints := (.node 2201908953091 [12] (.node 2201707667459 [10] (.node 2201707642886 [6] (.node 2201707642880 [4] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201908953088 [4] (.node 2201707667462 [6] .empty .empty) .empty)) (.node 2201908977667 [10] (.node 2201908977664 [4] (.node 2201908953094 [6] .empty .empty) .empty) (.node 2201909002240 [4] (.node 2201908977670 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk11 : LaneHints := (.node 2202110296070 [6] (.node 2202110271494 [6] (.node 2202110271488 [4] (.node 2201909002246 [6] .empty .empty) (.node 2202110271491 [10] .empty .empty)) (.node 2202110296067 [13] (.node 2202110296064 [4] .empty .empty) .empty)) (.node 2202110320646 [6] (.node 2202110320643 [13] (.node 2202110320640 [4] .empty .empty) .empty) (.node 3300615299084 [0] (.node 3300615299075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk12 : LaneHints := .node 2201909002243 [12] residueSplitUniformBenchRoot11R026P02HintChunk10 residueSplitUniformBenchRoot11R026P02HintChunk11
private def residueSplitUniformBenchRoot11R026P02HintChunk13 : LaneHints := .node 2201707618310 [6] residueSplitUniformBenchRoot11R026P02HintChunk9 residueSplitUniformBenchRoot11R026P02HintChunk12
private def residueSplitUniformBenchRoot11R026P02HintChunk14 : LaneHints := .node 2201103646723 [10] residueSplitUniformBenchRoot11R026P02HintChunk6 residueSplitUniformBenchRoot11R026P02HintChunk13
private def residueSplitUniformBenchRoot11R026P02HintChunk15 : LaneHints := (.node 3300615397379 [3] (.node 3300615372803 [3] (.node 3300615323660 [2] (.node 3300615323651 [3] .empty .empty) (.node 3300615323669 [0] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) .empty)) (.node 3300615446540 [0] (.node 3300615397397 [0] (.node 3300615397388 [2] .empty .empty) (.node 3300615446531 [3] .empty .empty)) (.node 3300615471107 [3] (.node 3300615446549 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk16 : LaneHints := (.node 3301219270677 [1] (.node 3301219246101 [1] (.node 3301219246083 [3] (.node 3300615471125 [0] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [2] (.node 3301219270659 [0] .empty .empty) .empty)) (.node 3301219319829 [1] (.node 3301219319820 [0] (.node 3301219319811 [3] .empty .empty) .empty) (.node 3301219344396 [2] (.node 3301219344387 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk17 : LaneHints := .node 3300615471116 [2] residueSplitUniformBenchRoot11R026P02HintChunk15 residueSplitUniformBenchRoot11R026P02HintChunk16
private def residueSplitUniformBenchRoot11R026P02HintChunk18 : LaneHints := (.node 3301823258627 [3] (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [3] .empty .empty) (.node 3301219393557 [1] .empty .empty)) (.node 3301219418133 [1] (.node 3301219418124 [2] .empty .empty) .empty)) (.node 3301823283203 [0] (.node 3301823258645 [0] (.node 3301823258636 [2] .empty .empty) .empty) (.node 3301823283221 [1] (.node 3301823283212 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk19 : LaneHints := (.node 3301823406092 [2] (.node 3301823356940 [2] (.node 3301823332373 [0] (.node 3301823332364 [2] .empty .empty) (.node 3301823356931 [0] .empty .empty)) (.node 3301823406083 [3] (.node 3301823356949 [1] .empty .empty) .empty)) (.node 3301823430668 [2] (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) .empty) (.node 3302427205635 [3] (.node 3301823430677 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk20 : LaneHints := .node 3301823332355 [3] residueSplitUniformBenchRoot11R026P02HintChunk18 residueSplitUniformBenchRoot11R026P02HintChunk19
private def residueSplitUniformBenchRoot11R026P02HintChunk21 : LaneHints := .node 3301219344405 [1] residueSplitUniformBenchRoot11R026P02HintChunk17 residueSplitUniformBenchRoot11R026P02HintChunk20
private def residueSplitUniformBenchRoot11R026P02HintChunk22 : LaneHints := (.node 3302427279381 [0] (.node 3302427230229 [1] (.node 3302427230211 [3] (.node 3302427205653 [0] .empty .empty) (.node 3302427230220 [0] .empty .empty)) (.node 3302427279372 [2] (.node 3302427279363 [3] .empty .empty) .empty)) (.node 3302427353091 [3] (.node 3302427303948 [0] (.node 3302427303939 [3] .empty .empty) (.node 3302427303957 [1] .empty .empty)) (.node 3302427353109 [0] (.node 3302427353100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk23 : LaneHints := (.node 3303031242764 [0] (.node 3303031218188 [2] (.node 3302427377685 [1] (.node 3302427377676 [0] .empty .empty) (.node 3303031218179 [0] .empty .empty)) (.node 3303031242755 [3] (.node 3303031218197 [1] .empty .empty) .empty)) (.node 3303031291916 [2] (.node 3303031291907 [0] (.node 3303031242773 [1] .empty .empty) .empty) (.node 3303031316483 [3] (.node 3303031291925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk24 : LaneHints := .node 3302427377667 [3] residueSplitUniformBenchRoot11R026P02HintChunk22 residueSplitUniformBenchRoot11R026P02HintChunk23
private def residueSplitUniformBenchRoot11R026P02HintChunk25 : LaneHints := (.node 3303031390229 [1] (.node 3303031365653 [1] (.node 3303031365635 [0] (.node 3303031316501 [1] .empty .empty) (.node 3303031365644 [2] .empty .empty)) (.node 3303031390220 [0] (.node 3303031390211 [3] .empty .empty) .empty)) (.node 3303635165205 [1] (.node 3303635165196 [2] (.node 3303635165187 [0] .empty .empty) .empty) (.node 3303635189772 [2] (.node 3303635189763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk26 : LaneHints := (.node 3303635312643 [0] (.node 3303635263491 [3] (.node 3303635238924 [2] (.node 3303635238915 [0] .empty .empty) (.node 3303635238933 [1] .empty .empty)) (.node 3303635263509 [0] (.node 3303635263500 [2] .empty .empty) .empty)) (.node 3303635337219 [3] (.node 3303635312661 [1] (.node 3303635312652 [2] .empty .empty) .empty) (.node 3303635337237 [0] (.node 3303635337228 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P02HintChunk27 : LaneHints := .node 3303635189781 [0] residueSplitUniformBenchRoot11R026P02HintChunk25 residueSplitUniformBenchRoot11R026P02HintChunk26
private def residueSplitUniformBenchRoot11R026P02HintChunk28 : LaneHints := .node 3303031316492 [0] residueSplitUniformBenchRoot11R026P02HintChunk24 residueSplitUniformBenchRoot11R026P02HintChunk27
private def residueSplitUniformBenchRoot11R026P02HintChunk29 : LaneHints := .node 3302427205644 [2] residueSplitUniformBenchRoot11R026P02HintChunk21 residueSplitUniformBenchRoot11R026P02HintChunk28
private def residueSplitUniformBenchRoot11R026P02HintChunk30 : LaneHints := .node 3300615299093 [1] residueSplitUniformBenchRoot11R026P02HintChunk14 residueSplitUniformBenchRoot11R026P02HintChunk29
def residueSplitUniformBenchRoot11R026P02Hints : LaneHints := residueSplitUniformBenchRoot11R026P02HintChunk30
theorem residueSplitUniformBenchRoot11R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P02Atoms residueSplitUniformBenchRoot11R026P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P02Atoms residueSplitUniformBenchRoot11R026P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R026P01Shot4,residueSplitUniformBenchRoot11R026P01Shot0,residueSplitUniformBenchRoot11R026P01Shot3,residueSplitUniformBenchRoot11R026P01Shot13,residueSplitUniformBenchRoot11R026P01Shot7,residueSplitUniformBenchRoot11R026P03Shot3,residueSplitUniformBenchRoot11R026P01Shot21,residueSplitUniformBenchRoot11R026P01Shot23,residueSplitUniformBenchRoot11R026P01Shot44,residueSplitUniformBenchRoot11R026P01Shot17,residueSplitUniformBenchRoot11R026P03Shot5,residueSplitUniformBenchRoot11R026P01Shot6,residueSplitUniformBenchRoot11R026P01Shot2,residueSplitUniformBenchRoot11R026P01Shot1,residueSplitUniformBenchRoot11R026P01Shot5,residueSplitUniformBenchRoot11R026P01Shot36,residueSplitUniformBenchRoot11R026P01Shot37,residueSplitUniformBenchRoot11R026P01Shot11,residueSplitUniformBenchRoot11R026P01Shot18,residueSplitUniformBenchRoot11R026P01Shot26,residueSplitUniformBenchRoot11R026P03Shot32,residueSplitUniformBenchRoot11R026P01Shot46,residueSplitUniformBenchRoot11R026P03Shot51,residueSplitUniformBenchRoot11R026P03Shot12,residueSplitUniformBenchRoot11R026P03Shot15,residueSplitUniformBenchRoot11R026P03Shot16,residueSplitUniformBenchRoot11R026P01Shot19,residueSplitUniformBenchRoot11R026P01Shot40,residueSplitUniformBenchRoot11R026P03Shot7,residueSplitUniformBenchRoot11R026P01Shot8,residueSplitUniformBenchRoot11R026P01Shot14,residueSplitUniformBenchRoot11R026P01Shot20,residueSplitUniformBenchRoot11R026P01Shot22,residueSplitUniformBenchRoot11R026P01Shot24,residueSplitUniformBenchRoot11R026P01Shot27,residueSplitUniformBenchRoot11R026P01Shot28,residueSplitUniformBenchRoot11R026P03Shot33,residueSplitUniformBenchRoot11R026P01Shot34,residueSplitUniformBenchRoot11R026P01Shot38,residueSplitUniformBenchRoot11R026P03Shot47,residueSplitUniformBenchRoot11R026P03Shot56,residueSplitUniformBenchRoot11R026P03Shot53,residueSplitUniformBenchRoot11R026P01Shot68,residueSplitUniformBenchRoot11R026P01Shot41,residueSplitUniformBenchRoot11R026P01Shot43,residueSplitUniformBenchRoot11R026P01Shot45,residueSplitUniformBenchRoot11R026P01Shot47,residueSplitUniformBenchRoot11R026P01Shot49,residueSplitUniformBenchRoot11R026P01Shot69,residueSplitUniformBenchRoot11R026P01Shot74,residueSplitUniformBenchRoot11R026P01Shot15,residueSplitUniformBenchRoot11R026P01Shot16,residueSplitUniformBenchRoot11R026P01Shot25,residueSplitUniformBenchRoot11R026P03Shot34,residueSplitUniformBenchRoot11R026P03Shot59,residueSplitUniformBenchRoot11R026P01Shot65,residueSplitUniformBenchRoot11R026P03Shot72,residueSplitUniformBenchRoot11R026P01Shot39,residueSplitUniformBenchRoot11R026P01Shot42,residueSplitUniformBenchRoot11R026P01Shot48,residueSplitUniformBenchRoot11R026P01Shot50,residueSplitUniformBenchRoot11R026P01Shot51,residueSplitUniformBenchRoot11R026P01Shot52,residueSplitUniformBenchRoot11R026P01Shot53,residueSplitUniformBenchRoot11R026P01Shot60,residueSplitUniformBenchRoot11R026P03Shot67,residueSplitUniformBenchRoot11R026P01Shot66,residueSplitUniformBenchRoot11R026P03Shot71,residueSplitUniformBenchRoot11R026P01Shot70,residueSplitUniformBenchRoot11R026P01Shot71,residueSplitUniformBenchRoot11R026P03Shot85,residueSplitUniformBenchRoot11R026P03Shot52,residueSplitUniformBenchRoot11R026P01Shot54,residueSplitUniformBenchRoot11R026P01Shot56,residueSplitUniformBenchRoot11R026P01Shot57,residueSplitUniformBenchRoot11R026P01Shot58,residueSplitUniformBenchRoot11R026P03Shot64,residueSplitUniformBenchRoot11R026P03Shot68,residueSplitUniformBenchRoot11R026P01Shot67,residueSplitUniformBenchRoot11R026P01Shot72,residueSplitUniformBenchRoot11R026P03Shot81,residueSplitUniformBenchRoot11R026P03Shot84]
def residueSplitUniformBenchRoot11R026P03Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,4294967295⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,16711935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,16711680⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot11R026P03Same : residueSplitUniformBenchRoot11R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R026P03HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901889 [38] (.node 1101524893698 [17] (.node 1101524893697 [38] (.node 1101524893696 [30,33,78,42] .empty .empty) .empty) (.node 1101524901888 [17] .empty .empty)) (.node 1101524910080 [30,33,42,48] (.node 1101524901890 [51,52,46] .empty .empty) (.node 1101524910081 [38] .empty .empty))) (.node 1101592018945 [51,52,42,48] (.node 1101592010753 [17] (.node 1101592002562 [30,33,38] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [30,33,38] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) (.node 1101659111425 [30,33,46] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127809 [30,33,46] (.node 1101659119618 [46] (.node 1101659119617 [17] (.node 1101659119616 [51,52,38] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [30,33,78,42] (.node 1101659127810 [42,48,68,69] .empty .empty) (.node 1101726220289 [38] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [38] (.node 1101726228480 [30,33,42,48] .empty .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [51,52,46] (.node 1101726236673 [38] .empty .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk2 : LaneHints := .node 1101659111426 [42,48,68,69] residueSplitUniformBenchRoot11R026P03HintChunk0 residueSplitUniformBenchRoot11R026P03HintChunk1
private def residueSplitUniformBenchRoot11R026P03HintChunk3 : LaneHints := (.node 1101860446209 [30,33,46] (.node 1101860438016 [17] (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337345 [51,52,42,48] .empty .empty) .empty) (.node 1101793345538 [30,33,38] .empty .empty)) (.node 1101860438018 [42,48,68,69] (.node 1101860438017 [30,33,46] .empty .empty) (.node 1101860446208 [17] .empty .empty))) (.node 2201036537856 [1] (.node 1101860454401 [17] (.node 1101860454400 [51,52,38] (.node 1101860446210 [42,48,68,69] .empty .empty) .empty) (.node 1101860454402 [46] .empty .empty)) (.node 2201036562432 [1] (.node 2201036537862 [9] .empty .empty) (.node 2201036562435 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk4 : LaneHints := (.node 2201103638534 [2] (.node 2201103630339 [3] (.node 2201036587014 [13] (.node 2201036587011 [57] (.node 2201036587008 [1] .empty .empty) .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [2] .empty .empty) (.node 2201103638531 [3] .empty .empty))) (.node 2201103646726 [13] (.node 2201103646721 [2] (.node 2201103646720 [1] .empty .empty) (.node 2201103646723 [81,70] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646727 [3] .empty .empty) (.node 2201103654915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk5 : LaneHints := .node 2201036562438 [9] residueSplitUniformBenchRoot11R026P03HintChunk3 residueSplitUniformBenchRoot11R026P03HintChunk4
private def residueSplitUniformBenchRoot11R026P03HintChunk6 : LaneHints := .node 1101793329154 [30,33,38] residueSplitUniformBenchRoot11R026P03HintChunk2 residueSplitUniformBenchRoot11R026P03HintChunk5
private def residueSplitUniformBenchRoot11R026P03HintChunk7 : LaneHints := (.node 2201103679488 [1] (.node 2201103671297 [2] (.node 2201103663110 [9] (.node 2201103663107 [2] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103671302 [13] (.node 2201103671300 [37] .empty .empty) (.node 2201103671303 [3] .empty .empty))) (.node 2201103687686 [3] (.node 2201103687680 [1] (.node 2201103679494 [50] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687683 [54,76] .empty .empty)) (.node 2201103695873 [2] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk8 : LaneHints := (.node 2201170763778 [3] (.node 2201170739208 [2] (.node 2201170739202 [58] (.node 2201103695879 [3] (.node 2201103695878 [13] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170755589 [12] (.node 2201170755586 [27] .empty .empty) (.node 2201170755592 [2] .empty .empty))) (.node 2201170780165 [12] (.node 2201170763784 [18,19,27] (.node 2201170763781 [2] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [3] .empty .empty) (.node 2201170788360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk9 : LaneHints := .node 2201103695876 [54] residueSplitUniformBenchRoot11R026P03HintChunk7 residueSplitUniformBenchRoot11R026P03HintChunk8
private def residueSplitUniformBenchRoot11R026P03HintChunk10 : LaneHints := (.node 2201237905408 [1] (.node 2201237856262 [9] (.node 2201237856256 [1] (.node 2201170804744 [18,19,77] (.node 2201170804741 [12] .empty .empty) .empty) (.node 2201237856259 [13] .empty .empty)) (.node 2201237880835 [12] (.node 2201237880832 [1] .empty .empty) (.node 2201237880838 [9] .empty .empty))) (.node 2201304956934 [50] (.node 2201304956928 [1] (.node 2201237905414 [13] (.node 2201237905411 [12] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965121 [27] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk11 : LaneHints := (.node 2201304989696 [1] (.node 2201304973318 [2] (.node 2201304973312 [1] (.node 2201304965127 [2] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981507 [9] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [3] .empty .empty))) (.node 2201304989702 [9] (.node 2201304989699 [13] (.node 2201304989697 [27] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [72,73,74,75] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk12 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot11R026P03HintChunk10 residueSplitUniformBenchRoot11R026P03HintChunk11
private def residueSplitUniformBenchRoot11R026P03HintChunk13 : LaneHints := .node 2201170804738 [3] residueSplitUniformBenchRoot11R026P03HintChunk9 residueSplitUniformBenchRoot11R026P03HintChunk12
private def residueSplitUniformBenchRoot11R026P03HintChunk14 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot11R026P03HintChunk6 residueSplitUniformBenchRoot11R026P03HintChunk13
private def residueSplitUniformBenchRoot11R026P03HintChunk15 : LaneHints := (.node 2201305014279 [2] (.node 2201305014273 [37] (.node 2201305006086 [2] (.node 2201305006083 [3] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014275 [13] .empty .empty) (.node 2201305014278 [9] .empty .empty))) (.node 2201372065797 [2] (.node 2201305022470 [9] (.node 2201305022467 [2] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372073989 [18,19,27] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk16 : LaneHints := (.node 2201372123141 [2] (.node 2201372114946 [2] (.node 2201372098565 [3] (.node 2201372090376 [2] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372098568 [12] .empty .empty)) (.node 2201372114952 [3] (.node 2201372114949 [18,19,58] .empty .empty) (.node 2201372123138 [3] .empty .empty))) (.node 2201439191046 [12] (.node 2201439191040 [1] (.node 2201372123144 [12] .empty .empty) (.node 2201439191043 [13] .empty .empty)) (.node 2201439215619 [57] (.node 2201439215616 [1] .empty .empty) (.node 2201439215622 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk17 : LaneHints := .node 2201372090370 [27] residueSplitUniformBenchRoot11R026P03HintChunk15 residueSplitUniformBenchRoot11R026P03HintChunk16
private def residueSplitUniformBenchRoot11R026P03HintChunk18 : LaneHints := (.node 2201506299904 [1] (.node 2201506283526 [3] (.node 2201506283520 [1] (.node 2201439240198 [12] (.node 2201439240195 [27] .empty .empty) .empty) (.node 2201506283523 [9] .empty .empty)) (.node 2201506291715 [18,19,37] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506299911 [53] (.node 2201506299908 [2] (.node 2201506299907 [18,19,55,66] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506299910 [9] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk19 : LaneHints := (.node 2201506332672 [1] (.node 2201506324483 [18,19,60,61,55] (.node 2201506324480 [1] (.node 2201506316294 [2] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506324486 [9] (.node 2201506324484 [2] .empty .empty) (.node 2201506324487 [53] .empty .empty))) (.node 2201506340867 [2] (.node 2201506332678 [2] (.node 2201506332675 [3] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340870 [9] .empty .empty) (.node 2201506349057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot11R026P03HintChunk18 residueSplitUniformBenchRoot11R026P03HintChunk19
private def residueSplitUniformBenchRoot11R026P03HintChunk21 : LaneHints := .node 2201439240192 [1] residueSplitUniformBenchRoot11R026P03HintChunk17 residueSplitUniformBenchRoot11R026P03HintChunk20
private def residueSplitUniformBenchRoot11R026P03HintChunk22 : LaneHints := (.node 2201573408776 [3] (.node 2201573392389 [37] (.node 2201506349063 [53] (.node 2201506349062 [9] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573408770 [12] (.node 2201573392392 [3] .empty .empty) (.node 2201573408773 [54] .empty .empty))) (.node 2201573433349 [2] (.node 2201573416968 [2] (.node 2201573416965 [3] (.node 2201573416962 [18,19,37] .empty .empty) .empty) (.node 2201573433346 [12] .empty .empty)) (.node 2201573441538 [3] (.node 2201573433352 [27] .empty .empty) (.node 2201573441541 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk23 : LaneHints := (.node 2201640534022 [9] (.node 2201640509443 [57] (.node 2201573457928 [2] (.node 2201573457925 [3] (.node 2201573457922 [12] .empty .empty) .empty) (.node 2201640509440 [1] .empty .empty)) (.node 2201640534016 [1] (.node 2201640509446 [13] .empty .empty) (.node 2201640534019 [13] .empty .empty))) (.node 2201707610115 [3] (.node 2201640558598 [9] (.node 2201640558592 [1] .empty .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [2] .empty .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk24 : LaneHints := .node 2201573441544 [37] residueSplitUniformBenchRoot11R026P03HintChunk22 residueSplitUniformBenchRoot11R026P03HintChunk23
private def residueSplitUniformBenchRoot11R026P03HintChunk25 : LaneHints := (.node 2201707634694 [50] (.node 2201707626499 [54,76] (.node 2201707618311 [3] (.node 2201707618310 [13] (.node 2201707618308 [54] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [2] .empty .empty))) (.node 2201707642886 [13] (.node 2201707642881 [2] (.node 2201707642880 [1] .empty .empty) (.node 2201707642884 [37] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [3] .empty .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk26 : LaneHints := (.node 2201707675648 [1] (.node 2201707667457 [2] (.node 2201707659270 [3] (.node 2201707659267 [9] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667462 [13] (.node 2201707667459 [81,70] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201774718981 [3] (.node 2201707675654 [2] (.node 2201707675651 [3] .empty .empty) (.node 2201774718978 [58] .empty .empty)) (.node 2201774727170 [3] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk27 : LaneHints := .node 2201707651078 [9] residueSplitUniformBenchRoot11R026P03HintChunk25 residueSplitUniformBenchRoot11R026P03HintChunk26
private def residueSplitUniformBenchRoot11R026P03HintChunk28 : LaneHints := .node 2201707618307 [60,61] residueSplitUniformBenchRoot11R026P03HintChunk24 residueSplitUniformBenchRoot11R026P03HintChunk27
private def residueSplitUniformBenchRoot11R026P03HintChunk29 : LaneHints := .node 2201506349059 [18,19,55,66,70] residueSplitUniformBenchRoot11R026P03HintChunk21 residueSplitUniformBenchRoot11R026P03HintChunk28
private def residueSplitUniformBenchRoot11R026P03HintChunk30 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot11R026P03HintChunk14 residueSplitUniformBenchRoot11R026P03HintChunk29
private def residueSplitUniformBenchRoot11R026P03HintChunk31 : LaneHints := (.node 2201774776322 [27] (.node 2201774751752 [3] (.node 2201774751746 [2] (.node 2201774743560 [3] (.node 2201774743554 [2] .empty .empty) .empty) (.node 2201774751749 [12] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [3] .empty .empty) (.node 2201774768136 [18,19,27] .empty .empty))) (.node 2201841844230 [13] (.node 2201841844224 [1] (.node 2201774776328 [2] (.node 2201774776325 [12] .empty .empty) .empty) (.node 2201841844227 [12] .empty .empty)) (.node 2201841868803 [12] (.node 2201841868800 [1] .empty .empty) (.node 2201841868806 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk32 : LaneHints := (.node 2201908953088 [1] (.node 2201908936710 [50] (.node 2201908936704 [1] (.node 2201841893382 [9] (.node 2201841893379 [13] .empty .empty) .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [9] .empty .empty))) (.node 2201908953094 [9] (.node 2201908953091 [13] (.node 2201908953089 [37] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [2] .empty .empty) (.node 2201908961283 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk33 : LaneHints := .node 2201841893376 [1] residueSplitUniformBenchRoot11R026P03HintChunk31 residueSplitUniformBenchRoot11R026P03HintChunk32
private def residueSplitUniformBenchRoot11R026P03HintChunk34 : LaneHints := (.node 2201908977671 [2] (.node 2201908977665 [27] (.node 2201908969478 [3] (.node 2201908969475 [72,73,74,75] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977667 [13] .empty .empty) (.node 2201908977670 [9] .empty .empty))) (.node 2201908994051 [3] (.node 2201908985862 [3] (.node 2201908985859 [9] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [2] .empty .empty) (.node 2201909002241 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk35 : LaneHints := (.node 2201976070146 [2] (.node 2201976045573 [2] (.node 2201909002247 [2] (.node 2201909002246 [9] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [3] .empty .empty) (.node 2201976061960 [12] .empty .empty))) (.node 2201976086536 [12] (.node 2201976070152 [3] (.node 2201976070149 [18,19,58] .empty .empty) (.node 2201976086533 [3] .empty .empty)) (.node 2201976094725 [3] (.node 2201976094722 [27] .empty .empty) (.node 2201976094728 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk36 : LaneHints := .node 2201909002243 [13] residueSplitUniformBenchRoot11R026P03HintChunk34 residueSplitUniformBenchRoot11R026P03HintChunk35
private def residueSplitUniformBenchRoot11R026P03HintChunk37 : LaneHints := .node 2201908961286 [2] residueSplitUniformBenchRoot11R026P03HintChunk33 residueSplitUniformBenchRoot11R026P03HintChunk36
private def residueSplitUniformBenchRoot11R026P03HintChunk38 : LaneHints := (.node 2202043211776 [1] (.node 2202043162630 [12] (.node 2202043162624 [1] (.node 2201976111112 [12] (.node 2201976111109 [18,19,27] .empty .empty) .empty) (.node 2202043162627 [27] .empty .empty)) (.node 2202043187203 [57] (.node 2202043187200 [1] .empty .empty) (.node 2202043187206 [13] .empty .empty))) (.node 2202110263302 [3] (.node 2202110263296 [1] (.node 2202043211782 [12] (.node 2202043211779 [13] .empty .empty) .empty) (.node 2202110263299 [9] .empty .empty)) (.node 2202110271489 [3] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [18,19,55,66,70] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk39 : LaneHints := (.node 2202110296064 [1] (.node 2202110279686 [9] (.node 2202110279680 [1] (.node 2202110271495 [53] (.node 2202110271494 [9] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [2] .empty .empty))) (.node 2202110296070 [9] (.node 2202110296067 [18,19,60,61,55] (.node 2202110296065 [3] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [53] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk40 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot11R026P03HintChunk38 residueSplitUniformBenchRoot11R026P03HintChunk39
private def residueSplitUniformBenchRoot11R026P03HintChunk41 : LaneHints := (.node 2202110320647 [53] (.node 2202110320641 [3] (.node 2202110312454 [50] (.node 2202110312451 [2] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320643 [18,19,55,66] .empty .empty) (.node 2202110320646 [9] .empty .empty))) (.node 2202177372165 [37] (.node 2202110328838 [3] (.node 2202110328835 [18,19,37] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [12] (.node 2202177372168 [3] .empty .empty) (.node 2202177380357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk42 : LaneHints := (.node 2202177421320 [2] (.node 2202177404933 [2] (.node 2202177396744 [37] (.node 2202177396741 [2] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177404930 [12] .empty .empty)) (.node 2202177421314 [18,19,37] (.node 2202177404936 [27] .empty .empty) (.node 2202177421317 [3] .empty .empty))) (.node 3300548165635 [14] (.node 2202177429509 [54] (.node 2202177429506 [12] .empty .empty) (.node 2202177429512 [3] .empty .empty)) (.node 3300548165653 [4] (.node 3300548165644 [5] .empty .empty) (.node 3300548239363 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk43 : LaneHints := .node 2202177380360 [2] residueSplitUniformBenchRoot11R026P03HintChunk41 residueSplitUniformBenchRoot11R026P03HintChunk42
private def residueSplitUniformBenchRoot11R026P03HintChunk44 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot11R026P03HintChunk40 residueSplitUniformBenchRoot11R026P03HintChunk43
private def residueSplitUniformBenchRoot11R026P03HintChunk45 : LaneHints := .node 2201976111106 [2] residueSplitUniformBenchRoot11R026P03HintChunk37 residueSplitUniformBenchRoot11R026P03HintChunk44
private def residueSplitUniformBenchRoot11R026P03HintChunk46 : LaneHints := (.node 3300615299084 [11] (.node 3300615274500 [0] (.node 3300548313100 [26] (.node 3300548313091 [5] (.node 3300548239381 [5] .empty .empty) .empty) (.node 3300548313109 [4] .empty .empty)) (.node 3300615274518 [56] (.node 3300615274509 [8] .empty .empty) (.node 3300615299075 [10] .empty .empty))) (.node 3300615348228 [0] (.node 3300615323660 [25] (.node 3300615323651 [24] (.node 3300615299093 [4] .empty .empty) .empty) (.node 3300615323669 [11] .empty .empty)) (.node 3300615348246 [65] (.node 3300615348237 [8] .empty .empty) (.node 3300615372803 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk47 : LaneHints := (.node 3300615446549 [4] (.node 3300615421956 [0] (.node 3300615397388 [23] (.node 3300615397379 [25] (.node 3300615372821 [10] .empty .empty) .empty) (.node 3300615397397 [11] .empty .empty)) (.node 3300615446531 [26] (.node 3300615421965 [8] .empty .empty) (.node 3300615446540 [10] .empty .empty))) (.node 3300682416133 [16] (.node 3300615471116 [24] (.node 3300615471107 [23] .empty .empty) (.node 3300615471125 [11] .empty .empty)) (.node 3300682416151 [41] (.node 3300682416142 [0] .empty .empty) (.node 3300682489861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk48 : LaneHints := .node 3300615372812 [11] residueSplitUniformBenchRoot11R026P03HintChunk46 residueSplitUniformBenchRoot11R026P03HintChunk47
private def residueSplitUniformBenchRoot11R026P03HintChunk49 : LaneHints := (.node 3300816699404 [15] (.node 3300816625667 [16] (.node 3300682563598 [16] (.node 3300682563589 [8] (.node 3300682489879 [16] .empty .empty) .empty) (.node 3300682563607 [0] .empty .empty)) (.node 3300816625685 [0] (.node 3300816625676 [15] .empty .empty) (.node 3300816699395 [0] .empty .empty))) (.node 3300883693576 [47] (.node 3300816773132 [0] (.node 3300816773123 [16] (.node 3300816699413 [4] .empty .empty) .empty) (.node 3300816773141 [4] .empty .empty)) (.node 3300883693594 [0] (.node 3300883693585 [29] .empty .empty) (.node 3300883726338 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk50 : LaneHints := (.node 3300883841041 [0] (.node 3300883800066 [0] (.node 3300883767313 [32,35,8] (.node 3300883767304 [0] (.node 3300883726356 [47] .empty .empty) .empty) (.node 3300883767322 [29] .empty .empty)) (.node 3300883800084 [47] (.node 3300883800075 [8] .empty .empty) (.node 3300883841032 [29] .empty .empty))) (.node 3300883873812 [0] (.node 3300883873794 [14] (.node 3300883841050 [31,34,63] .empty .empty) (.node 3300883873803 [8] .empty .empty)) (.node 3301017927692 [10] (.node 3301017927683 [44] .empty .empty) (.node 3301017927701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk51 : LaneHints := .node 3300883726347 [0] residueSplitUniformBenchRoot11R026P03HintChunk49 residueSplitUniformBenchRoot11R026P03HintChunk50
private def residueSplitUniformBenchRoot11R026P03HintChunk52 : LaneHints := .node 3300682489870 [41] residueSplitUniformBenchRoot11R026P03HintChunk48 residueSplitUniformBenchRoot11R026P03HintChunk51
private def residueSplitUniformBenchRoot11R026P03HintChunk53 : LaneHints := (.node 3301018075139 [44] (.node 3301018001429 [5] (.node 3301018001411 [10] (.node 3301017952277 [5] (.node 3301017952268 [23] .empty .empty) .empty) (.node 3301018001420 [43] .empty .empty)) (.node 3301018025996 [24] (.node 3301018025987 [23] .empty .empty) (.node 3301018026005 [5] .empty .empty))) (.node 3301018099733 [5] (.node 3301018099715 [24] (.node 3301018075157 [5] (.node 3301018075148 [43] .empty .empty) .empty) (.node 3301018099724 [25] .empty .empty)) (.node 3301152186380 [14] (.node 3301152186371 [8] .empty .empty) (.node 3301152186389 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk54 : LaneHints := (.node 3301219270659 [11] (.node 3301152333845 [4] (.node 3301152333827 [5] (.node 3301152260117 [4] (.node 3301152260108 [5] .empty .empty) .empty) (.node 3301152333836 [14] .empty .empty)) (.node 3301219246092 [11] (.node 3301219246083 [25] .empty .empty) (.node 3301219246101 [4] .empty .empty))) (.node 3301219295245 [67] (.node 3301219270677 [10] (.node 3301219270668 [32,35,59] .empty .empty) (.node 3301219295236 [28] .empty .empty)) (.node 3301219319811 [24] (.node 3301219295254 [0] .empty .empty) (.node 3301219319820 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk55 : LaneHints := .node 3301152260099 [8] residueSplitUniformBenchRoot11R026P03HintChunk53 residueSplitUniformBenchRoot11R026P03HintChunk54
private def residueSplitUniformBenchRoot11R026P03HintChunk56 : LaneHints := (.node 3301219393557 [4] (.node 3301219368973 [67] (.node 3301219344405 [4] (.node 3301219344396 [32,35,71] (.node 3301219344387 [10] .empty .empty) .empty) (.node 3301219368964 [28] .empty .empty)) (.node 3301219393539 [23] (.node 3301219368982 [0] .empty .empty) (.node 3301219393548 [11] .empty .empty))) (.node 3301219442692 [28] (.node 3301219418124 [10] (.node 3301219418115 [11] .empty .empty) (.node 3301219418133 [4] .empty .empty)) (.node 3301219442710 [0] (.node 3301219442701 [65] .empty .empty) (.node 3301286371333 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk57 : LaneHints := (.node 3301420597260 [16] (.node 3301286518789 [0] (.node 3301286445070 [15] (.node 3301286445061 [16] (.node 3301286371351 [16] .empty .empty) .empty) (.node 3301286445079 [0] .empty .empty)) (.node 3301286518807 [15] (.node 3301286518798 [16] .empty .empty) (.node 3301420597251 [0] .empty .empty))) (.node 3301420670997 [0] (.node 3301420670979 [45] (.node 3301420597269 [4] .empty .empty) (.node 3301420670988 [16] .empty .empty)) (.node 3301420744716 [0] (.node 3301420744707 [45] .empty .empty) (.node 3301420744725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk58 : LaneHints := .node 3301286371342 [0] residueSplitUniformBenchRoot11R026P03HintChunk56 residueSplitUniformBenchRoot11R026P03HintChunk57
private def residueSplitUniformBenchRoot11R026P03HintChunk59 : LaneHints := .node 3301219319829 [4] residueSplitUniformBenchRoot11R026P03HintChunk55 residueSplitUniformBenchRoot11R026P03HintChunk58
private def residueSplitUniformBenchRoot11R026P03HintChunk60 : LaneHints := .node 3301017952259 [25] residueSplitUniformBenchRoot11R026P03HintChunk52 residueSplitUniformBenchRoot11R026P03HintChunk59
private def residueSplitUniformBenchRoot11R026P03HintChunk61 : LaneHints := .node 3300548239372 [26] residueSplitUniformBenchRoot11R026P03HintChunk45 residueSplitUniformBenchRoot11R026P03HintChunk60
private def residueSplitUniformBenchRoot11R026P03HintChunk62 : LaneHints := .node 2201774727176 [18,19,77] residueSplitUniformBenchRoot11R026P03HintChunk30 residueSplitUniformBenchRoot11R026P03HintChunk61
private def residueSplitUniformBenchRoot11R026P03HintChunk63 : LaneHints := (.node 3301487788034 [49] (.node 3301487714324 [8] (.node 3301487714306 [49] (.node 3301487673370 [29] (.node 3301487673361 [0] .empty .empty) .empty) (.node 3301487714315 [0] .empty .empty)) (.node 3301487747089 [29] (.node 3301487747080 [0] .empty .empty) (.node 3301487747098 [8] .empty .empty))) (.node 3301487820826 [0] (.node 3301487820808 [29] (.node 3301487788052 [0] (.node 3301487788043 [14] .empty .empty) .empty) (.node 3301487820817 [31,34,63] .empty .empty)) (.node 3301487861771 [14] (.node 3301487861762 [0] .empty .empty) (.node 3301487861780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk64 : LaneHints := (.node 3301622022147 [43] (.node 3301621948437 [4] (.node 3301621948419 [10] (.node 3301621923861 [4] (.node 3301621923852 [5] .empty .empty) .empty) (.node 3301621948428 [5] .empty .empty)) (.node 3301621997580 [5] (.node 3301621997571 [25] .empty .empty) (.node 3301621997589 [4] .empty .empty))) (.node 3301622071308 [5] (.node 3301622022165 [4] (.node 3301622022156 [5] .empty .empty) (.node 3301622071299 [24] .empty .empty)) (.node 3301622095875 [43] (.node 3301622071317 [4] .empty .empty) (.node 3301622095884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk65 : LaneHints := .node 3301621923843 [23] residueSplitUniformBenchRoot11R026P03HintChunk63 residueSplitUniformBenchRoot11R026P03HintChunk64
private def residueSplitUniformBenchRoot11R026P03HintChunk66 : LaneHints := (.node 3301756272661 [14] (.node 3301756198924 [26] (.node 3301756125205 [5] (.node 3301756125196 [26] (.node 3301756125187 [45] .empty .empty) .empty) (.node 3301756198915 [5] .empty .empty)) (.node 3301756272643 [45] (.node 3301756198933 [14] .empty .empty) (.node 3301756272652 [5] .empty .empty))) (.node 3301823258636 [31,34,59] (.node 3301823234070 [41] (.node 3301823234061 [0] (.node 3301823234052 [28] .empty .empty) .empty) (.node 3301823258627 [26] .empty .empty)) (.node 3301823283203 [11] (.node 3301823258645 [10] .empty .empty) (.node 3301823283212 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk67 : LaneHints := (.node 3301823356949 [4] (.node 3301823332364 [10] (.node 3301823307798 [41] (.node 3301823307789 [0] (.node 3301823307780 [28] .empty .empty) .empty) (.node 3301823332355 [26] .empty .empty)) (.node 3301823356931 [11] (.node 3301823332373 [11] .empty .empty) (.node 3301823356940 [24] .empty .empty))) (.node 3301823406083 [10] (.node 3301823381517 [0] (.node 3301823381508 [28] .empty .empty) (.node 3301823381526 [41] .empty .empty)) (.node 3301823406101 [11] (.node 3301823406092 [31,34] .empty .empty) (.node 3301823430659 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk68 : LaneHints := .node 3301823283221 [4] residueSplitUniformBenchRoot11R026P03HintChunk66 residueSplitUniformBenchRoot11R026P03HintChunk67
private def residueSplitUniformBenchRoot11R026P03HintChunk69 : LaneHints := .node 3301622095893 [10] residueSplitUniformBenchRoot11R026P03HintChunk65 residueSplitUniformBenchRoot11R026P03HintChunk68
private def residueSplitUniformBenchRoot11R026P03HintChunk70 : LaneHints := (.node 3301890523150 [15] (.node 3301890449413 [80] (.node 3301890375694 [79] (.node 3301890375685 [15] (.node 3301823430677 [4] .empty .empty) .empty) (.node 3301890375703 [0] .empty .empty)) (.node 3301890449431 [15] (.node 3301890449422 [0] .empty .empty) (.node 3301890523141 [0] .empty .empty))) (.node 3302024658947 [15] (.node 3302024585228 [56] (.node 3302024585219 [0] (.node 3301890523159 [8] .empty .empty) .empty) (.node 3302024585237 [4] .empty .empty)) (.node 3302024658965 [4] (.node 3302024658956 [0] .empty .empty) (.node 3302024732675 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk71 : LaneHints := (.node 3302091726865 [0] (.node 3302091685890 [8] (.node 3302091653137 [64] (.node 3302091653128 [0] (.node 3302024732693 [0] .empty .empty) .empty) (.node 3302091653146 [32,35,62] .empty .empty)) (.node 3302091685908 [0] (.node 3302091685899 [49] .empty .empty) (.node 3302091726856 [31,34,8] .empty .empty))) (.node 3302091759636 [14] (.node 3302091759618 [8] (.node 3302091726874 [32,35,62] .empty .empty) (.node 3302091759627 [0] .empty .empty)) (.node 3302091800593 [64] (.node 3302091800584 [31,34,8] .empty .empty) (.node 3302091800602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk72 : LaneHints := .node 3302024732684 [56] residueSplitUniformBenchRoot11R026P03HintChunk70 residueSplitUniformBenchRoot11R026P03HintChunk71
private def residueSplitUniformBenchRoot11R026P03HintChunk73 : LaneHints := (.node 3302225960963 [5] (.node 3302225887253 [4] (.node 3302225887235 [5] (.node 3302091833364 [14] (.node 3302091833355 [49] .empty .empty) .empty) (.node 3302225887244 [44] .empty .empty)) (.node 3302225911820 [24] (.node 3302225911811 [5] .empty .empty) (.node 3302225911829 [4] .empty .empty))) (.node 3302225985557 [4] (.node 3302225985539 [5] (.node 3302225960981 [10] (.node 3302225960972 [44] .empty .empty) .empty) (.node 3302225985548 [25] .empty .empty)) (.node 3302226034700 [10] (.node 3302226034691 [5] .empty .empty) (.node 3302226034709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk74 : LaneHints := (.node 3302360293379 [14] (.node 3302360145941 [4] (.node 3302360145923 [5] (.node 3302226059285 [4] (.node 3302226059276 [23] .empty .empty) .empty) (.node 3302360145932 [26] .empty .empty)) (.node 3302360219660 [26] (.node 3302360219651 [14] .empty .empty) (.node 3302360219669 [5] .empty .empty))) (.node 3302427205644 [24] (.node 3302360293397 [4] (.node 3302360293388 [5] .empty .empty) (.node 3302427205635 [23] .empty .empty)) (.node 3302427230211 [26] (.node 3302427205653 [11] .empty .empty) (.node 3302427230220 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk75 : LaneHints := .node 3302226059267 [5] residueSplitUniformBenchRoot11R026P03HintChunk73 residueSplitUniformBenchRoot11R026P03HintChunk74
private def residueSplitUniformBenchRoot11R026P03HintChunk76 : LaneHints := .node 3302091833346 [0] residueSplitUniformBenchRoot11R026P03HintChunk72 residueSplitUniformBenchRoot11R026P03HintChunk75
private def residueSplitUniformBenchRoot11R026P03HintChunk77 : LaneHints := .node 3301823430668 [25] residueSplitUniformBenchRoot11R026P03HintChunk69 residueSplitUniformBenchRoot11R026P03HintChunk76
private def residueSplitUniformBenchRoot11R026P03HintChunk78 : LaneHints := (.node 3302427328516 [0] (.node 3302427279381 [11] (.node 3302427279363 [25] (.node 3302427254797 [8] (.node 3302427254788 [0] .empty .empty) .empty) (.node 3302427279372 [23] .empty .empty)) (.node 3302427303948 [11] (.node 3302427303939 [26] .empty .empty) (.node 3302427303957 [10] .empty .empty))) (.node 3302427353109 [11] (.node 3302427353091 [24] (.node 3302427328534 [65] (.node 3302427328525 [8] .empty .empty) .empty) (.node 3302427353100 [25] .empty .empty)) (.node 3302427377676 [11] (.node 3302427377667 [10] .empty .empty) (.node 3302427377685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk79 : LaneHints := (.node 3302494478341 [16] (.node 3302494330903 [0] (.node 3302494330885 [8] (.node 3302427402262 [56] (.node 3302427402253 [8] .empty .empty) .empty) (.node 3302494330894 [16] .empty .empty)) (.node 3302494404622 [41] (.node 3302494404613 [0] .empty .empty) (.node 3302494404631 [16] .empty .empty))) (.node 3302628556812 [0] (.node 3302494478359 [41] (.node 3302494478350 [0] .empty .empty) (.node 3302628556803 [16] .empty .empty)) (.node 3302628630531 [0] (.node 3302628556821 [4] .empty .empty) (.node 3302628630540 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk80 : LaneHints := .node 3302427402244 [0] residueSplitUniformBenchRoot11R026P03HintChunk78 residueSplitUniformBenchRoot11R026P03HintChunk79
private def residueSplitUniformBenchRoot11R026P03HintChunk81 : LaneHints := (.node 3302695673876 [0] (.node 3302695632913 [29] (.node 3302628704277 [0] (.node 3302628704268 [15] (.node 3302628704259 [16] .empty .empty) .empty) (.node 3302695632904 [47] .empty .empty)) (.node 3302695673858 [14] (.node 3302695632922 [0] .empty .empty) (.node 3302695673867 [8] .empty .empty))) (.node 3302695747595 [8] (.node 3302695706650 [31,34,63] (.node 3302695706641 [0] (.node 3302695706632 [29] .empty .empty) .empty) (.node 3302695747586 [0] .empty .empty)) (.node 3302695780360 [0] (.node 3302695747604 [47] .empty .empty) (.node 3302695780369 [32,35,8] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk82 : LaneHints := (.node 3302829907989 [5] (.node 3302829883404 [25] (.node 3302695821332 [47] (.node 3302695821323 [0] (.node 3302695821314 [14] .empty .empty) .empty) (.node 3302829883395 [24] .empty .empty)) (.node 3302829907971 [44] (.node 3302829883413 [5] .empty .empty) (.node 3302829907980 [43] .empty .empty))) (.node 3302829981699 [10] (.node 3302829957132 [24] (.node 3302829957123 [23] .empty .empty) (.node 3302829957141 [5] .empty .empty)) (.node 3302829981717 [5] (.node 3302829981708 [43] .empty .empty) (.node 3302830030851 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk83 : LaneHints := .node 3302695780378 [29] residueSplitUniformBenchRoot11R026P03HintChunk81 residueSplitUniformBenchRoot11R026P03HintChunk82
private def residueSplitUniformBenchRoot11R026P03HintChunk84 : LaneHints := .node 3302628630549 [4] residueSplitUniformBenchRoot11R026P03HintChunk80 residueSplitUniformBenchRoot11R026P03HintChunk83
private def residueSplitUniformBenchRoot11R026P03HintChunk85 : LaneHints := (.node 3302964158476 [5] (.node 3302964084739 [5] (.node 3302830055436 [10] (.node 3302830055427 [44] (.node 3302830030869 [5] .empty .empty) .empty) (.node 3302830055445 [5] .empty .empty)) (.node 3302964084757 [4] (.node 3302964084748 [14] .empty .empty) (.node 3302964158467 [8] .empty .empty))) (.node 3303031193604 [28] (.node 3302964232204 [14] (.node 3302964232195 [8] (.node 3302964158485 [4] .empty .empty) .empty) (.node 3302964232213 [5] .empty .empty)) (.node 3303031193622 [0] (.node 3303031193613 [65] .empty .empty) (.node 3303031218179 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk86 : LaneHints := (.node 3303031291916 [32,35,71] (.node 3303031267332 [28] (.node 3303031242764 [11] (.node 3303031242755 [23] (.node 3303031218197 [4] .empty .empty) .empty) (.node 3303031242773 [4] .empty .empty)) (.node 3303031267350 [0] (.node 3303031267341 [67] .empty .empty) (.node 3303031291907 [10] .empty .empty))) (.node 3303031316501 [4] (.node 3303031316483 [24] (.node 3303031291925 [4] .empty .empty) (.node 3303031316492 [11] .empty .empty)) (.node 3303031341069 [67] (.node 3303031341060 [28] .empty .empty) (.node 3303031341078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk87 : LaneHints := .node 3303031218188 [10] residueSplitUniformBenchRoot11R026P03HintChunk85 residueSplitUniformBenchRoot11R026P03HintChunk86
private def residueSplitUniformBenchRoot11R026P03HintChunk88 : LaneHints := (.node 3303098408965 [16] (.node 3303031390229 [4] (.node 3303031390211 [25] (.node 3303031365653 [10] (.node 3303031365644 [32,35,59] .empty .empty) .empty) (.node 3303031390220 [11] .empty .empty)) (.node 3303098335246 [16] (.node 3303098335237 [0] .empty .empty) (.node 3303098335255 [15] .empty .empty))) (.node 3303098482702 [0] (.node 3303098408983 [0] (.node 3303098408974 [15] .empty .empty) (.node 3303098482693 [15] .empty .empty)) (.node 3303232544771 [45] (.node 3303098482711 [16] .empty .empty) (.node 3303232544780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk89 : LaneHints := (.node 3303299612698 [29] (.node 3303232692236 [16] (.node 3303232618517 [0] (.node 3303232618508 [16] (.node 3303232618499 [45] .empty .empty) .empty) (.node 3303232692227 [0] .empty .empty)) (.node 3303299612680 [32,35,47] (.node 3303232692245 [4] .empty .empty) (.node 3303299612689 [0] .empty .empty))) (.node 3303299686408 [29] (.node 3303299645451 [14] (.node 3303299645442 [0] .empty .empty) (.node 3303299645460 [8] .empty .empty)) (.node 3303299686426 [0] (.node 3303299686417 [31,34,63] .empty .empty) (.node 3303299719170 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk90 : LaneHints := .node 3303232544789 [4] residueSplitUniformBenchRoot11R026P03HintChunk88 residueSplitUniformBenchRoot11R026P03HintChunk89
private def residueSplitUniformBenchRoot11R026P03HintChunk91 : LaneHints := .node 3303031365635 [11] residueSplitUniformBenchRoot11R026P03HintChunk87 residueSplitUniformBenchRoot11R026P03HintChunk90
private def residueSplitUniformBenchRoot11R026P03HintChunk92 : LaneHints := .node 3302830030860 [23] residueSplitUniformBenchRoot11R026P03HintChunk84 residueSplitUniformBenchRoot11R026P03HintChunk91
private def residueSplitUniformBenchRoot11R026P03HintChunk93 : LaneHints := .node 3302427230229 [4] residueSplitUniformBenchRoot11R026P03HintChunk77 residueSplitUniformBenchRoot11R026P03HintChunk92
private def residueSplitUniformBenchRoot11R026P03HintChunk94 : LaneHints := (.node 3303433846796 [5] (.node 3303299792898 [49] (.node 3303299760145 [29] (.node 3303299760136 [0] (.node 3303299719188 [0] .empty .empty) .empty) (.node 3303299760154 [8] .empty .empty)) (.node 3303299792916 [8] (.node 3303299792907 [0] .empty .empty) (.node 3303433846787 [43] .empty .empty))) (.node 3303433920515 [43] (.node 3303433871372 [5] (.node 3303433871363 [24] (.node 3303433846805 [10] .empty .empty) .empty) (.node 3303433871381 [4] .empty .empty)) (.node 3303433920533 [4] (.node 3303433920524 [5] .empty .empty) (.node 3303433945091 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk95 : LaneHints := (.node 3303568105484 [5] (.node 3303434018819 [23] (.node 3303433994252 [5] (.node 3303433994243 [10] (.node 3303433945109 [4] .empty .empty) .empty) (.node 3303433994261 [4] .empty .empty)) (.node 3303434018837 [4] (.node 3303434018828 [5] .empty .empty) (.node 3303568105475 [45] .empty .empty))) (.node 3303568179221 [14] (.node 3303568179203 [5] (.node 3303568105493 [14] .empty .empty) (.node 3303568179212 [26] .empty .empty)) (.node 3303568252940 [26] (.node 3303568252931 [45] .empty .empty) (.node 3303568252949 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk96 : LaneHints := .node 3303433945100 [5] residueSplitUniformBenchRoot11R026P03HintChunk94 residueSplitUniformBenchRoot11R026P03HintChunk95
private def residueSplitUniformBenchRoot11R026P03HintChunk97 : LaneHints := (.node 3303635238915 [11] (.node 3303635189781 [11] (.node 3303635189763 [10] (.node 3303635165205 [4] (.node 3303635165196 [25] .empty .empty) .empty) (.node 3303635189772 [31,34] .empty .empty)) (.node 3303635214349 [0] (.node 3303635214340 [28] .empty .empty) (.node 3303635214358 [41] .empty .empty))) (.node 3303635263509 [11] (.node 3303635263491 [26] (.node 3303635238933 [4] (.node 3303635238924 [24] .empty .empty) .empty) (.node 3303635263500 [10] .empty .empty)) (.node 3303635288077 [0] (.node 3303635288068 [28] .empty .empty) (.node 3303635288086 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk98 : LaneHints := (.node 3303702290437 [0] (.node 3303635337237 [10] (.node 3303635337219 [26] (.node 3303635312661 [4] (.node 3303635312652 [23] .empty .empty) .empty) (.node 3303635337228 [31,34,59] .empty .empty)) (.node 3303635361805 [0] (.node 3303635361796 [28] .empty .empty) (.node 3303635361814 [41] .empty .empty))) (.node 3303702364174 [0] (.node 3303702290455 [8] (.node 3303702290446 [15] .empty .empty) (.node 3303702364165 [80] .empty .empty)) (.node 3303702437893 [15] (.node 3303702364183 [15] .empty .empty) (.node 3303702437902 [79] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk99 : LaneHints := .node 3303635312643 [11] residueSplitUniformBenchRoot11R026P03HintChunk97 residueSplitUniformBenchRoot11R026P03HintChunk98
private def residueSplitUniformBenchRoot11R026P03HintChunk100 : LaneHints := .node 3303635165187 [11] residueSplitUniformBenchRoot11R026P03HintChunk96 residueSplitUniformBenchRoot11R026P03HintChunk99
private def residueSplitUniformBenchRoot11R026P03HintChunk101 : LaneHints := (.node 3303836663829 [4] (.node 3303836590092 [0] (.node 3303836516373 [0] (.node 3303836516364 [56] (.node 3303836516355 [15] .empty .empty) .empty) (.node 3303836590083 [15] .empty .empty)) (.node 3303836663811 [0] (.node 3303836590101 [4] .empty .empty) (.node 3303836663820 [56] .empty .empty))) (.node 3303903633419 [49] (.node 3303903592474 [32,35,62] (.node 3303903592465 [64] (.node 3303903592456 [0] .empty .empty) .empty) (.node 3303903633410 [0] .empty .empty)) (.node 3303903666184 [31,34,8] (.node 3303903633428 [14] .empty .empty) (.node 3303903666193 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk102 : LaneHints := (.node 3303903780884 [0] (.node 3303903739921 [0] (.node 3303903707156 [14] (.node 3303903707147 [0] (.node 3303903707138 [8] .empty .empty) .empty) (.node 3303903739912 [31,34,8] .empty .empty)) (.node 3303903780866 [8] (.node 3303903739930 [32,35,62] .empty .empty) (.node 3303903780875 [49] .empty .empty))) (.node 3304037867523 [5] (.node 3304037842956 [23] (.node 3304037842947 [5] .empty .empty) (.node 3304037842965 [4] .empty .empty)) (.node 3304037867541 [4] (.node 3304037867532 [10] .empty .empty) (.node 3304037916675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk103 : LaneHints := .node 3303903666202 [0] residueSplitUniformBenchRoot11R026P03HintChunk101 residueSplitUniformBenchRoot11R026P03HintChunk102
private def residueSplitUniformBenchRoot11R026P03HintChunk104 : LaneHints := (.node 3304038014988 [44] (.node 3304037990403 [5] (.node 3304037941260 [44] (.node 3304037941251 [5] (.node 3304037916693 [4] .empty .empty) .empty) (.node 3304037941269 [10] .empty .empty)) (.node 3304037990421 [4] (.node 3304037990412 [24] .empty .empty) (.node 3304038014979 [5] .empty .empty))) (.node 4400127049804 [20] (.node 4400127049750 [36] (.node 3304038014997 [4] .empty .empty) (.node 4400127049777 [39] .empty .empty)) (.node 4400127270961 [39] (.node 4400127270934 [36] .empty .empty) (.node 4400127270988 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk105 : LaneHints := (.node 4400731414540 [6] (.node 4400730972226 [7] (.node 4400730972172 [6] (.node 4400127492172 [20] (.node 4400127492145 [39] .empty .empty) .empty) (.node 4400730972199 [21] .empty .empty)) (.node 4400731193383 [21] (.node 4400731193356 [6] .empty .empty) (.node 4400731193410 [7] .empty .empty))) (.node 4401335033895 [6] (.node 4400731414594 [7] (.node 4400731414567 [21] .empty .empty) (.node 4401335033868 [7] .empty .empty)) (.node 4401335255052 [7] (.node 4401335033922 [22] .empty .empty) (.node 4401335255079 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk106 : LaneHints := .node 4400127492118 [36] residueSplitUniformBenchRoot11R026P03HintChunk104 residueSplitUniformBenchRoot11R026P03HintChunk105
private def residueSplitUniformBenchRoot11R026P03HintChunk107 : LaneHints := .node 3304037916684 [25] residueSplitUniformBenchRoot11R026P03HintChunk103 residueSplitUniformBenchRoot11R026P03HintChunk106
private def residueSplitUniformBenchRoot11R026P03HintChunk108 : LaneHints := .node 3303702437911 [0] residueSplitUniformBenchRoot11R026P03HintChunk100 residueSplitUniformBenchRoot11R026P03HintChunk107
private def residueSplitUniformBenchRoot11R026P03HintChunk109 : LaneHints := (.node 4401939103820 [40] (.node 4401938882609 [20] (.node 4401335476290 [22] (.node 4401335476263 [6] (.node 4401335476236 [7] .empty .empty) .empty) (.node 4401938882582 [36] .empty .empty)) (.node 4401939103766 [36] (.node 4401938882636 [40] .empty .empty) (.node 4401939103793 [20] .empty .empty))) (.node 4402542919719 [21] (.node 4401939325004 [40] (.node 4401939324977 [20] (.node 4401939324950 [36] .empty .empty) .empty) (.node 4402542919692 [6] .empty .empty)) (.node 4402543140876 [6] (.node 4402542919746 [7] .empty .empty) (.node 4402543140903 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk110 : LaneHints := (.node 4403147038786 [22] (.node 4403146817575 [6] (.node 4402543362114 [7] (.node 4402543362087 [21] (.node 4402543362060 [6] .empty .empty) .empty) (.node 4403146817548 [7] .empty .empty)) (.node 4403147038732 [7] (.node 4403146817602 [22] .empty .empty) (.node 4403147038759 [6] .empty .empty))) (.node 4403750928406 [20] (.node 4403147259943 [6] (.node 4403147259916 [7] .empty .empty) (.node 4403147259970 [22] .empty .empty)) (.node 4403750928460 [40] (.node 4403750928433 [39] .empty .empty) (.node 4403751149590 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk111 : LaneHints := .node 4402543140930 [7] residueSplitUniformBenchRoot11R026P03HintChunk109 residueSplitUniformBenchRoot11R026P03HintChunk110
private def residueSplitUniformBenchRoot11R026P03HintChunk112 : LaneHints := (.node 4404355072039 [21] (.node 4404354850828 [6] (.node 4403751370801 [39] (.node 4403751370774 [20] (.node 4403751149644 [40] .empty .empty) .empty) (.node 4403751370828 [40] .empty .empty)) (.node 4404354850882 [7] (.node 4404354850855 [21] .empty .empty) (.node 4404355072012 [6] .empty .empty))) (.node 4404958912524 [7] (.node 4404355293223 [21] (.node 4404355293196 [6] (.node 4404355072066 [7] .empty .empty) .empty) (.node 4404355293250 [7] .empty .empty)) (.node 4404958912578 [22] (.node 4404958912551 [6] .empty .empty) (.node 4404959133708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk113 : LaneHints := (.node 4405562982449 [39] (.node 4405562761238 [36] (.node 4404959354919 [6] (.node 4404959354892 [7] (.node 4404959133762 [22] .empty .empty) .empty) (.node 4404959354946 [22] .empty .empty)) (.node 4405562761292 [20] (.node 4405562761265 [39] .empty .empty) (.node 4405562982422 [36] .empty .empty))) (.node 4405563203660 [20] (.node 4405563203606 [36] (.node 4405562982476 [20] .empty .empty) (.node 4405563203633 [39] .empty .empty)) (.node 4406166798375 [21] (.node 4406166798348 [6] .empty .empty) (.node 4406166798402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk114 : LaneHints := .node 4404959133735 [6] residueSplitUniformBenchRoot11R026P03HintChunk112 residueSplitUniformBenchRoot11R026P03HintChunk113
private def residueSplitUniformBenchRoot11R026P03HintChunk115 : LaneHints := .node 4403751149617 [39] residueSplitUniformBenchRoot11R026P03HintChunk111 residueSplitUniformBenchRoot11R026P03HintChunk114
private def residueSplitUniformBenchRoot11R026P03HintChunk116 : LaneHints := (.node 4406770917388 [7] (.node 4406167240770 [7] (.node 4406167240716 [6] (.node 4406167019586 [7] (.node 4406167019559 [21] .empty .empty) .empty) (.node 4406167240743 [21] .empty .empty)) (.node 4406770696231 [6] (.node 4406770696204 [7] .empty .empty) (.node 4406770696258 [22] .empty .empty))) (.node 4406771138626 [22] (.node 4406771138572 [7] (.node 4406770917442 [22] (.node 4406770917415 [6] .empty .empty) .empty) (.node 4406771138599 [6] .empty .empty)) (.node 4407374807089 [20] (.node 4407374807062 [36] .empty .empty) (.node 4407374807116 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk117 : LaneHints := (.node 4407978950668 [6] (.node 4407375249484 [40] (.node 4407375249430 [36] (.node 4407375028300 [40] (.node 4407375028273 [20] .empty .empty) .empty) (.node 4407375249457 [20] .empty .empty)) (.node 4407978729511 [21] (.node 4407978729484 [6] .empty .empty) (.node 4407978729538 [7] .empty .empty))) (.node 4407979171879 [21] (.node 4407978950722 [7] (.node 4407978950695 [21] .empty .empty) (.node 4407979171852 [6] .empty .empty)) (.node 4408582791180 [7] (.node 4407979171906 [7] .empty .empty) (.node 4408582791207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk118 : LaneHints := .node 4407375028246 [36] residueSplitUniformBenchRoot11R026P03HintChunk116 residueSplitUniformBenchRoot11R026P03HintChunk117
private def residueSplitUniformBenchRoot11R026P03HintChunk119 : LaneHints := (.node 4409186639948 [40] (.node 4408583233575 [6] (.node 4408583012418 [22] (.node 4408583012391 [6] (.node 4408583012364 [7] .empty .empty) .empty) (.node 4408583233548 [7] .empty .empty)) (.node 4409186639894 [20] (.node 4408583233602 [22] .empty .empty) (.node 4409186639921 [39] .empty .empty))) (.node 4409187082262 [20] (.node 4409186861105 [39] (.node 4409186861078 [20] .empty .empty) (.node 4409186861132 [40] .empty .empty)) (.node 4409187082316 [40] (.node 4409187082289 [39] .empty .empty) (.node 4409790677004 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk120 : LaneHints := (.node 4410394574887 [6] (.node 4409791119372 [6] (.node 4409790898215 [21] (.node 4409790898188 [6] (.node 4409790677058 [7] .empty .empty) .empty) (.node 4409790898242 [7] .empty .empty)) (.node 4409791119426 [7] (.node 4409791119399 [21] .empty .empty) (.node 4410394574860 [7] .empty .empty))) (.node 4410394796098 [22] (.node 4410394796044 [7] (.node 4410394574914 [22] .empty .empty) (.node 4410394796071 [6] .empty .empty)) (.node 4410395017255 [6] (.node 4410395017228 [7] .empty .empty) (.node 4410395017282 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P03HintChunk121 : LaneHints := .node 4409790677031 [21] residueSplitUniformBenchRoot11R026P03HintChunk119 residueSplitUniformBenchRoot11R026P03HintChunk120
private def residueSplitUniformBenchRoot11R026P03HintChunk122 : LaneHints := .node 4408582791234 [22] residueSplitUniformBenchRoot11R026P03HintChunk118 residueSplitUniformBenchRoot11R026P03HintChunk121
private def residueSplitUniformBenchRoot11R026P03HintChunk123 : LaneHints := .node 4406167019532 [6] residueSplitUniformBenchRoot11R026P03HintChunk115 residueSplitUniformBenchRoot11R026P03HintChunk122
private def residueSplitUniformBenchRoot11R026P03HintChunk124 : LaneHints := .node 4401335255106 [22] residueSplitUniformBenchRoot11R026P03HintChunk108 residueSplitUniformBenchRoot11R026P03HintChunk123
private def residueSplitUniformBenchRoot11R026P03HintChunk125 : LaneHints := .node 3303299719179 [14] residueSplitUniformBenchRoot11R026P03HintChunk93 residueSplitUniformBenchRoot11R026P03HintChunk124
private def residueSplitUniformBenchRoot11R026P03HintChunk126 : LaneHints := .node 3301487673352 [32,35,47] residueSplitUniformBenchRoot11R026P03HintChunk62 residueSplitUniformBenchRoot11R026P03HintChunk125
def residueSplitUniformBenchRoot11R026P03Hints : LaneHints := residueSplitUniformBenchRoot11R026P03HintChunk126
theorem residueSplitUniformBenchRoot11R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P03Atoms residueSplitUniformBenchRoot11R026P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P03Atoms residueSplitUniformBenchRoot11R026P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R026P04Shot0,residueSplitUniformBenchRoot11R026P04Shot3,residueSplitUniformBenchRoot11R026P04Shot13,residueSplitUniformBenchRoot11R026P04Shot7,residueSplitUniformBenchRoot11R026P04Shot8,residueSplitUniformBenchRoot11R026P04Shot22,residueSplitUniformBenchRoot11R026P04Shot24,residueSplitUniformBenchRoot11R026P04Shot18,residueSplitUniformBenchRoot11R026P04Shot2,residueSplitUniformBenchRoot11R026P04Shot1,residueSplitUniformBenchRoot11R026P04Shot9,residueSplitUniformBenchRoot11R026P04Shot20,residueSplitUniformBenchRoot11R026P04Shot4,residueSplitUniformBenchRoot11R026P04Shot5,residueSplitUniformBenchRoot11R026P04Shot6,residueSplitUniformBenchRoot11R026P04Shot11,residueSplitUniformBenchRoot11R026P04Shot19,residueSplitUniformBenchRoot11R026P04Shot27,residueSplitUniformBenchRoot11R026P04Shot43,residueSplitUniformBenchRoot11R026P04Shot21,residueSplitUniformBenchRoot11R026P04Shot10,residueSplitUniformBenchRoot11R026P04Shot15,residueSplitUniformBenchRoot11R026P04Shot25,residueSplitUniformBenchRoot11R026P04Shot33,residueSplitUniformBenchRoot11R026P04Shot34,residueSplitUniformBenchRoot11R026P04Shot38,residueSplitUniformBenchRoot11R026P04Shot28,residueSplitUniformBenchRoot11R026P04Shot65,residueSplitUniformBenchRoot11R026P04Shot12,residueSplitUniformBenchRoot11R026P04Shot14,residueSplitUniformBenchRoot11R026P04Shot23,residueSplitUniformBenchRoot11R026P04Shot40,residueSplitUniformBenchRoot11R026P04Shot44,residueSplitUniformBenchRoot11R026P04Shot16,residueSplitUniformBenchRoot11R026P04Shot17,residueSplitUniformBenchRoot11R026P04Shot26,residueSplitUniformBenchRoot11R026P04Shot35,residueSplitUniformBenchRoot11R026P04Shot50,residueSplitUniformBenchRoot11R026P04Shot57,residueSplitUniformBenchRoot11R026P04Shot61,residueSplitUniformBenchRoot11R026P04Shot62,residueSplitUniformBenchRoot11R026P04Shot66,residueSplitUniformBenchRoot11R026P04Shot29,residueSplitUniformBenchRoot11R026P04Shot30,residueSplitUniformBenchRoot11R026P04Shot31,residueSplitUniformBenchRoot11R026P04Shot32,residueSplitUniformBenchRoot11R026P04Shot36,residueSplitUniformBenchRoot11R026P04Shot37,residueSplitUniformBenchRoot11R026P04Shot39,residueSplitUniformBenchRoot11R026P04Shot42,residueSplitUniformBenchRoot11R026P04Shot45,residueSplitUniformBenchRoot11R026P04Shot47,residueSplitUniformBenchRoot11R026P04Shot48,residueSplitUniformBenchRoot11R026P04Shot51,residueSplitUniformBenchRoot11R026P04Shot53,residueSplitUniformBenchRoot11R026P04Shot59,residueSplitUniformBenchRoot11R026P04Shot60,residueSplitUniformBenchRoot11R026P04Shot67,residueSplitUniformBenchRoot11R026P04Shot68,residueSplitUniformBenchRoot11R026P04Shot69,residueSplitUniformBenchRoot11R026P04Shot71,residueSplitUniformBenchRoot11R026P04Shot41,residueSplitUniformBenchRoot11R026P04Shot46,residueSplitUniformBenchRoot11R026P04Shot49,residueSplitUniformBenchRoot11R026P04Shot52,residueSplitUniformBenchRoot11R026P04Shot54,residueSplitUniformBenchRoot11R026P04Shot55,residueSplitUniformBenchRoot11R026P04Shot56,residueSplitUniformBenchRoot11R026P04Shot58,residueSplitUniformBenchRoot11R026P04Shot63,residueSplitUniformBenchRoot11R026P04Shot64,residueSplitUniformBenchRoot11R026P04Shot72]
def residueSplitUniformBenchRoot11R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(181),2521,25,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,0,64,1,(49),543971,155,27,9,1,0,4294901760⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot11R026P04Same : residueSplitUniformBenchRoot11R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R026P04HintChunk0 : LaneHints := (.node 1101592002562 [12,13,14,21,22,25] (.node 1101524901890 [12,13,14,34,35,32] (.node 1101524893698 [12,13,14,15] (.node 1101524893697 [25] (.node 1101524893696 [21,22,70,27] .empty .empty) .empty) (.node 1101524901889 [25] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [12,13,14,15] (.node 1101524910081 [25] (.node 1101524910080 [21,22,27,41] .empty .empty) .empty) (.node 1101592002561 [15] .empty .empty))) (.node 1101659111425 [21,22,32] (.node 1101592018945 [34,35,68,27] (.node 1101592010754 [12,13,14,21,22,25] (.node 1101592010753 [15] .empty .empty) .empty) (.node 1101659111424 [15] (.node 1101592018946 [12,13,14,15] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [34,35,25] (.node 1101659111426 [12,13,14,51,52,27,41,57,58] .empty .empty) .empty) (.node 1101659119618 [12,13,14,32] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk1 : LaneHints := (.node 1101726236674 [12,13,14,34,35,32] (.node 1101726228480 [21,22,27,41] (.node 1101726220288 [21,22,70,27] (.node 1101659127810 [12,13,14,51,52,27,41,57,58] (.node 1101659127809 [21,22,32] .empty .empty) .empty) (.node 1101726220290 [12,13,14,15] (.node 1101726220289 [25] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [12,13,14,15] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty))) (.node 1101793345538 [12,13,14,21,22,25] (.node 1101793337345 [34,35,68,27] (.node 1101793329154 [12,13,14,21,22,25] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793345537 [15] (.node 1101793337346 [12,13,14,15] .empty .empty) .empty)) (.node 1101860438018 [12,13,14,51,52,27,41,57,58] (.node 1101860438017 [21,22,32] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446208 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot11R026P04HintChunk0 residueSplitUniformBenchRoot11R026P04HintChunk1
private def residueSplitUniformBenchRoot11R026P04HintChunk3 : LaneHints := (.node 2201036587008 [0] (.node 2201036537859 [71] (.node 1101860454401 [15] (.node 1101860454400 [34,35,25] (.node 1101860446210 [12,13,14,51,52,27,41,57,58] .empty .empty) .empty) (.node 2201036537856 [0] (.node 1101860454402 [12,13,14,32] .empty .empty) .empty)) (.node 2201036562435 [9] (.node 2201036562432 [0] (.node 2201036537862 [7] .empty .empty) .empty) (.node 2201036562438 [7] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587014 [9] (.node 2201036587011 [48] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [2] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646723 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk4 : LaneHints := (.node 2201103679494 [33] (.node 2201103663110 [7] (.node 2201103654918 [2] (.node 2201103654915 [7] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [9] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty))) (.node 2201103695875 [53,64] (.node 2201103687686 [2] (.node 2201103687683 [54,67] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [61] (.node 2201103695878 [9] .empty .empty) .empty) (.node 2201170739208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk5 : LaneHints := .node 2201103646726 [9] residueSplitUniformBenchRoot11R026P04HintChunk3 residueSplitUniformBenchRoot11R026P04HintChunk4
private def residueSplitUniformBenchRoot11R026P04HintChunk6 : LaneHints := .node 1101860446209 [21,22,32] residueSplitUniformBenchRoot11R026P04HintChunk2 residueSplitUniformBenchRoot11R026P04HintChunk5
private def residueSplitUniformBenchRoot11R026P04HintChunk7 : LaneHints := (.node 2201170804738 [2] (.node 2201170780162 [1] (.node 2201170763778 [2] (.node 2201170755592 [1] (.node 2201170755589 [8] .empty .empty) .empty) (.node 2201170763784 [16,17] (.node 2201170763781 [1] .empty .empty) .empty)) (.node 2201170788354 [1] (.node 2201170780168 [2] (.node 2201170780165 [8] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty))) (.node 2201237880832 [0] (.node 2201237856256 [0] (.node 2201170804744 [16,17] (.node 2201170804741 [8] .empty .empty) .empty) (.node 2201237856262 [7] (.node 2201237856259 [9] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237880838 [7] (.node 2201237880835 [8] .empty .empty) .empty) (.node 2201237905411 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk8 : LaneHints := (.node 2201304981507 [7] (.node 2201304965126 [7] (.node 2201304956934 [33] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965123 [9] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973315 [2] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304997891 [65,60] (.node 2201304989699 [9] (.node 2201304989696 [0] (.node 2201304981510 [2] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989702 [7] .empty .empty) .empty)) (.node 2201305006083 [2] (.node 2201305006080 [0] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk9 : LaneHints := .node 2201237905414 [9] residueSplitUniformBenchRoot11R026P04HintChunk7 residueSplitUniformBenchRoot11R026P04HintChunk8
private def residueSplitUniformBenchRoot11R026P04HintChunk10 : LaneHints := (.node 2201372073992 [8] (.node 2201372065794 [2] (.node 2201305022464 [0] (.node 2201305014278 [7] (.node 2201305014275 [9] .empty .empty) .empty) (.node 2201305022470 [7] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201372073986 [1] (.node 2201372065800 [37] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073989 [16,17] .empty .empty))) (.node 2201372098568 [8] (.node 2201372090376 [1] (.node 2201372090373 [2] (.node 2201372090370 [31] .empty .empty) .empty) (.node 2201372098565 [2] (.node 2201372098562 [60] .empty .empty) .empty)) (.node 2201372114952 [2] (.node 2201372114949 [16,17] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk11 : LaneHints := (.node 2201506283520 [0] (.node 2201439215619 [48] (.node 2201439191043 [9] (.node 2201439191040 [0] (.node 2201372123144 [8] .empty .empty) .empty) (.node 2201439215616 [0] (.node 2201439191046 [8] .empty .empty) .empty)) (.node 2201439240195 [31] (.node 2201439240192 [0] (.node 2201439215622 [9] .empty .empty) .empty) (.node 2201439240198 [8] .empty .empty))) (.node 2201506291718 [2] (.node 2201506291712 [0] (.node 2201506283526 [2] (.node 2201506283523 [7] .empty .empty) .empty) (.node 2201506291715 [16,17,36] .empty .empty)) (.node 2201506299910 [7] (.node 2201506299907 [16,17,37,56] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk12 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot11R026P04HintChunk10 residueSplitUniformBenchRoot11R026P04HintChunk11
private def residueSplitUniformBenchRoot11R026P04HintChunk13 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot11R026P04HintChunk9 residueSplitUniformBenchRoot11R026P04HintChunk12
private def residueSplitUniformBenchRoot11R026P04HintChunk14 : LaneHints := .node 2201170755586 [31] residueSplitUniformBenchRoot11R026P04HintChunk6 residueSplitUniformBenchRoot11R026P04HintChunk13
private def residueSplitUniformBenchRoot11R026P04HintChunk15 : LaneHints := (.node 2201506340864 [0] (.node 2201506324483 [16,17,37,53,56] (.node 2201506316291 [2] (.node 2201506316288 [0] (.node 2201506308102 [33] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332675 [2] (.node 2201506332672 [0] (.node 2201506324486 [7] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201573392386 [1] (.node 2201506349056 [0] (.node 2201506340870 [7] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349062 [7] (.node 2201506349059 [16,17,43] .empty .empty) .empty)) (.node 2201573408770 [8] (.node 2201573392392 [2] (.node 2201573392389 [36] .empty .empty) .empty) (.node 2201573408773 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk16 : LaneHints := (.node 2201573457925 [2] (.node 2201573433352 [31] (.node 2201573416968 [1] (.node 2201573416965 [2] (.node 2201573416962 [16,17] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433346 [8] .empty .empty) .empty)) (.node 2201573441544 [36] (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573457922 [8] .empty .empty))) (.node 2201640534019 [9] (.node 2201640509443 [48] (.node 2201640509440 [0] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640509446 [9] .empty .empty) .empty)) (.node 2201640558595 [71] (.node 2201640558592 [0] (.node 2201640534022 [7] .empty .empty) .empty) (.node 2201640558598 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk17 : LaneHints := .node 2201573408776 [2] residueSplitUniformBenchRoot11R026P04HintChunk15 residueSplitUniformBenchRoot11R026P04HintChunk16
private def residueSplitUniformBenchRoot11R026P04HintChunk18 : LaneHints := (.node 2201707634694 [33] (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618310 [9] (.node 2201707618307 [53,64] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [2] (.node 2201707626499 [54,67] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642886 [9] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651078 [7] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [2] (.node 2201707659267 [7] .empty .empty) .empty) (.node 2201707667459 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk19 : LaneHints := (.node 2201774743560 [2] (.node 2201774718984 [1] (.node 2201707675654 [1] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718981 [2] (.node 2201774718978 [61] .empty .empty) .empty)) (.node 2201774727176 [16,17] (.node 2201774727173 [8] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774768133 [1] (.node 2201774751752 [2] (.node 2201774751749 [8] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774768130 [2] .empty .empty)) (.node 2201774776325 [8] (.node 2201774776322 [31] (.node 2201774768136 [16,17] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk20 : LaneHints := .node 2201707667462 [9] residueSplitUniformBenchRoot11R026P04HintChunk18 residueSplitUniformBenchRoot11R026P04HintChunk19
private def residueSplitUniformBenchRoot11R026P04HintChunk21 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot11R026P04HintChunk17 residueSplitUniformBenchRoot11R026P04HintChunk20
private def residueSplitUniformBenchRoot11R026P04HintChunk22 : LaneHints := (.node 2201908936710 [33] (.node 2201841893376 [0] (.node 2201841868800 [0] (.node 2201841844230 [9] (.node 2201841844227 [8] .empty .empty) .empty) (.node 2201841868806 [7] (.node 2201841868803 [8] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893382 [7] (.node 2201841893379 [9] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908953094 [7] (.node 2201908944902 [7] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908961286 [1] (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk23 : LaneHints := (.node 2201909002240 [0] (.node 2201908985859 [7] (.node 2201908977667 [9] (.node 2201908977664 [0] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977670 [7] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908994048 [0] (.node 2201908985862 [2] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976045576 [37] (.node 2201976045570 [2] (.node 2201909002246 [7] (.node 2201909002243 [9] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976061960 [8] (.node 2201976061957 [1] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk24 : LaneHints := .node 2201908969475 [65,60] residueSplitUniformBenchRoot11R026P04HintChunk22 residueSplitUniformBenchRoot11R026P04HintChunk23
private def residueSplitUniformBenchRoot11R026P04HintChunk25 : LaneHints := (.node 2202043162624 [0] (.node 2201976094725 [2] (.node 2201976086533 [2] (.node 2201976086530 [60] (.node 2201976070152 [2] .empty .empty) .empty) (.node 2201976094722 [31] (.node 2201976086536 [8] .empty .empty) .empty)) (.node 2201976111109 [16,17] (.node 2201976111106 [1] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111112 [8] .empty .empty))) (.node 2202043211776 [0] (.node 2202043187200 [0] (.node 2202043162630 [8] (.node 2202043162627 [31] .empty .empty) .empty) (.node 2202043187206 [9] (.node 2202043187203 [48] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043211782 [8] (.node 2202043211779 [9] .empty .empty) .empty) (.node 2202110263299 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk26 : LaneHints := (.node 2202110296067 [16,17,37,53,56] (.node 2202110279686 [7] (.node 2202110271494 [7] (.node 2202110271491 [16,17,43] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287878 [1] (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [2] (.node 2202110304256 [0] (.node 2202110296070 [7] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [33] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [16,17,37,56] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk27 : LaneHints := .node 2202110263302 [2] residueSplitUniformBenchRoot11R026P04HintChunk25 residueSplitUniformBenchRoot11R026P04HintChunk26
private def residueSplitUniformBenchRoot11R026P04HintChunk28 : LaneHints := .node 2201976070149 [16,17] residueSplitUniformBenchRoot11R026P04HintChunk24 residueSplitUniformBenchRoot11R026P04HintChunk27
private def residueSplitUniformBenchRoot11R026P04HintChunk29 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot11R026P04HintChunk21 residueSplitUniformBenchRoot11R026P04HintChunk28
private def residueSplitUniformBenchRoot11R026P04HintChunk30 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot11R026P04HintChunk14 residueSplitUniformBenchRoot11R026P04HintChunk29
private def residueSplitUniformBenchRoot11R026P04HintChunk31 : LaneHints := (.node 2202177396741 [1] (.node 2202177372168 [2] (.node 2202110328838 [2] (.node 2202110328835 [16,17,36] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372165 [36] (.node 2202177372162 [1] .empty .empty) .empty)) (.node 2202177380360 [1] (.node 2202177380357 [2] (.node 2202177380354 [8] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty))) (.node 2202177421317 [2] (.node 2202177404933 [1] (.node 2202177404930 [8] (.node 2202177396744 [36] .empty .empty) .empty) (.node 2202177421314 [16,17] (.node 2202177404936 [31] .empty .empty) .empty)) (.node 2202177429509 [54] (.node 2202177429506 [8] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk32 : LaneHints := (.node 3300615397397 [4] (.node 3300615372803 [28] (.node 3300615323651 [19,26,45] (.node 3300615299093 [10] (.node 3300615299084 [4] .empty .empty) .empty) (.node 3300615323669 [4] (.node 3300615323660 [11] .empty .empty) .empty)) (.node 3300615397379 [19,26,44] (.node 3300615372821 [10] (.node 3300615372812 [4] .empty .empty) .empty) (.node 3300615397388 [11] .empty .empty))) (.node 3300615471125 [4] (.node 3300615446549 [10] (.node 3300615446540 [4] (.node 3300615446531 [11] .empty .empty) .empty) (.node 3300615471116 [11] (.node 3300615471107 [19,26,49] .empty .empty) .empty)) (.node 3300682416151 [23] (.node 3300682416142 [3] (.node 3300682416133 [24] .empty .empty) .empty) (.node 3300682489861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk33 : LaneHints := .node 3300615299075 [11] residueSplitUniformBenchRoot11R026P04HintChunk31 residueSplitUniformBenchRoot11R026P04HintChunk32
private def residueSplitUniformBenchRoot11R026P04HintChunk34 : LaneHints := (.node 3300883841032 [20] (.node 3300883693585 [20] (.node 3300682563598 [46] (.node 3300682563589 [24] (.node 3300682489879 [23] .empty .empty) .empty) (.node 3300883693576 [62] (.node 3300682563607 [3] .empty .empty) .empty)) (.node 3300883767313 [30] (.node 3300883767304 [3] (.node 3300883693594 [3] .empty .empty) .empty) (.node 3300883767322 [20] .empty .empty))) (.node 3301219270659 [4] (.node 3301219246083 [44] (.node 3300883841050 [29] (.node 3300883841041 [3] .empty .empty) .empty) (.node 3301219246101 [10] (.node 3301219246092 [4] .empty .empty) .empty)) (.node 3301219319811 [45] (.node 3301219270677 [10] (.node 3301219270668 [30,42,50] .empty .empty) .empty) (.node 3301219319820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk35 : LaneHints := (.node 3301286371342 [3] (.node 3301219393557 [10] (.node 3301219344405 [10] (.node 3301219344396 [28] (.node 3301219344387 [4] .empty .empty) .empty) (.node 3301219393548 [4] (.node 3301219393539 [49] .empty .empty) .empty)) (.node 3301219418133 [10] (.node 3301219418124 [30,42,66] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301286371333 [24] .empty .empty))) (.node 3301286518789 [3] (.node 3301286445070 [47] (.node 3301286445061 [24] (.node 3301286371351 [23] .empty .empty) .empty) (.node 3301286445079 [3] .empty .empty)) (.node 3301487673352 [30] (.node 3301286518807 [23] (.node 3301286518798 [46] .empty .empty) .empty) (.node 3301487673361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk36 : LaneHints := .node 3301219319829 [10] residueSplitUniformBenchRoot11R026P04HintChunk34 residueSplitUniformBenchRoot11R026P04HintChunk35
private def residueSplitUniformBenchRoot11R026P04HintChunk37 : LaneHints := .node 3300682489870 [59] residueSplitUniformBenchRoot11R026P04HintChunk33 residueSplitUniformBenchRoot11R026P04HintChunk36
private def residueSplitUniformBenchRoot11R026P04HintChunk38 : LaneHints := (.node 3301823283212 [11] (.node 3301487820826 [3] (.node 3301487747098 [29] (.node 3301487747089 [20] (.node 3301487747080 [3] .empty .empty) .empty) (.node 3301487820817 [19] (.node 3301487820808 [20] .empty .empty) .empty)) (.node 3301823258645 [4] (.node 3301823258636 [19,26,50] (.node 3301823258627 [28] .empty .empty) .empty) (.node 3301823283203 [4] .empty .empty))) (.node 3301823356940 [11] (.node 3301823332364 [19,26,63,69] (.node 3301823332355 [11] (.node 3301823283221 [10] .empty .empty) .empty) (.node 3301823356931 [4] (.node 3301823332373 [4] .empty .empty) .empty)) (.node 3301823406092 [28] (.node 3301823406083 [11] (.node 3301823356949 [10] .empty .empty) .empty) (.node 3301823406101 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk39 : LaneHints := (.node 3301890523159 [23] (.node 3301890449413 [24] (.node 3301890375685 [24] (.node 3301823430677 [10] (.node 3301823430668 [11] .empty .empty) .empty) (.node 3301890375703 [3] (.node 3301890375694 [59] .empty .empty) .empty)) (.node 3301890523141 [3] (.node 3301890449431 [23] (.node 3301890449422 [3] .empty .empty) .empty) (.node 3301890523150 [47] .empty .empty))) (.node 3302091726865 [3] (.node 3302091653146 [29] (.node 3302091653137 [55] (.node 3302091653128 [3] .empty .empty) .empty) (.node 3302091726856 [19] .empty .empty)) (.node 3302091800593 [55] (.node 3302091800584 [19] (.node 3302091726874 [29] .empty .empty) .empty) (.node 3302091800602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk40 : LaneHints := .node 3301823430659 [4] residueSplitUniformBenchRoot11R026P04HintChunk38 residueSplitUniformBenchRoot11R026P04HintChunk39
private def residueSplitUniformBenchRoot11R026P04HintChunk41 : LaneHints := (.node 3302427303957 [10] (.node 3302427279363 [19,26,44] (.node 3302427230211 [11] (.node 3302427205653 [4] (.node 3302427205644 [11] .empty .empty) .empty) (.node 3302427230229 [10] (.node 3302427230220 [4] .empty .empty) .empty)) (.node 3302427303939 [28] (.node 3302427279381 [4] (.node 3302427279372 [11] .empty .empty) .empty) (.node 3302427303948 [4] .empty .empty))) (.node 3302427377685 [10] (.node 3302427353109 [4] (.node 3302427353100 [11] (.node 3302427353091 [19,26,45] .empty .empty) .empty) (.node 3302427377676 [4] (.node 3302427377667 [11] .empty .empty) .empty)) (.node 3302494330903 [3] (.node 3302494330894 [46] (.node 3302494330885 [24] .empty .empty) .empty) (.node 3302494404613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk42 : LaneHints := (.node 3302695780360 [3] (.node 3302695632913 [20] (.node 3302494478350 [3] (.node 3302494478341 [24] (.node 3302494404631 [23] .empty .empty) .empty) (.node 3302695632904 [62] (.node 3302494478359 [23] .empty .empty) .empty)) (.node 3302695706641 [3] (.node 3302695706632 [20] (.node 3302695632922 [3] .empty .empty) .empty) (.node 3302695706650 [29] .empty .empty))) (.node 3303031218197 [10] (.node 3303031218179 [4] (.node 3302695780378 [20] (.node 3302695780369 [30] .empty .empty) .empty) (.node 3303031218188 [30,42,66] .empty .empty)) (.node 3303031242773 [10] (.node 3303031242764 [4] (.node 3303031242755 [49] .empty .empty) .empty) (.node 3303031291907 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk43 : LaneHints := .node 3302494404622 [59] residueSplitUniformBenchRoot11R026P04HintChunk41 residueSplitUniformBenchRoot11R026P04HintChunk42
private def residueSplitUniformBenchRoot11R026P04HintChunk44 : LaneHints := .node 3302427205635 [19,26,49] residueSplitUniformBenchRoot11R026P04HintChunk40 residueSplitUniformBenchRoot11R026P04HintChunk43
private def residueSplitUniformBenchRoot11R026P04HintChunk45 : LaneHints := .node 3301487673370 [20] residueSplitUniformBenchRoot11R026P04HintChunk37 residueSplitUniformBenchRoot11R026P04HintChunk44
private def residueSplitUniformBenchRoot11R026P04HintChunk46 : LaneHints := (.node 3303098335237 [3] (.node 3303031365644 [30,42,50] (.node 3303031316492 [4] (.node 3303031316483 [45] (.node 3303031291925 [10] .empty .empty) .empty) (.node 3303031365635 [4] (.node 3303031316501 [10] .empty .empty) .empty)) (.node 3303031390220 [4] (.node 3303031390211 [44] (.node 3303031365653 [10] .empty .empty) .empty) (.node 3303031390229 [10] .empty .empty))) (.node 3303098482693 [24] (.node 3303098408965 [24] (.node 3303098335255 [23] (.node 3303098335246 [46] .empty .empty) .empty) (.node 3303098408983 [3] (.node 3303098408974 [47] .empty .empty) .empty)) (.node 3303299612680 [30] (.node 3303098482711 [23] (.node 3303098482702 [3] .empty .empty) .empty) (.node 3303299612689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk47 : LaneHints := (.node 3303635189772 [28] (.node 3303299760154 [29] (.node 3303299686426 [3] (.node 3303299686417 [19] (.node 3303299686408 [20] .empty .empty) .empty) (.node 3303299760145 [20] (.node 3303299760136 [3] .empty .empty) .empty)) (.node 3303635165205 [10] (.node 3303635165196 [11] (.node 3303635165187 [4] .empty .empty) .empty) (.node 3303635189763 [11] .empty .empty))) (.node 3303635263500 [19,26,63,69] (.node 3303635238924 [11] (.node 3303635238915 [4] (.node 3303635189781 [4] .empty .empty) .empty) (.node 3303635263491 [11] (.node 3303635238933 [10] .empty .empty) .empty)) (.node 3303635312652 [11] (.node 3303635312643 [4] (.node 3303635263509 [4] .empty .empty) .empty) (.node 3303635312661 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk48 : LaneHints := .node 3303299612698 [20] residueSplitUniformBenchRoot11R026P04HintChunk46 residueSplitUniformBenchRoot11R026P04HintChunk47
private def residueSplitUniformBenchRoot11R026P04HintChunk49 : LaneHints := (.node 3303702437911 [3] (.node 3303702364165 [24] (.node 3303702290437 [3] (.node 3303635337237 [4] (.node 3303635337228 [19,26,50] .empty .empty) .empty) (.node 3303702290455 [23] (.node 3303702290446 [47] .empty .empty) .empty)) (.node 3303702437893 [24] (.node 3303702364183 [23] (.node 3303702364174 [3] .empty .empty) .empty) (.node 3303702437902 [59] .empty .empty))) (.node 3303903666202 [3] (.node 3303903592474 [29] (.node 3303903592465 [55] (.node 3303903592456 [3] .empty .empty) .empty) (.node 3303903666193 [55] (.node 3303903666184 [19] .empty .empty) .empty)) (.node 3303903739930 [29] (.node 3303903739921 [3] (.node 3303903739912 [19] .empty .empty) .empty) (.node 4400731045900 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk50 : LaneHints := (.node 4401335181324 [5] (.node 4400731488295 [6] (.node 4400731267111 [6] (.node 4400731267084 [39] (.node 4400731045954 [5] .empty .empty) .empty) (.node 4400731488268 [38] (.node 4400731267138 [5] .empty .empty) .empty)) (.node 4401334960167 [18] (.node 4401334960140 [5] (.node 4400731488322 [5] .empty .empty) .empty) (.node 4401334960194 [6] .empty .empty))) (.node 4401335402562 [6] (.node 4401335402508 [5] (.node 4401335181378 [6] (.node 4401335181351 [18] .empty .empty) .empty) (.node 4401335402535 [18] .empty .empty)) (.node 4402542846018 [5] (.node 4402542845991 [6] (.node 4402542845964 [40] .empty .empty) .empty) (.node 4402543067148 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk51 : LaneHints := .node 4400731045927 [6] residueSplitUniformBenchRoot11R026P04HintChunk49 residueSplitUniformBenchRoot11R026P04HintChunk50
private def residueSplitUniformBenchRoot11R026P04HintChunk52 : LaneHints := .node 3303635337219 [28] residueSplitUniformBenchRoot11R026P04HintChunk48 residueSplitUniformBenchRoot11R026P04HintChunk51
private def residueSplitUniformBenchRoot11R026P04HintChunk53 : LaneHints := (.node 4403147333644 [5] (.node 4403146891303 [18] (.node 4402543288359 [6] (.node 4402543288332 [39] (.node 4402543067202 [5] .empty .empty) .empty) (.node 4403146891276 [5] (.node 4402543288386 [5] .empty .empty) .empty)) (.node 4403147112487 [18] (.node 4403147112460 [5] (.node 4403146891330 [6] .empty .empty) .empty) (.node 4403147112514 [6] .empty .empty))) (.node 4404355145740 [40] (.node 4404354924556 [38] (.node 4403147333698 [6] (.node 4403147333671 [18] .empty .empty) .empty) (.node 4404354924610 [5] (.node 4404354924583 [6] .empty .empty) .empty)) (.node 4404355366924 [39] (.node 4404355145794 [5] (.node 4404355145767 [6] .empty .empty) .empty) (.node 4404355366951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk54 : LaneHints := (.node 4406166724647 [6] (.node 4404959060034 [6] (.node 4404958838850 [6] (.node 4404958838823 [18] (.node 4404958838796 [5] .empty .empty) .empty) (.node 4404959060007 [18] (.node 4404959059980 [5] .empty .empty) .empty)) (.node 4404959281218 [6] (.node 4404959281191 [18] (.node 4404959281164 [5] .empty .empty) .empty) (.node 4406166724620 [38] .empty .empty))) (.node 4406167166988 [40] (.node 4406166945831 [6] (.node 4406166945804 [39] (.node 4406166724674 [5] .empty .empty) .empty) (.node 4406166945858 [5] .empty .empty)) (.node 4406770769932 [5] (.node 4406167167042 [5] (.node 4406167167015 [6] .empty .empty) .empty) (.node 4406770769959 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk55 : LaneHints := .node 4404355366978 [5] residueSplitUniformBenchRoot11R026P04HintChunk53 residueSplitUniformBenchRoot11R026P04HintChunk54
private def residueSplitUniformBenchRoot11R026P04HintChunk56 : LaneHints := (.node 4407979024423 [6] (.node 4406771212354 [6] (.node 4406770991170 [6] (.node 4406770991143 [18] (.node 4406770991116 [5] .empty .empty) .empty) (.node 4406771212327 [18] (.node 4406771212300 [5] .empty .empty) .empty)) (.node 4407978803266 [5] (.node 4407978803239 [6] (.node 4407978803212 [39] .empty .empty) .empty) (.node 4407979024396 [38] .empty .empty))) (.node 4408582717479 [18] (.node 4407979245607 [6] (.node 4407979245580 [40] (.node 4407979024450 [5] .empty .empty) .empty) (.node 4408582717452 [5] (.node 4407979245634 [5] .empty .empty) .empty)) (.node 4408582938663 [18] (.node 4408582938636 [5] (.node 4408582717506 [6] .empty .empty) .empty) (.node 4408582938690 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk57 : LaneHints := (.node 4409791045698 [5] (.node 4409790824460 [40] (.node 4409790603276 [39] (.node 4408583159874 [6] (.node 4408583159847 [18] .empty .empty) .empty) (.node 4409790603330 [5] (.node 4409790603303 [6] .empty .empty) .empty)) (.node 4409791045644 [38] (.node 4409790824514 [5] (.node 4409790824487 [6] .empty .empty) .empty) (.node 4409791045671 [6] .empty .empty))) (.node 4410394869799 [18] (.node 4410394648642 [6] (.node 4410394648615 [18] (.node 4410394648588 [5] .empty .empty) .empty) (.node 4410394869772 [5] .empty .empty)) (.node 4410395090983 [18] (.node 4410395090956 [5] (.node 4410394869826 [6] .empty .empty) .empty) (.node 4410395091010 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P04HintChunk58 : LaneHints := .node 4408583159820 [5] residueSplitUniformBenchRoot11R026P04HintChunk56 residueSplitUniformBenchRoot11R026P04HintChunk57
private def residueSplitUniformBenchRoot11R026P04HintChunk59 : LaneHints := .node 4406770769986 [6] residueSplitUniformBenchRoot11R026P04HintChunk55 residueSplitUniformBenchRoot11R026P04HintChunk58
private def residueSplitUniformBenchRoot11R026P04HintChunk60 : LaneHints := .node 4402543067175 [6] residueSplitUniformBenchRoot11R026P04HintChunk52 residueSplitUniformBenchRoot11R026P04HintChunk59
private def residueSplitUniformBenchRoot11R026P04HintChunk61 : LaneHints := .node 3303031291916 [28] residueSplitUniformBenchRoot11R026P04HintChunk45 residueSplitUniformBenchRoot11R026P04HintChunk60
private def residueSplitUniformBenchRoot11R026P04HintChunk62 : LaneHints := .node 2202110320646 [7] residueSplitUniformBenchRoot11R026P04HintChunk30 residueSplitUniformBenchRoot11R026P04HintChunk61
def residueSplitUniformBenchRoot11R026P04Hints : LaneHints := residueSplitUniformBenchRoot11R026P04HintChunk62
theorem residueSplitUniformBenchRoot11R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P04Atoms residueSplitUniformBenchRoot11R026P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P04Atoms residueSplitUniformBenchRoot11R026P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot11R026P05Shot0,residueSplitUniformBenchRoot11R026P05Shot2,residueSplitUniformBenchRoot11R026P05Shot12,residueSplitUniformBenchRoot11R026P05Shot14,residueSplitUniformBenchRoot11R026P05Shot9,residueSplitUniformBenchRoot11R026P05Shot1,residueSplitUniformBenchRoot11R026P05Shot3,residueSplitUniformBenchRoot11R026P05Shot5,residueSplitUniformBenchRoot11R026P05Shot10,residueSplitUniformBenchRoot11R026P05Shot4,residueSplitUniformBenchRoot11R026P05Shot15,residueSplitUniformBenchRoot11R026P05Shot6,residueSplitUniformBenchRoot11R026P05Shot11,residueSplitUniformBenchRoot11R026P05Shot17,residueSplitUniformBenchRoot11R026P05Shot25,residueSplitUniformBenchRoot11R026P05Shot26,residueSplitUniformBenchRoot11R026P05Shot28,residueSplitUniformBenchRoot11R026P05Shot38,residueSplitUniformBenchRoot11R026P05Shot23,residueSplitUniformBenchRoot11R026P05Shot7,residueSplitUniformBenchRoot11R026P05Shot8,residueSplitUniformBenchRoot11R026P05Shot13,residueSplitUniformBenchRoot11R026P05Shot16,residueSplitUniformBenchRoot11R026P05Shot18,residueSplitUniformBenchRoot11R026P05Shot19,residueSplitUniformBenchRoot11R026P05Shot21,residueSplitUniformBenchRoot11R026P05Shot24,residueSplitUniformBenchRoot11R026P05Shot29,residueSplitUniformBenchRoot11R026P05Shot36,residueSplitUniformBenchRoot11R026P05Shot39,residueSplitUniformBenchRoot11R026P05Shot41,residueSplitUniformBenchRoot11R026P05Shot20,residueSplitUniformBenchRoot11R026P05Shot22,residueSplitUniformBenchRoot11R026P05Shot34,residueSplitUniformBenchRoot11R026P05Shot37,residueSplitUniformBenchRoot11R026P05Shot40,residueSplitUniformBenchRoot11R026P05Shot43,residueSplitUniformBenchRoot11R026P05Shot27,residueSplitUniformBenchRoot11R026P05Shot30,residueSplitUniformBenchRoot11R026P05Shot31,residueSplitUniformBenchRoot11R026P05Shot32,residueSplitUniformBenchRoot11R026P05Shot33,residueSplitUniformBenchRoot11R026P05Shot35,residueSplitUniformBenchRoot11R026P05Shot42]
def residueSplitUniformBenchRoot11R026P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,81,27,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,65535⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,65535⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,65535⟩,⟨9,4,512,81,(225),1457,23,3,2,1,0,3855⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,65535⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,61680⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,65535⟩,⟨7,1,128,3,(89),209915,113,27,18,1,0,15⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,3855⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨7,1,128,3,(79),295651,115,27,0,1,0,3840⟩]
theorem residueSplitUniformBenchRoot11R026P05Same : residueSplitUniformBenchRoot11R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R026P05HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524901888 [9] (.node 1101524893697 [15] (.node 1101524893696 [11,13] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [20,27] (.node 1101524901889 [15] .empty .empty) (.node 1101524910080 [11,13] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [9] (.node 1101524910082 [9] .empty .empty) (.node 1101592002562 [11,15] .empty .empty)) (.node 1101592018945 [20,13] (.node 1101592010754 [11,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk1 : LaneHints := (.node 1101659127809 [11,27] (.node 1101659119616 [20,15] (.node 1101659111425 [11,27] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [9] (.node 1101726220288 [11,13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot11R026P05HintChunk0 residueSplitUniformBenchRoot11R026P05HintChunk1
private def residueSplitUniformBenchRoot11R026P05HintChunk3 : LaneHints := (.node 1101793345537 [9] (.node 1101793329153 [9] (.node 1101726236673 [15] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [20,27] .empty .empty)) (.node 1101793337345 [20,13] (.node 1101793329154 [11,15] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438018 [13] (.node 1101860438016 [9] (.node 1101793345538 [11,15] .empty .empty) (.node 1101860438017 [11,27] .empty .empty)) (.node 1101860446209 [11,27] (.node 1101860446208 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk4 : LaneHints := (.node 2201103638531 [7] (.node 2201103630336 [0] (.node 1101860454401 [9] (.node 1101860454400 [20,15] .empty .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103630342 [5] (.node 2201103630339 [7] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 2201103638534 [5] .empty .empty) (.node 2201103646723 [23] .empty .empty)) (.node 2201103654915 [4] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk5 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot11R026P05HintChunk3 residueSplitUniformBenchRoot11R026P05HintChunk4
private def residueSplitUniformBenchRoot11R026P05HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot11R026P05HintChunk2 residueSplitUniformBenchRoot11R026P05HintChunk5
private def residueSplitUniformBenchRoot11R026P05HintChunk7 : LaneHints := (.node 2201103679494 [19] (.node 2201103671296 [0] (.node 2201103663107 [5] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [4] .empty .empty) (.node 2201103679491 [5] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687683 [41,42] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [7] .empty .empty)) (.node 2201103695878 [4] (.node 2201103695875 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk8 : LaneHints := (.node 2201304973318 [5] (.node 2201304965123 [24] (.node 2201304956934 [19] (.node 2201304956931 [5] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [4] .empty .empty) (.node 2201304973315 [7] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [7] .empty .empty)) (.node 2201304989702 [4] (.node 2201304989699 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk9 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot11R026P05HintChunk7 residueSplitUniformBenchRoot11R026P05HintChunk8
private def residueSplitUniformBenchRoot11R026P05HintChunk10 : LaneHints := (.node 2201305014278 [4] (.node 2201305006083 [7] (.node 2201304997894 [7] (.node 2201304997891 [24] .empty .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [5] .empty .empty) (.node 2201305014275 [24] .empty .empty))) (.node 2201506283520 [0] (.node 2201305022467 [5] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201506283526 [7] (.node 2201506283523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk11 : LaneHints := (.node 2201506308102 [19] (.node 2201506299907 [25] (.node 2201506291718 [7] (.node 2201506291715 [25] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [4] .empty .empty) (.node 2201506308099 [5] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324483 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk12 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot11R026P05HintChunk10 residueSplitUniformBenchRoot11R026P05HintChunk11
private def residueSplitUniformBenchRoot11R026P05HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot11R026P05HintChunk9 residueSplitUniformBenchRoot11R026P05HintChunk12
private def residueSplitUniformBenchRoot11R026P05HintChunk14 : LaneHints := .node 2201103654918 [7] residueSplitUniformBenchRoot11R026P05HintChunk6 residueSplitUniformBenchRoot11R026P05HintChunk13
private def residueSplitUniformBenchRoot11R026P05HintChunk15 : LaneHints := (.node 2201506349062 [4] (.node 2201506340867 [5] (.node 2201506332678 [5] (.node 2201506332675 [7] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [4] .empty .empty) (.node 2201506349059 [23] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [7] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [5] .empty .empty)) (.node 2201707618310 [4] (.node 2201707618307 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk16 : LaneHints := (.node 2201707651072 [0] (.node 2201707634691 [5] (.node 2201707626502 [7] (.node 2201707626499 [41,42] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [19] .empty .empty) (.node 2201707642886 [4] .empty .empty))) (.node 2201707659267 [4] (.node 2201707651078 [4] (.node 2201707651075 [5] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk17 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot11R026P05HintChunk15 residueSplitUniformBenchRoot11R026P05HintChunk16
private def residueSplitUniformBenchRoot11R026P05HintChunk18 : LaneHints := (.node 2201908944896 [0] (.node 2201707675654 [5] (.node 2201707675648 [0] (.node 2201707667462 [4] .empty .empty) (.node 2201707675651 [7] .empty .empty)) (.node 2201908936707 [5] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [19] .empty .empty))) (.node 2201908953091 [24] (.node 2201908944902 [4] (.node 2201908944899 [5] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk19 : LaneHints := (.node 2201908985856 [0] (.node 2201908969478 [7] (.node 2201908969472 [0] (.node 2201908961286 [5] .empty .empty) (.node 2201908969475 [24] .empty .empty)) (.node 2201908977667 [23] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [4] .empty .empty))) (.node 2201908994051 [7] (.node 2201908985862 [7] (.node 2201908985859 [4] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk20 : LaneHints := .node 2201908961283 [7] residueSplitUniformBenchRoot11R026P05HintChunk18 residueSplitUniformBenchRoot11R026P05HintChunk19
private def residueSplitUniformBenchRoot11R026P05HintChunk21 : LaneHints := .node 2201707667459 [23] residueSplitUniformBenchRoot11R026P05HintChunk17 residueSplitUniformBenchRoot11R026P05HintChunk20
private def residueSplitUniformBenchRoot11R026P05HintChunk22 : LaneHints := (.node 2202110279680 [0] (.node 2202110263302 [7] (.node 2202110263296 [0] (.node 2201909002246 [4] .empty .empty) (.node 2202110263299 [4] .empty .empty)) (.node 2202110271491 [23] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [4] .empty .empty))) (.node 2202110287875 [7] (.node 2202110279686 [4] (.node 2202110279683 [5] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk23 : LaneHints := (.node 2202110320640 [0] (.node 2202110304262 [5] (.node 2202110304256 [0] (.node 2202110296070 [4] .empty .empty) (.node 2202110304259 [7] .empty .empty)) (.node 2202110312451 [5] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [19] .empty .empty))) (.node 2202110328835 [25] (.node 2202110320646 [4] (.node 2202110320643 [25] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 3300615299075 [8] (.node 2202110328838 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk24 : LaneHints := .node 2202110296067 [25] residueSplitUniformBenchRoot11R026P05HintChunk22 residueSplitUniformBenchRoot11R026P05HintChunk23
private def residueSplitUniformBenchRoot11R026P05HintChunk25 : LaneHints := (.node 3300615397379 [12,31] (.node 3300615323669 [1] (.node 3300615323651 [12,32] (.node 3300615299093 [6] .empty .empty) (.node 3300615323660 [8] .empty .empty)) (.node 3300615372812 [1] (.node 3300615372803 [8] .empty .empty) (.node 3300615372821 [6] .empty .empty))) (.node 3300615446540 [1] (.node 3300615397397 [1] (.node 3300615397388 [8] .empty .empty) (.node 3300615446531 [8] .empty .empty)) (.node 3300615471107 [12,37] (.node 3300615446549 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk26 : LaneHints := (.node 3301219319811 [32] (.node 3301219246101 [6] (.node 3301219246083 [31] (.node 3300615471125 [1] .empty .empty) (.node 3301219246092 [1] .empty .empty)) (.node 3301219270668 [21,22,38] (.node 3301219270659 [1] .empty .empty) (.node 3301219270677 [6] .empty .empty))) (.node 3301219344396 [21,22,33] (.node 3301219319829 [6] (.node 3301219319820 [1] .empty .empty) (.node 3301219344387 [1] .empty .empty)) (.node 3301219393539 [18] (.node 3301219344405 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk27 : LaneHints := .node 3300615471116 [8] residueSplitUniformBenchRoot11R026P05HintChunk25 residueSplitUniformBenchRoot11R026P05HintChunk26
private def residueSplitUniformBenchRoot11R026P05HintChunk28 : LaneHints := .node 3300615299084 [1] residueSplitUniformBenchRoot11R026P05HintChunk24 residueSplitUniformBenchRoot11R026P05HintChunk27
private def residueSplitUniformBenchRoot11R026P05HintChunk29 : LaneHints := .node 2201909002243 [24] residueSplitUniformBenchRoot11R026P05HintChunk21 residueSplitUniformBenchRoot11R026P05HintChunk28
private def residueSplitUniformBenchRoot11R026P05HintChunk30 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot11R026P05HintChunk14 residueSplitUniformBenchRoot11R026P05HintChunk29
private def residueSplitUniformBenchRoot11R026P05HintChunk31 : LaneHints := (.node 3301823283203 [1] (.node 3301219418133 [6] (.node 3301219418115 [1] (.node 3301219393557 [6] .empty .empty) (.node 3301219418124 [21,22,33] .empty .empty)) (.node 3301823258636 [12,18] (.node 3301823258627 [8] .empty .empty) (.node 3301823258645 [1] .empty .empty))) (.node 3301823332364 [12,18] (.node 3301823283221 [6] (.node 3301823283212 [8] .empty .empty) (.node 3301823332355 [8] .empty .empty)) (.node 3301823356931 [1] (.node 3301823332373 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk32 : LaneHints := (.node 3302427205635 [12,37] (.node 3301823406101 [1] (.node 3301823406083 [8] (.node 3301823356949 [6] .empty .empty) (.node 3301823406092 [12,18] .empty .empty)) (.node 3301823430668 [8] (.node 3301823430659 [1] .empty .empty) (.node 3301823430677 [6] .empty .empty))) (.node 3302427230220 [1] (.node 3302427205653 [1] (.node 3302427205644 [8] .empty .empty) (.node 3302427230211 [8] .empty .empty)) (.node 3302427279363 [12,31] (.node 3302427230229 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk33 : LaneHints := .node 3301823356940 [8] residueSplitUniformBenchRoot11R026P05HintChunk31 residueSplitUniformBenchRoot11R026P05HintChunk32
private def residueSplitUniformBenchRoot11R026P05HintChunk34 : LaneHints := (.node 3302427377667 [8] (.node 3302427303957 [6] (.node 3302427303939 [8] (.node 3302427279381 [1] .empty .empty) (.node 3302427303948 [1] .empty .empty)) (.node 3302427353100 [8] (.node 3302427353091 [12,32] .empty .empty) (.node 3302427353109 [1] .empty .empty))) (.node 3303031218188 [21,22,33] (.node 3302427377685 [6] (.node 3302427377676 [1] .empty .empty) (.node 3303031218179 [1] .empty .empty)) (.node 3303031242755 [18] (.node 3303031218197 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk35 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [6] (.node 3303031291907 [1] (.node 3303031242773 [6] .empty .empty) (.node 3303031291916 [21,22,33] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [32] .empty .empty) (.node 3303031316501 [6] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365653 [6] (.node 3303031365644 [21,22,38] .empty .empty) (.node 3303031390211 [31] .empty .empty)) (.node 3303635165187 [1] (.node 3303031390229 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk36 : LaneHints := .node 3303031242764 [1] residueSplitUniformBenchRoot11R026P05HintChunk34 residueSplitUniformBenchRoot11R026P05HintChunk35
private def residueSplitUniformBenchRoot11R026P05HintChunk37 : LaneHints := .node 3302427279372 [8] residueSplitUniformBenchRoot11R026P05HintChunk33 residueSplitUniformBenchRoot11R026P05HintChunk36
private def residueSplitUniformBenchRoot11R026P05HintChunk38 : LaneHints := (.node 3303635263491 [8] (.node 3303635189781 [1] (.node 3303635189763 [8] (.node 3303635165205 [6] .empty .empty) (.node 3303635189772 [12,18] .empty .empty)) (.node 3303635238924 [8] (.node 3303635238915 [1] .empty .empty) (.node 3303635238933 [6] .empty .empty))) (.node 3303635312652 [8] (.node 3303635263509 [1] (.node 3303635263500 [12,18] .empty .empty) (.node 3303635312643 [1] .empty .empty)) (.node 3303635337219 [8] (.node 3303635312661 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk39 : LaneHints := (.node 4400731193356 [2] (.node 4400730972226 [3] (.node 4400730972172 [2] (.node 3303635337237 [1] .empty .empty) (.node 4400730972199 [16] .empty .empty)) (.node 4400731045927 [3] (.node 4400731045900 [35] .empty .empty) (.node 4400731045954 [2] .empty .empty))) (.node 4400731267111 [3] (.node 4400731193410 [3] (.node 4400731193383 [16] .empty .empty) (.node 4400731267084 [36] .empty .empty)) (.node 4400731414540 [2] (.node 4400731267138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk40 : LaneHints := .node 3303635337228 [12,18] residueSplitUniformBenchRoot11R026P05HintChunk38 residueSplitUniformBenchRoot11R026P05HintChunk39
private def residueSplitUniformBenchRoot11R026P05HintChunk41 : LaneHints := (.node 4402542919692 [2] (.node 4400731488322 [2] (.node 4400731488268 [28] (.node 4400731414594 [3] .empty .empty) (.node 4400731488295 [3] .empty .empty)) (.node 4402542845991 [3] (.node 4402542845964 [34] .empty .empty) (.node 4402542846018 [2] .empty .empty))) (.node 4402543067175 [3] (.node 4402542919746 [3] (.node 4402542919719 [16] .empty .empty) (.node 4402543067148 [28] .empty .empty)) (.node 4402543140876 [2] (.node 4402543067202 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk42 : LaneHints := (.node 4404354850828 [2] (.node 4402543288386 [2] (.node 4402543288332 [34] (.node 4402543140930 [3] .empty .empty) (.node 4402543288359 [3] .empty .empty)) (.node 4402543362087 [16] (.node 4402543362060 [2] .empty .empty) (.node 4402543362114 [3] .empty .empty))) (.node 4404354924583 [3] (.node 4404354850882 [3] (.node 4404354850855 [26] .empty .empty) (.node 4404354924556 [28] .empty .empty)) (.node 4404355072012 [2] (.node 4404354924610 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk43 : LaneHints := .node 4402543140903 [26] residueSplitUniformBenchRoot11R026P05HintChunk41 residueSplitUniformBenchRoot11R026P05HintChunk42
private def residueSplitUniformBenchRoot11R026P05HintChunk44 : LaneHints := .node 4400731414567 [26] residueSplitUniformBenchRoot11R026P05HintChunk40 residueSplitUniformBenchRoot11R026P05HintChunk43
private def residueSplitUniformBenchRoot11R026P05HintChunk45 : LaneHints := .node 3303635165196 [8] residueSplitUniformBenchRoot11R026P05HintChunk37 residueSplitUniformBenchRoot11R026P05HintChunk44
private def residueSplitUniformBenchRoot11R026P05HintChunk46 : LaneHints := (.node 4404355366924 [43,36] (.node 4404355145794 [2] (.node 4404355145740 [35] (.node 4404355072066 [3] .empty .empty) (.node 4404355145767 [3] .empty .empty)) (.node 4404355293223 [16] (.node 4404355293196 [2] .empty .empty) (.node 4404355293250 [3] .empty .empty))) (.node 4406166724647 [3] (.node 4404355366978 [2] (.node 4404355366951 [3] .empty .empty) (.node 4406166724620 [28] .empty .empty)) (.node 4406166798348 [2] (.node 4406166724674 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk47 : LaneHints := (.node 4406167166988 [35] (.node 4406166945858 [2] (.node 4406166945804 [36] (.node 4406166798402 [3] .empty .empty) (.node 4406166945831 [3] .empty .empty)) (.node 4406167019559 [16] (.node 4406167019532 [2] .empty .empty) (.node 4406167019586 [3] .empty .empty))) (.node 4406167240743 [16] (.node 4406167167042 [2] (.node 4406167167015 [3] .empty .empty) (.node 4406167240716 [2] .empty .empty)) (.node 4407978729484 [2] (.node 4406167240770 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk48 : LaneHints := .node 4406166798375 [26] residueSplitUniformBenchRoot11R026P05HintChunk46 residueSplitUniformBenchRoot11R026P05HintChunk47
private def residueSplitUniformBenchRoot11R026P05HintChunk49 : LaneHints := (.node 4407979024396 [28] (.node 4407978803266 [2] (.node 4407978803212 [34] (.node 4407978729538 [3] .empty .empty) (.node 4407978803239 [3] .empty .empty)) (.node 4407978950695 [26] (.node 4407978950668 [2] .empty .empty) (.node 4407978950722 [3] .empty .empty))) (.node 4407979171879 [16] (.node 4407979024450 [2] (.node 4407979024423 [3] .empty .empty) (.node 4407979171852 [2] .empty .empty)) (.node 4407979245580 [34] (.node 4407979171906 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk50 : LaneHints := (.node 4409790824460 [35] (.node 4409790603330 [2] (.node 4409790603276 [43,36] (.node 4407979245634 [2] .empty .empty) (.node 4409790603303 [3] .empty .empty)) (.node 4409790677031 [16] (.node 4409790677004 [2] .empty .empty) (.node 4409790677058 [3] .empty .empty))) (.node 4409790898215 [16] (.node 4409790824514 [2] (.node 4409790824487 [3] .empty .empty) (.node 4409790898188 [2] .empty .empty)) (.node 4409791045644 [28] (.node 4409790898242 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk51 : LaneHints := .node 4407979245607 [3] residueSplitUniformBenchRoot11R026P05HintChunk49 residueSplitUniformBenchRoot11R026P05HintChunk50
private def residueSplitUniformBenchRoot11R026P05HintChunk52 : LaneHints := .node 4407978729511 [16] residueSplitUniformBenchRoot11R026P05HintChunk48 residueSplitUniformBenchRoot11R026P05HintChunk51
private def residueSplitUniformBenchRoot11R026P05HintChunk53 : LaneHints := (.node 5500243558412 [30] (.node 4409791119426 [3] (.node 4409791119372 [2] (.node 4409791045698 [2] .empty .empty) (.node 4409791119399 [26] .empty .empty)) (.node 5500242894941 [17] (.node 5500242894860 [30] .empty .empty) (.node 5500242895022 [10] .empty .empty))) (.node 5500244222045 [17] (.node 5500243558574 [10] (.node 5500243558493 [17] .empty .empty) (.node 5500244221964 [30] .empty .empty)) (.node 5505678573580 [29] (.node 5500244222126 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk54 : LaneHints := (.node 5511114530828 [14] (.node 5505679237294 [10] (.node 5505679237132 [29] (.node 5505678573742 [10] .empty .empty) (.node 5505679237213 [14] .empty .empty)) (.node 5505679900765 [14] (.node 5505679900684 [29] .empty .empty) (.node 5505679900846 [10] .empty .empty))) (.node 5511115194461 [17] (.node 5511114530990 [10] (.node 5511114530909 [17] .empty .empty) (.node 5511115194380 [14] .empty .empty)) (.node 5511115857932 [14] (.node 5511115194542 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk55 : LaneHints := .node 5505678573661 [14] residueSplitUniformBenchRoot11R026P05HintChunk53 residueSplitUniformBenchRoot11R026P05HintChunk54
private def residueSplitUniformBenchRoot11R026P05HintChunk56 : LaneHints := (.node 5516551536652 [30] (.node 5516550209710 [10] (.node 5516550209548 [30] (.node 5511115858094 [10] .empty .empty) (.node 5516550209629 [17] .empty .empty)) (.node 5516550873181 [17] (.node 5516550873100 [30] .empty .empty) (.node 5516550873262 [10] .empty .empty))) (.node 5521986166877 [14] (.node 5516551536814 [10] (.node 5516551536733 [17] .empty .empty) (.node 5521986166796 [29] .empty .empty)) (.node 5521986830348 [29] (.node 5521986166958 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk57 : LaneHints := (.node 5527421845678 [10] (.node 5521987494062 [10] (.node 5521987493900 [29] (.node 5521986830510 [10] .empty .empty) (.node 5521987493981 [14] .empty .empty)) (.node 5527421845597 [17] (.node 5527421845516 [14] .empty .empty) .empty)) (.node 5527423172620 [14] (.node 5527422509149 [17] (.node 5527422509068 [14] .empty .empty) (.node 5527422509230 [10] .empty .empty)) (.node 5527423172782 [10] (.node 5527423172701 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P05HintChunk58 : LaneHints := .node 5521986830429 [14] residueSplitUniformBenchRoot11R026P05HintChunk56 residueSplitUniformBenchRoot11R026P05HintChunk57
private def residueSplitUniformBenchRoot11R026P05HintChunk59 : LaneHints := .node 5511115858013 [17] residueSplitUniformBenchRoot11R026P05HintChunk55 residueSplitUniformBenchRoot11R026P05HintChunk58
private def residueSplitUniformBenchRoot11R026P05HintChunk60 : LaneHints := .node 4409791045671 [3] residueSplitUniformBenchRoot11R026P05HintChunk52 residueSplitUniformBenchRoot11R026P05HintChunk59
private def residueSplitUniformBenchRoot11R026P05HintChunk61 : LaneHints := .node 4404355072039 [16] residueSplitUniformBenchRoot11R026P05HintChunk45 residueSplitUniformBenchRoot11R026P05HintChunk60
private def residueSplitUniformBenchRoot11R026P05HintChunk62 : LaneHints := .node 3301219393548 [1] residueSplitUniformBenchRoot11R026P05HintChunk30 residueSplitUniformBenchRoot11R026P05HintChunk61
def residueSplitUniformBenchRoot11R026P05Hints : LaneHints := residueSplitUniformBenchRoot11R026P05HintChunk62
theorem residueSplitUniformBenchRoot11R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P05Atoms residueSplitUniformBenchRoot11R026P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P05Atoms residueSplitUniformBenchRoot11R026P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R026P04Shot3,residueSplitUniformBenchRoot11R026P04Shot13,residueSplitUniformBenchRoot11R026P04Shot0,residueSplitUniformBenchRoot11R026P06Shot7,residueSplitUniformBenchRoot11R026P04Shot8,residueSplitUniformBenchRoot11R026P04Shot19,residueSplitUniformBenchRoot11R026P04Shot27,residueSplitUniformBenchRoot11R026P04Shot9,residueSplitUniformBenchRoot11R026P04Shot2,residueSplitUniformBenchRoot11R026P04Shot4,residueSplitUniformBenchRoot11R026P04Shot5,residueSplitUniformBenchRoot11R026P04Shot6,residueSplitUniformBenchRoot11R026P04Shot11,residueSplitUniformBenchRoot11R026P06Shot30,residueSplitUniformBenchRoot11R026P04Shot21,residueSplitUniformBenchRoot11R026P04Shot28,residueSplitUniformBenchRoot11R026P04Shot1,residueSplitUniformBenchRoot11R026P04Shot7,residueSplitUniformBenchRoot11R026P04Shot15,residueSplitUniformBenchRoot11R026P04Shot25,residueSplitUniformBenchRoot11R026P04Shot30,residueSplitUniformBenchRoot11R026P04Shot32,residueSplitUniformBenchRoot11R026P04Shot38,residueSplitUniformBenchRoot11R026P04Shot43,residueSplitUniformBenchRoot11R026P06Shot43,residueSplitUniformBenchRoot11R026P06Shot46,residueSplitUniformBenchRoot11R026P04Shot50,residueSplitUniformBenchRoot11R026P06Shot15,residueSplitUniformBenchRoot11R026P04Shot23,residueSplitUniformBenchRoot11R026P06Shot20,residueSplitUniformBenchRoot11R026P06Shot22,residueSplitUniformBenchRoot11R026P04Shot29,residueSplitUniformBenchRoot11R026P04Shot31,residueSplitUniformBenchRoot11R026P04Shot42,residueSplitUniformBenchRoot11R026P06Shot38,residueSplitUniformBenchRoot11R026P04Shot17,residueSplitUniformBenchRoot11R026P04Shot26,residueSplitUniformBenchRoot11R026P04Shot40,residueSplitUniformBenchRoot11R026P04Shot44,residueSplitUniformBenchRoot11R026P04Shot65,residueSplitUniformBenchRoot11R026P04Shot35,residueSplitUniformBenchRoot11R026P06Shot36,residueSplitUniformBenchRoot11R026P06Shot40,residueSplitUniformBenchRoot11R026P04Shot45,residueSplitUniformBenchRoot11R026P04Shot47,residueSplitUniformBenchRoot11R026P04Shot48,residueSplitUniformBenchRoot11R026P04Shot51,residueSplitUniformBenchRoot11R026P04Shot52,residueSplitUniformBenchRoot11R026P06Shot50,residueSplitUniformBenchRoot11R026P04Shot56,residueSplitUniformBenchRoot11R026P06Shot53,residueSplitUniformBenchRoot11R026P06Shot55,residueSplitUniformBenchRoot11R026P04Shot66,residueSplitUniformBenchRoot11R026P04Shot67,residueSplitUniformBenchRoot11R026P04Shot68,residueSplitUniformBenchRoot11R026P06Shot64,residueSplitUniformBenchRoot11R026P04Shot41,residueSplitUniformBenchRoot11R026P06Shot37,residueSplitUniformBenchRoot11R026P06Shot39,residueSplitUniformBenchRoot11R026P04Shot54,residueSplitUniformBenchRoot11R026P04Shot64,residueSplitUniformBenchRoot11R026P06Shot58,residueSplitUniformBenchRoot11R026P06Shot62,residueSplitUniformBenchRoot11R026P06Shot63,residueSplitUniformBenchRoot11R026P06Shot65,residueSplitUniformBenchRoot11R026P06Shot66]
def residueSplitUniformBenchRoot11R026P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(209),25507,55,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨7,1,128,3,(79),295651,115,27,9,1,0,281470681743360⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(79),295651,115,9,6,1,0,281470681743360⟩,⟨6,1,64,3,(49),18649,49,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot11R026P06Same : residueSplitUniformBenchRoot11R026P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R026P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R026P06HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524901888 [12] (.node 1101524893697 [22] (.node 1101524893696 [18,19,60,39] .empty .empty) (.node 1101524893698 [9,10,11,12] .empty .empty)) (.node 1101524901890 [9,10,11,35,36,38] (.node 1101524901889 [22] .empty .empty) (.node 1101524910080 [18,19,34] .empty .empty))) (.node 1101592010752 [34] (.node 1101592002561 [12] (.node 1101524910082 [9,10,11,12] .empty .empty) (.node 1101592002562 [9,10,11,18,19,22] .empty .empty)) (.node 1101592010754 [9,10,11,18,19,22] (.node 1101592010753 [12] .empty .empty) (.node 1101592018945 [35,36,34] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P06HintChunk1 : LaneHints := (.node 1101659127809 [18,19,38] (.node 1101659119616 [35,36,22] (.node 1101659111425 [18,19,34] (.node 1101659111424 [12] .empty .empty) (.node 1101659111426 [9,10,11,44,45,39,52,53,54] .empty .empty)) (.node 1101659119618 [9,10,11,38] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [12] .empty .empty))) (.node 1101726220290 [9,10,11,12] (.node 1101726220288 [18,19,60,39] (.node 1101659127810 [9,10,11,44,45,39,52,53,54] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [18,19,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk2 : LaneHints := .node 1101592018946 [9,10,11,12] residueSplitUniformBenchRoot11R026P06HintChunk0 residueSplitUniformBenchRoot11R026P06HintChunk1
private def residueSplitUniformBenchRoot11R026P06HintChunk3 : LaneHints := (.node 1101793345536 [34] (.node 1101793329153 [12] (.node 1101726236673 [22] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [9,10,11,35,36,38] .empty .empty)) (.node 1101793337345 [35,36,34] (.node 1101793329154 [9,10,11,18,19,22] .empty .empty) (.node 1101793337346 [9,10,11,12] .empty .empty))) (.node 1101860438017 [18,19,34] (.node 1101793345538 [9,10,11,18,19,22] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [9,10,11,44,45,39,52,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk4 : LaneHints := (.node 2201103646720 [2] (.node 1101860454402 [9,10,11,38] (.node 1101860454400 [35,36,22] (.node 1101860446210 [9,10,11,44,45,39,52,53,54] .empty .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [0] .empty .empty))) (.node 2201103654915 [25,26,59,61] (.node 2201103646726 [16] (.node 2201103646723 [20] .empty .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103671296 [2] (.node 2201103654918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk5 : LaneHints := .node 1101860446209 [18,19,38] residueSplitUniformBenchRoot11R026P06HintChunk3 residueSplitUniformBenchRoot11R026P06HintChunk4
private def residueSplitUniformBenchRoot11R026P06HintChunk6 : LaneHints := .node 1101726228482 [9,10,11,12] residueSplitUniformBenchRoot11R026P06HintChunk2 residueSplitUniformBenchRoot11R026P06HintChunk5
private def residueSplitUniformBenchRoot11R026P06HintChunk7 : LaneHints := (.node 2201170739205 [1] (.node 2201103695872 [2] (.node 2201103679488 [2] (.node 2201103671302 [16] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103695878 [16] (.node 2201103695875 [46,47] .empty .empty) (.node 2201170739202 [56] .empty .empty))) (.node 2201170755592 [0] (.node 2201170755586 [37] (.node 2201170739208 [0] .empty .empty) (.node 2201170755589 [8] .empty .empty)) (.node 2201170763781 [0] (.node 2201170763778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk8 : LaneHints := (.node 2201170804741 [8] (.node 2201170788354 [0] (.node 2201170780165 [8] (.node 2201170780162 [0] .empty .empty) (.node 2201170780168 [1] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [63] .empty .empty) (.node 2201170804738 [1] .empty .empty))) (.node 2201304956934 [5,6,20] (.node 2201304956928 [2] (.node 2201170804744 [5,6] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965123 [16] (.node 2201304965120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk9 : LaneHints := .node 2201170763784 [5,6] residueSplitUniformBenchRoot11R026P06HintChunk7 residueSplitUniformBenchRoot11R026P06HintChunk8
private def residueSplitUniformBenchRoot11R026P06HintChunk10 : LaneHints := (.node 2201305006083 [1] (.node 2201304989696 [2] (.node 2201304981507 [20] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [1] .empty .empty)) (.node 2201304989702 [5,6,25,26] (.node 2201304989699 [16] .empty .empty) (.node 2201305006080 [2] .empty .empty))) (.node 2201305014278 [5,6,20] (.node 2201305014272 [2] (.node 2201305006086 [0] .empty .empty) (.node 2201305014275 [16] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk11 : LaneHints := (.node 2201372098565 [1] (.node 2201372090370 [37] (.node 2201372073989 [5,6] (.node 2201372073986 [0] .empty .empty) (.node 2201372073992 [8] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [1] .empty .empty) (.node 2201372098562 [41] .empty .empty))) (.node 2201372114952 [1] (.node 2201372114946 [0] (.node 2201372098568 [8] .empty .empty) (.node 2201372114949 [5,6] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk12 : LaneHints := .node 2201372065800 [58] residueSplitUniformBenchRoot11R026P06HintChunk10 residueSplitUniformBenchRoot11R026P06HintChunk11
private def residueSplitUniformBenchRoot11R026P06HintChunk13 : LaneHints := .node 2201304965126 [5,6,25,26] residueSplitUniformBenchRoot11R026P06HintChunk9 residueSplitUniformBenchRoot11R026P06HintChunk12
private def residueSplitUniformBenchRoot11R026P06HintChunk14 : LaneHints := .node 2201103671299 [65] residueSplitUniformBenchRoot11R026P06HintChunk6 residueSplitUniformBenchRoot11R026P06HintChunk13
private def residueSplitUniformBenchRoot11R026P06HintChunk15 : LaneHints := (.node 2201506308099 [0] (.node 2201506299904 [2] (.node 2201506283523 [5,6,49] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [1] .empty .empty)) (.node 2201506299910 [46,47,48] (.node 2201506299907 [5,6,25,26] .empty .empty) (.node 2201506308096 [2] .empty .empty))) (.node 2201506324486 [20] (.node 2201506324480 [2] (.node 2201506308102 [25,26,49] .empty .empty) (.node 2201506324483 [5,6,25,26] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk16 : LaneHints := (.node 2201573408773 [41] (.node 2201573392386 [0] (.node 2201506349059 [5,6,20] (.node 2201506349056 [2] .empty .empty) (.node 2201506349062 [48] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [40] .empty .empty) (.node 2201573408770 [8] .empty .empty))) (.node 2201573416968 [0] (.node 2201573416962 [5,6] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk17 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot11R026P06HintChunk15 residueSplitUniformBenchRoot11R026P06HintChunk16
private def residueSplitUniformBenchRoot11R026P06HintChunk18 : LaneHints := (.node 2201707610115 [1] (.node 2201573457922 [8] (.node 2201573441541 [0] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [40] .empty .empty)) (.node 2201573457928 [0] (.node 2201573457925 [1] .empty .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707618310 [16] (.node 2201707618304 [2] (.node 2201707610118 [0] .empty .empty) (.node 2201707618307 [46,47] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk19 : LaneHints := (.node 2201707667462 [16] (.node 2201707659267 [25,26,59,61] (.node 2201707642886 [16] (.node 2201707642883 [65] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [20] .empty .empty))) (.node 2201774727170 [1] (.node 2201774718981 [1] (.node 2201774718978 [56] .empty .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774727176 [5,6] (.node 2201774727173 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk20 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot11R026P06HintChunk18 residueSplitUniformBenchRoot11R026P06HintChunk19
private def residueSplitUniformBenchRoot11R026P06HintChunk21 : LaneHints := .node 2201573433352 [37] residueSplitUniformBenchRoot11R026P06HintChunk17 residueSplitUniformBenchRoot11R026P06HintChunk20
private def residueSplitUniformBenchRoot11R026P06HintChunk22 : LaneHints := (.node 2201774768136 [5,6] (.node 2201774751749 [8] (.node 2201774743560 [1] (.node 2201774743557 [63] .empty .empty) (.node 2201774751746 [0] .empty .empty)) (.node 2201774768130 [1] (.node 2201774751752 [1] .empty .empty) (.node 2201774768133 [0] .empty .empty))) (.node 2201908936704 [2] (.node 2201774776325 [8] (.node 2201774776322 [37] .empty .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201908936710 [5,6,20] (.node 2201908936707 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk23 : LaneHints := (.node 2201908977670 [5,6,25,26] (.node 2201908961283 [1] (.node 2201908953094 [5,6,20] (.node 2201908953091 [16] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908977664 [2] (.node 2201908961286 [0] .empty .empty) (.node 2201908977667 [16] .empty .empty))) (.node 2201909002240 [2] (.node 2201908985859 [20] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [1] .empty .empty)) (.node 2201909002246 [5,6,25,26] (.node 2201909002243 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk24 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot11R026P06HintChunk22 residueSplitUniformBenchRoot11R026P06HintChunk23
private def residueSplitUniformBenchRoot11R026P06HintChunk25 : LaneHints := (.node 2201976070152 [1] (.node 2201976061957 [0] (.node 2201976045576 [58] (.node 2201976045573 [0] .empty .empty) (.node 2201976061954 [1] .empty .empty)) (.node 2201976070146 [0] (.node 2201976061960 [8] .empty .empty) (.node 2201976070149 [5,6] .empty .empty))) (.node 2201976094722 [37] (.node 2201976086533 [1] (.node 2201976086530 [41] .empty .empty) (.node 2201976086536 [8] .empty .empty)) (.node 2201976094728 [0] (.node 2201976094725 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk26 : LaneHints := (.node 2202110271494 [48] (.node 2202110263299 [5,6,49] (.node 2201976111112 [8] (.node 2201976111109 [5,6] .empty .empty) (.node 2202110263296 [2] .empty .empty)) (.node 2202110271488 [2] (.node 2202110263302 [1] .empty .empty) (.node 2202110271491 [5,6,20] .empty .empty))) (.node 2202110296064 [2] (.node 2202110287875 [1] (.node 2202110287872 [2] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [20] (.node 2202110296067 [5,6,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk27 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot11R026P06HintChunk25 residueSplitUniformBenchRoot11R026P06HintChunk26
private def residueSplitUniformBenchRoot11R026P06HintChunk28 : LaneHints := .node 2201976045570 [1] residueSplitUniformBenchRoot11R026P06HintChunk24 residueSplitUniformBenchRoot11R026P06HintChunk27
private def residueSplitUniformBenchRoot11R026P06HintChunk29 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot11R026P06HintChunk21 residueSplitUniformBenchRoot11R026P06HintChunk28
private def residueSplitUniformBenchRoot11R026P06HintChunk30 : LaneHints := .node 2201372123144 [8] residueSplitUniformBenchRoot11R026P06HintChunk14 residueSplitUniformBenchRoot11R026P06HintChunk29
private def residueSplitUniformBenchRoot11R026P06HintChunk31 : LaneHints := (.node 2202177372168 [1] (.node 2202110320643 [5,6,25,26] (.node 2202110312454 [25,26,49] (.node 2202110312451 [0] .empty .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202177372162 [0] (.node 2202110320646 [46,47,48] .empty .empty) (.node 2202177372165 [40] .empty .empty))) (.node 2202177396738 [1] (.node 2202177380357 [1] (.node 2202177380354 [8] .empty .empty) (.node 2202177380360 [0] .empty .empty)) (.node 2202177396744 [40] (.node 2202177396741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk32 : LaneHints := (.node 2202177429512 [1] (.node 2202177421317 [1] (.node 2202177404936 [37] (.node 2202177404933 [0] .empty .empty) (.node 2202177421314 [5,6] .empty .empty)) (.node 2202177429506 [8] (.node 2202177421320 [0] .empty .empty) (.node 2202177429509 [41] .empty .empty))) (.node 3300615307270 [3] (.node 3300615299084 [4] (.node 3300615299075 [3] .empty .empty) (.node 3300615299093 [7] .empty .empty)) (.node 3300615307288 [21] (.node 3300615307279 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk33 : LaneHints := .node 2202177404930 [8] residueSplitUniformBenchRoot11R026P06HintChunk31 residueSplitUniformBenchRoot11R026P06HintChunk32
private def residueSplitUniformBenchRoot11R026P06HintChunk34 : LaneHints := (.node 3300615381016 [17] (.node 3300615372812 [4] (.node 3300615323669 [4] (.node 3300615323660 [32] .empty .empty) (.node 3300615372803 [14,15,33] .empty .empty)) (.node 3300615380998 [29] (.node 3300615372821 [3] .empty .empty) (.node 3300615381007 [3] .empty .empty))) (.node 3300615446531 [14,15,33] (.node 3300615397388 [27] (.node 3300615397379 [14,15,32] .empty .empty) (.node 3300615397397 [4] .empty .empty)) (.node 3300615446549 [7] (.node 3300615446540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk35 : LaneHints := (.node 3301219246101 [7] (.node 3300615471116 [21] (.node 3300615454744 [3] (.node 3300615454735 [30] .empty .empty) (.node 3300615471107 [27] .empty .empty)) (.node 3301219246083 [32] (.node 3300615471125 [4] .empty .empty) (.node 3301219246092 [4] .empty .empty))) (.node 3301219270659 [4] (.node 3301219262479 [30] (.node 3301219262470 [3] .empty .empty) (.node 3301219262488 [17] .empty .empty)) (.node 3301219270677 [3] (.node 3301219270668 [28,31,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk36 : LaneHints := .node 3300615454726 [17] residueSplitUniformBenchRoot11R026P06HintChunk34 residueSplitUniformBenchRoot11R026P06HintChunk35
private def residueSplitUniformBenchRoot11R026P06HintChunk37 : LaneHints := .node 3300615323651 [14,15,21] residueSplitUniformBenchRoot11R026P06HintChunk33 residueSplitUniformBenchRoot11R026P06HintChunk36
private def residueSplitUniformBenchRoot11R026P06HintChunk38 : LaneHints := (.node 3301219344405 [7] (.node 3301219336207 [17] (.node 3301219319829 [7] (.node 3301219319820 [4] .empty .empty) (.node 3301219336198 [29] .empty .empty)) (.node 3301219344387 [3] (.node 3301219336216 [3] .empty .empty) (.node 3301219344396 [28,31,42] .empty .empty))) (.node 3301219409926 [17] (.node 3301219393548 [4] (.node 3301219393539 [27] .empty .empty) (.node 3301219393557 [7] .empty .empty)) (.node 3301219409944 [62] (.node 3301219409935 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk39 : LaneHints := (.node 3301823266840 [3] (.node 3301823258636 [14,15,43] (.node 3301219418133 [7] (.node 3301219418124 [3] .empty .empty) (.node 3301823258627 [28,31,33] .empty .empty)) (.node 3301823266822 [29] (.node 3301823258645 [3] .empty .empty) (.node 3301823266831 [30] .empty .empty))) (.node 3301823332355 [28,31,33] (.node 3301823283212 [27] (.node 3301823283203 [4] .empty .empty) (.node 3301823283221 [7] .empty .empty)) (.node 3301823332373 [4] (.node 3301823332364 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk40 : LaneHints := .node 3301219418115 [4] residueSplitUniformBenchRoot11R026P06HintChunk38 residueSplitUniformBenchRoot11R026P06HintChunk39
private def residueSplitUniformBenchRoot11R026P06HintChunk41 : LaneHints := (.node 3301823406101 [4] (.node 3301823356940 [14,15,21] (.node 3301823340568 [21] (.node 3301823340559 [30] .empty .empty) (.node 3301823356931 [4] .empty .empty)) (.node 3301823406083 [3] (.node 3301823356949 [7] .empty .empty) (.node 3301823406092 [14,15,42,64] .empty .empty))) (.node 3301823430659 [4] (.node 3301823414287 [3] (.node 3301823414278 [29] .empty .empty) (.node 3301823414296 [57] .empty .empty)) (.node 3301823430677 [7] (.node 3301823430668 [14,15,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk42 : LaneHints := (.node 3302427230229 [7] (.node 3302427222031 [30] (.node 3302427205653 [4] (.node 3302427205644 [21] .empty .empty) (.node 3302427222022 [17] .empty .empty)) (.node 3302427230211 [14,15,33] (.node 3302427222040 [3] .empty .empty) (.node 3302427230220 [3] .empty .empty))) (.node 3302427295750 [29] (.node 3302427279372 [27] (.node 3302427279363 [14,15,32] .empty .empty) (.node 3302427279381 [4] .empty .empty)) (.node 3302427295768 [17] (.node 3302427295759 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk43 : LaneHints := .node 3302427205635 [27] residueSplitUniformBenchRoot11R026P06HintChunk41 residueSplitUniformBenchRoot11R026P06HintChunk42
private def residueSplitUniformBenchRoot11R026P06HintChunk44 : LaneHints := .node 3301823340550 [3] residueSplitUniformBenchRoot11R026P06HintChunk40 residueSplitUniformBenchRoot11R026P06HintChunk43
private def residueSplitUniformBenchRoot11R026P06HintChunk45 : LaneHints := .node 3301219319811 [21] residueSplitUniformBenchRoot11R026P06HintChunk37 residueSplitUniformBenchRoot11R026P06HintChunk44
private def residueSplitUniformBenchRoot11R026P06HintChunk46 : LaneHints := (.node 3302427369496 [21] (.node 3302427353100 [32] (.node 3302427303957 [3] (.node 3302427303948 [4] .empty .empty) (.node 3302427353091 [14,15,21] .empty .empty)) (.node 3302427369478 [3] (.node 3302427353109 [4] .empty .empty) (.node 3302427369487 [17] .empty .empty))) (.node 3303031218179 [4] (.node 3302427377676 [4] (.node 3302427377667 [3] .empty .empty) (.node 3302427377685 [7] .empty .empty)) (.node 3303031218197 [7] (.node 3303031218188 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk47 : LaneHints := (.node 3303031291925 [7] (.node 3303031242764 [4] (.node 3303031226392 [62] (.node 3303031226383 [3] .empty .empty) (.node 3303031242755 [27] .empty .empty)) (.node 3303031291907 [3] (.node 3303031242773 [7] .empty .empty) (.node 3303031291916 [28,31,42] .empty .empty))) (.node 3303031316483 [21] (.node 3303031300111 [17] (.node 3303031300102 [29] .empty .empty) (.node 3303031300120 [3] .empty .empty)) (.node 3303031316501 [7] (.node 3303031316492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk48 : LaneHints := .node 3303031226374 [17] residueSplitUniformBenchRoot11R026P06HintChunk46 residueSplitUniformBenchRoot11R026P06HintChunk47
private def residueSplitUniformBenchRoot11R026P06HintChunk49 : LaneHints := (.node 3303031390229 [7] (.node 3303031373839 [30] (.node 3303031365653 [3] (.node 3303031365644 [28,31,43] .empty .empty) (.node 3303031373830 [3] .empty .empty)) (.node 3303031390211 [32] (.node 3303031373848 [17] .empty .empty) (.node 3303031390220 [4] .empty .empty))) (.node 3303635181574 [29] (.node 3303635165196 [14,15,32] (.node 3303635165187 [4] .empty .empty) (.node 3303635165205 [7] .empty .empty)) (.node 3303635181592 [57] (.node 3303635181583 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk50 : LaneHints := (.node 3303635255320 [21] (.node 3303635238924 [14,15,21] (.node 3303635189781 [4] (.node 3303635189772 [14,15,42,64] .empty .empty) (.node 3303635238915 [4] .empty .empty)) (.node 3303635255302 [3] (.node 3303635238933 [7] .empty .empty) (.node 3303635255311 [30] .empty .empty))) (.node 3303635312643 [4] (.node 3303635263500 [3] (.node 3303635263491 [28,31,33] .empty .empty) (.node 3303635263509 [4] .empty .empty)) (.node 3303635312661 [7] (.node 3303635312652 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk51 : LaneHints := .node 3303635189763 [3] residueSplitUniformBenchRoot11R026P06HintChunk49 residueSplitUniformBenchRoot11R026P06HintChunk50
private def residueSplitUniformBenchRoot11R026P06HintChunk52 : LaneHints := .node 3303031365635 [4] residueSplitUniformBenchRoot11R026P06HintChunk48 residueSplitUniformBenchRoot11R026P06HintChunk51
private def residueSplitUniformBenchRoot11R026P06HintChunk53 : LaneHints := (.node 4400730972226 [13] (.node 3303635337228 [14,15,43] (.node 3303635329048 [3] (.node 3303635329039 [30] .empty .empty) (.node 3303635337219 [28,31,33] .empty .empty)) (.node 4400730972172 [50] (.node 3303635337237 [3] .empty .empty) (.node 4400730972199 [23] .empty .empty))) (.node 4400731414540 [50] (.node 4400731193383 [23] (.node 4400731193356 [13] .empty .empty) (.node 4400731193410 [24] .empty .empty)) (.node 4400731414594 [24] (.node 4400731414567 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk54 : LaneHints := (.node 4402543362114 [24] (.node 4402543140903 [13] (.node 4402542919746 [13] (.node 4402542919719 [23] .empty .empty) (.node 4402543140876 [51] .empty .empty)) (.node 4402543362060 [13] (.node 4402543140930 [24] .empty .empty) (.node 4402543362087 [23] .empty .empty))) (.node 4404355072012 [55] (.node 4404354850855 [13] (.node 4404354850828 [55] .empty .empty) (.node 4404354850882 [24] .empty .empty)) (.node 4404355072066 [13] (.node 4404355072039 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk55 : LaneHints := .node 4402542919692 [51] residueSplitUniformBenchRoot11R026P06HintChunk53 residueSplitUniformBenchRoot11R026P06HintChunk54
private def residueSplitUniformBenchRoot11R026P06HintChunk56 : LaneHints := (.node 4406167019586 [24] (.node 4406166798375 [13] (.node 4404355293250 [24] (.node 4404355293223 [23] .empty .empty) (.node 4406166798348 [50] .empty .empty)) (.node 4406167019532 [13] (.node 4406166798402 [24] .empty .empty) (.node 4406167019559 [23] .empty .empty))) (.node 4407978729484 [13] (.node 4406167240743 [23] (.node 4406167240716 [50] .empty .empty) (.node 4406167240770 [13] .empty .empty)) (.node 4407978729538 [24] (.node 4407978729511 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk57 : LaneHints := (.node 4409790677058 [24] (.node 4407979171879 [23] (.node 4407978950722 [24] (.node 4407978950695 [13] .empty .empty) (.node 4407979171852 [51] .empty .empty)) (.node 4409790677004 [13] (.node 4407979171906 [13] .empty .empty) (.node 4409790677031 [23] .empty .empty))) (.node 4409791119372 [55] (.node 4409790898215 [23] (.node 4409790898188 [55] .empty .empty) (.node 4409790898242 [13] .empty .empty)) (.node 4409791119426 [24] (.node 4409791119399 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R026P06HintChunk58 : LaneHints := .node 4407978950668 [51] residueSplitUniformBenchRoot11R026P06HintChunk56 residueSplitUniformBenchRoot11R026P06HintChunk57
private def residueSplitUniformBenchRoot11R026P06HintChunk59 : LaneHints := .node 4404355293196 [13] residueSplitUniformBenchRoot11R026P06HintChunk55 residueSplitUniformBenchRoot11R026P06HintChunk58
private def residueSplitUniformBenchRoot11R026P06HintChunk60 : LaneHints := .node 3303635329030 [29] residueSplitUniformBenchRoot11R026P06HintChunk52 residueSplitUniformBenchRoot11R026P06HintChunk59
private def residueSplitUniformBenchRoot11R026P06HintChunk61 : LaneHints := .node 3302427303939 [14,15,33] residueSplitUniformBenchRoot11R026P06HintChunk45 residueSplitUniformBenchRoot11R026P06HintChunk60
private def residueSplitUniformBenchRoot11R026P06HintChunk62 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot11R026P06HintChunk30 residueSplitUniformBenchRoot11R026P06HintChunk61
def residueSplitUniformBenchRoot11R026P06Hints : LaneHints := residueSplitUniformBenchRoot11R026P06HintChunk62
theorem residueSplitUniformBenchRoot11R026P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P06Atoms residueSplitUniformBenchRoot11R026P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R026P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P06Atoms residueSplitUniformBenchRoot11R026P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R026P04Shot0,residueSplitUniformBenchRoot11R026P04Shot43,residueSplitUniformBenchRoot11R026P04Shot8,residueSplitUniformBenchRoot11R026P04Shot9,residueSplitUniformBenchRoot11R026P06Shot43,residueSplitUniformBenchRoot11R026P04Shot1,residueSplitUniformBenchRoot11R026P04Shot3,residueSplitUniformBenchRoot11R026P04Shot13,residueSplitUniformBenchRoot11R026P04Shot19,residueSplitUniformBenchRoot11R026P04Shot21,residueSplitUniformBenchRoot11R026P04Shot27,residueSplitUniformBenchRoot11R026P04Shot28,residueSplitUniformBenchRoot11R026P07Shot4,residueSplitUniformBenchRoot11R026P04Shot4,residueSplitUniformBenchRoot11R026P04Shot5,residueSplitUniformBenchRoot11R026P04Shot6,residueSplitUniformBenchRoot11R026P04Shot7,residueSplitUniformBenchRoot11R026P07Shot9,residueSplitUniformBenchRoot11R026P04Shot11,residueSplitUniformBenchRoot11R026P06Shot30,residueSplitUniformBenchRoot11R026P07Shot63,residueSplitUniformBenchRoot11R026P04Shot42,residueSplitUniformBenchRoot11R026P06Shot46,residueSplitUniformBenchRoot11R026P04Shot50,residueSplitUniformBenchRoot11R026P04Shot15,residueSplitUniformBenchRoot11R026P04Shot23,residueSplitUniformBenchRoot11R026P04Shot25,residueSplitUniformBenchRoot11R026P06Shot20,residueSplitUniformBenchRoot11R026P06Shot22,residueSplitUniformBenchRoot11R026P04Shot29,residueSplitUniformBenchRoot11R026P04Shot30,residueSplitUniformBenchRoot11R026P04Shot31,residueSplitUniformBenchRoot11R026P04Shot32,residueSplitUniformBenchRoot11R026P04Shot38,residueSplitUniformBenchRoot11R026P07Shot44,residueSplitUniformBenchRoot11R026P07Shot64,residueSplitUniformBenchRoot11R026P04Shot65,residueSplitUniformBenchRoot11R026P04Shot2,residueSplitUniformBenchRoot11R026P07Shot12,residueSplitUniformBenchRoot11R026P07Shot13,residueSplitUniformBenchRoot11R026P06Shot15,residueSplitUniformBenchRoot11R026P04Shot39,residueSplitUniformBenchRoot11R026P04Shot44,residueSplitUniformBenchRoot11R026P04Shot56,residueSplitUniformBenchRoot11R026P04Shot57,residueSplitUniformBenchRoot11R026P06Shot53,residueSplitUniformBenchRoot11R026P07Shot66,residueSplitUniformBenchRoot11R026P07Shot68,residueSplitUniformBenchRoot11R026P07Shot72,residueSplitUniformBenchRoot11R026P04Shot17,residueSplitUniformBenchRoot11R026P04Shot26,residueSplitUniformBenchRoot11R026P04Shot54,residueSplitUniformBenchRoot11R026P04Shot62,residueSplitUniformBenchRoot11R026P04Shot66,residueSplitUniformBenchRoot11R026P07Shot83,residueSplitUniformBenchRoot11R026P07Shot86,residueSplitUniformBenchRoot11R026P04Shot35,residueSplitUniformBenchRoot11R026P04Shot40,residueSplitUniformBenchRoot11R026P07Shot40,residueSplitUniformBenchRoot11R026P06Shot40,residueSplitUniformBenchRoot11R026P04Shot45,residueSplitUniformBenchRoot11R026P04Shot47,residueSplitUniformBenchRoot11R026P04Shot48,residueSplitUniformBenchRoot11R026P07Shot52,residueSplitUniformBenchRoot11R026P07Shot53,residueSplitUniformBenchRoot11R026P04Shot51,residueSplitUniformBenchRoot11R026P04Shot52,residueSplitUniformBenchRoot11R026P06Shot50,residueSplitUniformBenchRoot11R026P04Shot53,residueSplitUniformBenchRoot11R026P07Shot67,residueSplitUniformBenchRoot11R026P04Shot67,residueSplitUniformBenchRoot11R026P06Shot64,residueSplitUniformBenchRoot11R026P06Shot65,residueSplitUniformBenchRoot11R026P07Shot39,residueSplitUniformBenchRoot11R026P07Shot49,residueSplitUniformBenchRoot11R026P07Shot51,residueSplitUniformBenchRoot11R026P04Shot55,residueSplitUniformBenchRoot11R026P04Shot58,residueSplitUniformBenchRoot11R026P04Shot64,residueSplitUniformBenchRoot11R026P06Shot58,residueSplitUniformBenchRoot11R026P06Shot62,residueSplitUniformBenchRoot11R026P07Shot79,residueSplitUniformBenchRoot11R026P06Shot63]
def residueSplitUniformBenchRoot11R026P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-62),6625,31,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(191),1457,23,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(191),1457,23,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨7,1,128,3,(89),209915,113,27,18,1,0,65535⟩,⟨8,3,256,27,(191),1457,23,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,187647121162240⟩,⟨5,1,32,3,(21),4285,25,1,0,1,0,21845⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨7,1,128,3,(79),295651,115,27,9,1,0,281470681743360⟩,⟨7,1,128,3,(79),295651,115,9,6,1,0,281470681743360⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,281470681808895⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R026P07Same : residueSplitUniformBenchRoot11R026P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R026P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R026P07HintChunk0 : LaneHints := (.node 1101592002562 [13,14,15,24,26,33] (.node 1101524901890 [13,14,15,49,50,42] (.node 1101524893698 [13,14,15,18] (.node 1101524893697 [33] (.node 1101524893696 [24,26,78,36] .empty .empty) .empty) (.node 1101524901889 [33] (.node 1101524901888 [18] .empty .empty) .empty)) (.node 1101524910082 [13,14,15,18] (.node 1101524910081 [33] (.node 1101524910080 [24,26,36,53] .empty .empty) .empty) (.node 1101592002561 [18] .empty .empty))) (.node 1101659111425 [24,26,42] (.node 1101592018945 [49,50,77,36] (.node 1101592010754 [13,14,15,24,26,33] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101659111424 [18] (.node 1101592018946 [13,14,15,18] .empty .empty) .empty)) (.node 1101659119617 [18] (.node 1101659119616 [49,50,33] (.node 1101659111426 [13,14,15,61,62,63,64,36,53,70] .empty .empty) .empty) (.node 1101659119618 [13,14,15,42] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk1 : LaneHints := (.node 1101726236674 [13,14,15,49,50,42] (.node 1101726228480 [24,26,36,53] (.node 1101726220288 [24,26,78,36] (.node 1101659127810 [13,14,15,61,62,63,64,36,53,70] (.node 1101659127809 [24,26,42] .empty .empty) .empty) (.node 1101726220290 [13,14,15,18] (.node 1101726220289 [33] .empty .empty) .empty)) (.node 1101726236672 [18] (.node 1101726228482 [13,14,15,18] (.node 1101726228481 [33] .empty .empty) .empty) (.node 1101726236673 [33] .empty .empty))) (.node 1101793345538 [13,14,15,24,26,33] (.node 1101793337345 [49,50,77,36] (.node 1101793329154 [13,14,15,24,26,33] (.node 1101793329153 [18] .empty .empty) .empty) (.node 1101793345537 [18] (.node 1101793337346 [13,14,15,18] .empty .empty) .empty)) (.node 1101860438018 [13,14,15,61,62,63,64,36,53,70] (.node 1101860438017 [24,26,42] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446208 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk2 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot11R026P07HintChunk0 residueSplitUniformBenchRoot11R026P07HintChunk1
private def residueSplitUniformBenchRoot11R026P07HintChunk3 : LaneHints := (.node 2201036587011 [41] (.node 2201036537862 [41] (.node 1101860454401 [18] (.node 1101860454400 [49,50,33] (.node 1101860446210 [13,14,15,61,62,63,64,36,53,70] .empty .empty) .empty) (.node 2201036537856 [0] (.node 1101860454402 [13,14,15,42] .empty .empty) .empty)) (.node 2201036562438 [57] (.node 2201036562435 [5] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty))) (.node 2201103638531 [7] (.node 2201103630339 [7] (.node 2201103630336 [0] (.node 2201036587014 [5] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630342 [6] .empty .empty) .empty)) (.node 2201103646723 [30] (.node 2201103646720 [0] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk4 : LaneHints := (.node 2201103687683 [68,43] (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654918 [7] (.node 2201103654915 [22,23,51,79] .empty .empty) .empty) (.node 2201103663110 [56] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103679491 [6] (.node 2201103679488 [0] (.node 2201103671302 [5] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201237856256 [0] (.node 2201103695875 [65,66] (.node 2201103695872 [0] (.node 2201103687686 [7] .empty .empty) .empty) (.node 2201103695878 [5] .empty .empty)) (.node 2201237880832 [0] (.node 2201237856262 [43] (.node 2201237856259 [5] .empty .empty) .empty) (.node 2201237880835 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk5 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot11R026P07HintChunk3 residueSplitUniformBenchRoot11R026P07HintChunk4
private def residueSplitUniformBenchRoot11R026P07HintChunk6 : LaneHints := .node 1101860446209 [24,26,42] residueSplitUniformBenchRoot11R026P07HintChunk2 residueSplitUniformBenchRoot11R026P07HintChunk5
private def residueSplitUniformBenchRoot11R026P07HintChunk7 : LaneHints := (.node 2201304973315 [7] (.node 2201304956934 [8,10,30] (.node 2201237905414 [5] (.node 2201237905411 [37] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956931 [6] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965126 [8,10,22,23] (.node 2201304965123 [5] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304989699 [5] (.node 2201304981507 [30] (.node 2201304981504 [0] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [7] .empty .empty) .empty)) (.node 2201304997891 [51,82] (.node 2201304997888 [0] (.node 2201304989702 [8,10,22,23] .empty .empty) .empty) (.node 2201304997894 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk8 : LaneHints := (.node 2201439191046 [37] (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [6] (.node 2201305006083 [7] .empty .empty) .empty) (.node 2201305014278 [8,10,30] (.node 2201305014275 [5] .empty .empty) .empty)) (.node 2201439191040 [0] (.node 2201305022470 [8,10,22,23] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201439191043 [5] .empty .empty))) (.node 2201439240195 [57] (.node 2201439215622 [5] (.node 2201439215619 [41] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283523 [8,10,43] (.node 2201506283520 [0] (.node 2201439240198 [37] .empty .empty) .empty) (.node 2201506283526 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk9 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot11R026P07HintChunk7 residueSplitUniformBenchRoot11R026P07HintChunk8
private def residueSplitUniformBenchRoot11R026P07HintChunk10 : LaneHints := (.node 2201506316294 [6] (.node 2201506308096 [0] (.node 2201506299904 [0] (.node 2201506291718 [7] (.node 2201506291715 [8,10,56] .empty .empty) .empty) (.node 2201506299910 [65,66,67] (.node 2201506299907 [8,10,22,23] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [22,23,43] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316291 [7] .empty .empty))) (.node 2201506332678 [6] (.node 2201506324486 [30] (.node 2201506324483 [8,10,22,23] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [7] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [68,51] (.node 2201506340867 [6] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk11 : LaneHints := (.node 2201707610115 [7] (.node 2201640534019 [5] (.node 2201640509443 [41] (.node 2201640509440 [0] (.node 2201506349062 [67] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640509446 [5] .empty .empty) .empty)) (.node 2201640558598 [41] (.node 2201640558592 [0] (.node 2201640534022 [57] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [65,66] (.node 2201707618304 [0] (.node 2201707610118 [6] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [7] (.node 2201707626499 [68,43] .empty .empty) .empty) (.node 2201707634691 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk12 : LaneHints := .node 2201506349059 [8,10,30] residueSplitUniformBenchRoot11R026P07HintChunk10 residueSplitUniformBenchRoot11R026P07HintChunk11
private def residueSplitUniformBenchRoot11R026P07HintChunk13 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot11R026P07HintChunk9 residueSplitUniformBenchRoot11R026P07HintChunk12
private def residueSplitUniformBenchRoot11R026P07HintChunk14 : LaneHints := .node 2201237880838 [41] residueSplitUniformBenchRoot11R026P07HintChunk6 residueSplitUniformBenchRoot11R026P07HintChunk13
private def residueSplitUniformBenchRoot11R026P07HintChunk15 : LaneHints := (.node 2201707675648 [0] (.node 2201707659267 [22,23,51,79] (.node 2201707651075 [6] (.node 2201707651072 [0] (.node 2201707642886 [5] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [56] .empty .empty) .empty)) (.node 2201707667459 [30] (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty))) (.node 2201841868800 [0] (.node 2201841844224 [0] (.node 2201707675654 [6] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201841844230 [5] (.node 2201841844227 [37] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841868806 [41] (.node 2201841868803 [37] .empty .empty) .empty) (.node 2201841893379 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk16 : LaneHints := (.node 2201908961283 [7] (.node 2201908944902 [8,10,22,23] (.node 2201908936710 [8,10,30] (.node 2201908936707 [6] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [6] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953094 [8,10,30] (.node 2201908953091 [5] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977667 [5] (.node 2201908969475 [51,82] (.node 2201908969472 [0] (.node 2201908961286 [6] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [7] .empty .empty) .empty)) (.node 2201908985859 [30] (.node 2201908985856 [0] (.node 2201908977670 [8,10,22,23] .empty .empty) .empty) (.node 2201908985862 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk17 : LaneHints := .node 2201841893382 [43] residueSplitUniformBenchRoot11R026P07HintChunk15 residueSplitUniformBenchRoot11R026P07HintChunk16
private def residueSplitUniformBenchRoot11R026P07HintChunk18 : LaneHints := (.node 2202043187206 [5] (.node 2202043162624 [0] (.node 2201909002240 [0] (.node 2201908994054 [6] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002246 [8,10,22,23] (.node 2201909002243 [5] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043162630 [37] (.node 2202043162627 [57] .empty .empty) .empty) (.node 2202043187203 [41] .empty .empty))) (.node 2202110263302 [7] (.node 2202043211782 [37] (.node 2202043211779 [5] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263299 [8,10,43] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271494 [67] (.node 2202110271491 [8,10,30] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk19 : LaneHints := (.node 2202110312448 [0] (.node 2202110296067 [8,10,22,23] (.node 2202110287875 [7] (.node 2202110287872 [0] (.node 2202110279686 [68,51] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [6] .empty .empty) .empty)) (.node 2202110304259 [7] (.node 2202110304256 [0] (.node 2202110296070 [30] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty))) (.node 2202110320646 [65,66,67] (.node 2202110320640 [0] (.node 2202110312454 [22,23,43] (.node 2202110312451 [6] .empty .empty) .empty) (.node 2202110320643 [8,10,22,23] .empty .empty)) (.node 2202110328838 [7] (.node 2202110328835 [8,10,56] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548165635 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk20 : LaneHints := .node 2202110279683 [6] residueSplitUniformBenchRoot11R026P07HintChunk18 residueSplitUniformBenchRoot11R026P07HintChunk19
private def residueSplitUniformBenchRoot11R026P07HintChunk21 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot11R026P07HintChunk17 residueSplitUniformBenchRoot11R026P07HintChunk20
private def residueSplitUniformBenchRoot11R026P07HintChunk22 : LaneHints := (.node 3300615307270 [27] (.node 3300548313100 [38] (.node 3300548239372 [39] (.node 3300548239363 [17] (.node 3300548165653 [3] .empty .empty) .empty) (.node 3300548313091 [17] (.node 3300548239381 [3] .empty .empty) .empty)) (.node 3300615299084 [2] (.node 3300615299075 [9,11,21] (.node 3300548313109 [3] .empty .empty) .empty) (.node 3300615299093 [3] .empty .empty))) (.node 3300615372803 [9,11,21] (.node 3300615323651 [9,11,32] (.node 3300615307288 [32] (.node 3300615307279 [16] .empty .empty) .empty) (.node 3300615323669 [2] (.node 3300615323660 [31] .empty .empty) .empty)) (.node 3300615380998 [27] (.node 3300615372821 [3] (.node 3300615372812 [2] .empty .empty) .empty) (.node 3300615381007 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk23 : LaneHints := (.node 3300615471116 [32] (.node 3300615446549 [3] (.node 3300615397397 [2] (.node 3300615397388 [40] (.node 3300615397379 [9,11,31] .empty .empty) .empty) (.node 3300615446540 [2] (.node 3300615446531 [9,11,21] .empty .empty) .empty)) (.node 3300615454744 [31] (.node 3300615454735 [28] (.node 3300615454726 [16] .empty .empty) .empty) (.node 3300615471107 [40] .empty .empty))) (.node 3301152260099 [39] (.node 3301152186380 [17] (.node 3301152186371 [38] (.node 3300615471125 [2] .empty .empty) .empty) (.node 3301152186389 [3] .empty .empty)) (.node 3301152333827 [21] (.node 3301152260117 [3] (.node 3301152260108 [17] .empty .empty) .empty) (.node 3301152333836 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk24 : LaneHints := .node 3300615381016 [16] residueSplitUniformBenchRoot11R026P07HintChunk22 residueSplitUniformBenchRoot11R026P07HintChunk23
private def residueSplitUniformBenchRoot11R026P07HintChunk25 : LaneHints := (.node 3301219319820 [2] (.node 3301219262488 [16] (.node 3301219246101 [3] (.node 3301219246092 [2] (.node 3301219246083 [31] .empty .empty) .empty) (.node 3301219262479 [28] (.node 3301219262470 [27] .empty .empty) .empty)) (.node 3301219270677 [3] (.node 3301219270668 [25,29,60] (.node 3301219270659 [2] .empty .empty) .empty) (.node 3301219319811 [32] .empty .empty))) (.node 3301219344396 [25,29,58,59] (.node 3301219336207 [16] (.node 3301219336198 [27] (.node 3301219319829 [3] .empty .empty) .empty) (.node 3301219344387 [2] (.node 3301219336216 [31] .empty .empty) .empty)) (.node 3301219393548 [2] (.node 3301219393539 [40] (.node 3301219344405 [3] .empty .empty) .empty) (.node 3301219393557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk26 : LaneHints := (.node 3301756198933 [17] (.node 3301756125187 [38] (.node 3301219418115 [2] (.node 3301219409944 [80] (.node 3301219409935 [28] .empty .empty) .empty) (.node 3301219418133 [3] (.node 3301219418124 [25,29,76] .empty .empty) .empty)) (.node 3301756198915 [21] (.node 3301756125205 [17] (.node 3301756125196 [39] .empty .empty) .empty) (.node 3301756198924 [38] .empty .empty))) (.node 3301823258636 [9,11,60] (.node 3301756272661 [17] (.node 3301756272652 [81] (.node 3301756272643 [39] .empty .empty) .empty) (.node 3301823258627 [25,29,21] .empty .empty)) (.node 3301823266831 [28] (.node 3301823266822 [27] (.node 3301823258645 [2] .empty .empty) .empty) (.node 3301823266840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk27 : LaneHints := .node 3301219409926 [16] residueSplitUniformBenchRoot11R026P07HintChunk25 residueSplitUniformBenchRoot11R026P07HintChunk26
private def residueSplitUniformBenchRoot11R026P07HintChunk28 : LaneHints := .node 3301152333845 [3] residueSplitUniformBenchRoot11R026P07HintChunk24 residueSplitUniformBenchRoot11R026P07HintChunk27
private def residueSplitUniformBenchRoot11R026P07HintChunk29 : LaneHints := .node 3300548165644 [73] residueSplitUniformBenchRoot11R026P07HintChunk21 residueSplitUniformBenchRoot11R026P07HintChunk28
private def residueSplitUniformBenchRoot11R026P07HintChunk30 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot11R026P07HintChunk14 residueSplitUniformBenchRoot11R026P07HintChunk29
private def residueSplitUniformBenchRoot11R026P07HintChunk31 : LaneHints := (.node 3301823356949 [3] (.node 3301823340550 [16] (.node 3301823332355 [25,29,21] (.node 3301823283221 [3] (.node 3301823283212 [40] .empty .empty) .empty) (.node 3301823332373 [2] (.node 3301823332364 [9,11,72] .empty .empty) .empty)) (.node 3301823356931 [2] (.node 3301823340568 [32] (.node 3301823340559 [28] .empty .empty) .empty) (.node 3301823356940 [9,11,32] .empty .empty))) (.node 3301823414296 [74,75] (.node 3301823406101 [2] (.node 3301823406092 [9,11,58,59,72] (.node 3301823406083 [25,29,21] .empty .empty) .empty) (.node 3301823414287 [16] (.node 3301823414278 [27] .empty .empty) .empty)) (.node 3301823430677 [3] (.node 3301823430668 [9,11,31] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302360145923 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk32 : LaneHints := (.node 3302427222022 [16] (.node 3302360293388 [73] (.node 3302360219660 [39] (.node 3302360219651 [17] (.node 3302360145941 [3] .empty .empty) .empty) (.node 3302360293379 [17] (.node 3302360219669 [3] .empty .empty) .empty)) (.node 3302427205644 [32] (.node 3302427205635 [40] (.node 3302360293397 [3] .empty .empty) .empty) (.node 3302427205653 [2] .empty .empty))) (.node 3302427279363 [9,11,31] (.node 3302427230211 [9,11,21] (.node 3302427222040 [31] (.node 3302427222031 [28] .empty .empty) .empty) (.node 3302427230229 [3] (.node 3302427230220 [2] .empty .empty) .empty)) (.node 3302427295750 [27] (.node 3302427279381 [2] (.node 3302427279372 [40] .empty .empty) .empty) (.node 3302427295759 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk33 : LaneHints := .node 3302360145932 [38] residueSplitUniformBenchRoot11R026P07HintChunk31 residueSplitUniformBenchRoot11R026P07HintChunk32
private def residueSplitUniformBenchRoot11R026P07HintChunk34 : LaneHints := (.node 3302427377676 [2] (.node 3302427353109 [2] (.node 3302427303957 [3] (.node 3302427303948 [2] (.node 3302427303939 [9,11,21] .empty .empty) .empty) (.node 3302427353100 [31] (.node 3302427353091 [9,11,32] .empty .empty) .empty)) (.node 3302427369496 [32] (.node 3302427369487 [16] (.node 3302427369478 [27] .empty .empty) .empty) (.node 3302427377667 [9,11,21] .empty .empty))) (.node 3302964158476 [17] (.node 3302964084748 [17] (.node 3302964084739 [21] (.node 3302427377685 [3] .empty .empty) .empty) (.node 3302964158467 [39] (.node 3302964084757 [3] .empty .empty) .empty)) (.node 3302964232204 [17] (.node 3302964232195 [38] (.node 3302964158485 [3] .empty .empty) .empty) (.node 3302964232213 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk35 : LaneHints := (.node 3303031291925 [3] (.node 3303031242755 [40] (.node 3303031226374 [16] (.node 3303031218197 [3] (.node 3303031218188 [25,29,76] .empty .empty) .empty) (.node 3303031226392 [80] (.node 3303031226383 [28] .empty .empty) .empty)) (.node 3303031291907 [2] (.node 3303031242773 [3] (.node 3303031242764 [2] .empty .empty) .empty) (.node 3303031291916 [25,29,58,59] .empty .empty))) (.node 3303031316492 [2] (.node 3303031300120 [31] (.node 3303031300111 [16] (.node 3303031300102 [27] .empty .empty) .empty) (.node 3303031316483 [32] .empty .empty)) (.node 3303031365644 [25,29,60] (.node 3303031365635 [2] (.node 3303031316501 [3] .empty .empty) .empty) (.node 3303031365653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk36 : LaneHints := .node 3303031218179 [2] residueSplitUniformBenchRoot11R026P07HintChunk34 residueSplitUniformBenchRoot11R026P07HintChunk35
private def residueSplitUniformBenchRoot11R026P07HintChunk37 : LaneHints := .node 3302427295768 [16] residueSplitUniformBenchRoot11R026P07HintChunk33 residueSplitUniformBenchRoot11R026P07HintChunk36
private def residueSplitUniformBenchRoot11R026P07HintChunk38 : LaneHints := (.node 3303568179221 [17] (.node 3303568105475 [39] (.node 3303031390211 [31] (.node 3303031373848 [16] (.node 3303031373839 [28] .empty .empty) .empty) (.node 3303031390229 [3] (.node 3303031390220 [2] .empty .empty) .empty)) (.node 3303568179203 [21] (.node 3303568105493 [17] (.node 3303568105484 [81] .empty .empty) .empty) (.node 3303568179212 [38] .empty .empty))) (.node 3303635165205 [3] (.node 3303568252949 [17] (.node 3303568252940 [39] (.node 3303568252931 [38] .empty .empty) .empty) (.node 3303635165196 [9,11,31] (.node 3303635165187 [2] .empty .empty) .empty)) (.node 3303635181592 [74,75] (.node 3303635181583 [16] (.node 3303635181574 [27] .empty .empty) .empty) (.node 3303635189763 [25,29,21] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk39 : LaneHints := (.node 3303635312643 [2] (.node 3303635255311 [28] (.node 3303635238924 [9,11,32] (.node 3303635238915 [2] (.node 3303635189781 [2] .empty .empty) .empty) (.node 3303635255302 [16] (.node 3303635238933 [3] .empty .empty) .empty)) (.node 3303635263500 [9,11,72] (.node 3303635263491 [25,29,21] (.node 3303635255320 [32] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty))) (.node 3303635329048 [16] (.node 3303635329030 [27] (.node 3303635312661 [3] (.node 3303635312652 [40] .empty .empty) .empty) (.node 3303635329039 [28] .empty .empty)) (.node 3303635337237 [2] (.node 3303635337228 [9,11,60] (.node 3303635337219 [25,29,21] .empty .empty) .empty) (.node 4400730972172 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk40 : LaneHints := .node 3303635189772 [9,11,58,59,72] residueSplitUniformBenchRoot11R026P07HintChunk38 residueSplitUniformBenchRoot11R026P07HintChunk39
private def residueSplitUniformBenchRoot11R026P07HintChunk41 : LaneHints := (.node 4400731414540 [45] (.node 4400731193383 [1] (.node 4400731045927 [1] (.node 4400731045900 [52] (.node 4400730972226 [19] .empty .empty) .empty) (.node 4400731193356 [19] (.node 4400731045954 [4] .empty .empty) .empty)) (.node 4400731267111 [1] (.node 4400731267084 [54] (.node 4400731193410 [4] .empty .empty) .empty) (.node 4400731267138 [4] .empty .empty))) (.node 4401334960140 [69,52] (.node 4400731488268 [44] (.node 4400731414594 [4] (.node 4400731414567 [19] .empty .empty) .empty) (.node 4400731488322 [4] (.node 4400731488295 [1] .empty .empty) .empty)) (.node 4401335181324 [44] (.node 4401334960194 [12] (.node 4401334960167 [1] .empty .empty) .empty) (.node 4401335181351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk42 : LaneHints := (.node 4402543067175 [1] (.node 4402542846018 [4] (.node 4401335402562 [12] (.node 4401335402535 [1] (.node 4401335402508 [69,54] .empty .empty) .empty) (.node 4402542845991 [1] (.node 4402542845964 [45] .empty .empty) .empty)) (.node 4402542919746 [19] (.node 4402542919719 [1] (.node 4402542919692 [55] .empty .empty) .empty) (.node 4402543067148 [44] .empty .empty))) (.node 4402543288332 [45] (.node 4402543140903 [19] (.node 4402543140876 [55] (.node 4402543067202 [4] .empty .empty) .empty) (.node 4402543140930 [4] .empty .empty)) (.node 4402543362060 [19] (.node 4402543288386 [4] (.node 4402543288359 [1] .empty .empty) .empty) (.node 4402543362087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk43 : LaneHints := .node 4401335181378 [12] residueSplitUniformBenchRoot11R026P07HintChunk41 residueSplitUniformBenchRoot11R026P07HintChunk42
private def residueSplitUniformBenchRoot11R026P07HintChunk44 : LaneHints := .node 4400730972199 [1] residueSplitUniformBenchRoot11R026P07HintChunk40 residueSplitUniformBenchRoot11R026P07HintChunk43
private def residueSplitUniformBenchRoot11R026P07HintChunk45 : LaneHints := .node 3303031373830 [27] residueSplitUniformBenchRoot11R026P07HintChunk37 residueSplitUniformBenchRoot11R026P07HintChunk44
private def residueSplitUniformBenchRoot11R026P07HintChunk46 : LaneHints := (.node 4404354850855 [19] (.node 4403147112514 [4] (.node 4403146891330 [4] (.node 4403146891303 [12] (.node 4403146891276 [34] .empty .empty) .empty) (.node 4403147112487 [12] (.node 4403147112460 [34] .empty .empty) .empty)) (.node 4403147333698 [4] (.node 4403147333671 [12] (.node 4403147333644 [34] .empty .empty) .empty) (.node 4404354850828 [71] .empty .empty))) (.node 4404355072039 [1] (.node 4404354924583 [1] (.node 4404354924556 [44] (.node 4404354850882 [4] .empty .empty) .empty) (.node 4404355072012 [71] (.node 4404354924610 [4] .empty .empty) .empty)) (.node 4404355145767 [1] (.node 4404355145740 [52] (.node 4404355072066 [19] .empty .empty) .empty) (.node 4404355145794 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk47 : LaneHints := (.node 4404959060034 [34] (.node 4404958838796 [12] (.node 4404355366924 [54,55] (.node 4404355293250 [4] (.node 4404355293223 [1] .empty .empty) .empty) (.node 4404355366978 [4] (.node 4404355366951 [1] .empty .empty) .empty)) (.node 4404959059980 [12] (.node 4404958838850 [34] (.node 4404958838823 [1] .empty .empty) .empty) (.node 4404959060007 [1] .empty .empty))) (.node 4406166724647 [1] (.node 4404959281218 [34] (.node 4404959281191 [1] (.node 4404959281164 [12] .empty .empty) .empty) (.node 4406166724620 [44] .empty .empty)) (.node 4406166798375 [19] (.node 4406166798348 [45] (.node 4406166724674 [4] .empty .empty) .empty) (.node 4406166798402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk48 : LaneHints := .node 4404355293196 [19] residueSplitUniformBenchRoot11R026P07HintChunk46 residueSplitUniformBenchRoot11R026P07HintChunk47
private def residueSplitUniformBenchRoot11R026P07HintChunk49 : LaneHints := (.node 4406167240770 [19] (.node 4406167166988 [52] (.node 4406167019532 [19] (.node 4406166945858 [4] (.node 4406166945831 [1] .empty .empty) .empty) (.node 4406167019586 [4] (.node 4406167019559 [1] .empty .empty) .empty)) (.node 4406167240716 [45] (.node 4406167167042 [4] (.node 4406167167015 [1] .empty .empty) .empty) (.node 4406167240743 [1] .empty .empty))) (.node 4406770991170 [12] (.node 4406770769986 [12] (.node 4406770769959 [1] (.node 4406770769932 [69,54] .empty .empty) .empty) (.node 4406770991143 [1] (.node 4406770991116 [44] .empty .empty) .empty)) (.node 4406771212354 [12] (.node 4406771212327 [1] (.node 4406771212300 [69,52] .empty .empty) .empty) (.node 4407978729484 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk50 : LaneHints := (.node 4407979171852 [55] (.node 4407978950695 [19] (.node 4407978803239 [1] (.node 4407978803212 [45] (.node 4407978729538 [4] .empty .empty) .empty) (.node 4407978950668 [55] (.node 4407978803266 [4] .empty .empty) .empty)) (.node 4407979024423 [1] (.node 4407979024396 [44] (.node 4407978950722 [4] .empty .empty) .empty) (.node 4407979024450 [4] .empty .empty))) (.node 4407979245634 [4] (.node 4407979245580 [45] (.node 4407979171906 [19] (.node 4407979171879 [1] .empty .empty) .empty) (.node 4407979245607 [1] .empty .empty)) (.node 4408582717506 [4] (.node 4408582717479 [12] (.node 4408582717452 [34] .empty .empty) .empty) (.node 4408582938636 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk51 : LaneHints := .node 4407978729511 [1] residueSplitUniformBenchRoot11R026P07HintChunk49 residueSplitUniformBenchRoot11R026P07HintChunk50
private def residueSplitUniformBenchRoot11R026P07HintChunk52 : LaneHints := .node 4406166945804 [54] residueSplitUniformBenchRoot11R026P07HintChunk48 residueSplitUniformBenchRoot11R026P07HintChunk51
private def residueSplitUniformBenchRoot11R026P07HintChunk53 : LaneHints := (.node 4409790824460 [52] (.node 4409790603303 [1] (.node 4408583159847 [12] (.node 4408583159820 [34] (.node 4408582938690 [4] .empty .empty) .empty) (.node 4409790603276 [54,55] (.node 4408583159874 [4] .empty .empty) .empty)) (.node 4409790677031 [1] (.node 4409790677004 [19] (.node 4409790603330 [4] .empty .empty) .empty) (.node 4409790677058 [4] .empty .empty))) (.node 4409791045644 [44] (.node 4409790898188 [71] (.node 4409790824514 [4] (.node 4409790824487 [1] .empty .empty) .empty) (.node 4409790898242 [19] (.node 4409790898215 [1] .empty .empty) .empty)) (.node 4409791119372 [71] (.node 4409791045698 [4] (.node 4409791045671 [1] .empty .empty) .empty) (.node 4409791119399 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk54 : LaneHints := (.node 5500242894941 [20] (.node 4410394869826 [34] (.node 4410394648642 [34] (.node 4410394648615 [1] (.node 4410394648588 [12] .empty .empty) .empty) (.node 4410394869799 [1] (.node 4410394869772 [12] .empty .empty) .empty)) (.node 4410395091010 [34] (.node 4410395090983 [1] (.node 4410395090956 [12] .empty .empty) .empty) (.node 5500242894860 [46] .empty .empty))) (.node 5500244221964 [46] (.node 5500243558493 [20] (.node 5500243558412 [35] (.node 5500242895022 [35] .empty .empty) .empty) (.node 5500243558574 [48] .empty .empty)) (.node 5505678573580 [47] (.node 5500244222126 [48] (.node 5500244222045 [20] .empty .empty) .empty) (.node 5505678573661 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk55 : LaneHints := .node 4409791119426 [4] residueSplitUniformBenchRoot11R026P07HintChunk53 residueSplitUniformBenchRoot11R026P07HintChunk54
private def residueSplitUniformBenchRoot11R026P07HintChunk56 : LaneHints := (.node 5511115194461 [20] (.node 5505679900846 [46] (.node 5505679237294 [46] (.node 5505679237213 [20] (.node 5505679237132 [47] .empty .empty) .empty) (.node 5505679900765 [20] (.node 5505679900684 [35] .empty .empty) .empty)) (.node 5511114530990 [47] (.node 5511114530909 [20] (.node 5511114530828 [48] .empty .empty) .empty) (.node 5511115194380 [48] .empty .empty))) (.node 5516550209629 [20] (.node 5511115858013 [20] (.node 5511115857932 [35] (.node 5511115194542 [35] .empty .empty) .empty) (.node 5516550209548 [46] (.node 5511115858094 [47] .empty .empty) .empty)) (.node 5516550873181 [20] (.node 5516550873100 [35] (.node 5516550209710 [48] .empty .empty) .empty) (.node 5516550873262 [48] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk57 : LaneHints := (.node 5521987494062 [35] (.node 5521986830348 [47] (.node 5521986166796 [35] (.node 5516551536814 [35] (.node 5516551536733 [20] .empty .empty) .empty) (.node 5521986166958 [46] (.node 5521986166877 [20] .empty .empty) .empty)) (.node 5521987493900 [47] (.node 5521986830510 [46] (.node 5521986830429 [20] .empty .empty) .empty) (.node 5521987493981 [20] .empty .empty))) (.node 5527422509149 [20] (.node 5527421845678 [47] (.node 5527421845597 [20] (.node 5527421845516 [35] .empty .empty) .empty) (.node 5527422509068 [48] .empty .empty)) (.node 5527423172701 [20] (.node 5527423172620 [48] (.node 5527422509230 [35] .empty .empty) .empty) (.node 5527423172782 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R026P07HintChunk58 : LaneHints := .node 5516551536652 [46] residueSplitUniformBenchRoot11R026P07HintChunk56 residueSplitUniformBenchRoot11R026P07HintChunk57
private def residueSplitUniformBenchRoot11R026P07HintChunk59 : LaneHints := .node 5505678573742 [35] residueSplitUniformBenchRoot11R026P07HintChunk55 residueSplitUniformBenchRoot11R026P07HintChunk58
private def residueSplitUniformBenchRoot11R026P07HintChunk60 : LaneHints := .node 4408582938663 [12] residueSplitUniformBenchRoot11R026P07HintChunk52 residueSplitUniformBenchRoot11R026P07HintChunk59
private def residueSplitUniformBenchRoot11R026P07HintChunk61 : LaneHints := .node 4402543362114 [4] residueSplitUniformBenchRoot11R026P07HintChunk45 residueSplitUniformBenchRoot11R026P07HintChunk60
private def residueSplitUniformBenchRoot11R026P07HintChunk62 : LaneHints := .node 3301823283203 [2] residueSplitUniformBenchRoot11R026P07HintChunk30 residueSplitUniformBenchRoot11R026P07HintChunk61
def residueSplitUniformBenchRoot11R026P07Hints : LaneHints := residueSplitUniformBenchRoot11R026P07HintChunk62
theorem residueSplitUniformBenchRoot11R026P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P07Atoms residueSplitUniformBenchRoot11R026P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R026P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R026P07Atoms residueSplitUniformBenchRoot11R026P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P01Boxes : List Rect := [⟨22528,23552,86016,87040⟩]
theorem residueSplitUniformBenchRoot11R026P01Packet : PacketClaim residueSplitUniformBenchRoot11R026P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R026P01Shots residueSplitUniformBenchRoot11R026P01Atoms residueSplitUniformBenchRoot11R026P01Same residueSplitUniformBenchRoot11R026P01Hints 4
    residueSplitUniformBenchRoot11R026P01Even residueSplitUniformBenchRoot11R026P01Odd residueSplitUniformBenchRoot11R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R026P01Packet
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P02Boxes : List Rect := [⟨22528,23552,87040,88064⟩]
theorem residueSplitUniformBenchRoot11R026P02Packet : PacketClaim residueSplitUniformBenchRoot11R026P02Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot11R026P02Shots residueSplitUniformBenchRoot11R026P02Atoms residueSplitUniformBenchRoot11R026P02Same residueSplitUniformBenchRoot11R026P02Hints 3
    residueSplitUniformBenchRoot11R026P02Even residueSplitUniformBenchRoot11R026P02Odd residueSplitUniformBenchRoot11R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R026P02Packet
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P03Boxes : List Rect := [⟨23552,24064,86016,86528⟩]
theorem residueSplitUniformBenchRoot11R026P03Packet : PacketClaim residueSplitUniformBenchRoot11R026P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R026P03Shots residueSplitUniformBenchRoot11R026P03Atoms residueSplitUniformBenchRoot11R026P03Same residueSplitUniformBenchRoot11R026P03Hints 4
    residueSplitUniformBenchRoot11R026P03Even residueSplitUniformBenchRoot11R026P03Odd residueSplitUniformBenchRoot11R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R026P03Packet
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P04Boxes : List Rect := [⟨23552,24064,86528,87040⟩]
theorem residueSplitUniformBenchRoot11R026P04Packet : PacketClaim residueSplitUniformBenchRoot11R026P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R026P04Shots residueSplitUniformBenchRoot11R026P04Atoms residueSplitUniformBenchRoot11R026P04Same residueSplitUniformBenchRoot11R026P04Hints 4
    residueSplitUniformBenchRoot11R026P04Even residueSplitUniformBenchRoot11R026P04Odd residueSplitUniformBenchRoot11R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R026P04Packet
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P05Boxes : List Rect := [⟨23552,24576,87040,88064⟩]
theorem residueSplitUniformBenchRoot11R026P05Packet : PacketClaim residueSplitUniformBenchRoot11R026P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot11R026P05Shots residueSplitUniformBenchRoot11R026P05Atoms residueSplitUniformBenchRoot11R026P05Same residueSplitUniformBenchRoot11R026P05Hints 5
    residueSplitUniformBenchRoot11R026P05Even residueSplitUniformBenchRoot11R026P05Odd residueSplitUniformBenchRoot11R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R026P05Packet
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P06Boxes : List Rect := [⟨24064,24576,86016,86528⟩]
theorem residueSplitUniformBenchRoot11R026P06Packet : PacketClaim residueSplitUniformBenchRoot11R026P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R026P06Shots residueSplitUniformBenchRoot11R026P06Atoms residueSplitUniformBenchRoot11R026P06Same residueSplitUniformBenchRoot11R026P06Hints 4
    residueSplitUniformBenchRoot11R026P06Even residueSplitUniformBenchRoot11R026P06Odd residueSplitUniformBenchRoot11R026P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R026P06Packet
end Tetrahedral.Stage3.Astra11R026
namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R026P07Boxes : List Rect := [⟨24064,24576,86528,87040⟩]
theorem residueSplitUniformBenchRoot11R026P07Packet : PacketClaim residueSplitUniformBenchRoot11R026P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R026P07Shots residueSplitUniformBenchRoot11R026P07Atoms residueSplitUniformBenchRoot11R026P07Same residueSplitUniformBenchRoot11R026P07Hints 5
    residueSplitUniformBenchRoot11R026P07Even residueSplitUniformBenchRoot11R026P07Odd residueSplitUniformBenchRoot11R026P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R026P07Packet
end Tetrahedral.Stage3.Astra11R026

namespace Tetrahedral.Stage3.Astra11R026
open Simplex Step2Finish
private theorem rootShard11R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,86016,87040⟩)
  | 1 => decide (r = ⟨22528,23552,87040,88064⟩)
  | 2 => decide (r = ⟨23552,24064,86016,86528⟩)
  | 3 => decide (r = ⟨23552,24064,86528,87040⟩)
  | 4 => decide (r = ⟨23552,24576,87040,88064⟩)
  | 5 => decide (r = ⟨24064,24576,86016,86528⟩)
  | 6 => decide (r = ⟨24064,24576,86528,87040⟩)
  | _ => false
private theorem rootShard11R026leaf (p : Nat) (box : Rect) (h : rootShard11R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R026restrict _ _ residueSplitUniformBenchRoot11R026P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R026restrict _ _ residueSplitUniformBenchRoot11R026P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R026restrict _ _ residueSplitUniformBenchRoot11R026P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R026restrict _ _ residueSplitUniformBenchRoot11R026P04Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R026restrict _ _ residueSplitUniformBenchRoot11R026P05Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R026restrict _ _ residueSplitUniformBenchRoot11R026P06Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R026restrict _ _ residueSplitUniformBenchRoot11R026P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R026tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard11R026Sound (i j : Nat) (h : (gridSquare 22528 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R026leaf p box h) a b hin)
    rootShard11R026tree (by decide +kernel) h
#print axioms rootShard11R026Sound
end Tetrahedral.Stage3.Astra11R026

namespace Tetrahedral.Stage3.Astra11R026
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
def rootProdBlock8102611Boxes : List Rect := [⟨22528,23552,86016,87040⟩,⟨22528,23552,87040,88064⟩,⟨23552,24064,86016,86528⟩,⟨23552,24064,86528,87040⟩,⟨23552,24576,87040,88064⟩,⟨24064,24576,86016,86528⟩,⟨24064,24576,86528,87040⟩]
theorem rootProdBlock8102611Packet : PacketClaim rootProdBlock8102611Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102611Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R026P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R026P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102611Count : (coverageCells rootProdBlock8102611Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102611Packet
#print axioms rootProdBlock8102611Count
end Tetrahedral.Stage3.Astra11R026
