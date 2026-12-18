import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R032P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary10R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary10R032 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 516
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R032 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary10R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot98 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R032P01Shot103 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R032P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R032P01Shot12,residueSplitUniformBenchRoot10R032P01Shot13,residueSplitUniformBenchRoot10R032P01Shot14,residueSplitUniformBenchRoot10R032P01Shot0,residueSplitUniformBenchRoot10R032P01Shot4,residueSplitUniformBenchRoot10R032P01Shot40,residueSplitUniformBenchRoot10R032P01Shot35,residueSplitUniformBenchRoot10R032P01Shot36,residueSplitUniformBenchRoot10R032P01Shot34,residueSplitUniformBenchRoot10R032P01Shot39,residueSplitUniformBenchRoot10R032P01Shot18,residueSplitUniformBenchRoot10R032P01Shot38,residueSplitUniformBenchRoot10R032P01Shot1,residueSplitUniformBenchRoot10R032P01Shot6,residueSplitUniformBenchRoot10R032P01Shot10,residueSplitUniformBenchRoot10R032P01Shot17,residueSplitUniformBenchRoot10R032P01Shot23,residueSplitUniformBenchRoot10R032P01Shot37,residueSplitUniformBenchRoot10R032P01Shot15,residueSplitUniformBenchRoot10R032P01Shot16,residueSplitUniformBenchRoot10R032P01Shot20,residueSplitUniformBenchRoot10R032P01Shot24,residueSplitUniformBenchRoot10R032P01Shot27,residueSplitUniformBenchRoot10R032P01Shot29,residueSplitUniformBenchRoot10R032P01Shot44,residueSplitUniformBenchRoot10R032P01Shot84,residueSplitUniformBenchRoot10R032P01Shot26,residueSplitUniformBenchRoot10R032P01Shot31,residueSplitUniformBenchRoot10R032P01Shot46,residueSplitUniformBenchRoot10R032P01Shot2,residueSplitUniformBenchRoot10R032P01Shot3,residueSplitUniformBenchRoot10R032P01Shot5,residueSplitUniformBenchRoot10R032P01Shot7,residueSplitUniformBenchRoot10R032P01Shot8,residueSplitUniformBenchRoot10R032P01Shot9,residueSplitUniformBenchRoot10R032P01Shot11,residueSplitUniformBenchRoot10R032P01Shot25,residueSplitUniformBenchRoot10R032P01Shot32,residueSplitUniformBenchRoot10R032P01Shot69,residueSplitUniformBenchRoot10R032P01Shot19,residueSplitUniformBenchRoot10R032P01Shot21,residueSplitUniformBenchRoot10R032P01Shot22,residueSplitUniformBenchRoot10R032P01Shot43,residueSplitUniformBenchRoot10R032P01Shot53,residueSplitUniformBenchRoot10R032P01Shot64,residueSplitUniformBenchRoot10R032P01Shot56,residueSplitUniformBenchRoot10R032P01Shot33,residueSplitUniformBenchRoot10R032P01Shot45,residueSplitUniformBenchRoot10R032P01Shot51,residueSplitUniformBenchRoot10R032P01Shot57,residueSplitUniformBenchRoot10R032P01Shot65,residueSplitUniformBenchRoot10R032P01Shot70,residueSplitUniformBenchRoot10R032P01Shot71,residueSplitUniformBenchRoot10R032P01Shot94,residueSplitUniformBenchRoot10R032P01Shot103,residueSplitUniformBenchRoot10R032P01Shot49,residueSplitUniformBenchRoot10R032P01Shot52,residueSplitUniformBenchRoot10R032P01Shot59,residueSplitUniformBenchRoot10R032P01Shot60,residueSplitUniformBenchRoot10R032P01Shot72,residueSplitUniformBenchRoot10R032P01Shot28,residueSplitUniformBenchRoot10R032P01Shot30,residueSplitUniformBenchRoot10R032P01Shot41,residueSplitUniformBenchRoot10R032P01Shot42,residueSplitUniformBenchRoot10R032P01Shot47,residueSplitUniformBenchRoot10R032P01Shot50,residueSplitUniformBenchRoot10R032P01Shot54,residueSplitUniformBenchRoot10R032P01Shot58,residueSplitUniformBenchRoot10R032P01Shot62,residueSplitUniformBenchRoot10R032P01Shot66,residueSplitUniformBenchRoot10R032P01Shot68,residueSplitUniformBenchRoot10R032P01Shot76,residueSplitUniformBenchRoot10R032P01Shot79,residueSplitUniformBenchRoot10R032P01Shot82,residueSplitUniformBenchRoot10R032P01Shot88,residueSplitUniformBenchRoot10R032P01Shot95,residueSplitUniformBenchRoot10R032P01Shot98,residueSplitUniformBenchRoot10R032P01Shot48,residueSplitUniformBenchRoot10R032P01Shot55,residueSplitUniformBenchRoot10R032P01Shot61,residueSplitUniformBenchRoot10R032P01Shot67,residueSplitUniformBenchRoot10R032P01Shot73,residueSplitUniformBenchRoot10R032P01Shot74,residueSplitUniformBenchRoot10R032P01Shot75,residueSplitUniformBenchRoot10R032P01Shot78,residueSplitUniformBenchRoot10R032P01Shot85,residueSplitUniformBenchRoot10R032P01Shot91]
def residueSplitUniformBenchRoot10R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,65535⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(-18),953,17,9,0,1,0,65535⟩,⟨7,2,128,9,(45),21923,47,27,18,1,0,65535⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨7,4,128,81,(50),29,5,3,2,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(45),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,61680⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,65535⟩,⟨7,3,128,27,(-18),953,17,3,2,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨5,1,32,3,(-2),9458,38,9,0,1,0,1290⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,61680⟩,⟨6,3,64,27,(-19),99,9,1,0,1,0,3840⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,65535⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,1280⟩,⟨6,1,64,3,(47),37603,67,9,6,1,0,3840⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,3855⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨8,3,256,27,(-35),7073,35,9,0,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,5⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,15⟩,⟨5,2,32,9,(15),307,13,3,0,1,0,61680⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,8320⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,3855⟩,⟨7,2,128,9,(45),21923,47,9,3,1,0,65535⟩,⟨6,1,64,3,(-5),85219,91,81,27,1,0,15⟩,⟨7,2,128,9,(-13),24508,52,27,18,1,0,61680⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(45),7073,35,9,0,1,0,65535⟩,⟨6,3,64,27,(-9),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,1290⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,516⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,3855⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot10R032P01Same : residueSplitUniformBenchRoot10R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R032P01HintChunk0 : LaneHints := (.node 1101592018945 [30,34] (.node 1101524910081 [30] (.node 1101524901888 [34] (.node 1101524893697 [30] (.node 1101524893696 [31] .empty .empty) (.node 1101524893698 [34] .empty .empty)) (.node 1101524910080 [31] (.node 1101524901889 [30,31] .empty .empty) .empty)) (.node 1101592002561 [30,31] (.node 1101592002560 [34] (.node 1101524910082 [34] .empty .empty) .empty) (.node 1101592010753 [30,31] (.node 1101592010752 [34] .empty .empty) .empty))) (.node 1101659119618 [34] (.node 1101659111426 [31] (.node 1101659111425 [30,34] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659119617 [30] (.node 1101659119616 [31] .empty .empty) .empty)) (.node 1101726220288 [31] (.node 1101659127810 [31] (.node 1101659127809 [30,34] .empty .empty) .empty) (.node 1101726220290 [34] (.node 1101726220289 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk1 : LaneHints := (.node 1101860446209 [30,34] (.node 1101793337345 [30,34] (.node 1101726236673 [30,31] (.node 1101726228482 [34] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [34] .empty .empty)) (.node 1101793329153 [30,31] (.node 1101793329152 [34] .empty .empty) .empty)) (.node 1101793345537 [30,31] (.node 1101793345536 [34] (.node 1101793337346 [31] .empty .empty) .empty) (.node 1101860438018 [31] (.node 1101860438017 [30,34] .empty .empty) .empty))) (.node 2201036521476 [0] (.node 1101860454401 [30] (.node 1101860454400 [31] (.node 1101860446210 [31] .empty .empty) .empty) (.node 2201036521473 [9] (.node 1101860454402 [34] .empty .empty) .empty)) (.node 2201036529669 [0] (.node 2201036529666 [9] (.node 2201036521479 [11] .empty .empty) .empty) (.node 2201036537857 [67,38] (.node 2201036529672 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk2 : LaneHints := .node 1101726228480 [31] residueSplitUniformBenchRoot10R032P01HintChunk0 residueSplitUniformBenchRoot10R032P01HintChunk1
private def residueSplitUniformBenchRoot10R032P01HintChunk3 : LaneHints := (.node 2201036570631 [0] (.node 2201036554248 [4] (.node 2201036546055 [9] (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) (.node 2201036546052 [15] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [9] .empty .empty) .empty)) (.node 2201036562439 [15] (.node 2201036562436 [67,38] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570628 [15] (.node 2201036570625 [11] .empty .empty) .empty))) (.node 2201036587015 [15] (.node 2201036578824 [4] (.node 2201036578821 [0] (.node 2201036578818 [9] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [11] .empty .empty) .empty)) (.node 2201103638530 [11] (.node 2201103630341 [4] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638536 [4] (.node 2201103638533 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk4 : LaneHints := (.node 2201103687682 [0] (.node 2201103663112 [4] (.node 2201103654920 [37] (.node 2201103654914 [78,79] (.node 2201103646726 [0] .empty .empty) (.node 2201103654917 [4] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [27] .empty .empty) .empty)) (.node 2201103679490 [37] (.node 2201103671302 [0] (.node 2201103671296 [10] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [4] .empty .empty) .empty))) (.node 2201170739200 [11] (.node 2201103695872 [10] (.node 2201103687688 [4] (.node 2201103687685 [11] .empty .empty) .empty) (.node 2201103695878 [0] (.node 2201103695875 [57,58] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201170739206 [21] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170747399 [15] (.node 2201170747396 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk5 : LaneHints := .node 2201103646720 [10] residueSplitUniformBenchRoot10R032P01HintChunk3 residueSplitUniformBenchRoot10R032P01HintChunk4
private def residueSplitUniformBenchRoot10R032P01HintChunk6 : LaneHints := .node 2201036537860 [11] residueSplitUniformBenchRoot10R032P01HintChunk2 residueSplitUniformBenchRoot10R032P01HintChunk5
private def residueSplitUniformBenchRoot10R032P01HintChunk7 : LaneHints := (.node 2201170788355 [11] (.node 2201170771972 [10] (.node 2201170763779 [21] (.node 2201170755590 [21] (.node 2201170755587 [9] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763782 [11] .empty .empty) .empty)) (.node 2201170780163 [0] (.node 2201170780160 [21] (.node 2201170771975 [15] .empty .empty) .empty) (.node 2201170788352 [21] (.node 2201170780166 [9] .empty .empty) .empty))) (.node 2201170804739 [21] (.node 2201170796548 [10] (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170804736 [9] (.node 2201170796551 [15] .empty .empty) .empty)) (.node 2201237848068 [15] (.node 2201237848065 [36] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201237856257 [36] (.node 2201237848071 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk8 : LaneHints := (.node 2201237889032 [4] (.node 2201237872647 [9] (.node 2201237864456 [4] (.node 2201237864450 [10] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [9] .empty .empty)) (.node 2201237872644 [15] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237880839 [15] (.node 2201237880836 [0] (.node 2201237880833 [11] .empty .empty) .empty) (.node 2201237889029 [9] (.node 2201237889026 [10] .empty .empty) .empty))) (.node 2201237905415 [15] (.node 2201237897223 [36] (.node 2201237897220 [0] (.node 2201237897217 [9] .empty .empty) .empty) (.node 2201237905412 [36] (.node 2201237905409 [0] .empty .empty) .empty)) (.node 2201237913608 [4] (.node 2201237913605 [9] (.node 2201237913602 [10] .empty .empty) .empty) (.node 2201304956933 [4] (.node 2201304956930 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk9 : LaneHints := .node 2201237856260 [11] residueSplitUniformBenchRoot10R032P01HintChunk7 residueSplitUniformBenchRoot10R032P01HintChunk8
private def residueSplitUniformBenchRoot10R032P01HintChunk10 : LaneHints := (.node 2201304997890 [11] (.node 2201304981506 [0] (.node 2201304973314 [9] (.node 2201304965123 [10] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [37] .empty .empty)) (.node 2201304973320 [4] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981512 [37] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989702 [37] (.node 2201304989699 [10] .empty .empty) .empty))) (.node 2201305014272 [0] (.node 2201305006082 [27] (.node 2201304997896 [4] (.node 2201304997893 [9] .empty .empty) .empty) (.node 2201305006088 [0] (.node 2201305006085 [4] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014278 [37] (.node 2201305014275 [10] .empty .empty) .empty) (.node 2201305022472 [4] (.node 2201305022469 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk11 : LaneHints := (.node 2201372098563 [80] (.node 2201372082180 [0] (.node 2201372073987 [9] (.node 2201372065798 [0] (.node 2201372065795 [21] .empty .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [21] (.node 2201372073990 [57,58,38,53] .empty .empty) .empty)) (.node 2201372090371 [71,72] (.node 2201372090368 [0] (.node 2201372082183 [15] .empty .empty) .empty) (.node 2201372098560 [9] (.node 2201372090374 [21] .empty .empty) .empty))) (.node 2201372114947 [0] (.node 2201372106756 [0] (.node 2201372106753 [21] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114944 [21] (.node 2201372106759 [15] .empty .empty) .empty)) (.node 2201372123139 [0] (.node 2201372123136 [48,49] (.node 2201372114950 [71,72] .empty .empty) .empty) (.node 2201372131329 [21] (.node 2201372123142 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk12 : LaneHints := .node 2201372065792 [48,49] residueSplitUniformBenchRoot10R032P01HintChunk10 residueSplitUniformBenchRoot10R032P01HintChunk11
private def residueSplitUniformBenchRoot10R032P01HintChunk13 : LaneHints := .node 2201304956936 [27] residueSplitUniformBenchRoot10R032P01HintChunk9 residueSplitUniformBenchRoot10R032P01HintChunk12
private def residueSplitUniformBenchRoot10R032P01HintChunk14 : LaneHints := .node 2201170755584 [0] residueSplitUniformBenchRoot10R032P01HintChunk6 residueSplitUniformBenchRoot10R032P01HintChunk13
private def residueSplitUniformBenchRoot10R032P01HintChunk15 : LaneHints := (.node 2201439199239 [0] (.node 2201439182856 [4] (.node 2201439174663 [36] (.node 2201439174657 [0] (.node 2201372131335 [15] .empty .empty) (.node 2201439174660 [15] .empty .empty)) (.node 2201439182853 [10] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439191047 [15] (.node 2201439191044 [0] (.node 2201439191041 [36] .empty .empty) .empty) (.node 2201439199236 [15] (.node 2201439199233 [11] .empty .empty) .empty))) (.node 2201439215623 [0] (.node 2201439207432 [4] (.node 2201439207429 [10] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215620 [36] (.node 2201439215617 [38,83,84] .empty .empty) .empty)) (.node 2201439223815 [11] (.node 2201439223812 [0] (.node 2201439223809 [36] .empty .empty) .empty) (.node 2201439232005 [10] (.node 2201439232002 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk16 : LaneHints := (.node 2201506308098 [0] (.node 2201506291714 [9] (.node 2201506283522 [9] (.node 2201439240196 [57,58,38,53] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [15] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [4] .empty .empty) .empty)) (.node 2201506299904 [27] (.node 2201506291720 [4] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299910 [10] (.node 2201506299907 [0] .empty .empty) .empty))) (.node 2201506324480 [27] (.node 2201506316290 [0] (.node 2201506308104 [27] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316296 [4] (.node 2201506316293 [27] .empty .empty) .empty)) (.node 2201506332674 [27] (.node 2201506324486 [10] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332680 [9] (.node 2201506332677 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk17 : LaneHints := .node 2201439232008 [4] residueSplitUniformBenchRoot10R032P01HintChunk15 residueSplitUniformBenchRoot10R032P01HintChunk16
private def residueSplitUniformBenchRoot10R032P01HintChunk18 : LaneHints := (.node 2201573408774 [0] (.node 2201573392390 [11] (.node 2201506349059 [0] (.node 2201506340872 [4] (.node 2201506340869 [9] .empty .empty) (.node 2201506349056 [27] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [10] .empty .empty) .empty)) (.node 2201573400583 [0] (.node 2201573400580 [11] (.node 2201573400577 [10] .empty .empty) .empty) (.node 2201573408771 [66,38,53] (.node 2201573408768 [21] .empty .empty) .empty))) (.node 2201573425159 [0] (.node 2201573416966 [0] (.node 2201573416963 [11] (.node 2201573416960 [48,49] .empty .empty) .empty) (.node 2201573425156 [11] (.node 2201573425153 [10] .empty .empty) .empty)) (.node 2201573433350 [66,38,53] (.node 2201573433347 [21] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441539 [0] (.node 2201573441536 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk19 : LaneHints := (.node 2201640517637 [0] (.node 2201640501252 [0] (.node 2201573457923 [0] (.node 2201573449735 [0] (.node 2201573449732 [11] .empty .empty) (.node 2201573457920 [48,49] .empty .empty)) (.node 2201640501249 [9] (.node 2201573457926 [21] .empty .empty) .empty)) (.node 2201640509444 [0] (.node 2201640509441 [11] (.node 2201640501255 [11] .empty .empty) .empty) (.node 2201640517634 [9] (.node 2201640509447 [15] .empty .empty) .empty))) (.node 2201640534020 [67,38] (.node 2201640525828 [15] (.node 2201640525825 [11] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640542210 [9] (.node 2201640534023 [15] .empty .empty) .empty) (.node 2201640550401 [0] (.node 2201640542216 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk20 : LaneHints := .node 2201573449729 [10] residueSplitUniformBenchRoot10R032P01HintChunk18 residueSplitUniformBenchRoot10R032P01HintChunk19
private def residueSplitUniformBenchRoot10R032P01HintChunk21 : LaneHints := .node 2201506340866 [27] residueSplitUniformBenchRoot10R032P01HintChunk17 residueSplitUniformBenchRoot10R032P01HintChunk20
private def residueSplitUniformBenchRoot10R032P01HintChunk22 : LaneHints := (.node 2201707626498 [0] (.node 2201640566792 [4] (.node 2201640558599 [0] (.node 2201640558593 [67,38] (.node 2201640550407 [9] .empty .empty) (.node 2201640558596 [11] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [9] .empty .empty) .empty)) (.node 2201707618304 [10] (.node 2201707610117 [4] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618307 [57,58] .empty .empty) .empty))) (.node 2201707642880 [10] (.node 2201707634690 [37] (.node 2201707626504 [4] (.node 2201707626501 [11] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [4] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [27] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707659266 [78,79] (.node 2201707651080 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk23 : LaneHints := (.node 2201774735361 [0] (.node 2201774718976 [11] (.node 2201707675650 [11] (.node 2201707667456 [10] (.node 2201707659272 [37] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675653 [27] .empty .empty) .empty)) (.node 2201774727168 [9] (.node 2201774718982 [21] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727174 [0] (.node 2201774727171 [21] .empty .empty) .empty))) (.node 2201774751744 [21] (.node 2201774743552 [21] (.node 2201774735367 [15] (.node 2201774735364 [10] .empty .empty) .empty) (.node 2201774743558 [0] (.node 2201774743555 [11] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774751750 [9] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774759943 [15] (.node 2201774759940 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk24 : LaneHints := .node 2201707659269 [4] residueSplitUniformBenchRoot10R032P01HintChunk22 residueSplitUniformBenchRoot10R032P01HintChunk23
private def residueSplitUniformBenchRoot10R032P01HintChunk25 : LaneHints := (.node 2201841836037 [9] (.node 2201774784516 [10] (.node 2201774776323 [9] (.node 2201774768134 [11] (.node 2201774768131 [21] .empty .empty) (.node 2201774776320 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [21] .empty .empty) .empty)) (.node 2201841827844 [15] (.node 2201841827841 [36] (.node 2201774784519 [15] .empty .empty) .empty) (.node 2201841836034 [10] (.node 2201841827847 [0] .empty .empty) .empty))) (.node 2201841852420 [0] (.node 2201841844228 [36] (.node 2201841844225 [0] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841852417 [9] (.node 2201841844231 [15] .empty .empty) .empty)) (.node 2201841860613 [9] (.node 2201841860610 [10] (.node 2201841852423 [36] .empty .empty) .empty) (.node 2201841868801 [11] (.node 2201841860616 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk26 : LaneHints := (.node 2201908936709 [4] (.node 2201841885189 [9] (.node 2201841876996 [15] (.node 2201841876993 [0] (.node 2201841868807 [15] .empty .empty) .empty) (.node 2201841885186 [10] (.node 2201841876999 [9] .empty .empty) .empty)) (.node 2201841893380 [11] (.node 2201841893377 [36] (.node 2201841885192 [4] .empty .empty) .empty) (.node 2201908936706 [37] (.node 2201841893383 [0] .empty .empty) .empty))) (.node 2201908953091 [10] (.node 2201908944901 [11] (.node 2201908944898 [0] (.node 2201908936712 [27] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [4] .empty .empty) .empty)) (.node 2201908961285 [4] (.node 2201908961282 [27] (.node 2201908953094 [37] .empty .empty) .empty) (.node 2201908969474 [11] (.node 2201908961288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk27 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot10R032P01HintChunk25 residueSplitUniformBenchRoot10R032P01HintChunk26
private def residueSplitUniformBenchRoot10R032P01HintChunk28 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot10R032P01HintChunk24 residueSplitUniformBenchRoot10R032P01HintChunk27
private def residueSplitUniformBenchRoot10R032P01HintChunk29 : LaneHints := .node 2201640550404 [15] residueSplitUniformBenchRoot10R032P01HintChunk21 residueSplitUniformBenchRoot10R032P01HintChunk28
private def residueSplitUniformBenchRoot10R032P01HintChunk30 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot10R032P01HintChunk14 residueSplitUniformBenchRoot10R032P01HintChunk29
private def residueSplitUniformBenchRoot10R032P01HintChunk31 : LaneHints := (.node 2201909002246 [37] (.node 2201908985864 [37] (.node 2201908977670 [37] (.node 2201908977664 [0] (.node 2201908969480 [4] .empty .empty) (.node 2201908977667 [10] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985858 [0] .empty .empty) .empty)) (.node 2201908994056 [4] (.node 2201908994053 [0] (.node 2201908994050 [9] .empty .empty) .empty) (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) .empty))) (.node 2201976053767 [15] (.node 2201976045574 [0] (.node 2201976045571 [21] (.node 2201976045568 [48,49] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [21] .empty .empty) .empty)) (.node 2201976061958 [9] (.node 2201976061955 [0] (.node 2201976061952 [48,49] .empty .empty) .empty) (.node 2201976070147 [0] (.node 2201976070144 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk32 : LaneHints := (.node 2201976111104 [0] (.node 2201976094720 [0] (.node 2201976086528 [9] (.node 2201976078340 [0] (.node 2201976078337 [21] .empty .empty) (.node 2201976078343 [15] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [80] .empty .empty) .empty)) (.node 2201976102913 [21] (.node 2201976094726 [21] (.node 2201976094723 [71,72] .empty .empty) .empty) (.node 2201976102919 [15] (.node 2201976102916 [0] .empty .empty) .empty))) (.node 2202043162625 [0] (.node 2202043154433 [0] (.node 2201976111110 [57,58,38,53] (.node 2201976111107 [9] .empty .empty) .empty) (.node 2202043154439 [36] (.node 2202043154436 [15] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043162631 [15] (.node 2202043162628 [57,58,38,53] .empty .empty) .empty) (.node 2202043170824 [4] (.node 2202043170821 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk33 : LaneHints := .node 2201976070150 [71,72] residueSplitUniformBenchRoot10R032P01HintChunk31 residueSplitUniformBenchRoot10R032P01HintChunk32
private def residueSplitUniformBenchRoot10R032P01HintChunk34 : LaneHints := (.node 2202043211780 [0] (.node 2202043195397 [10] (.node 2202043187204 [36] (.node 2202043179015 [11] (.node 2202043179012 [0] .empty .empty) (.node 2202043187201 [38,83,84] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203588 [15] (.node 2202043203585 [11] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043211777 [36] (.node 2202043203591 [0] .empty .empty) .empty))) (.node 2202110263301 [4] (.node 2202043219973 [10] (.node 2202043219970 [0] (.node 2202043211783 [15] .empty .empty) .empty) (.node 2202110263298 [9] (.node 2202043219976 [4] .empty .empty) .empty)) (.node 2202110271491 [0] (.node 2202110271488 [27] (.node 2202110263304 [0] .empty .empty) .empty) (.node 2202110279682 [27] (.node 2202110271494 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk35 : LaneHints := (.node 2202110312456 [27] (.node 2202110296070 [10] (.node 2202110287880 [9] (.node 2202110287874 [27] (.node 2202110279688 [4] .empty .empty) (.node 2202110287877 [4] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [27] .empty .empty) .empty)) (.node 2202110304264 [4] (.node 2202110304261 [27] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312453 [4] (.node 2202110312450 [0] .empty .empty) .empty))) (.node 2202110328840 [4] (.node 2202110320646 [10] (.node 2202110320643 [0] (.node 2202110320640 [27] .empty .empty) .empty) (.node 2202110328837 [0] (.node 2202110328834 [9] .empty .empty) .empty)) (.node 2202177380352 [48,49] (.node 2202177372166 [11] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380358 [21] (.node 2202177380355 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk36 : LaneHints := .node 2202110279685 [9] residueSplitUniformBenchRoot10R032P01HintChunk34 residueSplitUniformBenchRoot10R032P01HintChunk35
private def residueSplitUniformBenchRoot10R032P01HintChunk37 : LaneHints := .node 2202043179009 [36] residueSplitUniformBenchRoot10R032P01HintChunk33 residueSplitUniformBenchRoot10R032P01HintChunk36
private def residueSplitUniformBenchRoot10R032P01HintChunk38 : LaneHints := (.node 2202177421318 [0] (.node 2202177404934 [66,38,53] (.node 2202177396739 [0] (.node 2202177388551 [0] (.node 2202177388548 [11] .empty .empty) (.node 2202177396736 [11] .empty .empty)) (.node 2202177404931 [21] (.node 2202177404928 [0] .empty .empty) .empty)) (.node 2202177413127 [0] (.node 2202177413124 [11] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177421315 [11] (.node 2202177421312 [48,49] .empty .empty) .empty))) (.node 2202177437703 [0] (.node 2202177429510 [0] (.node 2202177429507 [66,38,53] (.node 2202177429504 [21] .empty .empty) .empty) (.node 2202177437700 [11] (.node 2202177437697 [10] .empty .empty) .empty)) (.node 3300615258138 [28] (.node 3300615258129 [8] (.node 3300615258120 [64] .empty .empty) .empty) (.node 3300615274508 [12] (.node 3300615274499 [55,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk39 : LaneHints := (.node 3300615348227 [12] (.node 3300615323651 [13] (.node 3300615299075 [3] (.node 3300615282699 [69,73] (.node 3300615282690 [35] .empty .empty) (.node 3300615282708 [32] .empty .empty)) (.node 3300615299093 [20] (.node 3300615299084 [28] .empty .empty) .empty)) (.node 3300615331848 [28] (.node 3300615323669 [20] (.node 3300615323660 [14] .empty .empty) .empty) (.node 3300615331866 [8] (.node 3300615331857 [43,44] .empty .empty) .empty))) (.node 3300615372803 [54] (.node 3300615356418 [35] (.node 3300615348245 [20] (.node 3300615348236 [8] .empty .empty) .empty) (.node 3300615356436 [32] (.node 3300615356427 [8] .empty .empty) .empty)) (.node 3300615397379 [14] (.node 3300615372821 [3] (.node 3300615372812 [47] .empty .empty) .empty) (.node 3300615397397 [13] (.node 3300615397388 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk40 : LaneHints := .node 3300615274517 [20] residueSplitUniformBenchRoot10R032P01HintChunk38 residueSplitUniformBenchRoot10R032P01HintChunk39
private def residueSplitUniformBenchRoot10R032P01HintChunk41 : LaneHints := (.node 3300615471116 [13] (.node 3300615430155 [28] (.node 3300615421964 [8] (.node 3300615405594 [43,44] (.node 3300615405585 [28] .empty .empty) (.node 3300615421955 [43,44] .empty .empty)) (.node 3300615430146 [35] (.node 3300615421973 [12] .empty .empty) .empty)) (.node 3300615446540 [3] (.node 3300615446531 [47] (.node 3300615430164 [32] .empty .empty) .empty) (.node 3300615471107 [56,43] (.node 3300615446549 [20] .empty .empty) .empty))) (.node 3300883718156 [1] (.node 3300883701775 [14] (.node 3300883701766 [13] (.node 3300615471125 [14] .empty .empty) .empty) (.node 3300883718147 [2] (.node 3300883701784 [86] .empty .empty) .empty)) (.node 3300883742735 [19] (.node 3300883742726 [1] (.node 3300883718165 [5] .empty .empty) .empty) (.node 3300883775494 [13] (.node 3300883742744 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk42 : LaneHints := (.node 3300883865612 [5] (.node 3300883816463 [1] (.node 3300883791884 [2] (.node 3300883791875 [5] (.node 3300883775512 [5] .empty .empty) .empty) (.node 3300883816454 [2] (.node 3300883791893 [1] .empty .empty) .empty)) (.node 3300883849231 [14] (.node 3300883849222 [13] (.node 3300883816472 [52] .empty .empty) .empty) (.node 3300883865603 [1] (.node 3300883849240 [46] .empty .empty) .empty))) (.node 3300950843402 [2] (.node 3300883890191 [2] (.node 3300883890182 [18] (.node 3300883865621 [2] .empty .empty) .empty) (.node 3300950843393 [3] (.node 3300883890200 [1] .empty .empty) .empty)) (.node 3300950917130 [85] (.node 3300950917121 [3] (.node 3300950843411 [1] .empty .empty) .empty) (.node 3300950990849 [3] (.node 3300950917139 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk43 : LaneHints := .node 3300883775503 [14] residueSplitUniformBenchRoot10R032P01HintChunk41 residueSplitUniformBenchRoot10R032P01HintChunk42
private def residueSplitUniformBenchRoot10R032P01HintChunk44 : LaneHints := .node 3300615405576 [8] residueSplitUniformBenchRoot10R032P01HintChunk40 residueSplitUniformBenchRoot10R032P01HintChunk43
private def residueSplitUniformBenchRoot10R032P01HintChunk45 : LaneHints := .node 2202177388545 [10] residueSplitUniformBenchRoot10R032P01HintChunk37 residueSplitUniformBenchRoot10R032P01HintChunk44
private def residueSplitUniformBenchRoot10R032P01HintChunk46 : LaneHints := (.node 3301085069336 [2] (.node 3301085036565 [45,50] (.node 3301085020181 [2] (.node 3301085020163 [1] (.node 3300950990867 [61] .empty .empty) (.node 3301085020172 [22] .empty .empty)) (.node 3301085036556 [12] (.node 3301085036547 [23] .empty .empty) .empty)) (.node 3301085061144 [56] (.node 3301085061135 [3] (.node 3301085061126 [18] .empty .empty) .empty) (.node 3301085069327 [19] (.node 3301085069318 [1] .empty .empty) .empty))) (.node 3301085110293 [22] (.node 3301085093909 [1] (.node 3301085093900 [2] (.node 3301085093891 [22] .empty .empty) .empty) (.node 3301085110284 [12] (.node 3301085110275 [45,50] .empty .empty) .empty)) (.node 3301085134872 [22] (.node 3301085134863 [3] (.node 3301085134854 [18] .empty .empty) .empty) (.node 3301085143055 [2] (.node 3301085143046 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk47 : LaneHints := (.node 3301219237896 [8] (.node 3301085208582 [18] (.node 3301085184003 [22] (.node 3301085167628 [1] (.node 3301085167619 [2] .empty .empty) (.node 3301085167637 [22] .empty .empty)) (.node 3301085184021 [23] (.node 3301085184012 [12] .empty .empty) .empty)) (.node 3301085216774 [2] (.node 3301085208600 [23] (.node 3301085208591 [3] .empty .empty) .empty) (.node 3301085216792 [52] (.node 3301085216783 [1] .empty .empty) .empty))) (.node 3301219270659 [20] (.node 3301219246083 [14] (.node 3301219237914 [5] (.node 3301219237905 [28] .empty .empty) .empty) (.node 3301219246101 [13] (.node 3301219246092 [28] .empty .empty) .empty)) (.node 3301219287042 [35] (.node 3301219270677 [3] (.node 3301219270668 [8] .empty .empty) .empty) (.node 3301219287060 [32] (.node 3301219287051 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk48 : LaneHints := .node 3301085143064 [1] residueSplitUniformBenchRoot10R032P01HintChunk46 residueSplitUniformBenchRoot10R032P01HintChunk47
private def residueSplitUniformBenchRoot10R032P01HintChunk49 : LaneHints := (.node 3301219360779 [69,73] (.node 3301219319820 [14] (.node 3301219311633 [5] (.node 3301219295253 [5] (.node 3301219295244 [55,54] .empty .empty) (.node 3301219311624 [28] .empty .empty)) (.node 3301219319811 [13] (.node 3301219311642 [8] .empty .empty) .empty)) (.node 3301219344396 [8] (.node 3301219344387 [3] (.node 3301219319829 [5] .empty .empty) .empty) (.node 3301219360770 [35] (.node 3301219344405 [47] .empty .empty) .empty))) (.node 3301219385361 [8] (.node 3301219368972 [12] (.node 3301219368963 [20] (.node 3301219360788 [32] .empty .empty) .empty) (.node 3301219385352 [5] (.node 3301219368981 [5] .empty .empty) .empty)) (.node 3301219393548 [13] (.node 3301219393539 [20] (.node 3301219385370 [28] .empty .empty) .empty) (.node 3301219418115 [20] (.node 3301219393557 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk50 : LaneHints := (.node 3301487722517 [5] (.node 3301219442709 [12] (.node 3301219434516 [32] (.node 3301219434498 [35] (.node 3301219418133 [82,54] .empty .empty) (.node 3301219434507 [5] .empty .empty)) (.node 3301219442700 [65,54] (.node 3301219442691 [20] .empty .empty) .empty)) (.node 3301487697944 [2] (.node 3301487697935 [19] (.node 3301487697926 [1] .empty .empty) .empty) (.node 3301487722508 [1] (.node 3301487722499 [2] .empty .empty) .empty))) (.node 3301487771672 [1] (.node 3301487738904 [14] (.node 3301487738895 [13] (.node 3301487738886 [18] .empty .empty) .empty) (.node 3301487771663 [2] (.node 3301487771654 [18] .empty .empty) .empty)) (.node 3301487796245 [2] (.node 3301487796236 [5] (.node 3301487796227 [1] .empty .empty) .empty) (.node 3301487812623 [13] (.node 3301487812614 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk51 : LaneHints := .node 3301219418124 [3] residueSplitUniformBenchRoot10R032P01HintChunk49 residueSplitUniformBenchRoot10R032P01HintChunk50
private def residueSplitUniformBenchRoot10R032P01HintChunk52 : LaneHints := .node 3301219295235 [12] residueSplitUniformBenchRoot10R032P01HintChunk48 residueSplitUniformBenchRoot10R032P01HintChunk51
private def residueSplitUniformBenchRoot10R032P01HintChunk53 : LaneHints := (.node 3301554888705 [2] (.node 3301487886342 [18] (.node 3301487869955 [5] (.node 3301487845391 [1] (.node 3301487845382 [2] .empty .empty) (.node 3301487845400 [55,45,52] .empty .empty)) (.node 3301487869973 [1] (.node 3301487869964 [2] .empty .empty) .empty)) (.node 3301554814977 [60] (.node 3301487886360 [14] (.node 3301487886351 [13] .empty .empty) .empty) (.node 3301554814995 [1] (.node 3301554814986 [3] .empty .empty) .empty))) (.node 3301688999939 [2] (.node 3301554962433 [1] (.node 3301554888723 [61] (.node 3301554888714 [3] .empty .empty) .empty) (.node 3301554962451 [2] (.node 3301554962442 [3] .empty .empty) .empty)) (.node 3301689024518 [18] (.node 3301688999957 [23] (.node 3301688999948 [1] .empty .empty) .empty) (.node 3301689024536 [1] (.node 3301689024527 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk54 : LaneHints := (.node 3301689106447 [19] (.node 3301689073676 [2] (.node 3301689057292 [23] (.node 3301689032728 [3] (.node 3301689032719 [19] .empty .empty) (.node 3301689057283 [45,50] .empty .empty)) (.node 3301689073667 [23] (.node 3301689057301 [12] .empty .empty) .empty)) (.node 3301689098255 [19] (.node 3301689098246 [1] (.node 3301689073685 [1] .empty .empty) .empty) (.node 3301689106438 [18] (.node 3301689098264 [2] .empty .empty) .empty))) (.node 3301689147404 [23] (.node 3301689131020 [22] (.node 3301689131011 [23] (.node 3301689106456 [3] .empty .empty) .empty) (.node 3301689147395 [1] (.node 3301689131029 [12] .empty .empty) .empty)) (.node 3301689171983 [1] (.node 3301689171974 [2] (.node 3301689147413 [2] .empty .empty) .empty) (.node 3301689180166 [18] (.node 3301689171992 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk55 : LaneHints := .node 3301689032710 [18] residueSplitUniformBenchRoot10R032P01HintChunk53 residueSplitUniformBenchRoot10R032P01HintChunk54
private def residueSplitUniformBenchRoot10R032P01HintChunk56 : LaneHints := (.node 3301823242260 [32] (.node 3301823217690 [8] (.node 3301689204757 [12] (.node 3301689204739 [22] (.node 3301689180184 [3] .empty .empty) (.node 3301689204748 [45,50] .empty .empty)) (.node 3301823217681 [43,44] (.node 3301823217672 [5] .empty .empty) .empty)) (.node 3301823234069 [8] (.node 3301823234060 [20] (.node 3301823234051 [12] .empty .empty) .empty) (.node 3301823242251 [8] (.node 3301823242242 [35] .empty .empty) .empty))) (.node 3301823283221 [13] (.node 3301823258645 [3] (.node 3301823258636 [20] (.node 3301823258627 [8] .empty .empty) .empty) (.node 3301823283212 [20] (.node 3301823283203 [14] .empty .empty) .empty)) (.node 3301823291418 [43,44] (.node 3301823291409 [5] (.node 3301823291400 [8] .empty .empty) .empty) (.node 3301823307788 [20] (.node 3301823307779 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk57 : LaneHints := (.node 3301823365146 [5] (.node 3301823332373 [28] (.node 3301823315988 [32] (.node 3301823315979 [28] (.node 3301823315970 [35] .empty .empty) .empty) (.node 3301823332364 [3] (.node 3301823332355 [8] .empty .empty) .empty)) (.node 3301823356949 [14] (.node 3301823356940 [13] (.node 3301823356931 [5] .empty .empty) .empty) (.node 3301823365137 [8] (.node 3301823365128 [64] .empty .empty) .empty))) (.node 3301823389716 [32] (.node 3301823381525 [8] (.node 3301823381516 [12] (.node 3301823381507 [5] .empty .empty) .empty) (.node 3301823389707 [5] (.node 3301823389698 [35] .empty .empty) .empty)) (.node 3301823406101 [47] (.node 3301823406092 [20] (.node 3301823406083 [3] .empty .empty) .empty) (.node 3301823430668 [14] (.node 3301823430659 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk58 : LaneHints := .node 3301823307797 [12] residueSplitUniformBenchRoot10R032P01HintChunk56 residueSplitUniformBenchRoot10R032P01HintChunk57
private def residueSplitUniformBenchRoot10R032P01HintChunk59 : LaneHints := .node 3301689180175 [19] residueSplitUniformBenchRoot10R032P01HintChunk55 residueSplitUniformBenchRoot10R032P01HintChunk58
private def residueSplitUniformBenchRoot10R032P01HintChunk60 : LaneHints := .node 3301487812632 [14] residueSplitUniformBenchRoot10R032P01HintChunk52 residueSplitUniformBenchRoot10R032P01HintChunk59
private def residueSplitUniformBenchRoot10R032P01HintChunk61 : LaneHints := .node 3300950990858 [1] residueSplitUniformBenchRoot10R032P01HintChunk45 residueSplitUniformBenchRoot10R032P01HintChunk60
private def residueSplitUniformBenchRoot10R032P01HintChunk62 : LaneHints := .node 2201908969477 [9] residueSplitUniformBenchRoot10R032P01HintChunk30 residueSplitUniformBenchRoot10R032P01HintChunk61
private def residueSplitUniformBenchRoot10R032P01HintChunk63 : LaneHints := (.node 3302091751427 [2] (.node 3302091702278 [18] (.node 3302091677699 [1] (.node 3302091661327 [19] (.node 3302091661318 [14] .empty .empty) (.node 3302091661336 [13] .empty .empty)) (.node 3302091677717 [2] (.node 3302091677708 [5] .empty .empty) .empty)) (.node 3302091735046 [14] (.node 3302091702296 [1] (.node 3302091702287 [2] .empty .empty) .empty) (.node 3302091735064 [13] (.node 3302091735055 [19] .empty .empty) .empty))) (.node 3302091808774 [14] (.node 3302091776006 [1] (.node 3302091751445 [5] (.node 3302091751436 [1] .empty .empty) .empty) (.node 3302091776024 [2] (.node 3302091776015 [19] .empty .empty) .empty)) (.node 3302091825155 [5] (.node 3302091808792 [13] (.node 3302091808783 [19] .empty .empty) .empty) (.node 3302091825173 [1] (.node 3302091825164 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk64 : LaneHints := (.node 3302292979724 [2] (.node 3302158876682 [2] (.node 3302158802954 [1] (.node 3302091849752 [65,52] (.node 3302091849743 [1] .empty .empty) (.node 3302158802945 [2] .empty .empty)) (.node 3302158876673 [60] (.node 3302158802963 [3] .empty .empty) .empty)) (.node 3302158950410 [56] (.node 3302158950401 [1] (.node 3302158876691 [3] .empty .empty) .empty) (.node 3302292979715 [46] (.node 3302158950419 [3] .empty .empty) .empty))) (.node 3302293020687 [19] (.node 3302292996108 [23] (.node 3302292996099 [12] (.node 3302292979733 [1] .empty .empty) .empty) (.node 3302293020678 [3] (.node 3302292996117 [22] .empty .empty) .empty)) (.node 3302293028879 [2] (.node 3302293028870 [18] (.node 3302293020696 [22] .empty .empty) .empty) (.node 3302293053443 [2] (.node 3302293028888 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk65 : LaneHints := .node 3302091849734 [2] residueSplitUniformBenchRoot10R032P01HintChunk63 residueSplitUniformBenchRoot10R032P01HintChunk64
private def residueSplitUniformBenchRoot10R032P01HintChunk66 : LaneHints := (.node 3302293127189 [2] (.node 3302293094424 [23] (.node 3302293069845 [23] (.node 3302293069827 [12] (.node 3302293053461 [46] .empty .empty) (.node 3302293069836 [5] .empty .empty)) (.node 3302293094415 [19] (.node 3302293094406 [3] .empty .empty) .empty)) (.node 3302293102616 [23] (.node 3302293102607 [1] (.node 3302293102598 [2] .empty .empty) .empty) (.node 3302293127180 [46] (.node 3302293127171 [1] .empty .empty) .empty))) (.node 3302293168152 [5] (.node 3302293143573 [5] (.node 3302293143564 [22] (.node 3302293143555 [12] .empty .empty) .empty) (.node 3302293168143 [19] (.node 3302293168134 [3] .empty .empty) .empty)) (.node 3302293176344 [2] (.node 3302293176335 [19] (.node 3302293176326 [1] .empty .empty) .empty) (.node 3302427197457 [8] (.node 3302427197448 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk67 : LaneHints := (.node 3302427271176 [8] (.node 3302427246594 [35] (.node 3302427230211 [47] (.node 3302427205644 [13] (.node 3302427205635 [56,43] .empty .empty) (.node 3302427205653 [14] .empty .empty)) (.node 3302427230229 [20] (.node 3302427230220 [3] .empty .empty) .empty)) (.node 3302427254787 [43,44] (.node 3302427246612 [32] (.node 3302427246603 [28] .empty .empty) .empty) (.node 3302427254805 [12] (.node 3302427254796 [8] .empty .empty) .empty))) (.node 3302427303939 [54] (.node 3302427279363 [14] (.node 3302427271194 [43,44] (.node 3302427271185 [28] .empty .empty) .empty) (.node 3302427279381 [13] (.node 3302427279372 [8] .empty .empty) .empty)) (.node 3302427320322 [35] (.node 3302427303957 [3] (.node 3302427303948 [47] .empty .empty) .empty) (.node 3302427320340 [32] (.node 3302427320331 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk68 : LaneHints := .node 3302427197466 [28] residueSplitUniformBenchRoot10R032P01HintChunk66 residueSplitUniformBenchRoot10R032P01HintChunk67
private def residueSplitUniformBenchRoot10R032P01HintChunk69 : LaneHints := .node 3302293053452 [1] residueSplitUniformBenchRoot10R032P01HintChunk65 residueSplitUniformBenchRoot10R032P01HintChunk68
private def residueSplitUniformBenchRoot10R032P01HintChunk70 : LaneHints := (.node 3302427394059 [69,73] (.node 3302427353100 [14] (.node 3302427344913 [43,44] (.node 3302427328533 [20] (.node 3302427328524 [8] .empty .empty) (.node 3302427344904 [28] .empty .empty)) (.node 3302427353091 [13] (.node 3302427344922 [8] .empty .empty) .empty)) (.node 3302427377676 [28] (.node 3302427377667 [3] (.node 3302427353109 [20] .empty .empty) .empty) (.node 3302427394050 [35] (.node 3302427377685 [20] .empty .empty) .empty))) (.node 3302695657487 [2] (.node 3302427402252 [12] (.node 3302427402243 [55,44] (.node 3302427394068 [32] .empty .empty) .empty) (.node 3302695657478 [18] (.node 3302427402261 [20] .empty .empty) .empty)) (.node 3302695682060 [5] (.node 3302695682051 [1] (.node 3302695657496 [1] .empty .empty) .empty) (.node 3302695698438 [13] (.node 3302695682069 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk71 : LaneHints := (.node 3302695804952 [2] (.node 3302695755797 [1] (.node 3302695731224 [52] (.node 3302695731206 [2] (.node 3302695698456 [46] .empty .empty) (.node 3302695731215 [1] .empty .empty)) (.node 3302695755788 [2] (.node 3302695755779 [5] .empty .empty) .empty)) (.node 3302695772184 [5] (.node 3302695772175 [14] (.node 3302695772166 [13] .empty .empty) .empty) (.node 3302695804943 [19] (.node 3302695804934 [1] .empty .empty) .empty))) (.node 3302695845912 [86] (.node 3302695829525 [5] (.node 3302695829516 [1] (.node 3302695829507 [2] .empty .empty) .empty) (.node 3302695845903 [14] (.node 3302695845894 [13] .empty .empty) .empty)) (.node 3302762774547 [61] (.node 3302762774538 [1] (.node 3302762774529 [3] .empty .empty) .empty) (.node 3302762848266 [85] (.node 3302762848257 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk72 : LaneHints := .node 3302695698447 [14] residueSplitUniformBenchRoot10R032P01HintChunk70 residueSplitUniformBenchRoot10R032P01HintChunk71
private def residueSplitUniformBenchRoot10R032P01HintChunk73 : LaneHints := (.node 3302897016835 [22] (.node 3302896984070 [2] (.node 3302896959491 [1] (.node 3302762921994 [2] (.node 3302762921985 [3] .empty .empty) (.node 3302762922003 [1] .empty .empty)) (.node 3302896959509 [2] (.node 3302896959500 [22] .empty .empty) .empty)) (.node 3302896992262 [18] (.node 3302896984088 [52] (.node 3302896984079 [1] .empty .empty) .empty) (.node 3302896992280 [23] (.node 3302896992271 [3] .empty .empty) .empty))) (.node 3302897057798 [18] (.node 3302897033219 [2] (.node 3302897016853 [23] (.node 3302897016844 [12] .empty .empty) .empty) (.node 3302897033237 [22] (.node 3302897033228 [1] .empty .empty) .empty)) (.node 3302897065990 [18] (.node 3302897057816 [1] (.node 3302897057807 [2] .empty .empty) .empty) (.node 3302897066008 [22] (.node 3302897065999 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk74 : LaneHints := (.node 3302897164291 [23] (.node 3302897131526 [1] (.node 3302897106947 [22] (.node 3302897090581 [22] (.node 3302897090572 [12] .empty .empty) .empty) (.node 3302897106965 [1] (.node 3302897106956 [2] .empty .empty) .empty)) (.node 3302897139718 [18] (.node 3302897131544 [2] (.node 3302897131535 [19] .empty .empty) .empty) (.node 3302897139736 [56] (.node 3302897139727 [3] .empty .empty) .empty))) (.node 3303031193603 [20] (.node 3303031177224 [8] (.node 3302897164309 [45,50] (.node 3302897164300 [12] .empty .empty) .empty) (.node 3303031177242 [5] (.node 3303031177233 [28] .empty .empty) .empty)) (.node 3303031201794 [35] (.node 3303031193621 [12] (.node 3303031193612 [65,54] .empty .empty) .empty) (.node 3303031201812 [32] (.node 3303031201803 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk75 : LaneHints := .node 3302897090563 [45,50] residueSplitUniformBenchRoot10R032P01HintChunk73 residueSplitUniformBenchRoot10R032P01HintChunk74
private def residueSplitUniformBenchRoot10R032P01HintChunk76 : LaneHints := .node 3302762848275 [2] residueSplitUniformBenchRoot10R032P01HintChunk72 residueSplitUniformBenchRoot10R032P01HintChunk75
private def residueSplitUniformBenchRoot10R032P01HintChunk77 : LaneHints := .node 3302427328515 [12] residueSplitUniformBenchRoot10R032P01HintChunk69 residueSplitUniformBenchRoot10R032P01HintChunk76
private def residueSplitUniformBenchRoot10R032P01HintChunk78 : LaneHints := (.node 3303031275531 [69,73] (.node 3303031250961 [8] (.node 3303031242764 [13] (.node 3303031218197 [82,54] (.node 3303031218188 [3] .empty .empty) (.node 3303031242755 [20] .empty .empty)) (.node 3303031250952 [5] (.node 3303031242773 [14] .empty .empty) .empty)) (.node 3303031267340 [12] (.node 3303031267331 [20] (.node 3303031250970 [28] .empty .empty) .empty) (.node 3303031275522 [35] (.node 3303031267349 [5] .empty .empty) .empty))) (.node 3303031316492 [14] (.node 3303031291916 [8] (.node 3303031291907 [3] (.node 3303031275540 [32] .empty .empty) .empty) (.node 3303031316483 [13] (.node 3303031291925 [47] .empty .empty) .empty)) (.node 3303031324689 [5] (.node 3303031324680 [28] (.node 3303031316501 [5] .empty .empty) .empty) (.node 3303031341059 [12] (.node 3303031324698 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk79 : LaneHints := (.node 3303299620888 [14] (.node 3303031365653 [3] (.node 3303031349268 [32] (.node 3303031349250 [35] (.node 3303031341077 [5] .empty .empty) (.node 3303031349259 [8] .empty .empty)) (.node 3303031365644 [8] (.node 3303031365635 [20] .empty .empty) .empty)) (.node 3303031390229 [13] (.node 3303031390220 [28] (.node 3303031390211 [14] .empty .empty) .empty) (.node 3303299620879 [13] (.node 3303299620870 [18] .empty .empty) .empty))) (.node 3303299661848 [55,45,52] (.node 3303299637269 [1] (.node 3303299637260 [2] (.node 3303299637251 [5] .empty .empty) .empty) (.node 3303299661839 [1] (.node 3303299661830 [2] .empty .empty) .empty)) (.node 3303299694616 [14] (.node 3303299694607 [13] (.node 3303299694598 [18] .empty .empty) .empty) (.node 3303299710988 [5] (.node 3303299710979 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk80 : LaneHints := .node 3303031341068 [55,54] residueSplitUniformBenchRoot10R032P01HintChunk78 residueSplitUniformBenchRoot10R032P01HintChunk79
private def residueSplitUniformBenchRoot10R032P01HintChunk81 : LaneHints := (.node 3303366762497 [1] (.node 3303299784707 [2] (.node 3303299768326 [18] (.node 3303299735567 [2] (.node 3303299735558 [18] .empty .empty) (.node 3303299735576 [1] .empty .empty)) (.node 3303299768344 [14] (.node 3303299768335 [13] .empty .empty) .empty)) (.node 3303299809286 [1] (.node 3303299784725 [5] (.node 3303299784716 [1] .empty .empty) .empty) (.node 3303299809304 [2] (.node 3303299809295 [19] .empty .empty) .empty))) (.node 3303366909953 [60] (.node 3303366836225 [2] (.node 3303366762515 [2] (.node 3303366762506 [3] .empty .empty) .empty) (.node 3303366836243 [61] (.node 3303366836234 [3] .empty .empty) .empty)) (.node 3303500939267 [2] (.node 3303366909971 [1] (.node 3303366909962 [3] .empty .empty) .empty) (.node 3303500939285 [23] (.node 3303500939276 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk82 : LaneHints := (.node 3303501029388 [22] (.node 3303500988431 [1] (.node 3303500980239 [19] (.node 3303500955669 [12] (.node 3303500955660 [45,50] .empty .empty) (.node 3303500980230 [18] .empty .empty)) (.node 3303500988422 [2] (.node 3303500980248 [3] .empty .empty) .empty)) (.node 3303501013004 [23] (.node 3303501012995 [1] (.node 3303500988440 [22] .empty .empty) .empty) (.node 3303501029379 [23] (.node 3303501013013 [2] .empty .empty) .empty))) (.node 3303501062159 [19] (.node 3303501053967 [19] (.node 3303501053958 [18] (.node 3303501029397 [12] .empty .empty) .empty) (.node 3303501062150 [1] (.node 3303501053976 [3] .empty .empty) .empty)) (.node 3303501086732 [2] (.node 3303501086723 [23] (.node 3303501062168 [2] .empty .empty) .empty) (.node 3303501103107 [45,50] (.node 3303501086741 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk83 : LaneHints := .node 3303500955651 [22] residueSplitUniformBenchRoot10R032P01HintChunk81 residueSplitUniformBenchRoot10R032P01HintChunk82
private def residueSplitUniformBenchRoot10R032P01HintChunk84 : LaneHints := .node 3303299710997 [2] residueSplitUniformBenchRoot10R032P01HintChunk80 residueSplitUniformBenchRoot10R032P01HintChunk83
private def residueSplitUniformBenchRoot10R032P01HintChunk85 : LaneHints := (.node 3303635165205 [8] (.node 3303501135896 [1] (.node 3303501127704 [3] (.node 3303501127686 [18] (.node 3303501103125 [12] .empty .empty) (.node 3303501127695 [19] .empty .empty)) (.node 3303501135887 [2] (.node 3303501135878 [18] .empty .empty) .empty)) (.node 3303635157018 [8] (.node 3303635157009 [43,44] (.node 3303635157000 [5] .empty .empty) .empty) (.node 3303635165196 [14] (.node 3303635165187 [13] .empty .empty) .empty))) (.node 3303635206164 [32] (.node 3303635189781 [47] (.node 3303635189772 [20] (.node 3303635189763 [3] .empty .empty) .empty) (.node 3303635206155 [5] (.node 3303635206146 [35] .empty .empty) .empty)) (.node 3303635214357 [8] (.node 3303635214348 [12] (.node 3303635214339 [5] .empty .empty) .empty) (.node 3303635230737 [8] (.node 3303635230728 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk86 : LaneHints := (.node 3303635304456 [8] (.node 3303635279874 [35] (.node 3303635263491 [8] (.node 3303635238924 [13] (.node 3303635238915 [5] .empty .empty) (.node 3303635238933 [14] .empty .empty)) (.node 3303635263509 [28] (.node 3303635263500 [3] .empty .empty) .empty)) (.node 3303635288067 [5] (.node 3303635279892 [32] (.node 3303635279883 [28] .empty .empty) .empty) (.node 3303635288085 [12] (.node 3303635288076 [20] .empty .empty) .empty))) (.node 3303635337219 [8] (.node 3303635312643 [14] (.node 3303635304474 [43,44] (.node 3303635304465 [5] .empty .empty) .empty) (.node 3303635312661 [13] (.node 3303635312652 [20] .empty .empty) .empty)) (.node 3303635353602 [35] (.node 3303635337237 [3] (.node 3303635337228 [20] .empty .empty) .empty) (.node 3303635353620 [32] (.node 3303635353611 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk87 : LaneHints := .node 3303635230746 [5] residueSplitUniformBenchRoot10R032P01HintChunk85 residueSplitUniformBenchRoot10R032P01HintChunk86
private def residueSplitUniformBenchRoot10R032P01HintChunk88 : LaneHints := (.node 3303903690767 [19] (.node 3303903641612 [2] (.node 3303903617039 [1] (.node 3303635361813 [8] (.node 3303635361804 [20] .empty .empty) (.node 3303903617030 [2] .empty .empty)) (.node 3303903641603 [5] (.node 3303903617048 [65,52] .empty .empty) .empty)) (.node 3303903657999 [19] (.node 3303903657990 [14] (.node 3303903641621 [1] .empty .empty) .empty) (.node 3303903690758 [1] (.node 3303903658008 [13] .empty .empty) .empty))) (.node 3303903731727 [19] (.node 3303903715340 [1] (.node 3303903715331 [2] (.node 3303903690776 [2] .empty .empty) .empty) (.node 3303903731718 [14] (.node 3303903715349 [5] .empty .empty) .empty)) (.node 3303903764495 [2] (.node 3303903764486 [18] (.node 3303903731736 [13] .empty .empty) .empty) (.node 3303903789059 [1] (.node 3303903764504 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk89 : LaneHints := (.node 3303970881546 [1] (.node 3303970734090 [56] (.node 3303903805455 [19] (.node 3303903805446 [14] (.node 3303903789077 [2] .empty .empty) .empty) (.node 3303970734081 [1] (.node 3303903805464 [13] .empty .empty) .empty)) (.node 3303970807818 [2] (.node 3303970807809 [60] (.node 3303970734099 [3] .empty .empty) .empty) (.node 3303970881537 [2] (.node 3303970807827 [3] .empty .empty) .empty))) (.node 3304104943631 [19] (.node 3304104919052 [2] (.node 3304104919043 [46] (.node 3303970881555 [3] .empty .empty) .empty) (.node 3304104943622 [1] (.node 3304104919061 [1] .empty .empty) .empty)) (.node 3304104951823 [19] (.node 3304104951814 [3] (.node 3304104943640 [2] .empty .empty) .empty) (.node 3304104976387 [12] (.node 3304104951832 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk90 : LaneHints := .node 3303903789068 [5] residueSplitUniformBenchRoot10R032P01HintChunk88 residueSplitUniformBenchRoot10R032P01HintChunk89
private def residueSplitUniformBenchRoot10R032P01HintChunk91 : LaneHints := .node 3303635361795 [12] residueSplitUniformBenchRoot10R032P01HintChunk87 residueSplitUniformBenchRoot10R032P01HintChunk90
private def residueSplitUniformBenchRoot10R032P01HintChunk92 : LaneHints := .node 3303501103116 [23] residueSplitUniformBenchRoot10R032P01HintChunk84 residueSplitUniformBenchRoot10R032P01HintChunk91
private def residueSplitUniformBenchRoot10R032P01HintChunk93 : LaneHints := .node 3303031218179 [20] residueSplitUniformBenchRoot10R032P01HintChunk77 residueSplitUniformBenchRoot10R032P01HintChunk92
private def residueSplitUniformBenchRoot10R032P01HintChunk94 : LaneHints := (.node 3304105050133 [23] (.node 3304105017368 [23] (.node 3304104992789 [2] (.node 3304104992771 [1] (.node 3304104976405 [5] .empty .empty) (.node 3304104992780 [46] .empty .empty)) (.node 3304105017359 [1] (.node 3304105017350 [2] .empty .empty) .empty)) (.node 3304105025560 [23] (.node 3304105025551 [19] (.node 3304105025542 [3] .empty .empty) .empty) (.node 3304105050124 [5] (.node 3304105050115 [12] .empty .empty) .empty))) (.node 3304105091096 [1] (.node 3304105066517 [46] (.node 3304105066508 [1] (.node 3304105066499 [2] .empty .empty) .empty) (.node 3304105091087 [2] (.node 3304105091078 [18] .empty .empty) .empty)) (.node 3304105099288 [22] (.node 3304105099279 [19] (.node 3304105099270 [3] .empty .empty) .empty) (.node 3304105123852 [23] (.node 3304105123843 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk95 : LaneHints := (.node 4400731045936 [26] (.node 4400127442974 [26] (.node 4400127221790 [77] (.node 4400127000633 [7] (.node 4400127000579 [26] .empty .empty) (.node 4400127221763 [6] .empty .empty)) (.node 4400127442947 [6] (.node 4400127221817 [26] .empty .empty) .empty)) (.node 4400730923047 [51] (.node 4400730923020 [6] (.node 4400127443001 [7] .empty .empty) .empty) (.node 4400731045909 [40] (.node 4400730923074 [7] .empty .empty) .empty))) (.node 4400731144231 [51] (.node 4400731070503 [7] (.node 4400731070476 [42] (.node 4400731045963 [33] .empty .empty) .empty) (.node 4400731144204 [6] (.node 4400731070530 [6] .empty .empty) .empty)) (.node 4400731267120 [7] (.node 4400731267093 [40] (.node 4400731144258 [7] .empty .empty) .empty) (.node 4400731291660 [42] (.node 4400731267147 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk96 : LaneHints := .node 3304105123861 [22] residueSplitUniformBenchRoot10R032P01HintChunk94 residueSplitUniformBenchRoot10R032P01HintChunk95
private def residueSplitUniformBenchRoot10R032P01HintChunk97 : LaneHints := (.node 4401938931769 [26] (.node 4400731488331 [33] (.node 4400731365442 [7] (.node 4400731365388 [6] (.node 4400731291714 [6] .empty .empty) (.node 4400731365415 [70] .empty .empty)) (.node 4400731488304 [7] (.node 4400731488277 [40] .empty .empty) .empty)) (.node 4400731512898 [6] (.node 4400731512871 [7] (.node 4400731512844 [42] .empty .empty) .empty) (.node 4401938931742 [7] (.node 4401938931715 [62] .empty .empty) .empty))) (.node 4401939374137 [6] (.node 4401939152953 [6] (.node 4401939152926 [7] (.node 4401939152899 [26] .empty .empty) .empty) (.node 4401939374110 [26] (.node 4401939374083 [62] .empty .empty) .empty)) (.node 4402542821442 [68] (.node 4402542821415 [6] (.node 4402542821388 [7] .empty .empty) .empty) (.node 4402542846000 [40] (.node 4402542845973 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk98 : LaneHints := (.node 4402543263783 [6] (.node 4402543067184 [40] (.node 4402543042572 [7] (.node 4402542968871 [7] (.node 4402542968844 [42] .empty .empty) (.node 4402542968898 [6] .empty .empty)) (.node 4402543067157 [41] (.node 4402543042599 [6] .empty .empty) .empty)) (.node 4402543190055 [7] (.node 4402543190028 [42] (.node 4402543067211 [33] .empty .empty) .empty) (.node 4402543263756 [7] (.node 4402543190082 [6] .empty .empty) .empty))) (.node 4402543411266 [6] (.node 4402543288395 [33] (.node 4402543288368 [40] (.node 4402543288341 [41] .empty .empty) .empty) (.node 4402543411239 [7] (.node 4402543411212 [42] .empty .empty) .empty)) (.node 4403750879289 [26] (.node 4403750879262 [6] (.node 4403750879235 [7] .empty .empty) .empty) (.node 4403751100446 [26] (.node 4403751100419 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk99 : LaneHints := .node 4402542846027 [33] residueSplitUniformBenchRoot10R032P01HintChunk97 residueSplitUniformBenchRoot10R032P01HintChunk98
private def residueSplitUniformBenchRoot10R032P01HintChunk100 : LaneHints := .node 4400731291687 [7] residueSplitUniformBenchRoot10R032P01HintChunk96 residueSplitUniformBenchRoot10R032P01HintChunk99
private def residueSplitUniformBenchRoot10R032P01HintChunk101 : LaneHints := (.node 4404355022860 [7] (.node 4404354924565 [26] (.node 4404354801676 [7] (.node 4403751321630 [6] (.node 4403751321603 [26] .empty .empty) (.node 4403751321657 [63] .empty .empty)) (.node 4404354801730 [51] (.node 4404354801703 [6] .empty .empty) .empty)) (.node 4404354949132 [6] (.node 4404354924619 [33] (.node 4404354924592 [41] .empty .empty) .empty) (.node 4404354949186 [7] (.node 4404354949159 [68] .empty .empty) .empty))) (.node 4404355170316 [6] (.node 4404355145749 [6] (.node 4404355022914 [70] (.node 4404355022887 [6] .empty .empty) .empty) (.node 4404355145803 [33] (.node 4404355145776 [41] .empty .empty) .empty)) (.node 4404355244044 [7] (.node 4404355170370 [7] (.node 4404355170343 [74] .empty .empty) .empty) (.node 4404355244098 [51] (.node 4404355244071 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk102 : LaneHints := (.node 4405563252793 [7] (.node 4405562810398 [26] (.node 4404355391527 [74] (.node 4404355366987 [33] (.node 4404355366960 [41] .empty .empty) (.node 4404355391500 [6] .empty .empty)) (.node 4405562810371 [6] (.node 4404355391554 [7] .empty .empty) .empty)) (.node 4405563031582 [77] (.node 4405563031555 [6] (.node 4405562810425 [7] .empty .empty) .empty) (.node 4405563252739 [26] (.node 4405563031609 [26] .empty .empty) .empty))) (.node 4406166724683 [33] (.node 4406166700098 [6] (.node 4406166700071 [7] (.node 4406166700044 [42] .empty .empty) .empty) (.node 4406166724656 [7] (.node 4406166724629 [40] .empty .empty) .empty)) (.node 4406166847554 [7] (.node 4406166847527 [70] (.node 4406166847500 [6] .empty .empty) .empty) (.node 4406166921255 [7] (.node 4406166921228 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk103 : LaneHints := .node 4404355366933 [6] residueSplitUniformBenchRoot10R032P01HintChunk101 residueSplitUniformBenchRoot10R032P01HintChunk102
private def residueSplitUniformBenchRoot10R032P01HintChunk104 : LaneHints := (.node 4406167289868 [6] (.node 4406167142412 [42] (.node 4406167068684 [6] (.node 4406166945840 [7] (.node 4406166945813 [40] .empty .empty) (.node 4406166945867 [33] .empty .empty)) (.node 4406167068738 [7] (.node 4406167068711 [51] .empty .empty) .empty)) (.node 4406167166997 [40] (.node 4406167142466 [6] (.node 4406167142439 [7] .empty .empty) .empty) (.node 4406167167051 [33] (.node 4406167167024 [26] .empty .empty) .empty))) (.node 4407374979075 [26] (.node 4407374757891 [62] (.node 4406167289922 [7] (.node 4406167289895 [51] .empty .empty) .empty) (.node 4407374757945 [6] (.node 4407374757918 [26] .empty .empty) .empty)) (.node 4407375200259 [62] (.node 4407374979129 [6] (.node 4407374979102 [7] .empty .empty) .empty) (.node 4407375200313 [26] (.node 4407375200286 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk105 : LaneHints := (.node 4407979024432 [40] (.node 4407978827788 [7] (.node 4407978803221 [41] (.node 4407978680386 [6] (.node 4407978680359 [7] .empty .empty) .empty) (.node 4407978803275 [33] (.node 4407978803248 [40] .empty .empty) .empty)) (.node 4407978901543 [7] (.node 4407978901516 [42] (.node 4407978827815 [6] .empty .empty) .empty) (.node 4407979024405 [41] (.node 4407978901570 [6] .empty .empty) .empty))) (.node 4407979122754 [6] (.node 4407979048999 [6] (.node 4407979048972 [7] (.node 4407979024459 [33] .empty .empty) .empty) (.node 4407979122727 [7] (.node 4407979122700 [42] .empty .empty) .empty)) (.node 4407979245643 [33] (.node 4407979245616 [40] (.node 4407979245589 [41] .empty .empty) .empty) (.node 4407979270183 [6] (.node 4407979270156 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk106 : LaneHints := .node 4407978680332 [42] residueSplitUniformBenchRoot10R032P01HintChunk104 residueSplitUniformBenchRoot10R032P01HintChunk105
private def residueSplitUniformBenchRoot10R032P01HintChunk107 : LaneHints := .node 4406166921282 [6] residueSplitUniformBenchRoot10R032P01HintChunk103 residueSplitUniformBenchRoot10R032P01HintChunk106
private def residueSplitUniformBenchRoot10R032P01HintChunk108 : LaneHints := .node 4403751100473 [63] residueSplitUniformBenchRoot10R032P01HintChunk100 residueSplitUniformBenchRoot10R032P01HintChunk107
private def residueSplitUniformBenchRoot10R032P01HintChunk109 : LaneHints := (.node 4409790603285 [6] (.node 4409187131395 [7] (.node 4409186910211 [7] (.node 4409186689054 [6] (.node 4409186689027 [26] .empty .empty) (.node 4409186689081 [63] .empty .empty)) (.node 4409186910265 [63] (.node 4409186910238 [26] .empty .empty) .empty)) (.node 4409790578700 [6] (.node 4409187131449 [26] (.node 4409187131422 [6] .empty .empty) .empty) (.node 4409790578754 [7] (.node 4409790578727 [74] .empty .empty) .empty))) (.node 4409790799884 [6] (.node 4409790726156 [7] (.node 4409790603339 [33] (.node 4409790603312 [41] .empty .empty) .empty) (.node 4409790726210 [51] (.node 4409790726183 [6] .empty .empty) .empty)) (.node 4409790824469 [6] (.node 4409790799938 [7] (.node 4409790799911 [74] .empty .empty) .empty) (.node 4409790824523 [33] (.node 4409790824496 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk110 : LaneHints := (.node 5499638628463 [17] (.node 4409791045680 [41] (.node 4409791021095 [68] (.node 4409790947394 [70] (.node 4409790947367 [6] .empty .empty) (.node 4409791021068 [6] .empty .empty)) (.node 4409791045653 [26] (.node 4409791021122 [7] .empty .empty) .empty)) (.node 4409791168551 [6] (.node 4409791168524 [7] (.node 4409791045707 [33] .empty .empty) .empty) (.node 5499638628382 [39] (.node 4409791168578 [51] .empty .empty) .empty))) (.node 5499639955567 [17] (.node 5499639292015 [29] (.node 5499639291934 [39] (.node 5499638628544 [29] .empty .empty) .empty) (.node 5499639955486 [29] (.node 5499639292096 [75,76] .empty .empty) .empty)) (.node 5502054670483 [24] (.node 5502054670402 [16] (.node 5499639955648 [59] .empty .empty) .empty) (.node 5502054891586 [16] (.node 5502054670564 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk111 : LaneHints := .node 4409790947340 [7] residueSplitUniformBenchRoot10R032P01HintChunk109 residueSplitUniformBenchRoot10R032P01HintChunk110
private def residueSplitUniformBenchRoot10R032P01HintChunk112 : LaneHints := (.node 5502056218852 [17] (.node 5502055555300 [17] (.node 5502055334116 [25] (.node 5502055333954 [16] (.node 5502054891748 [17] .empty .empty) (.node 5502055334035 [24] .empty .empty)) (.node 5502055555219 [24] (.node 5502055555138 [16] .empty .empty) .empty)) (.node 5502055997668 [25] (.node 5502055997587 [24] (.node 5502055997506 [16] .empty .empty) .empty) (.node 5502056218771 [24] (.node 5502056218690 [16] .empty .empty) .empty))) (.node 5505075544256 [29] (.node 5505074880704 [39] (.node 5505074880623 [29] (.node 5505074880542 [17] .empty .empty) .empty) (.node 5505075544175 [59] (.node 5505075544094 [17] .empty .empty) .empty)) (.node 5505076207808 [39] (.node 5505076207727 [75,76] (.node 5505076207646 [29] .empty .empty) .empty) (.node 5507490455699 [17] (.node 5507490455618 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk113 : LaneHints := (.node 5507492003906 [16] (.node 5507491340354 [16] (.node 5507491119170 [16] (.node 5507490676883 [24] (.node 5507490676802 [16] .empty .empty) (.node 5507490676964 [17] .empty .empty)) (.node 5507491119332 [25] (.node 5507491119251 [17] .empty .empty) .empty)) (.node 5507491782722 [16] (.node 5507491340516 [17] (.node 5507491340435 [24] .empty .empty) .empty) (.node 5507491782884 [25] (.node 5507491782803 [17] .empty .empty) .empty))) (.node 5510510927902 [29] (.node 5510510264350 [59] (.node 5507492004068 [17] (.node 5507492003987 [24] .empty .empty) .empty) (.node 5510510264512 [17] (.node 5510510264431 [29] .empty .empty) .empty)) (.node 5510511591454 [81] (.node 5510510928064 [17] (.node 5510510927983 [39] .empty .empty) .empty) (.node 5510511591616 [29] (.node 5510511591535 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk114 : LaneHints := .node 5507490455780 [25] residueSplitUniformBenchRoot10R032P01HintChunk112 residueSplitUniformBenchRoot10R032P01HintChunk113
private def residueSplitUniformBenchRoot10R032P01HintChunk115 : LaneHints := .node 5502054891667 [24] residueSplitUniformBenchRoot10R032P01HintChunk111 residueSplitUniformBenchRoot10R032P01HintChunk114
private def residueSplitUniformBenchRoot10R032P01HintChunk116 : LaneHints := (.node 5512927633555 [17] (.node 5512926970003 [17] (.node 5512926527635 [24] (.node 5512926306532 [25] (.node 5512926306451 [17] .empty .empty) (.node 5512926527554 [16] .empty .empty)) (.node 5512926969922 [16] (.node 5512926527716 [25] .empty .empty) .empty)) (.node 5512927191187 [24] (.node 5512927191106 [16] (.node 5512926970084 [25] .empty .empty) .empty) (.node 5512927633474 [16] (.node 5512927191268 [25] .empty .empty) .empty))) (.node 5515946516591 [17] (.node 5512927854739 [24] (.node 5512927854658 [16] (.node 5512927633636 [25] .empty .empty) .empty) (.node 5515946516510 [29] (.node 5512927854820 [25] .empty .empty) .empty)) (.node 5515947180143 [29] (.node 5515947180062 [39] (.node 5515946516672 [59] .empty .empty) .empty) (.node 5515947843614 [39] (.node 5515947180224 [75,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk117 : LaneHints := (.node 5518362976484 [25] (.node 5518362312932 [25] (.node 5518362091748 [17] (.node 5518362091586 [16] (.node 5515947843776 [29] .empty .empty) (.node 5518362091667 [24] .empty .empty)) (.node 5518362312851 [24] (.node 5518362312770 [16] .empty .empty) .empty)) (.node 5518362755300 [17] (.node 5518362755219 [24] (.node 5518362755138 [16] .empty .empty) .empty) (.node 5518362976403 [24] (.node 5518362976322 [16] .empty .empty) .empty))) (.node 5518363640036 [25] (.node 5518363418852 [17] (.node 5518363418771 [24] (.node 5518363418690 [16] .empty .empty) .empty) (.node 5518363639955 [24] (.node 5518363639874 [16] .empty .empty) .empty)) (.node 5521381900480 [39] (.node 5521381900399 [75,76] (.node 5521381900318 [29] .empty .empty) .empty) (.node 5521382563951 [59] (.node 5521382563870 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk118 : LaneHints := .node 5515947843695 [17] residueSplitUniformBenchRoot10R032P01HintChunk116 residueSplitUniformBenchRoot10R032P01HintChunk117
private def residueSplitUniformBenchRoot10R032P01HintChunk119 : LaneHints := (.node 5523798827074 [16] (.node 5523798163522 [16] (.node 5523797942338 [16] (.node 5521383227503 [29] (.node 5521383227422 [17] .empty .empty) (.node 5521383227584 [39] .empty .empty)) (.node 5523797942500 [17] (.node 5523797942419 [24] .empty .empty) .empty)) (.node 5523798605890 [16] (.node 5523798163684 [25] (.node 5523798163603 [17] .empty .empty) .empty) (.node 5523798606052 [17] (.node 5523798605971 [24] .empty .empty) .empty))) (.node 5523799490626 [16] (.node 5523799269442 [16] (.node 5523798827236 [25] (.node 5523798827155 [17] .empty .empty) .empty) (.node 5523799269604 [17] (.node 5523799269523 [24] .empty .empty) .empty)) (.node 5526818152478 [81] (.node 5523799490788 [25] (.node 5523799490707 [17] .empty .empty) .empty) (.node 5526818152640 [29] (.node 5526818152559 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk120 : LaneHints := (.node 5529234391106 [16] (.node 5529233727554 [16] (.node 5526819479582 [59] (.node 5526818816192 [17] (.node 5526818816111 [39] .empty .empty) .empty) (.node 5526819479744 [17] (.node 5526819479663 [29] .empty .empty) .empty)) (.node 5529233948738 [16] (.node 5529233727716 [25] (.node 5529233727635 [24] .empty .empty) .empty) (.node 5529233948900 [25] (.node 5529233948819 [17] .empty .empty) .empty))) (.node 5529235054658 [16] (.node 5529234612290 [16] (.node 5529234391268 [25] (.node 5529234391187 [24] .empty .empty) .empty) (.node 5529234612452 [25] (.node 5529234612371 [17] .empty .empty) .empty)) (.node 5529235275842 [16] (.node 5529235054820 [25] (.node 5529235054739 [24] .empty .empty) .empty) (.node 5529235276004 [25] (.node 5529235275923 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R032P01HintChunk121 : LaneHints := .node 5526818816030 [29] residueSplitUniformBenchRoot10R032P01HintChunk119 residueSplitUniformBenchRoot10R032P01HintChunk120
private def residueSplitUniformBenchRoot10R032P01HintChunk122 : LaneHints := .node 5521382564032 [29] residueSplitUniformBenchRoot10R032P01HintChunk118 residueSplitUniformBenchRoot10R032P01HintChunk121
private def residueSplitUniformBenchRoot10R032P01HintChunk123 : LaneHints := .node 5512926306370 [16] residueSplitUniformBenchRoot10R032P01HintChunk115 residueSplitUniformBenchRoot10R032P01HintChunk122
private def residueSplitUniformBenchRoot10R032P01HintChunk124 : LaneHints := .node 4407979270210 [68] residueSplitUniformBenchRoot10R032P01HintChunk108 residueSplitUniformBenchRoot10R032P01HintChunk123
private def residueSplitUniformBenchRoot10R032P01HintChunk125 : LaneHints := .node 3304104976396 [22] residueSplitUniformBenchRoot10R032P01HintChunk93 residueSplitUniformBenchRoot10R032P01HintChunk124
private def residueSplitUniformBenchRoot10R032P01HintChunk126 : LaneHints := .node 3301823430677 [8] residueSplitUniformBenchRoot10R032P01HintChunk62 residueSplitUniformBenchRoot10R032P01HintChunk125
def residueSplitUniformBenchRoot10R032P01Hints : LaneHints := residueSplitUniformBenchRoot10R032P01HintChunk126
theorem residueSplitUniformBenchRoot10R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R032P01Atoms residueSplitUniformBenchRoot10R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R032P01Atoms residueSplitUniformBenchRoot10R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R032P01Boxes : List Rect := [⟨20480,22528,98304,100352⟩]
theorem residueSplitUniformBenchRoot10R032P01Packet : PacketClaim residueSplitUniformBenchRoot10R032P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R032P01Shots residueSplitUniformBenchRoot10R032P01Atoms residueSplitUniformBenchRoot10R032P01Same residueSplitUniformBenchRoot10R032P01Hints 5
    residueSplitUniformBenchRoot10R032P01Even residueSplitUniformBenchRoot10R032P01Odd residueSplitUniformBenchRoot10R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,98304,100352⟩)
  | _ => false
private theorem rootShard10R032leaf (p : Nat) (box : Rect) (h : rootShard10R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R032restrict _ _ residueSplitUniformBenchRoot10R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R032tree : GridQuad := (.leaf 0)
theorem rootShard10R032Sound (i j : Nat) (h : (gridSquare 20480 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R032leaf p box h) a b hin)
    rootShard10R032tree (by decide +kernel) h
#print axioms rootShard10R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R032P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R032 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary21R032 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary21R032 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨718,85,2,3,8,16,12,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨718,85,2,3,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234560433608769700803332018192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨724,85,2,3,8,32,20,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨724,85,2,3,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234560433608769700803332018192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary21R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary21R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary21R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨739,85,2,3,8,64,16,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨739,85,2,3,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary21R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890080578011650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨711,85,2,3,8,16,8,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨711,85,2,3,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨719,85,2,3,8,16,12,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨719,85,2,3,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨725,85,2,3,8,32,20,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨725,85,2,3,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091547561442830574499928201286004382026067981882967328821264
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 134285328 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234560433608769700803332018192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨731,85,2,3,8,64,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨731,85,2,3,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary21R032 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332312072024547743257937648161947648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨740,85,2,3,8,64,16,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨740,85,2,3,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary21R032 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary21R032 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91634,0,2,3,8,8,0,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,12⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91634,0,2,3,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R032 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary21R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R032P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R032P01Shot7,residueSplitUniformBenchRoot21R032P01Shot12,residueSplitUniformBenchRoot21R032P01Shot16,residueSplitUniformBenchRoot21R032P01Shot18,residueSplitUniformBenchRoot21R032P01Shot5,residueSplitUniformBenchRoot21R032P01Shot6,residueSplitUniformBenchRoot21R032P01Shot8,residueSplitUniformBenchRoot21R032P01Shot9,residueSplitUniformBenchRoot21R032P01Shot10,residueSplitUniformBenchRoot21R032P01Shot11,residueSplitUniformBenchRoot21R032P01Shot13,residueSplitUniformBenchRoot21R032P01Shot15,residueSplitUniformBenchRoot21R032P01Shot14,residueSplitUniformBenchRoot21R032P01Shot17,residueSplitUniformBenchRoot21R032P01Shot22,residueSplitUniformBenchRoot21R032P01Shot21,residueSplitUniformBenchRoot21R032P01Shot26,residueSplitUniformBenchRoot21R032P01Shot32,residueSplitUniformBenchRoot21R032P01Shot35,residueSplitUniformBenchRoot21R032P01Shot39,residueSplitUniformBenchRoot21R032P01Shot19,residueSplitUniformBenchRoot21R032P01Shot20,residueSplitUniformBenchRoot21R032P01Shot23,residueSplitUniformBenchRoot21R032P01Shot25,residueSplitUniformBenchRoot21R032P01Shot28,residueSplitUniformBenchRoot21R032P01Shot29,residueSplitUniformBenchRoot21R032P01Shot31,residueSplitUniformBenchRoot21R032P01Shot34,residueSplitUniformBenchRoot21R032P01Shot37,residueSplitUniformBenchRoot21R032P01Shot40,residueSplitUniformBenchRoot21R032P01Shot47,residueSplitUniformBenchRoot21R032P01Shot49,residueSplitUniformBenchRoot21R032P01Shot53,residueSplitUniformBenchRoot21R032P01Shot0,residueSplitUniformBenchRoot21R032P01Shot1,residueSplitUniformBenchRoot21R032P01Shot2,residueSplitUniformBenchRoot21R032P01Shot3,residueSplitUniformBenchRoot21R032P01Shot4,residueSplitUniformBenchRoot21R032P01Shot38,residueSplitUniformBenchRoot21R032P01Shot41,residueSplitUniformBenchRoot21R032P01Shot42,residueSplitUniformBenchRoot21R032P01Shot43,residueSplitUniformBenchRoot21R032P01Shot45,residueSplitUniformBenchRoot21R032P01Shot46,residueSplitUniformBenchRoot21R032P01Shot48,residueSplitUniformBenchRoot21R032P01Shot50,residueSplitUniformBenchRoot21R032P01Shot51,residueSplitUniformBenchRoot21R032P01Shot52,residueSplitUniformBenchRoot21R032P01Shot54,residueSplitUniformBenchRoot21R032P01Shot55,residueSplitUniformBenchRoot21R032P01Shot56,residueSplitUniformBenchRoot21R032P01Shot59,residueSplitUniformBenchRoot21R032P01Shot60,residueSplitUniformBenchRoot21R032P01Shot61,residueSplitUniformBenchRoot21R032P01Shot62,residueSplitUniformBenchRoot21R032P01Shot63,residueSplitUniformBenchRoot21R032P01Shot64,residueSplitUniformBenchRoot21R032P01Shot65,residueSplitUniformBenchRoot21R032P01Shot66,residueSplitUniformBenchRoot21R032P01Shot67,residueSplitUniformBenchRoot21R032P01Shot68]
def residueSplitUniformBenchRoot21R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-15),8921,41,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R032P01Same : residueSplitUniformBenchRoot21R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R032P01HintChunk0 : LaneHints := (.node 1101524901889 [38] (.node 1101524893697 [22,16,25,17,18,19] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) (.node 1101524893696 [4,8,10] .empty .empty)) (.node 1101524901888 [4,8,10] (.node 1101524893698 [5,9,15] .empty .empty) .empty)) (.node 1101524910082 [5,9,10] (.node 1101524910080 [4,8,12] (.node 1101524901890 [5,9,16,17,18,19] .empty .empty) (.node 1101524910081 [22,16,25,17,18,19] .empty .empty)) (.node 1101592002562 [4,8,10] (.node 1101592002561 [5,9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [4,8,10] (.node 1101592018944 [15] (.node 1101592010754 [4,8,15] .empty .empty) (.node 1101592018945 [5,9,12] .empty .empty)) (.node 1101659111425 [4,8,10] (.node 1101659111424 [5,9,19] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119617 [4,8,10] (.node 1101659119616 [5,9,15] .empty .empty) .empty) (.node 1101659127809 [4,8,16,17,18,39] (.node 1101659127808 [5,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk2 : LaneHints := .node 1101592010753 [5,9,10] residueSplitUniformBenchRoot21R032P01HintChunk0 residueSplitUniformBenchRoot21R032P01HintChunk1
private def residueSplitUniformBenchRoot21R032P01HintChunk3 : LaneHints := (.node 1101726236672 [4,8,10] (.node 1101726228480 [4,8,12] (.node 1101726220289 [22,16,25,17,18,19] (.node 1101726220288 [4,8,10] .empty .empty) (.node 1101726220290 [5,9,15] .empty .empty)) (.node 1101726228482 [5,9,10] (.node 1101726228481 [22,16,25,17,18,19] .empty .empty) .empty)) (.node 1101793329154 [4,8,10] (.node 1101726236674 [5,9,16,17,18,19] (.node 1101726236673 [38] .empty .empty) (.node 1101793329153 [5,9,12] .empty .empty)) (.node 1101793337345 [5,9,12] (.node 1101793337344 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk4 : LaneHints := (.node 1101860446209 [4,8,16,17,18,39] (.node 1101860438017 [4,8,10] (.node 1101793345538 [4,8,15] (.node 1101793345537 [5,9,10] .empty .empty) (.node 1101860438016 [5,9,19] .empty .empty)) (.node 1101860446208 [5,9,10] (.node 1101860438018 [12] .empty .empty) .empty)) (.node 1101860454401 [4,8,10] (.node 1101860454400 [5,9,15] (.node 1101860446210 [12] .empty .empty) .empty) (.node 2201103630336 [0,1,2] (.node 1101860454402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk5 : LaneHints := .node 1101793337346 [4,8,10] residueSplitUniformBenchRoot21R032P01HintChunk3 residueSplitUniformBenchRoot21R032P01HintChunk4
private def residueSplitUniformBenchRoot21R032P01HintChunk6 : LaneHints := .node 1101659127810 [12] residueSplitUniformBenchRoot21R032P01HintChunk2 residueSplitUniformBenchRoot21R032P01HintChunk5
private def residueSplitUniformBenchRoot21R032P01HintChunk7 : LaneHints := (.node 2201103654918 [3] (.node 2201103638534 [3] (.node 2201103638528 [0,1,2] (.node 2201103630342 [3] .empty .empty) (.node 2201103638531 [11] .empty .empty)) (.node 2201103654915 [46,47,32,48,49,54] (.node 2201103654912 [0,1,2] .empty .empty) .empty)) (.node 2201103679488 [0,1,2] (.node 2201103663107 [11] (.node 2201103663104 [0,1,2] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [23,24,26,27,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk8 : LaneHints := (.node 2201304973315 [2] (.node 2201304956931 [2] (.node 2201103687686 [3] (.node 2201103687683 [11] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304973312 [11] (.node 2201304956934 [0,1,14] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304981504 [3] (.node 2201304973318 [0,1,13] .empty .empty) .empty) (.node 2201304997888 [11] (.node 2201304981510 [0,1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk9 : LaneHints := .node 2201103687680 [0,1,2] residueSplitUniformBenchRoot21R032P01HintChunk7 residueSplitUniformBenchRoot21R032P01HintChunk8
private def residueSplitUniformBenchRoot21R032P01HintChunk10 : LaneHints := (.node 2201305022470 [0,1,13] (.node 2201305006086 [0,1,14] (.node 2201305006080 [3] (.node 2201304997894 [0,1,13] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [11] .empty .empty) .empty)) (.node 2201506291712 [14] (.node 2201506283523 [0,1,3] (.node 2201506283520 [58,59,60] .empty .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506291718 [11] (.node 2201506291715 [0,1,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk11 : LaneHints := (.node 2201506332675 [0,1,3] (.node 2201506316291 [0,1,13] (.node 2201506308102 [2] (.node 2201506308099 [0,1,3] .empty .empty) (.node 2201506316288 [14] .empty .empty)) (.node 2201506332672 [29] (.node 2201506316294 [11] .empty .empty) .empty)) (.node 2201506340867 [0,1,13] (.node 2201506340864 [14] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201707610112 [0,1,2] (.node 2201506340870 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk12 : LaneHints := .node 2201506308096 [23,24,26,27,28,41,43,52] residueSplitUniformBenchRoot21R032P01HintChunk10 residueSplitUniformBenchRoot21R032P01HintChunk11
private def residueSplitUniformBenchRoot21R032P01HintChunk13 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot21R032P01HintChunk9 residueSplitUniformBenchRoot21R032P01HintChunk12
private def residueSplitUniformBenchRoot21R032P01HintChunk14 : LaneHints := .node 2201103630339 [40,42,44,32,50] residueSplitUniformBenchRoot21R032P01HintChunk6 residueSplitUniformBenchRoot21R032P01HintChunk13
private def residueSplitUniformBenchRoot21R032P01HintChunk15 : LaneHints := (.node 2201707634694 [3] (.node 2201707626502 [3] (.node 2201707626496 [0,1,2] (.node 2201707610118 [3] .empty .empty) (.node 2201707626499 [11] .empty .empty)) (.node 2201707634691 [23,24,26,27,28,29] (.node 2201707634688 [0,1,2] .empty .empty) .empty)) (.node 2201707659264 [0,1,2] (.node 2201707651075 [11] (.node 2201707651072 [0,1,2] .empty .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [46,47,32,48,49,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk16 : LaneHints := (.node 2201908944899 [2] (.node 2201908936707 [2] (.node 2201707675654 [3] (.node 2201707675651 [11] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [11] (.node 2201908936710 [0,1,14] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908961280 [3] (.node 2201908944902 [0,1,13] .empty .empty) .empty) (.node 2201908969472 [11] (.node 2201908961286 [0,1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk17 : LaneHints := .node 2201707675648 [0,1,2] residueSplitUniformBenchRoot21R032P01HintChunk15 residueSplitUniformBenchRoot21R032P01HintChunk16
private def residueSplitUniformBenchRoot21R032P01HintChunk18 : LaneHints := (.node 2201908994054 [0,1,13] (.node 2201908985862 [0,1,14] (.node 2201908985856 [3] (.node 2201908969478 [0,1,13] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [11] .empty .empty) .empty)) (.node 2202110279680 [14] (.node 2202110263299 [0,1,3] (.node 2202110263296 [58,59,60] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110279686 [11] (.node 2202110279683 [0,1,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk19 : LaneHints := (.node 2202110312451 [0,1,3] (.node 2202110304259 [0,1,13] (.node 2202110287878 [2] (.node 2202110287875 [0,1,3] .empty .empty) (.node 2202110304256 [14] .empty .empty)) (.node 2202110312448 [23,24,26,27,28,41,43,52] (.node 2202110304262 [11] .empty .empty) .empty)) (.node 2202110328835 [0,1,13] (.node 2202110328832 [14] (.node 2202110312454 [2] .empty .empty) .empty) (.node 3300615282691 [6] (.node 2202110328838 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk20 : LaneHints := .node 2202110287872 [29] residueSplitUniformBenchRoot21R032P01HintChunk18 residueSplitUniformBenchRoot21R032P01HintChunk19
private def residueSplitUniformBenchRoot21R032P01HintChunk21 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot21R032P01HintChunk17 residueSplitUniformBenchRoot21R032P01HintChunk20
private def residueSplitUniformBenchRoot21R032P01HintChunk22 : LaneHints := (.node 3300615430165 [7] (.node 3300615356437 [7] (.node 3300615356419 [6] (.node 3300615282709 [7] .empty .empty) (.node 3300615356428 [21] .empty .empty)) (.node 3300615430156 [56,57] (.node 3300615430147 [6] .empty .empty) .empty)) (.node 3301219360771 [20] (.node 3301219287052 [7] (.node 3301219287043 [20] .empty .empty) (.node 3301219287061 [6] .empty .empty)) (.node 3301219360789 [6] (.node 3301219360780 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk23 : LaneHints := (.node 3301823315980 [6] (.node 3301823242252 [6] (.node 3301219434517 [6] (.node 3301219434508 [7] .empty .empty) (.node 3301823242243 [7] .empty .empty)) (.node 3301823315971 [7] (.node 3301823242261 [21] .empty .empty) .empty)) (.node 3301823389708 [6] (.node 3301823389699 [7] (.node 3301823315989 [30,31,51] .empty .empty) .empty) (.node 3302427246595 [6] (.node 3301823389717 [53,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk24 : LaneHints := .node 3301219434499 [20] residueSplitUniformBenchRoot21R032P01HintChunk22 residueSplitUniformBenchRoot21R032P01HintChunk23
private def residueSplitUniformBenchRoot21R032P01HintChunk25 : LaneHints := (.node 3302427394069 [7] (.node 3302427320341 [7] (.node 3302427320323 [6] (.node 3302427246613 [7] .empty .empty) (.node 3302427320332 [21] .empty .empty)) (.node 3302427394060 [30,31,45] (.node 3302427394051 [6] .empty .empty) .empty)) (.node 3303031201813 [6] (.node 3303031201804 [7] (.node 3303031201795 [20] .empty .empty) .empty) (.node 3303031275532 [7] (.node 3303031275523 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk26 : LaneHints := (.node 3303635279875 [7] (.node 3303635206147 [7] (.node 3303031349260 [7] (.node 3303031349251 [20] .empty .empty) (.node 3303031349269 [6] .empty .empty)) (.node 3303635206165 [53,55] (.node 3303635206156 [6] .empty .empty) .empty)) (.node 3303635353603 [7] (.node 3303635279893 [30,31,51] (.node 3303635279884 [6] .empty .empty) .empty) (.node 3303635353621 [21] (.node 3303635353612 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P01HintChunk27 : LaneHints := .node 3303031275541 [6] residueSplitUniformBenchRoot21R032P01HintChunk25 residueSplitUniformBenchRoot21R032P01HintChunk26
private def residueSplitUniformBenchRoot21R032P01HintChunk28 : LaneHints := .node 3302427246604 [56,57] residueSplitUniformBenchRoot21R032P01HintChunk24 residueSplitUniformBenchRoot21R032P01HintChunk27
private def residueSplitUniformBenchRoot21R032P01HintChunk29 : LaneHints := .node 3300615282700 [30,31,45] residueSplitUniformBenchRoot21R032P01HintChunk21 residueSplitUniformBenchRoot21R032P01HintChunk28
private def residueSplitUniformBenchRoot21R032P01HintChunk30 : LaneHints := .node 2201707610115 [40,42,44,32,50] residueSplitUniformBenchRoot21R032P01HintChunk14 residueSplitUniformBenchRoot21R032P01HintChunk29
def residueSplitUniformBenchRoot21R032P01Hints : LaneHints := residueSplitUniformBenchRoot21R032P01HintChunk30
theorem residueSplitUniformBenchRoot21R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R032P01Atoms residueSplitUniformBenchRoot21R032P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R032P01Atoms residueSplitUniformBenchRoot21R032P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R032P01Shot7,residueSplitUniformBenchRoot21R032P01Shot12,residueSplitUniformBenchRoot21R032P01Shot16,residueSplitUniformBenchRoot21R032P01Shot18,residueSplitUniformBenchRoot21R032P02Shot5,residueSplitUniformBenchRoot21R032P01Shot5,residueSplitUniformBenchRoot21R032P01Shot6,residueSplitUniformBenchRoot21R032P01Shot10,residueSplitUniformBenchRoot21R032P01Shot11,residueSplitUniformBenchRoot21R032P01Shot13,residueSplitUniformBenchRoot21R032P01Shot15,residueSplitUniformBenchRoot21R032P01Shot8,residueSplitUniformBenchRoot21R032P01Shot9,residueSplitUniformBenchRoot21R032P01Shot14,residueSplitUniformBenchRoot21R032P01Shot17,residueSplitUniformBenchRoot21R032P01Shot22,residueSplitUniformBenchRoot21R032P01Shot21,residueSplitUniformBenchRoot21R032P01Shot26,residueSplitUniformBenchRoot21R032P01Shot32,residueSplitUniformBenchRoot21R032P01Shot35,residueSplitUniformBenchRoot21R032P01Shot39,residueSplitUniformBenchRoot21R032P01Shot19,residueSplitUniformBenchRoot21R032P01Shot23,residueSplitUniformBenchRoot21R032P01Shot25,residueSplitUniformBenchRoot21R032P01Shot28,residueSplitUniformBenchRoot21R032P01Shot29,residueSplitUniformBenchRoot21R032P01Shot31,residueSplitUniformBenchRoot21R032P01Shot34,residueSplitUniformBenchRoot21R032P01Shot37,residueSplitUniformBenchRoot21R032P01Shot40,residueSplitUniformBenchRoot21R032P01Shot50,residueSplitUniformBenchRoot21R032P01Shot53,residueSplitUniformBenchRoot21R032P01Shot0,residueSplitUniformBenchRoot21R032P01Shot1,residueSplitUniformBenchRoot21R032P01Shot2,residueSplitUniformBenchRoot21R032P01Shot3,residueSplitUniformBenchRoot21R032P01Shot4,residueSplitUniformBenchRoot21R032P01Shot38,residueSplitUniformBenchRoot21R032P01Shot41,residueSplitUniformBenchRoot21R032P01Shot42,residueSplitUniformBenchRoot21R032P01Shot43,residueSplitUniformBenchRoot21R032P01Shot45,residueSplitUniformBenchRoot21R032P01Shot46,residueSplitUniformBenchRoot21R032P01Shot47,residueSplitUniformBenchRoot21R032P01Shot48,residueSplitUniformBenchRoot21R032P01Shot51,residueSplitUniformBenchRoot21R032P01Shot52,residueSplitUniformBenchRoot21R032P01Shot54,residueSplitUniformBenchRoot21R032P01Shot55,residueSplitUniformBenchRoot21R032P02Shot55,residueSplitUniformBenchRoot21R032P01Shot56,residueSplitUniformBenchRoot21R032P01Shot60,residueSplitUniformBenchRoot21R032P01Shot63,residueSplitUniformBenchRoot21R032P01Shot64,residueSplitUniformBenchRoot21R032P01Shot65,residueSplitUniformBenchRoot21R032P02Shot65,residueSplitUniformBenchRoot21R032P01Shot66,residueSplitUniformBenchRoot21R032P01Shot67,residueSplitUniformBenchRoot21R032P01Shot68]
def residueSplitUniformBenchRoot21R032P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R032P02Same : residueSplitUniformBenchRoot21R032P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R032P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R032P02HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [22,17,25,18,19,20] (.node 2080374784 [32,33,34,35,36,49] (.node 2013265920 [32,33,34,35,36,49] .empty .empty) (.node 1101524893696 [5,7,9] .empty .empty)) (.node 1101524901888 [5,7,9] (.node 1101524893698 [6,8,16] .empty .empty) .empty)) (.node 1101524910082 [6,8,9] (.node 1101524910080 [5,7,13] (.node 1101524901890 [6,8,17,18,19,20] .empty .empty) (.node 1101524910081 [22,17,25,18,19,20] .empty .empty)) (.node 1101592002562 [5,7,9] (.node 1101592002561 [6,8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk1 : LaneHints := (.node 1101659111426 [13] (.node 1101592018946 [5,7,9] (.node 1101592018944 [16] (.node 1101592010754 [5,7,16] .empty .empty) (.node 1101592018945 [6,8,13] .empty .empty)) (.node 1101659111425 [5,7,9] (.node 1101659111424 [6,8,20] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119617 [5,7,9] (.node 1101659119616 [6,8,16] .empty .empty) .empty) (.node 1101659127809 [5,7,17,18,19,38] (.node 1101659127808 [6,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk2 : LaneHints := .node 1101592010753 [6,8,9] residueSplitUniformBenchRoot21R032P02HintChunk0 residueSplitUniformBenchRoot21R032P02HintChunk1
private def residueSplitUniformBenchRoot21R032P02HintChunk3 : LaneHints := (.node 1101726236672 [5,7,9] (.node 1101726228480 [5,7,13] (.node 1101726220289 [22,17,25,18,19,20] (.node 1101726220288 [5,7,9] .empty .empty) (.node 1101726220290 [6,8,16] .empty .empty)) (.node 1101726228482 [6,8,9] (.node 1101726228481 [22,17,25,18,19,20] .empty .empty) .empty)) (.node 1101793329154 [5,7,9] (.node 1101726236674 [6,8,17,18,19,20] (.node 1101726236673 [37] .empty .empty) (.node 1101793329153 [6,8,13] .empty .empty)) (.node 1101793337345 [6,8,13] (.node 1101793337344 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk4 : LaneHints := (.node 1101860446209 [5,7,17,18,19,38] (.node 1101860438017 [5,7,9] (.node 1101793345538 [5,7,16] (.node 1101793345537 [6,8,9] .empty .empty) (.node 1101860438016 [6,8,20] .empty .empty)) (.node 1101860446208 [6,8,9] (.node 1101860438018 [13] .empty .empty) .empty)) (.node 1101860454401 [5,7,9] (.node 1101860454400 [6,8,16] (.node 1101860446210 [13] .empty .empty) .empty) (.node 2201103630336 [0,1,2] (.node 1101860454402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk5 : LaneHints := .node 1101793337346 [5,7,9] residueSplitUniformBenchRoot21R032P02HintChunk3 residueSplitUniformBenchRoot21R032P02HintChunk4
private def residueSplitUniformBenchRoot21R032P02HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot21R032P02HintChunk2 residueSplitUniformBenchRoot21R032P02HintChunk5
private def residueSplitUniformBenchRoot21R032P02HintChunk7 : LaneHints := (.node 2201103654918 [3] (.node 2201103638534 [3] (.node 2201103638528 [0,1,2] (.node 2201103630342 [3] .empty .empty) (.node 2201103638531 [10] .empty .empty)) (.node 2201103654915 [45,46,31,47,48] (.node 2201103654912 [0,1,2] .empty .empty) .empty)) (.node 2201103679488 [0,1,2] (.node 2201103663107 [10] (.node 2201103663104 [0,1,2] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103679494 [3] (.node 2201103679491 [23,24,26,27,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk8 : LaneHints := (.node 2201304973315 [2] (.node 2201304956931 [2] (.node 2201103687686 [3] (.node 2201103687683 [10] .empty .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304973312 [10] (.node 2201304956934 [0,1,15] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304981504 [3] (.node 2201304973318 [0,1,14] .empty .empty) .empty) (.node 2201304997888 [10] (.node 2201304981510 [0,1,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk9 : LaneHints := .node 2201103687680 [0,1,2] residueSplitUniformBenchRoot21R032P02HintChunk7 residueSplitUniformBenchRoot21R032P02HintChunk8
private def residueSplitUniformBenchRoot21R032P02HintChunk10 : LaneHints := (.node 2201305022470 [0,1,14] (.node 2201305006086 [0,1,15] (.node 2201305006080 [3] (.node 2201304997894 [0,1,14] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [10] .empty .empty) .empty)) (.node 2201506291712 [15] (.node 2201506283523 [0,1,3] (.node 2201506283520 [56,57,58] .empty .empty) (.node 2201506283526 [2] .empty .empty)) (.node 2201506291718 [10] (.node 2201506291715 [0,1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk11 : LaneHints := (.node 2201506332675 [0,1,3] (.node 2201506316291 [0,1,14] (.node 2201506308102 [2] (.node 2201506308099 [0,1,3] .empty .empty) (.node 2201506316288 [15] .empty .empty)) (.node 2201506332672 [29] (.node 2201506316294 [10] .empty .empty) .empty)) (.node 2201506340867 [0,1,14] (.node 2201506340864 [15] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201707610112 [0,1,2] (.node 2201506340870 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk12 : LaneHints := .node 2201506308096 [23,24,26,27,28,40,42,51] residueSplitUniformBenchRoot21R032P02HintChunk10 residueSplitUniformBenchRoot21R032P02HintChunk11
private def residueSplitUniformBenchRoot21R032P02HintChunk13 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot21R032P02HintChunk9 residueSplitUniformBenchRoot21R032P02HintChunk12
private def residueSplitUniformBenchRoot21R032P02HintChunk14 : LaneHints := .node 2201103630339 [39,41,44,31,50] residueSplitUniformBenchRoot21R032P02HintChunk6 residueSplitUniformBenchRoot21R032P02HintChunk13
private def residueSplitUniformBenchRoot21R032P02HintChunk15 : LaneHints := (.node 2201707634694 [3] (.node 2201707626502 [3] (.node 2201707626496 [0,1,2] (.node 2201707610118 [3] .empty .empty) (.node 2201707626499 [10] .empty .empty)) (.node 2201707634691 [23,24,26,27,28,29] (.node 2201707634688 [0,1,2] .empty .empty) .empty)) (.node 2201707659264 [0,1,2] (.node 2201707651075 [10] (.node 2201707651072 [0,1,2] .empty .empty) (.node 2201707651078 [3] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [45,46,31,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk16 : LaneHints := (.node 2201908944899 [2] (.node 2201908936707 [2] (.node 2201707675654 [3] (.node 2201707675651 [10] .empty .empty) (.node 2201908936704 [3] .empty .empty)) (.node 2201908944896 [10] (.node 2201908936710 [0,1,15] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908961280 [3] (.node 2201908944902 [0,1,14] .empty .empty) .empty) (.node 2201908969472 [10] (.node 2201908961286 [0,1,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk17 : LaneHints := .node 2201707675648 [0,1,2] residueSplitUniformBenchRoot21R032P02HintChunk15 residueSplitUniformBenchRoot21R032P02HintChunk16
private def residueSplitUniformBenchRoot21R032P02HintChunk18 : LaneHints := (.node 2201908994054 [0,1,14] (.node 2201908985862 [0,1,15] (.node 2201908985856 [3] (.node 2201908969478 [0,1,14] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [10] .empty .empty) .empty)) (.node 2202110279680 [15] (.node 2202110263299 [0,1,3] (.node 2202110263296 [56,57,58] .empty .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110279686 [10] (.node 2202110279683 [0,1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk19 : LaneHints := (.node 2202110312451 [0,1,3] (.node 2202110304259 [0,1,14] (.node 2202110287878 [2] (.node 2202110287875 [0,1,3] .empty .empty) (.node 2202110304256 [15] .empty .empty)) (.node 2202110312448 [23,24,26,27,28,40,42,51] (.node 2202110304262 [10] .empty .empty) .empty)) (.node 2202110328835 [0,1,14] (.node 2202110328832 [15] (.node 2202110312454 [2] .empty .empty) .empty) (.node 3300615282691 [4] (.node 2202110328838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk20 : LaneHints := .node 2202110287872 [29] residueSplitUniformBenchRoot21R032P02HintChunk18 residueSplitUniformBenchRoot21R032P02HintChunk19
private def residueSplitUniformBenchRoot21R032P02HintChunk21 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot21R032P02HintChunk17 residueSplitUniformBenchRoot21R032P02HintChunk20
private def residueSplitUniformBenchRoot21R032P02HintChunk22 : LaneHints := (.node 3300615430165 [4] (.node 3300615356437 [12] (.node 3300615356419 [11] (.node 3300615282709 [12] .empty .empty) (.node 3300615356428 [4] .empty .empty)) (.node 3300615430156 [53,54] (.node 3300615430147 [11] .empty .empty) .empty)) (.node 3301219360771 [4] (.node 3301219287052 [4] (.node 3301219287043 [21] .empty .empty) (.node 3301219287061 [11] .empty .empty)) (.node 3301219360789 [11] (.node 3301219360780 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk23 : LaneHints := (.node 3301823315980 [11] (.node 3301823242252 [4] (.node 3301219434517 [4] (.node 3301219434508 [12] .empty .empty) (.node 3301823242243 [12] .empty .empty)) (.node 3301823315971 [12] (.node 3301823242261 [30] .empty .empty) .empty)) (.node 3301823389708 [11] (.node 3301823389699 [4] (.node 3301823315989 [4] .empty .empty) .empty) (.node 3302427246595 [11] (.node 3301823389717 [52,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk24 : LaneHints := .node 3301219434499 [21] residueSplitUniformBenchRoot21R032P02HintChunk22 residueSplitUniformBenchRoot21R032P02HintChunk23
private def residueSplitUniformBenchRoot21R032P02HintChunk25 : LaneHints := (.node 3302427394069 [12] (.node 3302427320341 [12] (.node 3302427320323 [11] (.node 3302427246613 [4] .empty .empty) (.node 3302427320332 [4] .empty .empty)) (.node 3302427394060 [43,30] (.node 3302427394051 [4] .empty .empty) .empty)) (.node 3303031201813 [4] (.node 3303031201804 [12] (.node 3303031201795 [21] .empty .empty) .empty) (.node 3303031275532 [12] (.node 3303031275523 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk26 : LaneHints := (.node 3303635279875 [12] (.node 3303635206147 [4] (.node 3303031349260 [4] (.node 3303031349251 [21] .empty .empty) (.node 3303031349269 [11] .empty .empty)) (.node 3303635206165 [52,55] (.node 3303635206156 [11] .empty .empty) .empty)) (.node 3303635353603 [12] (.node 3303635279893 [4] (.node 3303635279884 [11] .empty .empty) .empty) (.node 3303635353621 [30] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R032P02HintChunk27 : LaneHints := .node 3303031275541 [11] residueSplitUniformBenchRoot21R032P02HintChunk25 residueSplitUniformBenchRoot21R032P02HintChunk26
private def residueSplitUniformBenchRoot21R032P02HintChunk28 : LaneHints := .node 3302427246604 [53,54] residueSplitUniformBenchRoot21R032P02HintChunk24 residueSplitUniformBenchRoot21R032P02HintChunk27
private def residueSplitUniformBenchRoot21R032P02HintChunk29 : LaneHints := .node 3300615282700 [43,30] residueSplitUniformBenchRoot21R032P02HintChunk21 residueSplitUniformBenchRoot21R032P02HintChunk28
private def residueSplitUniformBenchRoot21R032P02HintChunk30 : LaneHints := .node 2201707610115 [39,41,44,31,50] residueSplitUniformBenchRoot21R032P02HintChunk14 residueSplitUniformBenchRoot21R032P02HintChunk29
def residueSplitUniformBenchRoot21R032P02Hints : LaneHints := residueSplitUniformBenchRoot21R032P02HintChunk30
theorem residueSplitUniformBenchRoot21R032P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R032P02Atoms residueSplitUniformBenchRoot21R032P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R032P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R032P02Atoms residueSplitUniformBenchRoot21R032P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R032P03Shot0,residueSplitUniformBenchRoot21R032P03Shot1,residueSplitUniformBenchRoot21R032P01Shot12,residueSplitUniformBenchRoot21R032P01Shot15,residueSplitUniformBenchRoot21R032P01Shot17,residueSplitUniformBenchRoot21R032P03Shot15,residueSplitUniformBenchRoot21R032P01Shot7,residueSplitUniformBenchRoot21R032P03Shot59,residueSplitUniformBenchRoot21R032P01Shot22,residueSplitUniformBenchRoot21R032P03Shot20,residueSplitUniformBenchRoot21R032P01Shot34,residueSplitUniformBenchRoot21R032P01Shot37,residueSplitUniformBenchRoot21R032P03Shot2,residueSplitUniformBenchRoot21R032P01Shot10,residueSplitUniformBenchRoot21R032P01Shot11,residueSplitUniformBenchRoot21R032P01Shot13,residueSplitUniformBenchRoot21R032P03Shot19,residueSplitUniformBenchRoot21R032P03Shot22,residueSplitUniformBenchRoot21R032P03Shot23,residueSplitUniformBenchRoot21R032P03Shot25,residueSplitUniformBenchRoot21R032P03Shot26,residueSplitUniformBenchRoot21R032P03Shot33,residueSplitUniformBenchRoot21R032P03Shot38,residueSplitUniformBenchRoot21R032P03Shot43,residueSplitUniformBenchRoot21R032P03Shot48,residueSplitUniformBenchRoot21R032P03Shot53,residueSplitUniformBenchRoot21R032P03Shot68,residueSplitUniformBenchRoot21R032P01Shot5,residueSplitUniformBenchRoot21R032P01Shot6,residueSplitUniformBenchRoot21R032P01Shot21,residueSplitUniformBenchRoot21R032P03Shot29,residueSplitUniformBenchRoot21R032P01Shot26,residueSplitUniformBenchRoot21R032P01Shot32,residueSplitUniformBenchRoot21R032P01Shot35,residueSplitUniformBenchRoot21R032P03Shot67,residueSplitUniformBenchRoot21R032P01Shot28,residueSplitUniformBenchRoot21R032P03Shot55,residueSplitUniformBenchRoot21R032P03Shot56,residueSplitUniformBenchRoot21R032P01Shot25,residueSplitUniformBenchRoot21R032P03Shot58,residueSplitUniformBenchRoot21R032P01Shot41,residueSplitUniformBenchRoot21R032P03Shot21,residueSplitUniformBenchRoot21R032P03Shot27,residueSplitUniformBenchRoot21R032P01Shot23,residueSplitUniformBenchRoot21R032P01Shot29,residueSplitUniformBenchRoot21R032P03Shot80,residueSplitUniformBenchRoot21R032P03Shot81,residueSplitUniformBenchRoot21R032P01Shot60,residueSplitUniformBenchRoot21R032P03Shot84,residueSplitUniformBenchRoot21R032P03Shot88,residueSplitUniformBenchRoot21R032P03Shot89,residueSplitUniformBenchRoot21R032P02Shot65,residueSplitUniformBenchRoot21R032P03Shot100,residueSplitUniformBenchRoot21R032P03Shot24,residueSplitUniformBenchRoot21R032P01Shot31,residueSplitUniformBenchRoot21R032P03Shot57,residueSplitUniformBenchRoot21R032P03Shot69,residueSplitUniformBenchRoot21R032P03Shot70,residueSplitUniformBenchRoot21R032P01Shot54,residueSplitUniformBenchRoot21R032P03Shot92,residueSplitUniformBenchRoot21R032P03Shot97,residueSplitUniformBenchRoot21R032P03Shot99,residueSplitUniformBenchRoot21R032P01Shot0,residueSplitUniformBenchRoot21R032P01Shot1,residueSplitUniformBenchRoot21R032P01Shot2,residueSplitUniformBenchRoot21R032P01Shot3,residueSplitUniformBenchRoot21R032P01Shot4,residueSplitUniformBenchRoot21R032P03Shot63,residueSplitUniformBenchRoot21R032P03Shot83,residueSplitUniformBenchRoot21R032P03Shot87,residueSplitUniformBenchRoot21R032P03Shot90,residueSplitUniformBenchRoot21R032P03Shot94,residueSplitUniformBenchRoot21R032P03Shot95,residueSplitUniformBenchRoot21R032P03Shot96]
def residueSplitUniformBenchRoot21R032P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,5316993152392763818340026058573086728⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,5316993152392763818340026058573086728⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,5316993152392763818340026058573086728⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(-11),285923,107,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,10675525234560433608769700803332018192⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,1431655765⟩,⟨4,0,16,1,(-3),34019,59,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(-81),655075,163,9,0,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot21R032P03Same : residueSplitUniformBenchRoot21R032P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R032P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R032P03HintChunk0 : LaneHints := (.node 1101524910081 [12,43,31,44,32,33,40] (.node 1101524893698 [28,14,29] (.node 1101524893696 [27,13,15] (.node 2080374784 [62,63,64,65,66] (.node 2013265920 [62,63,64,65,66] .empty .empty) .empty) (.node 1101524893697 [12,43,31,44,32,33,45] .empty .empty)) (.node 1101524901890 [28,14,31,32,33,40] (.node 1101524901889 [12] (.node 1101524901888 [27,13,15] .empty .empty) .empty) (.node 1101524910080 [27,13] .empty .empty))) (.node 1101592010753 [12,14,15] (.node 1101592002562 [27,13,15] (.node 1101592002561 [12,14,31,32,33,56,45] (.node 1101524910082 [28,14,15] .empty .empty) .empty) (.node 1101592010752 [48,69] .empty .empty)) (.node 1101592018944 [29] (.node 1101592010754 [27,13,29] .empty .empty) (.node 1101592018945 [12,14,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk1 : LaneHints := (.node 1101726220288 [27,13,15] (.node 1101659119617 [12,13,15] (.node 1101659111426 [29] (.node 1101659111425 [12,13,15] (.node 1101659111424 [28,14,56,48] .empty .empty) .empty) (.node 1101659119616 [28,14,29] .empty .empty)) (.node 1101659127809 [12,13,31,32,33,40] (.node 1101659127808 [28,14,15] (.node 1101659119618 [43,31,44,32,33,40,67,45] .empty .empty) .empty) (.node 1101659127810 [29] .empty .empty))) (.node 1101726228482 [28,14,15] (.node 1101726228480 [27,13] (.node 1101726220290 [28,14,29] (.node 1101726220289 [12,43,31,44,32,33,45] .empty .empty) .empty) (.node 1101726228481 [12,43,31,44,32,33,40] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [27,13,15] .empty .empty) (.node 1101726236674 [28,14,31,32,33,40] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk2 : LaneHints := .node 1101592018946 [27,13,15] residueSplitUniformBenchRoot21R032P03HintChunk0 residueSplitUniformBenchRoot21R032P03HintChunk1
private def residueSplitUniformBenchRoot21R032P03HintChunk3 : LaneHints := (.node 1101860438018 [29] (.node 1101793345536 [48,69] (.node 1101793337345 [12,14,48] (.node 1101793337344 [29] (.node 1101793329154 [27,13,15] .empty .empty) .empty) (.node 1101793337346 [27,13,15] .empty .empty)) (.node 1101860438016 [28,14,56,48] (.node 1101793345538 [27,13,29] (.node 1101793345537 [12,14,15] .empty .empty) .empty) (.node 1101860438017 [12,13,15] .empty .empty))) (.node 1101860454401 [12,13,15] (.node 1101860446210 [29] (.node 1101860446209 [12,13,31,32,33,40] (.node 1101860446208 [28,14,15] .empty .empty) .empty) (.node 1101860454400 [28,14,29] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [43,31,44,32,33,40,67,45] .empty .empty) (.node 2201036521479 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk4 : LaneHints := (.node 2201036554241 [55] (.node 2201036537862 [30] (.node 2201036537856 [0] (.node 2201036529671 [2,9] (.node 2201036529668 [1] .empty .empty) .empty) (.node 2201036537859 [39] .empty .empty)) (.node 2201036546052 [41] (.node 2201036546049 [58] .empty .empty) (.node 2201036546055 [1] .empty .empty))) (.node 2201036562438 [39] (.node 2201036562432 [0] (.node 2201036554247 [1] (.node 2201036554244 [16] .empty .empty) .empty) (.node 2201036562435 [35,10,11,47] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [41] .empty .empty) (.node 2201036570631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk5 : LaneHints := .node 2201036529665 [16] residueSplitUniformBenchRoot21R032P03HintChunk3 residueSplitUniformBenchRoot21R032P03HintChunk4
private def residueSplitUniformBenchRoot21R032P03HintChunk6 : LaneHints := .node 1101793329153 [12,14,31,32,33,56,45] residueSplitUniformBenchRoot21R032P03HintChunk2 residueSplitUniformBenchRoot21R032P03HintChunk5
private def residueSplitUniformBenchRoot21R032P03HintChunk7 : LaneHints := (.node 2201103638531 [3] (.node 2201036587014 [35,10,11,47] (.node 2201036587008 [0] (.node 2201036578823 [2,16] (.node 2201036578820 [38,35,54,10,11,47,60] .empty .empty) .empty) (.node 2201036587011 [30] .empty .empty)) (.node 2201103630342 [8] (.node 2201103630339 [5] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646724 [4] (.node 2201103646721 [10,11,57] (.node 2201103638534 [38,10,11,37] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654918 [8] (.node 2201103654915 [5] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk8 : LaneHints := (.node 2201103687683 [3] (.node 2201103679488 [0] (.node 2201103671300 [3] (.node 2201103671297 [4] (.node 2201103663110 [37] .empty .empty) .empty) (.node 2201103671303 [9] .empty .empty)) (.node 2201103679494 [8] (.node 2201103679491 [5] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695876 [57] (.node 2201103695873 [3] (.node 2201103687686 [37] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201170739206 [4] (.node 2201170739203 [1] .empty .empty) (.node 2201170763776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk9 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot21R032P03HintChunk7 residueSplitUniformBenchRoot21R032P03HintChunk8
private def residueSplitUniformBenchRoot21R032P03HintChunk10 : LaneHints := (.node 2201237856262 [35,10,11,39] (.node 2201237848065 [53] (.node 2201170788355 [5] (.node 2201170788352 [0] (.node 2201170763782 [3] .empty .empty) .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201237856256 [0] (.node 2201237848071 [9] (.node 2201237848068 [1] .empty .empty) .empty) (.node 2201237856259 [1] .empty .empty))) (.node 2201237872644 [2] (.node 2201237864455 [9] (.node 2201237864452 [1] (.node 2201237864449 [16] .empty .empty) .empty) (.node 2201237872641 [41] .empty .empty)) (.node 2201237880832 [0] (.node 2201237872647 [1] .empty .empty) (.node 2201237880835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk11 : LaneHints := (.node 2201237905414 [59,61] (.node 2201237897220 [2] (.node 2201237889031 [16] (.node 2201237889028 [2,30] (.node 2201237889025 [1] .empty .empty) .empty) (.node 2201237897217 [1] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897223 [9] .empty .empty) (.node 2201237905411 [1] .empty .empty))) (.node 2201304956931 [5] (.node 2201237913607 [1] (.node 2201237913604 [2,16] (.node 2201237913601 [60] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965121 [10,11,37] (.node 2201304956934 [6,2,8] .empty .empty) (.node 2201304965124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk12 : LaneHints := .node 2201237880838 [30] residueSplitUniformBenchRoot21R032P03HintChunk10 residueSplitUniformBenchRoot21R032P03HintChunk11
private def residueSplitUniformBenchRoot21R032P03HintChunk13 : LaneHints := .node 2201170763779 [5] residueSplitUniformBenchRoot21R032P03HintChunk9 residueSplitUniformBenchRoot21R032P03HintChunk12
private def residueSplitUniformBenchRoot21R032P03HintChunk14 : LaneHints := .node 2201036578817 [1] residueSplitUniformBenchRoot21R032P03HintChunk6 residueSplitUniformBenchRoot21R032P03HintChunk13
private def residueSplitUniformBenchRoot21R032P03HintChunk15 : LaneHints := (.node 2201304997888 [0] (.node 2201304981507 [5] (.node 2201304973318 [6,4] (.node 2201304973315 [36] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989700 [37] (.node 2201304989697 [3] (.node 2201304981510 [6,2,8] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty))) (.node 2201305006086 [6,2,8] (.node 2201305006080 [0] (.node 2201304997894 [6,4] (.node 2201304997891 [38,10,11,36] .empty .empty) .empty) (.node 2201305006083 [5] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk16 : LaneHints := (.node 2201372114944 [0] (.node 2201372065798 [1] (.node 2201372065792 [0] (.node 2201305022470 [6,4] (.node 2201305022467 [36] .empty .empty) .empty) (.node 2201372065795 [5] .empty .empty)) (.node 2201372090371 [5] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [4] .empty .empty))) (.node 2201439174663 [1] (.node 2201439174657 [2] (.node 2201372114950 [8] (.node 2201372114947 [1] .empty .empty) .empty) (.node 2201439174660 [58] .empty .empty)) (.node 2201439182852 [38,35,54,10,11,55] (.node 2201439182849 [1] .empty .empty) (.node 2201439182855 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk17 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot21R032P03HintChunk15 residueSplitUniformBenchRoot21R032P03HintChunk16
private def residueSplitUniformBenchRoot21R032P03HintChunk18 : LaneHints := (.node 2201439215619 [30] (.node 2201439199239 [9] (.node 2201439199233 [2] (.node 2201439191046 [1] (.node 2201439191043 [68,59,61] .empty .empty) .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439207431 [9] (.node 2201439207428 [1] (.node 2201439207425 [2,16] .empty .empty) .empty) (.node 2201439215616 [0] .empty .empty))) (.node 2201439232001 [2,30] (.node 2201439223812 [53] (.node 2201439223809 [1] (.node 2201439215622 [1] .empty .empty) .empty) (.node 2201439223815 [9] .empty .empty)) (.node 2201439232007 [1] (.node 2201439232004 [16] .empty .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk19 : LaneHints := (.node 2201506299908 [36] (.node 2201506291712 [0] (.node 2201506283523 [6,2,5] (.node 2201506283520 [0] (.node 2201439240198 [1] .empty .empty) .empty) (.node 2201506283526 [8] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6,4] .empty .empty) (.node 2201506299905 [3] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [6,2,5] (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [6,4] .empty .empty) (.node 2201506324481 [10,11,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk20 : LaneHints := .node 2201439240195 [39] residueSplitUniformBenchRoot21R032P03HintChunk18 residueSplitUniformBenchRoot21R032P03HintChunk19
private def residueSplitUniformBenchRoot21R032P03HintChunk21 : LaneHints := .node 2201439191040 [0] residueSplitUniformBenchRoot21R032P03HintChunk17 residueSplitUniformBenchRoot21R032P03HintChunk20
private def residueSplitUniformBenchRoot21R032P03HintChunk22 : LaneHints := (.node 2201506349063 [9] (.node 2201506340864 [0] (.node 2201506332675 [6,2,5] (.node 2201506332672 [0] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332678 [8] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340870 [3] (.node 2201506340867 [6,4] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573416963 [5] (.node 2201573392390 [8] (.node 2201573392387 [5] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573441536 [0] (.node 2201573416966 [1] .empty .empty) (.node 2201573441539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk23 : LaneHints := (.node 2201640525825 [41] (.node 2201640509446 [35,10,11,47] (.node 2201640509440 [0] (.node 2201640501255 [2] (.node 2201640501249 [1] .empty .empty) .empty) (.node 2201640509443 [30] .empty .empty)) (.node 2201640517636 [38,35,54,10,11,47,60] (.node 2201640517633 [1] .empty .empty) (.node 2201640517639 [2,16] .empty .empty))) (.node 2201640534022 [39] (.node 2201640534016 [0] (.node 2201640525831 [2] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534019 [35,10,11,47] .empty .empty)) (.node 2201640542212 [16] (.node 2201640542209 [55] .empty .empty) (.node 2201640542215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk24 : LaneHints := .node 2201573441542 [3] residueSplitUniformBenchRoot21R032P03HintChunk22 residueSplitUniformBenchRoot21R032P03HintChunk23
private def residueSplitUniformBenchRoot21R032P03HintChunk25 : LaneHints := (.node 2201707610115 [5] (.node 2201640558598 [30] (.node 2201640558592 [0] (.node 2201640550407 [1] (.node 2201640550404 [41] .empty .empty) .empty) (.node 2201640558595 [39] .empty .empty)) (.node 2201640566791 [2,9] (.node 2201640566788 [1] (.node 2201640566785 [16] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618308 [57] (.node 2201707618305 [3] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707618311 [4] .empty .empty)) (.node 2201707626502 [37] (.node 2201707626499 [3] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk26 : LaneHints := (.node 2201707659267 [5] (.node 2201707651072 [0] (.node 2201707642884 [3] (.node 2201707642881 [4] (.node 2201707634694 [8] .empty .empty) .empty) (.node 2201707642887 [9] .empty .empty)) (.node 2201707651078 [37] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667460 [4] (.node 2201707667457 [10,11,57] (.node 2201707659270 [8] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [38,10,11,37] (.node 2201707675651 [3] .empty .empty) (.node 2201774718976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk27 : LaneHints := .node 2201707634691 [5] residueSplitUniformBenchRoot21R032P03HintChunk25 residueSplitUniformBenchRoot21R032P03HintChunk26
private def residueSplitUniformBenchRoot21R032P03HintChunk28 : LaneHints := .node 2201640550401 [58] residueSplitUniformBenchRoot21R032P03HintChunk24 residueSplitUniformBenchRoot21R032P03HintChunk27
private def residueSplitUniformBenchRoot21R032P03HintChunk29 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot21R032P03HintChunk21 residueSplitUniformBenchRoot21R032P03HintChunk28
private def residueSplitUniformBenchRoot21R032P03HintChunk30 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot21R032P03HintChunk14 residueSplitUniformBenchRoot21R032P03HintChunk29
private def residueSplitUniformBenchRoot21R032P03HintChunk31 : LaneHints := (.node 2201841827847 [9] (.node 2201774768128 [0] (.node 2201774743555 [5] (.node 2201774743552 [0] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774743558 [1] .empty .empty)) (.node 2201841827841 [53] (.node 2201774768134 [3] (.node 2201774768131 [5] .empty .empty) .empty) (.node 2201841827844 [1] .empty .empty))) (.node 2201841844227 [1] (.node 2201841836039 [1] (.node 2201841836036 [2,16] (.node 2201841836033 [60] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852417 [1] (.node 2201841844230 [59,61] .empty .empty) (.node 2201841852420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk32 : LaneHints := (.node 2201841876999 [1] (.node 2201841868803 [1] (.node 2201841860615 [16] (.node 2201841860612 [2,30] (.node 2201841860609 [1] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841876993 [41] (.node 2201841868806 [30] .empty .empty) (.node 2201841876996 [2] .empty .empty))) (.node 2201841893379 [1] (.node 2201841885191 [9] (.node 2201841885188 [1] (.node 2201841885185 [16] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [35,10,11,39] .empty .empty) (.node 2201908936707 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk33 : LaneHints := .node 2201841852423 [9] residueSplitUniformBenchRoot21R032P03HintChunk31 residueSplitUniformBenchRoot21R032P03HintChunk32
private def residueSplitUniformBenchRoot21R032P03HintChunk34 : LaneHints := (.node 2201908969472 [0] (.node 2201908953092 [3] (.node 2201908944902 [6,4] (.node 2201908944899 [36] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961283 [5] (.node 2201908961280 [0] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908961286 [6,2,8] .empty .empty))) (.node 2201908977671 [4] (.node 2201908977665 [3] (.node 2201908969478 [6,4] (.node 2201908969475 [38,10,11,36] .empty .empty) .empty) (.node 2201908977668 [37] .empty .empty)) (.node 2201908985859 [5] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [6,2,8] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk35 : LaneHints := (.node 2201976070144 [0] (.node 2201909002247 [3] (.node 2201909002241 [10,11,37] (.node 2201908994054 [6,4] (.node 2201908994051 [36] .empty .empty) .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2201976045571 [5] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [1] .empty .empty))) (.node 2201976094726 [4] (.node 2201976094720 [0] (.node 2201976070150 [8] (.node 2201976070147 [1] .empty .empty) .empty) (.node 2201976094723 [5] .empty .empty)) (.node 2202043154436 [58] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk36 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot21R032P03HintChunk34 residueSplitUniformBenchRoot21R032P03HintChunk35
private def residueSplitUniformBenchRoot21R032P03HintChunk37 : LaneHints := .node 2201908936710 [6,2,8] residueSplitUniformBenchRoot21R032P03HintChunk33 residueSplitUniformBenchRoot21R032P03HintChunk36
private def residueSplitUniformBenchRoot21R032P03HintChunk38 : LaneHints := (.node 2202043187203 [30] (.node 2202043170823 [1] (.node 2202043170817 [2,30] (.node 2202043162630 [1] (.node 2202043162627 [39] .empty .empty) .empty) (.node 2202043170820 [16] .empty .empty)) (.node 2202043179015 [9] (.node 2202043179012 [53] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202043203585 [2] (.node 2202043195396 [1] (.node 2202043195393 [2,16] (.node 2202043187206 [1] .empty .empty) .empty) (.node 2202043195399 [9] .empty .empty)) (.node 2202043203591 [9] (.node 2202043203588 [1] .empty .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk39 : LaneHints := (.node 2202110271492 [3] (.node 2202110263296 [0] (.node 2202043219972 [38,35,54,10,11,55] (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) .empty) (.node 2202043219975 [16] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [6,2,5] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [6,4] (.node 2202110279680 [0] (.node 2202110271495 [9] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287878 [8] (.node 2202110287875 [6,2,5] .empty .empty) (.node 2202110296065 [10,11,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk40 : LaneHints := .node 2202043211779 [68,59,61] residueSplitUniformBenchRoot21R032P03HintChunk38 residueSplitUniformBenchRoot21R032P03HintChunk39
private def residueSplitUniformBenchRoot21R032P03HintChunk41 : LaneHints := (.node 2202110320647 [4] (.node 2202110312448 [0] (.node 2202110304259 [6,4] (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312454 [8] (.node 2202110312451 [6,2,5] .empty .empty) .empty) (.node 2202110320644 [36] .empty .empty))) (.node 2202177372163 [5] (.node 2202110328838 [3] (.node 2202110328835 [6,4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177372166 [8] .empty .empty) (.node 2202177396739 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk42 : LaneHints := (.node 3300548206614 [7] (.node 3300548149261 [52] (.node 2202177421318 [1] (.node 2202177421315 [5] (.node 2202177421312 [0] .empty .empty) .empty) (.node 3300548149252 [17] .empty .empty)) (.node 3300548206596 [34] (.node 3300548149270 [19] .empty .empty) (.node 3300548206605 [50] .empty .empty))) (.node 3300548280333 [50] (.node 3300548222998 [17] (.node 3300548222989 [19] (.node 3300548222980 [52] .empty .empty) .empty) (.node 3300548280324 [34] .empty .empty)) (.node 3300548296708 [19] (.node 3300548280342 [7] .empty .empty) (.node 3300548296717 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk43 : LaneHints := .node 2202177396742 [3] residueSplitUniformBenchRoot21R032P03HintChunk41 residueSplitUniformBenchRoot21R032P03HintChunk42
private def residueSplitUniformBenchRoot21R032P03HintChunk44 : LaneHints := .node 2202110296068 [4] residueSplitUniformBenchRoot21R032P03HintChunk40 residueSplitUniformBenchRoot21R032P03HintChunk43
private def residueSplitUniformBenchRoot21R032P03HintChunk45 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot21R032P03HintChunk37 residueSplitUniformBenchRoot21R032P03HintChunk44
private def residueSplitUniformBenchRoot21R032P03HintChunk46 : LaneHints := (.node 3300749688833 [18] (.node 3300749541386 [21,22,23,24,25,26] (.node 3300548354070 [7] (.node 3300548354061 [50] (.node 3300548354052 [34] .empty .empty) .empty) (.node 3300749541377 [18] .empty .empty)) (.node 3300749615114 [21,22,23,24,25,26] (.node 3300749615105 [18] (.node 3300749541395 [20] .empty .empty) .empty) (.node 3300749615123 [20] .empty .empty))) (.node 3301152129046 [51] (.node 3301152129028 [19] (.node 3300749688851 [20] (.node 3300749688842 [21,22,23,24,25,26] .empty .empty) .empty) (.node 3301152129037 [17] .empty .empty)) (.node 3301152145421 [7] (.node 3301152145412 [34] .empty .empty) (.node 3301152145430 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk47 : LaneHints := (.node 3301152292868 [34] (.node 3301152219158 [26] (.node 3301152219140 [34] (.node 3301152202774 [17] (.node 3301152202765 [19] .empty .empty) .empty) (.node 3301152219149 [7] .empty .empty)) (.node 3301152276493 [51] (.node 3301152276484 [17] .empty .empty) (.node 3301152276502 [19] .empty .empty))) (.node 3301353463827 [20] (.node 3301353463809 [18] (.node 3301152292886 [26] (.node 3301152292877 [7] .empty .empty) .empty) (.node 3301353463818 [21,22,23,24,25,7] .empty .empty)) (.node 3301353537546 [21,22,23,24,25,7] (.node 3301353537537 [18] .empty .empty) (.node 3301353537555 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk48 : LaneHints := .node 3301152202756 [51] residueSplitUniformBenchRoot21R032P03HintChunk46 residueSplitUniformBenchRoot21R032P03HintChunk47
private def residueSplitUniformBenchRoot21R032P03HintChunk49 : LaneHints := (.node 3301756182541 [17] (.node 3301756108822 [17] (.node 3301756108804 [42] (.node 3301353611283 [20] (.node 3301353611274 [21,22,23,24,25,7] .empty .empty) .empty) (.node 3301756108813 [19] .empty .empty)) (.node 3301756166166 [49] (.node 3301756166157 [26] (.node 3301756166148 [7] .empty .empty) .empty) (.node 3301756182532 [19] .empty .empty))) (.node 3301756256260 [17] (.node 3301756239885 [26] (.node 3301756239876 [7] (.node 3301756182550 [42] .empty .empty) .empty) (.node 3301756239894 [49] .empty .empty)) (.node 3301756256278 [19] (.node 3301756256269 [42] .empty .empty) (.node 3301756313604 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk50 : LaneHints := (.node 3301957648394 [21,22,23,24,25,46,71] (.node 3301957574657 [18] (.node 3301957500938 [21,22,23,24,25,46,70] (.node 3301957500929 [18] (.node 3301756313622 [49] .empty .empty) .empty) (.node 3301957500947 [20] .empty .empty)) (.node 3301957574675 [20] (.node 3301957574666 [21,22,23,24,25,46,72] .empty .empty) (.node 3301957648385 [18] .empty .empty))) (.node 3302360104964 [34] (.node 3302360088589 [52] (.node 3302360088580 [17] (.node 3301957648403 [20] .empty .empty) .empty) (.node 3302360088598 [19] .empty .empty)) (.node 3302360104982 [7] (.node 3302360104973 [50] .empty .empty) (.node 3302360162308 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk51 : LaneHints := .node 3301756313613 [26] residueSplitUniformBenchRoot21R032P03HintChunk49 residueSplitUniformBenchRoot21R032P03HintChunk50
private def residueSplitUniformBenchRoot21R032P03HintChunk52 : LaneHints := .node 3301353611265 [18] residueSplitUniformBenchRoot21R032P03HintChunk48 residueSplitUniformBenchRoot21R032P03HintChunk51
private def residueSplitUniformBenchRoot21R032P03HintChunk53 : LaneHints := (.node 3302360252438 [7] (.node 3302360236036 [52] (.node 3302360178701 [50] (.node 3302360178692 [34] (.node 3302360162326 [73,52] .empty .empty) .empty) (.node 3302360178710 [7] .empty .empty)) (.node 3302360252420 [34] (.node 3302360236054 [17] (.node 3302360236045 [19] .empty .empty) .empty) (.node 3302360252429 [50] .empty .empty))) (.node 3302561497098 [21,22,23,24,25,26] (.node 3302561423379 [20] (.node 3302561423370 [21,22,23,24,25,26] (.node 3302561423361 [18] .empty .empty) .empty) (.node 3302561497089 [18] .empty .empty)) (.node 3302561570817 [18] (.node 3302561497107 [20] .empty .empty) (.node 3302561570826 [21,22,23,24,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk54 : LaneHints := (.node 3302964142102 [19] (.node 3302964125709 [7] (.node 3302964068374 [51] (.node 3302964068365 [17] (.node 3302964068356 [19] .empty .empty) .empty) (.node 3302964125700 [34] .empty .empty)) (.node 3302964142084 [17] (.node 3302964125718 [26] .empty .empty) (.node 3302964142093 [51] .empty .empty))) (.node 3302964215821 [19] (.node 3302964199446 [26] (.node 3302964199437 [7] (.node 3302964199428 [34] .empty .empty) .empty) (.node 3302964215812 [51] .empty .empty)) (.node 3302964273156 [34] (.node 3302964215830 [17] .empty .empty) (.node 3302964273165 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk55 : LaneHints := .node 3302561570835 [20] residueSplitUniformBenchRoot21R032P03HintChunk53 residueSplitUniformBenchRoot21R032P03HintChunk54
private def residueSplitUniformBenchRoot21R032P03HintChunk56 : LaneHints := (.node 3303568048132 [42] (.node 3303165534218 [21,22,23,24,25,7] (.node 3303165460499 [20] (.node 3303165460490 [21,22,23,24,25,7] (.node 3303165460481 [18] .empty .empty) .empty) (.node 3303165534209 [18] .empty .empty)) (.node 3303165607946 [21,22,23,24,25,7] (.node 3303165607937 [18] (.node 3303165534227 [20] .empty .empty) .empty) (.node 3303165607955 [20] .empty .empty))) (.node 3303568064534 [49] (.node 3303568064516 [7] (.node 3303568048150 [17] (.node 3303568048141 [19] .empty .empty) .empty) (.node 3303568064525 [26] .empty .empty)) (.node 3303568121869 [42] (.node 3303568121860 [17] .empty .empty) (.node 3303568121878 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk57 : LaneHints := (.node 3303769382913 [18] (.node 3303568195606 [42] (.node 3303568195588 [19] (.node 3303568138262 [49] (.node 3303568138253 [26] .empty .empty) .empty) (.node 3303568195597 [17] .empty .empty)) (.node 3303568211981 [26] (.node 3303568211972 [7] .empty .empty) (.node 3303568211990 [49] .empty .empty))) (.node 3303769456659 [20] (.node 3303769456641 [18] (.node 3303769382931 [20] (.node 3303769382922 [21,22,23,24,25,46,71] .empty .empty) .empty) (.node 3303769456650 [21,22,23,24,25,46,72] .empty .empty)) (.node 3303769530378 [21,22,23,24,25,46,70] (.node 3303769530369 [18] .empty .empty) (.node 3303769530387 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P03HintChunk58 : LaneHints := .node 3303568138244 [7] residueSplitUniformBenchRoot21R032P03HintChunk56 residueSplitUniformBenchRoot21R032P03HintChunk57
private def residueSplitUniformBenchRoot21R032P03HintChunk59 : LaneHints := .node 3302964273174 [26] residueSplitUniformBenchRoot21R032P03HintChunk55 residueSplitUniformBenchRoot21R032P03HintChunk58
private def residueSplitUniformBenchRoot21R032P03HintChunk60 : LaneHints := .node 3302360162317 [17] residueSplitUniformBenchRoot21R032P03HintChunk52 residueSplitUniformBenchRoot21R032P03HintChunk59
private def residueSplitUniformBenchRoot21R032P03HintChunk61 : LaneHints := .node 3300548296726 [73,52] residueSplitUniformBenchRoot21R032P03HintChunk45 residueSplitUniformBenchRoot21R032P03HintChunk60
private def residueSplitUniformBenchRoot21R032P03HintChunk62 : LaneHints := .node 2201774718979 [1] residueSplitUniformBenchRoot21R032P03HintChunk30 residueSplitUniformBenchRoot21R032P03HintChunk61
def residueSplitUniformBenchRoot21R032P03Hints : LaneHints := residueSplitUniformBenchRoot21R032P03HintChunk62
theorem residueSplitUniformBenchRoot21R032P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R032P03Atoms residueSplitUniformBenchRoot21R032P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R032P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R032P03Atoms residueSplitUniformBenchRoot21R032P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R032P03Shot1,residueSplitUniformBenchRoot21R032P01Shot12,residueSplitUniformBenchRoot21R032P01Shot7,residueSplitUniformBenchRoot21R032P01Shot15,residueSplitUniformBenchRoot21R032P01Shot16,residueSplitUniformBenchRoot21R032P01Shot17,residueSplitUniformBenchRoot21R032P01Shot18,residueSplitUniformBenchRoot21R032P03Shot68,residueSplitUniformBenchRoot21R032P03Shot2,residueSplitUniformBenchRoot21R032P01Shot8,residueSplitUniformBenchRoot21R032P01Shot9,residueSplitUniformBenchRoot21R032P01Shot10,residueSplitUniformBenchRoot21R032P01Shot11,residueSplitUniformBenchRoot21R032P01Shot13,residueSplitUniformBenchRoot21R032P03Shot19,residueSplitUniformBenchRoot21R032P03Shot22,residueSplitUniformBenchRoot21R032P03Shot23,residueSplitUniformBenchRoot21R032P03Shot25,residueSplitUniformBenchRoot21R032P03Shot26,residueSplitUniformBenchRoot21R032P03Shot33,residueSplitUniformBenchRoot21R032P03Shot38,residueSplitUniformBenchRoot21R032P03Shot43,residueSplitUniformBenchRoot21R032P03Shot48,residueSplitUniformBenchRoot21R032P03Shot53,residueSplitUniformBenchRoot21R032P01Shot22,residueSplitUniformBenchRoot21R032P03Shot20,residueSplitUniformBenchRoot21R032P01Shot34,residueSplitUniformBenchRoot21R032P01Shot37,residueSplitUniformBenchRoot21R032P01Shot5,residueSplitUniformBenchRoot21R032P01Shot6,residueSplitUniformBenchRoot21R032P01Shot14,residueSplitUniformBenchRoot21R032P04Shot79,residueSplitUniformBenchRoot21R032P04Shot82,residueSplitUniformBenchRoot21R032P03Shot81,residueSplitUniformBenchRoot21R032P03Shot89,residueSplitUniformBenchRoot21R032P01Shot28,residueSplitUniformBenchRoot21R032P01Shot21,residueSplitUniformBenchRoot21R032P01Shot25,residueSplitUniformBenchRoot21R032P01Shot26,residueSplitUniformBenchRoot21R032P01Shot31,residueSplitUniformBenchRoot21R032P01Shot32,residueSplitUniformBenchRoot21R032P01Shot35,residueSplitUniformBenchRoot21R032P01Shot42,residueSplitUniformBenchRoot21R032P01Shot43,residueSplitUniformBenchRoot21R032P01Shot54,residueSplitUniformBenchRoot21R032P01Shot19,residueSplitUniformBenchRoot21R032P03Shot21,residueSplitUniformBenchRoot21R032P03Shot27,residueSplitUniformBenchRoot21R032P01Shot41,residueSplitUniformBenchRoot21R032P01Shot51,residueSplitUniformBenchRoot21R032P02Shot65,residueSplitUniformBenchRoot21R032P03Shot100,residueSplitUniformBenchRoot21R032P01Shot20,residueSplitUniformBenchRoot21R032P03Shot24,residueSplitUniformBenchRoot21R032P01Shot23,residueSplitUniformBenchRoot21R032P01Shot29,residueSplitUniformBenchRoot21R032P03Shot57,residueSplitUniformBenchRoot21R032P01Shot45,residueSplitUniformBenchRoot21R032P01Shot46,residueSplitUniformBenchRoot21R032P01Shot47,residueSplitUniformBenchRoot21R032P01Shot48,residueSplitUniformBenchRoot21R032P01Shot53,residueSplitUniformBenchRoot21R032P01Shot55,residueSplitUniformBenchRoot21R032P01Shot56,residueSplitUniformBenchRoot21R032P01Shot60,residueSplitUniformBenchRoot21R032P03Shot84,residueSplitUniformBenchRoot21R032P03Shot94,residueSplitUniformBenchRoot21R032P03Shot95,residueSplitUniformBenchRoot21R032P03Shot97,residueSplitUniformBenchRoot21R032P04Shot101,residueSplitUniformBenchRoot21R032P01Shot0,residueSplitUniformBenchRoot21R032P01Shot1,residueSplitUniformBenchRoot21R032P01Shot2,residueSplitUniformBenchRoot21R032P01Shot3,residueSplitUniformBenchRoot21R032P01Shot4,residueSplitUniformBenchRoot21R032P01Shot50,residueSplitUniformBenchRoot21R032P03Shot69,residueSplitUniformBenchRoot21R032P01Shot52,residueSplitUniformBenchRoot21R032P02Shot55,residueSplitUniformBenchRoot21R032P03Shot80,residueSplitUniformBenchRoot21R032P01Shot59,residueSplitUniformBenchRoot21R032P01Shot61,residueSplitUniformBenchRoot21R032P03Shot87,residueSplitUniformBenchRoot21R032P01Shot63,residueSplitUniformBenchRoot21R032P01Shot64,residueSplitUniformBenchRoot21R032P01Shot65,residueSplitUniformBenchRoot21R032P03Shot96,residueSplitUniformBenchRoot21R032P01Shot67,residueSplitUniformBenchRoot21R032P01Shot68]
def residueSplitUniformBenchRoot21R032P04Atoms : List PlainAtom := [⟨3,2,8,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,5316993152392763818340026058573086728⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,5316993152392763818340026058573086728⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),547,13,27,9,1,0,113427455666722208653064066985299192490⟩,⟨5,0,32,1,(-11),285923,107,27,18,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,10675525234560433608769700803332018192⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,332312072024547743257937648161947648⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,10675525234560433608769700803332018192⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,1431655765⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,39769430586135890080578011650⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(71),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(-81),655075,163,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R032P04Same : residueSplitUniformBenchRoot21R032P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R032P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R032P04HintChunk0 : LaneHints := (.node 1101524910080 [28,11,30] (.node 1101524893698 [29,12,36] (.node 1101524893696 [28,11,13] (.node 2080374784 [70,71,72,73,74,78] (.node 2013265920 [70,71,72,73,74,78] .empty .empty) .empty) (.node 1101524893697 [8,54,38,55,40,41,79] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [28,11,13] .empty .empty) (.node 1101524901890 [29,12,38,40,41,48] .empty .empty))) (.node 1101592002562 [28,11,13] (.node 1101524910082 [29,12,13] (.node 1101524910081 [8,54,38,55,40,41,48] .empty .empty) (.node 1101592002561 [8,12,30] .empty .empty)) (.node 1101592010753 [8,12,13] (.node 1101592010752 [65,82] .empty .empty) (.node 1101592010754 [28,11,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk1 : LaneHints := (.node 1101659127808 [29,12,13] (.node 1101659111426 [30] (.node 1101659111424 [29,12,76,65] (.node 1101592018946 [28,11,13] (.node 1101592018945 [8,12,30] .empty .empty) .empty) (.node 1101659111425 [8,11,13] .empty .empty)) (.node 1101659119617 [8,11,13] (.node 1101659119616 [29,12,36] .empty .empty) (.node 1101659119618 [30] .empty .empty))) (.node 1101726220289 [8,54,38,55,40,41,79] (.node 1101659127810 [30] (.node 1101659127809 [8,11,38,40,41,48] .empty .empty) (.node 1101726220288 [28,11,13] .empty .empty)) (.node 1101726228480 [28,11,30] (.node 1101726220290 [29,12,36] .empty .empty) (.node 1101726228481 [8,54,38,55,40,41,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk2 : LaneHints := .node 1101592018944 [36] residueSplitUniformBenchRoot21R032P04HintChunk0 residueSplitUniformBenchRoot21R032P04HintChunk1
private def residueSplitUniformBenchRoot21R032P04HintChunk3 : LaneHints := (.node 1101793345536 [65,82] (.node 1101793329154 [28,11,13] (.node 1101726236674 [29,12,38,40,41,48] (.node 1101726236673 [8] (.node 1101726236672 [28,11,13] .empty .empty) .empty) (.node 1101793329153 [8,12,30] .empty .empty)) (.node 1101793337345 [8,12,30] (.node 1101793337344 [36] .empty .empty) (.node 1101793337346 [28,11,13] .empty .empty))) (.node 1101860438017 [8,11,13] (.node 1101793345538 [28,11,36] (.node 1101793345537 [8,12,13] .empty .empty) (.node 1101860438016 [29,12,76,65] .empty .empty)) (.node 1101860446208 [29,12,13] (.node 1101860438018 [30] .empty .empty) (.node 1101860446209 [8,11,38,40,41,48] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk4 : LaneHints := (.node 2201036546049 [44] (.node 2201036521479 [1] (.node 1101860454402 [30] (.node 1101860454401 [8,11,13] (.node 1101860454400 [29,12,36] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529668 [0] (.node 2201036529665 [14] .empty .empty) (.node 2201036529671 [1,25] .empty .empty))) (.node 2201036554244 [14] (.node 2201036546055 [0] (.node 2201036546052 [46] .empty .empty) (.node 2201036554241 [56] .empty .empty)) (.node 2201036570625 [46] (.node 2201036554247 [0] .empty .empty) (.node 2201036570628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk5 : LaneHints := .node 1101860446210 [30] residueSplitUniformBenchRoot21R032P04HintChunk3 residueSplitUniformBenchRoot21R032P04HintChunk4
private def residueSplitUniformBenchRoot21R032P04HintChunk6 : LaneHints := .node 1101726228482 [29,12,13] residueSplitUniformBenchRoot21R032P04HintChunk2 residueSplitUniformBenchRoot21R032P04HintChunk5
private def residueSplitUniformBenchRoot21R032P04HintChunk7 : LaneHints := (.node 2201103638534 [6] (.node 2201103630339 [42,57,60,61,63] (.node 2201036578823 [1,14] (.node 2201036578820 [37,35,39,26,27,64,68] (.node 2201036578817 [0] .empty .empty) .empty) (.node 2201103630336 [2,1,4] .empty .empty)) (.node 2201103638528 [2,4] (.node 2201103630342 [6] .empty .empty) (.node 2201103638531 [3] .empty .empty))) (.node 2201103663104 [2,4] (.node 2201103654915 [49,77,61,44,62] (.node 2201103654912 [2,1,4] .empty .empty) (.node 2201103654918 [6] .empty .empty)) (.node 2201103663110 [6] (.node 2201103663107 [3] .empty .empty) (.node 2201103679488 [2,1,4] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk8 : LaneHints := (.node 2201170763779 [5] (.node 2201170739200 [3] (.node 2201103687683 [3] (.node 2201103687680 [2,4] (.node 2201103679494 [6] .empty .empty) .empty) (.node 2201103687686 [6] .empty .empty)) (.node 2201170739206 [5] (.node 2201170739203 [0] .empty .empty) (.node 2201170763776 [0] .empty .empty))) (.node 2201170788358 [0] (.node 2201170788352 [5] (.node 2201170763782 [3] .empty .empty) (.node 2201170788355 [3] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [53] .empty .empty) (.node 2201237848071 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk9 : LaneHints := .node 2201103679491 [37,35,39,26,27,43,58,62] residueSplitUniformBenchRoot21R032P04HintChunk7 residueSplitUniformBenchRoot21R032P04HintChunk8
private def residueSplitUniformBenchRoot21R032P04HintChunk10 : LaneHints := (.node 2201237897217 [0] (.node 2201237872647 [0] (.node 2201237872641 [46] (.node 2201237864455 [25] (.node 2201237864452 [0] .empty .empty) .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237889028 [1,35,26,27,49] (.node 2201237889025 [0] .empty .empty) (.node 2201237889031 [14] .empty .empty))) (.node 2201237913604 [1,14] (.node 2201237897223 [25] (.node 2201237897220 [1] .empty .empty) (.node 2201237913601 [68] .empty .empty)) (.node 2201304956928 [6] (.node 2201237913607 [0] .empty .empty) (.node 2201304956931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk11 : LaneHints := (.node 2201304997891 [4] (.node 2201304981504 [6] (.node 2201304973315 [4] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [2,5] .empty .empty)) (.node 2201304981510 [2,1,24] (.node 2201304981507 [4] .empty .empty) (.node 2201304997888 [3] .empty .empty))) (.node 2201305006086 [2,1,24] (.node 2201305006080 [6] (.node 2201304997894 [2,5] .empty .empty) (.node 2201305006083 [4] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [3] .empty .empty) (.node 2201305022470 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk12 : LaneHints := .node 2201304956934 [2,1,24] residueSplitUniformBenchRoot21R032P04HintChunk10 residueSplitUniformBenchRoot21R032P04HintChunk11
private def residueSplitUniformBenchRoot21R032P04HintChunk13 : LaneHints := .node 2201237864449 [14] residueSplitUniformBenchRoot21R032P04HintChunk9 residueSplitUniformBenchRoot21R032P04HintChunk12
private def residueSplitUniformBenchRoot21R032P04HintChunk14 : LaneHints := .node 2201036570631 [1] residueSplitUniformBenchRoot21R032P04HintChunk6 residueSplitUniformBenchRoot21R032P04HintChunk13
private def residueSplitUniformBenchRoot21R032P04HintChunk15 : LaneHints := (.node 2201439174657 [1] (.node 2201372090374 [5] (.node 2201372090368 [0] (.node 2201372065798 [0] (.node 2201372065795 [5] .empty .empty) .empty) (.node 2201372090371 [26,27,43] .empty .empty)) (.node 2201372114947 [0] (.node 2201372114944 [5] .empty .empty) (.node 2201372114950 [24] .empty .empty))) (.node 2201439182852 [37,35,39,26,27,56] (.node 2201439174663 [0] (.node 2201439174660 [44] .empty .empty) (.node 2201439182849 [0] .empty .empty)) (.node 2201439199233 [1] (.node 2201439182855 [14] .empty .empty) (.node 2201439199236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk16 : LaneHints := (.node 2201439232007 [0] (.node 2201439223812 [53] (.node 2201439207431 [25] (.node 2201439207428 [0] (.node 2201439207425 [1,14] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439232001 [1,49,44] (.node 2201439223815 [25] .empty .empty) (.node 2201439232004 [14] .empty .empty))) (.node 2201506291712 [24] (.node 2201506283523 [2,1,6] (.node 2201506283520 [87,88] .empty .empty) (.node 2201506283526 [4] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [2,5] .empty .empty) (.node 2201506308096 [37,35,39,26,27,43,58,64] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk17 : LaneHints := .node 2201439199239 [25] residueSplitUniformBenchRoot21R032P04HintChunk15 residueSplitUniformBenchRoot21R032P04HintChunk16
private def residueSplitUniformBenchRoot21R032P04HintChunk18 : LaneHints := (.node 2201506340867 [2,5] (.node 2201506332672 [42,57,60,63] (.node 2201506316291 [2,5] (.node 2201506316288 [24] (.node 2201506308102 [4] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506332678 [4] (.node 2201506332675 [2,1,6] .empty .empty) (.node 2201506340864 [24] .empty .empty))) (.node 2201573392390 [24] (.node 2201573392384 [0] (.node 2201506340870 [3] .empty .empty) (.node 2201573392387 [3] .empty .empty)) (.node 2201573416963 [42] (.node 2201573416960 [3] .empty .empty) (.node 2201573416966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk19 : LaneHints := (.node 2201640525828 [0] (.node 2201640517633 [0] (.node 2201640501249 [0] (.node 2201573441542 [3] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201640501255 [1] .empty .empty)) (.node 2201640517639 [1,14] (.node 2201640517636 [37,35,39,26,27,64,68] .empty .empty) (.node 2201640525825 [46] .empty .empty))) (.node 2201640542215 [0] (.node 2201640542209 [56] (.node 2201640525831 [1] .empty .empty) (.node 2201640542212 [14] .empty .empty)) (.node 2201640550404 [46] (.node 2201640550401 [44] .empty .empty) (.node 2201640550407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk20 : LaneHints := .node 2201573441536 [42] residueSplitUniformBenchRoot21R032P04HintChunk18 residueSplitUniformBenchRoot21R032P04HintChunk19
private def residueSplitUniformBenchRoot21R032P04HintChunk21 : LaneHints := .node 2201506308099 [2,1,6] residueSplitUniformBenchRoot21R032P04HintChunk17 residueSplitUniformBenchRoot21R032P04HintChunk20
private def residueSplitUniformBenchRoot21R032P04HintChunk22 : LaneHints := (.node 2201707634688 [2,1,4] (.node 2201707610118 [6] (.node 2201707610112 [2,1,4] (.node 2201640566791 [1,25] (.node 2201640566788 [0] .empty .empty) .empty) (.node 2201707610115 [42,57,60,61,63] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [2,4] .empty .empty) (.node 2201707626502 [6] .empty .empty))) (.node 2201707651075 [3] (.node 2201707634694 [6] (.node 2201707634691 [37,35,39,26,27,43,58,62] .empty .empty) (.node 2201707651072 [2,4] .empty .empty)) (.node 2201707659264 [2,1,4] (.node 2201707651078 [6] .empty .empty) (.node 2201707659267 [49,77,61,44,62] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk23 : LaneHints := (.node 2201774743558 [0] (.node 2201774718979 [0] (.node 2201707675654 [6] (.node 2201707675651 [3] (.node 2201707675648 [2,4] .empty .empty) .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774743552 [5] (.node 2201774718982 [5] .empty .empty) (.node 2201774743555 [3] .empty .empty))) (.node 2201841827841 [53] (.node 2201774768131 [5] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [3] .empty .empty)) (.node 2201841827847 [25] (.node 2201841827844 [0] .empty .empty) (.node 2201841836033 [68] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk24 : LaneHints := .node 2201707659270 [6] residueSplitUniformBenchRoot21R032P04HintChunk22 residueSplitUniformBenchRoot21R032P04HintChunk23
private def residueSplitUniformBenchRoot21R032P04HintChunk25 : LaneHints := (.node 2201841876996 [1] (.node 2201841860609 [0] (.node 2201841852420 [1] (.node 2201841852417 [0] (.node 2201841836039 [0] .empty .empty) .empty) (.node 2201841852423 [25] .empty .empty)) (.node 2201841860615 [14] (.node 2201841860612 [1,35,26,27,49] .empty .empty) (.node 2201841876993 [46] .empty .empty))) (.node 2201841885191 [25] (.node 2201841885185 [14] (.node 2201841876999 [0] .empty .empty) (.node 2201841885188 [0] .empty .empty)) (.node 2201908936707 [4] (.node 2201908936704 [6] .empty .empty) (.node 2201908936710 [2,1,24] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk26 : LaneHints := (.node 2201908969478 [2,5] (.node 2201908961283 [4] (.node 2201908944902 [2,5] (.node 2201908944899 [4] .empty .empty) (.node 2201908961280 [6] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961286 [2,1,24] .empty .empty) (.node 2201908969475 [4] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985859 [4] (.node 2201908985856 [6] .empty .empty) (.node 2201908985862 [2,1,24] .empty .empty)) (.node 2201908994054 [2,5] (.node 2201908994051 [4] .empty .empty) (.node 2201976045568 [26,27,43] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk27 : LaneHints := .node 2201908944896 [3] residueSplitUniformBenchRoot21R032P04HintChunk25 residueSplitUniformBenchRoot21R032P04HintChunk26
private def residueSplitUniformBenchRoot21R032P04HintChunk28 : LaneHints := .node 2201841836036 [1,14] residueSplitUniformBenchRoot21R032P04HintChunk24 residueSplitUniformBenchRoot21R032P04HintChunk27
private def residueSplitUniformBenchRoot21R032P04HintChunk29 : LaneHints := .node 2201640566785 [14] residueSplitUniformBenchRoot21R032P04HintChunk21 residueSplitUniformBenchRoot21R032P04HintChunk28
private def residueSplitUniformBenchRoot21R032P04HintChunk30 : LaneHints := .node 2201372065792 [26,27,43] residueSplitUniformBenchRoot21R032P04HintChunk14 residueSplitUniformBenchRoot21R032P04HintChunk29
private def residueSplitUniformBenchRoot21R032P04HintChunk31 : LaneHints := (.node 2202043154436 [44] (.node 2201976094720 [0] (.node 2201976070147 [0] (.node 2201976070144 [5] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976070150 [24] .empty .empty)) (.node 2201976094726 [5] (.node 2201976094723 [26,27,43] .empty .empty) (.node 2202043154433 [1] .empty .empty))) (.node 2202043170823 [0] (.node 2202043170817 [1,49,44] (.node 2202043154439 [0] .empty .empty) (.node 2202043170820 [14] .empty .empty)) (.node 2202043179012 [53] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk32 : LaneHints := (.node 2202110263296 [87,88] (.node 2202043203591 [25] (.node 2202043203585 [1] (.node 2202043195399 [25] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043219972 [37,35,39,26,27,56] (.node 2202043219969 [0] .empty .empty) (.node 2202043219975 [14] .empty .empty))) (.node 2202110279683 [2,5] (.node 2202110263302 [4] (.node 2202110263299 [2,1,6] .empty .empty) (.node 2202110279680 [24] .empty .empty)) (.node 2202110287872 [42,57,60,63] (.node 2202110279686 [3] .empty .empty) (.node 2202110287875 [2,1,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk33 : LaneHints := .node 2202043195393 [1,14] residueSplitUniformBenchRoot21R032P04HintChunk31 residueSplitUniformBenchRoot21R032P04HintChunk32
private def residueSplitUniformBenchRoot21R032P04HintChunk34 : LaneHints := (.node 2202110328838 [3] (.node 2202110312451 [2,1,6] (.node 2202110304262 [3] (.node 2202110304259 [2,5] (.node 2202110304256 [24] .empty .empty) .empty) (.node 2202110312448 [37,35,39,26,27,43,58,64] .empty .empty)) (.node 2202110328832 [24] (.node 2202110312454 [4] .empty .empty) (.node 2202110328835 [2,5] .empty .empty))) (.node 2202177396736 [42] (.node 2202177372163 [3] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [24] .empty .empty)) (.node 2202177396742 [3] (.node 2202177396739 [0] .empty .empty) (.node 2202177421312 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk35 : LaneHints := (.node 3300548222989 [17] (.node 3300548206596 [7] (.node 3300548149261 [51] (.node 3300548149252 [15] (.node 2202177421318 [0] .empty .empty) .empty) (.node 3300548149270 [17] .empty .empty)) (.node 3300548206614 [32] (.node 3300548206605 [34] .empty .empty) (.node 3300548222980 [51] .empty .empty))) (.node 3300548280342 [32] (.node 3300548280324 [7] (.node 3300548222998 [15] .empty .empty) (.node 3300548280333 [34] .empty .empty)) (.node 3300548296717 [15] (.node 3300548296708 [17] .empty .empty) (.node 3300548296726 [86,51] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk36 : LaneHints := .node 2202177421315 [42] residueSplitUniformBenchRoot21R032P04HintChunk34 residueSplitUniformBenchRoot21R032P04HintChunk35
private def residueSplitUniformBenchRoot21R032P04HintChunk37 : LaneHints := .node 2202110287878 [4] residueSplitUniformBenchRoot21R032P04HintChunk33 residueSplitUniformBenchRoot21R032P04HintChunk36
private def residueSplitUniformBenchRoot21R032P04HintChunk38 : LaneHints := (.node 3300615430147 [9] (.node 3300615282709 [10] (.node 3300615282691 [9] (.node 3300548354070 [32] (.node 3300548354061 [34] .empty .empty) .empty) (.node 3300615282700 [59,75] .empty .empty)) (.node 3300615356428 [52] (.node 3300615356419 [9] .empty .empty) (.node 3300615356437 [10] .empty .empty))) (.node 3300749541386 [19,20,21,22,23,7] (.node 3300615430165 [10] (.node 3300615430156 [84,85] .empty .empty) (.node 3300749541377 [16] .empty .empty)) (.node 3300749615105 [16] (.node 3300749541395 [18] .empty .empty) (.node 3300749615114 [19,20,21,22,23,7] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk39 : LaneHints := (.node 3301152145430 [7] (.node 3301152129037 [15] (.node 3300749688851 [18] (.node 3300749688842 [19,20,21,22,23,7] (.node 3300749688833 [16] .empty .empty) .empty) (.node 3301152129028 [17] .empty .empty)) (.node 3301152145412 [31] (.node 3301152129046 [50] .empty .empty) (.node 3301152145421 [34] .empty .empty))) (.node 3301152219140 [31] (.node 3301152202765 [17] (.node 3301152202756 [50] .empty .empty) (.node 3301152202774 [15] .empty .empty)) (.node 3301152219158 [7] (.node 3301152219149 [34] .empty .empty) (.node 3301152276484 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk40 : LaneHints := .node 3300749615123 [18] residueSplitUniformBenchRoot21R032P04HintChunk38 residueSplitUniformBenchRoot21R032P04HintChunk39
private def residueSplitUniformBenchRoot21R032P04HintChunk41 : LaneHints := (.node 3301219360780 [10] (.node 3301219287043 [45] (.node 3301152292877 [34] (.node 3301152292868 [31] (.node 3301152276502 [17] .empty .empty) .empty) (.node 3301152292886 [7] .empty .empty)) (.node 3301219287061 [9] (.node 3301219287052 [10] .empty .empty) (.node 3301219360771 [45] .empty .empty))) (.node 3301219434517 [9] (.node 3301219434499 [45] (.node 3301219360789 [9] .empty .empty) (.node 3301219434508 [10] .empty .empty)) (.node 3301353463818 [19,20,21,22,23,33,69] (.node 3301353463809 [16] .empty .empty) (.node 3301353463827 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk42 : LaneHints := (.node 3301756108822 [15] (.node 3301353611274 [19,20,21,22,23,33,66] (.node 3301353537555 [18] (.node 3301353537546 [19,20,21,22,23,33,69] .empty .empty) (.node 3301353611265 [16] .empty .empty)) (.node 3301756108804 [47] (.node 3301353611283 [18] .empty .empty) (.node 3301756108813 [17] .empty .empty))) (.node 3301756182532 [17] (.node 3301756166157 [7] (.node 3301756166148 [31] .empty .empty) (.node 3301756166166 [32] .empty .empty)) (.node 3301756182550 [47] (.node 3301756182541 [15] .empty .empty) (.node 3301756239876 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk43 : LaneHints := .node 3301353537537 [16] residueSplitUniformBenchRoot21R032P04HintChunk41 residueSplitUniformBenchRoot21R032P04HintChunk42
private def residueSplitUniformBenchRoot21R032P04HintChunk44 : LaneHints := .node 3301152276493 [50] residueSplitUniformBenchRoot21R032P04HintChunk40 residueSplitUniformBenchRoot21R032P04HintChunk43
private def residueSplitUniformBenchRoot21R032P04HintChunk45 : LaneHints := .node 3300548354052 [7] residueSplitUniformBenchRoot21R032P04HintChunk37 residueSplitUniformBenchRoot21R032P04HintChunk44
private def residueSplitUniformBenchRoot21R032P04HintChunk46 : LaneHints := (.node 3301823242252 [9] (.node 3301756313604 [31] (.node 3301756256269 [47] (.node 3301756256260 [15] (.node 3301756239894 [32] .empty .empty) .empty) (.node 3301756256278 [17] .empty .empty)) (.node 3301756313622 [32] (.node 3301756313613 [7] .empty .empty) (.node 3301823242243 [10] .empty .empty))) (.node 3301823315989 [59,80] (.node 3301823315971 [10] (.node 3301823242261 [52] .empty .empty) (.node 3301823315980 [9] .empty .empty)) (.node 3301823389708 [9] (.node 3301823389699 [10] .empty .empty) (.node 3301823389717 [81,83] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk47 : LaneHints := (.node 3302360088580 [15] (.node 3301957574675 [18] (.node 3301957574657 [16] (.node 3301957500947 [18] (.node 3301957500938 [19,20,21,22,23,33,67] .empty .empty) .empty) (.node 3301957574666 [19,20,21,22,23,33,67] .empty .empty)) (.node 3301957648394 [19,20,21,22,23,33,66] (.node 3301957648385 [16] .empty .empty) (.node 3301957648403 [18] .empty .empty))) (.node 3302360104973 [34] (.node 3302360088598 [17] (.node 3302360088589 [51] .empty .empty) (.node 3302360104964 [7] .empty .empty)) (.node 3302360162308 [17] (.node 3302360104982 [32] .empty .empty) (.node 3302360162317 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk48 : LaneHints := .node 3301957500929 [16] residueSplitUniformBenchRoot21R032P04HintChunk46 residueSplitUniformBenchRoot21R032P04HintChunk47
private def residueSplitUniformBenchRoot21R032P04HintChunk49 : LaneHints := (.node 3302360252438 [32] (.node 3302360236045 [17] (.node 3302360178710 [32] (.node 3302360178701 [34] (.node 3302360178692 [7] .empty .empty) .empty) (.node 3302360236036 [51] .empty .empty)) (.node 3302360252420 [7] (.node 3302360236054 [15] .empty .empty) (.node 3302360252429 [34] .empty .empty))) (.node 3302427320323 [9] (.node 3302427246604 [84,85] (.node 3302427246595 [9] .empty .empty) (.node 3302427246613 [10] .empty .empty)) (.node 3302427320341 [10] (.node 3302427320332 [52] .empty .empty) (.node 3302427394051 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk50 : LaneHints := (.node 3302561570817 [16] (.node 3302561423379 [18] (.node 3302561423361 [16] (.node 3302427394069 [10] .empty .empty) (.node 3302561423370 [19,20,21,22,23,7] .empty .empty)) (.node 3302561497098 [19,20,21,22,23,7] (.node 3302561497089 [16] .empty .empty) (.node 3302561497107 [18] .empty .empty))) (.node 3302964068365 [15] (.node 3302561570835 [18] (.node 3302561570826 [19,20,21,22,23,7] .empty .empty) (.node 3302964068356 [17] .empty .empty)) (.node 3302964125700 [31] (.node 3302964068374 [50] .empty .empty) (.node 3302964125709 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk51 : LaneHints := .node 3302427394060 [59,75] residueSplitUniformBenchRoot21R032P04HintChunk49 residueSplitUniformBenchRoot21R032P04HintChunk50
private def residueSplitUniformBenchRoot21R032P04HintChunk52 : LaneHints := .node 3302360162326 [86,51] residueSplitUniformBenchRoot21R032P04HintChunk48 residueSplitUniformBenchRoot21R032P04HintChunk51
private def residueSplitUniformBenchRoot21R032P04HintChunk53 : LaneHints := (.node 3302964215830 [15] (.node 3302964199437 [34] (.node 3302964142102 [17] (.node 3302964142093 [50] (.node 3302964142084 [15] .empty .empty) .empty) (.node 3302964199428 [31] .empty .empty)) (.node 3302964215812 [50] (.node 3302964199446 [7] .empty .empty) (.node 3302964215821 [17] .empty .empty))) (.node 3303031201795 [45] (.node 3302964273165 [34] (.node 3302964273156 [31] .empty .empty) (.node 3302964273174 [7] .empty .empty)) (.node 3303031201813 [9] (.node 3303031201804 [10] .empty .empty) (.node 3303031275523 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk54 : LaneHints := (.node 3303165534218 [19,20,21,22,23,33,69] (.node 3303165460481 [16] (.node 3303031349260 [10] (.node 3303031349251 [45] (.node 3303031275541 [9] .empty .empty) .empty) (.node 3303031349269 [9] .empty .empty)) (.node 3303165460499 [18] (.node 3303165460490 [19,20,21,22,23,33,66] .empty .empty) (.node 3303165534209 [16] .empty .empty))) (.node 3303165607955 [18] (.node 3303165607937 [16] (.node 3303165534227 [18] .empty .empty) (.node 3303165607946 [19,20,21,22,23,33,69] .empty .empty)) (.node 3303568048141 [17] (.node 3303568048132 [47] .empty .empty) (.node 3303568048150 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk55 : LaneHints := .node 3303031275532 [10] residueSplitUniformBenchRoot21R032P04HintChunk53 residueSplitUniformBenchRoot21R032P04HintChunk54
private def residueSplitUniformBenchRoot21R032P04HintChunk56 : LaneHints := (.node 3303568195588 [17] (.node 3303568121878 [17] (.node 3303568121860 [15] (.node 3303568064534 [32] (.node 3303568064525 [7] .empty .empty) .empty) (.node 3303568121869 [47] .empty .empty)) (.node 3303568138253 [7] (.node 3303568138244 [31] .empty .empty) (.node 3303568138262 [32] .empty .empty))) (.node 3303568211981 [7] (.node 3303568195606 [47] (.node 3303568195597 [15] .empty .empty) (.node 3303568211972 [31] .empty .empty)) (.node 3303635206147 [10] (.node 3303568211990 [32] .empty .empty) (.node 3303635206156 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk57 : LaneHints := (.node 3303769382922 [19,20,21,22,23,33,66] (.node 3303635353603 [10] (.node 3303635279884 [9] (.node 3303635279875 [10] .empty .empty) (.node 3303635279893 [59,80] .empty .empty)) (.node 3303635353621 [52] (.node 3303635353612 [9] .empty .empty) (.node 3303769382913 [16] .empty .empty))) (.node 3303769456659 [18] (.node 3303769456641 [16] (.node 3303769382931 [18] .empty .empty) (.node 3303769456650 [19,20,21,22,23,33,67] .empty .empty)) (.node 3303769530378 [19,20,21,22,23,33,67] (.node 3303769530369 [16] .empty .empty) (.node 3303769530387 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R032P04HintChunk58 : LaneHints := .node 3303635206165 [81,83] residueSplitUniformBenchRoot21R032P04HintChunk56 residueSplitUniformBenchRoot21R032P04HintChunk57
private def residueSplitUniformBenchRoot21R032P04HintChunk59 : LaneHints := .node 3303568064516 [31] residueSplitUniformBenchRoot21R032P04HintChunk55 residueSplitUniformBenchRoot21R032P04HintChunk58
private def residueSplitUniformBenchRoot21R032P04HintChunk60 : LaneHints := .node 3302964125718 [7] residueSplitUniformBenchRoot21R032P04HintChunk52 residueSplitUniformBenchRoot21R032P04HintChunk59
private def residueSplitUniformBenchRoot21R032P04HintChunk61 : LaneHints := .node 3301756239885 [7] residueSplitUniformBenchRoot21R032P04HintChunk45 residueSplitUniformBenchRoot21R032P04HintChunk60
private def residueSplitUniformBenchRoot21R032P04HintChunk62 : LaneHints := .node 2201976045571 [5] residueSplitUniformBenchRoot21R032P04HintChunk30 residueSplitUniformBenchRoot21R032P04HintChunk61
def residueSplitUniformBenchRoot21R032P04Hints : LaneHints := residueSplitUniformBenchRoot21R032P04HintChunk62
theorem residueSplitUniformBenchRoot21R032P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R032P04Atoms residueSplitUniformBenchRoot21R032P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R032P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R032P04Atoms residueSplitUniformBenchRoot21R032P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P01Boxes : List Rect := [⟨43008,44032,98304,99328⟩]
theorem residueSplitUniformBenchRoot21R032P01Packet : PacketClaim residueSplitUniformBenchRoot21R032P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R032P01Shots residueSplitUniformBenchRoot21R032P01Atoms residueSplitUniformBenchRoot21R032P01Same residueSplitUniformBenchRoot21R032P01Hints 3
    residueSplitUniformBenchRoot21R032P01Even residueSplitUniformBenchRoot21R032P01Odd residueSplitUniformBenchRoot21R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R032P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P02Boxes : List Rect := [⟨43008,44032,99328,100352⟩]
theorem residueSplitUniformBenchRoot21R032P02Packet : PacketClaim residueSplitUniformBenchRoot21R032P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R032P02Shots residueSplitUniformBenchRoot21R032P02Atoms residueSplitUniformBenchRoot21R032P02Same residueSplitUniformBenchRoot21R032P02Hints 3
    residueSplitUniformBenchRoot21R032P02Even residueSplitUniformBenchRoot21R032P02Odd residueSplitUniformBenchRoot21R032P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R032P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P03Boxes : List Rect := [⟨44032,45056,98304,99328⟩]
theorem residueSplitUniformBenchRoot21R032P03Packet : PacketClaim residueSplitUniformBenchRoot21R032P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R032P03Shots residueSplitUniformBenchRoot21R032P03Atoms residueSplitUniformBenchRoot21R032P03Same residueSplitUniformBenchRoot21R032P03Hints 3
    residueSplitUniformBenchRoot21R032P03Even residueSplitUniformBenchRoot21R032P03Odd residueSplitUniformBenchRoot21R032P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R032P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R032P04Boxes : List Rect := [⟨44032,45056,99328,100352⟩]
theorem residueSplitUniformBenchRoot21R032P04Packet : PacketClaim residueSplitUniformBenchRoot21R032P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R032P04Shots residueSplitUniformBenchRoot21R032P04Atoms residueSplitUniformBenchRoot21R032P04Same residueSplitUniformBenchRoot21R032P04Hints 3
    residueSplitUniformBenchRoot21R032P04Even residueSplitUniformBenchRoot21R032P04Odd residueSplitUniformBenchRoot21R032P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R032P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,98304,99328⟩)
  | 1 => decide (r = ⟨43008,44032,99328,100352⟩)
  | 2 => decide (r = ⟨44032,45056,98304,99328⟩)
  | 3 => decide (r = ⟨44032,45056,99328,100352⟩)
  | _ => false
private theorem rootShard21R032leaf (p : Nat) (box : Rect) (h : rootShard21R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R032restrict _ _ residueSplitUniformBenchRoot21R032P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R032restrict _ _ residueSplitUniformBenchRoot21R032P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,98304,99328⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R032restrict _ _ residueSplitUniformBenchRoot21R032P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,99328,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R032restrict _ _ residueSplitUniformBenchRoot21R032P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R032tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R032Sound (i j : Nat) (h : (gridSquare 43008 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R032leaf p box h) a b hin)
    rootShard21R032tree (by decide +kernel) h
#print axioms rootShard21R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R032P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary02R032 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R032 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary02R032 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary02R032 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary02R032 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary02R032 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R032 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary02R032 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary02R032 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(642)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary02R032 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary02R032 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary02R032 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary02R032 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R032P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary02R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R032P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R032P01Shot1,residueSplitUniformBenchRoot02R032P01Shot21,residueSplitUniformBenchRoot02R032P01Shot5,residueSplitUniformBenchRoot02R032P01Shot15,residueSplitUniformBenchRoot02R032P01Shot18,residueSplitUniformBenchRoot02R032P01Shot22,residueSplitUniformBenchRoot02R032P01Shot16,residueSplitUniformBenchRoot02R032P01Shot17,residueSplitUniformBenchRoot02R032P01Shot20,residueSplitUniformBenchRoot02R032P01Shot19,residueSplitUniformBenchRoot02R032P01Shot29,residueSplitUniformBenchRoot02R032P01Shot30,residueSplitUniformBenchRoot02R032P01Shot31,residueSplitUniformBenchRoot02R032P01Shot3,residueSplitUniformBenchRoot02R032P01Shot9,residueSplitUniformBenchRoot02R032P01Shot10,residueSplitUniformBenchRoot02R032P01Shot11,residueSplitUniformBenchRoot02R032P01Shot12,residueSplitUniformBenchRoot02R032P01Shot13,residueSplitUniformBenchRoot02R032P01Shot23,residueSplitUniformBenchRoot02R032P01Shot24,residueSplitUniformBenchRoot02R032P01Shot26,residueSplitUniformBenchRoot02R032P01Shot43,residueSplitUniformBenchRoot02R032P01Shot44,residueSplitUniformBenchRoot02R032P01Shot45,residueSplitUniformBenchRoot02R032P01Shot57,residueSplitUniformBenchRoot02R032P01Shot33,residueSplitUniformBenchRoot02R032P01Shot35,residueSplitUniformBenchRoot02R032P01Shot37,residueSplitUniformBenchRoot02R032P01Shot38,residueSplitUniformBenchRoot02R032P01Shot48,residueSplitUniformBenchRoot02R032P01Shot71,residueSplitUniformBenchRoot02R032P01Shot14,residueSplitUniformBenchRoot02R032P01Shot28,residueSplitUniformBenchRoot02R032P01Shot34,residueSplitUniformBenchRoot02R032P01Shot42,residueSplitUniformBenchRoot02R032P01Shot47,residueSplitUniformBenchRoot02R032P01Shot55,residueSplitUniformBenchRoot02R032P01Shot56,residueSplitUniformBenchRoot02R032P01Shot60,residueSplitUniformBenchRoot02R032P01Shot74,residueSplitUniformBenchRoot02R032P01Shot86,residueSplitUniformBenchRoot02R032P01Shot87,residueSplitUniformBenchRoot02R032P01Shot88,residueSplitUniformBenchRoot02R032P01Shot65,residueSplitUniformBenchRoot02R032P01Shot67,residueSplitUniformBenchRoot02R032P01Shot84,residueSplitUniformBenchRoot02R032P01Shot25,residueSplitUniformBenchRoot02R032P01Shot27,residueSplitUniformBenchRoot02R032P01Shot39,residueSplitUniformBenchRoot02R032P01Shot41,residueSplitUniformBenchRoot02R032P01Shot73,residueSplitUniformBenchRoot02R032P01Shot78,residueSplitUniformBenchRoot02R032P01Shot82,residueSplitUniformBenchRoot02R032P01Shot90,residueSplitUniformBenchRoot02R032P01Shot92,residueSplitUniformBenchRoot02R032P01Shot109,residueSplitUniformBenchRoot02R032P01Shot36,residueSplitUniformBenchRoot02R032P01Shot40,residueSplitUniformBenchRoot02R032P01Shot46,residueSplitUniformBenchRoot02R032P01Shot59,residueSplitUniformBenchRoot02R032P01Shot69,residueSplitUniformBenchRoot02R032P01Shot77,residueSplitUniformBenchRoot02R032P01Shot79,residueSplitUniformBenchRoot02R032P01Shot80,residueSplitUniformBenchRoot02R032P01Shot94,residueSplitUniformBenchRoot02R032P01Shot32,residueSplitUniformBenchRoot02R032P01Shot61,residueSplitUniformBenchRoot02R032P01Shot62,residueSplitUniformBenchRoot02R032P01Shot63,residueSplitUniformBenchRoot02R032P01Shot64,residueSplitUniformBenchRoot02R032P01Shot66,residueSplitUniformBenchRoot02R032P01Shot75,residueSplitUniformBenchRoot02R032P01Shot85,residueSplitUniformBenchRoot02R032P01Shot89,residueSplitUniformBenchRoot02R032P01Shot98,residueSplitUniformBenchRoot02R032P01Shot104,residueSplitUniformBenchRoot02R032P01Shot105,residueSplitUniformBenchRoot02R032P01Shot0,residueSplitUniformBenchRoot02R032P01Shot2,residueSplitUniformBenchRoot02R032P01Shot4,residueSplitUniformBenchRoot02R032P01Shot6,residueSplitUniformBenchRoot02R032P01Shot7,residueSplitUniformBenchRoot02R032P01Shot8,residueSplitUniformBenchRoot02R032P01Shot49,residueSplitUniformBenchRoot02R032P01Shot50,residueSplitUniformBenchRoot02R032P01Shot51,residueSplitUniformBenchRoot02R032P01Shot52,residueSplitUniformBenchRoot02R032P01Shot53,residueSplitUniformBenchRoot02R032P01Shot54,residueSplitUniformBenchRoot02R032P01Shot58,residueSplitUniformBenchRoot02R032P01Shot68,residueSplitUniformBenchRoot02R032P01Shot72,residueSplitUniformBenchRoot02R032P01Shot76,residueSplitUniformBenchRoot02R032P01Shot83,residueSplitUniformBenchRoot02R032P01Shot91,residueSplitUniformBenchRoot02R032P01Shot95,residueSplitUniformBenchRoot02R032P01Shot96,residueSplitUniformBenchRoot02R032P01Shot107,residueSplitUniformBenchRoot02R032P01Shot108,residueSplitUniformBenchRoot02R032P01Shot110]
def residueSplitUniformBenchRoot02R032P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,904639500869854155088958600193734876966611988124819914661280369578839441409⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨10,4,1024,81,(642),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(14),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(73),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(51),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(51),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),34226,50,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(77),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(63),37603,67,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot02R032P01Same : residueSplitUniformBenchRoot02R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R032P01HintChunk0 : LaneHints := (.node 1101524910081 [14,52,53] (.node 1101524893698 [49] (.node 1101524893696 [15,16,17,18] (.node 2080374784 [78,79,80,81,82,83,84,85] (.node 2013265920 [78,79,80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893697 [14,52,53] .empty .empty)) (.node 1101524901890 [49,52,53] (.node 1101524901889 [14,32] (.node 1101524901888 [15,16,17,18] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010753 [14,18] (.node 1101592002561 [14,15,16,17,18] (.node 1101592002560 [32] (.node 1101524910082 [15,16,17,49] .empty .empty) .empty) (.node 1101592010752 [15,16,17,32] .empty .empty)) (.node 1101659111424 [32] (.node 1101592018945 [14,15,16,17,18] .empty .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk1 : LaneHints := (.node 1101726220290 [49] (.node 1101659127809 [14,15,16,17] (.node 1101659119618 [15,16,17,18] (.node 1101659119617 [14,32] (.node 1101659119616 [49,52,53] .empty .empty) .empty) (.node 1101659127808 [32] .empty .empty)) (.node 1101726220288 [15,16,17,18] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [14,52,53] .empty .empty))) (.node 1101726236673 [14,32] (.node 1101726228482 [15,16,17,49] (.node 1101726228481 [14,52,53] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236672 [15,16,17,18] .empty .empty)) (.node 1101793329152 [32] (.node 1101726236674 [49,52,53] .empty .empty) (.node 1101793329153 [14,15,16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk2 : LaneHints := .node 1101659111426 [15,16,17,18] residueSplitUniformBenchRoot02R032P01HintChunk0 residueSplitUniformBenchRoot02R032P01HintChunk1
private def residueSplitUniformBenchRoot02R032P01HintChunk3 : LaneHints := (.node 1101860454401 [14,32] (.node 1101860438018 [15,16,17,18] (.node 1101860438016 [32] (.node 1101793345537 [14,18] (.node 1101793345536 [15,16,17,32] .empty .empty) .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [14,15,16,17] (.node 1101860446208 [32] .empty .empty) .empty) (.node 1101860454400 [49,52,53] .empty .empty))) (.node 2201036537861 [2] (.node 2201036521477 [6] (.node 2201036521474 [2] (.node 1101860454402 [15,16,17,18] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk4 : LaneHints := (.node 2201036587016 [3] (.node 2201036570629 [4] (.node 2201036562440 [3] (.node 2201036562437 [2] (.node 2201036562434 [6] .empty .empty) .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036587010 [9] (.node 2201036570632 [3] .empty .empty) (.node 2201036587013 [2] .empty .empty))) (.node 2201103638533 [2] (.node 2201103630344 [9] (.node 2201103630341 [58] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [86,88,89,90] .empty .empty)) (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) (.node 2201103646722 [60,70] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk5 : LaneHints := .node 2201036546056 [3] residueSplitUniformBenchRoot02R032P01HintChunk3 residueSplitUniformBenchRoot02R032P01HintChunk4
private def residueSplitUniformBenchRoot02R032P01HintChunk6 : LaneHints := .node 1101793337345 [14,15,16,17,18] residueSplitUniformBenchRoot02R032P01HintChunk2 residueSplitUniformBenchRoot02R032P01HintChunk5
private def residueSplitUniformBenchRoot02R032P01HintChunk7 : LaneHints := (.node 2201103671296 [3] (.node 2201103654917 [0] (.node 2201103646728 [33] (.node 2201103646726 [0] (.node 2201103646725 [2] .empty .empty) .empty) (.node 2201103654914 [2] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [9] (.node 2201103654920 [50,30] .empty .empty) .empty) (.node 2201103663112 [50,30] .empty .empty))) (.node 2201103671304 [50,30] (.node 2201103671301 [2] (.node 2201103671299 [9] (.node 2201103671298 [34] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679493 [9] (.node 2201103679490 [2] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk8 : LaneHints := (.node 2201170739201 [4] (.node 2201103695875 [9] (.node 2201103695872 [3] (.node 2201103687688 [9] (.node 2201103687685 [2] .empty .empty) .empty) (.node 2201103695874 [33] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695877 [2] .empty .empty) (.node 2201103695880 [34] .empty .empty))) (.node 2201170755591 [47] (.node 2201170755585 [0] (.node 2201170739207 [47] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170755588 [3] .empty .empty)) (.node 2201170763780 [3] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [47] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk9 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot02R032P01HintChunk7 residueSplitUniformBenchRoot02R032P01HintChunk8
private def residueSplitUniformBenchRoot02R032P01HintChunk10 : LaneHints := (.node 2201237848069 [6] (.node 2201170788359 [0] (.node 2201170788353 [4] (.node 2201170780167 [47] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170804743 [0] (.node 2201170804740 [3] (.node 2201170804737 [4] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237872642 [2] (.node 2201237856261 [2] (.node 2201237856258 [3] (.node 2201237848072 [4] .empty .empty) .empty) (.node 2201237856264 [4] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [9] .empty .empty) (.node 2201237880834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk11 : LaneHints := (.node 2201304956933 [66] (.node 2201237905410 [3] (.node 2201237897221 [61] (.node 2201237897218 [2] (.node 2201237880840 [4] .empty .empty) .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201237905416 [6] (.node 2201237905413 [2] .empty .empty) (.node 2201304956930 [2] .empty .empty))) (.node 2201304965125 [2] (.node 2201304965122 [34] (.node 2201304965120 [4] (.node 2201304956936 [0] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304965128 [30] (.node 2201304965126 [6] .empty .empty) (.node 2201304973314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk12 : LaneHints := .node 2201237880837 [2] residueSplitUniformBenchRoot02R032P01HintChunk10 residueSplitUniformBenchRoot02R032P01HintChunk11
private def residueSplitUniformBenchRoot02R032P01HintChunk13 : LaneHints := .node 2201170780161 [4] residueSplitUniformBenchRoot02R032P01HintChunk9 residueSplitUniformBenchRoot02R032P01HintChunk12
private def residueSplitUniformBenchRoot02R032P01HintChunk14 : LaneHints := .node 2201103646723 [9] residueSplitUniformBenchRoot02R032P01HintChunk6 residueSplitUniformBenchRoot02R032P01HintChunk13
private def residueSplitUniformBenchRoot02R032P01HintChunk15 : LaneHints := (.node 2201304989704 [33] (.node 2201304989696 [4] (.node 2201304981509 [0] (.node 2201304981506 [2] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304981512 [6] .empty .empty)) (.node 2201304989701 [2] (.node 2201304989699 [0] (.node 2201304989698 [58,60,70] .empty .empty) .empty) (.node 2201304989702 [6] .empty .empty))) (.node 2201305006085 [6] (.node 2201304997896 [48] (.node 2201304997893 [2] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [4] (.node 2201305006088 [66] .empty .empty) (.node 2201305014274 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk16 : LaneHints := (.node 2201372065799 [3] (.node 2201305022469 [0] (.node 2201305014280 [34] (.node 2201305014278 [6] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201305022466 [48] .empty .empty)) (.node 2201372065793 [0] (.node 2201305022472 [6] .empty .empty) (.node 2201372065796 [4] .empty .empty))) (.node 2201372090372 [0] (.node 2201372073991 [3] (.node 2201372073988 [0] (.node 2201372073985 [48] .empty .empty) .empty) (.node 2201372090369 [69,71] .empty .empty)) (.node 2201372098561 [0] (.node 2201372090375 [3] .empty .empty) (.node 2201372098564 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk17 : LaneHints := .node 2201305014275 [0] residueSplitUniformBenchRoot02R032P01HintChunk15 residueSplitUniformBenchRoot02R032P01HintChunk16
private def residueSplitUniformBenchRoot02R032P01HintChunk18 : LaneHints := (.node 2201439191042 [4] (.node 2201372123140 [4] (.node 2201372114951 [0] (.node 2201372114948 [4] (.node 2201372114945 [69,71] .empty .empty) .empty) (.node 2201372123137 [93] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [2] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201439174664 [30] .empty .empty))) (.node 2201439199240 [9] (.node 2201439199234 [2] (.node 2201439191048 [6] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439215621 [2] (.node 2201439215618 [6] .empty .empty) (.node 2201439215624 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk19 : LaneHints := (.node 2201506291714 [0] (.node 2201439240200 [30] (.node 2201439240194 [4] (.node 2201439223816 [6] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [2] .empty .empty) (.node 2201506283528 [9] .empty .empty))) (.node 2201506299907 [4] (.node 2201506299904 [0] (.node 2201506291720 [6] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299906 [34] .empty .empty)) (.node 2201506299910 [3] (.node 2201506299909 [2] .empty .empty) (.node 2201506299912 [58,30] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk20 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot02R032P01HintChunk18 residueSplitUniformBenchRoot02R032P01HintChunk19
private def residueSplitUniformBenchRoot02R032P01HintChunk21 : LaneHints := .node 2201372098567 [3] residueSplitUniformBenchRoot02R032P01HintChunk17 residueSplitUniformBenchRoot02R032P01HintChunk20
private def residueSplitUniformBenchRoot02R032P01HintChunk22 : LaneHints := (.node 2201506324486 [3] (.node 2201506316296 [0] (.node 2201506316290 [9] (.node 2201506308104 [0] (.node 2201506308101 [6] .empty .empty) .empty) (.node 2201506316293 [2] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324482 [33] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324485 [2] .empty .empty))) (.node 2201506340866 [6] (.node 2201506332677 [9] (.node 2201506332674 [0] (.node 2201506324488 [34] .empty .empty) .empty) (.node 2201506332680 [6] .empty .empty)) (.node 2201506340872 [9] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk23 : LaneHints := (.node 2201573408772 [0] (.node 2201573392385 [3] (.node 2201506349062 [3] (.node 2201506349061 [2] (.node 2201506349059 [4] .empty .empty) .empty) (.node 2201506349064 [33] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [61] .empty .empty) (.node 2201573408769 [3] .empty .empty))) (.node 2201573433345 [3] (.node 2201573416964 [0] (.node 2201573416961 [3] (.node 2201573408775 [4] .empty .empty) .empty) (.node 2201573416967 [4] .empty .empty)) (.node 2201573433351 [0] (.node 2201573433348 [48] .empty .empty) (.node 2201573441537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk24 : LaneHints := .node 2201506349058 [50,87,60] residueSplitUniformBenchRoot02R032P01HintChunk22 residueSplitUniformBenchRoot02R032P01HintChunk23
private def residueSplitUniformBenchRoot02R032P01HintChunk25 : LaneHints := (.node 2201640509448 [3] (.node 2201640501253 [6] (.node 2201573457927 [4] (.node 2201573457921 [0] (.node 2201573441543 [4] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509442 [9] (.node 2201640501256 [3] .empty .empty) (.node 2201640509445 [2] .empty .empty))) (.node 2201640534021 [2] (.node 2201640525832 [3] (.node 2201640525829 [4] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640534018 [6] .empty .empty)) (.node 2201640550402 [2] (.node 2201640534024 [3] .empty .empty) (.node 2201640550405 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk26 : LaneHints := (.node 2201707618309 [2] (.node 2201707610120 [9] (.node 2201707610114 [0] (.node 2201640558600 [3] (.node 2201640558597 [2] .empty .empty) .empty) (.node 2201707610117 [58] .empty .empty)) (.node 2201707618306 [33] (.node 2201707618304 [3] .empty .empty) (.node 2201707618307 [9] .empty .empty))) (.node 2201707626504 [9] (.node 2201707626498 [0] (.node 2201707618312 [34] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707634693 [9] (.node 2201707634690 [2] .empty .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk27 : LaneHints := .node 2201640550408 [3] residueSplitUniformBenchRoot02R032P01HintChunk25 residueSplitUniformBenchRoot02R032P01HintChunk26
private def residueSplitUniformBenchRoot02R032P01HintChunk28 : LaneHints := .node 2201573441540 [61] residueSplitUniformBenchRoot02R032P01HintChunk24 residueSplitUniformBenchRoot02R032P01HintChunk27
private def residueSplitUniformBenchRoot02R032P01HintChunk29 : LaneHints := .node 2201506308098 [2] residueSplitUniformBenchRoot02R032P01HintChunk21 residueSplitUniformBenchRoot02R032P01HintChunk28
private def residueSplitUniformBenchRoot02R032P01HintChunk30 : LaneHints := .node 2201304973317 [2] residueSplitUniformBenchRoot02R032P01HintChunk14 residueSplitUniformBenchRoot02R032P01HintChunk29
private def residueSplitUniformBenchRoot02R032P01HintChunk31 : LaneHints := (.node 2201707659269 [0] (.node 2201707642888 [50,30] (.node 2201707642885 [2] (.node 2201707642883 [9] (.node 2201707642882 [34] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [50,30] (.node 2201707651077 [0] (.node 2201707651074 [9] .empty .empty) .empty) (.node 2201707659266 [2] .empty .empty))) (.node 2201707667461 [2] (.node 2201707667458 [60,70] (.node 2201707667456 [3] (.node 2201707659272 [50,30] .empty .empty) .empty) (.node 2201707667459 [9] .empty .empty)) (.node 2201707667464 [33] (.node 2201707667462 [0] .empty .empty) (.node 2201707675650 [86,88,89,90] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk32 : LaneHints := (.node 2201774743556 [3] (.node 2201774727169 [4] (.node 2201774718980 [0] (.node 2201774718977 [4] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774718983 [47] .empty .empty)) (.node 2201774727175 [0] (.node 2201774727172 [3] .empty .empty) (.node 2201774743553 [4] .empty .empty))) (.node 2201774768129 [0] (.node 2201774751748 [0] (.node 2201774751745 [4] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774751751 [47] .empty .empty)) (.node 2201774768135 [47] (.node 2201774768132 [3] .empty .empty) (.node 2201774776321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk33 : LaneHints := .node 2201707675653 [2] residueSplitUniformBenchRoot02R032P01HintChunk31 residueSplitUniformBenchRoot02R032P01HintChunk32
private def residueSplitUniformBenchRoot02R032P01HintChunk34 : LaneHints := (.node 2201841852424 [4] (.node 2201841844226 [3] (.node 2201841827845 [6] (.node 2201841827842 [2] (.node 2201774776327 [47] .empty .empty) .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844232 [6] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841852421 [61] .empty .empty))) (.node 2201841876997 [9] (.node 2201841868808 [4] (.node 2201841868805 [2] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841893378 [3] (.node 2201841877000 [6] .empty .empty) (.node 2201841893381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk35 : LaneHints := (.node 2201908953091 [0] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [66] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908944898 [48] .empty .empty)) (.node 2201908953088 [4] (.node 2201908944904 [6] .empty .empty) (.node 2201908953090 [33] .empty .empty))) (.node 2201908961285 [6] (.node 2201908953096 [34] (.node 2201908953094 [6] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [66] .empty .empty) (.node 2201908969477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk36 : LaneHints := .node 2201841893384 [4] residueSplitUniformBenchRoot02R032P01HintChunk34 residueSplitUniformBenchRoot02R032P01HintChunk35
private def residueSplitUniformBenchRoot02R032P01HintChunk37 : LaneHints := .node 2201774776324 [3] residueSplitUniformBenchRoot02R032P01HintChunk33 residueSplitUniformBenchRoot02R032P01HintChunk36
private def residueSplitUniformBenchRoot02R032P01HintChunk38 : LaneHints := (.node 2201908994050 [6] (.node 2201908977670 [6] (.node 2201908977667 [0] (.node 2201908977666 [58,60,70] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908977669 [2] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985858 [2] (.node 2201908977672 [33] .empty .empty) .empty) (.node 2201908985864 [6] .empty .empty))) (.node 2201909002243 [0] (.node 2201909002240 [4] (.node 2201908994056 [0] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201909002242 [34] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002245 [2] .empty .empty) (.node 2201909002248 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk39 : LaneHints := (.node 2201976086529 [0] (.node 2201976061959 [0] (.node 2201976061953 [93] (.node 2201976045575 [3] (.node 2201976045572 [4] .empty .empty) .empty) (.node 2201976061956 [4] .empty .empty)) (.node 2201976070148 [4] (.node 2201976070145 [69,71] .empty .empty) (.node 2201976070151 [0] .empty .empty))) (.node 2201976094727 [3] (.node 2201976094721 [69,71] (.node 2201976086535 [3] (.node 2201976086532 [4] .empty .empty) .empty) (.node 2201976094724 [0] .empty .empty)) (.node 2201976111108 [0] (.node 2201976111105 [48] .empty .empty) (.node 2201976111111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk40 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot02R032P01HintChunk38 residueSplitUniformBenchRoot02R032P01HintChunk39
private def residueSplitUniformBenchRoot02R032P01HintChunk41 : LaneHints := (.node 2202043187202 [6] (.node 2202043162632 [30] (.node 2202043162626 [4] (.node 2202043154440 [30] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162629 [2] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [6] .empty .empty))) (.node 2202043203592 [9] (.node 2202043203586 [2] (.node 2202043187208 [9] (.node 2202043187205 [2] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211778 [4] .empty .empty) (.node 2202043211784 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk42 : LaneHints := (.node 2202110279682 [6] (.node 2202110271491 [4] (.node 2202110271488 [0] (.node 2202110263304 [9] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271490 [50,87,60] .empty .empty)) (.node 2202110271494 [3] (.node 2202110271493 [2] .empty .empty) (.node 2202110271496 [33] .empty .empty))) (.node 2202110287880 [6] (.node 2202110287874 [0] (.node 2202110279688 [9] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [9] .empty .empty)) (.node 2202110296066 [33] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk43 : LaneHints := .node 2202110263298 [2] residueSplitUniformBenchRoot02R032P01HintChunk41 residueSplitUniformBenchRoot02R032P01HintChunk42
private def residueSplitUniformBenchRoot02R032P01HintChunk44 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot02R032P01HintChunk40 residueSplitUniformBenchRoot02R032P01HintChunk43
private def residueSplitUniformBenchRoot02R032P01HintChunk45 : LaneHints := .node 2201908969480 [48] residueSplitUniformBenchRoot02R032P01HintChunk37 residueSplitUniformBenchRoot02R032P01HintChunk44
private def residueSplitUniformBenchRoot02R032P01HintChunk46 : LaneHints := (.node 2202110320642 [34] (.node 2202110304264 [0] (.node 2202110304258 [9] (.node 2202110296072 [34] (.node 2202110296070 [3] .empty .empty) .empty) (.node 2202110304261 [2] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [6] (.node 2202110312450 [2] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110328834 [0] (.node 2202110320646 [3] (.node 2202110320645 [2] (.node 2202110320643 [4] .empty .empty) .empty) (.node 2202110320648 [58,30] .empty .empty)) (.node 2202110328840 [6] (.node 2202110328837 [2] .empty .empty) (.node 2202177372161 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk47 : LaneHints := (.node 2202177404935 [0] (.node 2202177396740 [61] (.node 2202177380359 [4] (.node 2202177380353 [0] (.node 2202177372167 [0] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404929 [3] (.node 2202177396743 [4] .empty .empty) (.node 2202177404932 [48] .empty .empty))) (.node 2202177429508 [0] (.node 2202177421319 [4] (.node 2202177421316 [0] (.node 2202177421313 [3] .empty .empty) .empty) (.node 2202177429505 [3] .empty .empty)) (.node 3300548165634 [7] (.node 2202177429511 [4] .empty .empty) (.node 3300548165643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk48 : LaneHints := .node 2202177372164 [61] residueSplitUniformBenchRoot02R032P01HintChunk46 residueSplitUniformBenchRoot02R032P01HintChunk47
private def residueSplitUniformBenchRoot02R032P01HintChunk49 : LaneHints := (.node 3300615266306 [5] (.node 3300548313099 [1] (.node 3300548239380 [8] (.node 3300548239371 [1] (.node 3300548239362 [7] .empty .empty) .empty) (.node 3300548313090 [7] .empty .empty)) (.node 3300615258126 [57] (.node 3300615258117 [10] (.node 3300548313108 [8] .empty .empty) .empty) (.node 3300615258135 [5] .empty .empty))) (.node 3300615331863 [57] (.node 3300615331845 [5] (.node 3300615266324 [68] (.node 3300615266315 [38,55] .empty .empty) .empty) (.node 3300615331854 [10] .empty .empty)) (.node 3300615340043 [75] (.node 3300615340034 [35,38] .empty .empty) (.node 3300615340052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk50 : LaneHints := (.node 3300749598725 [1] (.node 3300615413780 [38,55] (.node 3300615413762 [35,73] (.node 3300615405591 [10] (.node 3300615405582 [5] .empty .empty) .empty) (.node 3300615413771 [5] .empty .empty)) (.node 3300749525006 [5] (.node 3300749524997 [1] .empty .empty) (.node 3300749525015 [51] .empty .empty))) (.node 3300749672471 [39,45] (.node 3300749672453 [1] (.node 3300749598743 [5] (.node 3300749598734 [39,45] .empty .empty) .empty) (.node 3300749672462 [62] .empty .empty)) (.node 3301085020173 [27] (.node 3301085020164 [1] .empty .empty) (.node 3301085020182 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk51 : LaneHints := .node 3300615405573 [57] residueSplitUniformBenchRoot02R032P01HintChunk49 residueSplitUniformBenchRoot02R032P01HintChunk50
private def residueSplitUniformBenchRoot02R032P01HintChunk52 : LaneHints := .node 3300548165652 [8] residueSplitUniformBenchRoot02R032P01HintChunk48 residueSplitUniformBenchRoot02R032P01HintChunk51
private def residueSplitUniformBenchRoot02R032P01HintChunk53 : LaneHints := (.node 3301085143053 [11] (.node 3301085085718 [7] (.node 3301085085700 [1] (.node 3301085069334 [11] (.node 3301085069325 [27] .empty .empty) .empty) (.node 3301085085709 [8] .empty .empty)) (.node 3301085093910 [26] (.node 3301085093901 [27] (.node 3301085093892 [1] .empty .empty) .empty) (.node 3301085143044 [1] .empty .empty))) (.node 3301085167620 [1] (.node 3301085159437 [8] (.node 3301085159428 [1] (.node 3301085143062 [10] .empty .empty) .empty) (.node 3301085159446 [7] .empty .empty)) (.node 3301085167638 [26] (.node 3301085167629 [27] .empty .empty) (.node 3301085216772 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk54 : LaneHints := (.node 3301152260107 [7] (.node 3301152186370 [8] (.node 3301085233165 [8] (.node 3301085233156 [1] (.node 3301085216790 [26] .empty .empty) .empty) (.node 3301085233174 [7] .empty .empty)) (.node 3301152186388 [1] (.node 3301152186379 [7] .empty .empty) (.node 3301152260098 [8] .empty .empty))) (.node 3301219237893 [63] (.node 3301152333835 [7] (.node 3301152333826 [8] (.node 3301152260116 [1] .empty .empty) .empty) (.node 3301152333844 [1] .empty .empty)) (.node 3301219237911 [5] (.node 3301219237902 [11] .empty .empty) (.node 3301219303426 [38,55] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk55 : LaneHints := .node 3301085216781 [10] residueSplitUniformBenchRoot02R032P01HintChunk53 residueSplitUniformBenchRoot02R032P01HintChunk54
private def residueSplitUniformBenchRoot02R032P01HintChunk56 : LaneHints := (.node 3301219385358 [95] (.node 3301219377154 [37,54] (.node 3301219311630 [5] (.node 3301219311621 [11] (.node 3301219303444 [35,37] .empty .empty) .empty) (.node 3301219311639 [51] .empty .empty)) (.node 3301219377172 [5] (.node 3301219377163 [38,55] .empty .empty) (.node 3301219385349 [5] .empty .empty))) (.node 3301353480197 [5] (.node 3301219450891 [37,54] (.node 3301219450882 [5] (.node 3301219385367 [11] .empty .empty) .empty) (.node 3301219450900 [35,38] .empty .empty)) (.node 3301353480215 [51] (.node 3301353480206 [1] .empty .empty) (.node 3301353553925 [63,64] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk57 : LaneHints := (.node 3301689008141 [1] (.node 3301688999940 [46] (.node 3301353627662 [1] (.node 3301353627653 [63,94] (.node 3301353553943 [5] .empty .empty) .empty) (.node 3301353627671 [51] .empty .empty)) (.node 3301688999958 [26] (.node 3301688999949 [1] .empty .empty) (.node 3301689008132 [7] .empty .empty))) (.node 3301689073668 [39,67] (.node 3301689024525 [1] (.node 3301689024516 [10] (.node 3301689008150 [8] .empty .empty) .empty) (.node 3301689024534 [11] .empty .empty)) (.node 3301689073686 [26] (.node 3301689073677 [1] .empty .empty) (.node 3301689081860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk58 : LaneHints := .node 3301353553934 [1] residueSplitUniformBenchRoot02R032P01HintChunk56 residueSplitUniformBenchRoot02R032P01HintChunk57
private def residueSplitUniformBenchRoot02R032P01HintChunk59 : LaneHints := .node 3301219303435 [5] residueSplitUniformBenchRoot02R032P01HintChunk55 residueSplitUniformBenchRoot02R032P01HintChunk58
private def residueSplitUniformBenchRoot02R032P01HintChunk60 : LaneHints := .node 3301085069316 [1] residueSplitUniformBenchRoot02R032P01HintChunk52 residueSplitUniformBenchRoot02R032P01HintChunk59
private def residueSplitUniformBenchRoot02R032P01HintChunk61 : LaneHints := .node 2202110296069 [2] residueSplitUniformBenchRoot02R032P01HintChunk45 residueSplitUniformBenchRoot02R032P01HintChunk60
private def residueSplitUniformBenchRoot02R032P01HintChunk62 : LaneHints := .node 2201707642880 [3] residueSplitUniformBenchRoot02R032P01HintChunk30 residueSplitUniformBenchRoot02R032P01HintChunk61
private def residueSplitUniformBenchRoot02R032P01HintChunk63 : LaneHints := (.node 3301689155606 [8] (.node 3301689147396 [64,46] (.node 3301689098253 [1] (.node 3301689098244 [11] (.node 3301689081878 [8] .empty .empty) .empty) (.node 3301689098262 [26] .empty .empty)) (.node 3301689155588 [7] (.node 3301689147414 [26] (.node 3301689147405 [1] .empty .empty) .empty) (.node 3301689155597 [1] .empty .empty))) (.node 3301756125195 [8] (.node 3301689171990 [10] (.node 3301689171981 [1] (.node 3301689171972 [46] .empty .empty) .empty) (.node 3301756125186 [1] .empty .empty)) (.node 3301756198914 [1] (.node 3301756125204 [7] .empty .empty) (.node 3301756198923 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk64 : LaneHints := (.node 3301823225876 [37,54] (.node 3301823217678 [10] (.node 3301756272660 [7] (.node 3301756272651 [8] (.node 3301756272642 [1] .empty .empty) .empty) (.node 3301823217669 [11] .empty .empty)) (.node 3301823225858 [5] (.node 3301823217687 [5] .empty .empty) (.node 3301823225867 [35,98] .empty .empty))) (.node 3301823299595 [35,37] (.node 3301823291415 [10] (.node 3301823291406 [11] (.node 3301823291397 [5] .empty .empty) .empty) (.node 3301823299586 [73,75] .empty .empty)) (.node 3301823365125 [10] (.node 3301823299604 [5] .empty .empty) (.node 3301823365134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk65 : LaneHints := .node 3301756198932 [7] residueSplitUniformBenchRoot02R032P01HintChunk63 residueSplitUniformBenchRoot02R032P01HintChunk64
private def residueSplitUniformBenchRoot02R032P01HintChunk66 : LaneHints := (.node 3301957632005 [5] (.node 3301957484558 [5] (.node 3301823373332 [68,100] (.node 3301823373323 [5] (.node 3301823373314 [37,54] .empty .empty) .empty) (.node 3301957484549 [62] .empty .empty)) (.node 3301957558286 [62] (.node 3301957558277 [39,45] (.node 3301957484567 [1] .empty .empty) .empty) (.node 3301957558295 [1] .empty .empty))) (.node 3302292979734 [1] (.node 3302292979716 [39,45] (.node 3301957632023 [1] (.node 3301957632014 [39,45] .empty .empty) .empty) (.node 3302292979725 [27] .empty .empty)) (.node 3302293028877 [10] (.node 3302293028868 [11] .empty .empty) (.node 3302293028886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk67 : LaneHints := (.node 3302293118980 [8] (.node 3302293053462 [1] (.node 3302293053444 [67,91] (.node 3302293045270 [1] (.node 3302293045261 [7] .empty .empty) .empty) (.node 3302293053453 [27] .empty .empty)) (.node 3302293102605 [27] (.node 3302293102596 [10] .empty .empty) (.node 3302293102614 [1] .empty .empty))) (.node 3302293127190 [1] (.node 3302293127172 [64,46] (.node 3302293118998 [1] (.node 3302293118989 [7] .empty .empty) .empty) (.node 3302293127181 [27] .empty .empty)) (.node 3302293176333 [11] (.node 3302293176324 [46] .empty .empty) (.node 3302293176342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk68 : LaneHints := .node 3302293045252 [8] residueSplitUniformBenchRoot02R032P01HintChunk66 residueSplitUniformBenchRoot02R032P01HintChunk67
private def residueSplitUniformBenchRoot02R032P01HintChunk69 : LaneHints := .node 3301823365143 [11] residueSplitUniformBenchRoot02R032P01HintChunk65 residueSplitUniformBenchRoot02R032P01HintChunk68
private def residueSplitUniformBenchRoot02R032P01HintChunk70 : LaneHints := (.node 3302360293387 [1] (.node 3302360145940 [8] (.node 3302360145922 [7] (.node 3302293192726 [1] (.node 3302293192717 [7] .empty .empty) .empty) (.node 3302360145931 [1] .empty .empty)) (.node 3302360219668 [8] (.node 3302360219659 [1] (.node 3302360219650 [7] .empty .empty) .empty) (.node 3302360293378 [7] .empty .empty))) (.node 3302427262978 [35,73] (.node 3302427197454 [57] (.node 3302427197445 [10] (.node 3302360293396 [8] .empty .empty) .empty) (.node 3302427197463 [5] .empty .empty)) (.node 3302427262996 [38,55] (.node 3302427262987 [5] .empty .empty) (.node 3302427271173 [57] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk71 : LaneHints := (.node 3302427410443 [38,55] (.node 3302427344901 [5] (.node 3302427336715 [75] (.node 3302427336706 [35,38] (.node 3302427271191 [10] .empty .empty) .empty) (.node 3302427336724 [5] .empty .empty)) (.node 3302427344919 [57] (.node 3302427344910 [10] .empty .empty) (.node 3302427410434 [5] .empty .empty))) (.node 3302561513477 [1] (.node 3302561439758 [62] (.node 3302561439749 [1] (.node 3302427410452 [68] .empty .empty) .empty) (.node 3302561439767 [39,45] .empty .empty)) (.node 3302561513495 [5] (.node 3302561513486 [39,45] .empty .empty) (.node 3302561587205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk72 : LaneHints := .node 3302427271182 [5] residueSplitUniformBenchRoot02R032P01HintChunk70 residueSplitUniformBenchRoot02R032P01HintChunk71
private def residueSplitUniformBenchRoot02R032P01HintChunk73 : LaneHints := (.node 3302896984077 [10] (.node 3302896967684 [1] (.node 3302896959501 [27] (.node 3302896959492 [1] (.node 3302561587223 [51] .empty .empty) .empty) (.node 3302896959510 [26] .empty .empty)) (.node 3302896967702 [7] (.node 3302896967693 [8] .empty .empty) (.node 3302896984068 [1] .empty .empty))) (.node 3302897041412 [1] (.node 3302897033229 [27] (.node 3302897033220 [1] (.node 3302896984086 [26] .empty .empty) .empty) (.node 3302897033238 [26] .empty .empty)) (.node 3302897041430 [7] (.node 3302897041421 [8] .empty .empty) (.node 3302897057796 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk74 : LaneHints := (.node 3302897131533 [27] (.node 3302897115140 [1] (.node 3302897106957 [27] (.node 3302897106948 [1] (.node 3302897057814 [10] .empty .empty) .empty) (.node 3302897106966 [26] .empty .empty)) (.node 3302897115158 [7] (.node 3302897115149 [8] .empty .empty) (.node 3302897131524 [1] .empty .empty))) (.node 3302964158466 [8] (.node 3302964084747 [7] (.node 3302964084738 [8] (.node 3302897131542 [11] .empty .empty) .empty) (.node 3302964084756 [1] .empty .empty)) (.node 3302964158484 [1] (.node 3302964158475 [7] .empty .empty) (.node 3302964232194 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk75 : LaneHints := .node 3302897057805 [11] residueSplitUniformBenchRoot02R032P01HintChunk73 residueSplitUniformBenchRoot02R032P01HintChunk74
private def residueSplitUniformBenchRoot02R032P01HintChunk76 : LaneHints := .node 3302561587214 [5] residueSplitUniformBenchRoot02R032P01HintChunk72 residueSplitUniformBenchRoot02R032P01HintChunk75
private def residueSplitUniformBenchRoot02R032P01HintChunk77 : LaneHints := .node 3302293192708 [8] residueSplitUniformBenchRoot02R032P01HintChunk69 residueSplitUniformBenchRoot02R032P01HintChunk76
private def residueSplitUniformBenchRoot02R032P01HintChunk78 : LaneHints := (.node 3303031250967 [11] (.node 3303031185410 [5] (.node 3303031177230 [11] (.node 3303031177221 [63] (.node 3302964232212 [1] .empty .empty) .empty) (.node 3303031177239 [5] .empty .empty)) (.node 3303031250949 [5] (.node 3303031185428 [35,38] (.node 3303031185419 [37,54] .empty .empty) .empty) (.node 3303031250958 [95] .empty .empty))) (.node 3303031324686 [5] (.node 3303031259156 [5] (.node 3303031259147 [38,55] (.node 3303031259138 [37,54] .empty .empty) .empty) (.node 3303031324677 [11] .empty .empty)) (.node 3303031332866 [38,55] (.node 3303031324695 [51] .empty .empty) (.node 3303031332875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk79 : LaneHints := (.node 3303165591575 [51] (.node 3303165517838 [1] (.node 3303165444119 [51] (.node 3303165444110 [1] (.node 3303165444101 [63,94] .empty .empty) .empty) (.node 3303165517829 [63,64] .empty .empty)) (.node 3303165591557 [5] (.node 3303165517847 [5] .empty .empty) (.node 3303165591566 [1] .empty .empty))) (.node 3303500988429 [1] (.node 3303500939286 [26] (.node 3303500939277 [1] (.node 3303500939268 [46] .empty .empty) .empty) (.node 3303500988420 [46] .empty .empty)) (.node 3303501004804 [7] (.node 3303500988438 [10] .empty .empty) (.node 3303501004813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk80 : LaneHints := .node 3303031332884 [35,37] residueSplitUniformBenchRoot02R032P01HintChunk78 residueSplitUniformBenchRoot02R032P01HintChunk79
private def residueSplitUniformBenchRoot02R032P01HintChunk81 : LaneHints := (.node 3303501086724 [39,67] (.node 3303501062157 [1] (.node 3303501013014 [26] (.node 3303501013005 [1] (.node 3303501012996 [64,46] .empty .empty) .empty) (.node 3303501062148 [11] .empty .empty)) (.node 3303501078541 [1] (.node 3303501078532 [7] (.node 3303501062166 [26] .empty .empty) .empty) (.node 3303501078550 [8] .empty .empty))) (.node 3303501135894 [11] (.node 3303501135876 [10] (.node 3303501086742 [26] (.node 3303501086733 [1] .empty .empty) .empty) (.node 3303501135885 [1] .empty .empty)) (.node 3303501152269 [1] (.node 3303501152260 [7] .empty .empty) (.node 3303501152278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk82 : LaneHints := (.node 3303635156997 [11] (.node 3303568179220 [7] (.node 3303568179202 [1] (.node 3303568105492 [7] (.node 3303568105483 [8] .empty .empty) .empty) (.node 3303568179211 [8] .empty .empty)) (.node 3303568252939 [8] (.node 3303568252930 [1] .empty .empty) (.node 3303568252948 [7] .empty .empty))) (.node 3303635222548 [68,100] (.node 3303635222530 [37,54] (.node 3303635157015 [5] (.node 3303635157006 [10] .empty .empty) .empty) (.node 3303635222539 [5] .empty .empty)) (.node 3303635230734 [5] (.node 3303635230725 [10] .empty .empty) (.node 3303635230743 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk83 : LaneHints := .node 3303568105474 [1] residueSplitUniformBenchRoot02R032P01HintChunk81 residueSplitUniformBenchRoot02R032P01HintChunk82
private def residueSplitUniformBenchRoot02R032P01HintChunk84 : LaneHints := .node 3303501004822 [8] residueSplitUniformBenchRoot02R032P01HintChunk80 residueSplitUniformBenchRoot02R032P01HintChunk83
private def residueSplitUniformBenchRoot02R032P01HintChunk85 : LaneHints := (.node 3303769399310 [39,45] (.node 3303635304471 [10] (.node 3303635304453 [5] (.node 3303635296276 [5] (.node 3303635296267 [35,37] .empty .empty) .empty) (.node 3303635304462 [11] .empty .empty)) (.node 3303635370004 [37,54] (.node 3303635369995 [35,98] (.node 3303635369986 [5] .empty .empty) .empty) (.node 3303769399301 [5] .empty .empty))) (.node 3303769546757 [62] (.node 3303769473038 [62] (.node 3303769473029 [39,45] (.node 3303769399319 [1] .empty .empty) .empty) (.node 3303769473047 [1] .empty .empty)) (.node 3303769546775 [1] (.node 3303769546766 [5] .empty .empty) (.node 3304104919044 [39,45] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk86 : LaneHints := (.node 3304104992781 [27] (.node 3304104943620 [46] (.node 3304104927245 [7] (.node 3304104927236 [8] (.node 3304104919062 [1] .empty .empty) .empty) (.node 3304104927254 [1] .empty .empty)) (.node 3304104943638 [1] (.node 3304104943629 [11] .empty .empty) (.node 3304104992772 [64,46] .empty .empty))) (.node 3304105017348 [10] (.node 3304105000973 [7] (.node 3304105000964 [8] (.node 3304104992790 [1] .empty .empty) .empty) (.node 3304105000982 [1] .empty .empty)) (.node 3304105017366 [1] (.node 3304105017357 [27] .empty .empty) (.node 3304105066500 [67,91] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk87 : LaneHints := .node 3304104919053 [27] residueSplitUniformBenchRoot02R032P01HintChunk85 residueSplitUniformBenchRoot02R032P01HintChunk86
private def residueSplitUniformBenchRoot02R032P01HintChunk88 : LaneHints := (.node 4400126894127 [99] (.node 3304105091076 [11] (.node 3304105074701 [7] (.node 3304105074692 [8] (.node 3304105066518 [1] .empty .empty) .empty) (.node 3304105074710 [1] .empty .empty)) (.node 3304105091094 [1] (.node 3304105091085 [10] .empty .empty) (.node 4400126894100 [19] .empty .empty))) (.node 4400127336468 [20] (.node 4400127115311 [20] (.node 4400127115284 [43] (.node 4400126894154 [20] .empty .empty) .empty) (.node 4400127115338 [19] .empty .empty)) (.node 4400127336522 [42] (.node 4400127336495 [19] .empty .empty) (.node 4400730865669 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk89 : LaneHints := (.node 4400731234345 [29] (.node 4400731086853 [21] (.node 4400731013161 [44,31] (.node 4400731013134 [12] (.node 4400730865723 [13] .empty .empty) .empty) (.node 4400731013188 [29] .empty .empty)) (.node 4400731086907 [13] (.node 4400731086880 [28] .empty .empty) (.node 4400731234318 [44,31] .empty .empty))) (.node 4400731455502 [29] (.node 4400731308064 [12] (.node 4400731308037 [21] (.node 4400731234372 [12] .empty .empty) .empty) (.node 4400731308091 [13] .empty .empty)) (.node 4400731455556 [44,31] (.node 4400731455529 [12] .empty .empty) (.node 4401334853643 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk90 : LaneHints := .node 4400730865696 [29] residueSplitUniformBenchRoot02R032P01HintChunk88 residueSplitUniformBenchRoot02R032P01HintChunk89
private def residueSplitUniformBenchRoot02R032P01HintChunk91 : LaneHints := .node 3304105066509 [27] residueSplitUniformBenchRoot02R032P01HintChunk87 residueSplitUniformBenchRoot02R032P01HintChunk90
private def residueSplitUniformBenchRoot02R032P01HintChunk92 : LaneHints := .node 3303635296258 [73,75] residueSplitUniformBenchRoot02R032P01HintChunk84 residueSplitUniformBenchRoot02R032P01HintChunk91
private def residueSplitUniformBenchRoot02R032P01HintChunk93 : LaneHints := .node 3302964232203 [7] residueSplitUniformBenchRoot02R032P01HintChunk77 residueSplitUniformBenchRoot02R032P01HintChunk92
private def residueSplitUniformBenchRoot02R032P01HintChunk94 : LaneHints := (.node 4401335222346 [23] (.node 4401335074827 [42] (.node 4401335001135 [22] (.node 4401335001108 [65] (.node 4401334853697 [25] .empty .empty) .empty) (.node 4401335001162 [23] .empty .empty)) (.node 4401335222292 [44] (.node 4401335074881 [56] (.node 4401335074854 [25] .empty .empty) .empty) (.node 4401335222319 [22] .empty .empty))) (.node 4401335443503 [22] (.node 4401335296065 [56] (.node 4401335296038 [40] (.node 4401335296011 [25] .empty .empty) .empty) (.node 4401335443476 [97] .empty .empty)) (.node 4401939038228 [20] (.node 4401335443530 [23] .empty .empty) (.node 4401939038255 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk95 : LaneHints := (.node 4402542805051 [13] (.node 4401939480623 [31] (.node 4401939259466 [19] (.node 4401939259439 [20] (.node 4401939259412 [31] .empty .empty) .empty) (.node 4401939480596 [19] .empty .empty)) (.node 4402542804997 [21] (.node 4401939480650 [20] .empty .empty) (.node 4402542805024 [31] .empty .empty))) (.node 4402543026208 [28] (.node 4402542878788 [28] (.node 4402542878761 [29] (.node 4402542878734 [12] .empty .empty) .empty) (.node 4402543026181 [21] .empty .empty)) (.node 4402543099918 [28] (.node 4402543026235 [13] .empty .empty) (.node 4402543099945 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk96 : LaneHints := .node 4401939038282 [31] residueSplitUniformBenchRoot02R032P01HintChunk94 residueSplitUniformBenchRoot02R032P01HintChunk95
private def residueSplitUniformBenchRoot02R032P01HintChunk97 : LaneHints := (.node 4403146997771 [56] (.node 4402543321129 [28] (.node 4402543247419 [13] (.node 4402543247392 [12] (.node 4402543247365 [21] .empty .empty) .empty) (.node 4402543321102 [29] .empty .empty)) (.node 4403146850351 [23] (.node 4403146850324 [22] (.node 4402543321156 [12] .empty .empty) .empty) (.node 4403146850378 [65] .empty .empty))) (.node 4403147071562 [44] (.node 4403147071508 [22] (.node 4403146997825 [43] (.node 4403146997798 [25] .empty .empty) .empty) (.node 4403147071535 [23] .empty .empty)) (.node 4403147218982 [40] (.node 4403147218955 [56] .empty .empty) (.node 4403147219009 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk98 : LaneHints := (.node 4403750993967 [20] (.node 4403750772756 [19] (.node 4403147440166 [40] (.node 4403147440139 [25] (.node 4403147292719 [23] .empty .empty) .empty) (.node 4403147440193 [43] .empty .empty)) (.node 4403750772810 [20] (.node 4403750772783 [42] .empty .empty) (.node 4403750993940 [65] .empty .empty))) (.node 4404354744325 [21] (.node 4403751215151 [19] (.node 4403751215124 [20] (.node 4403750993994 [19] .empty .empty) .empty) (.node 4403751215178 [43] .empty .empty)) (.node 4404354744379 [13] (.node 4404354744352 [12] .empty .empty) (.node 4404354891790 [72] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk99 : LaneHints := .node 4403147292692 [22] residueSplitUniformBenchRoot02R032P01HintChunk97 residueSplitUniformBenchRoot02R032P01HintChunk98
private def residueSplitUniformBenchRoot02R032P01HintChunk100 : LaneHints := .node 4402543099972 [29] residueSplitUniformBenchRoot02R032P01HintChunk96 residueSplitUniformBenchRoot02R032P01HintChunk99
private def residueSplitUniformBenchRoot02R032P01HintChunk101 : LaneHints := (.node 4404355186747 [13] (.node 4404355112974 [12] (.node 4404354965536 [96] (.node 4404354965509 [21] (.node 4404354891844 [28] .empty .empty) .empty) (.node 4404354965563 [13] .empty .empty)) (.node 4404355186693 [21] (.node 4404355113028 [92] (.node 4404355113001 [28] .empty .empty) .empty) (.node 4404355186720 [29] .empty .empty))) (.node 4404958732326 [25] (.node 4404355334212 [12] (.node 4404355334185 [72] (.node 4404355334158 [28] .empty .empty) .empty) (.node 4404958732299 [43] .empty .empty)) (.node 4404958879764 [23] (.node 4404958732353 [42] .empty .empty) (.node 4404958879791 [59] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk102 : LaneHints := (.node 4404959174721 [25] (.node 4404959100975 [59] (.node 4404958953537 [42] (.node 4404958953510 [40] (.node 4404958953483 [25] .empty .empty) .empty) (.node 4404959100948 [23] .empty .empty)) (.node 4404959174667 [43] (.node 4404959101002 [22] .empty .empty) (.node 4404959174694 [40] .empty .empty))) (.node 4405562916911 [19] (.node 4404959322186 [22] (.node 4404959322159 [59] (.node 4404959322132 [23] .empty .empty) .empty) (.node 4405562916884 [20] .empty .empty)) (.node 4405563138068 [43] (.node 4405562916938 [42] .empty .empty) (.node 4405563138095 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk103 : LaneHints := .node 4404958879818 [22] residueSplitUniformBenchRoot02R032P01HintChunk101 residueSplitUniformBenchRoot02R032P01HintChunk102
private def residueSplitUniformBenchRoot02R032P01HintChunk104 : LaneHints := (.node 4406166757444 [44,31] (.node 4406166683680 [29] (.node 4405563359306 [20] (.node 4405563359279 [99] (.node 4405563359252 [19] .empty .empty) .empty) (.node 4406166683653 [21] .empty .empty)) (.node 4406166757390 [29] (.node 4406166683707 [13] .empty .empty) (.node 4406166757417 [12] .empty .empty))) (.node 4406166978601 [29] (.node 4406166904891 [13] (.node 4406166904864 [12] (.node 4406166904837 [21] .empty .empty) .empty) (.node 4406166978574 [44,31] .empty .empty)) (.node 4406167126021 [21] (.node 4406166978628 [12] .empty .empty) (.node 4406167126048 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk105 : LaneHints := (.node 4406770876481 [56] (.node 4406770729007 [22] (.node 4406167199812 [29] (.node 4406167199785 [44,31] (.node 4406167199758 [12] .empty .empty) .empty) (.node 4406770728980 [97] .empty .empty)) (.node 4406770876427 [25] (.node 4406770729034 [23] .empty .empty) (.node 4406770876454 [40] .empty .empty))) (.node 4406771097638 [25] (.node 4406770950218 [23] (.node 4406770950191 [22] (.node 4406770950164 [44] .empty .empty) .empty) (.node 4406771097611 [42] .empty .empty)) (.node 4406771171348 [65] (.node 4406771097665 [56] .empty .empty) (.node 4406771171375 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk106 : LaneHints := .node 4406167126075 [13] residueSplitUniformBenchRoot02R032P01HintChunk104 residueSplitUniformBenchRoot02R032P01HintChunk105
private def residueSplitUniformBenchRoot02R032P01HintChunk107 : LaneHints := .node 4405563138122 [19] residueSplitUniformBenchRoot02R032P01HintChunk103 residueSplitUniformBenchRoot02R032P01HintChunk106
private def residueSplitUniformBenchRoot02R032P01HintChunk108 : LaneHints := .node 4404354891817 [12] residueSplitUniformBenchRoot02R032P01HintChunk100 residueSplitUniformBenchRoot02R032P01HintChunk107
private def residueSplitUniformBenchRoot02R032P01HintChunk109 : LaneHints := (.node 4407375093780 [20] (.node 4407374651439 [31] (.node 4406771318849 [25] (.node 4406771318822 [40] (.node 4406771318795 [42] .empty .empty) .empty) (.node 4407374651412 [19] .empty .empty)) (.node 4407374872623 [20] (.node 4407374872596 [31] (.node 4407374651466 [20] .empty .empty) .empty) (.node 4407374872650 [19] .empty .empty))) (.node 4407978623035 [13] (.node 4407978622981 [21] (.node 4407375093834 [31] (.node 4407375093807 [19] .empty .empty) .empty) (.node 4407978623008 [31] .empty .empty)) (.node 4407978770473 [28] (.node 4407978770446 [29] .empty .empty) (.node 4407978770500 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk110 : LaneHints := (.node 4407979212814 [12] (.node 4407978991684 [29] (.node 4407978991630 [28] (.node 4407978844219 [13] (.node 4407978844192 [12] .empty .empty) .empty) (.node 4407978991657 [12] .empty .empty)) (.node 4407979065376 [28] (.node 4407979065349 [21] .empty .empty) (.node 4407979065403 [13] .empty .empty))) (.node 4408582611009 [43] (.node 4408582610955 [25] (.node 4407979212868 [28] (.node 4407979212841 [29] .empty .empty) .empty) (.node 4408582610982 [40] .empty .empty)) (.node 4408582758447 [23] (.node 4408582758420 [22] .empty .empty) (.node 4408582832139 [56] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk111 : LaneHints := .node 4407978844165 [21] residueSplitUniformBenchRoot02R032P01HintChunk109 residueSplitUniformBenchRoot02R032P01HintChunk110
private def residueSplitUniformBenchRoot02R032P01HintChunk112 : LaneHints := (.node 4408583200842 [65] (.node 4408583053323 [56] (.node 4408582979631 [23] (.node 4408582979604 [22] (.node 4408582832193 [25] .empty .empty) .empty) (.node 4408582979658 [44] .empty .empty)) (.node 4408583200788 [22] (.node 4408583053377 [43] (.node 4408583053350 [25] .empty .empty) .empty) (.node 4408583200815 [23] .empty .empty))) (.node 4409187016751 [20] (.node 4409186795594 [43] (.node 4409186795567 [19] (.node 4409186795540 [20] .empty .empty) .empty) (.node 4409187016724 [65] .empty .empty)) (.node 4409187237908 [19] (.node 4409187016778 [19] .empty .empty) (.node 4409187237935 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk113 : LaneHints := (.node 4409790783547 [13] (.node 4409790636073 [72] (.node 4409790562363 [13] (.node 4409790562336 [12] (.node 4409790562309 [21] .empty .empty) .empty) (.node 4409790636046 [28] .empty .empty)) (.node 4409790783493 [21] (.node 4409790636100 [12] .empty .empty) (.node 4409790783520 [29] .empty .empty))) (.node 4409791004704 [96] (.node 4409790857284 [92] (.node 4409790857257 [28] (.node 4409790857230 [12] .empty .empty) .empty) (.node 4409791004677 [21] .empty .empty)) (.node 4409791078414 [72] (.node 4409791004731 [13] .empty .empty) (.node 4409791078441 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk114 : LaneHints := .node 4409187237962 [20] residueSplitUniformBenchRoot02R032P01HintChunk112 residueSplitUniformBenchRoot02R032P01HintChunk113
private def residueSplitUniformBenchRoot02R032P01HintChunk115 : LaneHints := .node 4408582832166 [40] residueSplitUniformBenchRoot02R032P01HintChunk111 residueSplitUniformBenchRoot02R032P01HintChunk114
private def residueSplitUniformBenchRoot02R032P01HintChunk116 : LaneHints := (.node 4410394976267 [25] (.node 4410394755110 [40] (.node 4410394607690 [22] (.node 4410394607663 [59] (.node 4410394607636 [23] .empty .empty) .empty) (.node 4410394755083 [43] .empty .empty)) (.node 4410394828847 [59] (.node 4410394828820 [23] (.node 4410394755137 [25] .empty .empty) .empty) (.node 4410394828874 [22] .empty .empty))) (.node 4410395050058 [22] (.node 4410395050004 [23] (.node 4410394976321 [42] (.node 4410394976294 [40] .empty .empty) .empty) (.node 4410395050031 [59] .empty .empty)) (.node 4410395197478 [25] (.node 4410395197451 [43] .empty .empty) (.node 4410395197505 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk117 : LaneHints := (.node 5508094386250 [36] (.node 5502659584236 [36] (.node 5502659584074 [76] (.node 5502658920684 [36] (.node 5502658920603 [24] .empty .empty) .empty) (.node 5502659584155 [24] .empty .empty)) (.node 5502660247707 [24] (.node 5502660247626 [74] .empty .empty) (.node 5502660247788 [36] .empty .empty))) (.node 5508095049964 [41] (.node 5508095049802 [36] (.node 5508094386412 [41] (.node 5508094386331 [24] .empty .empty) .empty) (.node 5508095049883 [24] .empty .empty)) (.node 5508095713435 [24] (.node 5508095713354 [36] .empty .empty) (.node 5508095713516 [41] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk118 : LaneHints := .node 5502658920522 [76] residueSplitUniformBenchRoot02R032P01HintChunk116 residueSplitUniformBenchRoot02R032P01HintChunk117
private def residueSplitUniformBenchRoot02R032P01HintChunk119 : LaneHints := (.node 5518966022218 [74] (.node 5513531220204 [77] (.node 5513531220042 [41] (.node 5513530556652 [74] (.node 5513530556571 [24] .empty .empty) .empty) (.node 5513531220123 [24] .empty .empty)) (.node 5513531883675 [24] (.node 5513531883594 [41] .empty .empty) (.node 5513531883756 [77] .empty .empty))) (.node 5518966685932 [36] (.node 5518966685770 [76] (.node 5518966022380 [36] (.node 5518966022299 [24] .empty .empty) .empty) (.node 5518966685851 [24] .empty .empty)) (.node 5518967349403 [24] (.node 5518967349322 [76] .empty .empty) (.node 5518967349484 [36] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk120 : LaneHints := (.node 5529837658186 [41] (.node 5524402856172 [41] (.node 5524402856010 [36] (.node 5524402192620 [41] (.node 5524402192539 [24] .empty .empty) .empty) (.node 5524402856091 [24] .empty .empty)) (.node 5524403519643 [24] (.node 5524403519562 [36] .empty .empty) (.node 5524403519724 [41] .empty .empty))) (.node 5529838321900 [77] (.node 5529838321738 [41] (.node 5529837658348 [77] (.node 5529837658267 [24] .empty .empty) .empty) (.node 5529838321819 [24] .empty .empty)) (.node 5529838985371 [24] (.node 5529838985290 [41] .empty .empty) (.node 5529838985452 [74] .empty .empty))))
private def residueSplitUniformBenchRoot02R032P01HintChunk121 : LaneHints := .node 5524402192458 [36] residueSplitUniformBenchRoot02R032P01HintChunk119 residueSplitUniformBenchRoot02R032P01HintChunk120
private def residueSplitUniformBenchRoot02R032P01HintChunk122 : LaneHints := .node 5513530556490 [41] residueSplitUniformBenchRoot02R032P01HintChunk118 residueSplitUniformBenchRoot02R032P01HintChunk121
private def residueSplitUniformBenchRoot02R032P01HintChunk123 : LaneHints := .node 4409791078468 [28] residueSplitUniformBenchRoot02R032P01HintChunk115 residueSplitUniformBenchRoot02R032P01HintChunk122
private def residueSplitUniformBenchRoot02R032P01HintChunk124 : LaneHints := .node 4406771171402 [23] residueSplitUniformBenchRoot02R032P01HintChunk108 residueSplitUniformBenchRoot02R032P01HintChunk123
private def residueSplitUniformBenchRoot02R032P01HintChunk125 : LaneHints := .node 4401334853670 [40] residueSplitUniformBenchRoot02R032P01HintChunk93 residueSplitUniformBenchRoot02R032P01HintChunk124
private def residueSplitUniformBenchRoot02R032P01HintChunk126 : LaneHints := .node 3301689081869 [1] residueSplitUniformBenchRoot02R032P01HintChunk62 residueSplitUniformBenchRoot02R032P01HintChunk125
def residueSplitUniformBenchRoot02R032P01Hints : LaneHints := residueSplitUniformBenchRoot02R032P01HintChunk126
theorem residueSplitUniformBenchRoot02R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R032P01Atoms residueSplitUniformBenchRoot02R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R032P01Atoms residueSplitUniformBenchRoot02R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R032P01Boxes : List Rect := [⟨4096,6144,98304,100352⟩]
theorem residueSplitUniformBenchRoot02R032P01Packet : PacketClaim residueSplitUniformBenchRoot02R032P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R032P01Shots residueSplitUniformBenchRoot02R032P01Atoms residueSplitUniformBenchRoot02R032P01Same residueSplitUniformBenchRoot02R032P01Hints 5
    residueSplitUniformBenchRoot02R032P01Even residueSplitUniformBenchRoot02R032P01Odd residueSplitUniformBenchRoot02R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,98304,100352⟩)
  | _ => false
private theorem rootShard02R032leaf (p : Nat) (box : Rect) (h : rootShard02R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R032restrict _ _ residueSplitUniformBenchRoot02R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R032tree : GridQuad := (.leaf 0)
theorem rootShard02R032Sound (i j : Nat) (h : (gridSquare 4096 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R032leaf p box h) a b hin)
    rootShard02R032tree (by decide +kernel) h
#print axioms rootShard02R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R032P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary18R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary18R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary18R032 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary18R032 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary18R032 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R032P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R032 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R032P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R032P01Shot0,residueSplitUniformBenchRoot18R032P01Shot14,residueSplitUniformBenchRoot18R032P01Shot44,residueSplitUniformBenchRoot18R032P01Shot45,residueSplitUniformBenchRoot18R032P01Shot1,residueSplitUniformBenchRoot18R032P01Shot7,residueSplitUniformBenchRoot18R032P01Shot9,residueSplitUniformBenchRoot18R032P01Shot18,residueSplitUniformBenchRoot18R032P01Shot15,residueSplitUniformBenchRoot18R032P01Shot8,residueSplitUniformBenchRoot18R032P01Shot10,residueSplitUniformBenchRoot18R032P01Shot19,residueSplitUniformBenchRoot18R032P01Shot20,residueSplitUniformBenchRoot18R032P01Shot23,residueSplitUniformBenchRoot18R032P01Shot11,residueSplitUniformBenchRoot18R032P01Shot17,residueSplitUniformBenchRoot18R032P01Shot21,residueSplitUniformBenchRoot18R032P01Shot27,residueSplitUniformBenchRoot18R032P01Shot29,residueSplitUniformBenchRoot18R032P01Shot43,residueSplitUniformBenchRoot18R032P01Shot2,residueSplitUniformBenchRoot18R032P01Shot3,residueSplitUniformBenchRoot18R032P01Shot4,residueSplitUniformBenchRoot18R032P01Shot5,residueSplitUniformBenchRoot18R032P01Shot12,residueSplitUniformBenchRoot18R032P01Shot13,residueSplitUniformBenchRoot18R032P01Shot28,residueSplitUniformBenchRoot18R032P01Shot30,residueSplitUniformBenchRoot18R032P01Shot32,residueSplitUniformBenchRoot18R032P01Shot33,residueSplitUniformBenchRoot18R032P01Shot36,residueSplitUniformBenchRoot18R032P01Shot37,residueSplitUniformBenchRoot18R032P01Shot40,residueSplitUniformBenchRoot18R032P01Shot41,residueSplitUniformBenchRoot18R032P01Shot26,residueSplitUniformBenchRoot18R032P01Shot62,residueSplitUniformBenchRoot18R032P01Shot6,residueSplitUniformBenchRoot18R032P01Shot16,residueSplitUniformBenchRoot18R032P01Shot38,residueSplitUniformBenchRoot18R032P01Shot42,residueSplitUniformBenchRoot18R032P01Shot47,residueSplitUniformBenchRoot18R032P01Shot56,residueSplitUniformBenchRoot18R032P01Shot57,residueSplitUniformBenchRoot18R032P01Shot58,residueSplitUniformBenchRoot18R032P01Shot60,residueSplitUniformBenchRoot18R032P01Shot67,residueSplitUniformBenchRoot18R032P01Shot68,residueSplitUniformBenchRoot18R032P01Shot85,residueSplitUniformBenchRoot18R032P01Shot22,residueSplitUniformBenchRoot18R032P01Shot46,residueSplitUniformBenchRoot18R032P01Shot63,residueSplitUniformBenchRoot18R032P01Shot31,residueSplitUniformBenchRoot18R032P01Shot48,residueSplitUniformBenchRoot18R032P01Shot84,residueSplitUniformBenchRoot18R032P01Shot88,residueSplitUniformBenchRoot18R032P01Shot50,residueSplitUniformBenchRoot18R032P01Shot64,residueSplitUniformBenchRoot18R032P01Shot24,residueSplitUniformBenchRoot18R032P01Shot25,residueSplitUniformBenchRoot18R032P01Shot35,residueSplitUniformBenchRoot18R032P01Shot39,residueSplitUniformBenchRoot18R032P01Shot53,residueSplitUniformBenchRoot18R032P01Shot55,residueSplitUniformBenchRoot18R032P01Shot59,residueSplitUniformBenchRoot18R032P01Shot65,residueSplitUniformBenchRoot18R032P01Shot72,residueSplitUniformBenchRoot18R032P01Shot79,residueSplitUniformBenchRoot18R032P01Shot80,residueSplitUniformBenchRoot18R032P01Shot86,residueSplitUniformBenchRoot18R032P01Shot87,residueSplitUniformBenchRoot18R032P01Shot91,residueSplitUniformBenchRoot18R032P01Shot93,residueSplitUniformBenchRoot18R032P01Shot34,residueSplitUniformBenchRoot18R032P01Shot51,residueSplitUniformBenchRoot18R032P01Shot52,residueSplitUniformBenchRoot18R032P01Shot54,residueSplitUniformBenchRoot18R032P01Shot61,residueSplitUniformBenchRoot18R032P01Shot66,residueSplitUniformBenchRoot18R032P01Shot69,residueSplitUniformBenchRoot18R032P01Shot75,residueSplitUniformBenchRoot18R032P01Shot94]
def residueSplitUniformBenchRoot18R032P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(8),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-50),953,17,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-50),953,17,9,6,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-50),953,17,3,2,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,1426085120⟩,⟨6,2,64,9,(-27),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(13),21923,47,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨8,2,256,9,(-135),163043,107,9,3,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,16711680⟩,⟨6,1,64,3,(31),37603,67,9,6,1,0,255⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,11141205⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,2852170240⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,1426106880⟩,⟨7,1,128,3,(51),392419,139,9,3,1,0,65280⟩]
theorem residueSplitUniformBenchRoot18R032P01Same : residueSplitUniformBenchRoot18R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R032P01HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901889 [20,65] (.node 1101524893698 [51,59,60,66] (.node 1101524893697 [20,65] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901888 [23] .empty .empty)) (.node 1101524910080 [36] (.node 1101524901890 [51,59,60,66] .empty .empty) (.node 1101524910081 [20,51] .empty .empty))) (.node 1101592018946 [23] (.node 1101592010753 [20,23] (.node 1101592002562 [23] (.node 1101592002561 [20,36] .empty .empty) .empty) (.node 1101592018945 [20,36] .empty .empty)) (.node 1101659111426 [36] (.node 1101659111425 [20,23] .empty .empty) (.node 1101659119617 [20,23] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk1 : LaneHints := (.node 1101726228482 [23] (.node 1101726220289 [20,65] (.node 1101659127810 [36] (.node 1101659127809 [20,51] (.node 1101659127808 [23] .empty .empty) .empty) (.node 1101726220288 [23] .empty .empty)) (.node 1101726228480 [36] (.node 1101726220290 [51,59,60,66] .empty .empty) (.node 1101726228481 [20,51] .empty .empty))) (.node 1101793329153 [20,36] (.node 1101726236673 [20,65] (.node 1101726236672 [23] .empty .empty) (.node 1101726236674 [51,59,60,66] .empty .empty)) (.node 1101793337345 [20,36] (.node 1101793329154 [23] .empty .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk2 : LaneHints := .node 1101659119618 [36] residueSplitUniformBenchRoot18R032P01HintChunk0 residueSplitUniformBenchRoot18R032P01HintChunk1
private def residueSplitUniformBenchRoot18R032P01HintChunk3 : LaneHints := (.node 2201036521476 [53] (.node 1101860446210 [36] (.node 1101860446208 [23] (.node 1101860438018 [36] (.node 1101860438017 [20,23] .empty .empty) .empty) (.node 1101860446209 [20,51] .empty .empty)) (.node 1101860454402 [36] (.node 1101860454401 [20,23] .empty .empty) (.node 2201036521473 [4] .empty .empty))) (.node 2201036546052 [53] (.node 2201036529671 [4] (.node 2201036529665 [8] (.node 2201036521479 [37] .empty .empty) .empty) (.node 2201036546049 [4] .empty .empty)) (.node 2201036554241 [34] (.node 2201036546055 [8] .empty .empty) (.node 2201036554244 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036578823 [4] (.node 2201036570631 [37] (.node 2201036570628 [8] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201036578817 [34] .empty .empty)) (.node 2201103630339 [28,30,32,61,62,63,50] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [10] .empty .empty))) (.node 2201103638534 [10] (.node 2201103638531 [5] (.node 2201103638530 [26] .empty .empty) (.node 2201103638533 [13] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [28,30,32,41,43] .empty .empty) (.node 2201103646723 [28,30,32,50] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk5 : LaneHints := .node 2201036554247 [4] residueSplitUniformBenchRoot18R032P01HintChunk3 residueSplitUniformBenchRoot18R032P01HintChunk4
private def residueSplitUniformBenchRoot18R032P01HintChunk6 : LaneHints := .node 1101793345537 [20,23] residueSplitUniformBenchRoot18R032P01HintChunk2 residueSplitUniformBenchRoot18R032P01HintChunk5
private def residueSplitUniformBenchRoot18R032P01HintChunk7 : LaneHints := (.node 2201103663112 [26] (.node 2201103663106 [13] (.node 2201103654918 [10] (.node 2201103654915 [55,74,61,75,62] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [41,43] (.node 2201103663107 [5] .empty .empty) (.node 2201103663110 [10] .empty .empty))) (.node 2201103679491 [29,31,33,49] (.node 2201103671302 [10] (.node 2201103671299 [29,31,33,49] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [10] .empty .empty) (.node 2201103687682 [29,31,33,49] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk8 : LaneHints := (.node 2201170739206 [6] (.node 2201103695875 [73,63,76,77,78] (.node 2201103687688 [13] (.node 2201103687686 [10] (.node 2201103687685 [26] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739200 [0] (.node 2201103695878 [10] .empty .empty) (.node 2201170739203 [8] .empty .empty))) (.node 2201170763776 [0] (.node 2201170747395 [6] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [5] .empty .empty)) (.node 2201170763782 [5] (.node 2201170763779 [6] .empty .empty) (.node 2201170771968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk9 : LaneHints := .node 2201103687683 [5] residueSplitUniformBenchRoot18R032P01HintChunk7 residueSplitUniformBenchRoot18R032P01HintChunk8
private def residueSplitUniformBenchRoot18R032P01HintChunk10 : LaneHints := (.node 2201237848068 [8] (.node 2201170796544 [0] (.node 2201170788355 [5] (.node 2201170788352 [0] (.node 2201170771974 [6] .empty .empty) .empty) (.node 2201170788358 [8] .empty .empty)) (.node 2201170796550 [8] (.node 2201170796547 [5] .empty .empty) (.node 2201237848065 [4] .empty .empty))) (.node 2201237864455 [4] (.node 2201237864449 [8] (.node 2201237848071 [37] .empty .empty) (.node 2201237864452 [13] .empty .empty)) (.node 2201237872644 [53] (.node 2201237872641 [4] .empty .empty) (.node 2201237872647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk11 : LaneHints := (.node 2201304956934 [48] (.node 2201237913604 [8] (.node 2201237897220 [53] (.node 2201237897217 [4] (.node 2201237889031 [4] .empty .empty) .empty) (.node 2201237897223 [37] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [4] .empty .empty) (.node 2201304956931 [9] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965123 [9] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [34] .empty .empty)) (.node 2201304973315 [9] (.node 2201304973314 [26] .empty .empty) (.node 2201304973317 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk12 : LaneHints := .node 2201237889028 [13] residueSplitUniformBenchRoot18R032P01HintChunk10 residueSplitUniformBenchRoot18R032P01HintChunk11
private def residueSplitUniformBenchRoot18R032P01HintChunk13 : LaneHints := .node 2201170771971 [8] residueSplitUniformBenchRoot18R032P01HintChunk9 residueSplitUniformBenchRoot18R032P01HintChunk12
private def residueSplitUniformBenchRoot18R032P01HintChunk14 : LaneHints := .node 2201103646726 [10] residueSplitUniformBenchRoot18R032P01HintChunk6 residueSplitUniformBenchRoot18R032P01HintChunk13
private def residueSplitUniformBenchRoot18R032P01HintChunk15 : LaneHints := (.node 2201304997890 [29,31,33,41,43] (.node 2201304989696 [0] (.node 2201304981507 [9] (.node 2201304981504 [0] (.node 2201304973320 [28,30,32,41,43] .empty .empty) .empty) (.node 2201304981510 [48] .empty .empty)) (.node 2201304989702 [34] (.node 2201304989699 [9] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997894 [6] (.node 2201304997893 [26] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201304997896 [13] .empty .empty)) (.node 2201305006086 [48] (.node 2201305006083 [9] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk16 : LaneHints := (.node 2201372065795 [6] (.node 2201305022469 [49] (.node 2201305022466 [13] (.node 2201305022464 [0] (.node 2201305014278 [34] .empty .empty) .empty) (.node 2201305022467 [9] .empty .empty)) (.node 2201305022472 [26] (.node 2201305022470 [6] .empty .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372082182 [6] (.node 2201372082176 [0] (.node 2201372065798 [5] .empty .empty) (.node 2201372082179 [29,31,33,56] .empty .empty)) (.node 2201372090371 [29,31,33,56] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk17 : LaneHints := .node 2201305014275 [9] residueSplitUniformBenchRoot18R032P01HintChunk15 residueSplitUniformBenchRoot18R032P01HintChunk16
private def residueSplitUniformBenchRoot18R032P01HintChunk18 : LaneHints := (.node 2201439174657 [4] (.node 2201372114950 [48] (.node 2201372114944 [0] (.node 2201372106758 [5] (.node 2201372106755 [6] .empty .empty) .empty) (.node 2201372114947 [5] .empty .empty)) (.node 2201372131331 [5] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [29,31,33,56] .empty .empty))) (.node 2201439182852 [34] (.node 2201439174663 [8] (.node 2201439174660 [55] .empty .empty) (.node 2201439182849 [13] .empty .empty)) (.node 2201439199233 [4] (.node 2201439182855 [4] .empty .empty) (.node 2201439199236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk19 : LaneHints := (.node 2201439232007 [4] (.node 2201439223812 [55] (.node 2201439207431 [4] (.node 2201439207428 [34] (.node 2201439207425 [8] .empty .empty) .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201439232001 [13] (.node 2201439223815 [37] .empty .empty) (.node 2201439232004 [8] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [10] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [9] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291714 [29,31,33,41,43] .empty .empty) (.node 2201506291717 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk20 : LaneHints := .node 2201439199239 [37] residueSplitUniformBenchRoot18R032P01HintChunk18 residueSplitUniformBenchRoot18R032P01HintChunk19
private def residueSplitUniformBenchRoot18R032P01HintChunk21 : LaneHints := .node 2201372106752 [0] residueSplitUniformBenchRoot18R032P01HintChunk17 residueSplitUniformBenchRoot18R032P01HintChunk20
private def residueSplitUniformBenchRoot18R032P01HintChunk22 : LaneHints := (.node 2201506316290 [26] (.node 2201506308096 [0] (.node 2201506299907 [10] (.node 2201506299904 [0] (.node 2201506291720 [13] .empty .empty) .empty) (.node 2201506299910 [9] .empty .empty)) (.node 2201506308102 [9] (.node 2201506308099 [10] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316294 [5] (.node 2201506316293 [13] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506316296 [28,30,32,49] .empty .empty)) (.node 2201506324486 [9] (.node 2201506324483 [10] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk23 : LaneHints := (.node 2201506349059 [10] (.node 2201506340869 [41,43] (.node 2201506340866 [13] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506340872 [26] (.node 2201506340870 [5] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573392390 [48] (.node 2201573392384 [0] (.node 2201506349062 [9] .empty .empty) (.node 2201573392387 [5] .empty .empty)) (.node 2201573400579 [28,30,32,50] (.node 2201573400576 [0] .empty .empty) (.node 2201573400582 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk24 : LaneHints := .node 2201506332675 [10] residueSplitUniformBenchRoot18R032P01HintChunk22 residueSplitUniformBenchRoot18R032P01HintChunk23
private def residueSplitUniformBenchRoot18R032P01HintChunk25 : LaneHints := (.node 2201573449728 [0] (.node 2201573425158 [28,30,32,50] (.node 2201573425152 [0] (.node 2201573416966 [6] (.node 2201573416963 [28,30,32,50] .empty .empty) .empty) (.node 2201573425155 [5] .empty .empty)) (.node 2201573441539 [6] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [5] .empty .empty))) (.node 2201640501252 [53] (.node 2201573449734 [5] (.node 2201573449731 [6] .empty .empty) (.node 2201640501249 [4] .empty .empty)) (.node 2201640517633 [34] (.node 2201640501255 [37] .empty .empty) (.node 2201640517639 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk26 : LaneHints := (.node 2201640566785 [8] (.node 2201640542215 [4] (.node 2201640542209 [34] (.node 2201640525831 [37] (.node 2201640525828 [8] .empty .empty) .empty) (.node 2201640542212 [8] .empty .empty)) (.node 2201640550404 [53] (.node 2201640550401 [4] .empty .empty) (.node 2201640550407 [8] .empty .empty))) (.node 2201707610118 [10] (.node 2201707610112 [0] (.node 2201640566791 [4] .empty .empty) (.node 2201707610115 [28,30,32,61,62,63,50] .empty .empty)) (.node 2201707618307 [73,63,76,77,78] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk27 : LaneHints := .node 2201640525825 [4] residueSplitUniformBenchRoot18R032P01HintChunk25 residueSplitUniformBenchRoot18R032P01HintChunk26
private def residueSplitUniformBenchRoot18R032P01HintChunk28 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot18R032P01HintChunk24 residueSplitUniformBenchRoot18R032P01HintChunk27
private def residueSplitUniformBenchRoot18R032P01HintChunk29 : LaneHints := .node 2201506291718 [5] residueSplitUniformBenchRoot18R032P01HintChunk21 residueSplitUniformBenchRoot18R032P01HintChunk28
private def residueSplitUniformBenchRoot18R032P01HintChunk30 : LaneHints := .node 2201304973318 [6] residueSplitUniformBenchRoot18R032P01HintChunk14 residueSplitUniformBenchRoot18R032P01HintChunk29
private def residueSplitUniformBenchRoot18R032P01HintChunk31 : LaneHints := (.node 2201707642880 [0] (.node 2201707626504 [13] (.node 2201707626501 [26] (.node 2201707626499 [5] (.node 2201707626498 [29,31,33,49] .empty .empty) .empty) (.node 2201707626502 [10] .empty .empty)) (.node 2201707634691 [29,31,33,49] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [10] .empty .empty))) (.node 2201707651075 [5] (.node 2201707651072 [0] (.node 2201707642886 [10] (.node 2201707642883 [29,31,33,49] .empty .empty) .empty) (.node 2201707651074 [13] .empty .empty)) (.node 2201707651078 [10] (.node 2201707651077 [41,43] .empty .empty) (.node 2201707651080 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk32 : LaneHints := (.node 2201707675653 [13] (.node 2201707667462 [10] (.node 2201707667456 [0] (.node 2201707659270 [10] (.node 2201707659267 [55,74,61,75,62] .empty .empty) .empty) (.node 2201707667459 [28,30,32,50] .empty .empty)) (.node 2201707675650 [26] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [5] .empty .empty))) (.node 2201774718979 [8] (.node 2201707675656 [28,30,32,41,43] (.node 2201707675654 [10] .empty .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774735360 [0] (.node 2201774718982 [6] .empty .empty) (.node 2201774735363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk33 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot18R032P01HintChunk31 residueSplitUniformBenchRoot18R032P01HintChunk32
private def residueSplitUniformBenchRoot18R032P01HintChunk34 : LaneHints := (.node 2201774768134 [5] (.node 2201774759939 [8] (.node 2201774743558 [8] (.node 2201774743555 [5] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759942 [6] .empty .empty) (.node 2201774768131 [6] .empty .empty))) (.node 2201841827844 [8] (.node 2201774784518 [5] (.node 2201774784515 [6] (.node 2201774784512 [0] .empty .empty) .empty) (.node 2201841827841 [4] .empty .empty)) (.node 2201841836036 [8] (.node 2201841827847 [37] .empty .empty) (.node 2201841836039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk35 : LaneHints := (.node 2201841885188 [13] (.node 2201841876993 [4] (.node 2201841860612 [13] (.node 2201841852423 [37] (.node 2201841852420 [53] .empty .empty) .empty) (.node 2201841860615 [4] .empty .empty)) (.node 2201841876999 [8] (.node 2201841876996 [53] .empty .empty) (.node 2201841885185 [8] .empty .empty))) (.node 2201908936710 [48] (.node 2201908936704 [0] (.node 2201841885191 [4] .empty .empty) (.node 2201908936707 [9] .empty .empty)) (.node 2201908944898 [13] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk36 : LaneHints := .node 2201841852417 [4] residueSplitUniformBenchRoot18R032P01HintChunk34 residueSplitUniformBenchRoot18R032P01HintChunk35
private def residueSplitUniformBenchRoot18R032P01HintChunk37 : LaneHints := .node 2201774735366 [8] residueSplitUniformBenchRoot18R032P01HintChunk33 residueSplitUniformBenchRoot18R032P01HintChunk36
private def residueSplitUniformBenchRoot18R032P01HintChunk38 : LaneHints := (.node 2201908969472 [0] (.node 2201908953094 [34] (.node 2201908953088 [0] (.node 2201908944904 [26] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953091 [9] .empty .empty)) (.node 2201908961283 [9] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [48] .empty .empty))) (.node 2201908969480 [13] (.node 2201908969477 [26] (.node 2201908969475 [9] (.node 2201908969474 [29,31,33,41,43] .empty .empty) .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908977667 [9] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk39 : LaneHints := (.node 2201909002240 [0] (.node 2201908994051 [9] (.node 2201908994048 [0] (.node 2201908985862 [48] (.node 2201908985859 [9] .empty .empty) .empty) (.node 2201908994050 [26] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994053 [13] .empty .empty) (.node 2201908994056 [28,30,32,41,43] .empty .empty))) (.node 2201976045571 [6] (.node 2201909002246 [34] (.node 2201909002243 [9] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976053760 [0] (.node 2201976045574 [5] .empty .empty) (.node 2201976053763 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk40 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot18R032P01HintChunk38 residueSplitUniformBenchRoot18R032P01HintChunk39
private def residueSplitUniformBenchRoot18R032P01HintChunk41 : LaneHints := (.node 2201976094726 [6] (.node 2201976078339 [6] (.node 2201976070150 [48] (.node 2201976070147 [5] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976094720 [0] (.node 2201976078342 [5] .empty .empty) (.node 2201976094723 [29,31,33,56] .empty .empty))) (.node 2202043154433 [4] (.node 2201976102915 [29,31,33,56] (.node 2201976102912 [0] .empty .empty) (.node 2201976102918 [6] .empty .empty)) (.node 2202043154439 [8] (.node 2202043154436 [55] .empty .empty) (.node 2202043170817 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk42 : LaneHints := (.node 2202043203588 [8] (.node 2202043195393 [8] (.node 2202043179012 [55] (.node 2202043179009 [4] (.node 2202043170823 [4] .empty .empty) .empty) (.node 2202043179015 [37] .empty .empty)) (.node 2202043195399 [4] (.node 2202043195396 [34] .empty .empty) (.node 2202043203585 [4] .empty .empty))) (.node 2202043219975 [4] (.node 2202043219969 [13] (.node 2202043203591 [37] .empty .empty) (.node 2202043219972 [34] .empty .empty)) (.node 2202110263299 [10] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk43 : LaneHints := .node 2202043170820 [8] residueSplitUniformBenchRoot18R032P01HintChunk41 residueSplitUniformBenchRoot18R032P01HintChunk42
private def residueSplitUniformBenchRoot18R032P01HintChunk44 : LaneHints := .node 2201976053766 [29,31,33,56] residueSplitUniformBenchRoot18R032P01HintChunk40 residueSplitUniformBenchRoot18R032P01HintChunk43
private def residueSplitUniformBenchRoot18R032P01HintChunk45 : LaneHints := .node 2201908944901 [49] residueSplitUniformBenchRoot18R032P01HintChunk37 residueSplitUniformBenchRoot18R032P01HintChunk44
private def residueSplitUniformBenchRoot18R032P01HintChunk46 : LaneHints := (.node 2202110287872 [0] (.node 2202110279683 [6] (.node 2202110279680 [0] (.node 2202110271494 [9] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279682 [13] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279685 [41,43] .empty .empty) (.node 2202110279688 [26] .empty .empty))) (.node 2202110296070 [9] (.node 2202110296064 [0] (.node 2202110287878 [9] (.node 2202110287875 [10] .empty .empty) .empty) (.node 2202110296067 [10] .empty .empty)) (.node 2202110304258 [26] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk47 : LaneHints := (.node 2202110328832 [0] (.node 2202110312454 [9] (.node 2202110312448 [0] (.node 2202110304264 [28,30,32,49] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312451 [10] .empty .empty)) (.node 2202110320643 [10] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [9] .empty .empty))) (.node 2202110328838 [5] (.node 2202110328835 [6] (.node 2202110328834 [29,31,33,41,43] .empty .empty) (.node 2202110328837 [26] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328840 [13] .empty .empty) (.node 2202177372163 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk48 : LaneHints := .node 2202110304261 [13] residueSplitUniformBenchRoot18R032P01HintChunk46 residueSplitUniformBenchRoot18R032P01HintChunk47
private def residueSplitUniformBenchRoot18R032P01HintChunk49 : LaneHints := (.node 2202177413126 [28,30,32,50] (.node 2202177396739 [6] (.node 2202177388550 [5] (.node 2202177388547 [6] (.node 2202177388544 [0] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177413120 [0] (.node 2202177396742 [5] .empty .empty) (.node 2202177413123 [5] .empty .empty))) (.node 2202177437696 [0] (.node 2202177421315 [28,30,32,50] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [6] .empty .empty)) (.node 2202177437702 [6] (.node 2202177437699 [28,30,32,50] .empty .empty) (.node 3300548157444 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk50 : LaneHints := (.node 3300548280333 [18] (.node 3300548231172 [44] (.node 3300548206605 [17] (.node 3300548206596 [18] (.node 3300548157462 [44] .empty .empty) .empty) (.node 3300548206614 [27] .empty .empty)) (.node 3300548231190 [7] (.node 3300548231181 [12] .empty .empty) (.node 3300548280324 [52] .empty .empty))) (.node 3300548304918 [12] (.node 3300548304900 [7] (.node 3300548280342 [17] .empty .empty) (.node 3300548304909 [27] .empty .empty)) (.node 3300548354061 [67] (.node 3300548354052 [17] .empty .empty) (.node 3300548354070 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk51 : LaneHints := .node 3300548157453 [7] residueSplitUniformBenchRoot18R032P01HintChunk49 residueSplitUniformBenchRoot18R032P01HintChunk50
private def residueSplitUniformBenchRoot18R032P01HintChunk52 : LaneHints := .node 2202177372166 [48] residueSplitUniformBenchRoot18R032P01HintChunk48 residueSplitUniformBenchRoot18R032P01HintChunk51
private def residueSplitUniformBenchRoot18R032P01HintChunk53 : LaneHints := (.node 3300615397379 [22] (.node 3300615323669 [14] (.node 3300615323651 [21] (.node 3300615282709 [14] (.node 3300615282700 [38,39,40] .empty .empty) .empty) (.node 3300615323660 [22] .empty .empty)) (.node 3300615356428 [42,35] (.node 3300615356419 [69] .empty .empty) (.node 3300615356437 [14] .empty .empty))) (.node 3300615430165 [14] (.node 3300615430147 [38,39,40] (.node 3300615397397 [21] (.node 3300615397388 [58] .empty .empty) .empty) (.node 3300615430156 [69] .empty .empty)) (.node 3300615471116 [21] (.node 3300615471107 [35] .empty .empty) (.node 3300615471125 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk54 : LaneHints := (.node 3300749615105 [11] (.node 3300749541395 [16] (.node 3300749541377 [11] (.node 3300749516819 [16] (.node 3300749516810 [7] .empty .empty) .empty) (.node 3300749541386 [17] .empty .empty)) (.node 3300749590538 [44] (.node 3300749590529 [7] .empty .empty) (.node 3300749590547 [12] .empty .empty))) (.node 3300749664266 [12] (.node 3300749615123 [16] (.node 3300749615114 [54] .empty .empty) (.node 3300749664257 [11] .empty .empty)) (.node 3300749688833 [11] (.node 3300749664275 [7] .empty .empty) (.node 3300749688842 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk55 : LaneHints := .node 3300749516801 [11] residueSplitUniformBenchRoot18R032P01HintChunk53 residueSplitUniformBenchRoot18R032P01HintChunk54
private def residueSplitUniformBenchRoot18R032P01HintChunk56 : LaneHints := (.node 3301152219158 [18] (.node 3301152194573 [7] (.node 3301152145430 [54] (.node 3301152145421 [17] (.node 3301152145412 [18] .empty .empty) .empty) (.node 3301152194564 [12] .empty .empty)) (.node 3301152219140 [17] (.node 3301152194582 [44] .empty .empty) (.node 3301152219149 [27] .empty .empty))) (.node 3301152292868 [52] (.node 3301152268301 [52] (.node 3301152268292 [7] .empty .empty) (.node 3301152268310 [12] .empty .empty)) (.node 3301152292886 [17] (.node 3301152292877 [18] .empty .empty) (.node 3301152342020 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk57 : LaneHints := (.node 3301219319820 [22] (.node 3301219287043 [14] (.node 3301219246092 [58] (.node 3301219246083 [22] (.node 3301152342038 [7] .empty .empty) .empty) (.node 3301219246101 [21] .empty .empty)) (.node 3301219287061 [70,71,80] (.node 3301219287052 [40] .empty .empty) (.node 3301219319811 [21] .empty .empty))) (.node 3301219360789 [38,39,42,35] (.node 3301219360771 [14] (.node 3301219319829 [57] .empty .empty) (.node 3301219360780 [70,71] .empty .empty)) (.node 3301219393548 [21] (.node 3301219393539 [14] .empty .empty) (.node 3301219393557 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk58 : LaneHints := .node 3301152342029 [12] residueSplitUniformBenchRoot18R032P01HintChunk56 residueSplitUniformBenchRoot18R032P01HintChunk57
private def residueSplitUniformBenchRoot18R032P01HintChunk59 : LaneHints := .node 3300749688851 [16] residueSplitUniformBenchRoot18R032P01HintChunk55 residueSplitUniformBenchRoot18R032P01HintChunk58
private def residueSplitUniformBenchRoot18R032P01HintChunk60 : LaneHints := .node 3300615282691 [42,35] residueSplitUniformBenchRoot18R032P01HintChunk52 residueSplitUniformBenchRoot18R032P01HintChunk59
private def residueSplitUniformBenchRoot18R032P01HintChunk61 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot18R032P01HintChunk45 residueSplitUniformBenchRoot18R032P01HintChunk60
private def residueSplitUniformBenchRoot18R032P01HintChunk62 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot18R032P01HintChunk30 residueSplitUniformBenchRoot18R032P01HintChunk61
private def residueSplitUniformBenchRoot18R032P01HintChunk63 : LaneHints := (.node 3301353537537 [11] (.node 3301353463827 [16] (.node 3301353463809 [11] (.node 3301219434517 [40] (.node 3301219434508 [38,39,42,35] .empty .empty) .empty) (.node 3301353463818 [27] .empty .empty)) (.node 3301353488394 [27] (.node 3301353488385 [7] .empty .empty) (.node 3301353488403 [12] .empty .empty))) (.node 3301353562131 [16] (.node 3301353562113 [11] (.node 3301353537555 [16] (.node 3301353537546 [17] .empty .empty) .empty) (.node 3301353562122 [7] .empty .empty)) (.node 3301353611274 [18] (.node 3301353611265 [11] .empty .empty) (.node 3301353611283 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk64 : LaneHints := (.node 3301756190724 [12] (.node 3301756117014 [12] (.node 3301756116996 [7] (.node 3301353635859 [7] (.node 3301353635850 [12] .empty .empty) .empty) (.node 3301756117005 [52] .empty .empty)) (.node 3301756166157 [67] (.node 3301756166148 [17] .empty .empty) (.node 3301756166166 [18] .empty .empty))) (.node 3301756239885 [17] (.node 3301756190742 [27] (.node 3301756190733 [7] .empty .empty) (.node 3301756239876 [18] .empty .empty)) (.node 3301756264452 [44] (.node 3301756239894 [54] .empty .empty) (.node 3301756264461 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk65 : LaneHints := .node 3301353635841 [11] residueSplitUniformBenchRoot18R032P01HintChunk63 residueSplitUniformBenchRoot18R032P01HintChunk64
private def residueSplitUniformBenchRoot18R032P01HintChunk66 : LaneHints := (.node 3301823283221 [21] (.node 3301823242252 [14] (.node 3301756313622 [17] (.node 3301756313613 [18] (.node 3301756313604 [27] .empty .empty) .empty) (.node 3301823242243 [40] .empty .empty)) (.node 3301823283203 [22] (.node 3301823242261 [42,35] .empty .empty) (.node 3301823283212 [14] .empty .empty))) (.node 3301823356940 [21] (.node 3301823315989 [38,39,64] (.node 3301823315980 [14] (.node 3301823315971 [42,35] .empty .empty) .empty) (.node 3301823356931 [72] .empty .empty)) (.node 3301823389699 [38,39,64] (.node 3301823356949 [22] .empty .empty) (.node 3301823389708 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk67 : LaneHints := (.node 3301957500947 [16] (.node 3301957476362 [44] (.node 3301823430677 [57] (.node 3301823430668 [22] (.node 3301823430659 [21] .empty .empty) .empty) (.node 3301957476353 [7] .empty .empty)) (.node 3301957500929 [11] (.node 3301957476371 [12] .empty .empty) (.node 3301957500938 [79,54] .empty .empty))) (.node 3301957574657 [11] (.node 3301957550090 [12] (.node 3301957550081 [11] .empty .empty) (.node 3301957550099 [7] .empty .empty)) (.node 3301957574675 [16] (.node 3301957574666 [18] .empty .empty) (.node 3301957623809 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk68 : LaneHints := .node 3301823389717 [40] residueSplitUniformBenchRoot18R032P01HintChunk66 residueSplitUniformBenchRoot18R032P01HintChunk67
private def residueSplitUniformBenchRoot18R032P01HintChunk69 : LaneHints := .node 3301756264470 [7] residueSplitUniformBenchRoot18R032P01HintChunk65 residueSplitUniformBenchRoot18R032P01HintChunk68
private def residueSplitUniformBenchRoot18R032P01HintChunk70 : LaneHints := (.node 3302360154125 [27] (.node 3302360104964 [17] (.node 3301957648394 [17] (.node 3301957648385 [11] (.node 3301957623827 [16] .empty .empty) .empty) (.node 3301957648403 [16] .empty .empty)) (.node 3302360104982 [18] (.node 3302360104973 [67] .empty .empty) (.node 3302360154116 [7] .empty .empty))) (.node 3302360227844 [44] (.node 3302360178701 [18] (.node 3302360178692 [52] (.node 3302360154134 [12] .empty .empty) .empty) (.node 3302360178710 [17] .empty .empty)) (.node 3302360227862 [7] (.node 3302360227853 [12] .empty .empty) (.node 3302360252420 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk71 : LaneHints := (.node 3302427246604 [69] (.node 3302427205635 [35] (.node 3302360301581 [7] (.node 3302360301572 [12] (.node 3302360252438 [27] .empty .empty) .empty) (.node 3302360301590 [44] .empty .empty)) (.node 3302427205653 [22] (.node 3302427205644 [21] .empty .empty) (.node 3302427246595 [38,39,40] .empty .empty))) (.node 3302427279381 [21] (.node 3302427279363 [22] (.node 3302427246613 [14] .empty .empty) (.node 3302427279372 [58] .empty .empty)) (.node 3302427320332 [42,35] (.node 3302427320323 [69] .empty .empty) (.node 3302427320341 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk72 : LaneHints := .node 3302360252429 [17] residueSplitUniformBenchRoot18R032P01HintChunk70 residueSplitUniformBenchRoot18R032P01HintChunk71
private def residueSplitUniformBenchRoot18R032P01HintChunk73 : LaneHints := (.node 3302561447937 [11] (.node 3302427394069 [14] (.node 3302427394051 [42,35] (.node 3302427353109 [14] (.node 3302427353100 [22] .empty .empty) .empty) (.node 3302427394060 [38,39,40] .empty .empty)) (.node 3302561423370 [18] (.node 3302561423361 [11] .empty .empty) (.node 3302561423379 [16] .empty .empty))) (.node 3302561497098 [54] (.node 3302561447955 [7] (.node 3302561447946 [12] .empty .empty) (.node 3302561497089 [11] .empty .empty)) (.node 3302561521665 [7] (.node 3302561497107 [16] .empty .empty) (.node 3302561521674 [44] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk74 : LaneHints := (.node 3302964076566 [7] (.node 3302561595402 [7] (.node 3302561570835 [16] (.node 3302561570826 [17] (.node 3302561570817 [11] .empty .empty) .empty) (.node 3302561595393 [11] .empty .empty)) (.node 3302964076548 [27] (.node 3302561595411 [16] .empty .empty) (.node 3302964076557 [12] .empty .empty))) (.node 3302964150276 [7] (.node 3302964125709 [18] (.node 3302964125700 [52] .empty .empty) (.node 3302964125718 [17] .empty .empty)) (.node 3302964150294 [12] (.node 3302964150285 [52] .empty .empty) (.node 3302964199428 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk75 : LaneHints := .node 3302561521683 [12] residueSplitUniformBenchRoot18R032P01HintChunk73 residueSplitUniformBenchRoot18R032P01HintChunk74
private def residueSplitUniformBenchRoot18R032P01HintChunk76 : LaneHints := .node 3302427353091 [21] residueSplitUniformBenchRoot18R032P01HintChunk72 residueSplitUniformBenchRoot18R032P01HintChunk75
private def residueSplitUniformBenchRoot18R032P01HintChunk77 : LaneHints := .node 3301957623818 [7] residueSplitUniformBenchRoot18R032P01HintChunk69 residueSplitUniformBenchRoot18R032P01HintChunk76
private def residueSplitUniformBenchRoot18R032P01HintChunk78 : LaneHints := (.node 3303031201804 [38,39,42,35] (.node 3302964273156 [18] (.node 3302964224013 [7] (.node 3302964224004 [12] (.node 3302964199446 [18] .empty .empty) .empty) (.node 3302964224022 [44] .empty .empty)) (.node 3302964273174 [54] (.node 3302964273165 [17] .empty .empty) (.node 3303031201795 [14] .empty .empty))) (.node 3303031275523 [14] (.node 3303031242764 [21] (.node 3303031242755 [14] (.node 3303031201813 [40] .empty .empty) .empty) (.node 3303031242773 [22] .empty .empty)) (.node 3303031275541 [38,39,42,35] (.node 3303031275532 [70,71] .empty .empty) (.node 3303031316483 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk79 : LaneHints := (.node 3303165435914 [12] (.node 3303031390211 [22] (.node 3303031349260 [40] (.node 3303031349251 [14] (.node 3303031316501 [57] .empty .empty) .empty) (.node 3303031349269 [70,71,80] .empty .empty)) (.node 3303031390229 [21] (.node 3303031390220 [58] .empty .empty) (.node 3303165435905 [11] .empty .empty))) (.node 3303165460499 [16] (.node 3303165460481 [11] (.node 3303165435923 [7] .empty .empty) (.node 3303165460490 [18] .empty .empty)) (.node 3303165509642 [7] (.node 3303165509633 [11] .empty .empty) (.node 3303165509651 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk80 : LaneHints := .node 3303031316492 [22] residueSplitUniformBenchRoot18R032P01HintChunk78 residueSplitUniformBenchRoot18R032P01HintChunk79
private def residueSplitUniformBenchRoot18R032P01HintChunk81 : LaneHints := (.node 3303568064516 [27] (.node 3303165583379 [12] (.node 3303165583361 [7] (.node 3303165534227 [16] (.node 3303165534218 [17] .empty .empty) .empty) (.node 3303165583370 [27] .empty .empty)) (.node 3303165607946 [27] (.node 3303165607937 [11] .empty .empty) (.node 3303165607955 [16] .empty .empty))) (.node 3303568113677 [12] (.node 3303568064534 [17] (.node 3303568064525 [18] .empty .empty) (.node 3303568113668 [44] .empty .empty)) (.node 3303568138244 [18] (.node 3303568113686 [7] .empty .empty) (.node 3303568138253 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk82 : LaneHints := (.node 3303568261142 [12] (.node 3303568211981 [67] (.node 3303568187414 [27] (.node 3303568187405 [7] (.node 3303568187396 [12] .empty .empty) .empty) (.node 3303568211972 [17] .empty .empty)) (.node 3303568261124 [7] (.node 3303568211990 [18] .empty .empty) (.node 3303568261133 [52] .empty .empty))) (.node 3303635206147 [38,39,64] (.node 3303635165196 [22] (.node 3303635165187 [21] .empty .empty) (.node 3303635165205 [57] .empty .empty)) (.node 3303635206165 [40] (.node 3303635206156 [14] .empty .empty) (.node 3303635238915 [72] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk83 : LaneHints := .node 3303568138262 [54] residueSplitUniformBenchRoot18R032P01HintChunk81 residueSplitUniformBenchRoot18R032P01HintChunk82
private def residueSplitUniformBenchRoot18R032P01HintChunk84 : LaneHints := .node 3303165534209 [11] residueSplitUniformBenchRoot18R032P01HintChunk80 residueSplitUniformBenchRoot18R032P01HintChunk83
private def residueSplitUniformBenchRoot18R032P01HintChunk85 : LaneHints := (.node 3303635353612 [14] (.node 3303635312643 [22] (.node 3303635279884 [14] (.node 3303635279875 [42,35] (.node 3303635238933 [22] .empty .empty) .empty) (.node 3303635279893 [38,39,64] .empty .empty)) (.node 3303635312661 [21] (.node 3303635312652 [14] .empty .empty) (.node 3303635353603 [40] .empty .empty))) (.node 3303769407489 [11] (.node 3303769382922 [17] (.node 3303769382913 [11] (.node 3303635353621 [42,35] .empty .empty) .empty) (.node 3303769382931 [16] .empty .empty)) (.node 3303769407507 [16] (.node 3303769407498 [7] .empty .empty) (.node 3303769456641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk86 : LaneHints := (.node 3303769554954 [44] (.node 3303769530369 [11] (.node 3303769481226 [12] (.node 3303769481217 [11] (.node 3303769456659 [16] .empty .empty) .empty) (.node 3303769481235 [7] .empty .empty)) (.node 3303769530387 [16] (.node 3303769530378 [79,54] .empty .empty) (.node 3303769554945 [7] .empty .empty))) (.node 4400730914891 [25] (.node 4400730914837 [24] (.node 3303769554963 [12] .empty .empty) (.node 4400730914864 [19] .empty .empty)) (.node 4400730988583 [19] (.node 4400730988556 [68] .empty .empty) (.node 4400730988610 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk87 : LaneHints := .node 3303769456650 [18] residueSplitUniformBenchRoot18R032P01HintChunk85 residueSplitUniformBenchRoot18R032P01HintChunk86
private def residueSplitUniformBenchRoot18R032P01HintChunk88 : LaneHints := (.node 4400731430924 [46] (.node 4400731209794 [45] (.node 4400731209740 [19] (.node 4400731136075 [25] (.node 4400731136048 [47] .empty .empty) .empty) (.node 4400731209767 [46] .empty .empty)) (.node 4400731357232 [46] (.node 4400731357205 [24] .empty .empty) (.node 4400731357259 [25] .empty .empty))) (.node 4402542903362 [45] (.node 4402542903308 [68] (.node 4400731430978 [19] .empty .empty) (.node 4402542903335 [19] .empty .empty)) (.node 4402542977072 [24] (.node 4402542977045 [25] .empty .empty) (.node 4402542977099 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk89 : LaneHints := (.node 4402543419440 [24] (.node 4402543345676 [19] (.node 4402543198256 [24] (.node 4402543198229 [25] (.node 4402543124546 [19] .empty .empty) .empty) (.node 4402543198283 [19] .empty .empty)) (.node 4402543345730 [45] (.node 4402543345703 [47] .empty .empty) (.node 4402543419413 [25] .empty .empty))) (.node 4404354867212 [47] (.node 4404354793520 [25] (.node 4404354793493 [47] .empty .empty) (.node 4404354793547 [24] .empty .empty)) (.node 4404354867266 [19] (.node 4404354867239 [46] .empty .empty) (.node 4404355014704 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk90 : LaneHints := .node 4402543124492 [47] residueSplitUniformBenchRoot18R032P01HintChunk88 residueSplitUniformBenchRoot18R032P01HintChunk89
private def residueSplitUniformBenchRoot18R032P01HintChunk91 : LaneHints := .node 4400731136021 [24] residueSplitUniformBenchRoot18R032P01HintChunk87 residueSplitUniformBenchRoot18R032P01HintChunk90
private def residueSplitUniformBenchRoot18R032P01HintChunk92 : LaneHints := .node 3303635238924 [21] residueSplitUniformBenchRoot18R032P01HintChunk84 residueSplitUniformBenchRoot18R032P01HintChunk91
private def residueSplitUniformBenchRoot18R032P01HintChunk93 : LaneHints := .node 3302964199437 [27] residueSplitUniformBenchRoot18R032P01HintChunk77 residueSplitUniformBenchRoot18R032P01HintChunk92
private def residueSplitUniformBenchRoot18R032P01HintChunk94 : LaneHints := (.node 4404355309634 [45] (.node 4404355235888 [25] (.node 4404355088450 [45] (.node 4404355088423 [19] (.node 4404355088396 [46] .empty .empty) .empty) (.node 4404355235861 [19] .empty .empty)) (.node 4404355309580 [19] (.node 4404355235915 [24] .empty .empty) (.node 4404355309607 [47] .empty .empty))) (.node 4406166855755 [25] (.node 4406166855701 [24] (.node 4406166782018 [19] (.node 4406166781964 [46] .empty .empty) .empty) (.node 4406166855728 [46] .empty .empty)) (.node 4406167003175 [46] (.node 4406167003148 [19] .empty .empty) (.node 4406167003202 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk95 : LaneHints := (.node 4407978672149 [25] (.node 4406167224386 [45] (.node 4406167224332 [68] (.node 4406167076939 [25] (.node 4406167076912 [47] .empty .empty) .empty) (.node 4406167224359 [19] .empty .empty)) (.node 4406167298096 [19] (.node 4406167298069 [24] .empty .empty) (.node 4406167298123 [25] .empty .empty))) (.node 4407978745922 [45] (.node 4407978745868 [19] (.node 4407978672176 [24] .empty .empty) (.node 4407978745895 [47] .empty .empty)) (.node 4407978893360 [24] (.node 4407978893333 [25] .empty .empty) (.node 4407978893387 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk96 : LaneHints := .node 4406167076885 [24] residueSplitUniformBenchRoot18R032P01HintChunk94 residueSplitUniformBenchRoot18R032P01HintChunk95
private def residueSplitUniformBenchRoot18R032P01HintChunk97 : LaneHints := (.node 4409790660647 [47] (.node 4407979188236 [68] (.node 4407979114544 [24] (.node 4407979114517 [25] (.node 4407978967106 [19] .empty .empty) .empty) (.node 4407979114571 [46] .empty .empty)) (.node 4407979188290 [45] (.node 4407979188263 [19] .empty .empty) (.node 4409790660620 [19] .empty .empty))) (.node 4409790734411 [24] (.node 4409790734357 [19] (.node 4409790660674 [45] .empty .empty) (.node 4409790734384 [25] .empty .empty)) (.node 4409790881831 [19] (.node 4409790881804 [46] .empty .empty) (.node 4409790881858 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk98 : LaneHints := (.node 5500243058808 [1] (.node 4409791176725 [47] (.node 4409791103015 [46] (.node 4409791102988 [47] (.node 4409790955595 [24] .empty .empty) .empty) (.node 4409791103042 [19] .empty .empty)) (.node 4409791176779 [24] (.node 4409791176752 [25] .empty .empty) (.node 5500243058727 [3] .empty .empty))) (.node 5500243722441 [3] (.node 5500243722279 [1] (.node 5500243058889 [2] .empty .empty) (.node 5500243722360 [2] .empty .empty)) (.node 5500244385912 [3] (.node 5500244385831 [2] .empty .empty) (.node 5500244385993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk99 : LaneHints := .node 4409790955568 [25] residueSplitUniformBenchRoot18R032P01HintChunk97 residueSplitUniformBenchRoot18R032P01HintChunk98
private def residueSplitUniformBenchRoot18R032P01HintChunk100 : LaneHints := .node 4407978967052 [47] residueSplitUniformBenchRoot18R032P01HintChunk96 residueSplitUniformBenchRoot18R032P01HintChunk99
private def residueSplitUniformBenchRoot18R032P01HintChunk101 : LaneHints := (.node 5502055710795 [2] (.node 5502055047405 [2] (.node 5502055047243 [15] (.node 5502054752457 [2] (.node 5502054752376 [1] .empty .empty) .empty) (.node 5502055047324 [1] .empty .empty)) (.node 5502055415928 [3] (.node 5502055415847 [2] .empty .empty) (.node 5502055416009 [1] .empty .empty))) (.node 5502056079561 [3] (.node 5502056079399 [1] (.node 5502055710957 [1] (.node 5502055710876 [15] .empty .empty) .empty) (.node 5502056079480 [2] .empty .empty)) (.node 5502056374428 [2] (.node 5502056374347 [1] .empty .empty) (.node 5502056374509 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk102 : LaneHints := (.node 5505678409767 [15] (.node 5503867306167 [2] (.node 5503867306005 [3] (.node 5503866642615 [1] (.node 5503866642534 [3] .empty .empty) .empty) (.node 5503867306086 [1] .empty .empty)) (.node 5503867969638 [2] (.node 5503867969557 [1] .empty .empty) (.node 5503867969719 [3] .empty .empty))) (.node 5505679073400 [15] (.node 5505678409929 [2] (.node 5505678409848 [1] .empty .empty) (.node 5505679073319 [2] .empty .empty)) (.node 5505679736871 [1] (.node 5505679073481 [1] .empty .empty) (.node 5505679736952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk103 : LaneHints := .node 5503866642453 [2] residueSplitUniformBenchRoot18R032P01HintChunk101 residueSplitUniformBenchRoot18R032P01HintChunk102
private def residueSplitUniformBenchRoot18R032P01HintChunk104 : LaneHints := (.node 5507490963693 [15] (.node 5507490594936 [3] (.node 5507490300141 [1] (.node 5507490300060 [3] (.node 5507490299979 [15] .empty .empty) .empty) (.node 5507490594855 [2] .empty .empty)) (.node 5507490963531 [3] (.node 5507490595017 [1] .empty .empty) (.node 5507490963612 [1] .empty .empty))) (.node 5507491627083 [1] (.node 5507491258488 [1] (.node 5507491258407 [3] .empty .empty) (.node 5507491258569 [2] .empty .empty)) (.node 5507491627245 [3] (.node 5507491627164 [15] .empty .empty) (.node 5507491921959 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk105 : LaneHints := (.node 5509303910502 [1] (.node 5509303246869 [1] (.node 5509302583398 [3] (.node 5509302583317 [2] (.node 5507491922121 [3] .empty .empty) .empty) (.node 5509302583479 [1] .empty .empty)) (.node 5509303247031 [3] (.node 5509303246950 [2] .empty .empty) (.node 5509303910421 [3] .empty .empty))) (.node 5511114694857 [1] (.node 5511114694695 [15] (.node 5509303910583 [2] .empty .empty) (.node 5511114694776 [3] .empty .empty)) (.node 5511115358328 [1] (.node 5511115358247 [3] .empty .empty) (.node 5511115358409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk106 : LaneHints := .node 5507491922040 [2] residueSplitUniformBenchRoot18R032P01HintChunk104 residueSplitUniformBenchRoot18R032P01HintChunk105
private def residueSplitUniformBenchRoot18R032P01HintChunk107 : LaneHints := .node 5505679737033 [15] residueSplitUniformBenchRoot18R032P01HintChunk103 residueSplitUniformBenchRoot18R032P01HintChunk106
private def residueSplitUniformBenchRoot18R032P01HintChunk108 : LaneHints := .node 5502054752295 [3] residueSplitUniformBenchRoot18R032P01HintChunk100 residueSplitUniformBenchRoot18R032P01HintChunk107
private def residueSplitUniformBenchRoot18R032P01HintChunk109 : LaneHints := (.node 5512927051815 [1] (.node 5512926388425 [1] (.node 5512926388263 [2] (.node 5511116021961 [3] (.node 5511116021880 [15] .empty .empty) .empty) (.node 5512926388344 [3] .empty .empty)) (.node 5512926683292 [3] (.node 5512926683211 [2] .empty .empty) (.node 5512926683373 [1] .empty .empty))) (.node 5512927346925 [3] (.node 5512927346763 [1] (.node 5512927051977 [3] (.node 5512927051896 [2] .empty .empty) .empty) (.node 5512927346844 [2] .empty .empty)) (.node 5512927715448 [1] (.node 5512927715367 [3] .empty .empty) (.node 5512927715529 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk110 : LaneHints := (.node 5514739605525 [3] (.node 5514738278583 [3] (.node 5514738278421 [1] (.node 5512928010477 [2] (.node 5512928010396 [1] .empty .empty) .empty) (.node 5514738278502 [2] .empty .empty)) (.node 5514738942054 [3] (.node 5514738941973 [2] .empty .empty) (.node 5514738942135 [1] .empty .empty))) (.node 5516550045816 [3] (.node 5514739605687 [2] (.node 5514739605606 [1] .empty .empty) (.node 5516550045735 [2] .empty .empty)) (.node 5516550709287 [1] (.node 5516550045897 [1] .empty .empty) (.node 5516550709368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk111 : LaneHints := .node 5512928010315 [3] residueSplitUniformBenchRoot18R032P01HintChunk109 residueSplitUniformBenchRoot18R032P01HintChunk110
private def residueSplitUniformBenchRoot18R032P01HintChunk112 : LaneHints := (.node 5518362230985 [3] (.node 5518361936028 [2] (.node 5516551373001 [2] (.node 5516551372920 [1] (.node 5516551372839 [3] .empty .empty) .empty) (.node 5518361935947 [1] .empty .empty)) (.node 5518362230823 [1] (.node 5518361936109 [15] .empty .empty) (.node 5518362230904 [2] .empty .empty))) (.node 5518362894375 [2] (.node 5518362599580 [15] (.node 5518362599499 [2] .empty .empty) (.node 5518362599661 [1] .empty .empty)) (.node 5518362894537 [1] (.node 5518362894456 [3] .empty .empty) (.node 5518363263051 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk113 : LaneHints := (.node 5520174882918 [1] (.node 5520174219285 [1] (.node 5518363558008 [1] (.node 5518363557927 [3] (.node 5518363263213 [2] .empty .empty) .empty) (.node 5518363558089 [2] .empty .empty)) (.node 5520174219447 [3] (.node 5520174219366 [2] .empty .empty) (.node 5520174882837 [3] .empty .empty))) (.node 5520175546551 [1] (.node 5520175546389 [2] (.node 5520174882999 [2] .empty .empty) (.node 5520175546470 [3] .empty .empty)) (.node 5521986330744 [2] (.node 5521986330663 [1] .empty .empty) (.node 5521986330825 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk114 : LaneHints := .node 5518363263132 [1] residueSplitUniformBenchRoot18R032P01HintChunk112 residueSplitUniformBenchRoot18R032P01HintChunk113
private def residueSplitUniformBenchRoot18R032P01HintChunk115 : LaneHints := .node 5516550709449 [3] residueSplitUniformBenchRoot18R032P01HintChunk111 residueSplitUniformBenchRoot18R032P01HintChunk114
private def residueSplitUniformBenchRoot18R032P01HintChunk116 : LaneHints := (.node 5523798319179 [1] (.node 5521987657929 [2] (.node 5521987657767 [15] (.node 5521986994377 [1] (.node 5521986994296 [15] .empty .empty) .empty) (.node 5521987657848 [1] .empty .empty)) (.node 5523798024312 [2] (.node 5523798024231 [1] .empty .empty) (.node 5523798024393 [3] .empty .empty))) (.node 5523798687945 [2] (.node 5523798687783 [3] (.node 5523798319341 [3] (.node 5523798319260 [15] .empty .empty) .empty) (.node 5523798687864 [1] .empty .empty)) (.node 5523798982812 [1] (.node 5523798982731 [3] .empty .empty) (.node 5523798982893 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk117 : LaneHints := (.node 5525610577941 [1] (.node 5523799646445 [1] (.node 5523799646283 [15] (.node 5523799351497 [1] (.node 5523799351416 [3] .empty .empty) .empty) (.node 5523799646364 [3] .empty .empty)) (.node 5525609914470 [1] (.node 5525609914389 [3] .empty .empty) (.node 5525609914551 [2] .empty .empty))) (.node 5525611241574 [3] (.node 5525610578103 [3] (.node 5525610578022 [2] .empty .empty) (.node 5525611241493 [2] .empty .empty)) (.node 5527421681703 [1] (.node 5525611241655 [1] .empty .empty) (.node 5527421681784 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk118 : LaneHints := .node 5523799351335 [2] residueSplitUniformBenchRoot18R032P01HintChunk116 residueSplitUniformBenchRoot18R032P01HintChunk117
private def residueSplitUniformBenchRoot18R032P01HintChunk119 : LaneHints := (.node 5529233572077 [2] (.node 5527423008888 [3] (.node 5527422345417 [15] (.node 5527422345336 [1] (.node 5527422345255 [3] .empty .empty) .empty) (.node 5527423008807 [15] .empty .empty)) (.node 5529233571915 [3] (.node 5527423008969 [1] .empty .empty) (.node 5529233571996 [1] .empty .empty))) (.node 5529234235467 [1] (.node 5529233866872 [1] (.node 5529233866791 [3] .empty .empty) (.node 5529233866953 [2] .empty .empty)) (.node 5529234235629 [3] (.node 5529234235548 [2] .empty .empty) (.node 5529234530343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk120 : LaneHints := (.node 5531045855334 [1] (.node 5529235193895 [2] (.node 5529234899100 [3] (.node 5529234899019 [2] (.node 5529234530505 [3] .empty .empty) .empty) (.node 5529234899181 [1] .empty .empty)) (.node 5529235194057 [1] (.node 5529235193976 [3] .empty .empty) (.node 5531045855253 [3] .empty .empty))) (.node 5531046518967 [1] (.node 5531046518805 [2] (.node 5531045855415 [2] .empty .empty) (.node 5531046518886 [3] .empty .empty)) (.node 5531047182438 [2] (.node 5531047182357 [1] .empty .empty) (.node 5531047182519 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R032P01HintChunk121 : LaneHints := .node 5529234530424 [2] residueSplitUniformBenchRoot18R032P01HintChunk119 residueSplitUniformBenchRoot18R032P01HintChunk120
private def residueSplitUniformBenchRoot18R032P01HintChunk122 : LaneHints := .node 5527421681865 [3] residueSplitUniformBenchRoot18R032P01HintChunk118 residueSplitUniformBenchRoot18R032P01HintChunk121
private def residueSplitUniformBenchRoot18R032P01HintChunk123 : LaneHints := .node 5521986994215 [2] residueSplitUniformBenchRoot18R032P01HintChunk115 residueSplitUniformBenchRoot18R032P01HintChunk122
private def residueSplitUniformBenchRoot18R032P01HintChunk124 : LaneHints := .node 5511116021799 [1] residueSplitUniformBenchRoot18R032P01HintChunk108 residueSplitUniformBenchRoot18R032P01HintChunk123
private def residueSplitUniformBenchRoot18R032P01HintChunk125 : LaneHints := .node 4404355014731 [24] residueSplitUniformBenchRoot18R032P01HintChunk93 residueSplitUniformBenchRoot18R032P01HintChunk124
private def residueSplitUniformBenchRoot18R032P01HintChunk126 : LaneHints := .node 3301219434499 [14] residueSplitUniformBenchRoot18R032P01HintChunk62 residueSplitUniformBenchRoot18R032P01HintChunk125
def residueSplitUniformBenchRoot18R032P01Hints : LaneHints := residueSplitUniformBenchRoot18R032P01HintChunk126
theorem residueSplitUniformBenchRoot18R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R032P01Atoms residueSplitUniformBenchRoot18R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R032P01Atoms residueSplitUniformBenchRoot18R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R032P01Boxes : List Rect := [⟨36864,38912,98304,100352⟩]
theorem residueSplitUniformBenchRoot18R032P01Packet : PacketClaim residueSplitUniformBenchRoot18R032P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R032P01Shots residueSplitUniformBenchRoot18R032P01Atoms residueSplitUniformBenchRoot18R032P01Same residueSplitUniformBenchRoot18R032P01Hints 5
    residueSplitUniformBenchRoot18R032P01Even residueSplitUniformBenchRoot18R032P01Odd residueSplitUniformBenchRoot18R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,98304,100352⟩)
  | _ => false
private theorem rootShard18R032leaf (p : Nat) (box : Rect) (h : rootShard18R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R032restrict _ _ residueSplitUniformBenchRoot18R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R032tree : GridQuad := (.leaf 0)
theorem rootShard18R032Sound (i j : Nat) (h : (gridSquare 36864 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R032leaf p box h) a b hin)
    rootShard18R032tree (by decide +kernel) h
#print axioms rootShard18R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary24R032 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314867869912924417
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary24R032 _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 422212481845248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary24R032 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R032 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R032 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R032P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary24R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R032P01Shot21,residueSplitUniformBenchRoot24R032P01Shot0,residueSplitUniformBenchRoot24R032P01Shot19,residueSplitUniformBenchRoot24R032P01Shot20,residueSplitUniformBenchRoot24R032P01Shot27,residueSplitUniformBenchRoot24R032P01Shot34,residueSplitUniformBenchRoot24R032P01Shot2,residueSplitUniformBenchRoot24R032P01Shot10,residueSplitUniformBenchRoot24R032P01Shot15,residueSplitUniformBenchRoot24R032P01Shot22,residueSplitUniformBenchRoot24R032P01Shot23,residueSplitUniformBenchRoot24R032P01Shot48,residueSplitUniformBenchRoot24R032P01Shot25,residueSplitUniformBenchRoot24R032P01Shot29,residueSplitUniformBenchRoot24R032P01Shot51,residueSplitUniformBenchRoot24R032P01Shot52,residueSplitUniformBenchRoot24R032P01Shot1,residueSplitUniformBenchRoot24R032P01Shot11,residueSplitUniformBenchRoot24R032P01Shot12,residueSplitUniformBenchRoot24R032P01Shot16,residueSplitUniformBenchRoot24R032P01Shot17,residueSplitUniformBenchRoot24R032P01Shot26,residueSplitUniformBenchRoot24R032P01Shot32,residueSplitUniformBenchRoot24R032P01Shot61,residueSplitUniformBenchRoot24R032P01Shot82,residueSplitUniformBenchRoot24R032P01Shot78,residueSplitUniformBenchRoot24R032P01Shot63,residueSplitUniformBenchRoot24R032P01Shot3,residueSplitUniformBenchRoot24R032P01Shot4,residueSplitUniformBenchRoot24R032P01Shot5,residueSplitUniformBenchRoot24R032P01Shot6,residueSplitUniformBenchRoot24R032P01Shot7,residueSplitUniformBenchRoot24R032P01Shot8,residueSplitUniformBenchRoot24R032P01Shot9,residueSplitUniformBenchRoot24R032P01Shot13,residueSplitUniformBenchRoot24R032P01Shot14,residueSplitUniformBenchRoot24R032P01Shot24,residueSplitUniformBenchRoot24R032P01Shot28,residueSplitUniformBenchRoot24R032P01Shot35,residueSplitUniformBenchRoot24R032P01Shot50,residueSplitUniformBenchRoot24R032P01Shot18,residueSplitUniformBenchRoot24R032P01Shot54,residueSplitUniformBenchRoot24R032P01Shot31,residueSplitUniformBenchRoot24R032P01Shot36,residueSplitUniformBenchRoot24R032P01Shot39,residueSplitUniformBenchRoot24R032P01Shot30,residueSplitUniformBenchRoot24R032P01Shot33,residueSplitUniformBenchRoot24R032P01Shot44,residueSplitUniformBenchRoot24R032P01Shot56,residueSplitUniformBenchRoot24R032P01Shot58,residueSplitUniformBenchRoot24R032P01Shot70,residueSplitUniformBenchRoot24R032P01Shot74,residueSplitUniformBenchRoot24R032P01Shot43,residueSplitUniformBenchRoot24R032P01Shot47,residueSplitUniformBenchRoot24R032P01Shot49,residueSplitUniformBenchRoot24R032P01Shot72,residueSplitUniformBenchRoot24R032P01Shot75,residueSplitUniformBenchRoot24R032P01Shot37,residueSplitUniformBenchRoot24R032P01Shot38,residueSplitUniformBenchRoot24R032P01Shot40,residueSplitUniformBenchRoot24R032P01Shot41,residueSplitUniformBenchRoot24R032P01Shot42,residueSplitUniformBenchRoot24R032P01Shot45,residueSplitUniformBenchRoot24R032P01Shot46,residueSplitUniformBenchRoot24R032P01Shot53,residueSplitUniformBenchRoot24R032P01Shot55,residueSplitUniformBenchRoot24R032P01Shot57,residueSplitUniformBenchRoot24R032P01Shot59,residueSplitUniformBenchRoot24R032P01Shot60,residueSplitUniformBenchRoot24R032P01Shot62,residueSplitUniformBenchRoot24R032P01Shot64,residueSplitUniformBenchRoot24R032P01Shot66,residueSplitUniformBenchRoot24R032P01Shot67,residueSplitUniformBenchRoot24R032P01Shot68,residueSplitUniformBenchRoot24R032P01Shot71,residueSplitUniformBenchRoot24R032P01Shot73,residueSplitUniformBenchRoot24R032P01Shot76,residueSplitUniformBenchRoot24R032P01Shot80,residueSplitUniformBenchRoot24R032P01Shot81,residueSplitUniformBenchRoot24R032P01Shot86,residueSplitUniformBenchRoot24R032P01Shot88,residueSplitUniformBenchRoot24R032P01Shot89,residueSplitUniformBenchRoot24R032P01Shot91,residueSplitUniformBenchRoot24R032P01Shot94]
def residueSplitUniformBenchRoot24R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,2314867869912924417⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,422212481845248⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2314991496251605120⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,12297641733920194560⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,21845⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,93823560581120⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,2459528348788326400⟩,⟨5,1,32,3,(-19),10657,43,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,21845⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,93823560581120⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,21845⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-21),287659,109,9,0,1,0,21845⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,18446462603027742720⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,93823560581120⟩]
theorem residueSplitUniformBenchRoot24R032P01Same : residueSplitUniformBenchRoot24R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R032P01HintChunk0 : LaneHints := (.node 1101592010753 [16] (.node 1101524901890 [27,28,29,30,31,33,35] (.node 1101524893698 [27,28,29,30,31,33,35] (.node 1101524893697 [16] (.node 1101524893696 [32,34,40] .empty .empty) .empty) (.node 1101524901889 [16] (.node 1101524901888 [32,34,40] .empty .empty) .empty)) (.node 1101524910082 [27,28,29,30,31,33,35] (.node 1101524910081 [43,59,47,51] (.node 1101524910080 [16] .empty .empty) .empty) (.node 1101592002562 [16] (.node 1101592002561 [33,35] .empty .empty) .empty))) (.node 1101659111426 [27,28,29,30,31,43,47,51] (.node 1101592018946 [16] (.node 1101592018945 [33,35] (.node 1101592010754 [27,28,29,30,31,32,34] .empty .empty) .empty) (.node 1101659111425 [32,34,40] (.node 1101659111424 [16] .empty .empty) .empty)) (.node 1101659119618 [27,28,29,30,31,43,47,51] (.node 1101659119617 [32,34,40] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127809 [32,34,43] (.node 1101659127808 [33,35,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk1 : LaneHints := (.node 1101793337345 [33,35] (.node 1101726228482 [27,28,29,30,31,33,35] (.node 1101726220290 [27,28,29,30,31,33,35] (.node 1101726220289 [16] (.node 1101726220288 [32,34,40] .empty .empty) .empty) (.node 1101726228481 [43,59,47,51] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101726236674 [27,28,29,30,31,33,35] (.node 1101726236673 [16] (.node 1101726236672 [32,34,40] .empty .empty) .empty) (.node 1101793329154 [16] (.node 1101793329153 [33,35] .empty .empty) .empty))) (.node 1101860438018 [27,28,29,30,31,43,47,51] (.node 1101793345538 [27,28,29,30,31,32,34] (.node 1101793345537 [16] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101860438017 [32,34,40] (.node 1101860438016 [16] .empty .empty) .empty)) (.node 1101860446210 [16] (.node 1101860446209 [32,34,43] (.node 1101860446208 [33,35,40] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk2 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot24R032P01HintChunk0 residueSplitUniformBenchRoot24R032P01HintChunk1
private def residueSplitUniformBenchRoot24R032P01HintChunk3 : LaneHints := (.node 2201103646721 [39] (.node 2201103630342 [21] (.node 2201103630337 [48,49] (.node 2201103630336 [1] (.node 1101860454402 [27,28,29,30,31,43,47,51] .empty .empty) .empty) (.node 2201103630340 [3] (.node 2201103630339 [22] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [1] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646720 [1] (.node 2201103638534 [65,66] .empty .empty) .empty))) (.node 2201103654913 [2] (.node 2201103646726 [46] (.node 2201103646724 [3] (.node 2201103646723 [13] .empty .empty) .empty) (.node 2201103654912 [1] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103654919 [3] (.node 2201103654918 [21] (.node 2201103654915 [22] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk4 : LaneHints := (.node 2201103679494 [21] (.node 2201103671302 [46] (.node 2201103671297 [3] (.node 2201103671296 [1] (.node 2201103663110 [71,73] .empty .empty) .empty) (.node 2201103671300 [2] (.node 2201103671299 [13] .empty .empty) .empty)) (.node 2201103679489 [3] (.node 2201103679488 [1] (.node 2201103671303 [36] .empty .empty) .empty) (.node 2201103679492 [2] (.node 2201103679491 [22] .empty .empty) .empty))) (.node 2201103695875 [13] (.node 2201103687683 [2] (.node 2201103687680 [1] (.node 2201103679495 [36] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103695872 [1] .empty .empty) .empty)) (.node 2201103695879 [3] (.node 2201103695878 [46] (.node 2201103695876 [39] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk5 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot24R032P01HintChunk3 residueSplitUniformBenchRoot24R032P01HintChunk4
private def residueSplitUniformBenchRoot24R032P01HintChunk6 : LaneHints := .node 1101860454401 [32,34,40] residueSplitUniformBenchRoot24R032P01HintChunk2 residueSplitUniformBenchRoot24R032P01HintChunk5
private def residueSplitUniformBenchRoot24R032P01HintChunk7 : LaneHints := (.node 2201304973315 [13] (.node 2201304965121 [39] (.node 2201304956934 [7,8,21] (.node 2201304956932 [2] (.node 2201304956931 [22] .empty .empty) .empty) (.node 2201304965120 [1] (.node 2201304956935 [36] .empty .empty) .empty)) (.node 2201304965126 [7,8,45] (.node 2201304965124 [3] (.node 2201304965123 [13] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965127 [2] .empty .empty) .empty))) (.node 2201304981510 [7,8,21] (.node 2201304981505 [2] (.node 2201304981504 [1] (.node 2201304973318 [7,8,3] .empty .empty) .empty) (.node 2201304981508 [78,82,83] (.node 2201304981507 [22] .empty .empty) .empty)) (.node 2201304989697 [2] (.node 2201304989696 [1] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989700 [39] (.node 2201304989699 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk8 : LaneHints := (.node 2201305014273 [3] (.node 2201305006081 [48,49] (.node 2201304997891 [13] (.node 2201304997888 [1] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305006080 [1] (.node 2201304997894 [7,8,3] .empty .empty) .empty)) (.node 2201305006086 [7,8,21] (.node 2201305006084 [3] (.node 2201305006083 [22] .empty .empty) .empty) (.node 2201305014272 [1] (.node 2201305006087 [2] .empty .empty) .empty))) (.node 2201305022467 [13] (.node 2201305014278 [7,8,45] (.node 2201305014276 [2] (.node 2201305014275 [13] .empty .empty) .empty) (.node 2201305022464 [1] (.node 2201305014279 [36] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201506283520 [1] (.node 2201305022470 [7,8,3] .empty .empty) .empty) (.node 2201506283523 [7,8,22] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk9 : LaneHints := .node 2201304989702 [7,8,45] residueSplitUniformBenchRoot24R032P01HintChunk7 residueSplitUniformBenchRoot24R032P01HintChunk8
private def residueSplitUniformBenchRoot24R032P01HintChunk10 : LaneHints := (.node 2201506308097 [3] (.node 2201506299905 [2] (.node 2201506291715 [7,8,3] (.node 2201506291712 [1] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299904 [1] (.node 2201506291718 [2] .empty .empty) .empty)) (.node 2201506299910 [58,61,63,68] (.node 2201506299908 [39] (.node 2201506299907 [7,8,13] .empty .empty) .empty) (.node 2201506308096 [1] (.node 2201506299911 [3] .empty .empty) .empty))) (.node 2201506316291 [7,8,3] (.node 2201506308102 [21] (.node 2201506308100 [2] (.node 2201506308099 [7,8,22] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308103 [36] .empty .empty) .empty)) (.node 2201506324481 [39] (.node 2201506324480 [1] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324483 [7,8,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk11 : LaneHints := (.node 2201506349056 [1] (.node 2201506332676 [3] (.node 2201506332672 [1] (.node 2201506324487 [2] (.node 2201506324486 [80] .empty .empty) .empty) (.node 2201506332675 [7,8,22] (.node 2201506332673 [48,49] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332679 [2] (.node 2201506332678 [21] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [7,8,3] .empty .empty) .empty))) (.node 2201707610112 [1] (.node 2201506349060 [2] (.node 2201506349059 [7,8,13] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201506349063 [36] (.node 2201506349062 [57,60,62,67] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610115 [22] (.node 2201707610113 [48,49] .empty .empty) .empty) (.node 2201707610118 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk12 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot24R032P01HintChunk10 residueSplitUniformBenchRoot24R032P01HintChunk11
private def residueSplitUniformBenchRoot24R032P01HintChunk13 : LaneHints := .node 2201506283526 [21] residueSplitUniformBenchRoot24R032P01HintChunk9 residueSplitUniformBenchRoot24R032P01HintChunk12
private def residueSplitUniformBenchRoot24R032P01HintChunk14 : LaneHints := .node 2201304956929 [3] residueSplitUniformBenchRoot24R032P01HintChunk6 residueSplitUniformBenchRoot24R032P01HintChunk13
private def residueSplitUniformBenchRoot24R032P01HintChunk15 : LaneHints := (.node 2201707634692 [2] (.node 2201707618311 [3] (.node 2201707618307 [13] (.node 2201707618305 [2] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707618310 [46] (.node 2201707618308 [39] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634691 [22] (.node 2201707634689 [3] .empty .empty) .empty))) (.node 2201707642884 [2] (.node 2201707642880 [1] (.node 2201707634695 [36] (.node 2201707634694 [21] .empty .empty) .empty) (.node 2201707642883 [13] (.node 2201707642881 [3] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642887 [36] (.node 2201707642886 [46] .empty .empty) .empty) (.node 2201707651078 [71,73] (.node 2201707651075 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk16 : LaneHints := (.node 2201707675651 [2] (.node 2201707667457 [39] (.node 2201707659270 [21] (.node 2201707659267 [22] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667456 [1] (.node 2201707659271 [3] .empty .empty) .empty)) (.node 2201707667462 [46] (.node 2201707667460 [3] (.node 2201707667459 [13] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [2] .empty .empty) .empty))) (.node 2201908936710 [7,8,21] (.node 2201908936705 [3] (.node 2201908936704 [1] (.node 2201707675654 [65,66] .empty .empty) .empty) (.node 2201908936708 [2] (.node 2201908936707 [22] .empty .empty) .empty)) (.node 2201908944899 [13] (.node 2201908944896 [1] (.node 2201908936711 [36] .empty .empty) .empty) (.node 2201908944902 [7,8,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk17 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot24R032P01HintChunk15 residueSplitUniformBenchRoot24R032P01HintChunk16
private def residueSplitUniformBenchRoot24R032P01HintChunk18 : LaneHints := (.node 2201908969472 [1] (.node 2201908961280 [1] (.node 2201908953092 [2] (.node 2201908953091 [13] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908953095 [36] (.node 2201908953094 [7,8,45] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908961283 [22] (.node 2201908961281 [48,49] .empty .empty) .empty) (.node 2201908961287 [2] (.node 2201908961286 [7,8,21] .empty .empty) .empty))) (.node 2201908977668 [39] (.node 2201908977664 [1] (.node 2201908969478 [7,8,3] (.node 2201908969475 [13] .empty .empty) .empty) (.node 2201908977667 [13] (.node 2201908977665 [2] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977671 [3] (.node 2201908977670 [7,8,45] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk19 : LaneHints := (.node 2201909002247 [2] (.node 2201908994054 [7,8,3] (.node 2201908985863 [3] (.node 2201908985862 [7,8,21] (.node 2201908985860 [78,82,83] .empty .empty) .empty) (.node 2201908994051 [13] (.node 2201908994048 [1] .empty .empty) .empty)) (.node 2201909002243 [13] (.node 2201909002241 [39] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201909002246 [7,8,45] (.node 2201909002244 [3] .empty .empty) .empty))) (.node 2202110271488 [1] (.node 2202110263299 [7,8,22] (.node 2202110263297 [2] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110263303 [3] (.node 2202110263302 [21] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271491 [7,8,13] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110271494 [57,60,62,67] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk20 : LaneHints := .node 2201908985859 [22] residueSplitUniformBenchRoot24R032P01HintChunk18 residueSplitUniformBenchRoot24R032P01HintChunk19
private def residueSplitUniformBenchRoot24R032P01HintChunk21 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot24R032P01HintChunk17 residueSplitUniformBenchRoot24R032P01HintChunk20
private def residueSplitUniformBenchRoot24R032P01HintChunk22 : LaneHints := (.node 2202110296067 [7,8,13] (.node 2202110287875 [7,8,22] (.node 2202110279686 [2] (.node 2202110279683 [7,8,3] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287873 [48,49] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110287879 [2] (.node 2202110287878 [21] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296065 [39] (.node 2202110296064 [1] .empty .empty) .empty))) (.node 2202110304262 [2] (.node 2202110296071 [2] (.node 2202110296070 [80] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [7,8,3] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312451 [7,8,22] (.node 2202110312449 [3] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk23 : LaneHints := (.node 3300615266319 [5] (.node 2202110320646 [58,61,63,68] (.node 2202110320641 [2] (.node 2202110320640 [1] (.node 2202110312455 [36] .empty .empty) .empty) (.node 2202110320644 [39] (.node 2202110320643 [7,8,13] .empty .empty) .empty)) (.node 2202110328835 [7,8,3] (.node 2202110328832 [1] (.node 2202110320647 [3] .empty .empty) .empty) (.node 3300615266310 [41,25] (.node 2202110328838 [2] .empty .empty) .empty))) (.node 3300615290895 [41,25] (.node 3300615282701 [12] (.node 3300615282692 [0] (.node 3300615266328 [0] .empty .empty) .empty) (.node 3300615290886 [0] (.node 3300615282710 [6,26] .empty .empty) .empty)) (.node 3300615315471 [14,15,25] (.node 3300615315462 [0] (.node 3300615290904 [42] .empty .empty) .empty) (.node 3300615315480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk24 : LaneHints := .node 2202110312454 [21] residueSplitUniformBenchRoot24R032P01HintChunk22 residueSplitUniformBenchRoot24R032P01HintChunk23
private def residueSplitUniformBenchRoot24R032P01HintChunk25 : LaneHints := (.node 3300615413775 [5] (.node 3300615364623 [42] (.node 3300615356429 [0] (.node 3300615340056 [0] (.node 3300615340047 [5] .empty .empty) .empty) (.node 3300615364614 [0] (.node 3300615356438 [6,26] .empty .empty) .empty)) (.node 3300615389199 [14,15,25] (.node 3300615389190 [0] (.node 3300615364632 [5] .empty .empty) .empty) (.node 3300615413766 [41,25] (.node 3300615389208 [11] .empty .empty) .empty))) (.node 3300615438351 [41,50] (.node 3300615430157 [12] (.node 3300615430148 [56] (.node 3300615413784 [0] .empty .empty) .empty) (.node 3300615438342 [0] (.node 3300615430166 [6,0] .empty .empty) .empty)) (.node 3300615462927 [14,15,25] (.node 3300615462918 [0] (.node 3300615438360 [5] .empty .empty) .empty) (.node 3300615462936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk26 : LaneHints := (.node 3301018058756 [37] (.node 3301017985028 [0] (.node 3301017952262 [18,20,5] (.node 3301017911318 [6,0] (.node 3301017911309 [12] .empty .empty) .empty) (.node 3301017952280 [44,52,53,11] (.node 3301017952271 [17,19,38] .empty .empty) .empty)) (.node 3301018025990 [18,20,5] (.node 3301017985046 [6,37] (.node 3301017985037 [12] .empty .empty) .empty) (.node 3301018026008 [11] (.node 3301018025999 [17,19,38] .empty .empty) .empty))) (.node 3301219254278 [5] (.node 3301018099718 [18,20,5] (.node 3301018058774 [6,26] (.node 3301018058765 [0] .empty .empty) .empty) (.node 3301018099736 [11] (.node 3301018099727 [17,19,38] .empty .empty) .empty)) (.node 3301219278854 [14,15,50] (.node 3301219254296 [0] (.node 3301219254287 [4] .empty .empty) .empty) (.node 3301219278863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk27 : LaneHints := .node 3301017911300 [74,25] residueSplitUniformBenchRoot24R032P01HintChunk25 residueSplitUniformBenchRoot24R032P01HintChunk26
private def residueSplitUniformBenchRoot24R032P01HintChunk28 : LaneHints := .node 3300615340038 [64,41] residueSplitUniformBenchRoot24R032P01HintChunk24 residueSplitUniformBenchRoot24R032P01HintChunk27
private def residueSplitUniformBenchRoot24R032P01HintChunk29 : LaneHints := .node 2202110271495 [36] residueSplitUniformBenchRoot24R032P01HintChunk21 residueSplitUniformBenchRoot24R032P01HintChunk28
private def residueSplitUniformBenchRoot24R032P01HintChunk30 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot24R032P01HintChunk14 residueSplitUniformBenchRoot24R032P01HintChunk29
private def residueSplitUniformBenchRoot24R032P01HintChunk31 : LaneHints := (.node 3301219352600 [0] (.node 3301219303448 [11] (.node 3301219287062 [6,26] (.node 3301219287053 [0] (.node 3301219287044 [4] .empty .empty) .empty) (.node 3301219303439 [0] (.node 3301219303430 [4] .empty .empty) .empty)) (.node 3301219328024 [0] (.node 3301219328015 [4] (.node 3301219328006 [5] .empty .empty) .empty) (.node 3301219352591 [4] (.node 3301219352582 [42] .empty .empty) .empty))) (.node 3301219377176 [11] (.node 3301219360790 [6,4] (.node 3301219360781 [12] (.node 3301219360772 [0] .empty .empty) .empty) (.node 3301219377167 [0] (.node 3301219377158 [4] .empty .empty) .empty)) (.node 3301219401752 [0] (.node 3301219401743 [4] (.node 3301219401734 [5] .empty .empty) .empty) (.node 3301219426319 [4] (.node 3301219426310 [14,15,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk32 : LaneHints := (.node 3301621923864 [18,20,11] (.node 3301219450904 [11] (.node 3301219434518 [6,0] (.node 3301219434509 [12] (.node 3301219434500 [56] .empty .empty) .empty) (.node 3301219450895 [0] (.node 3301219450886 [4] .empty .empty) .empty)) (.node 3301621891094 [6,26] (.node 3301621891085 [0] (.node 3301621891076 [37] .empty .empty) .empty) (.node 3301621923855 [14,15,55] (.node 3301621923846 [17,19,5] .empty .empty) .empty))) (.node 3301621997592 [18,20,11] (.node 3301621964822 [6,37] (.node 3301621964813 [12] (.node 3301621964804 [0] .empty .empty) .empty) (.node 3301621997583 [44,52,53,14,15,69] (.node 3301621997574 [17,19,5] .empty .empty) .empty)) (.node 3301622038550 [6,0] (.node 3301622038541 [12] (.node 3301622038532 [75,76,81] .empty .empty) .empty) (.node 3301622071302 [17,19,5] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk33 : LaneHints := .node 3301219426328 [0] residueSplitUniformBenchRoot24R032P01HintChunk31 residueSplitUniformBenchRoot24R032P01HintChunk32
private def residueSplitUniformBenchRoot24R032P01HintChunk34 : LaneHints := (.node 3301823275032 [4] (.node 3301823242262 [6,4] (.node 3301823225871 [4] (.node 3301823225862 [0] (.node 3301622071320 [18,20,44] .empty .empty) .empty) (.node 3301823242253 [0] (.node 3301823225880 [11] .empty .empty) .empty)) (.node 3301823250456 [4] (.node 3301823250447 [0] (.node 3301823250438 [42] .empty .empty) .empty) (.node 3301823275023 [0] (.node 3301823275014 [5] .empty .empty) .empty))) (.node 3301823315990 [6,0] (.node 3301823299608 [11] (.node 3301823299599 [4] (.node 3301823299590 [0] .empty .empty) .empty) (.node 3301823315981 [12] (.node 3301823315972 [4] .empty .empty) .empty)) (.node 3301823324184 [4] (.node 3301823324175 [0] (.node 3301823324166 [14,15,50] .empty .empty) .empty) (.node 3301823348742 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk35 : LaneHints := (.node 3301823422479 [0] (.node 3301823389709 [12] (.node 3301823373327 [4] (.node 3301823373318 [0] (.node 3301823348760 [4] .empty .empty) .empty) (.node 3301823389700 [0] (.node 3301823373336 [11] .empty .empty) .empty)) (.node 3301823397903 [0] (.node 3301823397894 [14,15,77] (.node 3301823389718 [6,26] .empty .empty) .empty) (.node 3301823422470 [5] (.node 3301823397912 [4] .empty .empty) .empty))) (.node 3302225911823 [18,20,54] (.node 3302225870861 [12] (.node 3302225870852 [0] (.node 3301823422488 [4] .empty .empty) .empty) (.node 3302225911814 [5] (.node 3302225870870 [6,37] .empty .empty) .empty)) (.node 3302225944589 [0] (.node 3302225944580 [37] (.node 3302225911832 [17,19,38] .empty .empty) .empty) (.node 3302225944598 [6,26] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk36 : LaneHints := .node 3301823348751 [0] residueSplitUniformBenchRoot24R032P01HintChunk34 residueSplitUniformBenchRoot24R032P01HintChunk35
private def residueSplitUniformBenchRoot24R032P01HintChunk37 : LaneHints := .node 3301622071311 [14,15,55] residueSplitUniformBenchRoot24R032P01HintChunk33 residueSplitUniformBenchRoot24R032P01HintChunk36
private def residueSplitUniformBenchRoot24R032P01HintChunk38 : LaneHints := (.node 3302427238406 [0] (.node 3302226059270 [5] (.node 3302226018308 [70,72,79] (.node 3302225985560 [17,19,38] (.node 3302225985551 [18,20,44] .empty .empty) .empty) (.node 3302226018326 [6,0] (.node 3302226018317 [12] .empty .empty) .empty)) (.node 3302427213830 [0] (.node 3302226059288 [17,19,38] (.node 3302226059279 [18,20,54] .empty .empty) .empty) (.node 3302427213848 [11] (.node 3302427213839 [14,15,25] .empty .empty) .empty))) (.node 3302427262982 [41,25] (.node 3302427246596 [56] (.node 3302427238424 [5] (.node 3302427238415 [41,50] .empty .empty) .empty) (.node 3302427246614 [6,0] (.node 3302427246605 [12] .empty .empty) .empty)) (.node 3302427287558 [0] (.node 3302427263000 [0] (.node 3302427262991 [5] .empty .empty) .empty) (.node 3302427287567 [14,15,25] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk39 : LaneHints := (.node 3302427385862 [0] (.node 3302427336710 [64,41] (.node 3302427312152 [5] (.node 3302427312143 [42] (.node 3302427312134 [0] .empty .empty) .empty) (.node 3302427320342 [6,26] (.node 3302427320333 [0] .empty .empty) .empty)) (.node 3302427361286 [0] (.node 3302427336728 [0] (.node 3302427336719 [5] .empty .empty) .empty) (.node 3302427361304 [11] (.node 3302427361295 [14,15,25] .empty .empty) .empty))) (.node 3302427410438 [41,25] (.node 3302427394052 [0] (.node 3302427385880 [42] (.node 3302427385871 [41,25] .empty .empty) .empty) (.node 3302427394070 [6,26] (.node 3302427394061 [12] .empty .empty) .empty)) (.node 3302829850628 [74,25] (.node 3302427410456 [0] (.node 3302427410447 [5] .empty .empty) .empty) (.node 3302829850637 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk40 : LaneHints := .node 3302427287576 [11] residueSplitUniformBenchRoot24R032P01HintChunk38 residueSplitUniformBenchRoot24R032P01HintChunk39
private def residueSplitUniformBenchRoot24R032P01HintChunk41 : LaneHints := (.node 3302829998102 [6,37] (.node 3302829924374 [6,26] (.node 3302829883416 [11] (.node 3302829883407 [17,19,38] (.node 3302829883398 [18,20,5] .empty .empty) .empty) (.node 3302829924365 [0] (.node 3302829924356 [37] .empty .empty) .empty)) (.node 3302829957144 [11] (.node 3302829957135 [17,19,38] (.node 3302829957126 [18,20,5] .empty .empty) .empty) (.node 3302829998093 [12] (.node 3302829998084 [0] .empty .empty) .empty))) (.node 3303031185432 [11] (.node 3302830030872 [44,52,53,11] (.node 3302830030863 [17,19,38] (.node 3302830030854 [18,20,5] .empty .empty) .empty) (.node 3303031185423 [0] (.node 3303031185414 [4] .empty .empty) .empty)) (.node 3303031201814 [6,0] (.node 3303031201805 [12] (.node 3303031201796 [56] .empty .empty) .empty) (.node 3303031209990 [14,15,25] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk42 : LaneHints := (.node 3303031283727 [4] (.node 3303031259151 [0] (.node 3303031234575 [4] (.node 3303031234566 [5] (.node 3303031210008 [0] .empty .empty) .empty) (.node 3303031259142 [4] (.node 3303031234584 [0] .empty .empty) .empty)) (.node 3303031275533 [12] (.node 3303031275524 [0] (.node 3303031259160 [11] .empty .empty) .empty) (.node 3303031283718 [42] (.node 3303031275542 [6,4] .empty .empty) .empty))) (.node 3303031332879 [0] (.node 3303031308303 [4] (.node 3303031308294 [5] (.node 3303031283736 [0] .empty .empty) .empty) (.node 3303031332870 [4] (.node 3303031308312 [0] .empty .empty) .empty)) (.node 3303031349261 [0] (.node 3303031349252 [4] (.node 3303031332888 [11] .empty .empty) .empty) (.node 3303031349270 [6,26] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk43 : LaneHints := .node 3303031209999 [4] residueSplitUniformBenchRoot24R032P01HintChunk41 residueSplitUniformBenchRoot24R032P01HintChunk42
private def residueSplitUniformBenchRoot24R032P01HintChunk44 : LaneHints := .node 3302829850646 [6,0] residueSplitUniformBenchRoot24R032P01HintChunk40 residueSplitUniformBenchRoot24R032P01HintChunk43
private def residueSplitUniformBenchRoot24R032P01HintChunk45 : LaneHints := .node 3302225985542 [5] residueSplitUniformBenchRoot24R032P01HintChunk37 residueSplitUniformBenchRoot24R032P01HintChunk44
private def residueSplitUniformBenchRoot24R032P01HintChunk46 : LaneHints := (.node 3303433904132 [75,76,81] (.node 3303433830404 [37] (.node 3303031382022 [5] (.node 3303031357464 [0] (.node 3303031357455 [4] .empty .empty) .empty) (.node 3303031382040 [0] (.node 3303031382031 [4] .empty .empty) .empty)) (.node 3303433871366 [17,19,5] (.node 3303433830422 [6,26] (.node 3303433830413 [0] .empty .empty) .empty) (.node 3303433871384 [18,20,44] (.node 3303433871375 [14,15,55] .empty .empty) .empty))) (.node 3303433977860 [0] (.node 3303433945094 [17,19,5] (.node 3303433904150 [6,0] (.node 3303433904141 [12] .empty .empty) .empty) (.node 3303433945112 [18,20,11] (.node 3303433945103 [44,52,53,14,15,69] .empty .empty) .empty)) (.node 3303434018822 [17,19,5] (.node 3303433977878 [6,37] (.node 3303433977869 [12] .empty .empty) .empty) (.node 3303434018840 [18,20,11] (.node 3303434018831 [14,15,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk47 : LaneHints := (.node 3303635247110 [5] (.node 3303635206148 [0] (.node 3303635197958 [14,15,77] (.node 3303635173400 [4] (.node 3303635173391 [0] .empty .empty) .empty) (.node 3303635197976 [4] (.node 3303635197967 [0] .empty .empty) .empty)) (.node 3303635222534 [0] (.node 3303635206166 [6,26] (.node 3303635206157 [12] .empty .empty) .empty) (.node 3303635222552 [11] (.node 3303635222543 [4] .empty .empty) .empty))) (.node 3303635279876 [4] (.node 3303635271686 [14,15,50] (.node 3303635247128 [4] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635271704 [4] (.node 3303635271695 [0] .empty .empty) .empty)) (.node 3303635296262 [0] (.node 3303635279894 [6,0] (.node 3303635279885 [12] .empty .empty) .empty) (.node 3303635296271 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk48 : LaneHints := .node 3303635173382 [5] residueSplitUniformBenchRoot24R032P01HintChunk46 residueSplitUniformBenchRoot24R032P01HintChunk47
private def residueSplitUniformBenchRoot24R032P01HintChunk49 : LaneHints := (.node 3304037810180 [0] (.node 3303635345432 [4] (.node 3303635320856 [4] (.node 3303635320847 [0] (.node 3303635320838 [5] .empty .empty) .empty) (.node 3303635345423 [0] (.node 3303635345414 [42] .empty .empty) .empty)) (.node 3303635369990 [0] (.node 3303635353622 [6,4] (.node 3303635353613 [0] .empty .empty) .empty) (.node 3303635370008 [11] (.node 3303635369999 [4] .empty .empty) .empty))) (.node 3304037883908 [70,72,79] (.node 3304037842950 [5] (.node 3304037810198 [6,37] (.node 3304037810189 [12] .empty .empty) .empty) (.node 3304037842968 [17,19,38] (.node 3304037842959 [18,20,54] .empty .empty) .empty)) (.node 3304037916678 [5] (.node 3304037883926 [6,0] (.node 3304037883917 [12] .empty .empty) .empty) (.node 3304037916687 [18,20,44] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk50 : LaneHints := (.node 4400127205434 [9] (.node 3304037990424 [17,19,38] (.node 3304037957654 [6,26] (.node 3304037957645 [0] (.node 3304037957636 [37] .empty .empty) .empty) (.node 3304037990415 [18,20,54] (.node 3304037990406 [5] .empty .empty) .empty)) (.node 4400126984250 [24] (.node 4400126984223 [9] (.node 4400126984196 [10] .empty .empty) .empty) (.node 4400127205407 [10] (.node 4400127205380 [24] .empty .empty) .empty))) (.node 4401334870074 [9] (.node 4400127426618 [10] (.node 4400127426591 [24] (.node 4400127426564 [9] .empty .empty) .empty) (.node 4401334870047 [10] (.node 4401334870020 [23] .empty .empty) .empty)) (.node 4401335091258 [10] (.node 4401335091231 [23] (.node 4401335091204 [9] .empty .empty) .empty) (.node 4401335312388 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk51 : LaneHints := .node 3304037916696 [17,19,38] residueSplitUniformBenchRoot24R032P01HintChunk49 residueSplitUniformBenchRoot24R032P01HintChunk50
private def residueSplitUniformBenchRoot24R032P01HintChunk52 : LaneHints := .node 3303635296280 [11] residueSplitUniformBenchRoot24R032P01HintChunk48 residueSplitUniformBenchRoot24R032P01HintChunk51
private def residueSplitUniformBenchRoot24R032P01HintChunk53 : LaneHints := (.node 4403146981407 [23] (.node 4401939169311 [9] (.node 4401938948127 [10] (.node 4401938948100 [24] (.node 4401335312442 [23] .empty .empty) .empty) (.node 4401939169284 [10] (.node 4401938948154 [9] .empty .empty) .empty)) (.node 4401939390495 [24] (.node 4401939390468 [9] (.node 4401939169338 [24] .empty .empty) .empty) (.node 4403146981380 [9] (.node 4401939390522 [10] .empty .empty) .empty))) (.node 4403147423775 [9] (.node 4403147202591 [10] (.node 4403147202564 [23] (.node 4403146981434 [10] .empty .empty) .empty) (.node 4403147423748 [10] (.node 4403147202618 [9] .empty .empty) .empty)) (.node 4403750862879 [10] (.node 4403750862852 [24] (.node 4403147423802 [23] .empty .empty) .empty) (.node 4403750862906 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk54 : LaneHints := (.node 4404959191044 [23] (.node 4404958748676 [9] (.node 4403751305220 [10] (.node 4403751084090 [10] (.node 4403751084063 [24] .empty .empty) .empty) (.node 4403751305274 [24] (.node 4403751305247 [9] .empty .empty) .empty)) (.node 4404958969860 [10] (.node 4404958748730 [10] (.node 4404958748703 [23] .empty .empty) .empty) (.node 4404958969914 [23] (.node 4404958969887 [9] .empty .empty) .empty))) (.node 4405563047940 [24] (.node 4405562826756 [9] (.node 4404959191098 [9] (.node 4404959191071 [10] .empty .empty) .empty) (.node 4405562826810 [10] (.node 4405562826783 [24] .empty .empty) .empty)) (.node 4405563269124 [10] (.node 4405563047994 [9] (.node 4405563047967 [10] .empty .empty) .empty) (.node 4405563269151 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk55 : LaneHints := .node 4403751084036 [9] residueSplitUniformBenchRoot24R032P01HintChunk53 residueSplitUniformBenchRoot24R032P01HintChunk54
private def residueSplitUniformBenchRoot24R032P01HintChunk56 : LaneHints := (.node 4407374741562 [10] (.node 4406771081274 [10] (.node 4406770860090 [23] (.node 4406770860063 [9] (.node 4406770860036 [10] .empty .empty) .empty) (.node 4406771081247 [23] (.node 4406771081220 [9] .empty .empty) .empty)) (.node 4406771302458 [9] (.node 4406771302431 [10] (.node 4406771302404 [23] .empty .empty) .empty) (.node 4407374741535 [24] (.node 4407374741508 [9] .empty .empty) .empty))) (.node 4407375183930 [9] (.node 4407374962746 [24] (.node 4407374962719 [9] (.node 4407374962692 [10] .empty .empty) .empty) (.node 4407375183903 [10] (.node 4407375183876 [24] .empty .empty) .empty)) (.node 4408582627386 [23] (.node 4408582627359 [9] (.node 4408582627332 [10] .empty .empty) .empty) (.node 4408582848516 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk57 : LaneHints := (.node 4409187147807 [10] (.node 4409186705439 [9] (.node 4408583069727 [23] (.node 4408583069700 [9] (.node 4408582848570 [9] .empty .empty) .empty) (.node 4409186705412 [10] (.node 4408583069754 [10] .empty .empty) .empty)) (.node 4409186926623 [24] (.node 4409186926596 [9] (.node 4409186705466 [24] .empty .empty) .empty) (.node 4409187147780 [24] (.node 4409186926650 [10] .empty .empty) .empty))) (.node 4410394959903 [9] (.node 4410394738719 [10] (.node 4410394738692 [23] (.node 4409187147834 [9] .empty .empty) .empty) (.node 4410394959876 [10] (.node 4410394738746 [9] .empty .empty) .empty)) (.node 4410395181087 [23] (.node 4410395181060 [9] (.node 4410394959930 [23] .empty .empty) .empty) (.node 4410395181114 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R032P01HintChunk58 : LaneHints := .node 4408582848543 [10] residueSplitUniformBenchRoot24R032P01HintChunk56 residueSplitUniformBenchRoot24R032P01HintChunk57
private def residueSplitUniformBenchRoot24R032P01HintChunk59 : LaneHints := .node 4405563269178 [24] residueSplitUniformBenchRoot24R032P01HintChunk55 residueSplitUniformBenchRoot24R032P01HintChunk58
private def residueSplitUniformBenchRoot24R032P01HintChunk60 : LaneHints := .node 4401335312415 [9] residueSplitUniformBenchRoot24R032P01HintChunk52 residueSplitUniformBenchRoot24R032P01HintChunk59
private def residueSplitUniformBenchRoot24R032P01HintChunk61 : LaneHints := .node 3303031357446 [14,15,50] residueSplitUniformBenchRoot24R032P01HintChunk45 residueSplitUniformBenchRoot24R032P01HintChunk60
private def residueSplitUniformBenchRoot24R032P01HintChunk62 : LaneHints := .node 3301219278872 [0] residueSplitUniformBenchRoot24R032P01HintChunk30 residueSplitUniformBenchRoot24R032P01HintChunk61
def residueSplitUniformBenchRoot24R032P01Hints : LaneHints := residueSplitUniformBenchRoot24R032P01HintChunk62
theorem residueSplitUniformBenchRoot24R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R032P01Atoms residueSplitUniformBenchRoot24R032P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R032P01Atoms residueSplitUniformBenchRoot24R032P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R032P01Boxes : List Rect := [⟨49152,51200,98304,100352⟩]
theorem residueSplitUniformBenchRoot24R032P01Packet : PacketClaim residueSplitUniformBenchRoot24R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R032P01Shots residueSplitUniformBenchRoot24R032P01Atoms residueSplitUniformBenchRoot24R032P01Same residueSplitUniformBenchRoot24R032P01Hints 4
    residueSplitUniformBenchRoot24R032P01Even residueSplitUniformBenchRoot24R032P01Odd residueSplitUniformBenchRoot24R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,98304,100352⟩)
  | _ => false
private theorem rootShard24R032leaf (p : Nat) (box : Rect) (h : rootShard24R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R032restrict _ _ residueSplitUniformBenchRoot24R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R032tree : GridQuad := (.leaf 0)
theorem rootShard24R032Sound (i j : Nat) (h : (gridSquare 49152 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R032leaf p box h) a b hin)
    rootShard24R032tree (by decide +kernel) h
#print axioms rootShard24R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R032 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary08R032 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary08R032 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R032 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary08R032 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary08R032 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary08R032 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R032P01Shot5,residueSplitUniformBenchRoot08R032P01Shot7,residueSplitUniformBenchRoot08R032P01Shot14,residueSplitUniformBenchRoot08R032P01Shot2,residueSplitUniformBenchRoot08R032P01Shot4,residueSplitUniformBenchRoot08R032P01Shot6,residueSplitUniformBenchRoot08R032P01Shot9,residueSplitUniformBenchRoot08R032P01Shot8,residueSplitUniformBenchRoot08R032P01Shot12,residueSplitUniformBenchRoot08R032P01Shot0,residueSplitUniformBenchRoot08R032P01Shot10,residueSplitUniformBenchRoot08R032P01Shot13,residueSplitUniformBenchRoot08R032P01Shot19,residueSplitUniformBenchRoot08R032P01Shot20,residueSplitUniformBenchRoot08R032P01Shot23,residueSplitUniformBenchRoot08R032P01Shot31,residueSplitUniformBenchRoot08R032P01Shot1,residueSplitUniformBenchRoot08R032P01Shot3,residueSplitUniformBenchRoot08R032P01Shot11,residueSplitUniformBenchRoot08R032P01Shot15,residueSplitUniformBenchRoot08R032P01Shot34,residueSplitUniformBenchRoot08R032P01Shot16,residueSplitUniformBenchRoot08R032P01Shot22,residueSplitUniformBenchRoot08R032P01Shot25,residueSplitUniformBenchRoot08R032P01Shot37,residueSplitUniformBenchRoot08R032P01Shot21,residueSplitUniformBenchRoot08R032P01Shot24,residueSplitUniformBenchRoot08R032P01Shot26,residueSplitUniformBenchRoot08R032P01Shot27,residueSplitUniformBenchRoot08R032P01Shot28,residueSplitUniformBenchRoot08R032P01Shot29,residueSplitUniformBenchRoot08R032P01Shot30,residueSplitUniformBenchRoot08R032P01Shot32,residueSplitUniformBenchRoot08R032P01Shot33]
def residueSplitUniformBenchRoot08R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,0,32,1,(-5),287659,109,9,0,1,0,93823560581120⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R032P01Same : residueSplitUniformBenchRoot08R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R032P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [17] (.node 1101524893696 [16] (.node 2080374784 [25,26,27,28,30] (.node 2013265920 [25,26,27,28,30] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [21] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [17] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [17] .empty .empty) (.node 1101592018945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [9] (.node 1101659111426 [16] (.node 1101659111425 [9] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [21] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [16] (.node 1101726220289 [9] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot08R032P01HintChunk0 residueSplitUniformBenchRoot08R032P01HintChunk1
private def residueSplitUniformBenchRoot08R032P01HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [16] (.node 1101793329153 [9] (.node 1101793329152 [17] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [17] .empty .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860446210 [16] (.node 1101860446208 [21] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk4 : LaneHints := (.node 2201036578824 [5] (.node 2201036554245 [0] (.node 2201036529672 [5] (.node 2201036529669 [0] .empty .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036578818 [2] (.node 2201036554248 [5] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103638530 [11] (.node 2201103630341 [10] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [18] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [7] .empty .empty) (.node 2201103646720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk5 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot08R032P01HintChunk3 residueSplitUniformBenchRoot08R032P01HintChunk4
private def residueSplitUniformBenchRoot08R032P01HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot08R032P01HintChunk2 residueSplitUniformBenchRoot08R032P01HintChunk5
private def residueSplitUniformBenchRoot08R032P01HintChunk7 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [7] (.node 2201103654917 [0] (.node 2201103654914 [18] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [10] .empty .empty)) (.node 2201103663112 [11] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [5] .empty .empty))) (.node 2201103687682 [0] (.node 2201103679493 [18] (.node 2201103679490 [10] .empty .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687688 [7] (.node 2201103687685 [11] .empty .empty) (.node 2201103695872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk8 : LaneHints := (.node 2201170763779 [3] (.node 2201170755584 [0] (.node 2201170739203 [4] (.node 2201170739200 [11] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170739206 [3] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [4] .empty .empty) (.node 2201170763776 [4] .empty .empty))) (.node 2201170780166 [4] (.node 2201170780160 [3] (.node 2201170763782 [11] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170788355 [11] (.node 2201170788352 [3] .empty .empty) (.node 2201170788358 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk9 : LaneHints := .node 2201103695875 [29,31] residueSplitUniformBenchRoot08R032P01HintChunk7 residueSplitUniformBenchRoot08R032P01HintChunk8
private def residueSplitUniformBenchRoot08R032P01HintChunk10 : LaneHints := (.node 2201237913602 [5] (.node 2201237864456 [0] (.node 2201237864450 [5] (.node 2201170804742 [0] (.node 2201170804739 [3] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [5] .empty .empty) (.node 2201237889032 [0] .empty .empty))) (.node 2201304956933 [0] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) (.node 2201304956930 [10] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [7] .empty .empty) (.node 2201304965123 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk11 : LaneHints := (.node 2201304989699 [5] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) (.node 2201304973320 [11] .empty .empty)) (.node 2201304981512 [10] (.node 2201304981509 [7] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997896 [0] (.node 2201304997890 [11] (.node 2201304989702 [10] .empty .empty) (.node 2201304997893 [2] .empty .empty)) (.node 2201305006085 [10] (.node 2201305006082 [7] .empty .empty) (.node 2201305006088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk12 : LaneHints := .node 2201304965126 [10] residueSplitUniformBenchRoot08R032P01HintChunk10 residueSplitUniformBenchRoot08R032P01HintChunk11
private def residueSplitUniformBenchRoot08R032P01HintChunk13 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot08R032P01HintChunk9 residueSplitUniformBenchRoot08R032P01HintChunk12
private def residueSplitUniformBenchRoot08R032P01HintChunk14 : LaneHints := .node 2201103646723 [32] residueSplitUniformBenchRoot08R032P01HintChunk6 residueSplitUniformBenchRoot08R032P01HintChunk13
private def residueSplitUniformBenchRoot08R032P01HintChunk15 : LaneHints := (.node 2201372073984 [3] (.node 2201305022472 [2] (.node 2201305022466 [0] (.node 2201305014278 [10] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022469 [11] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065792 [4] .empty .empty) (.node 2201372065798 [0] .empty .empty))) (.node 2201372090371 [4] (.node 2201372073990 [4] (.node 2201372073987 [2] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090374 [3] .empty .empty) (.node 2201372098563 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk16 : LaneHints := (.node 2201439182856 [2] (.node 2201372123139 [3] (.node 2201372114950 [4] (.node 2201372114947 [0] (.node 2201372114944 [3] .empty .empty) .empty) (.node 2201372123136 [4] .empty .empty)) (.node 2201439182850 [0] (.node 2201372123142 [2] .empty .empty) (.node 2201439182853 [5] .empty .empty))) (.node 2201439232002 [0] (.node 2201439207429 [5] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [5] .empty .empty) (.node 2201506283522 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk17 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot08R032P01HintChunk15 residueSplitUniformBenchRoot08R032P01HintChunk16
private def residueSplitUniformBenchRoot08R032P01HintChunk18 : LaneHints := (.node 2201506308101 [2] (.node 2201506299904 [7] (.node 2201506291717 [0] (.node 2201506291714 [2] (.node 2201506283528 [0] .empty .empty) .empty) (.node 2201506291720 [7] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty))) (.node 2201506316296 [2] (.node 2201506316290 [0] (.node 2201506308104 [7] .empty .empty) (.node 2201506316293 [7] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [7] .empty .empty) (.node 2201506324486 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk19 : LaneHints := (.node 2201506349062 [5] (.node 2201506340869 [2] (.node 2201506332680 [2] (.node 2201506332677 [0] .empty .empty) (.node 2201506340866 [7] .empty .empty)) (.node 2201506349056 [7] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573408768 [3] (.node 2201573392387 [18] (.node 2201573392384 [3] .empty .empty) (.node 2201573392390 [4] .empty .empty)) (.node 2201573408774 [4] (.node 2201573408771 [22,23,24] .empty .empty) (.node 2201573416960 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk20 : LaneHints := .node 2201506332674 [7] residueSplitUniformBenchRoot08R032P01HintChunk18 residueSplitUniformBenchRoot08R032P01HintChunk19
private def residueSplitUniformBenchRoot08R032P01HintChunk21 : LaneHints := .node 2201506283525 [7] residueSplitUniformBenchRoot08R032P01HintChunk17 residueSplitUniformBenchRoot08R032P01HintChunk20
private def residueSplitUniformBenchRoot08R032P01HintChunk22 : LaneHints := (.node 2201573457923 [4] (.node 2201573441536 [4] (.node 2201573433347 [3] (.node 2201573433344 [4] (.node 2201573416966 [3] .empty .empty) .empty) (.node 2201573433350 [22,23,24] .empty .empty)) (.node 2201573441542 [18] (.node 2201573441539 [3] .empty .empty) (.node 2201573457920 [22,23,33] .empty .empty))) (.node 2201640517640 [5] (.node 2201640517634 [2] (.node 2201573457926 [3] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk23 : LaneHints := (.node 2201707626498 [0] (.node 2201707610120 [18] (.node 2201707610114 [0] (.node 2201640566792 [5] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610117 [10] .empty .empty)) (.node 2201707618307 [29,31] (.node 2201707618304 [5] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634693 [18] (.node 2201707626504 [7] (.node 2201707626501 [11] .empty .empty) (.node 2201707634690 [10] .empty .empty)) (.node 2201707642880 [5] (.node 2201707634696 [0] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk24 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot08R032P01HintChunk22 residueSplitUniformBenchRoot08R032P01HintChunk23
private def residueSplitUniformBenchRoot08R032P01HintChunk25 : LaneHints := (.node 2201707675650 [11] (.node 2201707659272 [10] (.node 2201707659266 [18] (.node 2201707651080 [11] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707667459 [32] (.node 2201707667456 [5] .empty .empty) (.node 2201707667462 [0] .empty .empty))) (.node 2201774718979 [4] (.node 2201707675656 [0] (.node 2201707675653 [7] .empty .empty) (.node 2201774718976 [11] .empty .empty)) (.node 2201774727168 [4] (.node 2201774718982 [3] .empty .empty) (.node 2201774727171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk26 : LaneHints := (.node 2201774768131 [3] (.node 2201774751744 [3] (.node 2201774743555 [11] (.node 2201774743552 [3] .empty .empty) (.node 2201774743558 [4] .empty .empty)) (.node 2201774751750 [4] (.node 2201774751747 [0] .empty .empty) (.node 2201774768128 [4] .empty .empty))) (.node 2201774776326 [3] (.node 2201774776320 [0] (.node 2201774768134 [11] .empty .empty) (.node 2201774776323 [4] .empty .empty)) (.node 2201841836037 [2] (.node 2201841836034 [5] .empty .empty) (.node 2201841836040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk27 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot08R032P01HintChunk25 residueSplitUniformBenchRoot08R032P01HintChunk26
private def residueSplitUniformBenchRoot08R032P01HintChunk28 : LaneHints := .node 2201707651074 [7] residueSplitUniformBenchRoot08R032P01HintChunk24 residueSplitUniformBenchRoot08R032P01HintChunk27
private def residueSplitUniformBenchRoot08R032P01HintChunk29 : LaneHints := .node 2201573416963 [4] residueSplitUniformBenchRoot08R032P01HintChunk21 residueSplitUniformBenchRoot08R032P01HintChunk28
private def residueSplitUniformBenchRoot08R032P01HintChunk30 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot08R032P01HintChunk14 residueSplitUniformBenchRoot08R032P01HintChunk29
private def residueSplitUniformBenchRoot08R032P01HintChunk31 : LaneHints := (.node 2201908944898 [0] (.node 2201841885192 [0] (.node 2201841885186 [5] (.node 2201841860616 [0] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty)) (.node 2201908936709 [0] (.node 2201908936706 [10] .empty .empty) (.node 2201908936712 [7] .empty .empty))) (.node 2201908953091 [5] (.node 2201908944904 [2] (.node 2201908944901 [11] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961282 [7] (.node 2201908953094 [10] .empty .empty) (.node 2201908961285 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk32 : LaneHints := (.node 2201908985864 [10] (.node 2201908977667 [5] (.node 2201908969480 [0] (.node 2201908969477 [2] (.node 2201908969474 [11] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977670 [10] .empty .empty) (.node 2201908985861 [7] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) (.node 2201908994056 [11] .empty .empty)) (.node 2201909002246 [10] (.node 2201909002243 [5] .empty .empty) (.node 2201976045568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk33 : LaneHints := .node 2201908961288 [0] residueSplitUniformBenchRoot08R032P01HintChunk31 residueSplitUniformBenchRoot08R032P01HintChunk32
private def residueSplitUniformBenchRoot08R032P01HintChunk34 : LaneHints := (.node 2201976086531 [4] (.node 2201976070144 [3] (.node 2201976061955 [3] (.node 2201976061952 [4] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976070150 [4] (.node 2201976070147 [0] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976094726 [3] (.node 2201976094720 [0] (.node 2201976086534 [3] .empty .empty) (.node 2201976094723 [4] .empty .empty)) (.node 2201976111107 [2] (.node 2201976111104 [3] .empty .empty) (.node 2201976111110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk35 : LaneHints := (.node 2202043219976 [2] (.node 2202043195397 [5] (.node 2202043170824 [2] (.node 2202043170821 [5] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043195400 [2] .empty .empty) (.node 2202043219973 [5] .empty .empty))) (.node 2202110271488 [7] (.node 2202110263301 [7] (.node 2202110263298 [2] .empty .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk36 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot08R032P01HintChunk34 residueSplitUniformBenchRoot08R032P01HintChunk35
private def residueSplitUniformBenchRoot08R032P01HintChunk37 : LaneHints := .node 2201976045571 [3] residueSplitUniformBenchRoot08R032P01HintChunk33 residueSplitUniformBenchRoot08R032P01HintChunk36
private def residueSplitUniformBenchRoot08R032P01HintChunk38 : LaneHints := (.node 2202110304261 [7] (.node 2202110296064 [7] (.node 2202110287877 [0] (.node 2202110287874 [7] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110287880 [2] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty))) (.node 2202110312456 [7] (.node 2202110312450 [0] (.node 2202110304264 [2] .empty .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [7] .empty .empty) (.node 2202110320646 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk39 : LaneHints := (.node 2202177396736 [4] (.node 2202177372166 [4] (.node 2202177372160 [3] (.node 2202110328840 [7] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372163 [18] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [22,23,33] .empty .empty) (.node 2202177380358 [3] .empty .empty))) (.node 2202177404931 [3] (.node 2202177396742 [18] (.node 2202177396739 [3] .empty .empty) (.node 2202177404928 [4] .empty .empty)) (.node 2202177421312 [18] (.node 2202177404934 [22,23,24] .empty .empty) (.node 2202177421315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk40 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot08R032P01HintChunk38 residueSplitUniformBenchRoot08R032P01HintChunk39
private def residueSplitUniformBenchRoot08R032P01HintChunk41 : LaneHints := (.node 3300615299093 [1] (.node 3300615274508 [8] (.node 2202177429510 [4] (.node 2202177429507 [22,23,24] (.node 2202177429504 [3] .empty .empty) .empty) (.node 3300615274499 [14,15] .empty .empty)) (.node 3300615299075 [12,13,20] (.node 3300615274517 [1] .empty .empty) (.node 3300615299084 [14,15] .empty .empty))) (.node 3300615348227 [14,15] (.node 3300615323660 [8] (.node 3300615323651 [14,15] .empty .empty) (.node 3300615323669 [1] .empty .empty)) (.node 3300615348245 [1] (.node 3300615348236 [8] .empty .empty) (.node 3300615372803 [12,13,20] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk42 : LaneHints := (.node 3300615446531 [12,13,20] (.node 3300615397397 [1] (.node 3300615397379 [14,15] (.node 3300615372821 [1] .empty .empty) (.node 3300615397388 [8] .empty .empty)) (.node 3300615421964 [8] (.node 3300615421955 [14,15] .empty .empty) (.node 3300615421973 [1] .empty .empty))) (.node 3300615471116 [8] (.node 3300615446549 [1] (.node 3300615446540 [14,15] .empty .empty) (.node 3300615471107 [14,15] .empty .empty)) (.node 3301219246083 [1] (.node 3300615471125 [1] .empty .empty) (.node 3301219246092 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk43 : LaneHints := .node 3300615372812 [14,15] residueSplitUniformBenchRoot08R032P01HintChunk41 residueSplitUniformBenchRoot08R032P01HintChunk42
private def residueSplitUniformBenchRoot08R032P01HintChunk44 : LaneHints := .node 2202177421318 [3] residueSplitUniformBenchRoot08R032P01HintChunk40 residueSplitUniformBenchRoot08R032P01HintChunk43
private def residueSplitUniformBenchRoot08R032P01HintChunk45 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot08R032P01HintChunk37 residueSplitUniformBenchRoot08R032P01HintChunk44
private def residueSplitUniformBenchRoot08R032P01HintChunk46 : LaneHints := (.node 3301219319829 [6] (.node 3301219295244 [12,13,20] (.node 3301219270677 [6] (.node 3301219270668 [8] (.node 3301219270659 [1] .empty .empty) .empty) (.node 3301219295235 [1] .empty .empty)) (.node 3301219319811 [1] (.node 3301219295253 [6] .empty .empty) (.node 3301219319820 [12,13] .empty .empty))) (.node 3301219368963 [1] (.node 3301219344396 [8] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [6] .empty .empty)) (.node 3301219368981 [6] (.node 3301219368972 [12,13,20] .empty .empty) (.node 3301219393539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk47 : LaneHints := (.node 3301823234060 [1] (.node 3301219442691 [1] (.node 3301219418124 [8] (.node 3301219418115 [1] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219418133 [6] .empty .empty)) (.node 3301219442709 [6] (.node 3301219442700 [12,13,20] .empty .empty) (.node 3301823234051 [19] .empty .empty))) (.node 3301823258645 [6] (.node 3301823258627 [8] (.node 3301823234069 [6] .empty .empty) (.node 3301823258636 [1] .empty .empty)) (.node 3301823283212 [1] (.node 3301823283203 [19] .empty .empty) (.node 3301823283221 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk48 : LaneHints := .node 3301219393548 [12,13] residueSplitUniformBenchRoot08R032P01HintChunk46 residueSplitUniformBenchRoot08R032P01HintChunk47
private def residueSplitUniformBenchRoot08R032P01HintChunk49 : LaneHints := (.node 3301823381507 [19] (.node 3301823332373 [6] (.node 3301823332355 [8] (.node 3301823307797 [6] (.node 3301823307788 [1] .empty .empty) .empty) (.node 3301823332364 [1] .empty .empty)) (.node 3301823356940 [1] (.node 3301823356931 [19] .empty .empty) (.node 3301823356949 [6] .empty .empty))) (.node 3301823406092 [1] (.node 3301823381525 [6] (.node 3301823381516 [1] .empty .empty) (.node 3301823406083 [8] .empty .empty)) (.node 3301823430659 [19] (.node 3301823406101 [6] .empty .empty) (.node 3301823430668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk50 : LaneHints := (.node 3302427254796 [8] (.node 3302427230211 [12,13,20] (.node 3302427205644 [8] (.node 3302427205635 [14,15] .empty .empty) (.node 3302427205653 [1] .empty .empty)) (.node 3302427230229 [1] (.node 3302427230220 [14,15] .empty .empty) (.node 3302427254787 [14,15] .empty .empty))) (.node 3302427279381 [1] (.node 3302427279363 [14,15] (.node 3302427254805 [1] .empty .empty) (.node 3302427279372 [8] .empty .empty)) (.node 3302427303948 [14,15] (.node 3302427303939 [12,13,20] .empty .empty) (.node 3302427303957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk51 : LaneHints := .node 3301823430677 [6] residueSplitUniformBenchRoot08R032P01HintChunk49 residueSplitUniformBenchRoot08R032P01HintChunk50
private def residueSplitUniformBenchRoot08R032P01HintChunk52 : LaneHints := .node 3301823307779 [19] residueSplitUniformBenchRoot08R032P01HintChunk48 residueSplitUniformBenchRoot08R032P01HintChunk51
private def residueSplitUniformBenchRoot08R032P01HintChunk53 : LaneHints := (.node 3302427402243 [14,15] (.node 3302427353109 [1] (.node 3302427353091 [14,15] (.node 3302427328533 [1] (.node 3302427328524 [8] .empty .empty) .empty) (.node 3302427353100 [8] .empty .empty)) (.node 3302427377676 [14,15] (.node 3302427377667 [12,13,20] .empty .empty) (.node 3302427377685 [1] .empty .empty))) (.node 3303031193612 [12,13,20] (.node 3302427402261 [1] (.node 3302427402252 [8] .empty .empty) (.node 3303031193603 [1] .empty .empty)) (.node 3303031218179 [1] (.node 3303031193621 [6] .empty .empty) (.node 3303031218188 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk54 : LaneHints := (.node 3303031291916 [8] (.node 3303031267331 [1] (.node 3303031242764 [12,13] (.node 3303031242755 [1] .empty .empty) (.node 3303031242773 [6] .empty .empty)) (.node 3303031267349 [6] (.node 3303031267340 [12,13,20] .empty .empty) (.node 3303031291907 [1] .empty .empty))) (.node 3303031316501 [6] (.node 3303031316483 [1] (.node 3303031291925 [6] .empty .empty) (.node 3303031316492 [12,13] .empty .empty)) (.node 3303031341068 [12,13,20] (.node 3303031341059 [1] .empty .empty) (.node 3303031341077 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk55 : LaneHints := .node 3303031218197 [6] residueSplitUniformBenchRoot08R032P01HintChunk53 residueSplitUniformBenchRoot08R032P01HintChunk54
private def residueSplitUniformBenchRoot08R032P01HintChunk56 : LaneHints := (.node 3303635189763 [8] (.node 3303031390229 [6] (.node 3303031390211 [1] (.node 3303031365653 [6] (.node 3303031365644 [8] .empty .empty) .empty) (.node 3303031390220 [12,13] .empty .empty)) (.node 3303635165196 [1] (.node 3303635165187 [19] .empty .empty) (.node 3303635165205 [6] .empty .empty))) (.node 3303635214348 [1] (.node 3303635189781 [6] (.node 3303635189772 [1] .empty .empty) (.node 3303635214339 [19] .empty .empty)) (.node 3303635238915 [19] (.node 3303635214357 [6] .empty .empty) (.node 3303635238924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk57 : LaneHints := (.node 3303635312652 [1] (.node 3303635288067 [19] (.node 3303635263500 [1] (.node 3303635263491 [8] .empty .empty) (.node 3303635263509 [6] .empty .empty)) (.node 3303635288085 [6] (.node 3303635288076 [1] .empty .empty) (.node 3303635312643 [19] .empty .empty))) (.node 3303635337237 [6] (.node 3303635337219 [8] (.node 3303635312661 [6] .empty .empty) (.node 3303635337228 [1] .empty .empty)) (.node 3303635361804 [1] (.node 3303635361795 [19] .empty .empty) (.node 3303635361813 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R032P01HintChunk58 : LaneHints := .node 3303635238933 [6] residueSplitUniformBenchRoot08R032P01HintChunk56 residueSplitUniformBenchRoot08R032P01HintChunk57
private def residueSplitUniformBenchRoot08R032P01HintChunk59 : LaneHints := .node 3303031365635 [1] residueSplitUniformBenchRoot08R032P01HintChunk55 residueSplitUniformBenchRoot08R032P01HintChunk58
private def residueSplitUniformBenchRoot08R032P01HintChunk60 : LaneHints := .node 3302427328515 [14,15] residueSplitUniformBenchRoot08R032P01HintChunk52 residueSplitUniformBenchRoot08R032P01HintChunk59
private def residueSplitUniformBenchRoot08R032P01HintChunk61 : LaneHints := .node 3301219246101 [6] residueSplitUniformBenchRoot08R032P01HintChunk45 residueSplitUniformBenchRoot08R032P01HintChunk60
private def residueSplitUniformBenchRoot08R032P01HintChunk62 : LaneHints := .node 2201841860610 [5] residueSplitUniformBenchRoot08R032P01HintChunk30 residueSplitUniformBenchRoot08R032P01HintChunk61
def residueSplitUniformBenchRoot08R032P01Hints : LaneHints := residueSplitUniformBenchRoot08R032P01HintChunk62
theorem residueSplitUniformBenchRoot08R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R032P01Atoms residueSplitUniformBenchRoot08R032P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R032P01Atoms residueSplitUniformBenchRoot08R032P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R032P01Boxes : List Rect := [⟨16384,18432,98304,100352⟩]
theorem residueSplitUniformBenchRoot08R032P01Packet : PacketClaim residueSplitUniformBenchRoot08R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R032P01Shots residueSplitUniformBenchRoot08R032P01Atoms residueSplitUniformBenchRoot08R032P01Same residueSplitUniformBenchRoot08R032P01Hints 3
    residueSplitUniformBenchRoot08R032P01Even residueSplitUniformBenchRoot08R032P01Odd residueSplitUniformBenchRoot08R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,98304,100352⟩)
  | _ => false
private theorem rootShard08R032leaf (p : Nat) (box : Rect) (h : rootShard08R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R032restrict _ _ residueSplitUniformBenchRoot08R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R032tree : GridQuad := (.leaf 0)
theorem rootShard08R032Sound (i j : Nat) (h : (gridSquare 16384 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R032leaf p box h) a b hin)
    rootShard08R032tree (by decide +kernel) h
#print axioms rootShard08R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R032 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R032P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,8,5,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R032 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(100)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary05R032 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary05R032 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R032 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R032 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R032 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R032 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary05R032 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary05R032 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,7,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R032P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R032 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R032P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R032P01Shot11,residueSplitUniformBenchRoot05R032P01Shot0,residueSplitUniformBenchRoot05R032P01Shot1,residueSplitUniformBenchRoot05R032P01Shot5,residueSplitUniformBenchRoot05R032P01Shot8,residueSplitUniformBenchRoot05R032P01Shot2,residueSplitUniformBenchRoot05R032P01Shot3,residueSplitUniformBenchRoot05R032P01Shot9,residueSplitUniformBenchRoot05R032P01Shot10,residueSplitUniformBenchRoot05R032P01Shot27,residueSplitUniformBenchRoot05R032P01Shot28,residueSplitUniformBenchRoot05R032P01Shot12,residueSplitUniformBenchRoot05R032P01Shot13,residueSplitUniformBenchRoot05R032P01Shot15,residueSplitUniformBenchRoot05R032P01Shot16,residueSplitUniformBenchRoot05R032P01Shot6,residueSplitUniformBenchRoot05R032P01Shot7,residueSplitUniformBenchRoot05R032P01Shot17,residueSplitUniformBenchRoot05R032P01Shot19,residueSplitUniformBenchRoot05R032P01Shot26,residueSplitUniformBenchRoot05R032P01Shot33,residueSplitUniformBenchRoot05R032P01Shot29,residueSplitUniformBenchRoot05R032P01Shot14,residueSplitUniformBenchRoot05R032P01Shot22,residueSplitUniformBenchRoot05R032P01Shot44,residueSplitUniformBenchRoot05R032P01Shot18,residueSplitUniformBenchRoot05R032P01Shot20,residueSplitUniformBenchRoot05R032P01Shot23,residueSplitUniformBenchRoot05R032P01Shot41,residueSplitUniformBenchRoot05R032P01Shot43,residueSplitUniformBenchRoot05R032P01Shot4,residueSplitUniformBenchRoot05R032P01Shot21,residueSplitUniformBenchRoot05R032P01Shot24,residueSplitUniformBenchRoot05R032P01Shot31,residueSplitUniformBenchRoot05R032P01Shot32,residueSplitUniformBenchRoot05R032P01Shot34,residueSplitUniformBenchRoot05R032P01Shot35,residueSplitUniformBenchRoot05R032P01Shot36,residueSplitUniformBenchRoot05R032P01Shot37,residueSplitUniformBenchRoot05R032P01Shot38,residueSplitUniformBenchRoot05R032P01Shot39,residueSplitUniformBenchRoot05R032P01Shot48]
def residueSplitUniformBenchRoot05R032P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(100),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨8,5,256,243,(39),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),953,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),953,17,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),953,17,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(73),755,17,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,65535⟩]
theorem residueSplitUniformBenchRoot05R032P01Same : residueSplitUniformBenchRoot05R032P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R032P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R032P01HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [6] (.node 2080374784 [30,36,37,38,39,40] (.node 2013265920 [30,36,37,38,39,40] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [6] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [23] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk1 : LaneHints := (.node 1101659119617 [23] (.node 1101659111424 [31] (.node 1101592018945 [6] (.node 1101592010753 [15] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [6] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [6] .empty .empty))) (.node 1101659127810 [6] (.node 1101659127808 [23] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot05R032P01HintChunk0 residueSplitUniformBenchRoot05R032P01HintChunk1
private def residueSplitUniformBenchRoot05R032P01HintChunk3 : LaneHints := (.node 1101793329153 [15] (.node 1101726236672 [16] (.node 1101726228481 [6] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101726236674 [6] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [6] .empty .empty))) (.node 1101793345536 [6] (.node 1101793337345 [6] (.node 1101793329154 [23] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101860438016 [31] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk4 : LaneHints := (.node 2201103638530 [33,34,35] (.node 1101860446210 [6] (.node 1101860446208 [23] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454401 [23] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201103646723 [12] (.node 2201103638536 [1] (.node 2201103638533 [12] .empty .empty) (.node 2201103646720 [25] .empty .empty)) (.node 2201103663106 [26] (.node 2201103646726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk5 : LaneHints := .node 1101860438017 [16] residueSplitUniformBenchRoot05R032P01HintChunk3 residueSplitUniformBenchRoot05R032P01HintChunk4
private def residueSplitUniformBenchRoot05R032P01HintChunk6 : LaneHints := .node 1101726220290 [16] residueSplitUniformBenchRoot05R032P01HintChunk2 residueSplitUniformBenchRoot05R032P01HintChunk5
private def residueSplitUniformBenchRoot05R032P01HintChunk7 : LaneHints := (.node 2201103695872 [11] (.node 2201103671302 [1] (.node 2201103671296 [12] (.node 2201103663112 [11] .empty .empty) (.node 2201103671299 [11] .empty .empty)) (.node 2201103687685 [12] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [11] .empty .empty))) (.node 2201304965123 [1] (.node 2201103695878 [1] (.node 2201103695875 [27] .empty .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304973314 [11] (.node 2201304965126 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk8 : LaneHints := (.node 2201305014272 [4] (.node 2201304989702 [11] (.node 2201304989696 [4] (.node 2201304973320 [1] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [27] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [4] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014278 [12] (.node 2201305014275 [1] .empty .empty) (.node 2201305022466 [4] .empty .empty)) (.node 2201506291714 [1] (.node 2201305022472 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk9 : LaneHints := .node 2201304973317 [4] residueSplitUniformBenchRoot05R032P01HintChunk7 residueSplitUniformBenchRoot05R032P01HintChunk8
private def residueSplitUniformBenchRoot05R032P01HintChunk10 : LaneHints := (.node 2201506324480 [1] (.node 2201506299910 [25] (.node 2201506299904 [1] (.node 2201506291720 [26] .empty .empty) (.node 2201506299907 [4] .empty .empty)) (.node 2201506316293 [11] (.node 2201506316290 [4] .empty .empty) (.node 2201506316296 [1] .empty .empty))) (.node 2201506340869 [1] (.node 2201506324486 [12] (.node 2201506324483 [4] .empty .empty) (.node 2201506340866 [12] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk11 : LaneHints := (.node 2201707642880 [12] (.node 2201707618310 [1] (.node 2201707618304 [11] (.node 2201506349062 [11] .empty .empty) (.node 2201707618307 [27] .empty .empty)) (.node 2201707626501 [12] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [11] .empty .empty))) (.node 2201707651077 [1] (.node 2201707642886 [1] (.node 2201707642883 [11] .empty .empty) (.node 2201707651074 [26] .empty .empty)) (.node 2201707667456 [25] (.node 2201707651080 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk12 : LaneHints := .node 2201506349059 [4] residueSplitUniformBenchRoot05R032P01HintChunk10 residueSplitUniformBenchRoot05R032P01HintChunk11
private def residueSplitUniformBenchRoot05R032P01HintChunk13 : LaneHints := .node 2201506291717 [4] residueSplitUniformBenchRoot05R032P01HintChunk9 residueSplitUniformBenchRoot05R032P01HintChunk12
private def residueSplitUniformBenchRoot05R032P01HintChunk14 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot05R032P01HintChunk6 residueSplitUniformBenchRoot05R032P01HintChunk13
private def residueSplitUniformBenchRoot05R032P01HintChunk15 : LaneHints := (.node 2201908953088 [4] (.node 2201707675656 [1] (.node 2201707675650 [33,34,35] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [12] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [4] .empty .empty) (.node 2201908944904 [12] .empty .empty))) (.node 2201908969477 [27] (.node 2201908953094 [12] (.node 2201908953091 [1] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977664 [4] (.node 2201908969480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk16 : LaneHints := (.node 2202110271488 [1] (.node 2201908994056 [1] (.node 2201908994050 [11] (.node 2201908977670 [11] .empty .empty) (.node 2201908994053 [4] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [4] .empty .empty) (.node 2201909002246 [32] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [11] (.node 2202110271491 [4] .empty .empty) (.node 2202110279682 [12] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk17 : LaneHints := .node 2201908977667 [1] residueSplitUniformBenchRoot05R032P01HintChunk15 residueSplitUniformBenchRoot05R032P01HintChunk16
private def residueSplitUniformBenchRoot05R032P01HintChunk18 : LaneHints := (.node 2202110328834 [1] (.node 2202110304264 [1] (.node 2202110304258 [4] (.node 2202110296070 [12] .empty .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [25] .empty .empty))) (.node 3300615266315 [7] (.node 2202110328840 [26] (.node 2202110328837 [4] .empty .empty) (.node 3300615266306 [8] .empty .empty)) (.node 3300615340043 [22] (.node 3300615340034 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk19 : LaneHints := (.node 3301219377172 [22] (.node 3301219303426 [7] (.node 3300615413771 [8] (.node 3300615413762 [29] .empty .empty) (.node 3300615413780 [7] .empty .empty)) (.node 3301219377154 [8] (.node 3301219303444 [8] .empty .empty) (.node 3301219377163 [7] .empty .empty))) (.node 3301823225858 [7] (.node 3301219450891 [8] (.node 3301219450882 [29] .empty .empty) (.node 3301219450900 [7] .empty .empty)) (.node 3301823299586 [22] (.node 3301823225876 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk20 : LaneHints := .node 3300615340052 [8] residueSplitUniformBenchRoot05R032P01HintChunk18 residueSplitUniformBenchRoot05R032P01HintChunk19
private def residueSplitUniformBenchRoot05R032P01HintChunk21 : LaneHints := .node 2202110296067 [4] residueSplitUniformBenchRoot05R032P01HintChunk17 residueSplitUniformBenchRoot05R032P01HintChunk20
private def residueSplitUniformBenchRoot05R032P01HintChunk22 : LaneHints := (.node 3302427336715 [22] (.node 3302427262978 [29] (.node 3301823373314 [8] (.node 3301823299604 [7] .empty .empty) (.node 3301823373323 [7] .empty .empty)) (.node 3302427262996 [7] (.node 3302427262987 [8] .empty .empty) (.node 3302427336706 [7] .empty .empty))) (.node 3303031185410 [29] (.node 3302427410434 [8] (.node 3302427336724 [8] .empty .empty) (.node 3302427410443 [7] .empty .empty)) (.node 3303031185428 [7] (.node 3303031185419 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk23 : LaneHints := (.node 3303635296267 [8] (.node 3303031332884 [8] (.node 3303031259156 [22] (.node 3303031259147 [7] .empty .empty) (.node 3303031332866 [7] .empty .empty)) (.node 3303635222539 [7] (.node 3303635222530 [8] .empty .empty) (.node 3303635296258 [22] .empty .empty))) (.node 4400126894100 [14] (.node 3303635369986 [7] (.node 3303635296276 [7] .empty .empty) (.node 3303635370004 [8] .empty .empty)) (.node 4400126894154 [2] (.node 4400126894127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk24 : LaneHints := .node 3303031259138 [8] residueSplitUniformBenchRoot05R032P01HintChunk22 residueSplitUniformBenchRoot05R032P01HintChunk23
private def residueSplitUniformBenchRoot05R032P01HintChunk25 : LaneHints := (.node 4400730931265 [0] (.node 4400127336495 [13] (.node 4400127115338 [2] (.node 4400127115311 [13] .empty .empty) (.node 4400127336468 [14] .empty .empty)) (.node 4400730931211 [18] (.node 4400127336522 [2] .empty .empty) (.node 4400730931238 [17] .empty .empty))) (.node 4400731373579 [17] (.node 4400731152422 [18] (.node 4400731152395 [0] .empty .empty) (.node 4400731152449 [17] .empty .empty)) (.node 4400731373633 [18] (.node 4400731373606 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk26 : LaneHints := (.node 4401335074854 [3] (.node 4401335001135 [41] (.node 4401334853697 [3] (.node 4401334853670 [0] .empty .empty) (.node 4401335001108 [2] .empty .empty)) (.node 4401335074827 [0] (.node 4401335001162 [0] .empty .empty) .empty)) (.node 4401335222346 [3] (.node 4401335222292 [2] (.node 4401335074881 [13] .empty .empty) (.node 4401335222319 [0] .empty .empty)) (.node 4401335296038 [14] (.node 4401335296011 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk27 : LaneHints := .node 4401334853643 [24] residueSplitUniformBenchRoot05R032P01HintChunk25 residueSplitUniformBenchRoot05R032P01HintChunk26
private def residueSplitUniformBenchRoot05R032P01HintChunk28 : LaneHints := .node 4400127115284 [0] residueSplitUniformBenchRoot05R032P01HintChunk24 residueSplitUniformBenchRoot05R032P01HintChunk27
private def residueSplitUniformBenchRoot05R032P01HintChunk29 : LaneHints := .node 3301823299595 [8] residueSplitUniformBenchRoot05R032P01HintChunk21 residueSplitUniformBenchRoot05R032P01HintChunk28
private def residueSplitUniformBenchRoot05R032P01HintChunk30 : LaneHints := .node 2201707667459 [12] residueSplitUniformBenchRoot05R032P01HintChunk14 residueSplitUniformBenchRoot05R032P01HintChunk29
private def residueSplitUniformBenchRoot05R032P01HintChunk31 : LaneHints := (.node 4401939259439 [0] (.node 4401939038228 [0] (.node 4401335443503 [3] (.node 4401335443476 [2] .empty .empty) (.node 4401335443530 [19] .empty .empty)) (.node 4401939038282 [2] (.node 4401939038255 [14] .empty .empty) (.node 4401939259412 [24] .empty .empty))) (.node 4401939480650 [2] (.node 4401939480596 [20] (.node 4401939259466 [2] .empty .empty) (.node 4401939480623 [14] .empty .empty)) (.node 4402542960678 [18] (.node 4402542960651 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk32 : LaneHints := (.node 4403146850351 [0] (.node 4402543403019 [0] (.node 4402543181862 [0] (.node 4402543181835 [18] .empty .empty) (.node 4402543181889 [20] .empty .empty)) (.node 4402543403073 [18] (.node 4402543403046 [20] .empty .empty) (.node 4403146850324 [2] .empty .empty))) (.node 4403146997825 [3] (.node 4403146997771 [0] (.node 4403146850378 [19] .empty .empty) (.node 4403146997798 [20] .empty .empty)) (.node 4403147071535 [3] (.node 4403147071508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk33 : LaneHints := .node 4402542960705 [0] residueSplitUniformBenchRoot05R032P01HintChunk31 residueSplitUniformBenchRoot05R032P01HintChunk32
private def residueSplitUniformBenchRoot05R032P01HintChunk34 : LaneHints := (.node 4403147440166 [3] (.node 4403147292692 [2] (.node 4403147218982 [0] (.node 4403147218955 [3] .empty .empty) (.node 4403147219009 [14] .empty .empty)) (.node 4403147292746 [3] (.node 4403147292719 [20] .empty .empty) (.node 4403147440139 [13] .empty .empty))) (.node 4403750772810 [2] (.node 4403750772756 [0] (.node 4403147440193 [0] .empty .empty) (.node 4403750772783 [19] .empty .empty)) (.node 4403750993967 [19] (.node 4403750993940 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk35 : LaneHints := (.node 4404355031078 [21] (.node 4404354809867 [28] (.node 4403751215151 [0] (.node 4403751215124 [13] .empty .empty) (.node 4403751215178 [2] .empty .empty)) (.node 4404354809921 [17] (.node 4404354809894 [0] .empty .empty) (.node 4404355031051 [17] .empty .empty))) (.node 4404355252289 [28] (.node 4404355252235 [0] (.node 4404355031105 [0] .empty .empty) (.node 4404355252262 [17] .empty .empty)) (.node 4404958732326 [13] (.node 4404958732299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk36 : LaneHints := .node 4403750993994 [2] residueSplitUniformBenchRoot05R032P01HintChunk34 residueSplitUniformBenchRoot05R032P01HintChunk35
private def residueSplitUniformBenchRoot05R032P01HintChunk37 : LaneHints := .node 4403147071562 [0] residueSplitUniformBenchRoot05R032P01HintChunk33 residueSplitUniformBenchRoot05R032P01HintChunk36
private def residueSplitUniformBenchRoot05R032P01HintChunk38 : LaneHints := (.node 4404959100975 [21] (.node 4404958953483 [14] (.node 4404958879791 [3] (.node 4404958879764 [2] .empty .empty) (.node 4404958879818 [19] .empty .empty)) (.node 4404958953537 [3] (.node 4404958953510 [13] .empty .empty) (.node 4404959100948 [2] .empty .empty))) (.node 4404959174721 [20] (.node 4404959174667 [14] (.node 4404959101002 [19] .empty .empty) (.node 4404959174694 [3] .empty .empty)) (.node 4404959322159 [21] (.node 4404959322132 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk39 : LaneHints := (.node 4405563359279 [0] (.node 4405563138068 [0] (.node 4405562916911 [13] (.node 4405562916884 [14] .empty .empty) (.node 4405562916938 [2] .empty .empty)) (.node 4405563138122 [2] (.node 4405563138095 [13] .empty .empty) (.node 4405563359252 [14] .empty .empty))) (.node 4406166839361 [18] (.node 4406166839307 [17] (.node 4405563359306 [2] .empty .empty) (.node 4406166839334 [0] .empty .empty)) (.node 4406167060518 [18] (.node 4406167060491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk40 : LaneHints := .node 4404959322186 [3] residueSplitUniformBenchRoot05R032P01HintChunk38 residueSplitUniformBenchRoot05R032P01HintChunk39
private def residueSplitUniformBenchRoot05R032P01HintChunk41 : LaneHints := (.node 4406770876454 [14] (.node 4406770728980 [2] (.node 4406167281702 [17] (.node 4406167281675 [18] .empty .empty) (.node 4406167281729 [0] .empty .empty)) (.node 4406770729034 [19] (.node 4406770729007 [3] .empty .empty) (.node 4406770876427 [3] .empty .empty))) (.node 4406770950218 [3] (.node 4406770950164 [2] (.node 4406770876481 [0] .empty .empty) (.node 4406770950191 [0] .empty .empty)) (.node 4406771097638 [3] (.node 4406771097611 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk42 : LaneHints := (.node 4407374651412 [20] (.node 4406771318795 [24] (.node 4406771171375 [41] (.node 4406771171348 [2] .empty .empty) (.node 4406771171402 [0] .empty .empty)) (.node 4406771318849 [3] (.node 4406771318822 [0] .empty .empty) .empty)) (.node 4407374872623 [0] (.node 4407374651466 [2] (.node 4407374651439 [14] .empty .empty) (.node 4407374872596 [24] .empty .empty)) (.node 4407375093780 [0] (.node 4407374872650 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk43 : LaneHints := .node 4406771097665 [13] residueSplitUniformBenchRoot05R032P01HintChunk41 residueSplitUniformBenchRoot05R032P01HintChunk42
private def residueSplitUniformBenchRoot05R032P01HintChunk44 : LaneHints := .node 4406167060545 [17] residueSplitUniformBenchRoot05R032P01HintChunk40 residueSplitUniformBenchRoot05R032P01HintChunk43
private def residueSplitUniformBenchRoot05R032P01HintChunk45 : LaneHints := .node 4404958732353 [24] residueSplitUniformBenchRoot05R032P01HintChunk37 residueSplitUniformBenchRoot05R032P01HintChunk44
private def residueSplitUniformBenchRoot05R032P01HintChunk46 : LaneHints := (.node 4407979130891 [21] (.node 4407978688577 [18] (.node 4407978688523 [0] (.node 4407375093834 [2] .empty .empty) (.node 4407978688550 [20] .empty .empty)) (.node 4407978909734 [0] (.node 4407978909707 [18] .empty .empty) (.node 4407978909761 [20] .empty .empty))) (.node 4408582610982 [3] (.node 4407979130945 [0] (.node 4407979130918 [18] .empty .empty) (.node 4408582610955 [13] .empty .empty)) (.node 4408582758420 [2] (.node 4408582611009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk47 : LaneHints := (.node 4408583053323 [0] (.node 4408582832193 [14] (.node 4408582832139 [3] (.node 4408582758474 [3] .empty .empty) (.node 4408582832166 [0] .empty .empty)) (.node 4408582979631 [3] (.node 4408582979604 [2] .empty .empty) (.node 4408582979658 [0] .empty .empty))) (.node 4408583200815 [0] (.node 4408583053377 [3] (.node 4408583053350 [20] .empty .empty) (.node 4408583200788 [2] .empty .empty)) (.node 4409186795540 [13] (.node 4408583200842 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk48 : LaneHints := .node 4408582758447 [20] residueSplitUniformBenchRoot05R032P01HintChunk46 residueSplitUniformBenchRoot05R032P01HintChunk47
private def residueSplitUniformBenchRoot05R032P01HintChunk49 : LaneHints := (.node 4409790717963 [0] (.node 4409187016778 [2] (.node 4409187016724 [13] (.node 4409186795594 [2] .empty .empty) (.node 4409187016751 [19] .empty .empty)) (.node 4409187237935 [19] (.node 4409187237908 [0] .empty .empty) (.node 4409187237962 [2] .empty .empty))) (.node 4409790939174 [21] (.node 4409790718017 [28] (.node 4409790717990 [17] .empty .empty) (.node 4409790939147 [17] .empty .empty)) (.node 4409791160331 [28] (.node 4409790939201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk50 : LaneHints := (.node 4410394828820 [2] (.node 4410394607690 [3] (.node 4410394607636 [2] (.node 4409791160385 [17] .empty .empty) (.node 4410394607663 [21] .empty .empty)) (.node 4410394755110 [3] (.node 4410394755083 [14] .empty .empty) (.node 4410394755137 [20] .empty .empty))) (.node 4410394976294 [13] (.node 4410394828874 [19] (.node 4410394828847 [21] .empty .empty) (.node 4410394976267 [14] .empty .empty)) (.node 4410395050004 [2] (.node 4410394976321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk51 : LaneHints := .node 4409791160358 [0] residueSplitUniformBenchRoot05R032P01HintChunk49 residueSplitUniformBenchRoot05R032P01HintChunk50
private def residueSplitUniformBenchRoot05R032P01HintChunk52 : LaneHints := .node 4409186795567 [0] residueSplitUniformBenchRoot05R032P01HintChunk48 residueSplitUniformBenchRoot05R032P01HintChunk51
private def residueSplitUniformBenchRoot05R032P01HintChunk53 : LaneHints := (.node 5500847292463 [10] (.node 4410395197505 [24] (.node 4410395197451 [3] (.node 4410395050058 [19] .empty .empty) (.node 4410395197478 [13] .empty .empty)) (.node 5500846628992 [5] (.node 5500846628911 [10] .empty .empty) (.node 5500846629073 [9] .empty .empty))) (.node 5500847956096 [5] (.node 5500847292625 [9] (.node 5500847292544 [5] .empty .empty) (.node 5500847956015 [10] .empty .empty)) (.node 5506282799151 [10] (.node 5500847956177 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk54 : LaneHints := (.node 5511718264879 [10] (.node 5506283462865 [9] (.node 5506283462703 [10] (.node 5506282799313 [9] .empty .empty) (.node 5506283462784 [5] .empty .empty)) (.node 5506284126336 [5] (.node 5506284126255 [10] .empty .empty) (.node 5506284126417 [9] .empty .empty))) (.node 5511718928512 [5] (.node 5511718265041 [9] (.node 5511718264960 [5] .empty .empty) (.node 5511718928431 [10] .empty .empty)) (.node 5511719591983 [10] (.node 5511718928593 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk55 : LaneHints := .node 5506282799232 [5] residueSplitUniformBenchRoot05R032P01HintChunk53 residueSplitUniformBenchRoot05R032P01HintChunk54
private def residueSplitUniformBenchRoot05R032P01HintChunk56 : LaneHints := (.node 5517155762223 [10] (.node 5517154435281 [9] (.node 5517154435119 [10] (.node 5511719592145 [9] .empty .empty) (.node 5517154435200 [5] .empty .empty)) (.node 5517155098752 [5] (.node 5517155098671 [10] .empty .empty) (.node 5517155098833 [9] .empty .empty))) (.node 5522589900928 [5] (.node 5517155762385 [9] (.node 5517155762304 [5] .empty .empty) (.node 5522589900847 [10] .empty .empty)) (.node 5522590564399 [10] (.node 5522589901009 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk57 : LaneHints := (.node 5528026071249 [9] (.node 5522591228113 [9] (.node 5522591227951 [10] (.node 5522590564561 [9] .empty .empty) (.node 5522591228032 [5] .empty .empty)) (.node 5528026071168 [5] (.node 5528026071087 [10] .empty .empty) .empty)) (.node 5528027398191 [10] (.node 5528026734720 [5] (.node 5528026734639 [10] .empty .empty) (.node 5528026734801 [9] .empty .empty)) (.node 5528027398353 [9] (.node 5528027398272 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R032P01HintChunk58 : LaneHints := .node 5522590564480 [5] residueSplitUniformBenchRoot05R032P01HintChunk56 residueSplitUniformBenchRoot05R032P01HintChunk57
private def residueSplitUniformBenchRoot05R032P01HintChunk59 : LaneHints := .node 5511719592064 [5] residueSplitUniformBenchRoot05R032P01HintChunk55 residueSplitUniformBenchRoot05R032P01HintChunk58
private def residueSplitUniformBenchRoot05R032P01HintChunk60 : LaneHints := .node 4410395050031 [3] residueSplitUniformBenchRoot05R032P01HintChunk52 residueSplitUniformBenchRoot05R032P01HintChunk59
private def residueSplitUniformBenchRoot05R032P01HintChunk61 : LaneHints := .node 4407375093807 [14] residueSplitUniformBenchRoot05R032P01HintChunk45 residueSplitUniformBenchRoot05R032P01HintChunk60
private def residueSplitUniformBenchRoot05R032P01HintChunk62 : LaneHints := .node 4401335296065 [0] residueSplitUniformBenchRoot05R032P01HintChunk30 residueSplitUniformBenchRoot05R032P01HintChunk61
def residueSplitUniformBenchRoot05R032P01Hints : LaneHints := residueSplitUniformBenchRoot05R032P01HintChunk62
theorem residueSplitUniformBenchRoot05R032P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R032P01Atoms residueSplitUniformBenchRoot05R032P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R032P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R032P01Atoms residueSplitUniformBenchRoot05R032P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R032P01Boxes : List Rect := [⟨10240,12288,98304,100352⟩]
theorem residueSplitUniformBenchRoot05R032P01Packet : PacketClaim residueSplitUniformBenchRoot05R032P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R032P01Shots residueSplitUniformBenchRoot05R032P01Atoms residueSplitUniformBenchRoot05R032P01Same residueSplitUniformBenchRoot05R032P01Hints 5
    residueSplitUniformBenchRoot05R032P01Even residueSplitUniformBenchRoot05R032P01Odd residueSplitUniformBenchRoot05R032P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R032P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R032restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R032leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,98304,100352⟩)
  | _ => false
private theorem rootShard05R032leaf (p : Nat) (box : Rect) (h : rootShard05R032leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,98304,100352⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R032restrict _ _ residueSplitUniformBenchRoot05R032P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R032tree : GridQuad := (.leaf 0)
theorem rootShard05R032Sound (i j : Nat) (h : (gridSquare 10240 98304 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R032leaf p box h) a b hin)
    rootShard05R032tree (by decide +kernel) h
#print axioms rootShard05R032Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock546Boxes : List Rect := [⟨20480,22528,98304,100352⟩,⟨43008,44032,98304,99328⟩,⟨43008,44032,99328,100352⟩,⟨44032,45056,98304,99328⟩,⟨44032,45056,99328,100352⟩,⟨4096,6144,98304,100352⟩,⟨36864,38912,98304,100352⟩,⟨49152,51200,98304,100352⟩,⟨16384,18432,98304,100352⟩,⟨10240,12288,98304,100352⟩]
theorem rootProdBlock546Packet : PacketClaim rootProdBlock546Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock546Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R032P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R032P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R032P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R032P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R032P01Packet (by decide +kernel)
theorem rootProdBlock546Count : (coverageCells rootProdBlock546Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock546Boxes, rectApart]
#print axioms rootProdBlock546Packet
#print axioms rootProdBlock546Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock546Boxes = [⟨20480,22528,98304,100352⟩,⟨43008,44032,98304,99328⟩,⟨43008,44032,99328,100352⟩,⟨44032,45056,98304,99328⟩,⟨44032,45056,99328,100352⟩,⟨4096,6144,98304,100352⟩,⟨36864,38912,98304,100352⟩,⟨49152,51200,98304,100352⟩,⟨16384,18432,98304,100352⟩,⟨10240,12288,98304,100352⟩] := rfl
example : PacketClaim rootProdBlock546Boxes := rootProdBlock546Packet
example : (coverageCells rootProdBlock546Boxes).card = 29360128 := rootProdBlock546Count
end Tetrahedral.Stage3
