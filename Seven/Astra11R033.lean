import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra11R033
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

def residueSplitUniformBenchRoot11R033P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot39 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot40 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot41 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot57 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot58 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot69 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot70 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot74 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot75 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot11R033P01Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,9,4,(387)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 516
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R033P01Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R033P01Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R033
namespace Tetrahedral.Stage3.Astra11R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R033P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot11R033P01Shot16,residueSplitUniformBenchRoot11R033P01Shot0,residueSplitUniformBenchRoot11R033P01Shot4,residueSplitUniformBenchRoot11R033P01Shot5,residueSplitUniformBenchRoot11R033P01Shot11,residueSplitUniformBenchRoot11R033P01Shot14,residueSplitUniformBenchRoot11R033P01Shot24,residueSplitUniformBenchRoot11R033P01Shot39,residueSplitUniformBenchRoot11R033P01Shot49,residueSplitUniformBenchRoot11R033P01Shot7,residueSplitUniformBenchRoot11R033P01Shot9,residueSplitUniformBenchRoot11R033P01Shot32,residueSplitUniformBenchRoot11R033P01Shot33,residueSplitUniformBenchRoot11R033P01Shot52,residueSplitUniformBenchRoot11R033P01Shot48,residueSplitUniformBenchRoot11R033P01Shot51,residueSplitUniformBenchRoot11R033P01Shot28,residueSplitUniformBenchRoot11R033P01Shot35,residueSplitUniformBenchRoot11R033P01Shot43,residueSplitUniformBenchRoot11R033P01Shot50,residueSplitUniformBenchRoot11R033P01Shot18,residueSplitUniformBenchRoot11R033P01Shot19,residueSplitUniformBenchRoot11R033P01Shot12,residueSplitUniformBenchRoot11R033P01Shot15,residueSplitUniformBenchRoot11R033P01Shot23,residueSplitUniformBenchRoot11R033P01Shot34,residueSplitUniformBenchRoot11R033P01Shot47,residueSplitUniformBenchRoot11R033P01Shot1,residueSplitUniformBenchRoot11R033P01Shot2,residueSplitUniformBenchRoot11R033P01Shot6,residueSplitUniformBenchRoot11R033P01Shot8,residueSplitUniformBenchRoot11R033P01Shot10,residueSplitUniformBenchRoot11R033P01Shot13,residueSplitUniformBenchRoot11R033P01Shot45,residueSplitUniformBenchRoot11R033P01Shot38,residueSplitUniformBenchRoot11R033P01Shot37,residueSplitUniformBenchRoot11R033P01Shot3,residueSplitUniformBenchRoot11R033P01Shot17,residueSplitUniformBenchRoot11R033P01Shot22,residueSplitUniformBenchRoot11R033P01Shot36,residueSplitUniformBenchRoot11R033P01Shot53,residueSplitUniformBenchRoot11R033P01Shot74,residueSplitUniformBenchRoot11R033P01Shot79,residueSplitUniformBenchRoot11R033P01Shot83,residueSplitUniformBenchRoot11R033P01Shot30,residueSplitUniformBenchRoot11R033P01Shot31,residueSplitUniformBenchRoot11R033P01Shot57,residueSplitUniformBenchRoot11R033P01Shot59,residueSplitUniformBenchRoot11R033P01Shot84,residueSplitUniformBenchRoot11R033P01Shot89,residueSplitUniformBenchRoot11R033P01Shot40,residueSplitUniformBenchRoot11R033P01Shot41,residueSplitUniformBenchRoot11R033P01Shot44,residueSplitUniformBenchRoot11R033P01Shot46,residueSplitUniformBenchRoot11R033P01Shot56,residueSplitUniformBenchRoot11R033P01Shot58,residueSplitUniformBenchRoot11R033P01Shot64,residueSplitUniformBenchRoot11R033P01Shot69,residueSplitUniformBenchRoot11R033P01Shot70,residueSplitUniformBenchRoot11R033P01Shot71,residueSplitUniformBenchRoot11R033P01Shot90,residueSplitUniformBenchRoot11R033P01Shot95,residueSplitUniformBenchRoot11R033P01Shot96,residueSplitUniformBenchRoot11R033P01Shot20,residueSplitUniformBenchRoot11R033P01Shot27,residueSplitUniformBenchRoot11R033P01Shot42,residueSplitUniformBenchRoot11R033P01Shot54,residueSplitUniformBenchRoot11R033P01Shot61,residueSplitUniformBenchRoot11R033P01Shot63,residueSplitUniformBenchRoot11R033P01Shot65,residueSplitUniformBenchRoot11R033P01Shot66,residueSplitUniformBenchRoot11R033P01Shot67,residueSplitUniformBenchRoot11R033P01Shot68,residueSplitUniformBenchRoot11R033P01Shot72,residueSplitUniformBenchRoot11R033P01Shot76,residueSplitUniformBenchRoot11R033P01Shot78,residueSplitUniformBenchRoot11R033P01Shot80,residueSplitUniformBenchRoot11R033P01Shot88,residueSplitUniformBenchRoot11R033P01Shot91,residueSplitUniformBenchRoot11R033P01Shot94,residueSplitUniformBenchRoot11R033P01Shot25,residueSplitUniformBenchRoot11R033P01Shot29,residueSplitUniformBenchRoot11R033P01Shot55,residueSplitUniformBenchRoot11R033P01Shot60,residueSplitUniformBenchRoot11R033P01Shot62,residueSplitUniformBenchRoot11R033P01Shot73,residueSplitUniformBenchRoot11R033P01Shot75,residueSplitUniformBenchRoot11R033P01Shot77,residueSplitUniformBenchRoot11R033P01Shot81,residueSplitUniformBenchRoot11R033P01Shot82,residueSplitUniformBenchRoot11R033P01Shot87,residueSplitUniformBenchRoot11R033P01Shot92]
def residueSplitUniformBenchRoot11R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-31),36,6,1,0,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨4,2,16,9,(5),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,65535⟩,⟨8,4,256,81,(55),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(16),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,65535⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨9,4,512,81,(387),857,17,3,2,1,0,15⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-18),857,17,9,0,1,0,65535⟩,⟨8,3,256,27,(45),6553,37,9,3,1,0,3855⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,15⟩,⟨7,2,128,9,(45),21923,47,9,3,1,0,65535⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,3840⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,3840⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,3855⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,3855⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,5⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,1280⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,61680⟩,⟨7,3,128,27,(41),820,16,9,3,1,0,65535⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,61680⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,65535⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,240⟩,⟨7,2,128,9,(99),8921,41,3,2,1,0,240⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,1290⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,516⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,3855⟩]
theorem residueSplitUniformBenchRoot11R033P01Same : residueSplitUniformBenchRoot11R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R033P01HintChunk0 : LaneHints := (.node 1101592010752 [32] (.node 1101524901890 [54] (.node 1101524893698 [32] (.node 1101524893697 [30] (.node 1101524893696 [31] .empty .empty) .empty) (.node 1101524901889 [30,31] (.node 1101524901888 [32] .empty .empty) .empty)) (.node 1101524910082 [32] (.node 1101524910081 [30] (.node 1101524910080 [31] .empty .empty) .empty) (.node 1101592002561 [30,31] (.node 1101592002560 [32] .empty .empty) .empty))) (.node 1101659111426 [31] (.node 1101592018946 [31] (.node 1101592018945 [30,32] (.node 1101592010753 [30,31] .empty .empty) .empty) (.node 1101659111425 [30,32] (.node 1101659111424 [54] .empty .empty) .empty)) (.node 1101659119618 [32] (.node 1101659119617 [30] (.node 1101659119616 [31] .empty .empty) .empty) (.node 1101659127808 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk1 : LaneHints := (.node 1101793329153 [30,31] (.node 1101726228481 [30] (.node 1101726220289 [30] (.node 1101726220288 [31] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726228480 [31] (.node 1101726220290 [32] .empty .empty) .empty)) (.node 1101726236673 [30,31] (.node 1101726236672 [32] (.node 1101726228482 [32] .empty .empty) .empty) (.node 1101793329152 [32] (.node 1101726236674 [54] .empty .empty) .empty))) (.node 1101860438017 [30,32] (.node 1101793345536 [32] (.node 1101793337346 [31] (.node 1101793337345 [30,32] .empty .empty) .empty) (.node 1101860438016 [54] (.node 1101793345537 [30,31] .empty .empty) .empty)) (.node 1101860446209 [30,32] (.node 1101860446208 [54] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860446210 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk2 : LaneHints := .node 1101659127809 [30,32] residueSplitUniformBenchRoot11R033P01HintChunk0 residueSplitUniformBenchRoot11R033P01HintChunk1
private def residueSplitUniformBenchRoot11R033P01HintChunk3 : LaneHints := (.node 2201036546049 [2] (.node 2201036529666 [13] (.node 2201036521473 [2] (.node 1101860454402 [32] (.node 1101860454401 [30] .empty .empty) .empty) (.node 2201036521479 [39] (.node 2201036521476 [0] .empty .empty) .empty)) (.node 2201036537857 [79] (.node 2201036529672 [6] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537863 [2] (.node 2201036537860 [15] .empty .empty) .empty))) (.node 2201036562433 [0] (.node 2201036554242 [13] (.node 2201036546055 [39] (.node 2201036546052 [38] .empty .empty) .empty) (.node 2201036554248 [6] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570625 [2] (.node 2201036562439 [2] (.node 2201036562436 [74,75,79] .empty .empty) .empty) (.node 2201036570628 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk4 : LaneHints := (.node 2201103638533 [18] (.node 2201036587015 [2] (.node 2201036578824 [6] (.node 2201036578821 [0] (.node 2201036578818 [13] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [15] .empty .empty) .empty)) (.node 2201103630344 [33] (.node 2201103630341 [18] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638530 [15] .empty .empty))) (.node 2201103654920 [18] (.node 2201103646726 [1] (.node 2201103646720 [6] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654917 [1] (.node 2201103654914 [33] .empty .empty) .empty)) (.node 2201103663112 [15] (.node 2201103663109 [1] (.node 2201103663106 [18] .empty .empty) .empty) (.node 2201103671296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk5 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot11R033P01HintChunk3 residueSplitUniformBenchRoot11R033P01HintChunk4
private def residueSplitUniformBenchRoot11R033P01HintChunk6 : LaneHints := .node 1101860454400 [31] residueSplitUniformBenchRoot11R033P01HintChunk2 residueSplitUniformBenchRoot11R033P01HintChunk5
private def residueSplitUniformBenchRoot11R033P01HintChunk7 : LaneHints := (.node 2201170739206 [17] (.node 2201103687688 [18] (.node 2201103679496 [1] (.node 2201103679493 [33] (.node 2201103679490 [18] .empty .empty) .empty) (.node 2201103687685 [15] (.node 2201103687682 [1] .empty .empty) .empty)) (.node 2201103695878 [1] (.node 2201103695875 [57,58] (.node 2201103695872 [6] .empty .empty) .empty) (.node 2201170739203 [0] (.node 2201170739200 [15] .empty .empty) .empty))) (.node 2201170755590 [17] (.node 2201170747399 [2] (.node 2201170747396 [6] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [13] (.node 2201170755584 [0] .empty .empty) .empty)) (.node 2201170763782 [15] (.node 2201170763779 [17] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk8 : LaneHints := (.node 2201170804736 [13] (.node 2201170788355 [15] (.node 2201170780163 [0] (.node 2201170780160 [17] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201170788352 [17] (.node 2201170780166 [13] .empty .empty) .empty)) (.node 2201170796548 [6] (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) .empty) (.node 2201170796551 [2] .empty .empty))) (.node 2201237856257 [35] (.node 2201237848065 [2] (.node 2201170804742 [0] (.node 2201170804739 [17] .empty .empty) .empty) (.node 2201237848071 [0] (.node 2201237848068 [38] .empty .empty) .empty)) (.node 2201237864450 [6] (.node 2201237856263 [2] (.node 2201237856260 [15] .empty .empty) .empty) (.node 2201237864453 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk9 : LaneHints := .node 2201170771972 [6] residueSplitUniformBenchRoot11R033P01HintChunk7 residueSplitUniformBenchRoot11R033P01HintChunk8
private def residueSplitUniformBenchRoot11R033P01HintChunk10 : LaneHints := (.node 2201237897223 [39] (.node 2201237880839 [2] (.node 2201237872647 [39] (.node 2201237872644 [38] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [15] .empty .empty) .empty)) (.node 2201237889032 [0] (.node 2201237889029 [13] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [2] .empty .empty) .empty))) (.node 2201237913608 [0] (.node 2201237905415 [2] (.node 2201237905412 [35] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913605 [13] (.node 2201237913602 [6] .empty .empty) .empty)) (.node 2201304956936 [1] (.node 2201304956933 [0] (.node 2201304956930 [18] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk11 : LaneHints := (.node 2201304997890 [1] (.node 2201304981509 [1] (.node 2201304973317 [0] (.node 2201304973314 [13] (.node 2201304965126 [18] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304981512 [18] .empty .empty) .empty) (.node 2201304989702 [18] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006082 [1] (.node 2201304997896 [0] (.node 2201304997893 [13] .empty .empty) .empty) (.node 2201305006088 [0] (.node 2201305006085 [18] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014278 [18] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk12 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot11R033P01HintChunk10 residueSplitUniformBenchRoot11R033P01HintChunk11
private def residueSplitUniformBenchRoot11R033P01HintChunk13 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot11R033P01HintChunk9 residueSplitUniformBenchRoot11R033P01HintChunk12
private def residueSplitUniformBenchRoot11R033P01HintChunk14 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot11R033P01HintChunk6 residueSplitUniformBenchRoot11R033P01HintChunk13
private def residueSplitUniformBenchRoot11R033P01HintChunk15 : LaneHints := (.node 2201372090374 [17] (.node 2201372073990 [57,58,78] (.node 2201372065798 [0] (.node 2201372065795 [17] (.node 2201372065792 [33] .empty .empty) .empty) (.node 2201372073987 [13] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372082183 [2] (.node 2201372082180 [0] (.node 2201372082177 [17] .empty .empty) .empty) (.node 2201372090371 [33] (.node 2201372090368 [0] .empty .empty) .empty))) (.node 2201372106759 [2] (.node 2201372098566 [0] (.node 2201372098563 [85] (.node 2201372098560 [13] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [17] .empty .empty) .empty)) (.node 2201372114950 [33] (.node 2201372114947 [0] (.node 2201372114944 [17] .empty .empty) .empty) (.node 2201372123136 [68,78] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk16 : LaneHints := (.node 2201439191044 [0] (.node 2201439174660 [38] (.node 2201372131332 [0] (.node 2201372131329 [17] (.node 2201372123142 [13] .empty .empty) .empty) (.node 2201439174657 [2] (.node 2201372131335 [2] .empty .empty) .empty)) (.node 2201439182853 [6] (.node 2201439182850 [0] (.node 2201439174663 [39] .empty .empty) .empty) (.node 2201439191041 [35] (.node 2201439182856 [35] .empty .empty) .empty))) (.node 2201439207429 [6] (.node 2201439199236 [38] (.node 2201439199233 [2] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) .empty)) (.node 2201439215620 [35] (.node 2201439215617 [88,89] (.node 2201439207432 [35] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk17 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot11R033P01HintChunk15 residueSplitUniformBenchRoot11R033P01HintChunk16
private def residueSplitUniformBenchRoot11R033P01HintChunk18 : LaneHints := (.node 2201506291714 [1] (.node 2201439240193 [0] (.node 2201439232002 [0] (.node 2201439223815 [39] (.node 2201439223812 [0] .empty .empty) .empty) (.node 2201439232008 [35] (.node 2201439232005 [6] .empty .empty) .empty)) (.node 2201506283522 [13] (.node 2201439240199 [2] (.node 2201439240196 [57,58,74,75] .empty .empty) .empty) (.node 2201506283528 [0] (.node 2201506283525 [1] .empty .empty) .empty))) (.node 2201506308098 [0] (.node 2201506299904 [1] (.node 2201506291720 [18] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299910 [6] (.node 2201506299907 [0] .empty .empty) .empty)) (.node 2201506316290 [0] (.node 2201506308104 [1] (.node 2201506308101 [13] .empty .empty) .empty) (.node 2201506316293 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk19 : LaneHints := (.node 2201506349059 [0] (.node 2201506332680 [13] (.node 2201506324486 [6] (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506332677 [0] (.node 2201506332674 [1] .empty .empty) .empty)) (.node 2201506340872 [0] (.node 2201506340869 [1] (.node 2201506340866 [18] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty))) (.node 2201573400580 [15] (.node 2201573392387 [33] (.node 2201573392384 [0] (.node 2201506349062 [6] .empty .empty) .empty) (.node 2201573400577 [6] (.node 2201573392390 [15] .empty .empty) .empty)) (.node 2201573408771 [56,71,72] (.node 2201573408768 [17] (.node 2201573400583 [2] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk20 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot11R033P01HintChunk18 residueSplitUniformBenchRoot11R033P01HintChunk19
private def residueSplitUniformBenchRoot11R033P01HintChunk21 : LaneHints := .node 2201439223809 [2] residueSplitUniformBenchRoot11R033P01HintChunk17 residueSplitUniformBenchRoot11R033P01HintChunk20
private def residueSplitUniformBenchRoot11R033P01HintChunk22 : LaneHints := (.node 2201573449729 [6] (.node 2201573433344 [0] (.node 2201573425153 [6] (.node 2201573416966 [0] (.node 2201573416963 [15] .empty .empty) .empty) (.node 2201573425159 [2] (.node 2201573425156 [15] .empty .empty) .empty)) (.node 2201573441536 [15] (.node 2201573433350 [56,71,72] (.node 2201573433347 [17] .empty .empty) .empty) (.node 2201573441542 [33] (.node 2201573441539 [0] .empty .empty) .empty))) (.node 2201640501249 [2] (.node 2201573457920 [68,56] (.node 2201573449735 [2] (.node 2201573449732 [15] .empty .empty) .empty) (.node 2201573457926 [17] (.node 2201573457923 [0] .empty .empty) .empty)) (.node 2201640509441 [15] (.node 2201640501255 [39] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk23 : LaneHints := (.node 2201640542213 [0] (.node 2201640525831 [0] (.node 2201640517640 [6] (.node 2201640517637 [0] (.node 2201640517634 [13] .empty .empty) .empty) (.node 2201640525828 [38] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640534023 [2] (.node 2201640534020 [74,75,79] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542210 [13] .empty .empty))) (.node 2201640558596 [15] (.node 2201640550404 [38] (.node 2201640550401 [2] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640558593 [79] (.node 2201640550407 [39] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [13] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk24 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot11R033P01HintChunk22 residueSplitUniformBenchRoot11R033P01HintChunk23
private def residueSplitUniformBenchRoot11R033P01HintChunk25 : LaneHints := (.node 2201707642880 [6] (.node 2201707626498 [1] (.node 2201707618304 [6] (.node 2201707610120 [33] (.node 2201707610117 [18] .empty .empty) .empty) (.node 2201707618310 [1] (.node 2201707618307 [57,58] .empty .empty) .empty)) (.node 2201707634690 [18] (.node 2201707626504 [18] (.node 2201707626501 [15] .empty .empty) .empty) (.node 2201707634696 [1] (.node 2201707634693 [33] .empty .empty) .empty))) (.node 2201707659269 [1] (.node 2201707651077 [1] (.node 2201707651074 [18] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707659266 [33] (.node 2201707651080 [15] .empty .empty) .empty)) (.node 2201707667462 [1] (.node 2201707667456 [6] (.node 2201707659272 [18] .empty .empty) .empty) (.node 2201707675650 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk26 : LaneHints := (.node 2201774743552 [17] (.node 2201774727171 [17] (.node 2201774718979 [0] (.node 2201774718976 [15] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201774727168 [13] (.node 2201774718982 [17] .empty .empty) .empty)) (.node 2201774735364 [6] (.node 2201774735361 [0] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774735367 [2] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751744 [17] (.node 2201774743558 [0] (.node 2201774743555 [15] .empty .empty) .empty) (.node 2201774751750 [13] (.node 2201774751747 [0] .empty .empty) .empty)) (.node 2201774768128 [0] (.node 2201774759943 [2] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774768131 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk27 : LaneHints := .node 2201707675653 [18] residueSplitUniformBenchRoot11R033P01HintChunk25 residueSplitUniformBenchRoot11R033P01HintChunk26
private def residueSplitUniformBenchRoot11R033P01HintChunk28 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot11R033P01HintChunk24 residueSplitUniformBenchRoot11R033P01HintChunk27
private def residueSplitUniformBenchRoot11R033P01HintChunk29 : LaneHints := .node 2201573416960 [33] residueSplitUniformBenchRoot11R033P01HintChunk21 residueSplitUniformBenchRoot11R033P01HintChunk28
private def residueSplitUniformBenchRoot11R033P01HintChunk30 : LaneHints := .node 2201305022472 [13] residueSplitUniformBenchRoot11R033P01HintChunk14 residueSplitUniformBenchRoot11R033P01HintChunk29
private def residueSplitUniformBenchRoot11R033P01HintChunk31 : LaneHints := (.node 2201841836040 [0] (.node 2201774784519 [2] (.node 2201774776326 [17] (.node 2201774776323 [13] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784516 [6] (.node 2201774784513 [0] .empty .empty) .empty)) (.node 2201841827847 [0] (.node 2201841827844 [38] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841836037 [13] (.node 2201841836034 [6] .empty .empty) .empty))) (.node 2201841852423 [39] (.node 2201841844231 [2] (.node 2201841844228 [35] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852420 [0] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841860616 [0] (.node 2201841860613 [13] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841868801 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk32 : LaneHints := (.node 2201908936709 [0] (.node 2201841885189 [13] (.node 2201841876996 [38] (.node 2201841876993 [2] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841885186 [6] (.node 2201841876999 [39] .empty .empty) .empty)) (.node 2201841893380 [15] (.node 2201841893377 [35] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908936706 [18] (.node 2201841893383 [2] .empty .empty) .empty))) (.node 2201908953091 [1] (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201908936712 [1] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [13] .empty .empty) .empty)) (.node 2201908961285 [18] (.node 2201908961282 [1] (.node 2201908953094 [18] .empty .empty) .empty) (.node 2201908961288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk33 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot11R033P01HintChunk31 residueSplitUniformBenchRoot11R033P01HintChunk32
private def residueSplitUniformBenchRoot11R033P01HintChunk34 : LaneHints := (.node 2201909002240 [0] (.node 2201908985858 [0] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [13] .empty .empty) .empty) (.node 2201908977670 [18] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201908994050 [13] (.node 2201908985864 [18] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [0] .empty .empty) .empty))) (.node 2201976053761 [17] (.node 2201976045568 [33] (.node 2201909002246 [18] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045574 [0] (.node 2201976045571 [17] .empty .empty) .empty)) (.node 2201976061952 [68,78] (.node 2201976053767 [2] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976061955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk35 : LaneHints := (.node 2201976094723 [33] (.node 2201976078343 [2] (.node 2201976070150 [33] (.node 2201976070147 [0] (.node 2201976070144 [17] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [17] .empty .empty) .empty)) (.node 2201976086534 [0] (.node 2201976086531 [85] (.node 2201976086528 [13] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2201976111107 [13] (.node 2201976102916 [0] (.node 2201976102913 [17] (.node 2201976094726 [17] .empty .empty) .empty) (.node 2201976111104 [0] (.node 2201976102919 [2] .empty .empty) .empty)) (.node 2202043154436 [38] (.node 2202043154433 [2] (.node 2201976111110 [57,58,78] .empty .empty) .empty) (.node 2202043154439 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk36 : LaneHints := .node 2201976061958 [13] residueSplitUniformBenchRoot11R033P01HintChunk34 residueSplitUniformBenchRoot11R033P01HintChunk35
private def residueSplitUniformBenchRoot11R033P01HintChunk37 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot11R033P01HintChunk33 residueSplitUniformBenchRoot11R033P01HintChunk36
private def residueSplitUniformBenchRoot11R033P01HintChunk38 : LaneHints := (.node 2202043195394 [0] (.node 2202043179009 [2] (.node 2202043170818 [0] (.node 2202043162631 [2] (.node 2202043162628 [57,58,74,75] .empty .empty) .empty) (.node 2202043170824 [35] (.node 2202043170821 [6] .empty .empty) .empty)) (.node 2202043187201 [88,89] (.node 2202043179015 [39] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043187207 [2] (.node 2202043187204 [35] .empty .empty) .empty))) (.node 2202043211777 [35] (.node 2202043203585 [2] (.node 2202043195400 [35] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203591 [0] (.node 2202043203588 [38] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk39 : LaneHints := (.node 2202110287877 [0] (.node 2202110271494 [6] (.node 2202110263304 [0] (.node 2202110263301 [1] (.node 2202110263298 [13] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] (.node 2202110279682 [18] .empty .empty) .empty) (.node 2202110287874 [1] .empty .empty))) (.node 2202110304261 [18] (.node 2202110296067 [0] (.node 2202110296064 [1] (.node 2202110287880 [13] .empty .empty) .empty) (.node 2202110304258 [0] (.node 2202110296070 [6] .empty .empty) .empty)) (.node 2202110312453 [13] (.node 2202110312450 [0] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110312456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk40 : LaneHints := .node 2202043219976 [35] residueSplitUniformBenchRoot11R033P01HintChunk38 residueSplitUniformBenchRoot11R033P01HintChunk39
private def residueSplitUniformBenchRoot11R033P01HintChunk41 : LaneHints := (.node 2202177388545 [6] (.node 2202177372160 [0] (.node 2202110328834 [1] (.node 2202110320646 [6] (.node 2202110320643 [0] .empty .empty) .empty) (.node 2202110328840 [18] (.node 2202110328837 [0] .empty .empty) .empty)) (.node 2202177380352 [68,56] (.node 2202177372166 [15] (.node 2202177372163 [33] .empty .empty) .empty) (.node 2202177380358 [17] (.node 2202177380355 [0] .empty .empty) .empty))) (.node 2202177404928 [0] (.node 2202177396736 [15] (.node 2202177388551 [2] (.node 2202177388548 [15] .empty .empty) .empty) (.node 2202177396742 [33] (.node 2202177396739 [0] .empty .empty) .empty)) (.node 2202177413121 [6] (.node 2202177404934 [56,71,72] (.node 2202177404931 [17] .empty .empty) .empty) (.node 2202177413124 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk42 : LaneHints := (.node 3300548165642 [22] (.node 2202177429510 [0] (.node 2202177421318 [0] (.node 2202177421315 [15] (.node 2202177421312 [33] .empty .empty) .empty) (.node 2202177429507 [56,71,72] (.node 2202177429504 [17] .empty .empty) .empty)) (.node 2202177437703 [2] (.node 2202177437700 [15] (.node 2202177437697 [6] .empty .empty) .empty) (.node 3300548165633 [9] .empty .empty))) (.node 3300548239370 [20] (.node 3300548190221 [3] (.node 3300548190212 [23] (.node 3300548165651 [23] .empty .empty) .empty) (.node 3300548239361 [9] (.node 3300548190230 [22] .empty .empty) .empty)) (.node 3300548263949 [3] (.node 3300548263940 [22] (.node 3300548239379 [22] .empty .empty) .empty) (.node 3300548263958 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk43 : LaneHints := .node 2202177413127 [2] residueSplitUniformBenchRoot11R033P01HintChunk41 residueSplitUniformBenchRoot11R033P01HintChunk42
private def residueSplitUniformBenchRoot11R033P01HintChunk44 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot11R033P01HintChunk40 residueSplitUniformBenchRoot11R033P01HintChunk43
private def residueSplitUniformBenchRoot11R033P01HintChunk45 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot11R033P01HintChunk37 residueSplitUniformBenchRoot11R033P01HintChunk44
private def residueSplitUniformBenchRoot11R033P01HintChunk46 : LaneHints := (.node 3300615323651 [4] (.node 3300615274499 [67,73] (.node 3300548337668 [20] (.node 3300548313107 [20] (.node 3300548313098 [23] .empty .empty) .empty) (.node 3300548337686 [23] (.node 3300548337677 [3] .empty .empty) .empty)) (.node 3300615299075 [3] (.node 3300615274517 [16] (.node 3300615274508 [9] .empty .empty) .empty) (.node 3300615299093 [16] (.node 3300615299084 [55] .empty .empty) .empty))) (.node 3300615372803 [86] (.node 3300615348227 [9] (.node 3300615323669 [16] (.node 3300615323660 [5] .empty .empty) .empty) (.node 3300615348245 [16] (.node 3300615348236 [26] .empty .empty) .empty)) (.node 3300615397379 [5] (.node 3300615372821 [3] (.node 3300615372812 [46] .empty .empty) .empty) (.node 3300615397388 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk47 : LaneHints := (.node 3300883701784 [29] (.node 3300615446549 [16] (.node 3300615421973 [9] (.node 3300615421964 [26] (.node 3300615421955 [70,73] .empty .empty) .empty) (.node 3300615446540 [3] (.node 3300615446531 [46] .empty .empty) .empty)) (.node 3300615471125 [5] (.node 3300615471116 [4] (.node 3300615471107 [69,70] .empty .empty) .empty) (.node 3300883701775 [5] (.node 3300883701766 [4] .empty .empty) .empty))) (.node 3300883849240 [52] (.node 3300883775512 [53] (.node 3300883775503 [29] (.node 3300883775494 [4] .empty .empty) .empty) (.node 3300883849231 [5] (.node 3300883849222 [29] .empty .empty) .empty)) (.node 3300950843411 [20] (.node 3300950843402 [21] (.node 3300950843393 [3] .empty .empty) .empty) (.node 3300950867972 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk48 : LaneHints := .node 3300615397397 [4] residueSplitUniformBenchRoot11R033P01HintChunk46 residueSplitUniformBenchRoot11R033P01HintChunk47
private def residueSplitUniformBenchRoot11R033P01HintChunk49 : LaneHints := (.node 3300951015437 [4] (.node 3300950941709 [4] (.node 3300950917130 [76,91] (.node 3300950917121 [3] (.node 3300950867990 [5] .empty .empty) .empty) (.node 3300950941700 [80] (.node 3300950917139 [21] .empty .empty) .empty)) (.node 3300950990858 [20] (.node 3300950990849 [3] (.node 3300950941718 [5] .empty .empty) .empty) (.node 3300951015428 [20] (.node 3300950990867 [51] .empty .empty) .empty))) (.node 3301152186378 [9] (.node 3301152161805 [23] (.node 3301152161796 [22] (.node 3300951015446 [5] .empty .empty) .empty) (.node 3301152186369 [23] (.node 3301152161814 [3] .empty .empty) .empty)) (.node 3301152235533 [64] (.node 3301152235524 [23] (.node 3301152186387 [22] .empty .empty) .empty) (.node 3301152235542 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk50 : LaneHints := (.node 3301219246101 [4] (.node 3301152333825 [22] (.node 3301152309252 [90] (.node 3301152260115 [23] (.node 3301152260106 [9] .empty .empty) .empty) (.node 3301152309270 [3] (.node 3301152309261 [22] .empty .empty) .empty)) (.node 3301219246083 [5] (.node 3301152333843 [51] (.node 3301152333834 [9] .empty .empty) .empty) (.node 3301219246092 [55] .empty .empty))) (.node 3301219295253 [40] (.node 3301219270677 [3] (.node 3301219270668 [26] (.node 3301219270659 [16] .empty .empty) .empty) (.node 3301219295244 [67] (.node 3301219295235 [9] .empty .empty) .empty)) (.node 3301219319829 [40] (.node 3301219319820 [5] (.node 3301219319811 [4] .empty .empty) .empty) (.node 3301219344387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk51 : LaneHints := .node 3301152260097 [50] residueSplitUniformBenchRoot11R033P01HintChunk49 residueSplitUniformBenchRoot11R033P01HintChunk50
private def residueSplitUniformBenchRoot11R033P01HintChunk52 : LaneHints := .node 3300950867981 [4] residueSplitUniformBenchRoot11R033P01HintChunk48 residueSplitUniformBenchRoot11R033P01HintChunk51
private def residueSplitUniformBenchRoot11R033P01HintChunk53 : LaneHints := (.node 3301219442700 [84] (.node 3301219393548 [4] (.node 3301219368972 [9] (.node 3301219368963 [16] (.node 3301219344405 [46] .empty .empty) .empty) (.node 3301219393539 [16] (.node 3301219368981 [40] .empty .empty) .empty)) (.node 3301219418124 [3] (.node 3301219418115 [16] (.node 3301219393557 [5] .empty .empty) .empty) (.node 3301219442691 [16] (.node 3301219418133 [87] .empty .empty) .empty))) (.node 3301487812623 [4] (.node 3301487738895 [4] (.node 3301487738886 [53] (.node 3301219442709 [9] .empty .empty) .empty) (.node 3301487812614 [29] (.node 3301487738904 [29] .empty .empty) .empty)) (.node 3301487886351 [29] (.node 3301487886342 [52] (.node 3301487812632 [5] .empty .empty) .empty) (.node 3301487886360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk54 : LaneHints := (.node 3301554937860 [5] (.node 3301554864132 [5] (.node 3301554814977 [50] (.node 3301554790422 [4] (.node 3301554790413 [20] .empty .empty) .empty) (.node 3301554814995 [20] (.node 3301554814986 [3] .empty .empty) .empty)) (.node 3301554888714 [3] (.node 3301554888705 [21] (.node 3301554864150 [4] .empty .empty) .empty) (.node 3301554888723 [51] .empty .empty))) (.node 3301756125185 [23] (.node 3301554962433 [20] (.node 3301554937878 [4] (.node 3301554937869 [21] .empty .empty) .empty) (.node 3301554962451 [21] (.node 3301554962442 [3] .empty .empty) .empty)) (.node 3301756149764 [3] (.node 3301756125203 [9] (.node 3301756125194 [21] .empty .empty) .empty) (.node 3301756149773 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk55 : LaneHints := .node 3301554790404 [5] residueSplitUniformBenchRoot11R033P01HintChunk53 residueSplitUniformBenchRoot11R033P01HintChunk54
private def residueSplitUniformBenchRoot11R033P01HintChunk56 : LaneHints := (.node 3301756297238 [22] (.node 3301756223510 [23] (.node 3301756198931 [9] (.node 3301756198922 [23] (.node 3301756198913 [22] .empty .empty) .empty) (.node 3301756223501 [22] (.node 3301756223492 [3] .empty .empty) .empty)) (.node 3301756272659 [9] (.node 3301756272650 [22] (.node 3301756272641 [21] .empty .empty) .empty) (.node 3301756297229 [21] (.node 3301756297220 [3] .empty .empty) .empty))) (.node 3301823258645 [3] (.node 3301823234069 [26] (.node 3301823234060 [16] (.node 3301823234051 [9] .empty .empty) .empty) (.node 3301823258636 [16] (.node 3301823258627 [26] .empty .empty) .empty)) (.node 3301823283221 [4] (.node 3301823283212 [16] (.node 3301823283203 [5] .empty .empty) .empty) (.node 3301823307779 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk57 : LaneHints := (.node 3301823406083 [3] (.node 3301823356940 [4] (.node 3301823332364 [3] (.node 3301823332355 [26] (.node 3301823307797 [9] .empty .empty) .empty) (.node 3301823356931 [40] (.node 3301823332373 [55] .empty .empty) .empty)) (.node 3301823381516 [9] (.node 3301823381507 [40] (.node 3301823356949 [5] .empty .empty) .empty) (.node 3301823381525 [26] .empty .empty))) (.node 3302091661318 [29] (.node 3301823430659 [4] (.node 3301823406101 [46] (.node 3301823406092 [16] .empty .empty) .empty) (.node 3301823430677 [26] (.node 3301823430668 [5] .empty .empty) .empty)) (.node 3302091735046 [5] (.node 3302091661336 [4] (.node 3302091661327 [53] .empty .empty) .empty) (.node 3302091735055 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk58 : LaneHints := .node 3301823307788 [16] residueSplitUniformBenchRoot11R033P01HintChunk56 residueSplitUniformBenchRoot11R033P01HintChunk57
private def residueSplitUniformBenchRoot11R033P01HintChunk59 : LaneHints := .node 3301756149782 [21] residueSplitUniformBenchRoot11R033P01HintChunk55 residueSplitUniformBenchRoot11R033P01HintChunk58
private def residueSplitUniformBenchRoot11R033P01HintChunk60 : LaneHints := .node 3301219344396 [26] residueSplitUniformBenchRoot11R033P01HintChunk52 residueSplitUniformBenchRoot11R033P01HintChunk59
private def residueSplitUniformBenchRoot11R033P01HintChunk61 : LaneHints := .node 3300548313089 [9] residueSplitUniformBenchRoot11R033P01HintChunk45 residueSplitUniformBenchRoot11R033P01HintChunk60
private def residueSplitUniformBenchRoot11R033P01HintChunk62 : LaneHints := .node 2201774768134 [15] residueSplitUniformBenchRoot11R033P01HintChunk30 residueSplitUniformBenchRoot11R033P01HintChunk61
private def residueSplitUniformBenchRoot11R033P01HintChunk63 : LaneHints := (.node 3302158876691 [3] (.node 3302158802963 [3] (.node 3302091808792 [4] (.node 3302091808783 [29] (.node 3302091808774 [5] .empty .empty) .empty) (.node 3302158802954 [20] (.node 3302158802945 [21] .empty .empty) .empty)) (.node 3302158827542 [21] (.node 3302158827533 [5] (.node 3302158827524 [4] .empty .empty) .empty) (.node 3302158876682 [21] (.node 3302158876673 [50] .empty .empty) .empty))) (.node 3302158950419 [3] (.node 3302158901270 [64] (.node 3302158901261 [5] (.node 3302158901252 [4] .empty .empty) .empty) (.node 3302158950410 [69,76] (.node 3302158950401 [20] .empty .empty) .empty)) (.node 3302158974998 [20] (.node 3302158974989 [5] (.node 3302158974980 [4] .empty .empty) .empty) (.node 3302360121348 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk64 : LaneHints := (.node 3302360268813 [3] (.node 3302360195085 [3] (.node 3302360145930 [23] (.node 3302360145921 [9] (.node 3302360121366 [23] .empty .empty) .empty) (.node 3302360195076 [22] (.node 3302360145939 [20] .empty .empty) .empty)) (.node 3302360219658 [20] (.node 3302360219649 [9] (.node 3302360195094 [20] .empty .empty) .empty) (.node 3302360268804 [23] (.node 3302360219667 [22] .empty .empty) .empty))) (.node 3302427205644 [4] (.node 3302360293386 [22] (.node 3302360293377 [9] (.node 3302360268822 [22] .empty .empty) .empty) (.node 3302427205635 [69,70] (.node 3302360293395 [23] .empty .empty) .empty)) (.node 3302427230220 [3] (.node 3302427230211 [46] (.node 3302427205653 [5] .empty .empty) .empty) (.node 3302427230229 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk65 : LaneHints := .node 3302360121357 [3] residueSplitUniformBenchRoot11R033P01HintChunk63 residueSplitUniformBenchRoot11R033P01HintChunk64
private def residueSplitUniformBenchRoot11R033P01HintChunk66 : LaneHints := (.node 3302427353091 [4] (.node 3302427303939 [86] (.node 3302427279363 [5] (.node 3302427254805 [9] (.node 3302427254796 [26] .empty .empty) .empty) (.node 3302427279381 [4] (.node 3302427279372 [26] .empty .empty) .empty)) (.node 3302427328515 [9] (.node 3302427303957 [3] (.node 3302427303948 [46] .empty .empty) .empty) (.node 3302427328533 [16] (.node 3302427328524 [26] .empty .empty) .empty))) (.node 3302427402243 [67,73] (.node 3302427377667 [3] (.node 3302427353109 [16] (.node 3302427353100 [5] .empty .empty) .empty) (.node 3302427377685 [16] (.node 3302427377676 [55] .empty .empty) .empty)) (.node 3302695698438 [29] (.node 3302427402261 [16] (.node 3302427402252 [9] .empty .empty) .empty) (.node 3302695698447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk67 : LaneHints := (.node 3302762774538 [20] (.node 3302695845912 [29] (.node 3302695772184 [53] (.node 3302695772175 [29] (.node 3302695772166 [4] .empty .empty) .empty) (.node 3302695845903 [5] (.node 3302695845894 [4] .empty .empty) .empty)) (.node 3302762749974 [5] (.node 3302762749965 [4] (.node 3302762749956 [20] .empty .empty) .empty) (.node 3302762774529 [3] .empty .empty))) (.node 3302762848266 [76,91] (.node 3302762823693 [4] (.node 3302762823684 [80] (.node 3302762774547 [51] .empty .empty) .empty) (.node 3302762848257 [3] (.node 3302762823702 [5] .empty .empty) .empty)) (.node 3302762897421 [4] (.node 3302762897412 [21] (.node 3302762848275 [21] .empty .empty) .empty) (.node 3302762897430 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk68 : LaneHints := .node 3302695698456 [52] residueSplitUniformBenchRoot11R033P01HintChunk66 residueSplitUniformBenchRoot11R033P01HintChunk67
private def residueSplitUniformBenchRoot11R033P01HintChunk69 : LaneHints := .node 3302427254787 [70,73] residueSplitUniformBenchRoot11R033P01HintChunk65 residueSplitUniformBenchRoot11R033P01HintChunk68
private def residueSplitUniformBenchRoot11R033P01HintChunk70 : LaneHints := (.node 3302964183044 [23] (.node 3302964109316 [90] (.node 3302964084737 [22] (.node 3302762922003 [20] (.node 3302762921994 [21] .empty .empty) .empty) (.node 3302964084755 [51] (.node 3302964084746 [9] .empty .empty) .empty)) (.node 3302964158465 [50] (.node 3302964109334 [3] (.node 3302964109325 [22] .empty .empty) .empty) (.node 3302964158483 [23] (.node 3302964158474 [9] .empty .empty) .empty))) (.node 3302964256772 [22] (.node 3302964232193 [23] (.node 3302964183062 [3] (.node 3302964183053 [64] .empty .empty) .empty) (.node 3302964232211 [22] (.node 3302964232202 [9] .empty .empty) .empty)) (.node 3303031193603 [16] (.node 3302964256790 [3] (.node 3302964256781 [23] .empty .empty) .empty) (.node 3303031193612 [84] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk71 : LaneHints := (.node 3303031291916 [26] (.node 3303031242773 [5] (.node 3303031218197 [87] (.node 3303031218188 [3] (.node 3303031218179 [16] .empty .empty) .empty) (.node 3303031242764 [4] (.node 3303031242755 [16] .empty .empty) .empty)) (.node 3303031267349 [40] (.node 3303031267340 [9] (.node 3303031267331 [16] .empty .empty) .empty) (.node 3303031291907 [3] .empty .empty))) (.node 3303031341068 [67] (.node 3303031316492 [5] (.node 3303031316483 [4] (.node 3303031291925 [46] .empty .empty) .empty) (.node 3303031341059 [9] (.node 3303031316501 [40] .empty .empty) .empty)) (.node 3303031365644 [26] (.node 3303031365635 [16] (.node 3303031341077 [40] .empty .empty) .empty) (.node 3303031365653 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk72 : LaneHints := .node 3303031193621 [9] residueSplitUniformBenchRoot11R033P01HintChunk70 residueSplitUniformBenchRoot11R033P01HintChunk71
private def residueSplitUniformBenchRoot11R033P01HintChunk73 : LaneHints := (.node 3303366762497 [20] (.node 3303299694598 [29] (.node 3303299620870 [52] (.node 3303031390229 [4] (.node 3303031390220 [55] .empty .empty) .empty) (.node 3303299620888 [5] (.node 3303299620879 [29] .empty .empty) .empty)) (.node 3303299768326 [53] (.node 3303299694616 [5] (.node 3303299694607 [4] .empty .empty) .empty) (.node 3303299768344 [29] (.node 3303299768335 [4] .empty .empty) .empty))) (.node 3303366836225 [21] (.node 3303366787076 [5] (.node 3303366762515 [21] (.node 3303366762506 [3] .empty .empty) .empty) (.node 3303366787094 [4] (.node 3303366787085 [21] .empty .empty) .empty)) (.node 3303366860804 [5] (.node 3303366836243 [51] (.node 3303366836234 [3] .empty .empty) .empty) (.node 3303366860822 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk74 : LaneHints := (.node 3303568105491 [9] (.node 3303568080900 [3] (.node 3303366934532 [5] (.node 3303366909971 [20] (.node 3303366909962 [3] .empty .empty) .empty) (.node 3303366934550 [4] (.node 3303366934541 [20] .empty .empty) .empty)) (.node 3303568105473 [21] (.node 3303568080918 [22] (.node 3303568080909 [21] .empty .empty) .empty) (.node 3303568105482 [22] .empty .empty))) (.node 3303568179219 [9] (.node 3303568154646 [23] (.node 3303568154637 [22] (.node 3303568154628 [3] .empty .empty) .empty) (.node 3303568179210 [23] (.node 3303568179201 [22] .empty .empty) .empty)) (.node 3303568228374 [21] (.node 3303568228365 [23] (.node 3303568228356 [3] .empty .empty) .empty) (.node 3303568252929 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk75 : LaneHints := .node 3303366909953 [50] residueSplitUniformBenchRoot11R033P01HintChunk73 residueSplitUniformBenchRoot11R033P01HintChunk74
private def residueSplitUniformBenchRoot11R033P01HintChunk76 : LaneHints := .node 3303031390211 [5] residueSplitUniformBenchRoot11R033P01HintChunk72 residueSplitUniformBenchRoot11R033P01HintChunk75
private def residueSplitUniformBenchRoot11R033P01HintChunk77 : LaneHints := .node 3302762921985 [3] residueSplitUniformBenchRoot11R033P01HintChunk69 residueSplitUniformBenchRoot11R033P01HintChunk76
private def residueSplitUniformBenchRoot11R033P01HintChunk78 : LaneHints := (.node 3303635238924 [4] (.node 3303635189772 [16] (.node 3303635165196 [5] (.node 3303635165187 [4] (.node 3303568252947 [9] .empty .empty) .empty) (.node 3303635189763 [3] (.node 3303635165205 [26] .empty .empty) .empty)) (.node 3303635214348 [9] (.node 3303635214339 [40] (.node 3303635189781 [46] .empty .empty) .empty) (.node 3303635238915 [40] (.node 3303635214357 [26] .empty .empty) .empty))) (.node 3303635288076 [16] (.node 3303635263500 [3] (.node 3303635263491 [26] (.node 3303635238933 [5] .empty .empty) .empty) (.node 3303635288067 [40] (.node 3303635263509 [55] .empty .empty) .empty)) (.node 3303635312652 [16] (.node 3303635312643 [5] (.node 3303635288085 [9] .empty .empty) .empty) (.node 3303635312661 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk79 : LaneHints := (.node 3303903805446 [29] (.node 3303903657990 [5] (.node 3303635361795 [9] (.node 3303635337237 [3] (.node 3303635337228 [16] .empty .empty) .empty) (.node 3303635361813 [26] (.node 3303635361804 [16] .empty .empty) .empty)) (.node 3303903731718 [5] (.node 3303903658008 [4] (.node 3303903657999 [29] .empty .empty) .empty) (.node 3303903731736 [29] (.node 3303903731727 [52] .empty .empty) .empty))) (.node 3303970734081 [20] (.node 3303970709508 [4] (.node 3303903805464 [4] (.node 3303903805455 [53] .empty .empty) .empty) (.node 3303970709526 [20] (.node 3303970709517 [5] .empty .empty) .empty)) (.node 3303970783236 [4] (.node 3303970734099 [3] (.node 3303970734090 [69,76] .empty .empty) .empty) (.node 3303970783245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk80 : LaneHints := .node 3303635337219 [26] residueSplitUniformBenchRoot11R033P01HintChunk78 residueSplitUniformBenchRoot11R033P01HintChunk79
private def residueSplitUniformBenchRoot11R033P01HintChunk81 : LaneHints := (.node 4400127000633 [8] (.node 3303970856982 [21] (.node 3303970807827 [3] (.node 3303970807818 [21] (.node 3303970807809 [50] .empty .empty) .empty) (.node 3303970856973 [5] (.node 3303970856964 [4] .empty .empty) .empty)) (.node 3303970881555 [3] (.node 3303970881546 [20] (.node 3303970881537 [21] .empty .empty) .empty) (.node 4400127000606 [10] (.node 4400127000579 [24] .empty .empty) .empty))) (.node 4400127443001 [10] (.node 4400127221817 [34] (.node 4400127221790 [83] (.node 4400127221763 [10] .empty .empty) .empty) (.node 4400127442974 [34] (.node 4400127442947 [24] .empty .empty) .empty)) (.node 4400730923074 [27] (.node 4400730923047 [41] (.node 4400730923020 [14] .empty .empty) .empty) (.node 4400731045909 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk82 : LaneHints := (.node 4400731291660 [59,62] (.node 4400731144231 [41] (.node 4400731070503 [8] (.node 4400731070476 [62] (.node 4400731045963 [10] .empty .empty) .empty) (.node 4400731144204 [27] (.node 4400731070530 [14] .empty .empty) .empty)) (.node 4400731267120 [8] (.node 4400731267093 [10] (.node 4400731144258 [8] .empty .empty) .empty) (.node 4400731267147 [45] .empty .empty))) (.node 4400731488277 [24] (.node 4400731365388 [14] (.node 4400731291714 [14] (.node 4400731291687 [8] .empty .empty) .empty) (.node 4400731365442 [8] (.node 4400731365415 [27] .empty .empty) .empty)) (.node 4400731512844 [62] (.node 4400731488331 [45] (.node 4400731488304 [10] .empty .empty) .empty) (.node 4400731512871 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk83 : LaneHints := .node 4400731045936 [34] residueSplitUniformBenchRoot11R033P01HintChunk81 residueSplitUniformBenchRoot11R033P01HintChunk82
private def residueSplitUniformBenchRoot11R033P01HintChunk84 : LaneHints := .node 3303970783254 [64] residueSplitUniformBenchRoot11R033P01HintChunk80 residueSplitUniformBenchRoot11R033P01HintChunk83
private def residueSplitUniformBenchRoot11R033P01HintChunk85 : LaneHints := (.node 4401938931769 [24] (.node 4401066713155 [37] (.node 4401066491971 [36] (.node 4401066491944 [28] (.node 4401066491917 [63] .empty .empty) .empty) (.node 4401066713128 [28] (.node 4401066713101 [81] .empty .empty) .empty)) (.node 4401066934339 [37] (.node 4401066934312 [28] (.node 4401066934285 [36] .empty .empty) .empty) (.node 4401938931742 [8] (.node 4401938931715 [10] .empty .empty) .empty))) (.node 4401939374137 [10] (.node 4401939152953 [24] (.node 4401939152926 [10] (.node 4401939152899 [34] .empty .empty) .empty) (.node 4401939374110 [34] (.node 4401939374083 [66] .empty .empty) .empty)) (.node 4402542821442 [59,61] (.node 4402542821415 [14] (.node 4402542821388 [8] .empty .empty) .empty) (.node 4402542845973 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk86 : LaneHints := (.node 4402543190028 [41] (.node 4402543042599 [14] (.node 4402542968871 [8] (.node 4402542968844 [41] (.node 4402542846027 [10] .empty .empty) .empty) (.node 4402543042572 [8] (.node 4402542968898 [27] .empty .empty) .empty)) (.node 4402543067184 [10] (.node 4402543067157 [45] (.node 4402543042626 [61] .empty .empty) .empty) (.node 4402543067211 [24] .empty .empty))) (.node 4402543288341 [10] (.node 4402543263756 [8] (.node 4402543190082 [14] (.node 4402543190055 [27] .empty .empty) .empty) (.node 4402543263810 [61] (.node 4402543263783 [14] .empty .empty) .empty)) (.node 4402543411212 [27] (.node 4402543288395 [24] (.node 4402543288368 [44] .empty .empty) .empty) (.node 4402543411239 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk87 : LaneHints := .node 4402542846000 [44] residueSplitUniformBenchRoot11R033P01HintChunk85 residueSplitUniformBenchRoot11R033P01HintChunk86
private def residueSplitUniformBenchRoot11R033P01HintChunk88 : LaneHints := (.node 4403750879289 [34] (.node 4402878709827 [28] (.node 4402878488643 [28] (.node 4402878488616 [66] (.node 4402878488589 [37] .empty .empty) .empty) (.node 4402878709800 [65] (.node 4402878709773 [36] .empty .empty) .empty)) (.node 4402878931011 [28] (.node 4402878930984 [36] (.node 4402878930957 [37] .empty .empty) .empty) (.node 4403750879262 [24] (.node 4403750879235 [10] .empty .empty) .empty))) (.node 4403751321657 [82] (.node 4403751100473 [10] (.node 4403751100446 [24] (.node 4403751100419 [8] .empty .empty) .empty) (.node 4403751321630 [10] (.node 4403751321603 [34] .empty .empty) .empty)) (.node 4404354801730 [41] (.node 4404354801703 [27] (.node 4404354801676 [8] .empty .empty) .empty) (.node 4404354924565 [34] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk89 : LaneHints := (.node 4404355170316 [14] (.node 4404355022887 [14] (.node 4404354949159 [59,60] (.node 4404354949132 [14] (.node 4404354924619 [44] .empty .empty) .empty) (.node 4404355022860 [8] (.node 4404354949186 [8] .empty .empty) .empty)) (.node 4404355145776 [24] (.node 4404355145749 [14] (.node 4404355022914 [27] .empty .empty) .empty) (.node 4404355145803 [10] .empty .empty))) (.node 4404355366933 [10] (.node 4404355244044 [27] (.node 4404355170370 [8] (.node 4404355170343 [60] .empty .empty) .empty) (.node 4404355244098 [41] (.node 4404355244071 [14] .empty .empty) .empty)) (.node 4404355391500 [14] (.node 4404355366987 [44] (.node 4404355366960 [24] .empty .empty) .empty) (.node 4404355391527 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk90 : LaneHints := .node 4404354924592 [10] residueSplitUniformBenchRoot11R033P01HintChunk88 residueSplitUniformBenchRoot11R033P01HintChunk89
private def residueSplitUniformBenchRoot11R033P01HintChunk91 : LaneHints := .node 4402543411266 [14] residueSplitUniformBenchRoot11R033P01HintChunk87 residueSplitUniformBenchRoot11R033P01HintChunk90
private def residueSplitUniformBenchRoot11R033P01HintChunk92 : LaneHints := .node 4400731512898 [14] residueSplitUniformBenchRoot11R033P01HintChunk84 residueSplitUniformBenchRoot11R033P01HintChunk91
private def residueSplitUniformBenchRoot11R033P01HintChunk93 : LaneHints := .node 3303568252938 [21] residueSplitUniformBenchRoot11R033P01HintChunk77 residueSplitUniformBenchRoot11R033P01HintChunk92
private def residueSplitUniformBenchRoot11R033P01HintChunk94 : LaneHints := (.node 4405562810425 [10] (.node 4404690591811 [36] (.node 4404690370627 [63] (.node 4404690370600 [37] (.node 4404690370573 [28] .empty .empty) .empty) (.node 4404690591784 [37] (.node 4404690591757 [28] .empty .empty) .empty)) (.node 4404690812995 [65] (.node 4404690812968 [36] (.node 4404690812941 [28] .empty .empty) .empty) (.node 4405562810398 [34] (.node 4405562810371 [24] .empty .empty) .empty))) (.node 4405563252793 [8] (.node 4405563031609 [34] (.node 4405563031582 [83] (.node 4405563031555 [10] .empty .empty) .empty) (.node 4405563252766 [10] (.node 4405563252739 [24] .empty .empty) .empty)) (.node 4406166700098 [14] (.node 4406166700071 [8] (.node 4406166700044 [62] .empty .empty) .empty) (.node 4406166724629 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk95 : LaneHints := (.node 4406167068711 [41] (.node 4406166921255 [8] (.node 4406166847527 [27] (.node 4406166847500 [14] (.node 4406166724683 [45] .empty .empty) .empty) (.node 4406166921228 [59,62] (.node 4406166847554 [8] .empty .empty) .empty)) (.node 4406166945840 [8] (.node 4406166945813 [10] (.node 4406166921282 [14] .empty .empty) .empty) (.node 4406167068684 [27] (.node 4406166945867 [45] .empty .empty) .empty))) (.node 4406167167024 [34] (.node 4406167142439 [8] (.node 4406167142412 [62] (.node 4406167068738 [8] .empty .empty) .empty) (.node 4406167166997 [24] (.node 4406167142466 [14] .empty .empty) .empty)) (.node 4406167289895 [41] (.node 4406167289868 [14] (.node 4406167167051 [10] .empty .empty) .empty) (.node 4406167289922 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk96 : LaneHints := .node 4406166724656 [10] residueSplitUniformBenchRoot11R033P01HintChunk94 residueSplitUniformBenchRoot11R033P01HintChunk95
private def residueSplitUniformBenchRoot11R033P01HintChunk97 : LaneHints := (.node 4407374979075 [34] (.node 4406502809613 [63] (.node 4406502588429 [81] (.node 4406502367299 [37] (.node 4406502367272 [28] .empty .empty) .empty) (.node 4406502588483 [37] (.node 4406502588456 [28] .empty .empty) .empty)) (.node 4407374757891 [66] (.node 4406502809667 [36] (.node 4406502809640 [28] .empty .empty) .empty) (.node 4407374757945 [10] (.node 4407374757918 [34] .empty .empty) .empty))) (.node 4407978680332 [27] (.node 4407375200259 [10] (.node 4407374979129 [24] (.node 4407374979102 [10] .empty .empty) .empty) (.node 4407375200313 [24] (.node 4407375200286 [8] .empty .empty) .empty)) (.node 4407978803221 [10] (.node 4407978680386 [14] (.node 4407978680359 [8] .empty .empty) .empty) (.node 4407978803248 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk98 : LaneHints := (.node 4407979048999 [14] (.node 4407978901570 [14] (.node 4407978827842 [61] (.node 4407978827815 [14] (.node 4407978827788 [8] .empty .empty) .empty) (.node 4407978901543 [27] (.node 4407978901516 [41] .empty .empty) .empty)) (.node 4407979024459 [24] (.node 4407979024432 [10] (.node 4407979024405 [45] .empty .empty) .empty) (.node 4407979048972 [8] .empty .empty))) (.node 4407979245616 [44] (.node 4407979122727 [8] (.node 4407979122700 [41] (.node 4407979049026 [61] .empty .empty) .empty) (.node 4407979245589 [45] (.node 4407979122754 [27] .empty .empty) .empty)) (.node 4407979270183 [14] (.node 4407979270156 [8] (.node 4407979245643 [10] .empty .empty) .empty) (.node 4407979270210 [59,61] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk99 : LaneHints := .node 4407978803275 [24] residueSplitUniformBenchRoot11R033P01HintChunk97 residueSplitUniformBenchRoot11R033P01HintChunk98
private def residueSplitUniformBenchRoot11R033P01HintChunk100 : LaneHints := .node 4406502367245 [36] residueSplitUniformBenchRoot11R033P01HintChunk96 residueSplitUniformBenchRoot11R033P01HintChunk99
private def residueSplitUniformBenchRoot11R033P01HintChunk101 : LaneHints := (.node 4409186910211 [8] (.node 4408314691597 [37] (.node 4408314470413 [36] (.node 4408314249283 [28] (.node 4408314249256 [36] .empty .empty) .empty) (.node 4408314470467 [28] (.node 4408314470440 [65] .empty .empty) .empty)) (.node 4409186689027 [34] (.node 4408314691651 [28] (.node 4408314691624 [66] .empty .empty) .empty) (.node 4409186689081 [82] (.node 4409186689054 [10] .empty .empty) .empty))) (.node 4409790578700 [14] (.node 4409187131395 [10] (.node 4409186910265 [10] (.node 4409186910238 [24] .empty .empty) .empty) (.node 4409187131449 [34] (.node 4409187131422 [24] .empty .empty) .empty)) (.node 4409790603285 [10] (.node 4409790578754 [8] (.node 4409790578727 [60] .empty .empty) .empty) (.node 4409790603312 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk102 : LaneHints := (.node 4409790947367 [14] (.node 4409790799938 [8] (.node 4409790726210 [41] (.node 4409790726183 [14] (.node 4409790726156 [27] .empty .empty) .empty) (.node 4409790799911 [60] (.node 4409790799884 [14] .empty .empty) .empty)) (.node 4409790824523 [10] (.node 4409790824496 [24] (.node 4409790824469 [14] .empty .empty) .empty) (.node 4409790947340 [8] .empty .empty))) (.node 4409791045680 [10] (.node 4409791021095 [59,60] (.node 4409791021068 [14] (.node 4409790947394 [27] .empty .empty) .empty) (.node 4409791045653 [34] (.node 4409791021122 [8] .empty .empty) .empty)) (.node 4409791168551 [27] (.node 4409791168524 [8] (.node 4409791045707 [44] .empty .empty) .empty) (.node 4409791168578 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk103 : LaneHints := .node 4409790603339 [44] residueSplitUniformBenchRoot11R033P01HintChunk101 residueSplitUniformBenchRoot11R033P01HintChunk102
private def residueSplitUniformBenchRoot11R033P01HintChunk104 : LaneHints := (.node 5500243140620 [43] (.node 4410126688269 [28] (.node 4410126467085 [28] (.node 4410126245955 [65] (.node 4410126245928 [36] .empty .empty) .empty) (.node 4410126467139 [36] (.node 4410126467112 [37] .empty .empty) .empty)) (.node 5500242698252 [19] (.node 4410126688323 [63] (.node 4410126688296 [37] .empty .empty) .empty) (.node 5500242698414 [49] (.node 5500242698333 [7] .empty .empty) .empty))) (.node 5500243804172 [25] (.node 5500243361804 [19] (.node 5500243140782 [25] (.node 5500243140701 [42] .empty .empty) .empty) (.node 5500243361966 [49] (.node 5500243361885 [7] .empty .empty) .empty)) (.node 5500244025356 [19] (.node 5500243804334 [7] (.node 5500243804253 [42] .empty .empty) .empty) (.node 5500244025437 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk105 : LaneHints := (.node 5502055334035 [48] (.node 5502054670564 [12] (.node 5500244467886 [7] (.node 5500244467805 [25] (.node 5500244467724 [43] .empty .empty) .empty) (.node 5502054670483 [47] (.node 5502054670402 [11] .empty .empty) .empty)) (.node 5502054891748 [12] (.node 5502054891667 [48] (.node 5502054891586 [11] .empty .empty) .empty) (.node 5502055333954 [11] .empty .empty))) (.node 5502055997587 [48] (.node 5502055555219 [25] (.node 5502055555138 [11] (.node 5502055334116 [12] .empty .empty) .empty) (.node 5502055997506 [11] (.node 5502055555300 [12] .empty .empty) .empty)) (.node 5502056218771 [48] (.node 5502056218690 [11] (.node 5502055997668 [12] .empty .empty) .empty) (.node 5502056218852 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk106 : LaneHints := .node 5500244025518 [47] residueSplitUniformBenchRoot11R033P01HintChunk104 residueSplitUniformBenchRoot11R033P01HintChunk105
private def residueSplitUniformBenchRoot11R033P01HintChunk107 : LaneHints := .node 4410126245901 [28] residueSplitUniformBenchRoot11R033P01HintChunk103 residueSplitUniformBenchRoot11R033P01HintChunk106
private def residueSplitUniformBenchRoot11R033P01HintChunk108 : LaneHints := .node 4408314249229 [37] residueSplitUniformBenchRoot11R033P01HintChunk100 residueSplitUniformBenchRoot11R033P01HintChunk107
private def residueSplitUniformBenchRoot11R033P01HintChunk109 : LaneHints := (.node 5505679654924 [25] (.node 5505678991372 [43] (.node 5505678770188 [7] (.node 5505678327982 [25] (.node 5505678327901 [7] .empty .empty) .empty) (.node 5505678770350 [19] (.node 5505678770269 [42] .empty .empty) .empty)) (.node 5505679433740 [7] (.node 5505678991534 [49] (.node 5505678991453 [25] .empty .empty) .empty) (.node 5505679433902 [19] (.node 5505679433821 [42] .empty .empty) .empty))) (.node 5507490455618 [11] (.node 5505680097292 [7] (.node 5505679655086 [77] (.node 5505679655005 [7] .empty .empty) .empty) (.node 5505680097454 [19] (.node 5505680097373 [47] .empty .empty) .empty)) (.node 5507490676802 [11] (.node 5507490455780 [12] (.node 5507490455699 [25] .empty .empty) .empty) (.node 5507490676883 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk110 : LaneHints := (.node 5507492003987 [7] (.node 5507491340516 [12] (.node 5507491119332 [12] (.node 5507491119251 [19] (.node 5507491119170 [11] .empty .empty) .empty) (.node 5507491340435 [7] (.node 5507491340354 [11] .empty .empty) .empty)) (.node 5507491782884 [12] (.node 5507491782803 [19] (.node 5507491782722 [11] .empty .empty) .empty) (.node 5507492003906 [11] .empty .empty))) (.node 5511114776669 [25] (.node 5511114334301 [19] (.node 5511114334220 [43] (.node 5507492004068 [12] .empty .empty) .empty) (.node 5511114776588 [7] (.node 5511114334382 [7] .empty .empty) .empty)) (.node 5511114997853 [19] (.node 5511114997772 [47] (.node 5511114776750 [49] .empty .empty) .empty) (.node 5511114997934 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk111 : LaneHints := .node 5507490676964 [12] residueSplitUniformBenchRoot11R033P01HintChunk109 residueSplitUniformBenchRoot11R033P01HintChunk110
private def residueSplitUniformBenchRoot11R033P01HintChunk112 : LaneHints := (.node 5512926527554 [11] (.node 5511116103692 [25] (.node 5511115661324 [43] (.node 5511115440302 [25] (.node 5511115440221 [42] .empty .empty) .empty) (.node 5511115661486 [7] (.node 5511115661405 [19] .empty .empty) .empty)) (.node 5512926306370 [11] (.node 5511116103854 [77] (.node 5511116103773 [42] .empty .empty) .empty) (.node 5512926306532 [12] (.node 5512926306451 [19] .empty .empty) .empty))) (.node 5512927191106 [11] (.node 5512926969922 [11] (.node 5512926527716 [12] (.node 5512926527635 [25] .empty .empty) .empty) (.node 5512926970084 [12] (.node 5512926970003 [19] .empty .empty) .empty)) (.node 5512927633474 [11] (.node 5512927191268 [12] (.node 5512927191187 [7] .empty .empty) .empty) (.node 5512927633555 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk113 : LaneHints := (.node 5516550627421 [42] (.node 5516549963950 [7] (.node 5512927854820 [12] (.node 5512927854739 [7] (.node 5512927854658 [11] .empty .empty) .empty) (.node 5516549963869 [25] (.node 5516549963788 [43] .empty .empty) .empty)) (.node 5516550406318 [47] (.node 5516550406237 [7] (.node 5516550406156 [19] .empty .empty) .empty) (.node 5516550627340 [25] .empty .empty))) (.node 5516551290973 [42] (.node 5516551069789 [7] (.node 5516551069708 [19] (.node 5516550627502 [7] .empty .empty) .empty) (.node 5516551290892 [43] (.node 5516551069870 [49] .empty .empty) .empty)) (.node 5516551733341 [7] (.node 5516551733260 [19] (.node 5516551291054 [25] .empty .empty) .empty) (.node 5516551733422 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk114 : LaneHints := .node 5512927633636 [12] residueSplitUniformBenchRoot11R033P01HintChunk112 residueSplitUniformBenchRoot11R033P01HintChunk113
private def residueSplitUniformBenchRoot11R033P01HintChunk115 : LaneHints := .node 5511115440140 [7] residueSplitUniformBenchRoot11R033P01HintChunk111 residueSplitUniformBenchRoot11R033P01HintChunk114
private def residueSplitUniformBenchRoot11R033P01HintChunk116 : LaneHints := (.node 5518363418690 [11] (.node 5518362755138 [11] (.node 5518362312770 [11] (.node 5518362091748 [12] (.node 5518362091667 [48] .empty .empty) .empty) (.node 5518362312932 [12] (.node 5518362312851 [48] .empty .empty) .empty)) (.node 5518362976322 [11] (.node 5518362755300 [12] (.node 5518362755219 [25] .empty .empty) .empty) (.node 5518362976484 [12] (.node 5518362976403 [48] .empty .empty) .empty))) (.node 5521985970188 [7] (.node 5518363639874 [11] (.node 5518363418852 [12] (.node 5518363418771 [48] .empty .empty) .empty) (.node 5518363640036 [12] (.node 5518363639955 [47] .empty .empty) .empty)) (.node 5521986412556 [25] (.node 5521985970350 [19] (.node 5521985970269 [47] .empty .empty) .empty) (.node 5521986412637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk117 : LaneHints := (.node 5521987739741 [7] (.node 5521987076270 [49] (.node 5521986633902 [19] (.node 5521986633821 [42] (.node 5521986633740 [7] .empty .empty) .empty) (.node 5521987076189 [25] (.node 5521987076108 [43] .empty .empty) .empty)) (.node 5521987297454 [19] (.node 5521987297373 [42] (.node 5521987297292 [7] .empty .empty) .empty) (.node 5521987739660 [43] .empty .empty))) (.node 5523798163603 [19] (.node 5523797942419 [7] (.node 5523797942338 [11] (.node 5521987739822 [25] .empty .empty) .empty) (.node 5523798163522 [11] (.node 5523797942500 [12] .empty .empty) .empty)) (.node 5523798605971 [7] (.node 5523798605890 [11] (.node 5523798163684 [12] .empty .empty) .empty) (.node 5523798606052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk118 : LaneHints := .node 5521986412718 [77] residueSplitUniformBenchRoot11R033P01HintChunk116 residueSplitUniformBenchRoot11R033P01HintChunk117
private def residueSplitUniformBenchRoot11R033P01HintChunk119 : LaneHints := (.node 5527422042124 [43] (.node 5523799490626 [11] (.node 5523799269442 [11] (.node 5523798827236 [12] (.node 5523798827155 [19] .empty .empty) .empty) (.node 5523799269604 [12] (.node 5523799269523 [7] .empty .empty) .empty)) (.node 5527421599756 [25] (.node 5523799490788 [12] (.node 5523799490707 [25] .empty .empty) .empty) (.node 5527421599918 [77] (.node 5527421599837 [42] .empty .empty) .empty))) (.node 5527422705676 [47] (.node 5527422263308 [7] (.node 5527422042286 [7] (.node 5527422042205 [19] .empty .empty) .empty) (.node 5527422263470 [25] (.node 5527422263389 [42] .empty .empty) .empty)) (.node 5527422926860 [7] (.node 5527422705838 [7] (.node 5527422705757 [19] .empty .empty) .empty) (.node 5527422926941 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk120 : LaneHints := (.node 5529234391187 [7] (.node 5529233727716 [12] (.node 5527423369390 [7] (.node 5527423369309 [19] (.node 5527423369228 [43] .empty .empty) .empty) (.node 5529233727635 [7] (.node 5529233727554 [11] .empty .empty) .empty)) (.node 5529233948900 [12] (.node 5529233948819 [19] (.node 5529233948738 [11] .empty .empty) .empty) (.node 5529234391106 [11] .empty .empty))) (.node 5529235054739 [25] (.node 5529234612371 [19] (.node 5529234612290 [11] (.node 5529234391268 [12] .empty .empty) .empty) (.node 5529235054658 [11] (.node 5529234612452 [12] .empty .empty) .empty)) (.node 5529235275923 [19] (.node 5529235275842 [11] (.node 5529235054820 [12] .empty .empty) .empty) (.node 5529235276004 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R033P01HintChunk121 : LaneHints := .node 5527422927022 [49] residueSplitUniformBenchRoot11R033P01HintChunk119 residueSplitUniformBenchRoot11R033P01HintChunk120
private def residueSplitUniformBenchRoot11R033P01HintChunk122 : LaneHints := .node 5523798827074 [11] residueSplitUniformBenchRoot11R033P01HintChunk118 residueSplitUniformBenchRoot11R033P01HintChunk121
private def residueSplitUniformBenchRoot11R033P01HintChunk123 : LaneHints := .node 5518362091586 [11] residueSplitUniformBenchRoot11R033P01HintChunk115 residueSplitUniformBenchRoot11R033P01HintChunk122
private def residueSplitUniformBenchRoot11R033P01HintChunk124 : LaneHints := .node 5505678327820 [43] residueSplitUniformBenchRoot11R033P01HintChunk108 residueSplitUniformBenchRoot11R033P01HintChunk123
private def residueSplitUniformBenchRoot11R033P01HintChunk125 : LaneHints := .node 4404355391554 [8] residueSplitUniformBenchRoot11R033P01HintChunk93 residueSplitUniformBenchRoot11R033P01HintChunk124
private def residueSplitUniformBenchRoot11R033P01HintChunk126 : LaneHints := .node 3302091735064 [29] residueSplitUniformBenchRoot11R033P01HintChunk62 residueSplitUniformBenchRoot11R033P01HintChunk125
def residueSplitUniformBenchRoot11R033P01Hints : LaneHints := residueSplitUniformBenchRoot11R033P01HintChunk126
theorem residueSplitUniformBenchRoot11R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R033P01Atoms residueSplitUniformBenchRoot11R033P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R033P01Atoms residueSplitUniformBenchRoot11R033P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R033
namespace Tetrahedral.Stage3.Astra11R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R033P01Boxes : List Rect := [⟨22528,24576,100352,102400⟩]
theorem residueSplitUniformBenchRoot11R033P01Packet : PacketClaim residueSplitUniformBenchRoot11R033P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot11R033P01Shots residueSplitUniformBenchRoot11R033P01Atoms residueSplitUniformBenchRoot11R033P01Same residueSplitUniformBenchRoot11R033P01Hints 5
    residueSplitUniformBenchRoot11R033P01Even residueSplitUniformBenchRoot11R033P01Odd residueSplitUniformBenchRoot11R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R033P01Packet
end Tetrahedral.Stage3.Astra11R033

namespace Tetrahedral.Stage3.Astra11R033
open Simplex Step2Finish
private theorem rootShard11R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,100352,102400⟩)
  | _ => false
private theorem rootShard11R033leaf (p : Nat) (box : Rect) (h : rootShard11R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R033restrict _ _ residueSplitUniformBenchRoot11R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R033tree : GridQuad := (.leaf 0)
theorem rootShard11R033Sound (i j : Nat) (h : (gridSquare 22528 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R033leaf p box h) a b hin)
    rootShard11R033tree (by decide +kernel) h
#print axioms rootShard11R033Sound
end Tetrahedral.Stage3.Astra11R033

namespace Tetrahedral.Stage3.Astra11R033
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
def rootProdBlock8103311Boxes : List Rect := [⟨22528,24576,100352,102400⟩]
theorem rootProdBlock8103311Packet : PacketClaim rootProdBlock8103311Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103311Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R033P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103311Count : (coverageCells rootProdBlock8103311Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103311Packet
#print axioms rootProdBlock8103311Count
end Tetrahedral.Stage3.Astra11R033
