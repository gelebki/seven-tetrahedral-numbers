import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R013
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

def residueSplitUniformBenchRoot30R013P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R013P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-204)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-140)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-221)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-217)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,7,1,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P04Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R013P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,9,5,(24)⟩,.even112⟩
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
def residueSplitUniformBenchRoot30R013P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-204)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-140)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-217)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-118)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37749252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-787)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(-158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,8,2,(-158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(-461)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot138 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P05Shot153 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot154 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P05Shot156 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,7,1,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R013P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,6,3,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R013P06Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R013P01Shot2,residueSplitUniformBenchRoot30R013P01Shot3,residueSplitUniformBenchRoot30R013P01Shot12,residueSplitUniformBenchRoot30R013P01Shot24,residueSplitUniformBenchRoot30R013P01Shot39,residueSplitUniformBenchRoot30R013P01Shot26,residueSplitUniformBenchRoot30R013P01Shot32,residueSplitUniformBenchRoot30R013P01Shot13,residueSplitUniformBenchRoot30R013P01Shot67,residueSplitUniformBenchRoot30R013P01Shot6,residueSplitUniformBenchRoot30R013P01Shot90,residueSplitUniformBenchRoot30R013P01Shot15,residueSplitUniformBenchRoot30R013P01Shot19,residueSplitUniformBenchRoot30R013P01Shot23,residueSplitUniformBenchRoot30R013P01Shot30,residueSplitUniformBenchRoot30R013P01Shot9,residueSplitUniformBenchRoot30R013P01Shot17,residueSplitUniformBenchRoot30R013P01Shot71,residueSplitUniformBenchRoot30R013P01Shot25,residueSplitUniformBenchRoot30R013P01Shot33,residueSplitUniformBenchRoot30R013P01Shot38,residueSplitUniformBenchRoot30R013P01Shot42,residueSplitUniformBenchRoot30R013P01Shot45,residueSplitUniformBenchRoot30R013P01Shot59,residueSplitUniformBenchRoot30R013P01Shot62,residueSplitUniformBenchRoot30R013P01Shot37,residueSplitUniformBenchRoot30R013P01Shot60,residueSplitUniformBenchRoot30R013P01Shot16,residueSplitUniformBenchRoot30R013P01Shot55,residueSplitUniformBenchRoot30R013P01Shot91,residueSplitUniformBenchRoot30R013P01Shot7,residueSplitUniformBenchRoot30R013P01Shot22,residueSplitUniformBenchRoot30R013P01Shot0,residueSplitUniformBenchRoot30R013P01Shot1,residueSplitUniformBenchRoot30R013P01Shot4,residueSplitUniformBenchRoot30R013P01Shot5,residueSplitUniformBenchRoot30R013P01Shot18,residueSplitUniformBenchRoot30R013P01Shot21,residueSplitUniformBenchRoot30R013P01Shot47,residueSplitUniformBenchRoot30R013P01Shot76,residueSplitUniformBenchRoot30R013P01Shot10,residueSplitUniformBenchRoot30R013P01Shot20,residueSplitUniformBenchRoot30R013P01Shot40,residueSplitUniformBenchRoot30R013P01Shot50,residueSplitUniformBenchRoot30R013P01Shot65,residueSplitUniformBenchRoot30R013P01Shot86,residueSplitUniformBenchRoot30R013P01Shot46,residueSplitUniformBenchRoot30R013P01Shot58,residueSplitUniformBenchRoot30R013P01Shot61,residueSplitUniformBenchRoot30R013P01Shot82,residueSplitUniformBenchRoot30R013P01Shot8,residueSplitUniformBenchRoot30R013P01Shot14,residueSplitUniformBenchRoot30R013P01Shot27,residueSplitUniformBenchRoot30R013P01Shot28,residueSplitUniformBenchRoot30R013P01Shot34,residueSplitUniformBenchRoot30R013P01Shot35,residueSplitUniformBenchRoot30R013P01Shot44,residueSplitUniformBenchRoot30R013P01Shot48,residueSplitUniformBenchRoot30R013P01Shot49,residueSplitUniformBenchRoot30R013P01Shot51,residueSplitUniformBenchRoot30R013P01Shot73,residueSplitUniformBenchRoot30R013P01Shot75,residueSplitUniformBenchRoot30R013P01Shot69,residueSplitUniformBenchRoot30R013P01Shot81,residueSplitUniformBenchRoot30R013P01Shot31,residueSplitUniformBenchRoot30R013P01Shot41,residueSplitUniformBenchRoot30R013P01Shot52,residueSplitUniformBenchRoot30R013P01Shot54,residueSplitUniformBenchRoot30R013P01Shot56,residueSplitUniformBenchRoot30R013P01Shot57,residueSplitUniformBenchRoot30R013P01Shot77,residueSplitUniformBenchRoot30R013P01Shot85,residueSplitUniformBenchRoot30R013P01Shot88,residueSplitUniformBenchRoot30R013P01Shot11,residueSplitUniformBenchRoot30R013P01Shot43,residueSplitUniformBenchRoot30R013P01Shot64,residueSplitUniformBenchRoot30R013P01Shot89,residueSplitUniformBenchRoot30R013P01Shot95,residueSplitUniformBenchRoot30R013P01Shot103,residueSplitUniformBenchRoot30R013P01Shot53,residueSplitUniformBenchRoot30R013P01Shot63,residueSplitUniformBenchRoot30R013P01Shot78,residueSplitUniformBenchRoot30R013P01Shot87,residueSplitUniformBenchRoot30R013P01Shot92,residueSplitUniformBenchRoot30R013P01Shot97,residueSplitUniformBenchRoot30R013P01Shot36,residueSplitUniformBenchRoot30R013P01Shot66,residueSplitUniformBenchRoot30R013P01Shot68,residueSplitUniformBenchRoot30R013P01Shot70,residueSplitUniformBenchRoot30R013P01Shot72,residueSplitUniformBenchRoot30R013P01Shot74,residueSplitUniformBenchRoot30R013P01Shot79,residueSplitUniformBenchRoot30R013P01Shot80,residueSplitUniformBenchRoot30R013P01Shot84,residueSplitUniformBenchRoot30R013P01Shot96,residueSplitUniformBenchRoot30R013P01Shot98,residueSplitUniformBenchRoot30R013P01Shot99,residueSplitUniformBenchRoot30R013P01Shot102]
def residueSplitUniformBenchRoot30R013P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-217),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-204),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,18446744073709551615⟩,⟨10,4,1024,81,(23),2969,29,3,2,1,0,281470681808895⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,18446744073709551615⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-35),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-140),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-221),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨10,4,1024,81,(23),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-69),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),547,13,3,2,1,0,18446462603027742720⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-6),1009,19,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-7),7073,35,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(-69),392419,139,27,9,1,0,281470681743360⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(-15),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R013P01Same : residueSplitUniformBenchRoot30R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R013P01HintChunk0 : LaneHints := (.node 1101524901889 [79] (.node 1101524893697 [53] (.node 2080374784 [86,87,88,89,90] (.node 2013265920 [86,87,88,89,90] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [52] .empty .empty) .empty)) (.node 1101524910081 [53] (.node 1101524910080 [32] (.node 1101524901890 [53] .empty .empty) .empty) (.node 1101592002560 [32] (.node 1101524910082 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk1 : LaneHints := (.node 1101659111425 [52] (.node 1101592018945 [52] (.node 1101592010754 [53] (.node 1101592010752 [32] .empty .empty) (.node 1101592018944 [32] .empty .empty)) (.node 1101659111424 [32] (.node 1101592018946 [91,92] .empty .empty) .empty)) (.node 1101659119617 [53] (.node 1101659119616 [32] (.node 1101659111426 [79] .empty .empty) .empty) (.node 1101659127808 [32] (.node 1101659119618 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk2 : LaneHints := .node 1101592002562 [53] residueSplitUniformBenchRoot30R013P01HintChunk0 residueSplitUniformBenchRoot30R013P01HintChunk1
private def residueSplitUniformBenchRoot30R013P01HintChunk3 : LaneHints := (.node 1101726236672 [32] (.node 1101726228480 [32] (.node 1101726220289 [53] (.node 1101726220288 [32] .empty .empty) (.node 1101726220290 [52] .empty .empty)) (.node 1101726228482 [52] (.node 1101726228481 [53] .empty .empty) .empty)) (.node 1101793329152 [32] (.node 1101726236674 [53] (.node 1101726236673 [79] .empty .empty) .empty) (.node 1101793337344 [32] (.node 1101793329154 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk4 : LaneHints := (.node 1101860446208 [32] (.node 1101860438016 [32] (.node 1101793345536 [32] (.node 1101793337346 [91,92] .empty .empty) (.node 1101793345538 [53] .empty .empty)) (.node 1101860438018 [79] (.node 1101860438017 [52] .empty .empty) .empty)) (.node 1101860454401 [53] (.node 1101860454400 [32] (.node 1101860446209 [52] .empty .empty) .empty) (.node 2201103630337 [22] (.node 1101860454402 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk5 : LaneHints := .node 1101793337345 [52] residueSplitUniformBenchRoot30R013P01HintChunk3 residueSplitUniformBenchRoot30R013P01HintChunk4
private def residueSplitUniformBenchRoot30R013P01HintChunk6 : LaneHints := .node 1101659127809 [52] residueSplitUniformBenchRoot30R013P01HintChunk2 residueSplitUniformBenchRoot30R013P01HintChunk5
private def residueSplitUniformBenchRoot30R013P01HintChunk7 : LaneHints := (.node 2201103646728 [81] (.node 2201103638535 [23,26,48,24,45] (.node 2201103638529 [22] (.node 2201103630343 [33] .empty .empty) (.node 2201103638532 [7] .empty .empty)) (.node 2201103646725 [55] (.node 2201103646722 [7] .empty .empty) .empty)) (.node 2201103663108 [7] (.node 2201103654916 [22] (.node 2201103654913 [33] .empty .empty) .empty) (.node 2201103671298 [54] (.node 2201103663111 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk8 : LaneHints := (.node 2201103687687 [45] (.node 2201103679495 [22] (.node 2201103679489 [76,83] (.node 2201103671304 [7] .empty .empty) (.node 2201103679492 [33] .empty .empty)) (.node 2201103687684 [7] (.node 2201103687681 [23,26,48,24] .empty .empty) .empty)) (.node 2201170755586 [34,35,51] (.node 2201103695877 [7] (.node 2201103695874 [54] .empty .empty) .empty) (.node 2201170755592 [7] (.node 2201170755589 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk9 : LaneHints := .node 2201103671301 [55] residueSplitUniformBenchRoot30R013P01HintChunk7 residueSplitUniformBenchRoot30R013P01HintChunk8
private def residueSplitUniformBenchRoot30R013P01HintChunk10 : LaneHints := (.node 2201304956932 [23,26,24,44,72,97] (.node 2201170804741 [23,26,24,44,70] (.node 2201170780168 [7] (.node 2201170780165 [51] .empty .empty) (.node 2201170804738 [34,35,68,69,77] .empty .empty)) (.node 2201304956929 [33] (.node 2201170804744 [7] .empty .empty) .empty)) (.node 2201304965125 [54] (.node 2201304965122 [22] (.node 2201304956935 [22] .empty .empty) .empty) (.node 2201304973313 [22] (.node 2201304965128 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk11 : LaneHints := (.node 2201304989704 [55] (.node 2201304981511 [33] (.node 2201304981505 [23,26,24,44,45] (.node 2201304973319 [7] .empty .empty) (.node 2201304981508 [22] .empty .empty)) (.node 2201304989701 [54] (.node 2201304989698 [7] .empty .empty) .empty)) (.node 2201304997895 [7] (.node 2201304997892 [22] (.node 2201304997889 [62] .empty .empty) .empty) (.node 2201305006084 [33] (.node 2201305006081 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk12 : LaneHints := .node 2201304973316 [23,26,24,44,45] residueSplitUniformBenchRoot30R013P01HintChunk10 residueSplitUniformBenchRoot30R013P01HintChunk11
private def residueSplitUniformBenchRoot30R013P01HintChunk13 : LaneHints := .node 2201170780162 [34,35,68,69,23,24] residueSplitUniformBenchRoot30R013P01HintChunk9 residueSplitUniformBenchRoot30R013P01HintChunk12
private def residueSplitUniformBenchRoot30R013P01HintChunk14 : LaneHints := .node 2201103630340 [45] residueSplitUniformBenchRoot30R013P01HintChunk6 residueSplitUniformBenchRoot30R013P01HintChunk13
private def residueSplitUniformBenchRoot30R013P01HintChunk15 : LaneHints := (.node 2201372073986 [34,35,7] (.node 2201305022465 [23,26,24,44,62] (.node 2201305014277 [7] (.node 2201305014274 [22] .empty .empty) (.node 2201305014280 [55] .empty .empty)) (.node 2201305022471 [7] (.node 2201305022468 [45] .empty .empty) .empty)) (.node 2201372098562 [34,35,7] (.node 2201372073992 [23,26,24,44] (.node 2201372073989 [51] .empty .empty) .empty) (.node 2201372123138 [34,35,7] (.node 2201372098565 [23,26,24,44,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk16 : LaneHints := (.node 2201506291719 [48,62] (.node 2201506283527 [23,26,48,24,45] (.node 2201506283521 [82] (.node 2201372123144 [51] .empty .empty) (.node 2201506283524 [33] .empty .empty)) (.node 2201506291716 [22] (.node 2201506291713 [7] .empty .empty) .empty)) (.node 2201506299912 [7] (.node 2201506299909 [62] (.node 2201506299906 [55] .empty .empty) .empty) (.node 2201506308100 [82] (.node 2201506308097 [23,26,48,24,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk17 : LaneHints := .node 2201372123141 [77] residueSplitUniformBenchRoot30R013P01HintChunk15 residueSplitUniformBenchRoot30R013P01HintChunk16
private def residueSplitUniformBenchRoot30R013P01HintChunk18 : LaneHints := (.node 2201506332673 [33] (.node 2201506324482 [55] (.node 2201506316292 [48,72,76] (.node 2201506316289 [7] .empty .empty) (.node 2201506316295 [62] .empty .empty)) (.node 2201506324488 [54] (.node 2201506324485 [7] .empty .empty) .empty)) (.node 2201506340865 [7] (.node 2201506332679 [45] (.node 2201506332676 [23,26,48,24,72] .empty .empty) .empty) (.node 2201506340871 [22] (.node 2201506340868 [72,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk19 : LaneHints := (.node 2201573433349 [7] (.node 2201573408773 [7] (.node 2201506349064 [54] (.node 2201506349061 [81] .empty .empty) (.node 2201573408770 [34,35,68,69] .empty .empty)) (.node 2201573433346 [34,35,68,69] (.node 2201573408776 [70] .empty .empty) .empty)) (.node 2201573457925 [7] (.node 2201573457922 [34,35,51] (.node 2201573433352 [51] .empty .empty) .empty) (.node 2201707610113 [22] (.node 2201573457928 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk20 : LaneHints := .node 2201506349058 [7] residueSplitUniformBenchRoot30R013P01HintChunk18 residueSplitUniformBenchRoot30R013P01HintChunk19
private def residueSplitUniformBenchRoot30R013P01HintChunk21 : LaneHints := .node 2201506308103 [33] residueSplitUniformBenchRoot30R013P01HintChunk17 residueSplitUniformBenchRoot30R013P01HintChunk20
private def residueSplitUniformBenchRoot30R013P01HintChunk22 : LaneHints := (.node 2201707634689 [76,83] (.node 2201707626497 [23,26,48,24] (.node 2201707618306 [54] (.node 2201707610119 [33] .empty .empty) (.node 2201707618309 [7] .empty .empty)) (.node 2201707626503 [45] (.node 2201707626500 [7] .empty .empty) .empty)) (.node 2201707642882 [54] (.node 2201707634695 [22] (.node 2201707634692 [33] .empty .empty) .empty) (.node 2201707642888 [7] (.node 2201707642885 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk23 : LaneHints := (.node 2201707675649 [22] (.node 2201707667458 [7] (.node 2201707659265 [33] (.node 2201707651079 [22] .empty .empty) (.node 2201707659268 [22] .empty .empty)) (.node 2201707667464 [81] (.node 2201707667461 [55] .empty .empty) .empty)) (.node 2201774727170 [34,35,68,69,77] (.node 2201707675655 [23,26,48,24,45] (.node 2201707675652 [7] .empty .empty) .empty) (.node 2201774727176 [7] (.node 2201774727173 [23,26,24,44,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk24 : LaneHints := .node 2201707651076 [7] residueSplitUniformBenchRoot30R013P01HintChunk22 residueSplitUniformBenchRoot30R013P01HintChunk23
private def residueSplitUniformBenchRoot30R013P01HintChunk25 : LaneHints := (.node 2201908953093 [7] (.node 2201908936708 [23,26,24,44,72,97] (.node 2201774776325 [70] (.node 2201774751752 [7] (.node 2201774751749 [51] .empty .empty) (.node 2201774776322 [34,35,51] .empty .empty)) (.node 2201908936705 [33] (.node 2201774776328 [7] .empty .empty) .empty)) (.node 2201908944900 [45] (.node 2201908944897 [23,26,24,44,62] (.node 2201908936711 [22] .empty .empty) .empty) (.node 2201908953090 [22] (.node 2201908944903 [7] .empty .empty) .empty))) (.node 2201908969476 [22] (.node 2201908961284 [33] (.node 2201908961281 [22] (.node 2201908953096 [55] .empty .empty) .empty) (.node 2201908969473 [62] (.node 2201908961287 [23,26,24,44] .empty .empty) .empty)) (.node 2201908977669 [54] (.node 2201908977666 [7] (.node 2201908969479 [7] .empty .empty) .empty) (.node 2201908985857 [23,26,24,44,45] (.node 2201908977672 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk26 : LaneHints := .node 2201774751746 [34,35,68,69,23,24] residueSplitUniformBenchRoot30R013P01HintChunk24 residueSplitUniformBenchRoot30R013P01HintChunk25
private def residueSplitUniformBenchRoot30R013P01HintChunk27 : LaneHints := .node 2201707610116 [45] residueSplitUniformBenchRoot30R013P01HintChunk21 residueSplitUniformBenchRoot30R013P01HintChunk26
private def residueSplitUniformBenchRoot30R013P01HintChunk28 : LaneHints := .node 2201305006087 [23,26,24,44] residueSplitUniformBenchRoot30R013P01HintChunk14 residueSplitUniformBenchRoot30R013P01HintChunk27
private def residueSplitUniformBenchRoot30R013P01HintChunk29 : LaneHints := (.node 2201909002248 [7] (.node 2201908994055 [7] (.node 2201908994049 [22] (.node 2201908985863 [33] .empty .empty) (.node 2201908994052 [23,26,24,44,45] .empty .empty)) (.node 2201909002245 [54] (.node 2201909002242 [22] .empty .empty) .empty)) (.node 2201976061960 [51] (.node 2201976061957 [77] (.node 2201976061954 [34,35,7] .empty .empty) .empty) (.node 2201976086533 [23,26,24,44,77] (.node 2201976086530 [34,35,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk30 : LaneHints := (.node 2202110271493 [81] (.node 2202110263300 [33] (.node 2201976111112 [23,26,24,44] (.node 2201976111109 [51] .empty .empty) (.node 2202110263297 [82] .empty .empty)) (.node 2202110271490 [7] (.node 2202110263303 [23,26,48,24,45] .empty .empty) .empty)) (.node 2202110279684 [72,76] (.node 2202110279681 [7] (.node 2202110271496 [54] .empty .empty) .empty) (.node 2202110287873 [33] (.node 2202110279687 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk31 : LaneHints := .node 2201976111106 [34,35,7] residueSplitUniformBenchRoot30R013P01HintChunk29 residueSplitUniformBenchRoot30R013P01HintChunk30
private def residueSplitUniformBenchRoot30R013P01HintChunk32 : LaneHints := (.node 2202110304263 [62] (.node 2202110296072 [54] (.node 2202110296066 [55] (.node 2202110287879 [45] .empty .empty) (.node 2202110296069 [7] .empty .empty)) (.node 2202110304260 [48,72,76] (.node 2202110304257 [7] .empty .empty) .empty)) (.node 2202110312455 [33] (.node 2202110312452 [82] (.node 2202110312449 [23,26,48,24,83] .empty .empty) .empty) (.node 2202110320645 [62] (.node 2202110320642 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk33 : LaneHints := (.node 2202177404930 [34,35,68,69] (.node 2202177380354 [34,35,51] (.node 2202110328836 [22] (.node 2202110328833 [7] .empty .empty) (.node 2202110328839 [48,62] .empty .empty)) (.node 2202177380360 [70] (.node 2202177380357 [7] .empty .empty) .empty)) (.node 2202177429506 [34,35,68,69] (.node 2202177404936 [51] (.node 2202177404933 [7] .empty .empty) .empty) (.node 2202177429512 [70] (.node 2202177429509 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk34 : LaneHints := .node 2202110320648 [7] residueSplitUniformBenchRoot30R013P01HintChunk32 residueSplitUniformBenchRoot30R013P01HintChunk33
private def residueSplitUniformBenchRoot30R013P01HintChunk35 : LaneHints := .node 2202110287876 [23,26,48,24,72] residueSplitUniformBenchRoot30R013P01HintChunk31 residueSplitUniformBenchRoot30R013P01HintChunk34
private def residueSplitUniformBenchRoot30R013P01HintChunk36 : LaneHints := (.node 3300615315466 [0] (.node 3300615290890 [47] (.node 3300615282713 [14] (.node 3300615282704 [21] .empty .empty) (.node 3300615290881 [38] .empty .empty)) (.node 3300615315457 [25] (.node 3300615290899 [0] .empty .empty) .empty)) (.node 3300615323665 [85] (.node 3300615323656 [15] (.node 3300615315475 [56] .empty .empty) .empty) (.node 3300615356423 [38] (.node 3300615323674 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk37 : LaneHints := (.node 3300615389203 [25] (.node 3300615364627 [0] (.node 3300615364609 [67] (.node 3300615356441 [14] .empty .empty) (.node 3300615364618 [46] .empty .empty)) (.node 3300615389194 [0] (.node 3300615389185 [49] .empty .empty) .empty)) (.node 3300615397402 [9] (.node 3300615397393 [50] (.node 3300615397384 [15] .empty .empty) .empty) (.node 3300615430160 [21] (.node 3300615430151 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk38 : LaneHints := .node 3300615356432 [25] residueSplitUniformBenchRoot30R013P01HintChunk36 residueSplitUniformBenchRoot30R013P01HintChunk37
private def residueSplitUniformBenchRoot30R013P01HintChunk39 : LaneHints := (.node 3300816707591 [61,49] (.node 3300615471112 [50] (.node 3300615462913 [56] (.node 3300615438346 [38] (.node 3300615438337 [46] .empty .empty) (.node 3300615438355 [0] .empty .empty)) (.node 3300615462931 [49] (.node 3300615462922 [0] .empty .empty) .empty)) (.node 3300816633863 [61,95] (.node 3300615471130 [9] (.node 3300615471121 [73] .empty .empty) .empty) (.node 3300816633881 [14] (.node 3300816633872 [21] .empty .empty) .empty))) (.node 3300883701768 [30] (.node 3300816781319 [47] (.node 3300816707609 [14] (.node 3300816707600 [21] .empty .empty) .empty) (.node 3300816781337 [14] (.node 3300816781328 [21] .empty .empty) .empty)) (.node 3300883726344 [0] (.node 3300883701786 [15] (.node 3300883701777 [0] .empty .empty) .empty) (.node 3300883726362 [57] (.node 3300883726353 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk40 : LaneHints := .node 3300615430169 [14] residueSplitUniformBenchRoot30R013P01HintChunk38 residueSplitUniformBenchRoot30R013P01HintChunk39
private def residueSplitUniformBenchRoot30R013P01HintChunk41 : LaneHints := .node 3300615282695 [25] residueSplitUniformBenchRoot30R013P01HintChunk35 residueSplitUniformBenchRoot30R013P01HintChunk40
private def residueSplitUniformBenchRoot30R013P01HintChunk42 : LaneHints := (.node 3300883849233 [0] (.node 3300883800081 [15] (.node 3300883775514 [30] (.node 3300883775505 [0] .empty .empty) (.node 3300883800072 [0] .empty .empty)) (.node 3300883849224 [57] (.node 3300883800090 [57] .empty .empty) .empty)) (.node 3300883873809 [15] (.node 3300883873800 [0] (.node 3300883849242 [15] .empty .empty) .empty) (.node 3301085036546 [0] (.node 3300883873818 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk43 : LaneHints := (.node 3301085110292 [58,59,63] (.node 3301085061140 [0] (.node 3301085061122 [30] (.node 3301085036564 [41] .empty .empty) (.node 3301085061131 [40] .empty .empty)) (.node 3301085110283 [39,84] (.node 3301085110274 [0] .empty .empty) .empty)) (.node 3301085134868 [0] (.node 3301085134859 [30] (.node 3301085134850 [58,59] .empty .empty) .empty) (.node 3301085184011 [41] (.node 3301085184002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk44 : LaneHints := .node 3301085036555 [39,63] residueSplitUniformBenchRoot30R013P01HintChunk42 residueSplitUniformBenchRoot30R013P01HintChunk43
private def residueSplitUniformBenchRoot30R013P01HintChunk45 : LaneHints := (.node 3301219254273 [25] (.node 3301219246088 [15] (.node 3301085208587 [39] (.node 3301085208578 [40] .empty .empty) (.node 3301085208596 [0] .empty .empty)) (.node 3301219246106 [9] (.node 3301219246097 [50] .empty .empty) .empty)) (.node 3301219278849 [0] (.node 3301219254291 [0] (.node 3301219254282 [67] .empty .empty) .empty) (.node 3301219278867 [46] (.node 3301219278858 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk46 : LaneHints := (.node 3301219328010 [25] (.node 3301219319825 [46] (.node 3301219287065 [14] (.node 3301219287056 [25] .empty .empty) (.node 3301219319816 [15] .empty .empty)) (.node 3301219328001 [56] (.node 3301219319834 [9] .empty .empty) .empty)) (.node 3301219352586 [38] (.node 3301219352577 [0] (.node 3301219328019 [0] .empty .empty) .empty) (.node 3301219360775 [25] (.node 3301219352595 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk47 : LaneHints := .node 3301219287047 [38] residueSplitUniformBenchRoot30R013P01HintChunk45 residueSplitUniformBenchRoot30R013P01HintChunk46
private def residueSplitUniformBenchRoot30R013P01HintChunk48 : LaneHints := .node 3301085184020 [58,59,84] residueSplitUniformBenchRoot30R013P01HintChunk44 residueSplitUniformBenchRoot30R013P01HintChunk47
private def residueSplitUniformBenchRoot30R013P01HintChunk49 : LaneHints := (.node 3301219401747 [0] (.node 3301219393562 [9] (.node 3301219393544 [50] (.node 3301219360793 [14] .empty .empty) (.node 3301219393553 [73] .empty .empty)) (.node 3301219401738 [56] (.node 3301219401729 [49] .empty .empty) .empty)) (.node 3301219426323 [38] (.node 3301219426314 [46] (.node 3301219426305 [0] .empty .empty) .empty) (.node 3301219434512 [21] (.node 3301219434503 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk50 : LaneHints := (.node 3301420736519 [61,49] (.node 3301420662791 [47] (.node 3301420589072 [21] (.node 3301420589063 [61,93] .empty .empty) (.node 3301420589081 [14] .empty .empty)) (.node 3301420662809 [14] (.node 3301420662800 [21] .empty .empty) .empty)) (.node 3301487714312 [9] (.node 3301420736537 [14] (.node 3301420736528 [21] .empty .empty) .empty) (.node 3301487714330 [57] (.node 3301487714321 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk51 : LaneHints := .node 3301219434521 [14] residueSplitUniformBenchRoot30R013P01HintChunk49 residueSplitUniformBenchRoot30R013P01HintChunk50
private def residueSplitUniformBenchRoot30R013P01HintChunk52 : LaneHints := (.node 3301487886353 [9] (.node 3301487812625 [9] (.node 3301487788049 [0] (.node 3301487738906 [0] (.node 3301487738897 [9] .empty .empty) (.node 3301487788040 [9] .empty .empty)) (.node 3301487812616 [57] (.node 3301487788058 [41] .empty .empty) .empty)) (.node 3301487861777 [0] (.node 3301487861768 [9] (.node 3301487812634 [0] .empty .empty) .empty) (.node 3301487886344 [40] (.node 3301487861786 [57] .empty .empty) .empty))) (.node 3301689057291 [0] (.node 3301689032715 [30] (.node 3301689032706 [0] (.node 3301487886362 [0] .empty .empty) .empty) (.node 3301689057282 [41] (.node 3301689032724 [40] .empty .empty) .empty)) (.node 3301689106443 [40] (.node 3301689106434 [0] (.node 3301689057300 [58,59,39] .empty .empty) .empty) (.node 3301689131010 [94] (.node 3301689106452 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk53 : LaneHints := .node 3301487738888 [30] residueSplitUniformBenchRoot30R013P01HintChunk51 residueSplitUniformBenchRoot30R013P01HintChunk52
private def residueSplitUniformBenchRoot30R013P01HintChunk54 : LaneHints := .node 3301219360784 [21] residueSplitUniformBenchRoot30R013P01HintChunk48 residueSplitUniformBenchRoot30R013P01HintChunk53
private def residueSplitUniformBenchRoot30R013P01HintChunk55 : LaneHints := .node 3300883775496 [40] residueSplitUniformBenchRoot30R013P01HintChunk41 residueSplitUniformBenchRoot30R013P01HintChunk54
private def residueSplitUniformBenchRoot30R013P01HintChunk56 : LaneHints := .node 2201908985860 [22] residueSplitUniformBenchRoot30R013P01HintChunk28 residueSplitUniformBenchRoot30R013P01HintChunk55
private def residueSplitUniformBenchRoot30R013P01HintChunk57 : LaneHints := (.node 3301823242247 [38] (.node 3301689204738 [63] (.node 3301689180162 [0] (.node 3301689131028 [41] .empty .empty) (.node 3301689180180 [30] .empty .empty)) (.node 3301689204756 [58,59,39] (.node 3301689204747 [0] .empty .empty) .empty)) (.node 3301823250433 [46] (.node 3301823242265 [14] (.node 3301823242256 [25] .empty .empty) .empty) (.node 3301823250451 [47] (.node 3301823250442 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk58 : LaneHints := (.node 3301823315984 [21] (.node 3301823283217 [50] (.node 3301823275027 [49] (.node 3301823275018 [25] .empty .empty) (.node 3301823283208 [15] .empty .empty)) (.node 3301823315975 [74] (.node 3301823283226 [9] .empty .empty) .empty)) (.node 3301823324170 [0] (.node 3301823324161 [38] (.node 3301823315993 [14] .empty .empty) .empty) (.node 3301823348737 [0] (.node 3301823324179 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk59 : LaneHints := .node 3301823275009 [0] residueSplitUniformBenchRoot30R013P01HintChunk57 residueSplitUniformBenchRoot30R013P01HintChunk58
private def residueSplitUniformBenchRoot30R013P01HintChunk60 : LaneHints := (.node 3301823389721 [14] (.node 3301823356954 [9] (.node 3301823356936 [50] (.node 3301823348755 [56] .empty .empty) (.node 3301823356945 [73] .empty .empty)) (.node 3301823389712 [21] (.node 3301823389703 [25] .empty .empty) .empty)) (.node 3301823397907 [38] (.node 3301823397898 [0] (.node 3301823397889 [67] .empty .empty) .empty) (.node 3301823422474 [56] (.node 3301823422465 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk61 : LaneHints := (.node 3302024667143 [61,96] (.node 3302024593415 [47] (.node 3301823430673 [25] (.node 3301823430664 [15] .empty .empty) (.node 3301823430682 [9] .empty .empty)) (.node 3302024593433 [14] (.node 3302024593424 [21] .empty .empty) .empty)) (.node 3302024740871 [61,49] (.node 3302024667161 [14] (.node 3302024667152 [21] .empty .empty) .empty) (.node 3302024740889 [14] (.node 3302024740880 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk62 : LaneHints := .node 3301823422483 [25] residueSplitUniformBenchRoot30R013P01HintChunk60 residueSplitUniformBenchRoot30R013P01HintChunk61
private def residueSplitUniformBenchRoot30R013P01HintChunk63 : LaneHints := .node 3301823348746 [67] residueSplitUniformBenchRoot30R013P01HintChunk59 residueSplitUniformBenchRoot30R013P01HintChunk62
private def residueSplitUniformBenchRoot30R013P01HintChunk64 : LaneHints := (.node 3302091735057 [9] (.node 3302091685905 [15] (.node 3302091661338 [15] (.node 3302091661329 [9] .empty .empty) (.node 3302091685896 [9] .empty .empty)) (.node 3302091735048 [0] (.node 3302091685914 [0] .empty .empty) .empty)) (.node 3302091759633 [15] (.node 3302091759624 [9] (.node 3302091735066 [15] .empty .empty) .empty) (.node 3302091808776 [0] (.node 3302091759642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk65 : LaneHints := (.node 3302293020674 [58,59,39] (.node 3302091833370 [0] (.node 3302091833352 [9] (.node 3302091808794 [30] .empty .empty) (.node 3302091833361 [15] .empty .empty)) (.node 3302292996116 [0] (.node 3302292996098 [41] .empty .empty) .empty)) (.node 3302293069826 [39,63] (.node 3302293020692 [40] (.node 3302293020683 [0] .empty .empty) .empty) (.node 3302293069844 [0] (.node 3302293069835 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk66 : LaneHints := .node 3302091808785 [9] residueSplitUniformBenchRoot30R013P01HintChunk64 residueSplitUniformBenchRoot30R013P01HintChunk65
private def residueSplitUniformBenchRoot30R013P01HintChunk67 : LaneHints := (.node 3302293168139 [0] (.node 3302293143563 [63] (.node 3302293094420 [30] (.node 3302293094411 [0] .empty .empty) (.node 3302293143554 [39] .empty .empty)) (.node 3302293168130 [30] (.node 3302293143572 [0] .empty .empty) .empty)) (.node 3302427205658 [9] (.node 3302427205649 [73] (.node 3302427205640 [50] .empty .empty) .empty) (.node 3302427213834 [0] (.node 3302427213825 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk68 : LaneHints := (.node 3302427279368 [15] (.node 3302427246599 [74] (.node 3302427238410 [38] (.node 3302427238401 [46] .empty .empty) (.node 3302427238419 [0] .empty .empty)) (.node 3302427246617 [14] (.node 3302427246608 [21] .empty .empty) .empty)) (.node 3302427287553 [49] (.node 3302427279386 [9] (.node 3302427279377 [50] .empty .empty) .empty) (.node 3302427287571 [25] (.node 3302427287562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk69 : LaneHints := .node 3302427213843 [49] residueSplitUniformBenchRoot30R013P01HintChunk67 residueSplitUniformBenchRoot30R013P01HintChunk68
private def residueSplitUniformBenchRoot30R013P01HintChunk70 : LaneHints := .node 3302293094402 [40] residueSplitUniformBenchRoot30R013P01HintChunk66 residueSplitUniformBenchRoot30R013P01HintChunk69
private def residueSplitUniformBenchRoot30R013P01HintChunk71 : LaneHints := .node 3302091661320 [0] residueSplitUniformBenchRoot30R013P01HintChunk63 residueSplitUniformBenchRoot30R013P01HintChunk70
private def residueSplitUniformBenchRoot30R013P01HintChunk72 : LaneHints := (.node 3302427353105 [85] (.node 3302427320336 [25] (.node 3302427312147 [0] (.node 3302427312138 [46] .empty .empty) (.node 3302427320327 [38] .empty .empty)) (.node 3302427353096 [15] (.node 3302427320345 [14] .empty .empty) .empty)) (.node 3302427361290 [0] (.node 3302427361281 [25] (.node 3302427353114 [9] .empty .empty) .empty) (.node 3302427385857 [38] (.node 3302427361299 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk73 : LaneHints := (.node 3302628548633 [14] (.node 3302427394073 [14] (.node 3302427394055 [25] (.node 3302427385875 [0] .empty .empty) (.node 3302427394064 [21] .empty .empty)) (.node 3302628548624 [21] (.node 3302628548615 [47] .empty .empty) .empty)) (.node 3302628622361 [14] (.node 3302628622352 [21] (.node 3302628622343 [61,49] .empty .empty) .empty) (.node 3302628696080 [21] (.node 3302628696071 [61,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk74 : LaneHints := .node 3302427385866 [47] residueSplitUniformBenchRoot30R013P01HintChunk72 residueSplitUniformBenchRoot30R013P01HintChunk73
private def residueSplitUniformBenchRoot30R013P01HintChunk75 : LaneHints := (.node 3302695747592 [0] (.node 3302695698440 [57] (.node 3302695673873 [15] (.node 3302695673864 [0] .empty .empty) (.node 3302695673882 [41] .empty .empty)) (.node 3302695698458 [15] (.node 3302695698449 [0] .empty .empty) .empty)) (.node 3302695772168 [40] (.node 3302695747610 [57] (.node 3302695747601 [15] .empty .empty) .empty) (.node 3302695772186 [30] (.node 3302695772177 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk76 : LaneHints := (.node 3302896992267 [39] (.node 3302695845905 [0] (.node 3302695821338 [57] (.node 3302695821329 [15] .empty .empty) (.node 3302695845896 [30] .empty .empty)) (.node 3302896992258 [40] (.node 3302695845914 [15] .empty .empty) .empty)) (.node 3302897016843 [41] (.node 3302897016834 [0] (.node 3302896992276 [0] .empty .empty) .empty) (.node 3302897065986 [58,59] (.node 3302897016852 [58,59,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk77 : LaneHints := .node 3302695821320 [0] residueSplitUniformBenchRoot30R013P01HintChunk75 residueSplitUniformBenchRoot30R013P01HintChunk76
private def residueSplitUniformBenchRoot30R013P01HintChunk78 : LaneHints := .node 3302628696089 [14] residueSplitUniformBenchRoot30R013P01HintChunk74 residueSplitUniformBenchRoot30R013P01HintChunk77
private def residueSplitUniformBenchRoot30R013P01HintChunk79 : LaneHints := (.node 3302897139732 [0] (.node 3302897090580 [58,59,63] (.node 3302897090562 [0] (.node 3302897066004 [0] .empty .empty) (.node 3302897090571 [39,84] .empty .empty)) (.node 3302897139723 [40] (.node 3302897139714 [30] .empty .empty) .empty)) (.node 3302897164308 [41] (.node 3302897164299 [39,63] (.node 3302897164290 [0] .empty .empty) .empty) (.node 3303031201808 [21] (.node 3303031201799 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk80 : LaneHints := (.node 3303031242760 [50] (.node 3303031234561 [49] (.node 3303031209994 [46] (.node 3303031209985 [0] .empty .empty) (.node 3303031210003 [38] .empty .empty)) (.node 3303031234579 [0] (.node 3303031234570 [56] .empty .empty) .empty)) (.node 3303031275527 [25] (.node 3303031242778 [9] (.node 3303031242769 [73] .empty .empty) .empty) (.node 3303031275545 [14] (.node 3303031275536 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk81 : LaneHints := .node 3303031201817 [14] residueSplitUniformBenchRoot30R013P01HintChunk79 residueSplitUniformBenchRoot30R013P01HintChunk80
private def residueSplitUniformBenchRoot30R013P01HintChunk82 : LaneHints := (.node 3303031357450 [47] (.node 3303031316497 [46] (.node 3303031308298 [25] (.node 3303031283731 [47] (.node 3303031283722 [38] .empty .empty) (.node 3303031308289 [56] .empty .empty)) (.node 3303031316488 [15] (.node 3303031308307 [0] .empty .empty) .empty)) (.node 3303031349264 [25] (.node 3303031349255 [38] (.node 3303031316506 [9] .empty .empty) .empty) (.node 3303031357441 [0] (.node 3303031349273 [14] .empty .empty) .empty))) (.node 3303031390225 [50] (.node 3303031382026 [67] (.node 3303031382017 [25] (.node 3303031357459 [46] .empty .empty) .empty) (.node 3303031390216 [15] (.node 3303031382035 [0] .empty .empty) .empty)) (.node 3303232552976 [21] (.node 3303232552967 [61,49] (.node 3303031390234 [9] .empty .empty) .empty) (.node 3303232626695 [47] (.node 3303232552985 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk83 : LaneHints := .node 3303031283713 [0] residueSplitUniformBenchRoot30R013P01HintChunk81 residueSplitUniformBenchRoot30R013P01HintChunk82
private def residueSplitUniformBenchRoot30R013P01HintChunk84 : LaneHints := .node 3302897065995 [30] residueSplitUniformBenchRoot30R013P01HintChunk78 residueSplitUniformBenchRoot30R013P01HintChunk83
private def residueSplitUniformBenchRoot30R013P01HintChunk85 : LaneHints := .node 3302427312129 [67] residueSplitUniformBenchRoot30R013P01HintChunk71 residueSplitUniformBenchRoot30R013P01HintChunk84
private def residueSplitUniformBenchRoot30R013P01HintChunk86 : LaneHints := (.node 3303299620890 [0] (.node 3303232700441 [14] (.node 3303232700423 [61,93] (.node 3303232626713 [14] .empty .empty) (.node 3303232700432 [21] .empty .empty)) (.node 3303299620881 [9] (.node 3303299620872 [40] .empty .empty) .empty)) (.node 3303299645466 [57] (.node 3303299645457 [0] (.node 3303299645448 [9] .empty .empty) .empty) (.node 3303299694609 [9] (.node 3303299694600 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk87 : LaneHints := (.node 3303299792904 [9] (.node 3303299768328 [30] (.node 3303299719185 [0] (.node 3303299719176 [9] .empty .empty) (.node 3303299719194 [41] .empty .empty)) (.node 3303299768346 [0] (.node 3303299768337 [9] .empty .empty) .empty)) (.node 3303500955650 [63] (.node 3303299792922 [57] (.node 3303299792913 [0] .empty .empty) .empty) (.node 3303500955668 [58,59,39] (.node 3303500955659 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk88 : LaneHints := .node 3303299694618 [0] residueSplitUniformBenchRoot30R013P01HintChunk86 residueSplitUniformBenchRoot30R013P01HintChunk87
private def residueSplitUniformBenchRoot30R013P01HintChunk89 : LaneHints := (.node 3303501053972 [39] (.node 3303501029396 [41] (.node 3303501029378 [94] (.node 3303500980244 [30] .empty .empty) (.node 3303501029387 [0] .empty .empty)) (.node 3303501053963 [40] (.node 3303501053954 [0] .empty .empty) .empty)) (.node 3303501103124 [58,59,39] (.node 3303501103115 [0] (.node 3303501103106 [41] .empty .empty) .empty) (.node 3303501127691 [30] (.node 3303501127682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk90 : LaneHints := (.node 3303635197953 [67] (.node 3303635173377 [0] (.node 3303635165201 [25] (.node 3303635165192 [15] .empty .empty) (.node 3303635165210 [9] .empty .empty)) (.node 3303635173395 [25] (.node 3303635173386 [56] .empty .empty) .empty)) (.node 3303635206151 [25] (.node 3303635197971 [38] (.node 3303635197962 [0] .empty .empty) .empty) (.node 3303635206169 [14] (.node 3303635206160 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk91 : LaneHints := .node 3303501127700 [40] residueSplitUniformBenchRoot30R013P01HintChunk89 residueSplitUniformBenchRoot30R013P01HintChunk90
private def residueSplitUniformBenchRoot30R013P01HintChunk92 : LaneHints := .node 3303500980226 [0] residueSplitUniformBenchRoot30R013P01HintChunk88 residueSplitUniformBenchRoot30R013P01HintChunk91
private def residueSplitUniformBenchRoot30R013P01HintChunk93 : LaneHints := (.node 3303635271690 [0] (.node 3303635247114 [67] (.node 3303635238938 [9] (.node 3303635238929 [73] .empty .empty) (.node 3303635247105 [0] .empty .empty)) (.node 3303635271681 [38] (.node 3303635247123 [56] .empty .empty) .empty)) (.node 3303635279888 [21] (.node 3303635279879 [74] (.node 3303635271699 [46] .empty .empty) .empty) (.node 3303635312648 [15] (.node 3303635279897 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk94 : LaneHints := (.node 3303635345427 [47] (.node 3303635320851 [49] (.node 3303635320833 [0] (.node 3303635312666 [9] .empty .empty) (.node 3303635320842 [25] .empty .empty)) (.node 3303635345418 [0] (.node 3303635345409 [46] .empty .empty) .empty)) (.node 3303635353625 [14] (.node 3303635353616 [25] (.node 3303635353607 [38] .empty .empty) .empty) (.node 3303836508176 [21] (.node 3303836508167 [61,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk95 : LaneHints := .node 3303635312657 [50] residueSplitUniformBenchRoot30R013P01HintChunk93 residueSplitUniformBenchRoot30R013P01HintChunk94
private def residueSplitUniformBenchRoot30R013P01HintChunk96 : LaneHints := (.node 3303903707144 [9] (.node 3303903633416 [9] (.node 3303836655623 [47] (.node 3303836581904 [21] (.node 3303836581895 [61,96] .empty .empty) (.node 3303836581913 [14] .empty .empty)) (.node 3303836655641 [14] (.node 3303836655632 [21] .empty .empty) .empty)) (.node 3303903657992 [0] (.node 3303903633434 [0] (.node 3303903633425 [15] .empty .empty) .empty) (.node 3303903658010 [30] (.node 3303903658001 [9] .empty .empty) .empty))) (.node 3303903780872 [9] (.node 3303903731720 [0] (.node 3303903707162 [0] (.node 3303903707153 [15] .empty .empty) .empty) (.node 3303903731738 [15] (.node 3303903731729 [9] .empty .empty) .empty)) (.node 3303903805448 [0] (.node 3303903780890 [0] (.node 3303903780881 [15] .empty .empty) .empty) (.node 3303903805466 [15] (.node 3303903805457 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk97 : LaneHints := .node 3303836508185 [14] residueSplitUniformBenchRoot30R013P01HintChunk95 residueSplitUniformBenchRoot30R013P01HintChunk96
private def residueSplitUniformBenchRoot30R013P01HintChunk98 : LaneHints := .node 3303635238920 [50] residueSplitUniformBenchRoot30R013P01HintChunk92 residueSplitUniformBenchRoot30R013P01HintChunk97
private def residueSplitUniformBenchRoot30R013P01HintChunk99 : LaneHints := (.node 3304105025556 [30] (.node 3304104976404 [0] (.node 3304104976386 [39] (.node 3304104951819 [0] .empty .empty) (.node 3304104976395 [63] .empty .empty)) (.node 3304105025547 [0] (.node 3304105025538 [40] .empty .empty) .empty)) (.node 3304105050132 [0] (.node 3304105050123 [41] (.node 3304105050114 [39,63] .empty .empty) .empty) (.node 3304105099275 [0] (.node 3304105099266 [58,59,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk100 : LaneHints := (.node 4400596836390 [75] (.node 4400596762653 [1] (.node 3304105123860 [0] (.node 3304105123842 [41] .empty .empty) (.node 4400596762626 [65] .empty .empty)) (.node 4400596836363 [2] (.node 4400596762680 [80] .empty .empty) .empty)) (.node 4400596983837 [1] (.node 4400596983810 [65] (.node 4400596836417 [37] .empty .empty) .empty) (.node 4400597057547 [31] (.node 4400596983864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk101 : LaneHints := .node 3304105099284 [40] residueSplitUniformBenchRoot30R013P01HintChunk99 residueSplitUniformBenchRoot30R013P01HintChunk100
private def residueSplitUniformBenchRoot30R013P01HintChunk102 : LaneHints := (.node 4400597278785 [2] (.node 4400597205048 [28] (.node 4400597204994 [2] (.node 4400597057601 [37] .empty .empty) (.node 4400597205021 [1] .empty .empty)) (.node 4400597278758 [28] (.node 4400597278731 [31] .empty .empty) .empty)) (.node 4401200734282 [2] (.node 4401200734255 [11] (.node 4401200734228 [37] .empty .empty) .empty) (.node 4401200807974 [31] (.node 4401200807947 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk103 : LaneHints := (.node 4401201176596 [2] (.node 4401201029131 [78] (.node 4401200955439 [2] (.node 4401200955412 [37] .empty .empty) (.node 4401200955466 [16] .empty .empty)) (.node 4401201029185 [1] (.node 4401201029158 [31] .empty .empty) .empty)) (.node 4401201250315 [28] (.node 4401201176650 [16] (.node 4401201176623 [11] .empty .empty) .empty) (.node 4401201250369 [1] (.node 4401201250342 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk104 : LaneHints := .node 4401200808001 [1] residueSplitUniformBenchRoot30R013P01HintChunk102 residueSplitUniformBenchRoot30R013P01HintChunk103
private def residueSplitUniformBenchRoot30R013P01HintChunk105 : LaneHints := .node 4400597057574 [2] residueSplitUniformBenchRoot30R013P01HintChunk101 residueSplitUniformBenchRoot30R013P01HintChunk104
private def residueSplitUniformBenchRoot30R013P01HintChunk106 : LaneHints := (.node 4401804795951 [43,66,28] (.node 4401804771357 [36] (.node 4401804623937 [11] (.node 4401804623910 [36] .empty .empty) (.node 4401804771330 [27] .empty .empty)) (.node 4401804795924 [1] (.node 4401804771384 [1] .empty .empty) .empty)) (.node 4401804845094 [27] (.node 4401804845067 [16] (.node 4401804795978 [2] .empty .empty) .empty) (.node 4401804992514 [60] (.node 4401804845121 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk107 : LaneHints := (.node 4401805066305 [11] (.node 4401805017162 [11] (.node 4401805017108 [1] (.node 4401804992568 [1] .empty .empty) (.node 4401805017135 [43,66] .empty .empty)) (.node 4401805066278 [37] (.node 4401805066251 [16] .empty .empty) .empty)) (.node 4401805213752 [1] (.node 4401805213725 [60] (.node 4401805213698 [36] .empty .empty) .empty) (.node 4401805238319 [2] (.node 4401805238292 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk108 : LaneHints := .node 4401804992541 [27] residueSplitUniformBenchRoot30R013P01HintChunk106 residueSplitUniformBenchRoot30R013P01HintChunk107
private def residueSplitUniformBenchRoot30R013P01HintChunk109 : LaneHints := (.node 4402409062411 [37] (.node 4402408841227 [2] (.node 4402408693762 [65] (.node 4402408620070 [2] (.node 4402408620043 [37] .empty .empty) (.node 4402408620097 [75] .empty .empty)) (.node 4402408693816 [1] (.node 4402408693789 [64] .empty .empty) .empty)) (.node 4402408914946 [65] (.node 4402408841281 [28] (.node 4402408841254 [78] .empty .empty) .empty) (.node 4402408915000 [1] (.node 4402408914973 [2] .empty .empty) .empty))) (.node 4403012608011 [1] (.node 4402409136130 [2] (.node 4402409062465 [2] (.node 4402409062438 [28] .empty .empty) .empty) (.node 4402409136184 [1] (.node 4402409136157 [64] .empty .empty) .empty)) (.node 4403012681748 [43] (.node 4403012608065 [28] (.node 4403012608038 [31] .empty .empty) .empty) (.node 4403012681802 [2] (.node 4403012681775 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk110 : LaneHints := .node 4401805238346 [11] residueSplitUniformBenchRoot30R013P01HintChunk108 residueSplitUniformBenchRoot30R013P01HintChunk109
private def residueSplitUniformBenchRoot30R013P01HintChunk111 : LaneHints := .node 4401804623883 [27] residueSplitUniformBenchRoot30R013P01HintChunk105 residueSplitUniformBenchRoot30R013P01HintChunk110
private def residueSplitUniformBenchRoot30R013P01HintChunk112 : LaneHints := .node 3304104951810 [30] residueSplitUniformBenchRoot30R013P01HintChunk98 residueSplitUniformBenchRoot30R013P01HintChunk111
private def residueSplitUniformBenchRoot30R013P01HintChunk113 : LaneHints := .node 3303232626704 [21] residueSplitUniformBenchRoot30R013P01HintChunk85 residueSplitUniformBenchRoot30R013P01HintChunk112
private def residueSplitUniformBenchRoot30R013P01HintChunk114 : LaneHints := .node 3301689131019 [0] residueSplitUniformBenchRoot30R013P01HintChunk56 residueSplitUniformBenchRoot30R013P01HintChunk113
private def residueSplitUniformBenchRoot30R013P01HintChunk115 : LaneHints := (.node 4403013050433 [2] (.node 4403012902986 [16] (.node 4403012902932 [2] (.node 4403012829222 [2] .empty .empty) (.node 4403012902959 [11] .empty .empty)) (.node 4403013050406 [31] (.node 4403013050379 [1] .empty .empty) .empty)) (.node 4403013124170 [16] (.node 4403013124143 [2] (.node 4403013124116 [43] .empty .empty) .empty) (.node 4403616579631 [1] (.node 4403616579604 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk116 : LaneHints := (.node 4403616800788 [16] (.node 4403616751627 [16] (.node 4403616604189 [27] (.node 4403616604162 [1] .empty .empty) (.node 4403616604216 [36] .empty .empty)) (.node 4403616751681 [11] (.node 4403616751654 [27] .empty .empty) .empty)) (.node 4403616825346 [1] (.node 4403616800842 [2] (.node 4403616800815 [1] .empty .empty) .empty) (.node 4403616825400 [31] (.node 4403616825373 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk117 : LaneHints := .node 4403616579658 [11] residueSplitUniformBenchRoot30R013P01HintChunk115 residueSplitUniformBenchRoot30R013P01HintChunk116
private def residueSplitUniformBenchRoot30R013P01HintChunk118 : LaneHints := (.node 4403617046557 [60] (.node 4403617021999 [1] (.node 4403616972865 [11] (.node 4403616972838 [36] .empty .empty) (.node 4403617021972 [16] .empty .empty)) (.node 4403617046530 [1] (.node 4403617022026 [11] .empty .empty) .empty)) (.node 4403617194022 [60] (.node 4403617193995 [16] (.node 4403617046584 [27] .empty .empty) .empty) (.node 4404220641282 [1] (.node 4403617194049 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk119 : LaneHints := (.node 4404220936203 [31] (.node 4404220862466 [1] (.node 4404220715019 [31] (.node 4404220641336 [2] .empty .empty) (.node 4404220715046 [2] .empty .empty)) (.node 4404220862520 [28] (.node 4404220862493 [64] .empty .empty) .empty)) (.node 4404221083650 [1] (.node 4404220936257 [2] (.node 4404220936230 [37] .empty .empty) .empty) (.node 4404221083704 [80] (.node 4404221083677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk120 : LaneHints := .node 4404220641309 [64] residueSplitUniformBenchRoot30R013P01HintChunk118 residueSplitUniformBenchRoot30R013P01HintChunk119
private def residueSplitUniformBenchRoot30R013P01HintChunk121 : LaneHints := .node 4403616972811 [27] residueSplitUniformBenchRoot30R013P01HintChunk117 residueSplitUniformBenchRoot30R013P01HintChunk120
private def residueSplitUniformBenchRoot30R013P01HintChunk122 : LaneHints := (.node 4404824686630 [1] (.node 4404824612911 [11] (.node 4404221157441 [28] (.node 4404221157414 [37] .empty .empty) (.node 4404824612884 [2] .empty .empty)) (.node 4404824686603 [28] (.node 4404824612938 [16] .empty .empty) .empty)) (.node 4404824834122 [2] (.node 4404824834095 [11] (.node 4404824834068 [43] .empty .empty) .empty) (.node 4404824907814 [1] (.node 4404824907787 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk123 : LaneHints := (.node 4405428502539 [16] (.node 4404825128971 [78] (.node 4404825055279 [2] (.node 4404825055252 [43] .empty .empty) (.node 4404825055306 [16] .empty .empty)) (.node 4404825129025 [2] (.node 4404825128998 [1] .empty .empty) .empty)) (.node 4405428649986 [60] (.node 4405428502593 [11] (.node 4405428502566 [27] .empty .empty) .empty) (.node 4405428650040 [36] (.node 4405428650013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk124 : LaneHints := .node 4404824907841 [28] residueSplitUniformBenchRoot30R013P01HintChunk122 residueSplitUniformBenchRoot30R013P01HintChunk123
private def residueSplitUniformBenchRoot30R013P01HintChunk125 : LaneHints := (.node 4405428871197 [1] (.node 4405428723750 [75,60] (.node 4405428674634 [1] (.node 4405428674607 [43,66] .empty .empty) (.node 4405428723723 [16] .empty .empty)) (.node 4405428871170 [36] (.node 4405428723777 [11] .empty .empty) .empty)) (.node 4405428895791 [2] (.node 4405428895764 [16] (.node 4405428871224 [27] .empty .empty) .empty) (.node 4405428944907 [27] (.node 4405428895818 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk126 : LaneHints := (.node 4405429117002 [1] (.node 4405429092408 [31] (.node 4405429092354 [27] (.node 4405428944961 [11] .empty .empty) (.node 4405429092381 [1] .empty .empty)) (.node 4405429116975 [43,66,28] (.node 4405429116948 [16] .empty .empty) .empty)) (.node 4406032498753 [2] (.node 4406032498726 [28] (.node 4406032498699 [31] .empty .empty) .empty) (.node 4406032572445 [1] (.node 4406032572418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk127 : LaneHints := .node 4405428944934 [36] residueSplitUniformBenchRoot30R013P01HintChunk125 residueSplitUniformBenchRoot30R013P01HintChunk126
private def residueSplitUniformBenchRoot30R013P01HintChunk128 : LaneHints := .node 4405428674580 [2] residueSplitUniformBenchRoot30R013P01HintChunk124 residueSplitUniformBenchRoot30R013P01HintChunk127
private def residueSplitUniformBenchRoot30R013P01HintChunk129 : LaneHints := .node 4404221157387 [2] residueSplitUniformBenchRoot30R013P01HintChunk121 residueSplitUniformBenchRoot30R013P01HintChunk128
private def residueSplitUniformBenchRoot30R013P01HintChunk130 : LaneHints := (.node 4406032941067 [2] (.node 4406032793602 [65] (.node 4406032719910 [2] (.node 4406032719883 [31] .empty .empty) (.node 4406032719937 [37] .empty .empty)) (.node 4406032793656 [2] (.node 4406032793629 [1] .empty .empty) .empty)) (.node 4406033014786 [65] (.node 4406032941121 [37] (.node 4406032941094 [75] .empty .empty) .empty) (.node 4406033014840 [80] (.node 4406033014813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk131 : LaneHints := (.node 4406636707878 [31] (.node 4406636560431 [11] (.node 4406636486721 [1] (.node 4406636486694 [2] .empty .empty) (.node 4406636560404 [2] .empty .empty)) (.node 4406636707851 [78] (.node 4406636560458 [16] .empty .empty) .empty)) (.node 4406636781615 [2] (.node 4406636781588 [37] (.node 4406636707905 [1] .empty .empty) .empty) (.node 4406636929035 [2] (.node 4406636781642 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk132 : LaneHints := .node 4406636486667 [28] residueSplitUniformBenchRoot30R013P01HintChunk130 residueSplitUniformBenchRoot30R013P01HintChunk131
private def residueSplitUniformBenchRoot30R013P01HintChunk133 : LaneHints := (.node 4407240458314 [11] (.node 4406637002826 [2] (.node 4406637002772 [37] (.node 4406636929089 [1] .empty .empty) (.node 4406637002799 [11] .empty .empty)) (.node 4407240458287 [2] (.node 4407240458260 [1] .empty .empty) .empty)) (.node 4407240482872 [1] (.node 4407240482845 [60] (.node 4407240482818 [36] .empty .empty) .empty) (.node 4407240630310 [37] (.node 4407240630283 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk134 : LaneHints := (.node 4407240851467 [16] (.node 4407240704002 [60] (.node 4407240679471 [43,66] (.node 4407240679444 [1] .empty .empty) (.node 4407240679498 [11] .empty .empty)) (.node 4407240704056 [1] (.node 4407240704029 [27] .empty .empty) .empty)) (.node 4407240900628 [1] (.node 4407240851521 [11] (.node 4407240851494 [27] .empty .empty) .empty) (.node 4407240900682 [2] (.node 4407240900655 [43,66,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk135 : LaneHints := .node 4407240630337 [11] residueSplitUniformBenchRoot30R013P01HintChunk133 residueSplitUniformBenchRoot30R013P01HintChunk134
private def residueSplitUniformBenchRoot30R013P01HintChunk136 : LaneHints := .node 4406636929062 [31] residueSplitUniformBenchRoot30R013P01HintChunk132 residueSplitUniformBenchRoot30R013P01HintChunk135
private def residueSplitUniformBenchRoot30R013P01HintChunk137 : LaneHints := (.node 4407844519965 [64] (.node 4407241072678 [36] (.node 4407240925240 [1] (.node 4407240925213 [36] .empty .empty) (.node 4407241072651 [27] .empty .empty)) (.node 4407844519938 [2] (.node 4407241072705 [11] .empty .empty) .empty)) (.node 4407844593702 [28] (.node 4407844593675 [37] (.node 4407844519992 [1] .empty .empty) .empty) (.node 4407844741122 [65] (.node 4407844593729 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk138 : LaneHints := (.node 4407844962360 [1] (.node 4407844814913 [28] (.node 4407844814859 [2] (.node 4407844741176 [1] .empty .empty) (.node 4407844814886 [78] .empty .empty)) (.node 4407844962333 [64] (.node 4407844962306 [65] .empty .empty) .empty)) (.node 4407845036097 [75] (.node 4407845036070 [2] (.node 4407845036043 [37] .empty .empty) .empty) (.node 4408448491567 [2] (.node 4408448491540 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk139 : LaneHints := .node 4407844741149 [2] residueSplitUniformBenchRoot30R013P01HintChunk137 residueSplitUniformBenchRoot30R013P01HintChunk138
private def residueSplitUniformBenchRoot30R013P01HintChunk140 : LaneHints := (.node 4408449007654 [31] (.node 4408448786443 [1] (.node 4408448712724 [2] (.node 4408448565286 [31] (.node 4408448565259 [1] .empty .empty) (.node 4408448565313 [2] .empty .empty)) (.node 4408448712778 [16] (.node 4408448712751 [11] .empty .empty) .empty)) (.node 4408448933935 [11] (.node 4408448933908 [43] (.node 4408448786470 [2] .empty .empty) .empty) (.node 4408449007627 [1] (.node 4408448933962 [2] .empty .empty) .empty))) (.node 4409052528669 [60] (.node 4409052381222 [60] (.node 4409052381195 [16] (.node 4408449007681 [28] .empty .empty) .empty) (.node 4409052528642 [1] (.node 4409052381249 [11] .empty .empty) .empty)) (.node 4409052553263 [1] (.node 4409052553236 [16] (.node 4409052528696 [27] .empty .empty) .empty) (.node 4409052602379 [27] (.node 4409052553290 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk141 : LaneHints := .node 4408448491594 [16] residueSplitUniformBenchRoot30R013P01HintChunk139 residueSplitUniformBenchRoot30R013P01HintChunk140
private def residueSplitUniformBenchRoot30R013P01HintChunk142 : LaneHints := .node 4407240925186 [27] residueSplitUniformBenchRoot30R013P01HintChunk136 residueSplitUniformBenchRoot30R013P01HintChunk141
private def residueSplitUniformBenchRoot30R013P01HintChunk143 : LaneHints := .node 4406032572472 [28] residueSplitUniformBenchRoot30R013P01HintChunk129 residueSplitUniformBenchRoot30R013P01HintChunk142
private def residueSplitUniformBenchRoot30R013P01HintChunk144 : LaneHints := (.node 4409052774474 [2] (.node 4409052749880 [31] (.node 4409052749826 [1] (.node 4409052602433 [11] .empty .empty) (.node 4409052749853 [36] .empty .empty)) (.node 4409052774447 [1] (.node 4409052774420 [16] .empty .empty) .empty)) (.node 4409052823617 [11] (.node 4409052823590 [27] (.node 4409052823563 [16] .empty .empty) .empty) (.node 4409052971037 [27] (.node 4409052971010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk145 : LaneHints := (.node 4409656451074 [1] (.node 4409656377355 [2] (.node 4409052995631 [1] (.node 4409052995604 [2] .empty .empty) (.node 4409052995658 [11] .empty .empty)) (.node 4409656377409 [28] (.node 4409656377382 [37] .empty .empty) .empty)) (.node 4409656598539 [31] (.node 4409656451128 [80] (.node 4409656451101 [2] .empty .empty) .empty) (.node 4409656598593 [2] (.node 4409656598566 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk146 : LaneHints := .node 4409052971064 [36] residueSplitUniformBenchRoot30R013P01HintChunk144 residueSplitUniformBenchRoot30R013P01HintChunk145
private def residueSplitUniformBenchRoot30R013P01HintChunk147 : LaneHints := (.node 4409656893496 [2] (.node 4409656819750 [2] (.node 4409656672312 [28] (.node 4409656672285 [64] .empty .empty) (.node 4409656819723 [31] .empty .empty)) (.node 4409656893469 [64] (.node 4409656893442 [1] .empty .empty) .empty)) (.node 4410260365377 [2] (.node 4410260365350 [1] (.node 4410260365323 [78] .empty .empty) .empty) (.node 4410260439087 [2] (.node 4410260439060 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk148 : LaneHints := (.node 4410260807691 [28] (.node 4410260660244 [43] (.node 4410260586534 [1] (.node 4410260586507 [2] .empty .empty) (.node 4410260586561 [28] .empty .empty)) (.node 4410260660298 [2] (.node 4410260660271 [11] .empty .empty) .empty)) (.node 4410260881455 [11] (.node 4410260881428 [2] (.node 4410260807718 [1] .empty .empty) .empty) (.node 4410864336916 [16] (.node 4410260881482 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk149 : LaneHints := .node 4410260439114 [16] residueSplitUniformBenchRoot30R013P01HintChunk147 residueSplitUniformBenchRoot30R013P01HintChunk148
private def residueSplitUniformBenchRoot30R013P01HintChunk150 : LaneHints := .node 4409656672258 [1] residueSplitUniformBenchRoot30R013P01HintChunk146 residueSplitUniformBenchRoot30R013P01HintChunk149
private def residueSplitUniformBenchRoot30R013P01HintChunk151 : LaneHints := (.node 4410864508993 [11] (.node 4410864361528 [31] (.node 4410864361474 [27] (.node 4410864336970 [1] .empty .empty) (.node 4410864361501 [1] .empty .empty)) (.node 4410864508966 [36] (.node 4410864508939 [27] .empty .empty) .empty)) (.node 4410864558154 [1] (.node 4410864558127 [2] (.node 4410864558100 [16] .empty .empty) .empty) (.node 4410864582685 [1] (.node 4410864582658 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk152 : LaneHints := (.node 4410864803842 [60] (.node 4410864779284 [2] (.node 4410864730150 [75,60] (.node 4410864730123 [16] .empty .empty) (.node 4410864730177 [11] .empty .empty)) (.node 4410864779338 [1] (.node 4410864779311 [43,66] .empty .empty) .empty)) (.node 4410864951307 [16] (.node 4410864803896 [36] (.node 4410864803869 [1] .empty .empty) .empty) (.node 4410864951361 [11] (.node 4410864951334 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk153 : LaneHints := .node 4410864582712 [27] residueSplitUniformBenchRoot30R013P01HintChunk151 residueSplitUniformBenchRoot30R013P01HintChunk152
private def residueSplitUniformBenchRoot30R013P01HintChunk154 : LaneHints := (.node 5500713320540 [6] (.node 5500109791351 [3] (.node 5500109127799 [3] (.node 5500108464328 [5] (.node 5500108464247 [3] .empty .empty) (.node 5500109127718 [8] .empty .empty)) (.node 5500109791270 [10] (.node 5500109127880 [5] .empty .empty) .empty)) (.node 5500712656988 [6] (.node 5500712656907 [10,29] (.node 5500109791432 [5] .empty .empty) .empty) (.node 5500713320459 [8,17] (.node 5500712657069 [4] .empty .empty) .empty))) (.node 5501316644992 [12] (.node 5500713984092 [6] (.node 5500713984011 [4] (.node 5500713320621 [10,29] .empty .empty) .empty) (.node 5501316644911 [4] (.node 5500713984173 [8,17] .empty .empty) .empty)) (.node 5501317308544 [12] (.node 5501317308463 [17] (.node 5501316645073 [19] .empty .empty) .empty) (.node 5501317972015 [29] (.node 5501317308625 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk155 : LaneHints := .node 5500108464166 [4] residueSplitUniformBenchRoot30R013P01HintChunk153 residueSplitUniformBenchRoot30R013P01HintChunk154
private def residueSplitUniformBenchRoot30R013P01HintChunk156 : LaneHints := .node 4410864336943 [43,66,28] residueSplitUniformBenchRoot30R013P01HintChunk150 residueSplitUniformBenchRoot30R013P01HintChunk155
private def residueSplitUniformBenchRoot30R013P01HintChunk157 : LaneHints := (.node 5501920469192 [3] (.node 5501920248035 [8] (.node 5501920247873 [6] (.node 5501317972177 [19] .empty .empty) (.node 5501920247954 [10] .empty .empty)) (.node 5501920469111 [13] (.node 5501920469030 [5] .empty .empty) .empty)) (.node 5501920911587 [4] (.node 5501920911506 [8] (.node 5501920911425 [6] .empty .empty) .empty) (.node 5501921132663 [13] (.node 5501921132582 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk158 : LaneHints := (.node 5502524457025 [3] (.node 5501921796134 [5] (.node 5501921575058 [4] (.node 5501921574977 [6] .empty .empty) (.node 5501921575139 [10] .empty .empty)) (.node 5501921796296 [3] (.node 5501921796215 [13] .empty .empty) .empty)) (.node 5502525120577 [3] (.node 5502524457187 [4] (.node 5502524457106 [5] .empty .empty) .empty) (.node 5502525120739 [8,17] (.node 5502525120658 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk159 : LaneHints := .node 5501921132744 [3] residueSplitUniformBenchRoot30R013P01HintChunk157 residueSplitUniformBenchRoot30R013P01HintChunk158
private def residueSplitUniformBenchRoot30R013P01HintChunk160 : LaneHints := (.node 5503733006482 [6] (.node 5503732342930 [6] (.node 5502525784291 [71] (.node 5502525784210 [5] .empty .empty) (.node 5503732342849 [18] .empty .empty)) (.node 5503733006401 [18] (.node 5503732343011 [13] .empty .empty) .empty)) (.node 5503733670034 [6] (.node 5503733669953 [18] (.node 5503733006563 [13] .empty .empty) .empty) (.node 5504336314433 [19] (.node 5503733670115 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk161 : LaneHints := (.node 5504336978147 [5] (.node 5504336756909 [20] (.node 5504336756747 [6] (.node 5504336314595 [5] .empty .empty) (.node 5504336756828 [8,17] .empty .empty)) (.node 5504336978066 [3] (.node 5504336977985 [19] .empty .empty) .empty)) (.node 5504337420461 [20] (.node 5504337420380 [4] (.node 5504337420299 [6] .empty .empty) .empty) (.node 5504337641618 [3] (.node 5504337641537 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk162 : LaneHints := .node 5504336314514 [3] residueSplitUniformBenchRoot30R013P01HintChunk160 residueSplitUniformBenchRoot30R013P01HintChunk161
private def residueSplitUniformBenchRoot30R013P01HintChunk163 : LaneHints := .node 5502525784129 [3] residueSplitUniformBenchRoot30R013P01HintChunk159 residueSplitUniformBenchRoot30R013P01HintChunk162
private def residueSplitUniformBenchRoot30R013P01HintChunk164 : LaneHints := (.node 5504940965935 [12] (.node 5504940302383 [12] (.node 5504338083932 [10,29] (.node 5504338083851 [6] .empty .empty) (.node 5504338084013 [20] .empty .empty)) (.node 5504940302545 [17] (.node 5504940302464 [42] .empty .empty) .empty)) (.node 5504941629487 [12] (.node 5504940966097 [29] (.node 5504940966016 [4] .empty .empty) .empty) (.node 5504941629649 [4] (.node 5504941629568 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk165 : LaneHints := (.node 5505545896055 [3] (.node 5505545232503 [3] (.node 5505544569032 [5] (.node 5505544568951 [3] .empty .empty) (.node 5505545232422 [4] .empty .empty)) (.node 5505545895974 [10] (.node 5505545232584 [5] .empty .empty) .empty)) (.node 5506148335708 [6] (.node 5506148335627 [10,29] (.node 5505545896136 [5] .empty .empty) .empty) (.node 5506148999179 [4] (.node 5506148335789 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk166 : LaneHints := .node 5505544568870 [8] residueSplitUniformBenchRoot30R013P01HintChunk164 residueSplitUniformBenchRoot30R013P01HintChunk165
private def residueSplitUniformBenchRoot30R013P01HintChunk167 : LaneHints := (.node 5506753634513 [4] (.node 5506752307409 [42] (.node 5506149662893 [19] (.node 5506149662731 [8,17] (.node 5506148999341 [19] .empty .empty) (.node 5506149662812 [6] .empty .empty)) (.node 5506752307328 [12] (.node 5506752307247 [19] .empty .empty) .empty)) (.node 5506752970961 [42] (.node 5506752970880 [12] (.node 5506752970799 [19] .empty .empty) .empty) (.node 5506753634432 [12] (.node 5506753634351 [19] .empty .empty) .empty))) (.node 5507356664035 [8] (.node 5507356442824 [13] (.node 5507356442743 [4] (.node 5507356442662 [18] .empty .empty) .empty) (.node 5507356663954 [10] (.node 5507356663873 [6] .empty .empty) .empty)) (.node 5507357106376 [13] (.node 5507357106295 [8] (.node 5507357106214 [18] .empty .empty) .empty) (.node 5507357327506 [4] (.node 5507357327425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk168 : LaneHints := .node 5506148999260 [6] residueSplitUniformBenchRoot30R013P01HintChunk166 residueSplitUniformBenchRoot30R013P01HintChunk167
private def residueSplitUniformBenchRoot30R013P01HintChunk169 : LaneHints := .node 5504337641699 [5] residueSplitUniformBenchRoot30R013P01HintChunk163 residueSplitUniformBenchRoot30R013P01HintChunk168
private def residueSplitUniformBenchRoot30R013P01HintChunk170 : LaneHints := .node 5501317972096 [12] residueSplitUniformBenchRoot30R013P01HintChunk156 residueSplitUniformBenchRoot30R013P01HintChunk169
private def residueSplitUniformBenchRoot30R013P01HintChunk171 : LaneHints := .node 4409052602406 [36] residueSplitUniformBenchRoot30R013P01HintChunk143 residueSplitUniformBenchRoot30R013P01HintChunk170
private def residueSplitUniformBenchRoot30R013P01HintChunk172 : LaneHints := (.node 5507960414273 [3] (.node 5507357990977 [6] (.node 5507357769847 [10] (.node 5507357769766 [18] .empty .empty) (.node 5507357769928 [13] .empty .empty)) (.node 5507357991139 [4] (.node 5507357991058 [8] .empty .empty) .empty)) (.node 5507961077825 [3] (.node 5507960414435 [8,17] (.node 5507960414354 [5] .empty .empty) .empty) (.node 5507961077987 [4] (.node 5507961077906 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk173 : LaneHints := (.node 5509169111186 [18] (.node 5509168447634 [18] (.node 5507961741539 [71] (.node 5507961741458 [5] .empty .empty) (.node 5509168447553 [13] .empty .empty)) (.node 5509169111105 [13] (.node 5509168447715 [8] .empty .empty) .empty)) (.node 5509169774738 [18] (.node 5509169774657 [13] (.node 5509169111267 [4] .empty .empty) .empty) (.node 5509771993099 [6] (.node 5509169774819 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk174 : LaneHints := .node 5507961741377 [3] residueSplitUniformBenchRoot30R013P01HintChunk172 residueSplitUniformBenchRoot30R013P01HintChunk173
private def residueSplitUniformBenchRoot30R013P01HintChunk175 : LaneHints := (.node 5509772656813 [8,17] (.node 5509772435683 [5] (.node 5509772435521 [4] (.node 5509771993261 [4] .empty .empty) (.node 5509772435602 [3] .empty .empty)) (.node 5509772656732 [10,29] (.node 5509772656651 [6] .empty .empty) .empty)) (.node 5509773099235 [5] (.node 5509773099154 [3] (.node 5509773099073 [8,17] .empty .empty) .empty) (.node 5509773320284 [4] (.node 5509773320203 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk176 : LaneHints := (.node 5510377070639 [12] (.node 5510376407087 [12] (.node 5509773762706 [3] (.node 5509773762625 [71] .empty .empty) (.node 5509773762787 [5] .empty .empty)) (.node 5510376407249 [29] (.node 5510376407168 [20] .empty .empty) .empty)) (.node 5510377734191 [12] (.node 5510377070801 [17] (.node 5510377070720 [20] .empty .empty) .empty) (.node 5510377734353 [4] (.node 5510377734272 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk177 : LaneHints := .node 5509773320365 [10,29] residueSplitUniformBenchRoot30R013P01HintChunk175 residueSplitUniformBenchRoot30R013P01HintChunk176
private def residueSplitUniformBenchRoot30R013P01HintChunk178 : LaneHints := .node 5509771993180 [8,17] residueSplitUniformBenchRoot30R013P01HintChunk174 residueSplitUniformBenchRoot30R013P01HintChunk177
private def residueSplitUniformBenchRoot30R013P01HintChunk179 : LaneHints := (.node 5510981427319 [3] (.node 5510980763767 [3] (.node 5510980100296 [5] (.node 5510980100215 [3] .empty .empty) (.node 5510980763686 [10] .empty .empty)) (.node 5510981427238 [4] (.node 5510980763848 [5] .empty .empty) .empty)) (.node 5511584292956 [6] (.node 5511584292875 [19] (.node 5510981427400 [5] .empty .empty) .empty) (.node 5511584956427 [19] (.node 5511584293037 [8,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk180 : LaneHints := (.node 5512188281041 [42] (.node 5511585620141 [10,29] (.node 5511585619979 [19] (.node 5511584956589 [4] .empty .empty) (.node 5511585620060 [6] .empty .empty)) (.node 5512188280960 [12] (.node 5512188280879 [17] .empty .empty) .empty)) (.node 5512188944593 [4] (.node 5512188944512 [12] (.node 5512188944431 [29] .empty .empty) .empty) (.node 5512189608064 [12] (.node 5512189607983 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk181 : LaneHints := .node 5511584956508 [6] residueSplitUniformBenchRoot30R013P01HintChunk179 residueSplitUniformBenchRoot30R013P01HintChunk180
private def residueSplitUniformBenchRoot30R013P01HintChunk182 : LaneHints := (.node 5512793210945 [6] (.node 5512792547393 [6] (.node 5512792104998 [13] (.node 5512791883922 [4] (.node 5512791883841 [6] .empty .empty) (.node 5512791884003 [10] .empty .empty)) (.node 5512792105160 [3] (.node 5512792105079 [18] .empty .empty) .empty)) (.node 5512792768550 [13] (.node 5512792547555 [8] (.node 5512792547474 [10] .empty .empty) .empty) (.node 5512792768712 [3] (.node 5512792768631 [18] .empty .empty) .empty))) (.node 5513396092993 [3] (.node 5512793432102 [13] (.node 5512793211107 [4] (.node 5512793211026 [8] .empty .empty) .empty) (.node 5512793432264 [3] (.node 5512793432183 [18] .empty .empty) .empty)) (.node 5513396756545 [3] (.node 5513396093155 [20] (.node 5513396093074 [5] .empty .empty) .empty) (.node 5513396756707 [20] (.node 5513396756626 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk183 : LaneHints := .node 5512189608145 [42] residueSplitUniformBenchRoot30R013P01HintChunk181 residueSplitUniformBenchRoot30R013P01HintChunk182
private def residueSplitUniformBenchRoot30R013P01HintChunk184 : LaneHints := .node 5510980100134 [8] residueSplitUniformBenchRoot30R013P01HintChunk178 residueSplitUniformBenchRoot30R013P01HintChunk183
private def residueSplitUniformBenchRoot30R013P01HintChunk185 : LaneHints := (.node 5514604642450 [13] (.node 5514603978898 [13] (.node 5513397420259 [20] (.node 5513397420178 [5] .empty .empty) (.node 5514603978817 [4] .empty .empty)) (.node 5514604642369 [8] (.node 5514603978979 [18] .empty .empty) .empty)) (.node 5514605306002 [13] (.node 5514605305921 [10] (.node 5514604642531 [18] .empty .empty) .empty) (.node 5515207950401 [8,17] (.node 5514605306083 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk186 : LaneHints := (.node 5515208614115 [5] (.node 5515208392877 [8,17] (.node 5515208392715 [6] (.node 5515207950563 [5] .empty .empty) (.node 5515208392796 [20] .empty .empty)) (.node 5515208614034 [3] (.node 5515208613953 [4] .empty .empty) .empty)) (.node 5515209056429 [4] (.node 5515209056348 [20] (.node 5515209056267 [6] .empty .empty) .empty) (.node 5515209277586 [3] (.node 5515209277505 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk187 : LaneHints := .node 5515207950482 [3] residueSplitUniformBenchRoot30R013P01HintChunk185 residueSplitUniformBenchRoot30R013P01HintChunk186
private def residueSplitUniformBenchRoot30R013P01HintChunk188 : LaneHints := (.node 5515812601903 [12] (.node 5515811938351 [12] (.node 5515209719900 [20] (.node 5515209719819 [6] .empty .empty) (.node 5515209719981 [10,29] .empty .empty)) (.node 5515811938513 [20] (.node 5515811938432 [4] .empty .empty) .empty)) (.node 5515813265455 [12] (.node 5515812602065 [20] (.node 5515812601984 [42] .empty .empty) .empty) (.node 5515813265617 [20] (.node 5515813265536 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk189 : LaneHints := (.node 5516417532023 [3] (.node 5516416868471 [3] (.node 5516416205000 [5] (.node 5516416204919 [3] .empty .empty) (.node 5516416868390 [8] .empty .empty)) (.node 5516417531942 [4] (.node 5516416868552 [5] .empty .empty) .empty)) (.node 5517019971676 [6] (.node 5517019971595 [4] (.node 5516417532104 [5] .empty .empty) .empty) (.node 5517020635147 [8,17] (.node 5517019971757 [8,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk190 : LaneHints := .node 5516416204838 [10] residueSplitUniformBenchRoot30R013P01HintChunk188 residueSplitUniformBenchRoot30R013P01HintChunk189
private def residueSplitUniformBenchRoot30R013P01HintChunk191 : LaneHints := .node 5515209277667 [5] residueSplitUniformBenchRoot30R013P01HintChunk187 residueSplitUniformBenchRoot30R013P01HintChunk190
private def residueSplitUniformBenchRoot30R013P01HintChunk192 : LaneHints := (.node 5517623943377 [19] (.node 5517021298861 [4] (.node 5517021298699 [10,29] (.node 5517020635309 [10,29] .empty .empty) (.node 5517021298780 [6] .empty .empty)) (.node 5517623943296 [12] (.node 5517623943215 [29] .empty .empty) .empty)) (.node 5517624606929 [19] (.node 5517624606848 [12] (.node 5517624606767 [17] .empty .empty) .empty) (.node 5517625270400 [12] (.node 5517625270319 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk193 : LaneHints := (.node 5518228742182 [5] (.node 5518228299841 [6] (.node 5518228078711 [13] (.node 5518228078630 [5] .empty .empty) (.node 5518228078792 [3] .empty .empty)) (.node 5518228300003 [10] (.node 5518228299922 [4] .empty .empty) .empty)) (.node 5518228963393 [6] (.node 5518228742344 [3] (.node 5518228742263 [13] .empty .empty) .empty) (.node 5518228963555 [4] (.node 5518228963474 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk194 : LaneHints := .node 5517625270481 [19] residueSplitUniformBenchRoot30R013P01HintChunk192 residueSplitUniformBenchRoot30R013P01HintChunk193
private def residueSplitUniformBenchRoot30R013P01HintChunk195 : LaneHints := (.node 5518833377426 [5] (.node 5518832050322 [5] (.node 5518229627026 [10] (.node 5518229405896 [3] (.node 5518229405815 [13] .empty .empty) (.node 5518229626945 [6] .empty .empty)) (.node 5518832050241 [3] (.node 5518229627107 [8] .empty .empty) .empty)) (.node 5518832713874 [5] (.node 5518832713793 [3] (.node 5518832050403 [71] .empty .empty) .empty) (.node 5518833377345 [3] (.node 5518832713955 [8,17] .empty .empty) .empty))) (.node 5520040747154 [6] (.node 5520040083602 [6] (.node 5520040083521 [18] (.node 5518833377507 [4] .empty .empty) .empty) (.node 5520040747073 [18] (.node 5520040083683 [13] .empty .empty) .empty)) (.node 5520041410706 [6] (.node 5520041410625 [18] (.node 5520040747235 [13] .empty .empty) .empty) (.node 5520643629067 [6] (.node 5520041410787 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk196 : LaneHints := .node 5518229405734 [5] residueSplitUniformBenchRoot30R013P01HintChunk194 residueSplitUniformBenchRoot30R013P01HintChunk195
private def residueSplitUniformBenchRoot30R013P01HintChunk197 : LaneHints := .node 5517020635228 [6] residueSplitUniformBenchRoot30R013P01HintChunk191 residueSplitUniformBenchRoot30R013P01HintChunk196
private def residueSplitUniformBenchRoot30R013P01HintChunk198 : LaneHints := .node 5513397420097 [3] residueSplitUniformBenchRoot30R013P01HintChunk184 residueSplitUniformBenchRoot30R013P01HintChunk197
private def residueSplitUniformBenchRoot30R013P01HintChunk199 : LaneHints := (.node 5520644292781 [20] (.node 5520644071651 [5] (.node 5520644071489 [19] (.node 5520643629229 [20] .empty .empty) (.node 5520644071570 [3] .empty .empty)) (.node 5520644292700 [4] (.node 5520644292619 [6] .empty .empty) .empty)) (.node 5520644735203 [5] (.node 5520644735122 [3] (.node 5520644735041 [19] .empty .empty) .empty) (.node 5520644956252 [8,17] (.node 5520644956171 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk200 : LaneHints := (.node 5521248706607 [12] (.node 5521248043055 [12] (.node 5520645398674 [3] (.node 5520645398593 [19] .empty .empty) (.node 5520645398755 [5] .empty .empty)) (.node 5521248043217 [4] (.node 5521248043136 [42] .empty .empty) .empty)) (.node 5521249370159 [12] (.node 5521248706769 [29] (.node 5521248706688 [4] .empty .empty) .empty) (.node 5521249370321 [17] (.node 5521249370240 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk201 : LaneHints := .node 5520644956333 [20] residueSplitUniformBenchRoot30R013P01HintChunk199 residueSplitUniformBenchRoot30R013P01HintChunk200
private def residueSplitUniformBenchRoot30R013P01HintChunk202 : LaneHints := (.node 5521853063287 [3] (.node 5521852399735 [3] (.node 5521851736264 [5] (.node 5521851736183 [3] .empty .empty) (.node 5521852399654 [4] .empty .empty)) (.node 5521853063206 [8] (.node 5521852399816 [5] .empty .empty) .empty)) (.node 5522455928924 [6] (.node 5522455928843 [8,17] (.node 5521853063368 [5] .empty .empty) .empty) (.node 5522456592395 [4] (.node 5522455929005 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk203 : LaneHints := (.node 5523059917009 [4] (.node 5522457256109 [19] (.node 5522457255947 [10,29] (.node 5522456592557 [19] .empty .empty) (.node 5522457256028 [6] .empty .empty)) (.node 5523059916928 [12] (.node 5523059916847 [19] .empty .empty) .empty)) (.node 5523060580561 [42] (.node 5523060580480 [12] (.node 5523060580399 [19] .empty .empty) .empty) (.node 5523061244032 [12] (.node 5523061243951 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk204 : LaneHints := .node 5522456592476 [6] residueSplitUniformBenchRoot30R013P01HintChunk202 residueSplitUniformBenchRoot30R013P01HintChunk203
private def residueSplitUniformBenchRoot30R013P01HintChunk205 : LaneHints := .node 5521851736102 [10] residueSplitUniformBenchRoot30R013P01HintChunk201 residueSplitUniformBenchRoot30R013P01HintChunk204
private def residueSplitUniformBenchRoot30R013P01HintChunk206 : LaneHints := (.node 5523664183361 [6] (.node 5523663740966 [18] (.node 5523663519890 [8] (.node 5523663519809 [6] .empty .empty) (.node 5523663519971 [4] .empty .empty)) (.node 5523663741128 [13] (.node 5523663741047 [10] .empty .empty) .empty)) (.node 5523664404518 [18] (.node 5523664183523 [10] (.node 5523664183442 [4] .empty .empty) .empty) (.node 5523664404680 [13] (.node 5523664404599 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk207 : LaneHints := (.node 5524267729042 [5] (.node 5523665068151 [4] (.node 5523664847075 [8] (.node 5523664846994 [10] .empty .empty) (.node 5523665068070 [18] .empty .empty)) (.node 5524267728961 [3] (.node 5523665068232 [13] .empty .empty) .empty)) (.node 5524268392594 [5] (.node 5524268392513 [3] (.node 5524267729123 [71] .empty .empty) .empty) (.node 5524269056065 [3] (.node 5524268392675 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk208 : LaneHints := .node 5523664846913 [6] residueSplitUniformBenchRoot30R013P01HintChunk206 residueSplitUniformBenchRoot30R013P01HintChunk207
private def residueSplitUniformBenchRoot30R013P01HintChunk209 : LaneHints := (.node 5526079586531 [5] (.node 5525476278499 [4] (.node 5525475614947 [10] (.node 5525475614785 [13] (.node 5524269056227 [8,17] .empty .empty) (.node 5525475614866 [18] .empty .empty)) (.node 5525476278418 [18] (.node 5525476278337 [13] .empty .empty) .empty)) (.node 5525476942051 [8] (.node 5525476941970 [18] (.node 5525476941889 [13] .empty .empty) .empty) (.node 5526079586450 [3] (.node 5526079586369 [71] .empty .empty) .empty))) (.node 5526080250083 [5] (.node 5526080028845 [10,29] (.node 5526080028764 [4] (.node 5526080028683 [6] .empty .empty) .empty) (.node 5526080250002 [3] (.node 5526080249921 [8,17] .empty .empty) .empty)) (.node 5526080692397 [8,17] (.node 5526080692316 [10,29] (.node 5526080692235 [6] .empty .empty) .empty) (.node 5526080913554 [3] (.node 5526080913473 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk210 : LaneHints := .node 5524269056146 [5] residueSplitUniformBenchRoot30R013P01HintChunk208 residueSplitUniformBenchRoot30R013P01HintChunk209
private def residueSplitUniformBenchRoot30R013P01HintChunk211 : LaneHints := .node 5523061244113 [42] residueSplitUniformBenchRoot30R013P01HintChunk205 residueSplitUniformBenchRoot30R013P01HintChunk210
private def residueSplitUniformBenchRoot30R013P01HintChunk212 : LaneHints := (.node 5526684237871 [12] (.node 5526683574319 [12] (.node 5526081355868 [8,17] (.node 5526081355787 [6] .empty .empty) (.node 5526081355949 [4] .empty .empty)) (.node 5526683574481 [4] (.node 5526683574400 [20] .empty .empty) .empty)) (.node 5526684901423 [12] (.node 5526684238033 [17] (.node 5526684237952 [20] .empty .empty) .empty) (.node 5526684901585 [29] (.node 5526684901504 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk213 : LaneHints := (.node 5527289167991 [3] (.node 5527288504439 [3] (.node 5527287840968 [5] (.node 5527287840887 [3] .empty .empty) (.node 5527288504358 [10] .empty .empty)) (.node 5527289167910 [8] (.node 5527288504520 [5] .empty .empty) .empty)) (.node 5527891607644 [6] (.node 5527891607563 [19] (.node 5527289168072 [5] .empty .empty) .empty) (.node 5527892271115 [19] (.node 5527891607725 [10,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk214 : LaneHints := .node 5527287840806 [4] residueSplitUniformBenchRoot30R013P01HintChunk212 residueSplitUniformBenchRoot30R013P01HintChunk213
private def residueSplitUniformBenchRoot30R013P01HintChunk215 : LaneHints := (.node 5528495579345 [42] (.node 5527892934829 [8,17] (.node 5527892934667 [19] (.node 5527892271277 [4] .empty .empty) (.node 5527892934748 [6] .empty .empty)) (.node 5528495579264 [12] (.node 5528495579183 [4] .empty .empty) .empty)) (.node 5528496242897 [4] (.node 5528496242816 [12] (.node 5528496242735 [29] .empty .empty) .empty) (.node 5528496906368 [12] (.node 5528496906287 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk216 : LaneHints := (.node 5529100378150 [13] (.node 5529099935809 [6] (.node 5529099714679 [18] (.node 5529099714598 [13] .empty .empty) (.node 5529099714760 [3] .empty .empty)) (.node 5529099935971 [4] (.node 5529099935890 [8] .empty .empty) .empty)) (.node 5529100599361 [6] (.node 5529100378312 [3] (.node 5529100378231 [18] .empty .empty) .empty) (.node 5529100599523 [8] (.node 5529100599442 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk217 : LaneHints := .node 5528496906449 [42] residueSplitUniformBenchRoot30R013P01HintChunk215 residueSplitUniformBenchRoot30R013P01HintChunk216
private def residueSplitUniformBenchRoot30R013P01HintChunk218 : LaneHints := .node 5527892271196 [6] residueSplitUniformBenchRoot30R013P01HintChunk214 residueSplitUniformBenchRoot30R013P01HintChunk217
private def residueSplitUniformBenchRoot30R013P01HintChunk219 : LaneHints := (.node 5529703686290 [5] (.node 5529101262994 [4] (.node 5529101041864 [3] (.node 5529101041783 [18] .empty .empty) (.node 5529101262913 [6] .empty .empty)) (.node 5529703686209 [3] (.node 5529101263075 [10] .empty .empty) .empty)) (.node 5529704349842 [5] (.node 5529704349761 [3] (.node 5529703686371 [20] .empty .empty) .empty) (.node 5529705013313 [3] (.node 5529704349923 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk220 : LaneHints := (.node 5530912383203 [18] (.node 5530911719651 [18] (.node 5530911719489 [10] (.node 5529705013475 [20] .empty .empty) (.node 5530911719570 [13] .empty .empty)) (.node 5530912383122 [13] (.node 5530912383041 [8] .empty .empty) .empty)) (.node 5530913046755 [18] (.node 5530913046674 [13] (.node 5530913046593 [4] .empty .empty) .empty) (.node 5531515265116 [20] (.node 5531515265035 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R013P01HintChunk221 : LaneHints := .node 5529705013394 [5] residueSplitUniformBenchRoot30R013P01HintChunk219 residueSplitUniformBenchRoot30R013P01HintChunk220
private def residueSplitUniformBenchRoot30R013P01HintChunk222 : LaneHints := (.node 5531517034561 [8,17] (.node 5531516371009 [4] (.node 5531515928587 [6] (.node 5531515707538 [3] (.node 5531515707457 [71] .empty .empty) (.node 5531515707619 [5] .empty .empty)) (.node 5531515928749 [4] (.node 5531515928668 [20] .empty .empty) .empty)) (.node 5531516592139 [6] (.node 5531516371171 [5] (.node 5531516371090 [3] .empty .empty) .empty) (.node 5531516592301 [8,17] (.node 5531516592220 [20] .empty .empty) .empty))) (.node 5532120342575 [12] (.node 5532119679023 [12] (.node 5531517034723 [5] (.node 5531517034642 [3] .empty .empty) .empty) (.node 5532119679185 [20] (.node 5532119679104 [42] .empty .empty) .empty)) (.node 5532121006127 [12] (.node 5532120342737 [20] (.node 5532120342656 [42] .empty .empty) .empty) (.node 5532121006289 [20] (.node 5532121006208 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P01HintChunk223 : LaneHints := .node 5531515265197 [10,29] residueSplitUniformBenchRoot30R013P01HintChunk221 residueSplitUniformBenchRoot30R013P01HintChunk222
private def residueSplitUniformBenchRoot30R013P01HintChunk224 : LaneHints := .node 5529101041702 [13] residueSplitUniformBenchRoot30R013P01HintChunk218 residueSplitUniformBenchRoot30R013P01HintChunk223
private def residueSplitUniformBenchRoot30R013P01HintChunk225 : LaneHints := .node 5526080913635 [5] residueSplitUniformBenchRoot30R013P01HintChunk211 residueSplitUniformBenchRoot30R013P01HintChunk224
private def residueSplitUniformBenchRoot30R013P01HintChunk226 : LaneHints := .node 5520643629148 [10,29] residueSplitUniformBenchRoot30R013P01HintChunk198 residueSplitUniformBenchRoot30R013P01HintChunk225
private def residueSplitUniformBenchRoot30R013P01HintChunk227 : LaneHints := .node 5507357327587 [10] residueSplitUniformBenchRoot30R013P01HintChunk171 residueSplitUniformBenchRoot30R013P01HintChunk226
private def residueSplitUniformBenchRoot30R013P01HintChunk228 : LaneHints := .node 4403012829195 [1] residueSplitUniformBenchRoot30R013P01HintChunk114 residueSplitUniformBenchRoot30R013P01HintChunk227
def residueSplitUniformBenchRoot30R013P01Hints : LaneHints := residueSplitUniformBenchRoot30R013P01HintChunk228
theorem residueSplitUniformBenchRoot30R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P01Atoms residueSplitUniformBenchRoot30R013P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P01Atoms residueSplitUniformBenchRoot30R013P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot30R013P02Shot0,residueSplitUniformBenchRoot30R013P02Shot1,residueSplitUniformBenchRoot30R013P02Shot2,residueSplitUniformBenchRoot30R013P02Shot3]
def residueSplitUniformBenchRoot30R013P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,33153⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4626⟩]
theorem residueSplitUniformBenchRoot30R013P02Same : residueSplitUniformBenchRoot30R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R013P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot30R013P02Hints : LaneHints := residueSplitUniformBenchRoot30R013P02HintChunk0
theorem residueSplitUniformBenchRoot30R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P02Atoms residueSplitUniformBenchRoot30R013P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P02Atoms residueSplitUniformBenchRoot30R013P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R013P01Shot2,residueSplitUniformBenchRoot30R013P01Shot13,residueSplitUniformBenchRoot30R013P01Shot12,residueSplitUniformBenchRoot30R013P03Shot40,residueSplitUniformBenchRoot30R013P01Shot45,residueSplitUniformBenchRoot30R013P01Shot6,residueSplitUniformBenchRoot30R013P01Shot7,residueSplitUniformBenchRoot30R013P01Shot9,residueSplitUniformBenchRoot30R013P01Shot0,residueSplitUniformBenchRoot30R013P01Shot1,residueSplitUniformBenchRoot30R013P01Shot3,residueSplitUniformBenchRoot30R013P01Shot4,residueSplitUniformBenchRoot30R013P01Shot5,residueSplitUniformBenchRoot30R013P01Shot24,residueSplitUniformBenchRoot30R013P01Shot26,residueSplitUniformBenchRoot30R013P03Shot27,residueSplitUniformBenchRoot30R013P01Shot10,residueSplitUniformBenchRoot30R013P01Shot59,residueSplitUniformBenchRoot30R013P01Shot62,residueSplitUniformBenchRoot30R013P01Shot60,residueSplitUniformBenchRoot30R013P01Shot65,residueSplitUniformBenchRoot30R013P01Shot14,residueSplitUniformBenchRoot30R013P03Shot14,residueSplitUniformBenchRoot30R013P01Shot21,residueSplitUniformBenchRoot30R013P01Shot27,residueSplitUniformBenchRoot30R013P01Shot28,residueSplitUniformBenchRoot30R013P01Shot34,residueSplitUniformBenchRoot30R013P01Shot35,residueSplitUniformBenchRoot30R013P03Shot25,residueSplitUniformBenchRoot30R013P01Shot46,residueSplitUniformBenchRoot30R013P01Shot47,residueSplitUniformBenchRoot30R013P03Shot42,residueSplitUniformBenchRoot30R013P01Shot15,residueSplitUniformBenchRoot30R013P01Shot48,residueSplitUniformBenchRoot30R013P03Shot33,residueSplitUniformBenchRoot30R013P01Shot56,residueSplitUniformBenchRoot30R013P01Shot57,residueSplitUniformBenchRoot30R013P01Shot58,residueSplitUniformBenchRoot30R013P03Shot44,residueSplitUniformBenchRoot30R013P03Shot54,residueSplitUniformBenchRoot30R013P01Shot86,residueSplitUniformBenchRoot30R013P01Shot88,residueSplitUniformBenchRoot30R013P01Shot55,residueSplitUniformBenchRoot30R013P01Shot69,residueSplitUniformBenchRoot30R013P01Shot89,residueSplitUniformBenchRoot30R013P01Shot20,residueSplitUniformBenchRoot30R013P01Shot22,residueSplitUniformBenchRoot30R013P03Shot26,residueSplitUniformBenchRoot30R013P03Shot28,residueSplitUniformBenchRoot30R013P01Shot49,residueSplitUniformBenchRoot30R013P01Shot53,residueSplitUniformBenchRoot30R013P01Shot54,residueSplitUniformBenchRoot30R013P03Shot66,residueSplitUniformBenchRoot30R013P03Shot71,residueSplitUniformBenchRoot30R013P01Shot66,residueSplitUniformBenchRoot30R013P01Shot68,residueSplitUniformBenchRoot30R013P01Shot70,residueSplitUniformBenchRoot30R013P01Shot72,residueSplitUniformBenchRoot30R013P01Shot74,residueSplitUniformBenchRoot30R013P01Shot77,residueSplitUniformBenchRoot30R013P01Shot79,residueSplitUniformBenchRoot30R013P01Shot80,residueSplitUniformBenchRoot30R013P03Shot59,residueSplitUniformBenchRoot30R013P01Shot92,residueSplitUniformBenchRoot30R013P03Shot69]
def residueSplitUniformBenchRoot30R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),6625,31,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨9,3,512,27,(-10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),6625,31,9,0,1,0,281470681743360⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,281470681743360⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),21923,47,81,54,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R013P03Same : residueSplitUniformBenchRoot30R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R013P03HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [24] (.node 1101524893696 [8] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [50] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010754 [25] (.node 1101592002562 [25] (.node 1101592002560 [8] (.node 1101524910082 [24] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018946 [60,61] (.node 1101592018945 [24] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127808 [8] (.node 1101659119617 [25] (.node 1101659119616 [8] (.node 1101659111426 [50] .empty .empty) .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [8] (.node 1101659127809 [24] .empty .empty) .empty) (.node 1101726220290 [24] .empty .empty))) (.node 1101726236674 [25] (.node 1101726236672 [8] (.node 1101726228482 [24] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [50] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [25] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337345 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot30R013P03HintChunk0 residueSplitUniformBenchRoot30R013P03HintChunk1
private def residueSplitUniformBenchRoot30R013P03HintChunk3 : LaneHints := (.node 1101860454402 [24] (.node 1101860438018 [50] (.node 1101860438016 [8] (.node 1101793345538 [25] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438017 [24] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446209 [24] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [25] .empty .empty))) (.node 2201103638532 [1] (.node 2201103630343 [9] (.node 2201103630340 [3] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103646725 [27] (.node 2201103646722 [1] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103646728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk4 : LaneHints := (.node 2201103679495 [4] (.node 2201103671298 [26] (.node 2201103663108 [1] (.node 2201103654919 [3] (.node 2201103654916 [4] .empty .empty) .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671304 [1] (.node 2201103671301 [27] .empty .empty) .empty) (.node 2201103679492 [9] .empty .empty))) (.node 2201103695877 [1] (.node 2201103687687 [39,40] (.node 2201103687684 [1] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201103695874 [26] .empty .empty)) (.node 2201170755589 [28] (.node 2201170755586 [11,12,21] (.node 2201103695880 [3] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk5 : LaneHints := .node 2201103654913 [9] residueSplitUniformBenchRoot30R013P03HintChunk3 residueSplitUniformBenchRoot30R013P03HintChunk4
private def residueSplitUniformBenchRoot30R013P03HintChunk6 : LaneHints := .node 1101793337346 [60,61] residueSplitUniformBenchRoot30R013P03HintChunk2 residueSplitUniformBenchRoot30R013P03HintChunk5
private def residueSplitUniformBenchRoot30R013P03HintChunk7 : LaneHints := (.node 2201304965125 [26] (.node 2201170804744 [1] (.node 2201170804738 [11,12,35,36,3] (.node 2201170780168 [1] (.node 2201170780165 [21] .empty .empty) .empty) (.node 2201170804741 [28] .empty .empty)) (.node 2201304956935 [4] (.node 2201304956932 [17,19,18,20,41,52] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304965122 [4] .empty .empty))) (.node 2201304981505 [17,19,18,20,40] (.node 2201304973316 [3] (.node 2201304973313 [4] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304989698 [1] (.node 2201304981511 [9] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989701 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk8 : LaneHints := (.node 2201305022465 [3] (.node 2201305006084 [9] (.node 2201304997895 [1] (.node 2201304997892 [4] (.node 2201304997889 [43] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [4] (.node 2201305006087 [17,19,18,20,39,52] .empty .empty) .empty) (.node 2201305014280 [27] .empty .empty))) (.node 2201372073992 [17,19,18,20] (.node 2201372073986 [11,12,1] (.node 2201305022471 [1] (.node 2201305022468 [39,40] .empty .empty) .empty) (.node 2201372073989 [21] .empty .empty)) (.node 2201372123138 [11,12,1] (.node 2201372098565 [28] (.node 2201372098562 [11,12,1] .empty .empty) .empty) (.node 2201372123141 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk9 : LaneHints := .node 2201304989704 [27] residueSplitUniformBenchRoot30R013P03HintChunk7 residueSplitUniformBenchRoot30R013P03HintChunk8
private def residueSplitUniformBenchRoot30R013P03HintChunk10 : LaneHints := (.node 2201506308097 [17,19,18,20,44,63] (.node 2201506291716 [4] (.node 2201506283527 [17,19,18,20,40] (.node 2201506283524 [9] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299909 [28] (.node 2201506299906 [27] (.node 2201506291719 [43] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty))) (.node 2201506316295 [43] (.node 2201506316289 [1] (.node 2201506308103 [9] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316292 [41,44] .empty .empty)) (.node 2201506324488 [26] (.node 2201506324485 [1] (.node 2201506324482 [27] .empty .empty) .empty) (.node 2201506332673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk11 : LaneHints := (.node 2201573408776 [59] (.node 2201506349058 [1] (.node 2201506340868 [41,44] (.node 2201506340865 [1] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty)) (.node 2201573408770 [11,12,35,36,3] (.node 2201506349064 [26] (.node 2201506349061 [28] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573457925 [1] (.node 2201573433352 [21] (.node 2201573433349 [1] (.node 2201573433346 [11,12,35,36] .empty .empty) .empty) (.node 2201573457922 [11,12,21] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [4] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201707610119 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk12 : LaneHints := .node 2201506332676 [17,19,18,20,39,41] residueSplitUniformBenchRoot30R013P03HintChunk10 residueSplitUniformBenchRoot30R013P03HintChunk11
private def residueSplitUniformBenchRoot30R013P03HintChunk13 : LaneHints := .node 2201372123144 [21] residueSplitUniformBenchRoot30R013P03HintChunk9 residueSplitUniformBenchRoot30R013P03HintChunk12
private def residueSplitUniformBenchRoot30R013P03HintChunk14 : LaneHints := .node 2201170780162 [11,12,35,36,17,18] residueSplitUniformBenchRoot30R013P03HintChunk6 residueSplitUniformBenchRoot30R013P03HintChunk13
private def residueSplitUniformBenchRoot30R013P03HintChunk15 : LaneHints := (.node 2201707642885 [27] (.node 2201707626503 [39,40] (.node 2201707626497 [3] (.node 2201707618312 [3] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634695 [4] (.node 2201707634692 [9] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642882 [26] .empty .empty))) (.node 2201707659268 [4] (.node 2201707651079 [4] (.node 2201707651076 [1] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707667461 [27] (.node 2201707667458 [1] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707667464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk16 : LaneHints := (.node 2201774776325 [28] (.node 2201774727176 [1] (.node 2201774727170 [11,12,35,36,3] (.node 2201707675655 [3] (.node 2201707675652 [1] .empty .empty) .empty) (.node 2201774727173 [28] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [21] (.node 2201774751746 [11,12,35,36,17,18] .empty .empty) .empty) (.node 2201774776322 [11,12,21] .empty .empty))) (.node 2201908944897 [3] (.node 2201908936708 [17,19,18,20,41,52] (.node 2201908936705 [9] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908953090 [4] (.node 2201908944903 [1] (.node 2201908944900 [39,40] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk17 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot30R013P03HintChunk15 residueSplitUniformBenchRoot30R013P03HintChunk16
private def residueSplitUniformBenchRoot30R013P03HintChunk18 : LaneHints := (.node 2201908985857 [17,19,18,20,40] (.node 2201908969476 [4] (.node 2201908961287 [17,19,18,20,39,52] (.node 2201908961284 [9] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908969473 [43] .empty .empty)) (.node 2201908977669 [26] (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908977672 [27] .empty .empty))) (.node 2201908994055 [1] (.node 2201908994049 [4] (.node 2201908985863 [9] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002245 [26] (.node 2201909002242 [4] .empty .empty) .empty) (.node 2201976061954 [11,12,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk19 : LaneHints := (.node 2202110271490 [1] (.node 2201976111109 [21] (.node 2201976086533 [28] (.node 2201976086530 [11,12,1] (.node 2201976061960 [21] .empty .empty) .empty) (.node 2201976111106 [11,12,1] .empty .empty)) (.node 2202110263300 [9] (.node 2202110263297 [3] (.node 2201976111112 [17,19,18,20] .empty .empty) .empty) (.node 2202110263303 [17,19,18,20,40] .empty .empty))) (.node 2202110279687 [4] (.node 2202110279681 [1] (.node 2202110271496 [26] (.node 2202110271493 [28] .empty .empty) .empty) (.node 2202110279684 [41,44] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [17,19,18,20,39,41] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110296066 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk20 : LaneHints := .node 2201976061957 [28] residueSplitUniformBenchRoot30R013P03HintChunk18 residueSplitUniformBenchRoot30R013P03HintChunk19
private def residueSplitUniformBenchRoot30R013P03HintChunk21 : LaneHints := .node 2201908953096 [27] residueSplitUniformBenchRoot30R013P03HintChunk17 residueSplitUniformBenchRoot30R013P03HintChunk20
private def residueSplitUniformBenchRoot30R013P03HintChunk22 : LaneHints := (.node 2202110320648 [1] (.node 2202110312449 [17,19,18,20,44,63] (.node 2202110304260 [41,44] (.node 2202110304257 [1] (.node 2202110296072 [26] .empty .empty) .empty) (.node 2202110304263 [43] .empty .empty)) (.node 2202110320642 [27] (.node 2202110312455 [9] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320645 [28] .empty .empty))) (.node 2202177380357 [1] (.node 2202110328839 [43] (.node 2202110328836 [4] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177380354 [11,12,21] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [11,12,35,36] (.node 2202177380360 [3] .empty .empty) .empty) (.node 2202177404936 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk23 : LaneHints := (.node 3300615438346 [30] (.node 3300615290899 [0] (.node 3300615290881 [30] (.node 2202177429512 [59] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300615290890 [37] .empty .empty)) (.node 3300615364627 [0] (.node 3300615364618 [29] (.node 3300615364609 [51] .empty .empty) .empty) (.node 3300615438337 [29] .empty .empty))) (.node 3300883726344 [0] (.node 3300883701777 [0] (.node 3300883701768 [6] (.node 3300615438355 [0] .empty .empty) .empty) (.node 3300883701786 [7] .empty .empty)) (.node 3300883775496 [16] (.node 3300883726362 [33] (.node 3300883726353 [7] .empty .empty) .empty) (.node 3300883775505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk24 : LaneHints := .node 2202177429506 [11,12,35,36,3] residueSplitUniformBenchRoot30R013P03HintChunk22 residueSplitUniformBenchRoot30R013P03HintChunk23
private def residueSplitUniformBenchRoot30R013P03HintChunk25 : LaneHints := (.node 3301085061122 [6] (.node 3300883849233 [0] (.node 3300883800090 [33] (.node 3300883800081 [7] (.node 3300883800072 [0] .empty .empty) .empty) (.node 3300883849224 [48] .empty .empty)) (.node 3300883873809 [7] (.node 3300883873800 [0] (.node 3300883849242 [7] .empty .empty) .empty) (.node 3300883873818 [45] .empty .empty))) (.node 3301085134868 [0] (.node 3301085134850 [49,31] (.node 3301085061140 [0] (.node 3301085061131 [16] .empty .empty) .empty) (.node 3301085134859 [6] .empty .empty)) (.node 3301085208596 [0] (.node 3301085208587 [31,38] (.node 3301085208578 [16] .empty .empty) .empty) (.node 3301219278849 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk26 : LaneHints := (.node 3301487714330 [33] (.node 3301219426305 [0] (.node 3301219352586 [30] (.node 3301219352577 [0] (.node 3301219278867 [29] .empty .empty) .empty) (.node 3301219352595 [37] .empty .empty)) (.node 3301487714312 [5] (.node 3301219426323 [30] (.node 3301219426314 [29] .empty .empty) .empty) (.node 3301487714321 [0] .empty .empty))) (.node 3301487788049 [0] (.node 3301487738906 [0] (.node 3301487738897 [5] (.node 3301487738888 [6] .empty .empty) .empty) (.node 3301487788040 [5] .empty .empty)) (.node 3301487812625 [5] (.node 3301487812616 [48] (.node 3301487788058 [45] .empty .empty) .empty) (.node 3301487812634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk27 : LaneHints := .node 3301219278858 [37] residueSplitUniformBenchRoot30R013P03HintChunk25 residueSplitUniformBenchRoot30R013P03HintChunk26
private def residueSplitUniformBenchRoot30R013P03HintChunk28 : LaneHints := .node 3300883775514 [6] residueSplitUniformBenchRoot30R013P03HintChunk24 residueSplitUniformBenchRoot30R013P03HintChunk27
private def residueSplitUniformBenchRoot30R013P03HintChunk29 : LaneHints := .node 2202110296069 [1] residueSplitUniformBenchRoot30R013P03HintChunk21 residueSplitUniformBenchRoot30R013P03HintChunk28
private def residueSplitUniformBenchRoot30R013P03HintChunk30 : LaneHints := .node 2201707618306 [26] residueSplitUniformBenchRoot30R013P03HintChunk14 residueSplitUniformBenchRoot30R013P03HintChunk29
private def residueSplitUniformBenchRoot30R013P03HintChunk31 : LaneHints := (.node 3301689106443 [16] (.node 3301487886362 [0] (.node 3301487886344 [16] (.node 3301487861786 [33] (.node 3301487861777 [0] .empty .empty) .empty) (.node 3301487886353 [5] .empty .empty)) (.node 3301689032724 [16] (.node 3301689032715 [6] (.node 3301689032706 [0] .empty .empty) .empty) (.node 3301689106434 [0] .empty .empty))) (.node 3301823250433 [29] (.node 3301689180171 [31,38,53] (.node 3301689180162 [0] (.node 3301689106452 [31,38,53] .empty .empty) .empty) (.node 3301689180180 [6] .empty .empty)) (.node 3301823324161 [30] (.node 3301823250451 [37] (.node 3301823250442 [0] .empty .empty) .empty) (.node 3301823324170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk32 : LaneHints := (.node 3302091735048 [0] (.node 3302091661329 [5] (.node 3301823397907 [30] (.node 3301823397898 [0] (.node 3301823397889 [51] .empty .empty) .empty) (.node 3302091661320 [0] .empty .empty)) (.node 3302091685905 [7] (.node 3302091685896 [5] (.node 3302091661338 [7] .empty .empty) .empty) (.node 3302091685914 [0] .empty .empty))) (.node 3302091759642 [0] (.node 3302091759624 [5] (.node 3302091735066 [7] (.node 3302091735057 [5] .empty .empty) .empty) (.node 3302091759633 [7] .empty .empty)) (.node 3302091808794 [6] (.node 3302091808785 [5] (.node 3302091808776 [0] .empty .empty) .empty) (.node 3302091833352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk33 : LaneHints := .node 3301823324179 [29] residueSplitUniformBenchRoot30R013P03HintChunk31 residueSplitUniformBenchRoot30R013P03HintChunk32
private def residueSplitUniformBenchRoot30R013P03HintChunk34 : LaneHints := (.node 3302293168148 [31,38] (.node 3302293094402 [16] (.node 3302293020683 [0] (.node 3302293020674 [49,31] (.node 3302091833370 [0] .empty .empty) .empty) (.node 3302293020692 [16] .empty .empty)) (.node 3302293168130 [6] (.node 3302293094420 [6] (.node 3302293094411 [0] .empty .empty) .empty) (.node 3302293168139 [0] .empty .empty))) (.node 3302427312138 [29] (.node 3302427238419 [0] (.node 3302427238410 [30] (.node 3302427238401 [29] .empty .empty) .empty) (.node 3302427312129 [51] .empty .empty)) (.node 3302427385866 [37] (.node 3302427385857 [30] (.node 3302427312147 [0] .empty .empty) .empty) (.node 3302427385875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk35 : LaneHints := (.node 3302695772177 [0] (.node 3302695698458 [7] (.node 3302695698440 [48] (.node 3302695673882 [45] (.node 3302695673873 [7] .empty .empty) .empty) (.node 3302695698449 [0] .empty .empty)) (.node 3302695747610 [33] (.node 3302695747601 [7] (.node 3302695747592 [0] .empty .empty) .empty) (.node 3302695772168 [16] .empty .empty))) (.node 3302695845896 [6] (.node 3302695821329 [7] (.node 3302695821320 [0] (.node 3302695772186 [6] .empty .empty) .empty) (.node 3302695821338 [33] .empty .empty)) (.node 3302896992258 [16] (.node 3302695845914 [7] (.node 3302695845905 [0] .empty .empty) .empty) (.node 3302896992267 [31,38] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk36 : LaneHints := .node 3302695673864 [0] residueSplitUniformBenchRoot30R013P03HintChunk34 residueSplitUniformBenchRoot30R013P03HintChunk35
private def residueSplitUniformBenchRoot30R013P03HintChunk37 : LaneHints := .node 3302091833361 [7] residueSplitUniformBenchRoot30R013P03HintChunk33 residueSplitUniformBenchRoot30R013P03HintChunk36
private def residueSplitUniformBenchRoot30R013P03HintChunk38 : LaneHints := (.node 3303031283713 [0] (.node 3302897139723 [16] (.node 3302897066004 [0] (.node 3302897065995 [6] (.node 3302897065986 [49,31] .empty .empty) .empty) (.node 3302897139714 [6] .empty .empty)) (.node 3303031209994 [29] (.node 3303031209985 [0] (.node 3302897139732 [0] .empty .empty) .empty) (.node 3303031210003 [30] .empty .empty))) (.node 3303031357459 [29] (.node 3303031357441 [0] (.node 3303031283731 [37] (.node 3303031283722 [30] .empty .empty) .empty) (.node 3303031357450 [37] .empty .empty)) (.node 3303299620890 [0] (.node 3303299620881 [5] (.node 3303299620872 [16] .empty .empty) .empty) (.node 3303299645448 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk39 : LaneHints := (.node 3303299768346 [0] (.node 3303299719176 [5] (.node 3303299694609 [5] (.node 3303299694600 [48] (.node 3303299645466 [33] .empty .empty) .empty) (.node 3303299694618 [0] .empty .empty)) (.node 3303299768328 [6] (.node 3303299719194 [45] (.node 3303299719185 [0] .empty .empty) .empty) (.node 3303299768337 [5] .empty .empty))) (.node 3303500980235 [31,38,53] (.node 3303299792922 [33] (.node 3303299792913 [0] (.node 3303299792904 [5] .empty .empty) .empty) (.node 3303500980226 [0] .empty .empty)) (.node 3303501053963 [16] (.node 3303501053954 [0] (.node 3303500980244 [6] .empty .empty) .empty) (.node 3303501053972 [31,38,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk40 : LaneHints := .node 3303299645457 [0] residueSplitUniformBenchRoot30R013P03HintChunk38 residueSplitUniformBenchRoot30R013P03HintChunk39
private def residueSplitUniformBenchRoot30R013P03HintChunk41 : LaneHints := (.node 3303635345418 [0] (.node 3303635197971 [30] (.node 3303635197953 [51] (.node 3303501127700 [16] (.node 3303501127691 [6] .empty .empty) .empty) (.node 3303635197962 [0] .empty .empty)) (.node 3303635271699 [29] (.node 3303635271690 [0] (.node 3303635271681 [30] .empty .empty) .empty) (.node 3303635345409 [29] .empty .empty))) (.node 3303903657992 [0] (.node 3303903633425 [7] (.node 3303903633416 [5] (.node 3303635345427 [37] .empty .empty) .empty) (.node 3303903633434 [0] .empty .empty)) (.node 3303903707144 [5] (.node 3303903658010 [6] (.node 3303903658001 [5] .empty .empty) .empty) (.node 3303903707153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk42 : LaneHints := (.node 3304104951810 [6] (.node 3303903780881 [7] (.node 3303903731738 [7] (.node 3303903731729 [5] (.node 3303903731720 [0] .empty .empty) .empty) (.node 3303903780872 [5] .empty .empty)) (.node 3303903805457 [5] (.node 3303903805448 [0] (.node 3303903780890 [0] .empty .empty) .empty) (.node 3303903805466 [7] .empty .empty))) (.node 3304105025556 [6] (.node 3304105025538 [16] (.node 3304104951828 [31,38] (.node 3304104951819 [0] .empty .empty) .empty) (.node 3304105025547 [0] .empty .empty)) (.node 3304105099284 [16] (.node 3304105099275 [0] (.node 3304105099266 [49,31] .empty .empty) .empty) (.node 4400596836363 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk43 : LaneHints := .node 3303903707162 [0] residueSplitUniformBenchRoot30R013P03HintChunk41 residueSplitUniformBenchRoot30R013P03HintChunk42
private def residueSplitUniformBenchRoot30R013P03HintChunk44 : LaneHints := .node 3303501127682 [0] residueSplitUniformBenchRoot30R013P03HintChunk40 residueSplitUniformBenchRoot30R013P03HintChunk43
private def residueSplitUniformBenchRoot30R013P03HintChunk45 : LaneHints := .node 3302896992276 [0] residueSplitUniformBenchRoot30R013P03HintChunk37 residueSplitUniformBenchRoot30R013P03HintChunk44
private def residueSplitUniformBenchRoot30R013P03HintChunk46 : LaneHints := (.node 4401805017108 [10] (.node 4400597278758 [42] (.node 4400597057601 [23] (.node 4400597057574 [2] (.node 4400597057547 [22] .empty .empty) .empty) (.node 4400597278731 [22] .empty .empty)) (.node 4401804795951 [34] (.node 4401804795924 [10] (.node 4400597278785 [2] .empty .empty) .empty) (.node 4401804795978 [2] .empty .empty))) (.node 4401805238346 [32] (.node 4401805238292 [10] (.node 4401805017162 [32] (.node 4401805017135 [34] .empty .empty) .empty) (.node 4401805238319 [2] .empty .empty)) (.node 4402408620097 [47] (.node 4402408620070 [2] (.node 4402408620043 [23] .empty .empty) .empty) (.node 4402408841227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk47 : LaneHints := (.node 4403616800842 [2] (.node 4403616579604 [2] (.node 4402409062438 [22] (.node 4402409062411 [23] (.node 4402408841281 [47] .empty .empty) .empty) (.node 4402409062465 [2] .empty .empty)) (.node 4403616800788 [62] (.node 4403616579658 [32] (.node 4403616579631 [10] .empty .empty) .empty) (.node 4403616800815 [10] .empty .empty))) (.node 4404220715046 [2] (.node 4403617022026 [32] (.node 4403617021999 [10] (.node 4403617021972 [42] .empty .empty) .empty) (.node 4404220715019 [46] .empty .empty)) (.node 4404220936230 [23] (.node 4404220936203 [46] (.node 4404220715073 [22] .empty .empty) .empty) (.node 4404220936257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk48 : LaneHints := .node 4402408841254 [22] residueSplitUniformBenchRoot30R013P03HintChunk46 residueSplitUniformBenchRoot30R013P03HintChunk47
private def residueSplitUniformBenchRoot30R013P03HintChunk49 : LaneHints := (.node 4405429116975 [42] (.node 4405428674634 [10] (.node 4405428674580 [2] (.node 4404221157441 [22] (.node 4404221157414 [23] .empty .empty) .empty) (.node 4405428674607 [64] .empty .empty)) (.node 4405428895818 [10] (.node 4405428895791 [2] (.node 4405428895764 [34] .empty .empty) .empty) (.node 4405429116948 [34] .empty .empty))) (.node 4406032719883 [22] (.node 4406032498726 [42] (.node 4406032498699 [22] (.node 4405429117002 [10] .empty .empty) .empty) (.node 4406032498753 [2] .empty .empty)) (.node 4406032941067 [2] (.node 4406032719937 [23] (.node 4406032719910 [2] .empty .empty) .empty) (.node 4406032941121 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk50 : LaneHints := (.node 4407844593702 [22] (.node 4407240679498 [32] (.node 4407240679444 [10] (.node 4407240458314 [32] (.node 4407240458287 [2] .empty .empty) .empty) (.node 4407240679471 [34] .empty .empty)) (.node 4407240900682 [2] (.node 4407240900655 [34] (.node 4407240900628 [10] .empty .empty) .empty) (.node 4407844593675 [23] .empty .empty))) (.node 4407845036043 [23] (.node 4407844814886 [22] (.node 4407844814859 [2] (.node 4407844593729 [2] .empty .empty) .empty) (.node 4407844814913 [47] .empty .empty)) (.node 4409052553236 [42] (.node 4407845036097 [47] (.node 4407845036070 [2] .empty .empty) .empty) (.node 4409052553263 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk51 : LaneHints := .node 4407240458260 [10] residueSplitUniformBenchRoot30R013P03HintChunk49 residueSplitUniformBenchRoot30R013P03HintChunk50
private def residueSplitUniformBenchRoot30R013P03HintChunk52 : LaneHints := .node 4404221157387 [2] residueSplitUniformBenchRoot30R013P03HintChunk48 residueSplitUniformBenchRoot30R013P03HintChunk51
private def residueSplitUniformBenchRoot30R013P03HintChunk53 : LaneHints := (.node 4409656598539 [46] (.node 4409052995631 [10] (.node 4409052774474 [2] (.node 4409052774447 [10] (.node 4409052774420 [62] .empty .empty) .empty) (.node 4409052995604 [2] .empty .empty)) (.node 4409656377382 [23] (.node 4409656377355 [2] (.node 4409052995658 [32] .empty .empty) .empty) (.node 4409656377409 [22] .empty .empty))) (.node 4409656819777 [22] (.node 4409656819723 [46] (.node 4409656598593 [2] (.node 4409656598566 [23] .empty .empty) .empty) (.node 4409656819750 [2] .empty .empty)) (.node 4410864336970 [10] (.node 4410864336943 [42] (.node 4410864336916 [34] .empty .empty) .empty) (.node 4410864558100 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk54 : LaneHints := (.node 5500109127880 [14] (.node 5500108464166 [15] (.node 4410864779311 [64] (.node 4410864779284 [2] (.node 4410864558154 [10] .empty .empty) .empty) (.node 4410864779338 [10] .empty .empty)) (.node 5500109127718 [15] (.node 5500108464328 [14] (.node 5500108464247 [13] .empty .empty) .empty) (.node 5500109127799 [13] .empty .empty))) (.node 5505544568951 [13] (.node 5500109791432 [14] (.node 5500109791351 [13] (.node 5500109791270 [15] .empty .empty) .empty) (.node 5505544568870 [15] .empty .empty)) (.node 5505545232503 [13] (.node 5505545232422 [15] (.node 5505544569032 [14] .empty .empty) .empty) (.node 5505545232584 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk55 : LaneHints := .node 4410864558127 [2] residueSplitUniformBenchRoot30R013P03HintChunk53 residueSplitUniformBenchRoot30R013P03HintChunk54
private def residueSplitUniformBenchRoot30R013P03HintChunk56 : LaneHints := (.node 5510981427319 [13] (.node 5510980100296 [14] (.node 5510980100134 [15] (.node 5505545896136 [14] (.node 5505545896055 [13] .empty .empty) .empty) (.node 5510980100215 [13] .empty .empty)) (.node 5510980763848 [14] (.node 5510980763767 [13] (.node 5510980763686 [15] .empty .empty) .empty) (.node 5510981427238 [15] .empty .empty))) (.node 5516416868390 [15] (.node 5516416204919 [13] (.node 5516416204838 [15] (.node 5510981427400 [14] .empty .empty) .empty) (.node 5516416205000 [14] .empty .empty)) (.node 5516417531942 [15] (.node 5516416868552 [14] (.node 5516416868471 [13] .empty .empty) .empty) (.node 5516417532023 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk57 : LaneHints := (.node 5527287840806 [15] (.node 5521852399735 [13] (.node 5521851736264 [14] (.node 5521851736183 [13] (.node 5521851736102 [15] .empty .empty) .empty) (.node 5521852399654 [15] .empty .empty)) (.node 5521853063287 [13] (.node 5521853063206 [15] (.node 5521852399816 [14] .empty .empty) .empty) (.node 5521853063368 [14] .empty .empty))) (.node 5527288504520 [14] (.node 5527288504358 [15] (.node 5527287840968 [14] (.node 5527287840887 [13] .empty .empty) .empty) (.node 5527288504439 [13] .empty .empty)) (.node 5527289167991 [13] (.node 5527289167910 [15] .empty .empty) (.node 5527289168072 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P03HintChunk58 : LaneHints := .node 5516417532104 [14] residueSplitUniformBenchRoot30R013P03HintChunk56 residueSplitUniformBenchRoot30R013P03HintChunk57
private def residueSplitUniformBenchRoot30R013P03HintChunk59 : LaneHints := .node 5505545895974 [15] residueSplitUniformBenchRoot30R013P03HintChunk55 residueSplitUniformBenchRoot30R013P03HintChunk58
private def residueSplitUniformBenchRoot30R013P03HintChunk60 : LaneHints := .node 4409052553290 [32] residueSplitUniformBenchRoot30R013P03HintChunk52 residueSplitUniformBenchRoot30R013P03HintChunk59
private def residueSplitUniformBenchRoot30R013P03HintChunk61 : LaneHints := .node 4400596836417 [23] residueSplitUniformBenchRoot30R013P03HintChunk45 residueSplitUniformBenchRoot30R013P03HintChunk60
private def residueSplitUniformBenchRoot30R013P03HintChunk62 : LaneHints := .node 3301487861768 [5] residueSplitUniformBenchRoot30R013P03HintChunk30 residueSplitUniformBenchRoot30R013P03HintChunk61
def residueSplitUniformBenchRoot30R013P03Hints : LaneHints := residueSplitUniformBenchRoot30R013P03HintChunk62
theorem residueSplitUniformBenchRoot30R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P03Atoms residueSplitUniformBenchRoot30R013P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P03Atoms residueSplitUniformBenchRoot30R013P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R013P01Shot2,residueSplitUniformBenchRoot30R013P01Shot13,residueSplitUniformBenchRoot30R013P03Shot40,residueSplitUniformBenchRoot30R013P01Shot12,residueSplitUniformBenchRoot30R013P01Shot3,residueSplitUniformBenchRoot30R013P01Shot6,residueSplitUniformBenchRoot30R013P01Shot54,residueSplitUniformBenchRoot30R013P01Shot59,residueSplitUniformBenchRoot30R013P01Shot62,residueSplitUniformBenchRoot30R013P01Shot7,residueSplitUniformBenchRoot30R013P01Shot9,residueSplitUniformBenchRoot30R013P04Shot32,residueSplitUniformBenchRoot30R013P01Shot60,residueSplitUniformBenchRoot30R013P01Shot65,residueSplitUniformBenchRoot30R013P01Shot0,residueSplitUniformBenchRoot30R013P01Shot4,residueSplitUniformBenchRoot30R013P01Shot5,residueSplitUniformBenchRoot30R013P04Shot14,residueSplitUniformBenchRoot30R013P01Shot24,residueSplitUniformBenchRoot30R013P01Shot26,residueSplitUniformBenchRoot30R013P03Shot27,residueSplitUniformBenchRoot30R013P01Shot55,residueSplitUniformBenchRoot30R013P01Shot10,residueSplitUniformBenchRoot30R013P03Shot54,residueSplitUniformBenchRoot30R013P01Shot76,residueSplitUniformBenchRoot30R013P01Shot14,residueSplitUniformBenchRoot30R013P03Shot14,residueSplitUniformBenchRoot30R013P01Shot21,residueSplitUniformBenchRoot30R013P01Shot27,residueSplitUniformBenchRoot30R013P01Shot28,residueSplitUniformBenchRoot30R013P01Shot34,residueSplitUniformBenchRoot30R013P01Shot35,residueSplitUniformBenchRoot30R013P03Shot25,residueSplitUniformBenchRoot30R013P04Shot31,residueSplitUniformBenchRoot30R013P04Shot41,residueSplitUniformBenchRoot30R013P01Shot75,residueSplitUniformBenchRoot30R013P01Shot15,residueSplitUniformBenchRoot30R013P01Shot31,residueSplitUniformBenchRoot30R013P01Shot48,residueSplitUniformBenchRoot30R013P01Shot50,residueSplitUniformBenchRoot30R013P01Shot56,residueSplitUniformBenchRoot30R013P01Shot57,residueSplitUniformBenchRoot30R013P01Shot69,residueSplitUniformBenchRoot30R013P01Shot77,residueSplitUniformBenchRoot30R013P04Shot63,residueSplitUniformBenchRoot30R013P04Shot66,residueSplitUniformBenchRoot30R013P01Shot88,residueSplitUniformBenchRoot30R013P01Shot89,residueSplitUniformBenchRoot30R013P01Shot20,residueSplitUniformBenchRoot30R013P01Shot22,residueSplitUniformBenchRoot30R013P03Shot26,residueSplitUniformBenchRoot30R013P03Shot28,residueSplitUniformBenchRoot30R013P01Shot49,residueSplitUniformBenchRoot30R013P01Shot51,residueSplitUniformBenchRoot30R013P01Shot53,residueSplitUniformBenchRoot30R013P01Shot58,residueSplitUniformBenchRoot30R013P04Shot44,residueSplitUniformBenchRoot30R013P01Shot63,residueSplitUniformBenchRoot30R013P04Shot60,residueSplitUniformBenchRoot30R013P03Shot59,residueSplitUniformBenchRoot30R013P04Shot68,residueSplitUniformBenchRoot30R013P04Shot69,residueSplitUniformBenchRoot30R013P04Shot70,residueSplitUniformBenchRoot30R013P01Shot86,residueSplitUniformBenchRoot30R013P04Shot76,residueSplitUniformBenchRoot30R013P03Shot66,residueSplitUniformBenchRoot30R013P03Shot71,residueSplitUniformBenchRoot30R013P01Shot66,residueSplitUniformBenchRoot30R013P01Shot68,residueSplitUniformBenchRoot30R013P01Shot70,residueSplitUniformBenchRoot30R013P01Shot72,residueSplitUniformBenchRoot30R013P01Shot74,residueSplitUniformBenchRoot30R013P01Shot79,residueSplitUniformBenchRoot30R013P01Shot80,residueSplitUniformBenchRoot30R013P04Shot67,residueSplitUniformBenchRoot30R013P01Shot92]
def residueSplitUniformBenchRoot30R013P04Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,281470681743360⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-101),15065,41,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-27),47897,53,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,281470681808895⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,18446462598732840960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-25),6625,31,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-33),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-26),6625,31,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),52963,67,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(-15),1457,23,3,2,1,0,281470681743360⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot30R013P04Same : residueSplitUniformBenchRoot30R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R013P04HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [67,68,69,70,71] (.node 2013265920 [67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [29] (.node 1101524901889 [54] .empty .empty) .empty) (.node 1101524910082 [28] (.node 1101524910081 [29] .empty .empty) .empty))) (.node 1101592018946 [72,73] (.node 1101592010754 [29] (.node 1101592010752 [14] (.node 1101592002562 [29] .empty .empty) .empty) (.node 1101592018945 [28] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [54] (.node 1101659111425 [28] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119617 [29] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk1 : LaneHints := (.node 1101793329152 [14] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127809 [28] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220290 [28] (.node 1101726220289 [29] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228482 [28] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101726236674 [29] (.node 1101726236673 [54] .empty .empty) .empty))) (.node 1101793345538 [29] (.node 1101793337345 [28] (.node 1101793337344 [14] (.node 1101793329154 [29] .empty .empty) .empty) (.node 1101793345536 [14] (.node 1101793337346 [72,73] .empty .empty) .empty)) (.node 1101860438018 [54] (.node 1101860438017 [28] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk2 : LaneHints := .node 1101659119618 [28] residueSplitUniformBenchRoot30R013P04HintChunk0 residueSplitUniformBenchRoot30R013P04HintChunk1
private def residueSplitUniformBenchRoot30R013P04HintChunk3 : LaneHints := (.node 2201103654913 [17] (.node 2201103630343 [17] (.node 1101860454402 [28] (.node 1101860454401 [29] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630340 [2] (.node 2201103630337 [7,12,8,13,23,43] .empty .empty) .empty)) (.node 2201103646722 [1] (.node 2201103638535 [2] (.node 2201103638532 [1] .empty .empty) .empty) (.node 2201103646728 [2] (.node 2201103646725 [31] .empty .empty) .empty))) (.node 2201103671301 [31] (.node 2201103663108 [1] (.node 2201103654919 [2] (.node 2201103654916 [7,12,8,13,43] .empty .empty) .empty) (.node 2201103671298 [30] (.node 2201103663111 [23,44] .empty .empty) .empty)) (.node 2201103679492 [17] (.node 2201103679489 [2] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679495 [7,12,8,13,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk4 : LaneHints := (.node 2201170804738 [15,16,40,41,2] (.node 2201170755586 [15,16,25] (.node 2201103695874 [30] (.node 2201103687687 [23,44] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695880 [2] (.node 2201103695877 [1] .empty .empty) .empty)) (.node 2201170780162 [15,16,40,41,7,8] (.node 2201170755592 [1] (.node 2201170755589 [32] .empty .empty) .empty) (.node 2201170780168 [1] (.node 2201170780165 [25] .empty .empty) .empty))) (.node 2201304965122 [2] (.node 2201304956929 [17] (.node 2201170804744 [1] (.node 2201170804741 [32] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [7,12,8,13,46,65] .empty .empty) .empty)) (.node 2201304973313 [42] (.node 2201304965128 [1] (.node 2201304965125 [30] .empty .empty) .empty) (.node 2201304973316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk5 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot30R013P04HintChunk3 residueSplitUniformBenchRoot30R013P04HintChunk4
private def residueSplitUniformBenchRoot30R013P04HintChunk6 : LaneHints := .node 1101860446209 [28] residueSplitUniformBenchRoot30R013P04HintChunk2 residueSplitUniformBenchRoot30R013P04HintChunk5
private def residueSplitUniformBenchRoot30R013P04HintChunk7 : LaneHints := (.node 2201305006087 [7,12,8,13,23,65] (.node 2201304989704 [31] (.node 2201304981511 [17] (.node 2201304981508 [2] (.node 2201304981505 [7,12,8,13,63] .empty .empty) .empty) (.node 2201304989701 [30] (.node 2201304989698 [1] .empty .empty) .empty)) (.node 2201304997895 [1] (.node 2201304997892 [23,44] (.node 2201304997889 [42] .empty .empty) .empty) (.node 2201305006084 [17] (.node 2201305006081 [2] .empty .empty) .empty))) (.node 2201305022471 [1] (.node 2201305014280 [31] (.node 2201305014277 [1] (.node 2201305014274 [2] .empty .empty) .empty) (.node 2201305022468 [23,44] (.node 2201305022465 [2] .empty .empty) .empty)) (.node 2201372073992 [7,12,8,13] (.node 2201372073989 [25] (.node 2201372073986 [15,16,1] .empty .empty) .empty) (.node 2201372098565 [32] (.node 2201372098562 [15,16,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk8 : LaneHints := (.node 2201506308097 [7,12,8,13,47,75] (.node 2201506291713 [1] (.node 2201506283521 [2] (.node 2201372123144 [25] (.node 2201372123141 [32] .empty .empty) .empty) (.node 2201506283527 [7,12,8,13,63] (.node 2201506283524 [17] .empty .empty) .empty)) (.node 2201506299906 [31] (.node 2201506291719 [42] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299912 [1] (.node 2201506299909 [32] .empty .empty) .empty))) (.node 2201506324482 [31] (.node 2201506316289 [1] (.node 2201506308103 [17] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506316295 [42] (.node 2201506316292 [46,47] .empty .empty) .empty)) (.node 2201506332673 [17] (.node 2201506324488 [30] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332676 [7,12,8,13,23,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk9 : LaneHints := .node 2201372123138 [15,16,1] residueSplitUniformBenchRoot30R013P04HintChunk7 residueSplitUniformBenchRoot30R013P04HintChunk8
private def residueSplitUniformBenchRoot30R013P04HintChunk10 : LaneHints := (.node 2201573433352 [25] (.node 2201506349064 [30] (.node 2201506340871 [2] (.node 2201506340868 [46,47] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506349061 [32] (.node 2201506349058 [1] .empty .empty) .empty)) (.node 2201573408776 [43] (.node 2201573408773 [1] (.node 2201573408770 [15,16,40,41,2] .empty .empty) .empty) (.node 2201573433349 [1] (.node 2201573433346 [15,16,40,41] .empty .empty) .empty))) (.node 2201707610119 [17] (.node 2201573457928 [2] (.node 2201573457925 [1] (.node 2201573457922 [15,16,25] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610113 [7,12,8,13,23,43] .empty .empty) .empty)) (.node 2201707618312 [2] (.node 2201707618309 [1] (.node 2201707618306 [30] .empty .empty) .empty) (.node 2201707626497 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk11 : LaneHints := (.node 2201707659271 [2] (.node 2201707642885 [31] (.node 2201707634692 [17] (.node 2201707634689 [2] (.node 2201707626503 [23,44] .empty .empty) .empty) (.node 2201707642882 [30] (.node 2201707634695 [7,12,8,13,43] .empty .empty) .empty)) (.node 2201707651079 [23,44] (.node 2201707651076 [1] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707659268 [7,12,8,13,43] (.node 2201707659265 [17] .empty .empty) .empty))) (.node 2201774727170 [15,16,40,41,2] (.node 2201707667464 [2] (.node 2201707667461 [31] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675655 [2] (.node 2201707675652 [1] .empty .empty) .empty)) (.node 2201774751746 [15,16,40,41,7,8] (.node 2201774727176 [1] (.node 2201774727173 [32] .empty .empty) .empty) (.node 2201774751749 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk12 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot30R013P04HintChunk10 residueSplitUniformBenchRoot30R013P04HintChunk11
private def residueSplitUniformBenchRoot30R013P04HintChunk13 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot30R013P04HintChunk9 residueSplitUniformBenchRoot30R013P04HintChunk12
private def residueSplitUniformBenchRoot30R013P04HintChunk14 : LaneHints := .node 2201304973319 [1] residueSplitUniformBenchRoot30R013P04HintChunk6 residueSplitUniformBenchRoot30R013P04HintChunk13
private def residueSplitUniformBenchRoot30R013P04HintChunk15 : LaneHints := (.node 2201908953096 [31] (.node 2201908936711 [2] (.node 2201774776328 [1] (.node 2201774776325 [32] (.node 2201774776322 [15,16,25] .empty .empty) .empty) (.node 2201908936708 [7,12,8,13,46,65] (.node 2201908936705 [17] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944900 [23,44] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908953093 [1] (.node 2201908953090 [2] .empty .empty) .empty))) (.node 2201908969479 [1] (.node 2201908961287 [7,12,8,13,23,65] (.node 2201908961284 [17] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969476 [23,44] (.node 2201908969473 [42] .empty .empty) .empty)) (.node 2201908977672 [31] (.node 2201908977669 [30] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985860 [2] (.node 2201908985857 [7,12,8,13,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk16 : LaneHints := (.node 2201976111106 [15,16,1] (.node 2201909002248 [1] (.node 2201908994055 [1] (.node 2201908994052 [2] (.node 2201908994049 [42] .empty .empty) .empty) (.node 2201909002245 [30] (.node 2201909002242 [2] .empty .empty) .empty)) (.node 2201976061960 [25] (.node 2201976061957 [32] (.node 2201976061954 [15,16,1] .empty .empty) .empty) (.node 2201976086533 [32] (.node 2201976086530 [15,16,1] .empty .empty) .empty))) (.node 2202110271490 [1] (.node 2202110263297 [2] (.node 2201976111112 [7,12,8,13] (.node 2201976111109 [25] .empty .empty) .empty) (.node 2202110263303 [7,12,8,13,63] (.node 2202110263300 [17] .empty .empty) .empty)) (.node 2202110279681 [1] (.node 2202110271496 [30] (.node 2202110271493 [32] .empty .empty) .empty) (.node 2202110279684 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk17 : LaneHints := .node 2201908985863 [17] residueSplitUniformBenchRoot30R013P04HintChunk15 residueSplitUniformBenchRoot30R013P04HintChunk16
private def residueSplitUniformBenchRoot30R013P04HintChunk18 : LaneHints := (.node 2202110312455 [17] (.node 2202110296072 [30] (.node 2202110287879 [2] (.node 2202110287876 [7,12,8,13,23,46] (.node 2202110287873 [17] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [31] .empty .empty) .empty)) (.node 2202110304263 [42] (.node 2202110304260 [46,47] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312452 [2] (.node 2202110312449 [7,12,8,13,47,75] .empty .empty) .empty))) (.node 2202110328839 [42] (.node 2202110320648 [1] (.node 2202110320645 [32] (.node 2202110320642 [31] .empty .empty) .empty) (.node 2202110328836 [2] (.node 2202110328833 [1] .empty .empty) .empty)) (.node 2202177380360 [2] (.node 2202177380357 [1] (.node 2202177380354 [15,16,25] .empty .empty) .empty) (.node 2202177404930 [15,16,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk19 : LaneHints := (.node 3300615340042 [11,35] (.node 3300615266314 [11,35] (.node 2202177429509 [1] (.node 2202177429506 [15,16,40,41,2] (.node 2202177404936 [25] .empty .empty) .empty) (.node 3300615266305 [33,45] (.node 2202177429512 [43] .empty .empty) .empty)) (.node 3300615290890 [55] (.node 3300615290881 [6] (.node 3300615266323 [0] .empty .empty) .empty) (.node 3300615340033 [45,74] (.node 3300615290899 [0] .empty .empty) .empty))) (.node 3300615413770 [33,35] (.node 3300615364618 [64] (.node 3300615364609 [6] (.node 3300615340051 [0] .empty .empty) .empty) (.node 3300615413761 [58] (.node 3300615364627 [0] .empty .empty) .empty)) (.node 3300615438346 [64] (.node 3300615438337 [6] (.node 3300615413779 [0] .empty .empty) .empty) (.node 3300615438355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk20 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot30R013P04HintChunk18 residueSplitUniformBenchRoot30R013P04HintChunk19
private def residueSplitUniformBenchRoot30R013P04HintChunk21 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot30R013P04HintChunk17 residueSplitUniformBenchRoot30R013P04HintChunk20
private def residueSplitUniformBenchRoot30R013P04HintChunk22 : LaneHints := (.node 3300883849224 [51] (.node 3300883775496 [22] (.node 3300883726344 [0] (.node 3300883701786 [10] (.node 3300883701777 [0] .empty .empty) .empty) (.node 3300883726362 [38] (.node 3300883726353 [10] .empty .empty) .empty)) (.node 3300883800072 [0] (.node 3300883775514 [9] (.node 3300883775505 [0] .empty .empty) .empty) (.node 3300883800090 [38] (.node 3300883800081 [10] .empty .empty) .empty))) (.node 3301085061122 [9] (.node 3300883873800 [0] (.node 3300883849242 [10] (.node 3300883849233 [0] .empty .empty) .empty) (.node 3300883873818 [48] (.node 3300883873809 [10] .empty .empty) .empty)) (.node 3301085134850 [52,53] (.node 3301085061140 [0] (.node 3301085061131 [22] .empty .empty) .empty) (.node 3301085134868 [0] (.node 3301085134859 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk23 : LaneHints := (.node 3301219377153 [0] (.node 3301219303425 [0] (.node 3301219278849 [0] (.node 3301085208596 [0] (.node 3301085208587 [24,62] .empty .empty) .empty) (.node 3301219278867 [11,34] (.node 3301219278858 [55] .empty .empty) .empty)) (.node 3301219352577 [0] (.node 3301219303443 [6] (.node 3301219303434 [11,35] .empty .empty) .empty) (.node 3301219352595 [11,34] (.node 3301219352586 [56,24] .empty .empty) .empty))) (.node 3301219450881 [0] (.node 3301219426305 [0] (.node 3301219377171 [6] (.node 3301219377162 [33,35] .empty .empty) .empty) (.node 3301219426323 [11,34] (.node 3301219426314 [56,24] .empty .empty) .empty)) (.node 3301487714312 [5] (.node 3301219450899 [33,6] (.node 3301219450890 [11,35] .empty .empty) .empty) (.node 3301487714321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk24 : LaneHints := .node 3301085208578 [22] residueSplitUniformBenchRoot30R013P04HintChunk22 residueSplitUniformBenchRoot30R013P04HintChunk23
private def residueSplitUniformBenchRoot30R013P04HintChunk25 : LaneHints := (.node 3301487861786 [38] (.node 3301487788058 [48] (.node 3301487738906 [0] (.node 3301487738897 [5] (.node 3301487738888 [9] .empty .empty) .empty) (.node 3301487788049 [0] (.node 3301487788040 [5] .empty .empty) .empty)) (.node 3301487812634 [0] (.node 3301487812625 [5] (.node 3301487812616 [51] .empty .empty) .empty) (.node 3301487861777 [0] (.node 3301487861768 [5] .empty .empty) .empty))) (.node 3301689032724 [22] (.node 3301487886362 [0] (.node 3301487886353 [5] (.node 3301487886344 [22] .empty .empty) .empty) (.node 3301689032715 [9] (.node 3301689032706 [0] .empty .empty) .empty)) (.node 3301689106452 [24,66] (.node 3301689106443 [22] (.node 3301689106434 [0] .empty .empty) .empty) (.node 3301689180162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk26 : LaneHints := (.node 3301823324170 [0] (.node 3301823250442 [0] (.node 3301823225866 [0] (.node 3301823225857 [24,58] (.node 3301689180180 [9] .empty .empty) .empty) (.node 3301823250433 [6] (.node 3301823225875 [6] .empty .empty) .empty)) (.node 3301823299594 [0] (.node 3301823299585 [33,45] (.node 3301823250451 [11,34] .empty .empty) .empty) (.node 3301823324161 [6] (.node 3301823299603 [6] .empty .empty) .empty))) (.node 3301823397898 [0] (.node 3301823373322 [0] (.node 3301823373313 [24,45] (.node 3301823324179 [11,34] .empty .empty) .empty) (.node 3301823397889 [6] (.node 3301823373331 [33,6] .empty .empty) .empty)) (.node 3302091661329 [5] (.node 3302091661320 [0] (.node 3301823397907 [11,34] .empty .empty) .empty) (.node 3302091661338 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk27 : LaneHints := .node 3301689180171 [62,66] residueSplitUniformBenchRoot30R013P04HintChunk25 residueSplitUniformBenchRoot30R013P04HintChunk26
private def residueSplitUniformBenchRoot30R013P04HintChunk28 : LaneHints := .node 3301487714330 [38] residueSplitUniformBenchRoot30R013P04HintChunk24 residueSplitUniformBenchRoot30R013P04HintChunk27
private def residueSplitUniformBenchRoot30R013P04HintChunk29 : LaneHints := .node 3300883701768 [9] residueSplitUniformBenchRoot30R013P04HintChunk21 residueSplitUniformBenchRoot30R013P04HintChunk28
private def residueSplitUniformBenchRoot30R013P04HintChunk30 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot30R013P04HintChunk14 residueSplitUniformBenchRoot30R013P04HintChunk29
private def residueSplitUniformBenchRoot30R013P04HintChunk31 : LaneHints := (.node 3302091833352 [5] (.node 3302091759624 [5] (.node 3302091735048 [0] (.node 3302091685914 [0] (.node 3302091685905 [10] .empty .empty) .empty) (.node 3302091735066 [10] (.node 3302091735057 [5] .empty .empty) .empty)) (.node 3302091808776 [0] (.node 3302091759642 [0] (.node 3302091759633 [10] .empty .empty) .empty) (.node 3302091808794 [9] (.node 3302091808785 [5] .empty .empty) .empty))) (.node 3302293094402 [22] (.node 3302293020674 [52,53,24] (.node 3302091833370 [0] (.node 3302091833361 [10] .empty .empty) .empty) (.node 3302293020692 [22] (.node 3302293020683 [0] .empty .empty) .empty)) (.node 3302293168130 [9] (.node 3302293094420 [9] (.node 3302293094411 [0] .empty .empty) .empty) (.node 3302427238401 [6] (.node 3302293168139 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk32 : LaneHints := (.node 3302427385866 [55] (.node 3302427312138 [64] (.node 3302427262986 [33,35] (.node 3302427262977 [58] (.node 3302427238419 [0] .empty .empty) .empty) (.node 3302427312129 [6] (.node 3302427262995 [0] .empty .empty) .empty)) (.node 3302427336714 [11,35] (.node 3302427336705 [45,74] (.node 3302427312147 [0] .empty .empty) .empty) (.node 3302427385857 [6] (.node 3302427336723 [0] .empty .empty) .empty))) (.node 3302695673873 [10] (.node 3302427410442 [11,35] (.node 3302427410433 [33,45] (.node 3302427385875 [0] .empty .empty) .empty) (.node 3302695673864 [0] (.node 3302427410451 [0] .empty .empty) .empty)) (.node 3302695698449 [0] (.node 3302695698440 [51] (.node 3302695673882 [48] .empty .empty) .empty) (.node 3302695698458 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk33 : LaneHints := .node 3302427238410 [64] residueSplitUniformBenchRoot30R013P04HintChunk31 residueSplitUniformBenchRoot30R013P04HintChunk32
private def residueSplitUniformBenchRoot30R013P04HintChunk34 : LaneHints := (.node 3302896992258 [22] (.node 3302695821320 [0] (.node 3302695772168 [22] (.node 3302695747610 [38] (.node 3302695747601 [10] .empty .empty) .empty) (.node 3302695772186 [9] (.node 3302695772177 [0] .empty .empty) .empty)) (.node 3302695845896 [9] (.node 3302695821338 [38] (.node 3302695821329 [10] .empty .empty) .empty) (.node 3302695845914 [10] (.node 3302695845905 [0] .empty .empty) .empty))) (.node 3302897139714 [9] (.node 3302897065986 [52,53] (.node 3302896992276 [0] (.node 3302896992267 [24,62] .empty .empty) .empty) (.node 3302897066004 [0] (.node 3302897065995 [9] .empty .empty) .empty)) (.node 3303031185409 [0] (.node 3302897139732 [0] (.node 3302897139723 [22] .empty .empty) .empty) (.node 3303031185418 [11,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk35 : LaneHints := (.node 3303031332883 [6] (.node 3303031259155 [6] (.node 3303031210003 [11,34] (.node 3303031209994 [56,24] (.node 3303031209985 [0] .empty .empty) .empty) (.node 3303031259146 [33,35] (.node 3303031259137 [0] .empty .empty) .empty)) (.node 3303031283731 [11,34] (.node 3303031283722 [56,24] (.node 3303031283713 [0] .empty .empty) .empty) (.node 3303031332874 [11,35] (.node 3303031332865 [0] .empty .empty) .empty))) (.node 3303299620890 [0] (.node 3303031357459 [11,34] (.node 3303031357450 [55] (.node 3303031357441 [0] .empty .empty) .empty) (.node 3303299620881 [5] (.node 3303299620872 [22] .empty .empty) .empty)) (.node 3303299645466 [38] (.node 3303299645457 [0] (.node 3303299645448 [5] .empty .empty) .empty) (.node 3303299694600 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk36 : LaneHints := .node 3303031185427 [33,6] residueSplitUniformBenchRoot30R013P04HintChunk34 residueSplitUniformBenchRoot30R013P04HintChunk35
private def residueSplitUniformBenchRoot30R013P04HintChunk37 : LaneHints := .node 3302695747592 [0] residueSplitUniformBenchRoot30R013P04HintChunk33 residueSplitUniformBenchRoot30R013P04HintChunk36
private def residueSplitUniformBenchRoot30R013P04HintChunk38 : LaneHints := (.node 3303500980235 [62,66] (.node 3303299768337 [5] (.node 3303299719185 [0] (.node 3303299719176 [5] (.node 3303299694618 [0] .empty .empty) .empty) (.node 3303299768328 [9] (.node 3303299719194 [48] .empty .empty) .empty)) (.node 3303299792913 [0] (.node 3303299792904 [5] (.node 3303299768346 [0] .empty .empty) .empty) (.node 3303500980226 [0] (.node 3303299792922 [38] .empty .empty) .empty))) (.node 3303501127691 [9] (.node 3303501053963 [22] (.node 3303501053954 [0] (.node 3303500980244 [9] .empty .empty) .empty) (.node 3303501127682 [0] (.node 3303501053972 [24,66] .empty .empty) .empty)) (.node 3303635197962 [0] (.node 3303635197953 [6] (.node 3303501127700 [22] .empty .empty) .empty) (.node 3303635222529 [24,45] (.node 3303635197971 [11,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk39 : LaneHints := (.node 3303635369994 [0] (.node 3303635296266 [0] (.node 3303635271690 [0] (.node 3303635271681 [6] (.node 3303635222547 [33,6] .empty .empty) .empty) (.node 3303635296257 [33,45] (.node 3303635271699 [11,34] .empty .empty) .empty)) (.node 3303635345418 [0] (.node 3303635345409 [6] (.node 3303635296275 [6] .empty .empty) .empty) (.node 3303635369985 [24,58] (.node 3303635345427 [11,34] .empty .empty) .empty))) (.node 3303903658001 [5] (.node 3303903633425 [10] (.node 3303903633416 [5] (.node 3303635370003 [6] .empty .empty) .empty) (.node 3303903657992 [0] (.node 3303903633434 [0] .empty .empty) .empty)) (.node 3303903707153 [10] (.node 3303903707144 [5] (.node 3303903658010 [9] .empty .empty) .empty) (.node 3303903707162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk40 : LaneHints := .node 3303635222538 [0] residueSplitUniformBenchRoot30R013P04HintChunk38 residueSplitUniformBenchRoot30R013P04HintChunk39
private def residueSplitUniformBenchRoot30R013P04HintChunk41 : LaneHints := (.node 3304105025547 [0] (.node 3303903805448 [0] (.node 3303903780872 [5] (.node 3303903731738 [10] (.node 3303903731729 [5] .empty .empty) .empty) (.node 3303903780890 [0] (.node 3303903780881 [10] .empty .empty) .empty)) (.node 3304104951810 [9] (.node 3303903805466 [10] (.node 3303903805457 [5] .empty .empty) .empty) (.node 3304105025538 [22] (.node 3304104951819 [0] .empty .empty) .empty))) (.node 4400596762653 [4] (.node 3304105099275 [0] (.node 3304105099266 [52,53,24] (.node 3304105025556 [9] .empty .empty) .empty) (.node 4400596762626 [21] (.node 3304105099284 [22] .empty .empty) .empty)) (.node 4400596836417 [27] (.node 4400596836363 [3] (.node 4400596762680 [57] .empty .empty) .empty) (.node 4400596983810 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk42 : LaneHints := (.node 4401804795951 [39,21] (.node 4400597205021 [4] (.node 4400597057574 [3] (.node 4400597057547 [26] (.node 4400596983864 [3] .empty .empty) .empty) (.node 4400597204994 [3] (.node 4400597057601 [27] .empty .empty) .empty)) (.node 4400597278758 [21] (.node 4400597278731 [26] (.node 4400597205048 [21] .empty .empty) .empty) (.node 4401804795924 [4] (.node 4400597278785 [3] .empty .empty) .empty))) (.node 4401805238319 [3] (.node 4401805017135 [39,61] (.node 4401805017108 [4] (.node 4401804795978 [3] .empty .empty) .empty) (.node 4401805238292 [4] (.node 4401805017162 [36] .empty .empty) .empty)) (.node 4402408620070 [3] (.node 4402408620043 [27] (.node 4401805238346 [36] .empty .empty) .empty) (.node 4402408620097 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk43 : LaneHints := .node 4400596983837 [4] residueSplitUniformBenchRoot30R013P04HintChunk41 residueSplitUniformBenchRoot30R013P04HintChunk42
private def residueSplitUniformBenchRoot30R013P04HintChunk44 : LaneHints := .node 3303903731720 [0] residueSplitUniformBenchRoot30R013P04HintChunk40 residueSplitUniformBenchRoot30R013P04HintChunk43
private def residueSplitUniformBenchRoot30R013P04HintChunk45 : LaneHints := .node 3303299694609 [5] residueSplitUniformBenchRoot30R013P04HintChunk37 residueSplitUniformBenchRoot30R013P04HintChunk44
private def residueSplitUniformBenchRoot30R013P04HintChunk46 : LaneHints := (.node 4402409136130 [3] (.node 4402408914946 [21] (.node 4402408841227 [3] (.node 4402408693816 [4] (.node 4402408693789 [37] .empty .empty) .empty) (.node 4402408841281 [50] (.node 4402408841254 [26] .empty .empty) .empty)) (.node 4402409062411 [27] (.node 4402408915000 [4] (.node 4402408914973 [3] .empty .empty) .empty) (.node 4402409062465 [3] (.node 4402409062438 [26] .empty .empty) .empty))) (.node 4403616800788 [59] (.node 4403616579604 [3] (.node 4402409136184 [4] (.node 4402409136157 [37] .empty .empty) .empty) (.node 4403616579658 [36] (.node 4403616579631 [4] .empty .empty) .empty)) (.node 4403617021972 [21] (.node 4403616800842 [3] (.node 4403616800815 [4] .empty .empty) .empty) (.node 4403617022026 [36] (.node 4403617021999 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk47 : LaneHints := (.node 4404221083650 [4] (.node 4404220862466 [4] (.node 4404220715019 [49] (.node 4404220641336 [3] (.node 4404220641309 [37] .empty .empty) .empty) (.node 4404220715073 [26] (.node 4404220715046 [3] .empty .empty) .empty)) (.node 4404220936203 [49] (.node 4404220862520 [21] (.node 4404220862493 [37] .empty .empty) .empty) (.node 4404220936257 [3] (.node 4404220936230 [27] .empty .empty) .empty))) (.node 4405428674580 [3] (.node 4404221157387 [3] (.node 4404221083704 [57] (.node 4404221083677 [3] .empty .empty) .empty) (.node 4404221157441 [26] (.node 4404221157414 [27] .empty .empty) .empty)) (.node 4405428895764 [21] (.node 4405428674634 [4] (.node 4405428674607 [39,61] .empty .empty) .empty) (.node 4405428895791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk48 : LaneHints := .node 4404220641282 [4] residueSplitUniformBenchRoot30R013P04HintChunk46 residueSplitUniformBenchRoot30R013P04HintChunk47
private def residueSplitUniformBenchRoot30R013P04HintChunk49 : LaneHints := (.node 4406032719937 [27] (.node 4406032498753 [3] (.node 4405429117002 [4] (.node 4405429116975 [39,21] (.node 4405429116948 [59] .empty .empty) .empty) (.node 4406032498726 [21] (.node 4406032498699 [26] .empty .empty) .empty)) (.node 4406032572472 [21] (.node 4406032572445 [4] (.node 4406032572418 [3] .empty .empty) .empty) (.node 4406032719910 [3] (.node 4406032719883 [26] .empty .empty) .empty))) (.node 4406033014786 [21] (.node 4406032793656 [3] (.node 4406032793629 [4] (.node 4406032793602 [60] .empty .empty) .empty) (.node 4406032941121 [27] (.node 4406032941067 [3] .empty .empty) .empty)) (.node 4407240458260 [4] (.node 4406033014840 [57] (.node 4406033014813 [4] .empty .empty) .empty) (.node 4407240458287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk50 : LaneHints := (.node 4407844593729 [3] (.node 4407240900682 [3] (.node 4407240679498 [36] (.node 4407240679471 [39,61] (.node 4407240679444 [4] .empty .empty) .empty) (.node 4407240900655 [39,21] (.node 4407240900628 [4] .empty .empty) .empty)) (.node 4407844519992 [4] (.node 4407844519965 [37] (.node 4407844519938 [3] .empty .empty) .empty) (.node 4407844593702 [26] (.node 4407844593675 [27] .empty .empty) .empty))) (.node 4407844814913 [50] (.node 4407844741176 [4] (.node 4407844741149 [3] (.node 4407844741122 [21] .empty .empty) .empty) (.node 4407844814886 [26] (.node 4407844814859 [3] .empty .empty) .empty)) (.node 4407844962360 [4] (.node 4407844962333 [37] (.node 4407844962306 [60] .empty .empty) .empty) (.node 4407845036043 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk51 : LaneHints := .node 4407240458314 [36] residueSplitUniformBenchRoot30R013P04HintChunk49 residueSplitUniformBenchRoot30R013P04HintChunk50
private def residueSplitUniformBenchRoot30R013P04HintChunk52 : LaneHints := .node 4405428895818 [4] residueSplitUniformBenchRoot30R013P04HintChunk48 residueSplitUniformBenchRoot30R013P04HintChunk51
private def residueSplitUniformBenchRoot30R013P04HintChunk53 : LaneHints := (.node 4409656377382 [27] (.node 4409052774447 [4] (.node 4409052553263 [4] (.node 4409052553236 [21] (.node 4407845036097 [50] .empty .empty) .empty) (.node 4409052774420 [59] (.node 4409052553290 [36] .empty .empty) .empty)) (.node 4409052995631 [4] (.node 4409052995604 [3] (.node 4409052774474 [3] .empty .empty) .empty) (.node 4409656377355 [3] (.node 4409052995658 [36] .empty .empty) .empty))) (.node 4409656598566 [27] (.node 4409656451101 [3] (.node 4409656451074 [4] (.node 4409656377409 [26] .empty .empty) .empty) (.node 4409656598539 [49] (.node 4409656451128 [57] .empty .empty) .empty)) (.node 4409656672285 [37] (.node 4409656672258 [4] (.node 4409656598593 [3] .empty .empty) .empty) (.node 4409656672312 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk54 : LaneHints := (.node 4410864779284 [3] (.node 4410864336916 [59] (.node 4409656893442 [4] (.node 4409656819777 [26] (.node 4409656819750 [3] .empty .empty) .empty) (.node 4409656893496 [3] (.node 4409656893469 [37] .empty .empty) .empty)) (.node 4410864558100 [21] (.node 4410864336970 [4] (.node 4410864336943 [39,21] .empty .empty) .empty) (.node 4410864558154 [4] (.node 4410864558127 [3] .empty .empty) .empty))) (.node 5500109127718 [20] (.node 5500108464166 [20] (.node 4410864779338 [4] (.node 4410864779311 [39,61] .empty .empty) .empty) (.node 5500108464328 [19] (.node 5500108464247 [18] .empty .empty) .empty)) (.node 5500109791270 [20] (.node 5500109127880 [19] (.node 5500109127799 [18] .empty .empty) .empty) (.node 5500109791351 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk55 : LaneHints := .node 4409656819723 [49] residueSplitUniformBenchRoot30R013P04HintChunk53 residueSplitUniformBenchRoot30R013P04HintChunk54
private def residueSplitUniformBenchRoot30R013P04HintChunk56 : LaneHints := (.node 5510980100296 [19] (.node 5505545232584 [19] (.node 5505544569032 [19] (.node 5505544568951 [18] (.node 5505544568870 [20] .empty .empty) .empty) (.node 5505545232503 [18] (.node 5505545232422 [20] .empty .empty) .empty)) (.node 5505545896136 [19] (.node 5505545896055 [18] (.node 5505545895974 [20] .empty .empty) .empty) (.node 5510980100215 [18] (.node 5510980100134 [20] .empty .empty) .empty))) (.node 5510981427400 [19] (.node 5510980763848 [19] (.node 5510980763767 [18] (.node 5510980763686 [20] .empty .empty) .empty) (.node 5510981427319 [18] (.node 5510981427238 [20] .empty .empty) .empty)) (.node 5516416205000 [19] (.node 5516416204919 [18] (.node 5516416204838 [20] .empty .empty) .empty) (.node 5516416868390 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk57 : LaneHints := (.node 5521853063287 [18] (.node 5521851736183 [18] (.node 5516417532023 [18] (.node 5516417531942 [20] (.node 5516416868552 [19] .empty .empty) .empty) (.node 5521851736102 [20] (.node 5516417532104 [19] .empty .empty) .empty)) (.node 5521852399735 [18] (.node 5521852399654 [20] (.node 5521851736264 [19] .empty .empty) .empty) (.node 5521853063206 [20] (.node 5521852399816 [19] .empty .empty) .empty))) (.node 5527288504439 [18] (.node 5527287840887 [18] (.node 5527287840806 [20] (.node 5521853063368 [19] .empty .empty) .empty) (.node 5527288504358 [20] (.node 5527287840968 [19] .empty .empty) .empty)) (.node 5527289167991 [18] (.node 5527289167910 [20] (.node 5527288504520 [19] .empty .empty) .empty) (.node 5527289168072 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P04HintChunk58 : LaneHints := .node 5516416868471 [18] residueSplitUniformBenchRoot30R013P04HintChunk56 residueSplitUniformBenchRoot30R013P04HintChunk57
private def residueSplitUniformBenchRoot30R013P04HintChunk59 : LaneHints := .node 5500109791432 [19] residueSplitUniformBenchRoot30R013P04HintChunk55 residueSplitUniformBenchRoot30R013P04HintChunk58
private def residueSplitUniformBenchRoot30R013P04HintChunk60 : LaneHints := .node 4407845036070 [3] residueSplitUniformBenchRoot30R013P04HintChunk52 residueSplitUniformBenchRoot30R013P04HintChunk59
private def residueSplitUniformBenchRoot30R013P04HintChunk61 : LaneHints := .node 4402408693762 [60] residueSplitUniformBenchRoot30R013P04HintChunk45 residueSplitUniformBenchRoot30R013P04HintChunk60
private def residueSplitUniformBenchRoot30R013P04HintChunk62 : LaneHints := .node 3302091685896 [5] residueSplitUniformBenchRoot30R013P04HintChunk30 residueSplitUniformBenchRoot30R013P04HintChunk61
def residueSplitUniformBenchRoot30R013P04Hints : LaneHints := residueSplitUniformBenchRoot30R013P04HintChunk62
theorem residueSplitUniformBenchRoot30R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P04Atoms residueSplitUniformBenchRoot30R013P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P04Atoms residueSplitUniformBenchRoot30R013P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R013P05Shot30,residueSplitUniformBenchRoot30R013P05Shot123,residueSplitUniformBenchRoot30R013P05Shot134,residueSplitUniformBenchRoot30R013P05Shot73,residueSplitUniformBenchRoot30R013P05Shot27,residueSplitUniformBenchRoot30R013P05Shot2,residueSplitUniformBenchRoot30R013P05Shot14,residueSplitUniformBenchRoot30R013P05Shot124,residueSplitUniformBenchRoot30R013P05Shot7,residueSplitUniformBenchRoot30R013P05Shot19,residueSplitUniformBenchRoot30R013P05Shot23,residueSplitUniformBenchRoot30R013P05Shot24,residueSplitUniformBenchRoot30R013P05Shot28,residueSplitUniformBenchRoot30R013P05Shot29,residueSplitUniformBenchRoot30R013P05Shot33,residueSplitUniformBenchRoot30R013P05Shot35,residueSplitUniformBenchRoot30R013P05Shot39,residueSplitUniformBenchRoot30R013P05Shot62,residueSplitUniformBenchRoot30R013P05Shot10,residueSplitUniformBenchRoot30R013P05Shot16,residueSplitUniformBenchRoot30R013P05Shot36,residueSplitUniformBenchRoot30R013P05Shot63,residueSplitUniformBenchRoot30R013P05Shot71,residueSplitUniformBenchRoot30R013P05Shot58,residueSplitUniformBenchRoot30R013P05Shot99,residueSplitUniformBenchRoot30R013P05Shot5,residueSplitUniformBenchRoot30R013P05Shot13,residueSplitUniformBenchRoot30R013P05Shot65,residueSplitUniformBenchRoot30R013P05Shot72,residueSplitUniformBenchRoot30R013P05Shot31,residueSplitUniformBenchRoot30R013P05Shot40,residueSplitUniformBenchRoot30R013P05Shot41,residueSplitUniformBenchRoot30R013P05Shot52,residueSplitUniformBenchRoot30R013P05Shot22,residueSplitUniformBenchRoot30R013P05Shot67,residueSplitUniformBenchRoot30R013P05Shot68,residueSplitUniformBenchRoot30R013P05Shot92,residueSplitUniformBenchRoot30R013P05Shot93,residueSplitUniformBenchRoot30R013P05Shot50,residueSplitUniformBenchRoot30R013P05Shot87,residueSplitUniformBenchRoot30R013P05Shot121,residueSplitUniformBenchRoot30R013P05Shot0,residueSplitUniformBenchRoot30R013P05Shot1,residueSplitUniformBenchRoot30R013P05Shot3,residueSplitUniformBenchRoot30R013P05Shot4,residueSplitUniformBenchRoot30R013P05Shot6,residueSplitUniformBenchRoot30R013P05Shot8,residueSplitUniformBenchRoot30R013P05Shot15,residueSplitUniformBenchRoot30R013P05Shot21,residueSplitUniformBenchRoot30R013P05Shot32,residueSplitUniformBenchRoot30R013P05Shot34,residueSplitUniformBenchRoot30R013P05Shot44,residueSplitUniformBenchRoot30R013P05Shot45,residueSplitUniformBenchRoot30R013P05Shot47,residueSplitUniformBenchRoot30R013P05Shot59,residueSplitUniformBenchRoot30R013P05Shot60,residueSplitUniformBenchRoot30R013P05Shot64,residueSplitUniformBenchRoot30R013P05Shot66,residueSplitUniformBenchRoot30R013P05Shot78,residueSplitUniformBenchRoot30R013P05Shot84,residueSplitUniformBenchRoot30R013P05Shot86,residueSplitUniformBenchRoot30R013P05Shot102,residueSplitUniformBenchRoot30R013P05Shot145,residueSplitUniformBenchRoot30R013P05Shot9,residueSplitUniformBenchRoot30R013P05Shot11,residueSplitUniformBenchRoot30R013P05Shot12,residueSplitUniformBenchRoot30R013P05Shot17,residueSplitUniformBenchRoot30R013P05Shot18,residueSplitUniformBenchRoot30R013P05Shot20,residueSplitUniformBenchRoot30R013P05Shot25,residueSplitUniformBenchRoot30R013P05Shot26,residueSplitUniformBenchRoot30R013P05Shot37,residueSplitUniformBenchRoot30R013P05Shot38,residueSplitUniformBenchRoot30R013P05Shot42,residueSplitUniformBenchRoot30R013P05Shot49,residueSplitUniformBenchRoot30R013P05Shot61,residueSplitUniformBenchRoot30R013P05Shot126,residueSplitUniformBenchRoot30R013P05Shot131,residueSplitUniformBenchRoot30R013P05Shot132,residueSplitUniformBenchRoot30R013P05Shot54,residueSplitUniformBenchRoot30R013P05Shot100,residueSplitUniformBenchRoot30R013P05Shot112,residueSplitUniformBenchRoot30R013P05Shot122,residueSplitUniformBenchRoot30R013P05Shot125,residueSplitUniformBenchRoot30R013P05Shot156,residueSplitUniformBenchRoot30R013P05Shot88,residueSplitUniformBenchRoot30R013P05Shot89,residueSplitUniformBenchRoot30R013P05Shot90,residueSplitUniformBenchRoot30R013P05Shot91,residueSplitUniformBenchRoot30R013P05Shot43,residueSplitUniformBenchRoot30R013P05Shot46,residueSplitUniformBenchRoot30R013P05Shot48,residueSplitUniformBenchRoot30R013P05Shot53,residueSplitUniformBenchRoot30R013P05Shot55,residueSplitUniformBenchRoot30R013P05Shot69,residueSplitUniformBenchRoot30R013P05Shot81,residueSplitUniformBenchRoot30R013P05Shot101,residueSplitUniformBenchRoot30R013P05Shot104,residueSplitUniformBenchRoot30R013P05Shot108,residueSplitUniformBenchRoot30R013P05Shot120,residueSplitUniformBenchRoot30R013P05Shot154,residueSplitUniformBenchRoot30R013P05Shot51,residueSplitUniformBenchRoot30R013P05Shot57,residueSplitUniformBenchRoot30R013P05Shot70,residueSplitUniformBenchRoot30R013P05Shot75,residueSplitUniformBenchRoot30R013P05Shot76,residueSplitUniformBenchRoot30R013P05Shot77,residueSplitUniformBenchRoot30R013P05Shot82,residueSplitUniformBenchRoot30R013P05Shot85,residueSplitUniformBenchRoot30R013P05Shot106,residueSplitUniformBenchRoot30R013P05Shot109,residueSplitUniformBenchRoot30R013P05Shot110,residueSplitUniformBenchRoot30R013P05Shot127,residueSplitUniformBenchRoot30R013P05Shot129,residueSplitUniformBenchRoot30R013P05Shot79,residueSplitUniformBenchRoot30R013P05Shot80,residueSplitUniformBenchRoot30R013P05Shot94,residueSplitUniformBenchRoot30R013P05Shot95,residueSplitUniformBenchRoot30R013P05Shot103,residueSplitUniformBenchRoot30R013P05Shot117,residueSplitUniformBenchRoot30R013P05Shot138,residueSplitUniformBenchRoot30R013P05Shot141,residueSplitUniformBenchRoot30R013P05Shot150,residueSplitUniformBenchRoot30R013P05Shot153]
def residueSplitUniformBenchRoot30R013P05Atoms : List PlainAtom := [⟨8,4,256,81,(-217),118,10,3,1,1,0,4294967295⟩,⟨10,4,1024,81,(23),2969,29,3,2,1,0,16711935⟩,⟨9,3,512,27,(-461),29611,61,9,0,1,0,16711935⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,4278255360⟩,⟨8,4,256,81,(-204),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨10,4,1024,81,(23),2969,29,3,2,1,0,4278255360⟩,⟨9,5,512,243,(24),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-140),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-123),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-123),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨8,4,256,81,(-69),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-113),15065,41,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨6,1,64,3,(-38),43462,70,81,27,1,0,16711935⟩,⟨6,1,64,3,(-38),43462,70,81,54,1,0,16711935⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,4294967295⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-11),29,5,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(3),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(3),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-118),15065,41,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,16711935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-54),51481,61,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-158),72134,86,27,18,1,0,16711935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,4278190080⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-158),72134,86,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨7,1,128,3,(-69),392419,139,27,9,1,0,16711680⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,4278190080⟩,⟨6,2,64,9,(-5),857,17,3,2,1,0,4278190080⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,16711680⟩,⟨6,2,64,9,(-5),857,17,3,2,1,0,16711680⟩,⟨6,2,64,9,(-35),1819,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-110),15065,41,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-101),15065,41,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-101),15065,41,9,0,1,0,255⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,4278190080⟩,⟨7,2,128,9,(-6),5554,34,9,0,1,0,16711935⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,65280⟩,⟨6,1,64,3,(-27),43462,70,27,9,1,0,4278255360⟩,⟨7,2,128,9,(-93),15065,41,9,6,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-47),51481,61,9,0,1,0,16711935⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-15),21923,47,81,27,1,0,4294967295⟩,⟨4,0,16,1,(-15),21923,47,81,54,1,0,4294967295⟩,⟨6,2,64,9,(-19),1457,23,9,0,1,0,65280⟩,⟨7,2,128,9,(7),2969,29,9,0,1,0,4278190080⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,65280⟩,⟨7,2,128,9,(7),2969,29,9,3,1,0,4278190080⟩,⟨4,0,16,1,(-15),21923,47,27,18,1,0,4294967295⟩,⟨6,1,64,3,(-42),51481,61,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨7,2,128,9,(7),2969,29,9,0,1,0,16711935⟩,⟨7,1,128,3,(-69),397027,115,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨7,2,128,9,(-33),10657,43,9,0,1,0,16711935⟩,⟨6,2,64,9,(-59),1457,23,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-14),21923,47,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot30R013P05Same : residueSplitUniformBenchRoot30R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R013P05HintChunk0 : LaneHints := (.node 1101524910082 [69] (.node 1101524901889 [102] (.node 1101524893698 [69] (.node 1101524893697 [70] (.node 1101524893696 [41] .empty .empty) .empty) (.node 1101524901888 [41] .empty .empty)) (.node 1101524910080 [41] (.node 1101524901890 [70] .empty .empty) (.node 1101524910081 [70] .empty .empty))) (.node 1101592018944 [41] (.node 1101592010752 [41] (.node 1101592002562 [70] (.node 1101592002560 [41] .empty .empty) .empty) (.node 1101592010754 [70] .empty .empty)) (.node 1101592018946 [116,117] (.node 1101592018945 [69] .empty .empty) (.node 1101659111424 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk1 : LaneHints := (.node 1101726220290 [69] (.node 1101659127808 [41] (.node 1101659119617 [70] (.node 1101659119616 [41] (.node 1101659111426 [102] .empty .empty) .empty) (.node 1101659119618 [69] .empty .empty)) (.node 1101726220288 [41] (.node 1101659127809 [69] .empty .empty) (.node 1101726220289 [70] .empty .empty))) (.node 1101726236672 [41] (.node 1101726228481 [70] (.node 1101726228480 [41] .empty .empty) (.node 1101726228482 [69] .empty .empty)) (.node 1101726236674 [70] (.node 1101726236673 [102] .empty .empty) (.node 1101793329152 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk2 : LaneHints := .node 1101659111425 [69] residueSplitUniformBenchRoot30R013P05HintChunk0 residueSplitUniformBenchRoot30R013P05HintChunk1
private def residueSplitUniformBenchRoot30R013P05HintChunk3 : LaneHints := (.node 1101860446208 [41] (.node 1101793345538 [70] (.node 1101793337346 [116,117] (.node 1101793337345 [69] (.node 1101793337344 [41] .empty .empty) .empty) (.node 1101793345536 [41] .empty .empty)) (.node 1101860438017 [69] (.node 1101860438016 [41] .empty .empty) (.node 1101860438018 [102] .empty .empty))) (.node 2201103630337 [16] (.node 1101860454401 [70] (.node 1101860454400 [41] (.node 1101860446209 [69] .empty .empty) .empty) (.node 1101860454402 [69] .empty .empty)) (.node 2201103630343 [42] (.node 2201103630340 [40] .empty .empty) (.node 2201103638529 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk4 : LaneHints := (.node 2201103671298 [25,35] (.node 2201103654913 [42] (.node 2201103646725 [16] (.node 2201103646722 [25,35,78] (.node 2201103638535 [21,56,27,57,35,22,28,40] .empty .empty) .empty) (.node 2201103646728 [39] .empty .empty)) (.node 2201103663108 [21,56,27,57,35,22,28,39] (.node 2201103654916 [16] .empty .empty) (.node 2201103663111 [16] .empty .empty))) (.node 2201103679492 [42] (.node 2201103671304 [78] (.node 2201103671301 [16] .empty .empty) (.node 2201103679489 [82,83] .empty .empty)) (.node 2201103687681 [21,56,27,57,35,22,28] (.node 2201103679495 [16] .empty .empty) (.node 2201103687684 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk5 : LaneHints := .node 2201103638532 [39] residueSplitUniformBenchRoot30R013P05HintChunk3 residueSplitUniformBenchRoot30R013P05HintChunk4
private def residueSplitUniformBenchRoot30R013P05HintChunk6 : LaneHints := .node 1101793329154 [70] residueSplitUniformBenchRoot30R013P05HintChunk2 residueSplitUniformBenchRoot30R013P05HintChunk5
private def residueSplitUniformBenchRoot30R013P05HintChunk7 : LaneHints := (.node 2201170804738 [44,25,45,54,55,61] (.node 2201170755592 [21,27,34,22,28,62] (.node 2201170755586 [44,25,45,54,55,61] (.node 2201103695877 [16] (.node 2201103695874 [25,35,39] .empty .empty) .empty) (.node 2201170755589 [60] .empty .empty)) (.node 2201170780165 [60] (.node 2201170780162 [44,25,45,54,55,21,22] .empty .empty) (.node 2201170780168 [62] .empty .empty))) (.node 2201304956935 [16] (.node 2201304956929 [42] (.node 2201170804744 [62] (.node 2201170804741 [21,27,34,22,28,60] .empty .empty) .empty) (.node 2201304956932 [21,27,34,22,28,122] .empty .empty)) (.node 2201304965125 [62] (.node 2201304965122 [25,16] .empty .empty) (.node 2201304965128 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk8 : LaneHints := (.node 2201304997892 [16] (.node 2201304981511 [42] (.node 2201304981505 [21,27,34,22,28,40] (.node 2201304973319 [62] (.node 2201304973316 [21,27,34,22,28,40] .empty .empty) .empty) (.node 2201304981508 [16] .empty .empty)) (.node 2201304989704 [75] (.node 2201304989698 [25,16] .empty .empty) (.node 2201304997889 [39] .empty .empty))) (.node 2201305006087 [21,27,34,22,28] (.node 2201305006081 [16] (.node 2201304997895 [21,27,34,22,28,62] .empty .empty) (.node 2201305006084 [42] .empty .empty)) (.node 2201305014277 [39] (.node 2201305014274 [25,16] .empty .empty) (.node 2201305014280 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk9 : LaneHints := .node 2201304973313 [16] residueSplitUniformBenchRoot30R013P05HintChunk7 residueSplitUniformBenchRoot30R013P05HintChunk8
private def residueSplitUniformBenchRoot30R013P05HintChunk10 : LaneHints := (.node 2201372123138 [44,25,45,54,55,21,22] (.node 2201372073992 [21,27,34,22,28,61] (.node 2201372073986 [44,25,45,54,55,60] (.node 2201305022471 [16] (.node 2201305022468 [40] .empty .empty) .empty) (.node 2201372073989 [78] .empty .empty)) (.node 2201372098565 [21,27,34,22,28,78] (.node 2201372098562 [44,25,45,54,55,60] .empty .empty) (.node 2201372098568 [61] .empty .empty))) (.node 2201506283527 [21,56,27,57,35,22,28,40] (.node 2201506283521 [82,83] (.node 2201372123144 [61] (.node 2201372123141 [78] .empty .empty) .empty) (.node 2201506283524 [42] .empty .empty)) (.node 2201506291716 [16] (.node 2201506291713 [40] .empty .empty) (.node 2201506291719 [56,57,35,39] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk11 : LaneHints := (.node 2201506324485 [78] (.node 2201506316289 [16] (.node 2201506308097 [21,56,27,57,35,22,28,82,83] (.node 2201506299912 [16] (.node 2201506299909 [62] .empty .empty) .empty) (.node 2201506308103 [42] .empty .empty)) (.node 2201506316295 [39] (.node 2201506316292 [56,57,35,82,83] .empty .empty) (.node 2201506324482 [25,75] .empty .empty))) (.node 2201506332679 [40] (.node 2201506332673 [42] (.node 2201506324488 [16] .empty .empty) (.node 2201506332676 [21,56,27,57,35,22,28] .empty .empty)) (.node 2201506340868 [82,83] (.node 2201506340865 [56,57,35,40] .empty .empty) (.node 2201506340871 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk12 : LaneHints := .node 2201506299906 [25,75] residueSplitUniformBenchRoot30R013P05HintChunk10 residueSplitUniformBenchRoot30R013P05HintChunk11
private def residueSplitUniformBenchRoot30R013P05HintChunk13 : LaneHints := .node 2201305022465 [21,27,34,22,28,39] residueSplitUniformBenchRoot30R013P05HintChunk9 residueSplitUniformBenchRoot30R013P05HintChunk12
private def residueSplitUniformBenchRoot30R013P05HintChunk14 : LaneHints := .node 2201103687687 [40] residueSplitUniformBenchRoot30R013P05HintChunk6 residueSplitUniformBenchRoot30R013P05HintChunk13
private def residueSplitUniformBenchRoot30R013P05HintChunk15 : LaneHints := (.node 2201573457922 [44,25,45,54,55,21,22] (.node 2201573408776 [60] (.node 2201573408770 [44,25,45,54,55,123] (.node 2201506349064 [16] (.node 2201506349061 [39] .empty .empty) .empty) (.node 2201573408773 [21,27,34,22,28,61] .empty .empty)) (.node 2201573433349 [61] (.node 2201573433346 [44,25,45,54,55] .empty .empty) (.node 2201573433352 [21,27,34,22,28,60] .empty .empty))) (.node 2201707610119 [42] (.node 2201707610113 [16] (.node 2201573457928 [60] (.node 2201573457925 [61] .empty .empty) .empty) (.node 2201707610116 [40] .empty .empty)) (.node 2201707618309 [16] (.node 2201707618306 [25,35,39] .empty .empty) (.node 2201707626497 [21,56,27,57,35,22,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk16 : LaneHints := (.node 2201707651079 [16] (.node 2201707642882 [25,35] (.node 2201707634692 [42] (.node 2201707634689 [82,83] (.node 2201707626503 [40] .empty .empty) .empty) (.node 2201707634695 [16] .empty .empty)) (.node 2201707642888 [78] (.node 2201707642885 [16] .empty .empty) (.node 2201707651076 [21,56,27,57,35,22,28,39] .empty .empty))) (.node 2201707667461 [16] (.node 2201707659268 [16] (.node 2201707659265 [42] .empty .empty) (.node 2201707667458 [25,35,78] .empty .empty)) (.node 2201707675649 [16] (.node 2201707667464 [39] .empty .empty) (.node 2201707675652 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk17 : LaneHints := .node 2201707626500 [16] residueSplitUniformBenchRoot30R013P05HintChunk15 residueSplitUniformBenchRoot30R013P05HintChunk16
private def residueSplitUniformBenchRoot30R013P05HintChunk18 : LaneHints := (.node 2201774776328 [21,27,34,22,28,62] (.node 2201774751749 [60] (.node 2201774727176 [62] (.node 2201774727173 [21,27,34,22,28,60] (.node 2201774727170 [44,25,45,54,55,61] .empty .empty) .empty) (.node 2201774751746 [44,25,45,54,55,21,22] .empty .empty)) (.node 2201774776322 [44,25,45,54,55,61] (.node 2201774751752 [62] .empty .empty) (.node 2201774776325 [60] .empty .empty))) (.node 2201908944900 [40] (.node 2201908936711 [16] (.node 2201908936708 [21,27,34,22,28,122] (.node 2201908936705 [42] .empty .empty) .empty) (.node 2201908944897 [21,27,34,22,28,39] .empty .empty)) (.node 2201908953090 [25,16] (.node 2201908944903 [16] .empty .empty) (.node 2201908953093 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk19 : LaneHints := (.node 2201908985857 [21,27,34,22,28,40] (.node 2201908969476 [16] (.node 2201908961287 [21,27,34,22,28] (.node 2201908961284 [42] (.node 2201908961281 [16] .empty .empty) .empty) (.node 2201908969473 [39] .empty .empty)) (.node 2201908977666 [25,16] (.node 2201908969479 [21,27,34,22,28,62] .empty .empty) (.node 2201908977672 [75] .empty .empty))) (.node 2201908994052 [21,27,34,22,28,40] (.node 2201908985863 [42] (.node 2201908985860 [16] .empty .empty) (.node 2201908994049 [16] .empty .empty)) (.node 2201909002242 [25,16] (.node 2201908994055 [62] .empty .empty) (.node 2201909002245 [62] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk20 : LaneHints := .node 2201908953096 [75] residueSplitUniformBenchRoot30R013P05HintChunk18 residueSplitUniformBenchRoot30R013P05HintChunk19
private def residueSplitUniformBenchRoot30R013P05HintChunk21 : LaneHints := .node 2201707675655 [21,56,27,57,35,22,28,40] residueSplitUniformBenchRoot30R013P05HintChunk17 residueSplitUniformBenchRoot30R013P05HintChunk20
private def residueSplitUniformBenchRoot30R013P05HintChunk22 : LaneHints := (.node 2201976111112 [21,27,34,22,28,61] (.node 2201976086533 [21,27,34,22,28,78] (.node 2201976061960 [61] (.node 2201976061957 [78] (.node 2201976061954 [44,25,45,54,55,21,22] .empty .empty) .empty) (.node 2201976086530 [44,25,45,54,55,60] .empty .empty)) (.node 2201976111106 [44,25,45,54,55,60] (.node 2201976086536 [61] .empty .empty) (.node 2201976111109 [78] .empty .empty))) (.node 2202110271493 [39] (.node 2202110263303 [21,56,27,57,35,22,28,40] (.node 2202110263300 [42] (.node 2202110263297 [82,83] .empty .empty) .empty) (.node 2202110271490 [25,75] .empty .empty)) (.node 2202110279681 [56,57,35,40] (.node 2202110271496 [16] .empty .empty) (.node 2202110279684 [82,83] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk23 : LaneHints := (.node 2202110304263 [39] (.node 2202110296069 [78] (.node 2202110287879 [40] (.node 2202110287876 [21,56,27,57,35,22,28] (.node 2202110287873 [42] .empty .empty) .empty) (.node 2202110296066 [25,75] .empty .empty)) (.node 2202110304257 [16] (.node 2202110296072 [16] .empty .empty) (.node 2202110304260 [56,57,35,82,83] .empty .empty))) (.node 2202110320645 [62] (.node 2202110312455 [42] (.node 2202110312449 [21,56,27,57,35,22,28,82,83] .empty .empty) (.node 2202110320642 [25,75] .empty .empty)) (.node 2202110328833 [40] (.node 2202110320648 [16] .empty .empty) (.node 2202110328836 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk24 : LaneHints := .node 2202110279687 [16] residueSplitUniformBenchRoot30R013P05HintChunk22 residueSplitUniformBenchRoot30R013P05HintChunk23
private def residueSplitUniformBenchRoot30R013P05HintChunk25 : LaneHints := (.node 2202177429512 [60] (.node 2202177404933 [61] (.node 2202177380360 [60] (.node 2202177380357 [61] (.node 2202177380354 [44,25,45,54,55,21,22] .empty .empty) .empty) (.node 2202177404930 [44,25,45,54,55] .empty .empty)) (.node 2202177429506 [44,25,45,54,55,123] (.node 2202177404936 [21,27,34,22,28,60] .empty .empty) (.node 2202177429509 [21,27,34,22,28,61] .empty .empty))) (.node 3300615290881 [31] (.node 3300615282704 [20] (.node 3300615282695 [13] .empty .empty) (.node 3300615282713 [31] .empty .empty)) (.node 3300615290899 [5] (.node 3300615290890 [17] .empty .empty) (.node 3300615299074 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk26 : LaneHints := (.node 3300615356432 [13] (.node 3300615323656 [64] (.node 3300615315466 [5] (.node 3300615315457 [13] (.node 3300615299092 [99,121] .empty .empty) .empty) (.node 3300615315475 [71] .empty .empty)) (.node 3300615323674 [46] (.node 3300615323665 [20] .empty .empty) (.node 3300615356423 [31] .empty .empty))) (.node 3300615364627 [5] (.node 3300615364609 [17] (.node 3300615356441 [20] .empty .empty) (.node 3300615364618 [30] .empty .empty)) (.node 3300615372811 [79,17] (.node 3300615372802 [26] .empty .empty) (.node 3300615372820 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk27 : LaneHints := .node 3300615299083 [26] residueSplitUniformBenchRoot30R013P05HintChunk25 residueSplitUniformBenchRoot30R013P05HintChunk26
private def residueSplitUniformBenchRoot30R013P05HintChunk28 : LaneHints := .node 2202110328839 [56,57,35,39] residueSplitUniformBenchRoot30R013P05HintChunk24 residueSplitUniformBenchRoot30R013P05HintChunk27
private def residueSplitUniformBenchRoot30R013P05HintChunk29 : LaneHints := .node 2201909002248 [75] residueSplitUniformBenchRoot30R013P05HintChunk21 residueSplitUniformBenchRoot30R013P05HintChunk28
private def residueSplitUniformBenchRoot30R013P05HintChunk30 : LaneHints := .node 2201506349058 [25,75] residueSplitUniformBenchRoot30R013P05HintChunk14 residueSplitUniformBenchRoot30R013P05HintChunk29
private def residueSplitUniformBenchRoot30R013P05HintChunk31 : LaneHints := (.node 3300615438337 [30] (.node 3300615397402 [46] (.node 3300615397384 [64] (.node 3300615389203 [13] (.node 3300615389194 [5] .empty .empty) .empty) (.node 3300615397393 [18] .empty .empty)) (.node 3300615430160 [31] (.node 3300615430151 [20] .empty .empty) (.node 3300615430169 [13] .empty .empty))) (.node 3300615446548 [26] (.node 3300615446530 [24] (.node 3300615438355 [5] (.node 3300615438346 [31] .empty .empty) .empty) (.node 3300615446539 [18] .empty .empty)) (.node 3300615462922 [5] (.node 3300615462913 [71] .empty .empty) (.node 3300615462931 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk32 : LaneHints := (.node 3300816691205 [13] (.node 3300816617495 [43] (.node 3300816617477 [18] (.node 3300615471130 [46] (.node 3300615471121 [26] .empty .empty) .empty) (.node 3300816617486 [26] .empty .empty)) (.node 3300816633872 [85,87,24] (.node 3300816633863 [58,59] .empty .empty) (.node 3300816633881 [17] .empty .empty))) (.node 3300816707600 [17] (.node 3300816691223 [43] (.node 3300816691214 [18] .empty .empty) (.node 3300816707591 [58,59] .empty .empty)) (.node 3300816764933 [26] (.node 3300816707609 [97,98] .empty .empty) (.node 3300816764942 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk33 : LaneHints := .node 3300615471112 [18] residueSplitUniformBenchRoot30R013P05HintChunk31 residueSplitUniformBenchRoot30R013P05HintChunk32
private def residueSplitUniformBenchRoot30R013P05HintChunk34 : LaneHints := (.node 3301017960470 [13] (.node 3301017935885 [24] (.node 3300816781337 [85,87,24] (.node 3300816781328 [111] (.node 3300816781319 [17] .empty .empty) .empty) (.node 3301017935876 [51] .empty .empty)) (.node 3301017960452 [20] (.node 3301017935894 [17] .empty .empty) (.node 3301017960461 [30] .empty .empty))) (.node 3301018034189 [20] (.node 3301018009622 [24] (.node 3301018009613 [51] (.node 3301018009604 [17] .empty .empty) .empty) (.node 3301018034180 [13] .empty .empty)) (.node 3301018083332 [24] (.node 3301018034198 [30] .empty .empty) (.node 3301018083341 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk35 : LaneHints := (.node 3301085061140 [5] (.node 3301085036555 [113] (.node 3301018107926 [20] (.node 3301018107917 [13] (.node 3301018107908 [30] .empty .empty) .empty) (.node 3301085036546 [5] .empty .empty)) (.node 3301085061122 [63] (.node 3301085036564 [68] .empty .empty) (.node 3301085061131 [65] .empty .empty))) (.node 3301085134850 [74,79,76] (.node 3301085110283 [120] (.node 3301085110274 [5] .empty .empty) (.node 3301085110292 [74] .empty .empty)) (.node 3301085134868 [5] (.node 3301085134859 [63] .empty .empty) (.node 3301085184002 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk36 : LaneHints := .node 3301018083350 [51] residueSplitUniformBenchRoot30R013P05HintChunk34 residueSplitUniformBenchRoot30R013P05HintChunk35
private def residueSplitUniformBenchRoot30R013P05HintChunk37 : LaneHints := .node 3300816764951 [43] residueSplitUniformBenchRoot30R013P05HintChunk33 residueSplitUniformBenchRoot30R013P05HintChunk36
private def residueSplitUniformBenchRoot30R013P05HintChunk38 : LaneHints := (.node 3301219254282 [24] (.node 3301219246088 [64] (.node 3301085208587 [95] (.node 3301085208578 [65] (.node 3301085184020 [74] .empty .empty) .empty) (.node 3301085208596 [5] .empty .empty)) (.node 3301219246106 [46] (.node 3301219246097 [18] .empty .empty) (.node 3301219254273 [13] .empty .empty))) (.node 3301219278849 [5] (.node 3301219270667 [79,99] (.node 3301219270658 [26] (.node 3301219254291 [5] .empty .empty) .empty) (.node 3301219270676 [18] .empty .empty)) (.node 3301219278867 [30] (.node 3301219278858 [17] .empty .empty) (.node 3301219287047 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk39 : LaneHints := (.node 3301219344395 [26] (.node 3301219328001 [71] (.node 3301219319825 [30] (.node 3301219319816 [64] (.node 3301219287065 [20] .empty .empty) .empty) (.node 3301219319834 [46] .empty .empty)) (.node 3301219328019 [5] (.node 3301219328010 [13] .empty .empty) (.node 3301219344386 [18] .empty .empty))) (.node 3301219352595 [17] (.node 3301219352577 [5] (.node 3301219344404 [24] .empty .empty) (.node 3301219352586 [31] .empty .empty)) (.node 3301219360784 [20] (.node 3301219360775 [13] .empty .empty) (.node 3301219360793 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk40 : LaneHints := .node 3301219287056 [13] residueSplitUniformBenchRoot30R013P05HintChunk38 residueSplitUniformBenchRoot30R013P05HintChunk39
private def residueSplitUniformBenchRoot30R013P05HintChunk41 : LaneHints := (.node 3301219426305 [5] (.node 3301219401747 [5] (.node 3301219401729 [24] (.node 3301219393562 [46] (.node 3301219393553 [26] .empty .empty) .empty) (.node 3301219401738 [71] .empty .empty)) (.node 3301219418123 [18] (.node 3301219418114 [17] .empty .empty) (.node 3301219418132 [26] .empty .empty))) (.node 3301219434521 [13] (.node 3301219434503 [20] (.node 3301219426323 [31] (.node 3301219426314 [30] .empty .empty) .empty) (.node 3301219434512 [31] .empty .empty)) (.node 3301420589072 [86,88,24] (.node 3301420589063 [58,59] .empty .empty) (.node 3301420589081 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk42 : LaneHints := (.node 3301420736519 [58,59] (.node 3301420662809 [86,88,24] (.node 3301420662791 [17] (.node 3301420605463 [43] (.node 3301420605454 [26] .empty .empty) .empty) (.node 3301420662800 [85,87,112] .empty .empty)) (.node 3301420679182 [103] (.node 3301420679173 [26] .empty .empty) (.node 3301420679191 [43] .empty .empty))) (.node 3301420752910 [18] (.node 3301420736537 [85,87,97,98] (.node 3301420736528 [17] .empty .empty) (.node 3301420752901 [20] .empty .empty)) (.node 3301621915652 [13] (.node 3301420752919 [43] .empty .empty) (.node 3301621915661 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk43 : LaneHints := .node 3301420605445 [18] residueSplitUniformBenchRoot30R013P05HintChunk41 residueSplitUniformBenchRoot30R013P05HintChunk42
private def residueSplitUniformBenchRoot30R013P05HintChunk44 : LaneHints := .node 3301219393544 [18] residueSplitUniformBenchRoot30R013P05HintChunk40 residueSplitUniformBenchRoot30R013P05HintChunk43
private def residueSplitUniformBenchRoot30R013P05HintChunk45 : LaneHints := .node 3301085184011 [68] residueSplitUniformBenchRoot30R013P05HintChunk37 residueSplitUniformBenchRoot30R013P05HintChunk44
private def residueSplitUniformBenchRoot30R013P05HintChunk46 : LaneHints := (.node 3301622013974 [51] (.node 3301621989389 [30] (.node 3301621940246 [24] (.node 3301621940237 [96] (.node 3301621940228 [51] .empty .empty) .empty) (.node 3301621989380 [20] .empty .empty)) (.node 3301622013956 [96] (.node 3301621989398 [13] .empty .empty) (.node 3301622013965 [24] .empty .empty))) (.node 3301622087693 [51] (.node 3301622063126 [20] (.node 3301622063117 [13] (.node 3301622063108 [30] .empty .empty) .empty) (.node 3301622087684 [24] .empty .empty)) (.node 3301689032706 [5] (.node 3301622087702 [96] .empty .empty) (.node 3301689032715 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk47 : LaneHints := (.node 3301689131028 [68] (.node 3301689106443 [65] (.node 3301689057300 [74] (.node 3301689057291 [5] (.node 3301689057282 [68] .empty .empty) .empty) (.node 3301689106434 [5] .empty .empty)) (.node 3301689131010 [76] (.node 3301689106452 [95] .empty .empty) (.node 3301689131019 [5] .empty .empty))) (.node 3301689204747 [5] (.node 3301689180180 [63] (.node 3301689180162 [5] .empty .empty) (.node 3301689204738 [76] .empty .empty)) (.node 3301823242247 [31] (.node 3301689204756 [74] .empty .empty) (.node 3301823242256 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk48 : LaneHints := .node 3301689032724 [65] residueSplitUniformBenchRoot30R013P05HintChunk46 residueSplitUniformBenchRoot30R013P05HintChunk47
private def residueSplitUniformBenchRoot30R013P05HintChunk49 : LaneHints := (.node 3301823275027 [58,59] (.node 3301823258635 [79,24] (.node 3301823250451 [17] (.node 3301823250442 [5] (.node 3301823250433 [30] .empty .empty) .empty) (.node 3301823258626 [26] .empty .empty)) (.node 3301823275009 [5] (.node 3301823258644 [18] .empty .empty) (.node 3301823275018 [13] .empty .empty))) (.node 3301823315984 [31] (.node 3301823283226 [46] (.node 3301823283217 [18] (.node 3301823283208 [64] .empty .empty) .empty) (.node 3301823315975 [20] .empty .empty)) (.node 3301823324161 [31] (.node 3301823315993 [13] .empty .empty) (.node 3301823324170 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk50 : LaneHints := (.node 3301823356954 [46] (.node 3301823348746 [24] (.node 3301823332372 [26] (.node 3301823332363 [18] (.node 3301823332354 [99,76] .empty .empty) .empty) (.node 3301823348737 [5] .empty .empty)) (.node 3301823356936 [18] (.node 3301823348755 [71] .empty .empty) (.node 3301823356945 [26] .empty .empty))) (.node 3301823397889 [17] (.node 3301823389712 [20] (.node 3301823389703 [13] .empty .empty) (.node 3301823389721 [31] .empty .empty)) (.node 3301823397907 [31] (.node 3301823397898 [5] .empty .empty) (.node 3301823406082 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk51 : LaneHints := .node 3301823324179 [30] residueSplitUniformBenchRoot30R013P05HintChunk49 residueSplitUniformBenchRoot30R013P05HintChunk50
private def residueSplitUniformBenchRoot30R013P05HintChunk52 : LaneHints := .node 3301823242265 [20] residueSplitUniformBenchRoot30R013P05HintChunk48 residueSplitUniformBenchRoot30R013P05HintChunk51
private def residueSplitUniformBenchRoot30R013P05HintChunk53 : LaneHints := (.node 3302024577038 [13] (.node 3301823430664 [64] (.node 3301823422474 [71] (.node 3301823422465 [5] (.node 3301823406100 [17] .empty .empty) .empty) (.node 3301823422483 [13] .empty .empty)) (.node 3301823430682 [46] (.node 3301823430673 [13] .empty .empty) (.node 3302024577029 [26] .empty .empty))) (.node 3302024650757 [18] (.node 3302024593424 [86,88,119,112] (.node 3302024593415 [17] (.node 3302024577047 [43] .empty .empty) .empty) (.node 3302024593433 [24] .empty .empty)) (.node 3302024650775 [43] (.node 3302024650766 [26] .empty .empty) (.node 3302024667143 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk54 : LaneHints := (.node 3302225895446 [51] (.node 3302024740871 [58,59] (.node 3302024724494 [18] (.node 3302024724485 [103,115] (.node 3302024667161 [17] .empty .empty) .empty) (.node 3302024724503 [43] .empty .empty)) (.node 3302024740889 [86,88,97,98] (.node 3302024740880 [17] .empty .empty) (.node 3302225895428 [17] .empty .empty))) (.node 3302225969156 [51] (.node 3302225920013 [20] (.node 3302225920004 [13] .empty .empty) (.node 3302225920022 [30] .empty .empty)) (.node 3302225969174 [111] (.node 3302225969165 [17] .empty .empty) (.node 3302225993732 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk55 : LaneHints := .node 3302024667152 [24] residueSplitUniformBenchRoot30R013P05HintChunk53 residueSplitUniformBenchRoot30R013P05HintChunk54
private def residueSplitUniformBenchRoot30R013P05HintChunk56 : LaneHints := (.node 3302293020674 [74,79,95] (.node 3302226067469 [30] (.node 3302226042902 [17] (.node 3302226042893 [51] (.node 3302225993750 [20] .empty .empty) .empty) (.node 3302226067460 [20] .empty .empty)) (.node 3302292996098 [68] (.node 3302226067478 [13] .empty .empty) (.node 3302292996116 [5] .empty .empty))) (.node 3302293069835 [68] (.node 3302293020692 [65] (.node 3302293020683 [5] .empty .empty) (.node 3302293069826 [76] .empty .empty)) (.node 3302293094402 [65] (.node 3302293069844 [5] .empty .empty) (.node 3302293094411 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk57 : LaneHints := (.node 3302427213825 [71] (.node 3302293168139 [5] (.node 3302293143572 [5] (.node 3302293143563 [113] (.node 3302293143554 [76] .empty .empty) .empty) (.node 3302293168130 [63] .empty .empty)) (.node 3302427205649 [26] (.node 3302427205640 [18] .empty .empty) (.node 3302427205658 [46] .empty .empty))) (.node 3302427230219 [18] (.node 3302427213843 [58,59] (.node 3302427213834 [5] .empty .empty) (.node 3302427230210 [24] .empty .empty)) (.node 3302427238401 [30] (.node 3302427230228 [26] .empty .empty) (.node 3302427238410 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk58 : LaneHints := .node 3302293094420 [63] residueSplitUniformBenchRoot30R013P05HintChunk56 residueSplitUniformBenchRoot30R013P05HintChunk57
private def residueSplitUniformBenchRoot30R013P05HintChunk59 : LaneHints := .node 3302225993741 [13] residueSplitUniformBenchRoot30R013P05HintChunk55 residueSplitUniformBenchRoot30R013P05HintChunk58
private def residueSplitUniformBenchRoot30R013P05HintChunk60 : LaneHints := .node 3301823406091 [26] residueSplitUniformBenchRoot30R013P05HintChunk52 residueSplitUniformBenchRoot30R013P05HintChunk59
private def residueSplitUniformBenchRoot30R013P05HintChunk61 : LaneHints := .node 3301621915670 [30] residueSplitUniformBenchRoot30R013P05HintChunk45 residueSplitUniformBenchRoot30R013P05HintChunk60
private def residueSplitUniformBenchRoot30R013P05HintChunk62 : LaneHints := .node 3300615389185 [24] residueSplitUniformBenchRoot30R013P05HintChunk30 residueSplitUniformBenchRoot30R013P05HintChunk61
private def residueSplitUniformBenchRoot30R013P05HintChunk63 : LaneHints := (.node 3302427287571 [13] (.node 3302427279377 [18] (.node 3302427246617 [13] (.node 3302427246608 [31] (.node 3302427246599 [20] .empty .empty) .empty) (.node 3302427279368 [64] .empty .empty)) (.node 3302427287553 [24] (.node 3302427279386 [46] .empty .empty) (.node 3302427287562 [5] .empty .empty))) (.node 3302427312138 [30] (.node 3302427303956 [18] (.node 3302427303947 [79,17] (.node 3302427303938 [26] .empty .empty) .empty) (.node 3302427312129 [17] .empty .empty)) (.node 3302427320327 [31] (.node 3302427312147 [5] .empty .empty) (.node 3302427320336 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk64 : LaneHints := (.node 3302427377684 [99,121] (.node 3302427361290 [5] (.node 3302427353114 [46] (.node 3302427353105 [20] (.node 3302427353096 [64] .empty .empty) .empty) (.node 3302427361281 [13] .empty .empty)) (.node 3302427377666 [18] (.node 3302427361299 [71] .empty .empty) (.node 3302427377675 [26] .empty .empty))) (.node 3302427394055 [13] (.node 3302427385866 [17] (.node 3302427385857 [31] .empty .empty) (.node 3302427385875 [5] .empty .empty)) (.node 3302427394073 [31] (.node 3302427394064 [20] .empty .empty) (.node 3302628548615 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk65 : LaneHints := .node 3302427320345 [20] residueSplitUniformBenchRoot30R013P05HintChunk63 residueSplitUniformBenchRoot30R013P05HintChunk64
private def residueSplitUniformBenchRoot30R013P05HintChunk66 : LaneHints := (.node 3302628638734 [18] (.node 3302628622343 [58,59] (.node 3302628565006 [20] (.node 3302628564997 [26] (.node 3302628548633 [85,87,24] .empty .empty) .empty) (.node 3302628565015 [43] .empty .empty)) (.node 3302628622361 [97,98] (.node 3302628622352 [17] .empty .empty) (.node 3302628638725 [13] .empty .empty))) (.node 3302628712453 [18] (.node 3302628696080 [85,87,24] (.node 3302628696071 [58,59] (.node 3302628638743 [43] .empty .empty) .empty) (.node 3302628696089 [17] .empty .empty)) (.node 3302628712471 [43] (.node 3302628712462 [26] .empty .empty) (.node 3302829875204 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk67 : LaneHints := (.node 3302829973517 [51] (.node 3302829948932 [13] (.node 3302829899789 [17] (.node 3302829899780 [24] (.node 3302829875222 [20] .empty .empty) .empty) (.node 3302829899798 [51] .empty .empty)) (.node 3302829948950 [30] (.node 3302829948941 [20] .empty .empty) (.node 3302829973508 [17] .empty .empty))) (.node 3302830022678 [13] (.node 3302830022660 [20] (.node 3302829973526 [24] .empty .empty) (.node 3302830022669 [30] .empty .empty)) (.node 3302830047245 [24] (.node 3302830047236 [51] .empty .empty) (.node 3302830047254 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk68 : LaneHints := .node 3302829875213 [13] residueSplitUniformBenchRoot30R013P05HintChunk66 residueSplitUniformBenchRoot30R013P05HintChunk67
private def residueSplitUniformBenchRoot30R013P05HintChunk69 : LaneHints := .node 3302628548624 [111] residueSplitUniformBenchRoot30R013P05HintChunk65 residueSplitUniformBenchRoot30R013P05HintChunk68
private def residueSplitUniformBenchRoot30R013P05HintChunk70 : LaneHints := (.node 3302897090562 [5] (.node 3302897016852 [74] (.node 3302897016834 [5] (.node 3302896992276 [5] (.node 3302896992267 [95] .empty .empty) .empty) (.node 3302897016843 [68] .empty .empty)) (.node 3302897065995 [63] (.node 3302897065986 [74,79,76] .empty .empty) (.node 3302897066004 [5] .empty .empty))) (.node 3302897139732 [5] (.node 3302897139714 [63] (.node 3302897090580 [74] (.node 3302897090571 [120] .empty .empty) .empty) (.node 3302897139723 [65] .empty .empty)) (.node 3302897164299 [113] (.node 3302897164290 [5] .empty .empty) (.node 3302897164308 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk71 : LaneHints := (.node 3303031234561 [24] (.node 3303031210003 [31] (.node 3303031209985 [5] (.node 3303031201817 [13] (.node 3303031201808 [31] .empty .empty) .empty) (.node 3303031209994 [30] .empty .empty)) (.node 3303031218187 [18] (.node 3303031218178 [17] .empty .empty) (.node 3303031218196 [26] .empty .empty))) (.node 3303031242769 [26] (.node 3303031234579 [5] (.node 3303031234570 [71] .empty .empty) (.node 3303031242760 [18] .empty .empty)) (.node 3303031275527 [13] (.node 3303031242778 [46] .empty .empty) (.node 3303031275536 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk72 : LaneHints := .node 3303031201799 [20] residueSplitUniformBenchRoot30R013P05HintChunk70 residueSplitUniformBenchRoot30R013P05HintChunk71
private def residueSplitUniformBenchRoot30R013P05HintChunk73 : LaneHints := (.node 3303031308307 [5] (.node 3303031291915 [26] (.node 3303031283731 [17] (.node 3303031283722 [31] (.node 3303031283713 [5] .empty .empty) .empty) (.node 3303031291906 [18] .empty .empty)) (.node 3303031308289 [71] (.node 3303031291924 [24] .empty .empty) (.node 3303031308298 [13] .empty .empty))) (.node 3303031349264 [13] (.node 3303031316506 [46] (.node 3303031316497 [30] (.node 3303031316488 [64] .empty .empty) .empty) (.node 3303031349255 [31] .empty .empty)) (.node 3303031357441 [5] (.node 3303031349273 [20] .empty .empty) (.node 3303031357450 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk74 : LaneHints := (.node 3303031390234 [46] (.node 3303031382026 [24] (.node 3303031365652 [18] (.node 3303031365643 [79,99] (.node 3303031365634 [26] .empty .empty) .empty) (.node 3303031382017 [13] .empty .empty)) (.node 3303031390216 [64] (.node 3303031382035 [5] .empty .empty) (.node 3303031390225 [18] .empty .empty))) (.node 3303232552967 [58,59] (.node 3303232536590 [18] (.node 3303232536581 [20] .empty .empty) (.node 3303232536599 [43] .empty .empty)) (.node 3303232552985 [85,87,97,98] (.node 3303232552976 [17] .empty .empty) (.node 3303232610309 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk75 : LaneHints := .node 3303031357459 [30] residueSplitUniformBenchRoot30R013P05HintChunk73 residueSplitUniformBenchRoot30R013P05HintChunk74
private def residueSplitUniformBenchRoot30R013P05HintChunk76 : LaneHints := .node 3303031275545 [31] residueSplitUniformBenchRoot30R013P05HintChunk72 residueSplitUniformBenchRoot30R013P05HintChunk75
private def residueSplitUniformBenchRoot30R013P05HintChunk77 : LaneHints := .node 3302896992258 [65] residueSplitUniformBenchRoot30R013P05HintChunk69 residueSplitUniformBenchRoot30R013P05HintChunk76
private def residueSplitUniformBenchRoot30R013P05HintChunk78 : LaneHints := (.node 3303232700432 [86,88,24] (.node 3303232684037 [18] (.node 3303232626704 [85,87,112] (.node 3303232626695 [17] (.node 3303232610327 [43] .empty .empty) .empty) (.node 3303232626713 [86,88,24] .empty .empty)) (.node 3303232684055 [43] (.node 3303232684046 [26] .empty .empty) (.node 3303232700423 [58,59] .empty .empty))) (.node 3303433879556 [30] (.node 3303433854989 [51] (.node 3303433854980 [24] (.node 3303232700441 [17] .empty .empty) .empty) (.node 3303433854998 [96] .empty .empty)) (.node 3303433879574 [20] (.node 3303433879565 [13] .empty .empty) (.node 3303433928708 [96] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk79 : LaneHints := (.node 3303434027021 [20] (.node 3303434002436 [51] (.node 3303433953293 [30] (.node 3303433953284 [20] (.node 3303433928726 [51] .empty .empty) .empty) (.node 3303433953302 [13] .empty .empty)) (.node 3303434002454 [24] (.node 3303434002445 [96] .empty .empty) (.node 3303434027012 [13] .empty .empty))) (.node 3303500955668 [74] (.node 3303500955650 [76] (.node 3303434027030 [30] .empty .empty) (.node 3303500955659 [5] .empty .empty)) (.node 3303500980244 [63] (.node 3303500980226 [5] .empty .empty) (.node 3303501029378 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk80 : LaneHints := .node 3303433928717 [24] residueSplitUniformBenchRoot30R013P05HintChunk78 residueSplitUniformBenchRoot30R013P05HintChunk79
private def residueSplitUniformBenchRoot30R013P05HintChunk81 : LaneHints := (.node 3303501127691 [63] (.node 3303501103106 [68] (.node 3303501053963 [65] (.node 3303501053954 [5] (.node 3303501029396 [68] .empty .empty) .empty) (.node 3303501053972 [95] .empty .empty)) (.node 3303501103124 [74] (.node 3303501103115 [5] .empty .empty) (.node 3303501127682 [5] .empty .empty))) (.node 3303635173377 [5] (.node 3303635165201 [13] (.node 3303635165192 [64] (.node 3303501127700 [65] .empty .empty) .empty) (.node 3303635165210 [46] .empty .empty)) (.node 3303635173395 [13] (.node 3303635173386 [71] .empty .empty) (.node 3303635189762 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk82 : LaneHints := (.node 3303635238929 [26] (.node 3303635206151 [13] (.node 3303635197962 [5] (.node 3303635197953 [17] (.node 3303635189780 [17] .empty .empty) .empty) (.node 3303635197971 [31] .empty .empty)) (.node 3303635206169 [31] (.node 3303635206160 [20] .empty .empty) (.node 3303635238920 [18] .empty .empty))) (.node 3303635247123 [71] (.node 3303635247105 [5] (.node 3303635238938 [46] .empty .empty) (.node 3303635247114 [24] .empty .empty)) (.node 3303635263499 [18] (.node 3303635263490 [99,76] .empty .empty) (.node 3303635263508 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk83 : LaneHints := .node 3303635189771 [26] residueSplitUniformBenchRoot30R013P05HintChunk81 residueSplitUniformBenchRoot30R013P05HintChunk82
private def residueSplitUniformBenchRoot30R013P05HintChunk84 : LaneHints := .node 3303501029387 [5] residueSplitUniformBenchRoot30R013P05HintChunk80 residueSplitUniformBenchRoot30R013P05HintChunk83
private def residueSplitUniformBenchRoot30R013P05HintChunk85 : LaneHints := (.node 3303635320833 [5] (.node 3303635279897 [13] (.node 3303635279879 [20] (.node 3303635271699 [30] (.node 3303635271690 [5] .empty .empty) .empty) (.node 3303635279888 [31] .empty .empty)) (.node 3303635312657 [18] (.node 3303635312648 [64] .empty .empty) (.node 3303635312666 [46] .empty .empty))) (.node 3303635337236 [18] (.node 3303635337218 [26] (.node 3303635320851 [58,59] (.node 3303635320842 [13] .empty .empty) .empty) (.node 3303635337227 [79,24] .empty .empty)) (.node 3303635345418 [5] (.node 3303635345409 [30] .empty .empty) (.node 3303635345427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk86 : LaneHints := (.node 3303836581895 [58,59] (.node 3303836508185 [86,88,97,98] (.node 3303836508167 [58,59] (.node 3303635353625 [20] (.node 3303635353616 [13] .empty .empty) .empty) (.node 3303836508176 [17] .empty .empty)) (.node 3303836524558 [18] (.node 3303836524549 [103,115] .empty .empty) (.node 3303836524567 [43] .empty .empty))) (.node 3303836598286 [26] (.node 3303836581913 [17] (.node 3303836581904 [24] .empty .empty) (.node 3303836598277 [18] .empty .empty)) (.node 3303836655623 [17] (.node 3303836598295 [43] .empty .empty) (.node 3303836655632 [86,88,119,112] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk87 : LaneHints := .node 3303635353607 [31] residueSplitUniformBenchRoot30R013P05HintChunk85 residueSplitUniformBenchRoot30R013P05HintChunk86
private def residueSplitUniformBenchRoot30R013P05HintChunk88 : LaneHints := (.node 3304037908484 [30] (.node 3304037834765 [30] (.node 3303836672023 [43] (.node 3303836672014 [13] (.node 3303836672005 [26] .empty .empty) .empty) (.node 3304037834756 [20] .empty .empty)) (.node 3304037859341 [51] (.node 3304037834774 [13] .empty .empty) (.node 3304037859350 [17] .empty .empty))) (.node 3304037933069 [17] (.node 3304037908502 [20] (.node 3304037908493 [13] .empty .empty) (.node 3304037933060 [51] .empty .empty)) (.node 3304037982212 [13] (.node 3304037933078 [111] .empty .empty) (.node 3304037982221 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk89 : LaneHints := (.node 3304105025547 [5] (.node 3304104976386 [76] (.node 3304104951810 [63] (.node 3304038006806 [51] (.node 3304038006788 [17] .empty .empty) .empty) (.node 3304104951819 [5] .empty .empty)) (.node 3304104976404 [5] (.node 3304104976395 [113] .empty .empty) (.node 3304105025538 [65] .empty .empty))) (.node 3304105050132 [5] (.node 3304105050114 [76] (.node 3304105025556 [63] .empty .empty) (.node 3304105050123 [68] .empty .empty)) (.node 3304105099275 [5] (.node 3304105099266 [74,79,95] .empty .empty) (.node 3304105099284 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk90 : LaneHints := .node 3304037982230 [30] residueSplitUniformBenchRoot30R013P05HintChunk88 residueSplitUniformBenchRoot30R013P05HintChunk89
private def residueSplitUniformBenchRoot30R013P05HintChunk91 : LaneHints := .node 3303836655641 [24] residueSplitUniformBenchRoot30R013P05HintChunk87 residueSplitUniformBenchRoot30R013P05HintChunk90
private def residueSplitUniformBenchRoot30R013P05HintChunk92 : LaneHints := .node 3303635271681 [31] residueSplitUniformBenchRoot30R013P05HintChunk84 residueSplitUniformBenchRoot30R013P05HintChunk91
private def residueSplitUniformBenchRoot30R013P05HintChunk93 : LaneHints := .node 3303232610318 [103] residueSplitUniformBenchRoot30R013P05HintChunk77 residueSplitUniformBenchRoot30R013P05HintChunk92
private def residueSplitUniformBenchRoot30R013P05HintChunk94 : LaneHints := (.node 4400597278785 [6] (.node 4400597057547 [23] (.node 4400596836390 [84] (.node 4400596836363 [6] (.node 3304105123860 [5] .empty .empty) .empty) (.node 4400596836417 [33] .empty .empty)) (.node 4400597057601 [33] (.node 4400597057574 [6] .empty .empty) (.node 4400597278758 [23] .empty .empty))) (.node 4400932528169 [72] (.node 4400932307012 [73] (.node 4400932306985 [72] (.node 4400932306958 [47] .empty .empty) .empty) (.node 4400932528142 [89] .empty .empty)) (.node 4400932749326 [90] (.node 4400932528196 [47] .empty .empty) (.node 4400932749353 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk95 : LaneHints := (.node 4401200955466 [80] (.node 4401200807974 [100] (.node 4401200734282 [6] (.node 4401200734255 [19] (.node 4401200734228 [33] .empty .empty) .empty) (.node 4401200807947 [6] .empty .empty)) (.node 4401200955412 [33] (.node 4401200808001 [32,23] .empty .empty) (.node 4401200955439 [6] .empty .empty))) (.node 4401201176596 [6] (.node 4401201029158 [32,23] (.node 4401201029131 [84] .empty .empty) (.node 4401201029185 [6] .empty .empty)) (.node 4401201176650 [23] (.node 4401201176623 [19] .empty .empty) (.node 4401201250315 [32,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk96 : LaneHints := .node 4400932749380 [73] residueSplitUniformBenchRoot30R013P05HintChunk94 residueSplitUniformBenchRoot30R013P05HintChunk95
private def residueSplitUniformBenchRoot30R013P05HintChunk97 : LaneHints := (.node 4401737744451 [50] (.node 4401737670687 [53] (.node 4401737523267 [50] (.node 4401737523240 [52] (.node 4401737523213 [49] .empty .empty) .empty) (.node 4401737670660 [48] .empty .empty)) (.node 4401737744397 [49] (.node 4401737670714 [114,107,108] .empty .empty) (.node 4401737744424 [94,107,108] .empty .empty))) (.node 4401737965608 [53] (.node 4401737891898 [53] (.node 4401737891871 [52] (.node 4401737891844 [48] .empty .empty) .empty) (.node 4401737965581 [49] .empty .empty)) (.node 4401738113028 [48] (.node 4401737965635 [50] .empty .empty) (.node 4401738113055 [106] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk98 : LaneHints := (.node 4401804845121 [19] (.node 4401804795951 [38,32] (.node 4401804623937 [19] (.node 4401804623910 [67] (.node 4401804623883 [66] .empty .empty) .empty) (.node 4401804795924 [80] .empty .empty)) (.node 4401804845067 [101] (.node 4401804795978 [6] .empty .empty) (.node 4401804845094 [66] .empty .empty))) (.node 4401805066251 [67] (.node 4401805017135 [38,93] (.node 4401805017108 [6] .empty .empty) (.node 4401805017162 [19] .empty .empty)) (.node 4401805066305 [19] (.node 4401805066278 [33] .empty .empty) (.node 4401805238292 [32,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk99 : LaneHints := .node 4401738113082 [52] residueSplitUniformBenchRoot30R013P05HintChunk97 residueSplitUniformBenchRoot30R013P05HintChunk98
private def residueSplitUniformBenchRoot30R013P05HintChunk100 : LaneHints := .node 4401201250342 [6] residueSplitUniformBenchRoot30R013P05HintChunk96 residueSplitUniformBenchRoot30R013P05HintChunk99
private def residueSplitUniformBenchRoot30R013P05HintChunk101 : LaneHints := (.node 4402409062465 [6] (.node 4402408841254 [84] (.node 4402408620070 [6] (.node 4402408620043 [33] (.node 4401805238346 [19] .empty .empty) .empty) (.node 4402408841227 [6] .empty .empty)) (.node 4402409062411 [33] (.node 4402408841281 [23] .empty .empty) (.node 4402409062438 [23] .empty .empty))) (.node 4402744459305 [73] (.node 4402744238148 [47] (.node 4402744238121 [73] (.node 4402744238094 [72] .empty .empty) .empty) (.node 4402744459278 [47] .empty .empty)) (.node 4402744680462 [72] (.node 4402744459332 [90] .empty .empty) (.node 4402744680489 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk102 : LaneHints := (.node 4403012902932 [6] (.node 4403012681775 [19] (.node 4403012608065 [32,23] (.node 4403012608038 [100] (.node 4403012608011 [6] .empty .empty) .empty) (.node 4403012681748 [38] .empty .empty)) (.node 4403012829195 [32,23] (.node 4403012681802 [6] .empty .empty) (.node 4403012829222 [6] .empty .empty))) (.node 4403013050406 [32,23] (.node 4403012902986 [23] (.node 4403012902959 [19] .empty .empty) (.node 4403013050379 [84] .empty .empty)) (.node 4403013124116 [38] (.node 4403013050433 [6] .empty .empty) (.node 4403013124143 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk103 : LaneHints := .node 4402744680516 [89] residueSplitUniformBenchRoot30R013P05HintChunk101 residueSplitUniformBenchRoot30R013P05HintChunk102
private def residueSplitUniformBenchRoot30R013P05HintChunk104 : LaneHints := (.node 4403549708346 [52] (.node 4403549634600 [52] (.node 4403549487162 [105] (.node 4403549487135 [53] (.node 4403549487108 [48] .empty .empty) .empty) (.node 4403549634573 [49] .empty .empty)) (.node 4403549708292 [48] (.node 4403549634627 [50] .empty .empty) (.node 4403549708319 [118,109,110] .empty .empty))) (.node 4403549929476 [48] (.node 4403549855784 [53] (.node 4403549855757 [49] .empty .empty) (.node 4403549855811 [50] .empty .empty)) (.node 4403549929530 [53] (.node 4403549929503 [52] .empty .empty) (.node 4403550076941 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk105 : LaneHints := (.node 4403616800815 [38,32] (.node 4403616751627 [101] (.node 4403616579631 [38,93] (.node 4403616579604 [6] (.node 4403550076995 [50] .empty .empty) .empty) (.node 4403616579658 [19] .empty .empty)) (.node 4403616751681 [19] (.node 4403616751654 [66] .empty .empty) (.node 4403616800788 [80] .empty .empty))) (.node 4403616972865 [19] (.node 4403616972811 [66] (.node 4403616800842 [6] .empty .empty) (.node 4403616972838 [67] .empty .empty)) (.node 4403617021999 [6] (.node 4403617021972 [32,23] .empty .empty) (.node 4403617022026 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk106 : LaneHints := .node 4403550076968 [94,109,110] residueSplitUniformBenchRoot30R013P05HintChunk104 residueSplitUniformBenchRoot30R013P05HintChunk105
private def residueSplitUniformBenchRoot30R013P05HintChunk107 : LaneHints := .node 4403013124170 [80] residueSplitUniformBenchRoot30R013P05HintChunk103 residueSplitUniformBenchRoot30R013P05HintChunk106
private def residueSplitUniformBenchRoot30R013P05HintChunk108 : LaneHints := .node 4401805238319 [6] residueSplitUniformBenchRoot30R013P05HintChunk100 residueSplitUniformBenchRoot30R013P05HintChunk107
private def residueSplitUniformBenchRoot30R013P05HintChunk109 : LaneHints := (.node 4404221157441 [23] (.node 4404220936230 [33] (.node 4404220715019 [23] (.node 4403617194049 [19] (.node 4403617194022 [104] .empty .empty) .empty) (.node 4404220715046 [6] .empty .empty)) (.node 4404221157387 [6] (.node 4404220936257 [6] .empty .empty) (.node 4404221157414 [33] .empty .empty))) (.node 4404556406825 [47] (.node 4404556185668 [47] (.node 4404556185641 [90] (.node 4404556185614 [73] .empty .empty) .empty) (.node 4404556406798 [73] .empty .empty)) (.node 4404556627982 [47] (.node 4404556406852 [72] .empty .empty) (.node 4404556628009 [89] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk110 : LaneHints := (.node 4404824907787 [6] (.node 4404824686630 [6] (.node 4404824612938 [33] (.node 4404824612911 [19] (.node 4404824612884 [6] .empty .empty) .empty) (.node 4404824686603 [32,23] .empty .empty)) (.node 4404824834095 [19] (.node 4404824834068 [38] .empty .empty) (.node 4404824834122 [6] .empty .empty))) (.node 4404825055279 [6] (.node 4404824907841 [32,23] (.node 4404824907814 [100] .empty .empty) (.node 4404825055252 [38] .empty .empty)) (.node 4404825128971 [84] (.node 4404825055306 [33] .empty .empty) (.node 4404825128998 [32,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk111 : LaneHints := .node 4404556628036 [72] residueSplitUniformBenchRoot30R013P05HintChunk109 residueSplitUniformBenchRoot30R013P05HintChunk110
private def residueSplitUniformBenchRoot30R013P05HintChunk112 : LaneHints := (.node 4405361623107 [50] (.node 4405361549343 [91,92,105] (.node 4405361401923 [50] (.node 4405361401896 [53] (.node 4405361401869 [49] .empty .empty) .empty) (.node 4405361549316 [48] .empty .empty)) (.node 4405361623053 [49] (.node 4405361549370 [52] .empty .empty) (.node 4405361623080 [52] .empty .empty))) (.node 4405361844264 [91,92,94] (.node 4405361770554 [91,92,106] (.node 4405361770527 [53] (.node 4405361770500 [48] .empty .empty) .empty) (.node 4405361844237 [49] .empty .empty)) (.node 4405361991684 [48] (.node 4405361844291 [50] .empty .empty) (.node 4405361991711 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk113 : LaneHints := (.node 4405428723777 [19] (.node 4405428674607 [38,93] (.node 4405428502593 [19] (.node 4405428502566 [66] (.node 4405428502539 [33] .empty .empty) .empty) (.node 4405428674580 [6] .empty .empty)) (.node 4405428723723 [67] (.node 4405428674634 [19] .empty .empty) (.node 4405428723750 [104] .empty .empty))) (.node 4405428944907 [66] (.node 4405428895791 [6] (.node 4405428895764 [32,23] .empty .empty) (.node 4405428895818 [19] .empty .empty)) (.node 4405428944961 [19] (.node 4405428944934 [67] .empty .empty) (.node 4405429116948 [80] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk114 : LaneHints := .node 4405361991738 [53] residueSplitUniformBenchRoot30R013P05HintChunk112 residueSplitUniformBenchRoot30R013P05HintChunk113
private def residueSplitUniformBenchRoot30R013P05HintChunk115 : LaneHints := .node 4404825129025 [6] residueSplitUniformBenchRoot30R013P05HintChunk111 residueSplitUniformBenchRoot30R013P05HintChunk114
private def residueSplitUniformBenchRoot30R013P05HintChunk116 : LaneHints := (.node 4406032941121 [33] (.node 4406032719910 [6] (.node 4406032498753 [6] (.node 4406032498726 [23] (.node 4405429117002 [6] .empty .empty) .empty) (.node 4406032719883 [23] .empty .empty)) (.node 4406032941067 [6] (.node 4406032719937 [33] .empty .empty) (.node 4406032941094 [84] .empty .empty))) (.node 4406368337961 [72] (.node 4406368116804 [73] (.node 4406368116777 [47] (.node 4406368116750 [90] .empty .empty) .empty) (.node 4406368337934 [89] .empty .empty)) (.node 4406368559118 [47] (.node 4406368337988 [47] .empty .empty) (.node 4406368559145 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk117 : LaneHints := (.node 4406636781588 [33] (.node 4406636560458 [23] (.node 4406636560404 [6] (.node 4406636486694 [6] (.node 4406636486667 [32,23] .empty .empty) .empty) (.node 4406636560431 [19] .empty .empty)) (.node 4406636707878 [32,23] (.node 4406636707851 [84] .empty .empty) (.node 4406636707905 [6] .empty .empty))) (.node 4406636929062 [100] (.node 4406636781642 [80] (.node 4406636781615 [6] .empty .empty) (.node 4406636929035 [6] .empty .empty)) (.node 4406637002772 [33] (.node 4406636929089 [32,23] .empty .empty) (.node 4406637002799 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk118 : LaneHints := .node 4406368559172 [73] residueSplitUniformBenchRoot30R013P05HintChunk116 residueSplitUniformBenchRoot30R013P05HintChunk117
private def residueSplitUniformBenchRoot30R013P05HintChunk119 : LaneHints := (.node 4407173587002 [53] (.node 4407173513256 [53] (.node 4407173365818 [52] (.node 4407173365791 [106] (.node 4407173365764 [48] .empty .empty) .empty) (.node 4407173513229 [49] .empty .empty)) (.node 4407173586948 [48] (.node 4407173513283 [50] .empty .empty) (.node 4407173586975 [52] .empty .empty))) (.node 4407173808132 [48] (.node 4407173734440 [94,107,108] (.node 4407173734413 [49] .empty .empty) (.node 4407173734467 [50] .empty .empty)) (.node 4407173808186 [114,107,108] (.node 4407173808159 [53] .empty .empty) (.node 4407173955597 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk120 : LaneHints := (.node 4407240679471 [38,93] (.node 4407240630283 [67] (.node 4407240458287 [6] (.node 4407240458260 [32,23] (.node 4407173955651 [50] .empty .empty) .empty) (.node 4407240458314 [19] .empty .empty)) (.node 4407240630337 [19] (.node 4407240630310 [33] .empty .empty) (.node 4407240679444 [6] .empty .empty))) (.node 4407240851521 [19] (.node 4407240851467 [101] (.node 4407240679498 [19] .empty .empty) (.node 4407240851494 [66] .empty .empty)) (.node 4407240900655 [38,32] (.node 4407240900628 [80] .empty .empty) (.node 4407240900682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk121 : LaneHints := .node 4407173955624 [52] residueSplitUniformBenchRoot30R013P05HintChunk119 residueSplitUniformBenchRoot30R013P05HintChunk120
private def residueSplitUniformBenchRoot30R013P05HintChunk122 : LaneHints := .node 4406637002826 [6] residueSplitUniformBenchRoot30R013P05HintChunk118 residueSplitUniformBenchRoot30R013P05HintChunk121
private def residueSplitUniformBenchRoot30R013P05HintChunk123 : LaneHints := .node 4405429116975 [38,32] residueSplitUniformBenchRoot30R013P05HintChunk115 residueSplitUniformBenchRoot30R013P05HintChunk122
private def residueSplitUniformBenchRoot30R013P05HintChunk124 : LaneHints := .node 4403617193995 [67] residueSplitUniformBenchRoot30R013P05HintChunk108 residueSplitUniformBenchRoot30R013P05HintChunk123
private def residueSplitUniformBenchRoot30R013P05HintChunk125 : LaneHints := .node 3304105123842 [68] residueSplitUniformBenchRoot30R013P05HintChunk93 residueSplitUniformBenchRoot30R013P05HintChunk124
private def residueSplitUniformBenchRoot30R013P05HintChunk126 : LaneHints := .node 3302427238419 [5] residueSplitUniformBenchRoot30R013P05HintChunk62 residueSplitUniformBenchRoot30R013P05HintChunk125
private def residueSplitUniformBenchRoot30R013P05HintChunk127 : LaneHints := (.node 4407845036043 [33] (.node 4407844593729 [6] (.node 4407844593675 [33] (.node 4407241072705 [19] (.node 4407241072678 [67] .empty .empty) .empty) (.node 4407844593702 [23] .empty .empty)) (.node 4407844814886 [84] (.node 4407844814859 [6] .empty .empty) (.node 4407844814913 [23] .empty .empty))) (.node 4408180285454 [47] (.node 4408180064297 [47] (.node 4408180064270 [72] (.node 4407845036070 [6] .empty .empty) .empty) (.node 4408180064324 [89] .empty .empty)) (.node 4408180285508 [90] (.node 4408180285481 [73] .empty .empty) (.node 4408180506638 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk128 : LaneHints := (.node 4408448712751 [19] (.node 4408448565259 [84] (.node 4408448491567 [6] (.node 4408448491540 [38] (.node 4408180506692 [47] .empty .empty) .empty) (.node 4408448491594 [80] .empty .empty)) (.node 4408448565313 [6] (.node 4408448565286 [32,23] .empty .empty) (.node 4408448712724 [6] .empty .empty))) (.node 4408448933908 [38] (.node 4408448786443 [32,23] (.node 4408448712778 [23] .empty .empty) (.node 4408448786470 [6] .empty .empty)) (.node 4408448933962 [6] (.node 4408448933935 [19] .empty .empty) (.node 4408449007627 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk129 : LaneHints := .node 4408180506665 [73] residueSplitUniformBenchRoot30R013P05HintChunk127 residueSplitUniformBenchRoot30R013P05HintChunk128
private def residueSplitUniformBenchRoot30R013P05HintChunk130 : LaneHints := (.node 4408985501736 [53] (.node 4408985427972 [48] (.node 4408985280552 [94,109,110] (.node 4408985280525 [49] (.node 4408449007681 [32,23] .empty .empty) .empty) (.node 4408985280579 [50] .empty .empty)) (.node 4408985428026 [53] (.node 4408985427999 [52] .empty .empty) (.node 4408985501709 [49] .empty .empty))) (.node 4408985722893 [49] (.node 4408985649183 [118,109,110] (.node 4408985649156 [48] (.node 4408985501763 [50] .empty .empty) .empty) (.node 4408985649210 [52] .empty .empty)) (.node 4408985722947 [50] (.node 4408985722920 [52] .empty .empty) (.node 4408985870340 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk131 : LaneHints := (.node 4409052602406 [67] (.node 4409052553236 [32,23] (.node 4409052381222 [104] (.node 4409052381195 [67] (.node 4408985870394 [105] .empty .empty) .empty) (.node 4409052381249 [19] .empty .empty)) (.node 4409052553290 [19] (.node 4409052553263 [6] .empty .empty) (.node 4409052602379 [66] .empty .empty))) (.node 4409052774474 [6] (.node 4409052774420 [80] (.node 4409052602433 [19] .empty .empty) (.node 4409052774447 [38,32] .empty .empty)) (.node 4409052823590 [66] (.node 4409052823563 [101] .empty .empty) (.node 4409052823617 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk132 : LaneHints := .node 4408985870367 [53] residueSplitUniformBenchRoot30R013P05HintChunk130 residueSplitUniformBenchRoot30R013P05HintChunk131
private def residueSplitUniformBenchRoot30R013P05HintChunk133 : LaneHints := .node 4408449007654 [100] residueSplitUniformBenchRoot30R013P05HintChunk129 residueSplitUniformBenchRoot30R013P05HintChunk132
private def residueSplitUniformBenchRoot30R013P05HintChunk134 : LaneHints := (.node 4409656819750 [6] (.node 4409656377409 [23] (.node 4409656377355 [6] (.node 4409052995658 [19] (.node 4409052995631 [38,93] .empty .empty) .empty) (.node 4409656377382 [33] .empty .empty)) (.node 4409656598593 [6] (.node 4409656598566 [33] .empty .empty) (.node 4409656819723 [23] .empty .empty))) (.node 4409992216617 [47] (.node 4409991995460 [72] (.node 4409991995433 [89] (.node 4409991995406 [47] .empty .empty) .empty) (.node 4409992216590 [73] .empty .empty)) (.node 4409992437774 [73] (.node 4409992216644 [72] .empty .empty) (.node 4409992437801 [90] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk135 : LaneHints := (.node 4410260586561 [32,23] (.node 4410260439087 [6] (.node 4410260365377 [6] (.node 4410260365350 [32,23] (.node 4410260365323 [84] .empty .empty) .empty) (.node 4410260439060 [38] .empty .empty)) (.node 4410260586507 [6] (.node 4410260439114 [33] .empty .empty) (.node 4410260586534 [100] .empty .empty))) (.node 4410260807691 [32,23] (.node 4410260660271 [19] (.node 4410260660244 [38] .empty .empty) (.node 4410260660298 [6] .empty .empty)) (.node 4410260881428 [6] (.node 4410260807718 [6] .empty .empty) (.node 4410260881455 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk136 : LaneHints := .node 4409992437828 [47] residueSplitUniformBenchRoot30R013P05HintChunk134 residueSplitUniformBenchRoot30R013P05HintChunk135
private def residueSplitUniformBenchRoot30R013P05HintChunk137 : LaneHints := (.node 4410797465658 [91,92,106] (.node 4410797391912 [91,92,94] (.node 4410797244474 [53] (.node 4410797244447 [52] (.node 4410797244420 [48] .empty .empty) .empty) (.node 4410797391885 [49] .empty .empty)) (.node 4410797465604 [48] (.node 4410797391939 [50] .empty .empty) (.node 4410797465631 [53] .empty .empty))) (.node 4410797686815 [91,92,105] (.node 4410797613123 [50] (.node 4410797613096 [52] (.node 4410797613069 [49] .empty .empty) .empty) (.node 4410797686788 [48] .empty .empty)) (.node 4410797834253 [49] (.node 4410797686842 [52] .empty .empty) (.node 4410797834280 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk138 : LaneHints := (.node 4410864558154 [19] (.node 4410864508966 [67] (.node 4410864336970 [6] (.node 4410864336943 [38,32] (.node 4410864336916 [80] .empty .empty) .empty) (.node 4410864508939 [66] .empty .empty)) (.node 4410864558100 [32,23] (.node 4410864508993 [19] .empty .empty) (.node 4410864558127 [6] .empty .empty))) (.node 4410864779284 [6] (.node 4410864730150 [104] (.node 4410864730123 [67] .empty .empty) (.node 4410864730177 [19] .empty .empty)) (.node 4410864779338 [19] (.node 4410864779311 [38,93] .empty .empty) (.node 4410864951307 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk139 : LaneHints := .node 4410797834307 [50] residueSplitUniformBenchRoot30R013P05HintChunk137 residueSplitUniformBenchRoot30R013P05HintChunk138
private def residueSplitUniformBenchRoot30R013P05HintChunk140 : LaneHints := .node 4410260881482 [33] residueSplitUniformBenchRoot30R013P05HintChunk136 residueSplitUniformBenchRoot30R013P05HintChunk139
private def residueSplitUniformBenchRoot30R013P05HintChunk141 : LaneHints := .node 4409052995604 [6] residueSplitUniformBenchRoot30R013P05HintChunk133 residueSplitUniformBenchRoot30R013P05HintChunk140
private def residueSplitUniformBenchRoot30R013P05HintChunk142 : LaneHints := (.node 5500109127799 [0] (.node 5500108906507 [10] (.node 5500108464247 [36] (.node 5500108464166 [0] (.node 4410864951361 [19] .empty .empty) .empty) (.node 5500108464328 [37] .empty .empty)) (.node 5500108906669 [0] (.node 5500108906588 [11] .empty .empty) (.node 5500109127718 [2] .empty .empty))) (.node 5500109791270 [1] (.node 5500109570140 [11] (.node 5500109570059 [10] (.node 5500109127880 [37] .empty .empty) .empty) (.node 5500109570221 [2] .empty .empty)) (.node 5500109791432 [0] (.node 5500109791351 [36] .empty .empty) (.node 5500110233611 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk143 : LaneHints := (.node 5500712878226 [3,77] (.node 5500712656907 [1,7] (.node 5500712435831 [0] (.node 5500712435750 [2] (.node 5500110233773 [1] .empty .empty) .empty) (.node 5500712435912 [15] .empty .empty)) (.node 5500712657069 [0] (.node 5500712656988 [4] .empty .empty) (.node 5500712878145 [1,7] .empty .empty))) (.node 5500713099464 [15] (.node 5500713099302 [0] (.node 5500712878307 [0] .empty .empty) (.node 5500713099383 [14] .empty .empty)) (.node 5500713320540 [4] (.node 5500713320459 [3,2] .empty .empty) (.node 5500713320621 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk144 : LaneHints := .node 5500110233692 [11] residueSplitUniformBenchRoot30R013P05HintChunk142 residueSplitUniformBenchRoot30R013P05HintChunk143
private def residueSplitUniformBenchRoot30R013P05HintChunk145 : LaneHints := (.node 5500714205249 [0] (.node 5500713763016 [0] (.node 5500713762854 [1] (.node 5500713541859 [1,7] (.node 5500713541778 [0] .empty .empty) .empty) (.node 5500713762935 [14] .empty .empty)) (.node 5500713984092 [4] (.node 5500713984011 [0] .empty .empty) (.node 5500713984173 [3,2] .empty .empty))) (.node 5501316645073 [12] (.node 5501316644911 [8] (.node 5500714205411 [3,2] (.node 5500714205330 [81,1] .empty .empty) .empty) (.node 5501316644992 [9] .empty .empty)) (.node 5501317308544 [9] (.node 5501317308463 [8] .empty .empty) (.node 5501317308625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk146 : LaneHints := (.node 5501920911425 [4] (.node 5501920248035 [37] (.node 5501920247873 [4] (.node 5501317972177 [12] (.node 5501317972096 [9] .empty .empty) .empty) (.node 5501920247954 [36] .empty .empty)) (.node 5501920469111 [10] (.node 5501920469030 [2] .empty .empty) (.node 5501920469192 [11] .empty .empty))) (.node 5501921132663 [10] (.node 5501920911587 [0] (.node 5501920911506 [36] .empty .empty) (.node 5501921132582 [0] .empty .empty)) (.node 5501921574977 [4] (.node 5501921132744 [11] .empty .empty) (.node 5501921575058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk147 : LaneHints := .node 5501317972015 [8] residueSplitUniformBenchRoot30R013P05HintChunk145 residueSplitUniformBenchRoot30R013P05HintChunk146
private def residueSplitUniformBenchRoot30R013P05HintChunk148 : LaneHints := .node 5500713541697 [3,2] residueSplitUniformBenchRoot30R013P05HintChunk144 residueSplitUniformBenchRoot30R013P05HintChunk147
private def residueSplitUniformBenchRoot30R013P05HintChunk149 : LaneHints := (.node 5502524457187 [0] (.node 5502524235895 [1] (.node 5501921796296 [11] (.node 5501921796215 [10] (.node 5501921796134 [1] .empty .empty) .empty) (.node 5502524235814 [0] .empty .empty)) (.node 5502524457025 [1,7] (.node 5502524235976 [12] .empty .empty) (.node 5502524457106 [3,2] .empty .empty))) (.node 5502524899447 [0] (.node 5502524678317 [4] (.node 5502524678236 [3,2] (.node 5502524678155 [81,1] .empty .empty) .empty) (.node 5502524899366 [15] .empty .empty)) (.node 5502525120577 [0] (.node 5502524899528 [12] .empty .empty) (.node 5502525120658 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk150 : LaneHints := (.node 5502525784291 [1,7] (.node 5502525562999 [2] (.node 5502525341869 [4] (.node 5502525341788 [1,7] (.node 5502525341707 [0] .empty .empty) .empty) (.node 5502525562918 [15] .empty .empty)) (.node 5502525784129 [3,2] (.node 5502525563080 [12] .empty .empty) (.node 5502525784210 [0] .empty .empty))) (.node 5503128207407 [29] (.node 5502526005340 [0] (.node 5502526005259 [3,77] .empty .empty) (.node 5502526005421 [4] .empty .empty)) (.node 5503128207569 [9] (.node 5503128207488 [8] .empty .empty) (.node 5503128870959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk151 : LaneHints := .node 5502525120739 [3,2] residueSplitUniformBenchRoot30R013P05HintChunk149 residueSplitUniformBenchRoot30R013P05HintChunk150
private def residueSplitUniformBenchRoot30R013P05HintChunk152 : LaneHints := (.node 5503732564060 [2] (.node 5503732342849 [11] (.node 5503129534592 [8] (.node 5503129534511 [29] (.node 5503128871121 [9] .empty .empty) .empty) (.node 5503129534673 [9] .empty .empty)) (.node 5503732343011 [10] (.node 5503732342930 [4] .empty .empty) (.node 5503732563979 [15] .empty .empty))) (.node 5503733006563 [10] (.node 5503733006401 [11] (.node 5503732564141 [0] .empty .empty) (.node 5503733006482 [4] .empty .empty)) (.node 5503733227612 [1] (.node 5503733227531 [0] .empty .empty) (.node 5503733227693 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk153 : LaneHints := (.node 5504336535590 [14] (.node 5503733891245 [14] (.node 5503733891083 [15] (.node 5503733670115 [10] (.node 5503733670034 [4] .empty .empty) .empty) (.node 5503733891164 [0] .empty .empty)) (.node 5504336314514 [1,7] (.node 5504336314433 [12] .empty .empty) (.node 5504336314595 [3,2] .empty .empty))) (.node 5504336756828 [3,2] (.node 5504336535752 [1] (.node 5504336535671 [0] .empty .empty) (.node 5504336756747 [4] .empty .empty)) (.node 5504336977985 [12] (.node 5504336756909 [0] .empty .empty) (.node 5504336978066 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk154 : LaneHints := .node 5503733669953 [11] residueSplitUniformBenchRoot30R013P05HintChunk152 residueSplitUniformBenchRoot30R013P05HintChunk153
private def residueSplitUniformBenchRoot30R013P05HintChunk155 : LaneHints := .node 5503128871040 [8] residueSplitUniformBenchRoot30R013P05HintChunk151 residueSplitUniformBenchRoot30R013P05HintChunk154
private def residueSplitUniformBenchRoot30R013P05HintChunk156 : LaneHints := .node 5501921575139 [37] residueSplitUniformBenchRoot30R013P05HintChunk148 residueSplitUniformBenchRoot30R013P05HintChunk155
private def residueSplitUniformBenchRoot30R013P05HintChunk157 : LaneHints := .node 4410864951334 [66] residueSplitUniformBenchRoot30R013P05HintChunk141 residueSplitUniformBenchRoot30R013P05HintChunk156
private def residueSplitUniformBenchRoot30R013P05HintChunk158 : LaneHints := (.node 5504337641699 [1,7] (.node 5504337420380 [0] (.node 5504337199304 [2] (.node 5504337199223 [15] (.node 5504337199142 [0] .empty .empty) .empty) (.node 5504337420299 [4] .empty .empty)) (.node 5504337641537 [12] (.node 5504337420461 [1,7] .empty .empty) (.node 5504337641618 [0] .empty .empty))) (.node 5504338083932 [1,7] (.node 5504337862856 [0] (.node 5504337862775 [15] (.node 5504337862694 [14] .empty .empty) .empty) (.node 5504338083851 [4] .empty .empty)) (.node 5504940302383 [9] (.node 5504338084013 [3,2] .empty .empty) (.node 5504940302464 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk159 : LaneHints := (.node 5505544126637 [11] (.node 5504941629568 [29] (.node 5504940966097 [8] (.node 5504940966016 [0] (.node 5504940965935 [9] .empty .empty) .empty) (.node 5504941629487 [9] .empty .empty)) (.node 5505544126475 [0] (.node 5504941629649 [8] .empty .empty) (.node 5505544126556 [10] .empty .empty))) (.node 5505544790027 [14] (.node 5505544568951 [0] (.node 5505544568870 [37] .empty .empty) (.node 5505544569032 [36] .empty .empty)) (.node 5505544790189 [11] (.node 5505544790108 [10] .empty .empty) (.node 5505545232422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk160 : LaneHints := .node 5504940302545 [8] residueSplitUniformBenchRoot30R013P05HintChunk158 residueSplitUniformBenchRoot30R013P05HintChunk159
private def residueSplitUniformBenchRoot30R013P05HintChunk161 : LaneHints := (.node 5506148114578 [3,2] (.node 5505545895974 [37] (.node 5505545453660 [10] (.node 5505545453579 [14] (.node 5505545232584 [36] .empty .empty) .empty) (.node 5505545453741 [11] .empty .empty)) (.node 5505545896136 [0] (.node 5505545896055 [2] .empty .empty) (.node 5506148114497 [1,7] .empty .empty))) (.node 5506148556838 [2] (.node 5506148335708 [4] (.node 5506148335627 [1,7] (.node 5506148114659 [0] .empty .empty) .empty) (.node 5506148335789 [12] .empty .empty)) (.node 5506148557000 [15] (.node 5506148556919 [0] .empty .empty) (.node 5506148778049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk162 : LaneHints := (.node 5506149441682 [0] (.node 5506149220390 [1] (.node 5506148999260 [4] (.node 5506148999179 [0] (.node 5506148778211 [3,77] .empty .empty) .empty) (.node 5506148999341 [12] .empty .empty)) (.node 5506149220552 [0] (.node 5506149220471 [14] .empty .empty) (.node 5506149441601 [3,2] .empty .empty))) (.node 5506149662893 [12] (.node 5506149662731 [3,2] (.node 5506149441763 [81,1] .empty .empty) (.node 5506149662812 [4] .empty .empty)) (.node 5506149884023 [14] (.node 5506149883942 [0] .empty .empty) (.node 5506149884104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk163 : LaneHints := .node 5506148778130 [1,7] residueSplitUniformBenchRoot30R013P05HintChunk161 residueSplitUniformBenchRoot30R013P05HintChunk162
private def residueSplitUniformBenchRoot30R013P05HintChunk164 : LaneHints := .node 5505545232503 [1] residueSplitUniformBenchRoot30R013P05HintChunk160 residueSplitUniformBenchRoot30R013P05HintChunk163
private def residueSplitUniformBenchRoot30R013P05HintChunk165 : LaneHints := (.node 5507356442662 [11] (.node 5506752970961 [29] (.node 5506752970799 [8] (.node 5506752307409 [29] (.node 5506752307328 [9] .empty .empty) .empty) (.node 5506752970880 [9] .empty .empty)) (.node 5506753634432 [9] (.node 5506753634351 [8] .empty .empty) (.node 5506753634513 [0] .empty .empty))) (.node 5507356664035 [36] (.node 5507356663873 [4] (.node 5507356442824 [10] (.node 5507356442743 [0] .empty .empty) .empty) (.node 5507356663954 [1] .empty .empty)) (.node 5507357106295 [2] (.node 5507357106214 [11] .empty .empty) (.node 5507357106376 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk166 : LaneHints := (.node 5507960193035 [0] (.node 5507357769928 [10] (.node 5507357769766 [11] (.node 5507357327587 [36] (.node 5507357327506 [0] .empty .empty) .empty) (.node 5507357769847 [1] .empty .empty)) (.node 5507357991058 [2] (.node 5507357990977 [4] .empty .empty) (.node 5507357991139 [0] .empty .empty))) (.node 5507960414354 [1,7] (.node 5507960193197 [4] (.node 5507960193116 [81,1] .empty .empty) (.node 5507960414273 [0] .empty .empty)) (.node 5507960635430 [12] (.node 5507960414435 [3,2] .empty .empty) (.node 5507960635511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk167 : LaneHints := .node 5507357327425 [4] residueSplitUniformBenchRoot30R013P05HintChunk165 residueSplitUniformBenchRoot30R013P05HintChunk166
private def residueSplitUniformBenchRoot30R013P05HintChunk168 : LaneHints := (.node 5507961299144 [14] (.node 5507961077906 [3,2] (.node 5507960856749 [4] (.node 5507960856668 [3,77] (.node 5507960856587 [1,7] .empty .empty) .empty) (.node 5507961077825 [1,7] .empty .empty)) (.node 5507961298982 [12] (.node 5507961077987 [0] .empty .empty) (.node 5507961299063 [1] .empty .empty))) (.node 5507961741377 [3,2] (.node 5507961520220 [0] (.node 5507961520139 [3,2] .empty .empty) (.node 5507961520301 [4] .empty .empty)) (.node 5507961741539 [1,7] (.node 5507961741458 [0] .empty .empty) (.node 5507961962534 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk169 : LaneHints := (.node 5508565950592 [8] (.node 5508565286959 [29] (.node 5508564623488 [8] (.node 5508564623407 [29] (.node 5507961962696 [0] .empty .empty) .empty) (.node 5508564623569 [9] .empty .empty)) (.node 5508565287121 [9] (.node 5508565287040 [8] .empty .empty) (.node 5508565950511 [0] .empty .empty))) (.node 5509168226477 [14] (.node 5509168226315 [0] (.node 5508565950673 [9] .empty .empty) (.node 5509168226396 [37] .empty .empty)) (.node 5509168447634 [11] (.node 5509168447553 [10] .empty .empty) (.node 5509168447715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk170 : LaneHints := .node 5507961962615 [2] residueSplitUniformBenchRoot30R013P05HintChunk168 residueSplitUniformBenchRoot30R013P05HintChunk169
private def residueSplitUniformBenchRoot30R013P05HintChunk171 : LaneHints := .node 5507960635592 [14] residueSplitUniformBenchRoot30R013P05HintChunk167 residueSplitUniformBenchRoot30R013P05HintChunk170
private def residueSplitUniformBenchRoot30R013P05HintChunk172 : LaneHints := .node 5506752307247 [8] residueSplitUniformBenchRoot30R013P05HintChunk164 residueSplitUniformBenchRoot30R013P05HintChunk171
private def residueSplitUniformBenchRoot30R013P05HintChunk173 : LaneHints := (.node 5509169774657 [10] (.node 5509169111267 [0] (.node 5509169111105 [10] (.node 5509168890029 [0] (.node 5509168889948 [37] .empty .empty) .empty) (.node 5509169111186 [11] .empty .empty)) (.node 5509169553500 [0] (.node 5509169553419 [15] .empty .empty) (.node 5509169553581 [14] .empty .empty))) (.node 5509771993261 [0] (.node 5509771993099 [4] (.node 5509169774819 [1] (.node 5509169774738 [11] .empty .empty) .empty) (.node 5509771993180 [3,2] .empty .empty)) (.node 5509772214391 [0] (.node 5509772214310 [14] .empty .empty) (.node 5509772214472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk174 : LaneHints := (.node 5509773099073 [3,2] (.node 5509772656813 [3,2] (.node 5509772656651 [4] (.node 5509772435683 [3,2] (.node 5509772435602 [12] .empty .empty) .empty) (.node 5509772656732 [1,7] .empty .empty)) (.node 5509772877943 [15] (.node 5509772877862 [14] .empty .empty) (.node 5509772878024 [0] .empty .empty))) (.node 5509773320284 [0] (.node 5509773099235 [1,7] (.node 5509773099154 [12] .empty .empty) (.node 5509773320203 [4] .empty .empty)) (.node 5509773541414 [0] (.node 5509773320365 [1,7] .empty .empty) (.node 5509773541495 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk175 : LaneHints := .node 5509772435521 [0] residueSplitUniformBenchRoot30R013P05HintChunk173 residueSplitUniformBenchRoot30R013P05HintChunk174
private def residueSplitUniformBenchRoot30R013P05HintChunk176 : LaneHints := (.node 5510377070801 [8] (.node 5510376407168 [0] (.node 5509773762787 [0] (.node 5509773762706 [12] (.node 5509773762625 [1,7] .empty .empty) .empty) (.node 5510376407087 [9] .empty .empty)) (.node 5510377070639 [9] (.node 5510376407249 [8] .empty .empty) (.node 5510377070720 [29] .empty .empty))) (.node 5510980100215 [0] (.node 5510377734353 [8] (.node 5510377734272 [29] (.node 5510377734191 [9] .empty .empty) .empty) (.node 5510980100134 [36] .empty .empty)) (.node 5510980542475 [11] (.node 5510980100296 [1] .empty .empty) (.node 5510980542556 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk177 : LaneHints := (.node 5510981427400 [2] (.node 5510981206108 [0] (.node 5510980763848 [0] (.node 5510980763767 [37] (.node 5510980763686 [36] .empty .empty) .empty) (.node 5510981206027 [11] .empty .empty)) (.node 5510981427238 [0] (.node 5510981206189 [10] .empty .empty) (.node 5510981427319 [37] .empty .empty))) (.node 5511584071718 [1] (.node 5510981869660 [15] (.node 5510981869579 [11] .empty .empty) (.node 5510981869741 [10] .empty .empty)) (.node 5511584071880 [0] (.node 5511584071799 [14] .empty .empty) (.node 5511584292875 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk178 : LaneHints := .node 5510980542637 [10] residueSplitUniformBenchRoot30R013P05HintChunk176 residueSplitUniformBenchRoot30R013P05HintChunk177
private def residueSplitUniformBenchRoot30R013P05HintChunk179 : LaneHints := .node 5509773541576 [77] residueSplitUniformBenchRoot30R013P05HintChunk175 residueSplitUniformBenchRoot30R013P05HintChunk178
private def residueSplitUniformBenchRoot30R013P05HintChunk180 : LaneHints := (.node 5511584956508 [4] (.node 5511584735270 [2] (.node 5511584514194 [1,7] (.node 5511584514113 [0] (.node 5511584293037 [3,2] .empty .empty) .empty) (.node 5511584514275 [3,2] .empty .empty)) (.node 5511584735432 [15] (.node 5511584735351 [0] .empty .empty) (.node 5511584956427 [12] .empty .empty))) (.node 5511585398822 [0] (.node 5511585177746 [3,2] (.node 5511585177665 [81,1] (.node 5511584956589 [0] .empty .empty) .empty) (.node 5511585177827 [0] .empty .empty)) (.node 5511585398984 [15] (.node 5511585398903 [14] .empty .empty) (.node 5511585619979 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk181 : LaneHints := (.node 5512188944512 [9] (.node 5512188280879 [8] (.node 5511585841298 [0] (.node 5511585841217 [3,77] (.node 5511585620141 [1,7] .empty .empty) .empty) (.node 5511585841379 [1,7] .empty .empty)) (.node 5512188281041 [29] (.node 5512188280960 [9] .empty .empty) (.node 5512188944431 [8] .empty .empty))) (.node 5512189608145 [29] (.node 5512189607983 [8] (.node 5512188944593 [0] .empty .empty) (.node 5512189608064 [9] .empty .empty)) (.node 5512791883922 [0] (.node 5512791883841 [4] .empty .empty) (.node 5512791884003 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk182 : LaneHints := .node 5511585620060 [4] residueSplitUniformBenchRoot30R013P05HintChunk180 residueSplitUniformBenchRoot30R013P05HintChunk181
private def residueSplitUniformBenchRoot30R013P05HintChunk183 : LaneHints := (.node 5512793210945 [4] (.node 5512792547555 [2] (.node 5512792547393 [4] (.node 5512792105160 [0] (.node 5512792105079 [11] .empty .empty) .empty) (.node 5512792547474 [37] .empty .empty)) (.node 5512792768631 [11] (.node 5512792768550 [10] .empty .empty) (.node 5512792768712 [1] .empty .empty))) (.node 5512793432183 [11] (.node 5512793211107 [0] (.node 5512793211026 [37] .empty .empty) (.node 5512793432102 [10] .empty .empty)) (.node 5513395871782 [15] (.node 5512793432264 [2] .empty .empty) (.node 5513395871863 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk184 : LaneHints := (.node 5513396535496 [0] (.node 5513396314204 [1,7] (.node 5513396093155 [3,2] (.node 5513396093074 [1,7] (.node 5513396092993 [0] .empty .empty) .empty) (.node 5513396314123 [0] .empty .empty)) (.node 5513396535334 [15] (.node 5513396314285 [4] .empty .empty) (.node 5513396535415 [12] .empty .empty))) (.node 5513396977675 [3,2] (.node 5513396756626 [0] (.node 5513396756545 [3,2] .empty .empty) (.node 5513396756707 [1,7] .empty .empty)) (.node 5513396977837 [4] (.node 5513396977756 [0] .empty .empty) (.node 5513397198886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk185 : LaneHints := .node 5513395871944 [14] residueSplitUniformBenchRoot30R013P05HintChunk183 residueSplitUniformBenchRoot30R013P05HintChunk184
private def residueSplitUniformBenchRoot30R013P05HintChunk186 : LaneHints := .node 5512792104998 [10] residueSplitUniformBenchRoot30R013P05HintChunk182 residueSplitUniformBenchRoot30R013P05HintChunk185
private def residueSplitUniformBenchRoot30R013P05HintChunk187 : LaneHints := .node 5511584292956 [4] residueSplitUniformBenchRoot30R013P05HintChunk179 residueSplitUniformBenchRoot30R013P05HintChunk186
private def residueSplitUniformBenchRoot30R013P05HintChunk188 : LaneHints := .node 5509168889867 [15] residueSplitUniformBenchRoot30R013P05HintChunk172 residueSplitUniformBenchRoot30R013P05HintChunk187
private def residueSplitUniformBenchRoot30R013P05HintChunk189 : LaneHints := .node 5504336978147 [0] residueSplitUniformBenchRoot30R013P05HintChunk157 residueSplitUniformBenchRoot30R013P05HintChunk188
private def residueSplitUniformBenchRoot30R013P05HintChunk190 : LaneHints := (.node 5513999843456 [8] (.node 5513397641227 [1,7] (.node 5513397420178 [3,2] (.node 5513397420097 [1,7] (.node 5513397199048 [14] .empty .empty) .empty) (.node 5513397420259 [0] .empty .empty)) (.node 5513397641389 [4] (.node 5513397641308 [3,2] .empty .empty) (.node 5513999843375 [29] .empty .empty))) (.node 5514001170479 [0] (.node 5514000507008 [8] (.node 5514000506927 [29] (.node 5513999843537 [9] .empty .empty) .empty) (.node 5514000507089 [9] .empty .empty)) (.node 5514001170641 [9] (.node 5514001170560 [8] .empty .empty) (.node 5514603978817 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk191 : LaneHints := (.node 5514604863580 [0] (.node 5514604642369 [2] (.node 5514604200028 [36] (.node 5514604199947 [0] (.node 5514603978979 [11] .empty .empty) .empty) (.node 5514604200109 [14] .empty .empty)) (.node 5514604642531 [11] (.node 5514604642450 [10] .empty .empty) (.node 5514604863499 [15] .empty .empty))) (.node 5514605306083 [11] (.node 5514605305921 [1] (.node 5514604863661 [14] .empty .empty) (.node 5514605306002 [10] .empty .empty)) (.node 5514605527132 [36] (.node 5514605527051 [15] .empty .empty) (.node 5514605527213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk192 : LaneHints := .node 5514603978898 [10] residueSplitUniformBenchRoot30R013P05HintChunk190 residueSplitUniformBenchRoot30R013P05HintChunk191
private def residueSplitUniformBenchRoot30R013P05HintChunk193 : LaneHints := (.node 5515208613953 [0] (.node 5515208171720 [0] (.node 5515208171558 [14] (.node 5515207950563 [12] (.node 5515207950482 [0] .empty .empty) .empty) (.node 5515208171639 [15] .empty .empty)) (.node 5515208392796 [1,7] (.node 5515208392715 [4] .empty .empty) (.node 5515208392877 [3,2] .empty .empty))) (.node 5515208835272 [1] (.node 5515208835110 [14] (.node 5515208614115 [12] (.node 5515208614034 [1,7] .empty .empty) .empty) (.node 5515208835191 [0] .empty .empty)) (.node 5515209056348 [3,2] (.node 5515209056267 [4] .empty .empty) (.node 5515209056429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk194 : LaneHints := (.node 5515811938351 [9] (.node 5515209498824 [2] (.node 5515209498662 [0] (.node 5515209277667 [12] (.node 5515209277586 [3,2] .empty .empty) .empty) (.node 5515209498743 [15] .empty .empty)) (.node 5515209719900 [0] (.node 5515209719819 [4] .empty .empty) (.node 5515209719981 [1,7] .empty .empty))) (.node 5515812601984 [29] (.node 5515811938513 [8] (.node 5515811938432 [0] .empty .empty) (.node 5515812601903 [9] .empty .empty)) (.node 5515813265455 [9] (.node 5515812602065 [8] .empty .empty) (.node 5515813265536 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk195 : LaneHints := .node 5515209277505 [1,7] residueSplitUniformBenchRoot30R013P05HintChunk193 residueSplitUniformBenchRoot30R013P05HintChunk194
private def residueSplitUniformBenchRoot30R013P05HintChunk196 : LaneHints := .node 5515207950401 [3,2] residueSplitUniformBenchRoot30R013P05HintChunk192 residueSplitUniformBenchRoot30R013P05HintChunk195
private def residueSplitUniformBenchRoot30R013P05HintChunk197 : LaneHints := (.node 5516416426157 [2] (.node 5516416204919 [36] (.node 5516415762605 [1] (.node 5516415762524 [11] (.node 5516415762443 [10] .empty .empty) .empty) (.node 5516416204838 [1] .empty .empty)) (.node 5516416425995 [10] (.node 5516416205000 [0] .empty .empty) (.node 5516416426076 [11] .empty .empty))) (.node 5516417089628 [11] (.node 5516416868552 [37] (.node 5516416868471 [0] (.node 5516416868390 [2] .empty .empty) .empty) (.node 5516417089547 [10] .empty .empty)) (.node 5516417531942 [0] (.node 5516417089709 [0] .empty .empty) (.node 5516417532023 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk198 : LaneHints := (.node 5517020192968 [0] (.node 5517019971676 [4] (.node 5517019750627 [3,2] (.node 5517019750546 [81,1] (.node 5517019750465 [0] .empty .empty) .empty) (.node 5517019971595 [0] .empty .empty)) (.node 5517020192806 [1] (.node 5517019971757 [3,2] .empty .empty) (.node 5517020192887 [14] .empty .empty))) (.node 5517020635147 [3,2] (.node 5517020414098 [0] (.node 5517020414017 [3,2] .empty .empty) (.node 5517020414179 [1,7] .empty .empty)) (.node 5517020635309 [1,7] (.node 5517020635228 [4] .empty .empty) (.node 5517020856358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk199 : LaneHints := .node 5516417532104 [37] residueSplitUniformBenchRoot30R013P05HintChunk197 residueSplitUniformBenchRoot30R013P05HintChunk198
private def residueSplitUniformBenchRoot30R013P05HintChunk200 : LaneHints := (.node 5517021519991 [0] (.node 5517021298699 [1,7] (.node 5517021077650 [3,77] (.node 5517021077569 [1,7] (.node 5517020856520 [15] .empty .empty) .empty) (.node 5517021077731 [0] .empty .empty)) (.node 5517021298861 [0] (.node 5517021298780 [4] .empty .empty) (.node 5517021519910 [2] .empty .empty))) (.node 5517624606767 [8] (.node 5517623943296 [9] (.node 5517623943215 [8] (.node 5517021520072 [15] .empty .empty) .empty) (.node 5517623943377 [12] .empty .empty)) (.node 5517624606929 [12] (.node 5517624606848 [9] .empty .empty) (.node 5517625270319 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk201 : LaneHints := (.node 5518228742263 [10] (.node 5518228299841 [4] (.node 5518228078711 [10] (.node 5518228078630 [1] (.node 5517625270481 [12] .empty .empty) .empty) (.node 5518228078792 [11] .empty .empty)) (.node 5518228300003 [37] (.node 5518228299922 [0] .empty .empty) (.node 5518228742182 [0] .empty .empty))) (.node 5518228963555 [0] (.node 5518228963393 [4] (.node 5518228742344 [11] .empty .empty) (.node 5518228963474 [36] .empty .empty)) (.node 5518229405815 [10] (.node 5518229405734 [2] .empty .empty) (.node 5518229405896 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk202 : LaneHints := .node 5517625270400 [9] residueSplitUniformBenchRoot30R013P05HintChunk200 residueSplitUniformBenchRoot30R013P05HintChunk201
private def residueSplitUniformBenchRoot30R013P05HintChunk203 : LaneHints := .node 5517020856439 [14] residueSplitUniformBenchRoot30R013P05HintChunk199 residueSplitUniformBenchRoot30R013P05HintChunk202
private def residueSplitUniformBenchRoot30R013P05HintChunk204 : LaneHints := .node 5515813265617 [8] residueSplitUniformBenchRoot30R013P05HintChunk196 residueSplitUniformBenchRoot30R013P05HintChunk203
private def residueSplitUniformBenchRoot30R013P05HintChunk205 : LaneHints := (.node 5518832271398 [15] (.node 5518831829165 [4] (.node 5518831829003 [3,77] (.node 5518229627107 [37] (.node 5518229627026 [36] .empty .empty) .empty) (.node 5518831829084 [0] .empty .empty)) (.node 5518832050322 [0] (.node 5518832050241 [3,2] .empty .empty) (.node 5518832050403 [1,7] .empty .empty))) (.node 5518832492717 [4] (.node 5518832492555 [0] (.node 5518832271560 [12] (.node 5518832271479 [2] .empty .empty) .empty) (.node 5518832492636 [1,7] .empty .empty)) (.node 5518832713874 [1,7] (.node 5518832713793 [0] .empty .empty) (.node 5518832713955 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk206 : LaneHints := (.node 5518833598502 [0] (.node 5518833156269 [4] (.node 5518833156107 [81,1] (.node 5518832935112 [12] (.node 5518832935031 [0] .empty .empty) .empty) (.node 5518833156188 [3,2] .empty .empty)) (.node 5518833377426 [3,2] (.node 5518833377345 [1,7] .empty .empty) (.node 5518833377507 [0] .empty .empty))) (.node 5519436259456 [8] (.node 5518833598664 [12] (.node 5518833598583 [1] .empty .empty) (.node 5519436259375 [29] .empty .empty)) (.node 5519436922927 [0] (.node 5519436259537 [9] .empty .empty) (.node 5519436923008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk207 : LaneHints := .node 5518832934950 [15] residueSplitUniformBenchRoot30R013P05HintChunk205 residueSplitUniformBenchRoot30R013P05HintChunk206
private def residueSplitUniformBenchRoot30R013P05HintChunk208 : LaneHints := (.node 5520040083683 [10] (.node 5520039862364 [0] (.node 5519437586641 [9] (.node 5519437586560 [8] (.node 5519437586479 [29] .empty .empty) .empty) (.node 5520039862283 [15] .empty .empty)) (.node 5520040083521 [11] (.node 5520039862445 [14] .empty .empty) (.node 5520040083602 [4] .empty .empty))) (.node 5520040747154 [4] (.node 5520040525997 [14] (.node 5520040525916 [1] (.node 5520040525835 [0] .empty .empty) .empty) (.node 5520040747073 [11] .empty .empty)) (.node 5520041189387 [15] (.node 5520040747235 [10] .empty .empty) (.node 5520041189468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk209 : LaneHints := (.node 5520643850440 [0] (.node 5520643629148 [1,7] (.node 5520041410787 [10] (.node 5520041410706 [4] (.node 5520041410625 [11] .empty .empty) .empty) (.node 5520643629067 [4] .empty .empty)) (.node 5520643850278 [14] (.node 5520643629229 [3,2] .empty .empty) (.node 5520643850359 [15] .empty .empty))) (.node 5520644292619 [4] (.node 5520644071570 [0] (.node 5520644071489 [12] .empty .empty) (.node 5520644071651 [1,7] .empty .empty)) (.node 5520644292781 [1,7] (.node 5520644292700 [0] .empty .empty) (.node 5520644513830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk210 : LaneHints := .node 5520041189549 [0] residueSplitUniformBenchRoot30R013P05HintChunk208 residueSplitUniformBenchRoot30R013P05HintChunk209
private def residueSplitUniformBenchRoot30R013P05HintChunk211 : LaneHints := .node 5519436923089 [9] residueSplitUniformBenchRoot30R013P05HintChunk207 residueSplitUniformBenchRoot30R013P05HintChunk210
private def residueSplitUniformBenchRoot30R013P05HintChunk212 : LaneHints := (.node 5520645177463 [0] (.node 5520644956171 [4] (.node 5520644735122 [3,2] (.node 5520644735041 [12] (.node 5520644513992 [2] .empty .empty) .empty) (.node 5520644735203 [0] .empty .empty)) (.node 5520644956333 [0] (.node 5520644956252 [3,2] .empty .empty) (.node 5520645177382 [14] .empty .empty))) (.node 5521248043055 [9] (.node 5520645398674 [1,7] (.node 5520645398593 [12] (.node 5520645177544 [1] .empty .empty) .empty) (.node 5520645398755 [3,2] .empty .empty)) (.node 5521248043217 [8] (.node 5521248043136 [29] .empty .empty) (.node 5521248706607 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk213 : LaneHints := (.node 5521852178524 [10] (.node 5521851736102 [37] (.node 5521249370240 [29] (.node 5521249370159 [9] (.node 5521248706769 [8] .empty .empty) .empty) (.node 5521249370321 [8] .empty .empty)) (.node 5521851736264 [0] (.node 5521851736183 [2] .empty .empty) (.node 5521852178443 [14] .empty .empty))) (.node 5521852399816 [36] (.node 5521852399654 [0] (.node 5521852178605 [11] .empty .empty) (.node 5521852399735 [1] .empty .empty)) (.node 5521852842076 [10] (.node 5521852841995 [14] .empty .empty) (.node 5521852842157 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk214 : LaneHints := .node 5521248706688 [0] residueSplitUniformBenchRoot30R013P05HintChunk212 residueSplitUniformBenchRoot30R013P05HintChunk213
private def residueSplitUniformBenchRoot30R013P05HintChunk215 : LaneHints := (.node 5522455928843 [3,2] (.node 5521853505709 [11] (.node 5521853505547 [0] (.node 5521853063368 [36] (.node 5521853063287 [0] .empty .empty) .empty) (.node 5521853505628 [10] .empty .empty)) (.node 5522455707767 [14] (.node 5522455707686 [0] .empty .empty) (.node 5522455707848 [15] .empty .empty))) (.node 5522456150162 [0] (.node 5522455929005 [12] (.node 5522455928924 [4] .empty .empty) (.node 5522456150081 [3,2] .empty .empty)) (.node 5522456371238 [1] (.node 5522456150243 [81,1] .empty .empty) (.node 5522456371319 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk216 : LaneHints := (.node 5522457034952 [15] (.node 5522456813714 [1,7] (.node 5522456592557 [12] (.node 5522456592476 [4] (.node 5522456592395 [0] .empty .empty) .empty) (.node 5522456813633 [0] .empty .empty)) (.node 5522457034790 [2] (.node 5522456813795 [3,77] .empty .empty) (.node 5522457034871 [0] .empty .empty))) (.node 5522457477185 [1,7] (.node 5522457256028 [4] (.node 5522457255947 [1,7] .empty .empty) (.node 5522457256109 [12] .empty .empty)) (.node 5522457477347 [0] (.node 5522457477266 [3,2] .empty .empty) (.node 5523059916847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk217 : LaneHints := .node 5522456371400 [0] residueSplitUniformBenchRoot30R013P05HintChunk215 residueSplitUniformBenchRoot30R013P05HintChunk216
private def residueSplitUniformBenchRoot30R013P05HintChunk218 : LaneHints := .node 5521853063206 [37] residueSplitUniformBenchRoot30R013P05HintChunk214 residueSplitUniformBenchRoot30R013P05HintChunk217
private def residueSplitUniformBenchRoot30R013P05HintChunk219 : LaneHints := .node 5520644513911 [15] residueSplitUniformBenchRoot30R013P05HintChunk211 residueSplitUniformBenchRoot30R013P05HintChunk218
private def residueSplitUniformBenchRoot30R013P05HintChunk220 : LaneHints := .node 5518229626945 [4] residueSplitUniformBenchRoot30R013P05HintChunk204 residueSplitUniformBenchRoot30R013P05HintChunk219
private def residueSplitUniformBenchRoot30R013P05HintChunk221 : LaneHints := (.node 5523663519890 [2] (.node 5523061243951 [8] (.node 5523060580480 [9] (.node 5523060580399 [8] (.node 5523059917009 [0] .empty .empty) .empty) (.node 5523060580561 [29] .empty .empty)) (.node 5523061244113 [29] (.node 5523061244032 [9] .empty .empty) (.node 5523663519809 [4] .empty .empty))) (.node 5523664183361 [4] (.node 5523663741047 [1] (.node 5523663740966 [11] (.node 5523663519971 [0] .empty .empty) .empty) (.node 5523663741128 [10] .empty .empty)) (.node 5523664183523 [36] (.node 5523664183442 [0] .empty .empty) (.node 5523664404518 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk222 : LaneHints := (.node 5524267507831 [2] (.node 5523665068070 [11] (.node 5523664846994 [1] (.node 5523664846913 [4] (.node 5523664404680 [10] .empty .empty) .empty) (.node 5523664847075 [36] .empty .empty)) (.node 5523665068232 [10] (.node 5523665068151 [0] .empty .empty) (.node 5524267507750 [12] .empty .empty))) (.node 5524267729123 [1,7] (.node 5524267728961 [3,2] (.node 5524267507912 [0] .empty .empty) (.node 5524267729042 [0] .empty .empty)) (.node 5524267950172 [0] (.node 5524267950091 [3,2] .empty .empty) (.node 5524267950253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk223 : LaneHints := .node 5523664404599 [2] residueSplitUniformBenchRoot30R013P05HintChunk221 residueSplitUniformBenchRoot30R013P05HintChunk222
private def residueSplitUniformBenchRoot30R013P05HintChunk224 : LaneHints := (.node 5524268834854 [12] (.node 5524268392675 [0] (.node 5524268392513 [1,7] (.node 5524268171464 [14] (.node 5524268171383 [1] .empty .empty) .empty) (.node 5524268392594 [3,2] .empty .empty)) (.node 5524268613724 [3,77] (.node 5524268613643 [1,7] .empty .empty) (.node 5524268613805 [4] .empty .empty))) (.node 5524269056227 [3,2] (.node 5524269056065 [0] (.node 5524268835016 [14] (.node 5524268834935 [0] .empty .empty) .empty) (.node 5524269056146 [1,7] .empty .empty)) (.node 5524269277276 [81,1] (.node 5524269277195 [0] .empty .empty) (.node 5524269277357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk225 : LaneHints := (.node 5525475614785 [10] (.node 5524872143057 [9] (.node 5524872142895 [29] (.node 5524871479505 [9] (.node 5524871479424 [8] .empty .empty) .empty) (.node 5524872142976 [8] .empty .empty)) (.node 5524872806528 [8] (.node 5524872806447 [29] .empty .empty) (.node 5524872806609 [9] .empty .empty))) (.node 5525475835996 [0] (.node 5525475614947 [1] (.node 5525475614866 [11] .empty .empty) (.node 5525475835915 [15] .empty .empty)) (.node 5525476278337 [10] (.node 5525475836077 [14] .empty .empty) (.node 5525476278418 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk226 : LaneHints := .node 5524871479343 [0] residueSplitUniformBenchRoot30R013P05HintChunk224 residueSplitUniformBenchRoot30R013P05HintChunk225
private def residueSplitUniformBenchRoot30R013P05HintChunk227 : LaneHints := .node 5524268171302 [12] residueSplitUniformBenchRoot30R013P05HintChunk223 residueSplitUniformBenchRoot30R013P05HintChunk226
private def residueSplitUniformBenchRoot30R013P05HintChunk228 : LaneHints := (.node 5525477163181 [14] (.node 5525476941970 [11] (.node 5525476499629 [0] (.node 5525476499548 [37] (.node 5525476499467 [15] .empty .empty) .empty) (.node 5525476941889 [10] .empty .empty)) (.node 5525477163019 [0] (.node 5525476942051 [2] .empty .empty) (.node 5525477163100 [37] .empty .empty))) (.node 5526079807607 [15] (.node 5526079586531 [0] (.node 5526079586450 [12] (.node 5526079586369 [1,7] .empty .empty) .empty) (.node 5526079807526 [0] .empty .empty)) (.node 5526080028683 [4] (.node 5526079807688 [77] .empty .empty) (.node 5526080028764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk229 : LaneHints := (.node 5526080692397 [3,2] (.node 5526080471159 [15] (.node 5526080250083 [1,7] (.node 5526080250002 [12] (.node 5526080249921 [3,2] .empty .empty) .empty) (.node 5526080471078 [14] .empty .empty)) (.node 5526080692235 [4] (.node 5526080471240 [0] .empty .empty) (.node 5526080692316 [1,7] .empty .empty))) (.node 5526081134630 [14] (.node 5526080913554 [12] (.node 5526080913473 [0] .empty .empty) (.node 5526080913635 [3,2] .empty .empty)) (.node 5526081134792 [1] (.node 5526081134711 [0] .empty .empty) (.node 5526081355787 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk230 : LaneHints := .node 5526080028845 [1,7] residueSplitUniformBenchRoot30R013P05HintChunk228 residueSplitUniformBenchRoot30R013P05HintChunk229
private def residueSplitUniformBenchRoot30R013P05HintChunk231 : LaneHints := (.node 5526684901504 [0] (.node 5526684237871 [9] (.node 5526683574400 [29] (.node 5526683574319 [9] (.node 5526081355949 [0] .empty .empty) .empty) (.node 5526683574481 [8] .empty .empty)) (.node 5526684238033 [8] (.node 5526684237952 [29] .empty .empty) (.node 5526684901423 [9] .empty .empty))) (.node 5527287398573 [10] (.node 5527287398411 [11] (.node 5526684901585 [8] .empty .empty) (.node 5527287398492 [15] .empty .empty)) (.node 5527287840887 [37] (.node 5527287840806 [0] .empty .empty) (.node 5527287840968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk232 : LaneHints := (.node 5527289167910 [36] (.node 5527288504520 [0] (.node 5527288504358 [36] (.node 5527288062125 [10] (.node 5527288062044 [0] .empty .empty) .empty) (.node 5527288504439 [37] .empty .empty)) (.node 5527288725596 [15] (.node 5527288725515 [11] .empty .empty) (.node 5527288725677 [10] .empty .empty))) (.node 5527891386514 [0] (.node 5527289168072 [1] (.node 5527289167991 [0] .empty .empty) (.node 5527891386433 [3,77] .empty .empty)) (.node 5527891607563 [12] (.node 5527891386595 [1,7] .empty .empty) (.node 5527891607644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk233 : LaneHints := .node 5527288061963 [11] residueSplitUniformBenchRoot30R013P05HintChunk231 residueSplitUniformBenchRoot30R013P05HintChunk232
private def residueSplitUniformBenchRoot30R013P05HintChunk234 : LaneHints := .node 5526081355868 [3,2] residueSplitUniformBenchRoot30R013P05HintChunk230 residueSplitUniformBenchRoot30R013P05HintChunk233
private def residueSplitUniformBenchRoot30R013P05HintChunk235 : LaneHints := .node 5525476278499 [0] residueSplitUniformBenchRoot30R013P05HintChunk227 residueSplitUniformBenchRoot30R013P05HintChunk234
private def residueSplitUniformBenchRoot30R013P05HintChunk236 : LaneHints := (.node 5527892271277 [0] (.node 5527892050066 [3,2] (.node 5527891828936 [15] (.node 5527891828855 [14] (.node 5527891828774 [0] .empty .empty) .empty) (.node 5527892049985 [81,1] .empty .empty)) (.node 5527892271115 [12] (.node 5527892050147 [0] .empty .empty) (.node 5527892271196 [4] .empty .empty))) (.node 5527892713618 [1,7] (.node 5527892492488 [15] (.node 5527892492407 [0] (.node 5527892492326 [2] .empty .empty) .empty) (.node 5527892713537 [0] .empty .empty)) (.node 5527892934667 [12] (.node 5527892713699 [3,2] .empty .empty) (.node 5527892934748 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk237 : LaneHints := (.node 5528496242897 [0] (.node 5528495579264 [9] (.node 5527893156040 [0] (.node 5527893155959 [14] (.node 5527893155878 [1] .empty .empty) .empty) (.node 5528495579183 [8] .empty .empty)) (.node 5528496242735 [8] (.node 5528495579345 [29] .empty .empty) (.node 5528496242816 [9] .empty .empty))) (.node 5529099714598 [10] (.node 5528496906368 [9] (.node 5528496906287 [8] .empty .empty) (.node 5528496906449 [29] .empty .empty)) (.node 5529099714760 [2] (.node 5529099714679 [11] .empty .empty) (.node 5529099935809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk238 : LaneHints := .node 5527892934829 [3,2] residueSplitUniformBenchRoot30R013P05HintChunk236 residueSplitUniformBenchRoot30R013P05HintChunk237
private def residueSplitUniformBenchRoot30R013P05HintChunk239 : LaneHints := (.node 5529101041783 [11] (.node 5529100599361 [4] (.node 5529100378231 [11] (.node 5529100378150 [10] (.node 5529099935971 [0] .empty .empty) .empty) (.node 5529100378312 [1] .empty .empty)) (.node 5529100599523 [2] (.node 5529100599442 [37] .empty .empty) (.node 5529101041702 [10] .empty .empty))) (.node 5529703464971 [1,7] (.node 5529101262994 [0] (.node 5529101262913 [4] (.node 5529101041864 [0] .empty .empty) .empty) (.node 5529101263075 [1] .empty .empty)) (.node 5529703465133 [4] (.node 5529703465052 [3,2] .empty .empty) (.node 5529703686209 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk240 : LaneHints := (.node 5529704349842 [0] (.node 5529704128523 [3,2] (.node 5529703907447 [12] (.node 5529703907366 [0] (.node 5529703686371 [0] .empty .empty) .empty) (.node 5529703907528 [14] .empty .empty)) (.node 5529704128685 [4] (.node 5529704128604 [0] .empty .empty) (.node 5529704349761 [3,2] .empty .empty))) (.node 5529704571080 [0] (.node 5529704570918 [15] (.node 5529704349923 [1,7] .empty .empty) (.node 5529704570999 [12] .empty .empty)) (.node 5529704792156 [1,7] (.node 5529704792075 [0] .empty .empty) (.node 5529704792237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk241 : LaneHints := .node 5529703686290 [3,2] residueSplitUniformBenchRoot30R013P05HintChunk239 residueSplitUniformBenchRoot30R013P05HintChunk240
private def residueSplitUniformBenchRoot30R013P05HintChunk242 : LaneHints := .node 5529099935890 [37] residueSplitUniformBenchRoot30R013P05HintChunk238 residueSplitUniformBenchRoot30R013P05HintChunk241
private def residueSplitUniformBenchRoot30R013P05HintChunk243 : LaneHints := (.node 5530308558895 [29] (.node 5529705234632 [14] (.node 5529705234470 [15] (.node 5529705013475 [3,2] (.node 5529705013394 [1,7] .empty .empty) .empty) (.node 5529705234551 [12] .empty .empty)) (.node 5530307895424 [8] (.node 5530307895343 [0] .empty .empty) (.node 5530307895505 [9] .empty .empty))) (.node 5530309222609 [9] (.node 5530309222447 [29] (.node 5530308559057 [9] (.node 5530308558976 [8] .empty .empty) .empty) (.node 5530309222528 [8] .empty .empty)) (.node 5530911498332 [36] (.node 5530911498251 [15] .empty .empty) (.node 5530911498413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk244 : LaneHints := (.node 5530912825355 [0] (.node 5530912161965 [14] (.node 5530912161803 [15] (.node 5530911719651 [11] (.node 5530911719570 [10] .empty .empty) .empty) (.node 5530912161884 [0] .empty .empty)) (.node 5530912383122 [10] (.node 5530912383041 [2] .empty .empty) (.node 5530912383203 [11] .empty .empty))) (.node 5530913046674 [10] (.node 5530912825517 [14] (.node 5530912825436 [36] .empty .empty) (.node 5530913046593 [0] .empty .empty)) (.node 5531515265035 [4] (.node 5530913046755 [11] .empty .empty) (.node 5531515265116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk245 : LaneHints := .node 5530911719489 [1] residueSplitUniformBenchRoot30R013P05HintChunk243 residueSplitUniformBenchRoot30R013P05HintChunk244
private def residueSplitUniformBenchRoot30R013P05HintChunk246 : LaneHints := (.node 5531515928749 [0] (.node 5531515707538 [3,2] (.node 5531515486408 [2] (.node 5531515486327 [15] (.node 5531515486246 [0] .empty .empty) .empty) (.node 5531515707457 [1,7] .empty .empty)) (.node 5531515928587 [4] (.node 5531515707619 [12] .empty .empty) (.node 5531515928668 [3,2] .empty .empty))) (.node 5531516371009 [0] (.node 5531516149879 [0] (.node 5531516149798 [14] .empty .empty) (.node 5531516149960 [1] .empty .empty)) (.node 5531516371171 [12] (.node 5531516371090 [1,7] .empty .empty) (.node 5531516592139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk247 : LaneHints := (.node 5532119679104 [29] (.node 5531517034561 [3,2] (.node 5531516813431 [15] (.node 5531516813350 [14] (.node 5531516592301 [3,2] .empty .empty) .empty) (.node 5531516813512 [0] .empty .empty)) (.node 5531517034723 [12] (.node 5531517034642 [0] .empty .empty) (.node 5532119679023 [9] .empty .empty))) (.node 5532120342737 [8] (.node 5532120342575 [9] (.node 5532119679185 [8] .empty .empty) (.node 5532120342656 [29] .empty .empty)) (.node 5532121006208 [0] (.node 5532121006127 [9] .empty .empty) (.node 5532121006289 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P05HintChunk248 : LaneHints := .node 5531516592220 [1,7] residueSplitUniformBenchRoot30R013P05HintChunk246 residueSplitUniformBenchRoot30R013P05HintChunk247
private def residueSplitUniformBenchRoot30R013P05HintChunk249 : LaneHints := .node 5531515265197 [1,7] residueSplitUniformBenchRoot30R013P05HintChunk245 residueSplitUniformBenchRoot30R013P05HintChunk248
private def residueSplitUniformBenchRoot30R013P05HintChunk250 : LaneHints := .node 5529705013313 [0] residueSplitUniformBenchRoot30R013P05HintChunk242 residueSplitUniformBenchRoot30R013P05HintChunk249
private def residueSplitUniformBenchRoot30R013P05HintChunk251 : LaneHints := .node 5527891607725 [1,7] residueSplitUniformBenchRoot30R013P05HintChunk235 residueSplitUniformBenchRoot30R013P05HintChunk250
private def residueSplitUniformBenchRoot30R013P05HintChunk252 : LaneHints := .node 5523059916928 [9] residueSplitUniformBenchRoot30R013P05HintChunk220 residueSplitUniformBenchRoot30R013P05HintChunk251
private def residueSplitUniformBenchRoot30R013P05HintChunk253 : LaneHints := .node 5513397198967 [12] residueSplitUniformBenchRoot30R013P05HintChunk189 residueSplitUniformBenchRoot30R013P05HintChunk252
private def residueSplitUniformBenchRoot30R013P05HintChunk254 : LaneHints := .node 4407241072651 [66] residueSplitUniformBenchRoot30R013P05HintChunk126 residueSplitUniformBenchRoot30R013P05HintChunk253
def residueSplitUniformBenchRoot30R013P05Hints : LaneHints := residueSplitUniformBenchRoot30R013P05HintChunk254
theorem residueSplitUniformBenchRoot30R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P05Atoms residueSplitUniformBenchRoot30R013P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P05Atoms residueSplitUniformBenchRoot30R013P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R013P01Shot2,residueSplitUniformBenchRoot30R013P01Shot13,residueSplitUniformBenchRoot30R013P01Shot6,residueSplitUniformBenchRoot30R013P01Shot23,residueSplitUniformBenchRoot30R013P01Shot9,residueSplitUniformBenchRoot30R013P01Shot12,residueSplitUniformBenchRoot30R013P01Shot24,residueSplitUniformBenchRoot30R013P01Shot25,residueSplitUniformBenchRoot30R013P01Shot30,residueSplitUniformBenchRoot30R013P01Shot45,residueSplitUniformBenchRoot30R013P01Shot59,residueSplitUniformBenchRoot30R013P01Shot62,residueSplitUniformBenchRoot30R013P01Shot42,residueSplitUniformBenchRoot30R013P01Shot60,residueSplitUniformBenchRoot30R013P01Shot26,residueSplitUniformBenchRoot30R013P01Shot32,residueSplitUniformBenchRoot30R013P01Shot39,residueSplitUniformBenchRoot30R013P01Shot67,residueSplitUniformBenchRoot30R013P01Shot90,residueSplitUniformBenchRoot30R013P01Shot37,residueSplitUniformBenchRoot30R013P01Shot7,residueSplitUniformBenchRoot30R013P01Shot0,residueSplitUniformBenchRoot30R013P01Shot1,residueSplitUniformBenchRoot30R013P01Shot3,residueSplitUniformBenchRoot30R013P01Shot4,residueSplitUniformBenchRoot30R013P01Shot5,residueSplitUniformBenchRoot30R013P06Shot15,residueSplitUniformBenchRoot30R013P01Shot10,residueSplitUniformBenchRoot30R013P06Shot16,residueSplitUniformBenchRoot30R013P06Shot17,residueSplitUniformBenchRoot30R013P01Shot20,residueSplitUniformBenchRoot30R013P01Shot47,residueSplitUniformBenchRoot30R013P06Shot53,residueSplitUniformBenchRoot30R013P01Shot65,residueSplitUniformBenchRoot30R013P01Shot86,residueSplitUniformBenchRoot30R013P01Shot46,residueSplitUniformBenchRoot30R013P01Shot58,residueSplitUniformBenchRoot30R013P01Shot61,residueSplitUniformBenchRoot30R013P01Shot8,residueSplitUniformBenchRoot30R013P01Shot14,residueSplitUniformBenchRoot30R013P01Shot21,residueSplitUniformBenchRoot30R013P01Shot27,residueSplitUniformBenchRoot30R013P01Shot28,residueSplitUniformBenchRoot30R013P01Shot34,residueSplitUniformBenchRoot30R013P01Shot35,residueSplitUniformBenchRoot30R013P01Shot44,residueSplitUniformBenchRoot30R013P01Shot49,residueSplitUniformBenchRoot30R013P01Shot55,residueSplitUniformBenchRoot30R013P01Shot75,residueSplitUniformBenchRoot30R013P01Shot69,residueSplitUniformBenchRoot30R013P01Shot82,residueSplitUniformBenchRoot30R013P01Shot15,residueSplitUniformBenchRoot30R013P01Shot22,residueSplitUniformBenchRoot30R013P01Shot48,residueSplitUniformBenchRoot30R013P01Shot50,residueSplitUniformBenchRoot30R013P01Shot54,residueSplitUniformBenchRoot30R013P01Shot56,residueSplitUniformBenchRoot30R013P01Shot57,residueSplitUniformBenchRoot30R013P04Shot44,residueSplitUniformBenchRoot30R013P01Shot77,residueSplitUniformBenchRoot30R013P01Shot88,residueSplitUniformBenchRoot30R013P01Shot11,residueSplitUniformBenchRoot30R013P01Shot81,residueSplitUniformBenchRoot30R013P01Shot89,residueSplitUniformBenchRoot30R013P04Shot76,residueSplitUniformBenchRoot30R013P01Shot95,residueSplitUniformBenchRoot30R013P01Shot43,residueSplitUniformBenchRoot30R013P01Shot53,residueSplitUniformBenchRoot30R013P01Shot78,residueSplitUniformBenchRoot30R013P03Shot59,residueSplitUniformBenchRoot30R013P01Shot87,residueSplitUniformBenchRoot30R013P01Shot92,residueSplitUniformBenchRoot30R013P03Shot71,residueSplitUniformBenchRoot30R013P01Shot36,residueSplitUniformBenchRoot30R013P01Shot66,residueSplitUniformBenchRoot30R013P01Shot68,residueSplitUniformBenchRoot30R013P01Shot70,residueSplitUniformBenchRoot30R013P01Shot72,residueSplitUniformBenchRoot30R013P01Shot74,residueSplitUniformBenchRoot30R013P01Shot79,residueSplitUniformBenchRoot30R013P01Shot80,residueSplitUniformBenchRoot30R013P01Shot84,residueSplitUniformBenchRoot30R013P01Shot98,residueSplitUniformBenchRoot30R013P01Shot99,residueSplitUniformBenchRoot30R013P01Shot102]
def residueSplitUniformBenchRoot30R013P06Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-15),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-204),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-217),118,10,3,1,1,0,18446744073709551615⟩,⟨10,5,1024,243,(-787),253,13,1,0,1,0,281470681808895⟩,⟨10,4,1024,81,(23),2969,29,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨6,3,64,27,(-50),73,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-61),73,7,1,0,1,0,281470681743360⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-25),6625,31,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-15),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,2,16,9,(-11),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,3,2,1,0,281470681808895⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-102),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-93),15065,41,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨5,1,32,3,(-25),6625,31,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,2,16,9,(-11),29,5,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(-38),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(-15),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot30R013P06Same : residueSplitUniformBenchRoot30R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R013P06HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [41] (.node 1101524893696 [21] (.node 2080374784 [74,75,76,77,78] (.node 2013265920 [74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [42] .empty .empty)) (.node 1101524901889 [67] (.node 1101524901888 [21] .empty .empty) (.node 1101524901890 [42] .empty .empty))) (.node 1101592002562 [42] (.node 1101524910082 [41] (.node 1101524910081 [42] .empty .empty) (.node 1101592002560 [21] .empty .empty)) (.node 1101592010754 [42] (.node 1101592010752 [21] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk1 : LaneHints := (.node 1101659127809 [41] (.node 1101659119616 [21] (.node 1101659111425 [41] (.node 1101659111424 [21] (.node 1101592018946 [79,80] .empty .empty) .empty) (.node 1101659111426 [67] .empty .empty)) (.node 1101659119618 [41] (.node 1101659119617 [42] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726228480 [21] (.node 1101726220289 [42] (.node 1101726220288 [21] .empty .empty) (.node 1101726220290 [41] .empty .empty)) (.node 1101726228482 [41] (.node 1101726228481 [42] .empty .empty) (.node 1101726236672 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk2 : LaneHints := .node 1101592018945 [41] residueSplitUniformBenchRoot30R013P06HintChunk0 residueSplitUniformBenchRoot30R013P06HintChunk1
private def residueSplitUniformBenchRoot30R013P06HintChunk3 : LaneHints := (.node 1101860438016 [21] (.node 1101793337345 [41] (.node 1101793329154 [42] (.node 1101793329152 [21] (.node 1101726236674 [42] .empty .empty) .empty) (.node 1101793337344 [21] .empty .empty)) (.node 1101793345536 [21] (.node 1101793337346 [79,80] .empty .empty) (.node 1101793345538 [42] .empty .empty))) (.node 1101860446209 [41] (.node 1101860438018 [67] (.node 1101860438017 [41] .empty .empty) (.node 1101860446208 [21] .empty .empty)) (.node 1101860454401 [42] (.node 1101860454400 [21] .empty .empty) (.node 1101860454402 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk4 : LaneHints := (.node 2201103646728 [68] (.node 2201103638532 [1] (.node 2201103630343 [22] (.node 2201103630340 [34] .empty .empty) (.node 2201103638529 [9] .empty .empty)) (.node 2201103646722 [1] (.node 2201103638535 [10,13,37,11,34] .empty .empty) (.node 2201103646725 [44] .empty .empty))) (.node 2201103663111 [9] (.node 2201103654916 [9] (.node 2201103654913 [22] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671301 [44] (.node 2201103671298 [43] .empty .empty) (.node 2201103671304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk5 : LaneHints := .node 2201103630337 [9] residueSplitUniformBenchRoot30R013P06HintChunk3 residueSplitUniformBenchRoot30R013P06HintChunk4
private def residueSplitUniformBenchRoot30R013P06HintChunk6 : LaneHints := .node 1101726236673 [67] residueSplitUniformBenchRoot30R013P06HintChunk2 residueSplitUniformBenchRoot30R013P06HintChunk5
private def residueSplitUniformBenchRoot30R013P06HintChunk7 : LaneHints := (.node 2201170755589 [59] (.node 2201103687687 [34] (.node 2201103687681 [10,13,37,11] (.node 2201103679495 [9] (.node 2201103679492 [22] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695874 [43] .empty .empty) (.node 2201170755586 [24,25,39] .empty .empty))) (.node 2201170780168 [1] (.node 2201170780162 [24,25,56,57,10,11] (.node 2201170755592 [1] .empty .empty) (.node 2201170780165 [39] .empty .empty)) (.node 2201170804741 [10,13,11,33,59] (.node 2201170804738 [24,25,56,57,65] .empty .empty) (.node 2201170804744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk8 : LaneHints := (.node 2201304973319 [1] (.node 2201304965125 [43] (.node 2201304956935 [9] (.node 2201304956932 [10,13,11,33,60,84] .empty .empty) (.node 2201304965122 [9] .empty .empty)) (.node 2201304973313 [9] (.node 2201304965128 [1] .empty .empty) (.node 2201304973316 [10,13,11,33,34] .empty .empty))) (.node 2201304989698 [1] (.node 2201304981508 [9] (.node 2201304981505 [10,13,11,33,34] .empty .empty) (.node 2201304981511 [22] .empty .empty)) (.node 2201304989704 [44] (.node 2201304989701 [43] .empty .empty) (.node 2201304997889 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk9 : LaneHints := .node 2201304956929 [22] residueSplitUniformBenchRoot30R013P06HintChunk7 residueSplitUniformBenchRoot30R013P06HintChunk8
private def residueSplitUniformBenchRoot30R013P06HintChunk10 : LaneHints := (.node 2201305022468 [34] (.node 2201305014274 [9] (.node 2201305006084 [22] (.node 2201305006081 [9] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006087 [10,13,11,33] .empty .empty)) (.node 2201305014280 [44] (.node 2201305014277 [1] .empty .empty) (.node 2201305022465 [10,13,11,33,49] .empty .empty))) (.node 2201372073992 [10,13,11,33] (.node 2201372073986 [24,25,1] (.node 2201305022471 [1] .empty .empty) (.node 2201372073989 [39] .empty .empty)) (.node 2201372098565 [10,13,11,33,65] (.node 2201372098562 [24,25,1] .empty .empty) (.node 2201372123138 [24,25,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk11 : LaneHints := (.node 2201506299906 [44] (.node 2201506283527 [10,13,37,11,34] (.node 2201506283521 [70] (.node 2201372123144 [39] .empty .empty) (.node 2201506283524 [22] .empty .empty)) (.node 2201506291716 [9] (.node 2201506291713 [1] .empty .empty) (.node 2201506291719 [37,49] .empty .empty))) (.node 2201506308100 [70] (.node 2201506299912 [1] (.node 2201506299909 [49] .empty .empty) (.node 2201506308097 [10,13,37,11,71] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [22] .empty .empty) (.node 2201506316292 [37,60,63] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk12 : LaneHints := .node 2201372123141 [65] residueSplitUniformBenchRoot30R013P06HintChunk10 residueSplitUniformBenchRoot30R013P06HintChunk11
private def residueSplitUniformBenchRoot30R013P06HintChunk13 : LaneHints := .node 2201304997892 [9] residueSplitUniformBenchRoot30R013P06HintChunk9 residueSplitUniformBenchRoot30R013P06HintChunk12
private def residueSplitUniformBenchRoot30R013P06HintChunk14 : LaneHints := .node 2201103679489 [63,71] residueSplitUniformBenchRoot30R013P06HintChunk6 residueSplitUniformBenchRoot30R013P06HintChunk13
private def residueSplitUniformBenchRoot30R013P06HintChunk15 : LaneHints := (.node 2201506340871 [9] (.node 2201506332676 [10,13,37,11,60] (.node 2201506324488 [43] (.node 2201506324485 [1] (.node 2201506324482 [44] .empty .empty) .empty) (.node 2201506332673 [22] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [34] .empty .empty) (.node 2201506340868 [60,63] .empty .empty))) (.node 2201573408770 [24,25,56,57] (.node 2201506349061 [68] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [43] .empty .empty)) (.node 2201573408776 [59] (.node 2201573408773 [1] .empty .empty) (.node 2201573433346 [24,25,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk16 : LaneHints := (.node 2201707618309 [1] (.node 2201707610113 [9] (.node 2201573457925 [1] (.node 2201573457922 [24,25,39] (.node 2201573433352 [39] .empty .empty) .empty) (.node 2201573457928 [59] .empty .empty)) (.node 2201707610119 [22] (.node 2201707610116 [34] .empty .empty) (.node 2201707618306 [43] .empty .empty))) (.node 2201707634689 [63,71] (.node 2201707626500 [1] (.node 2201707626497 [10,13,37,11] .empty .empty) (.node 2201707626503 [34] .empty .empty)) (.node 2201707634695 [9] (.node 2201707634692 [22] .empty .empty) (.node 2201707642882 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk17 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot30R013P06HintChunk15 residueSplitUniformBenchRoot30R013P06HintChunk16
private def residueSplitUniformBenchRoot30R013P06HintChunk18 : LaneHints := (.node 2201707675649 [9] (.node 2201707659268 [9] (.node 2201707651079 [9] (.node 2201707651076 [1] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201707659265 [22] .empty .empty)) (.node 2201707667461 [44] (.node 2201707667458 [1] .empty .empty) (.node 2201707667464 [68] .empty .empty))) (.node 2201774727173 [10,13,11,33,59] (.node 2201707675655 [10,13,37,11,34] (.node 2201707675652 [1] .empty .empty) (.node 2201774727170 [24,25,56,57,65] .empty .empty)) (.node 2201774751746 [24,25,56,57,10,11] (.node 2201774727176 [1] .empty .empty) (.node 2201774751749 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk19 : LaneHints := (.node 2201908944900 [34] (.node 2201908936705 [22] (.node 2201774776325 [59] (.node 2201774776322 [24,25,39] .empty .empty) (.node 2201774776328 [1] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936708 [10,13,11,33,60,84] .empty .empty) (.node 2201908944897 [10,13,11,33,49] .empty .empty))) (.node 2201908953096 [44] (.node 2201908953090 [9] (.node 2201908944903 [1] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961284 [22] (.node 2201908961281 [9] .empty .empty) (.node 2201908961287 [10,13,11,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk20 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot30R013P06HintChunk18 residueSplitUniformBenchRoot30R013P06HintChunk19
private def residueSplitUniformBenchRoot30R013P06HintChunk21 : LaneHints := .node 2201707642885 [44] residueSplitUniformBenchRoot30R013P06HintChunk17 residueSplitUniformBenchRoot30R013P06HintChunk20
private def residueSplitUniformBenchRoot30R013P06HintChunk22 : LaneHints := (.node 2201908994049 [9] (.node 2201908977672 [44] (.node 2201908977666 [1] (.node 2201908969479 [1] (.node 2201908969476 [9] .empty .empty) .empty) (.node 2201908977669 [43] .empty .empty)) (.node 2201908985860 [9] (.node 2201908985857 [10,13,11,33,34] .empty .empty) (.node 2201908985863 [22] .empty .empty))) (.node 2201909002245 [43] (.node 2201908994055 [1] (.node 2201908994052 [10,13,11,33,34] .empty .empty) (.node 2201909002242 [9] .empty .empty)) (.node 2201976061954 [24,25,1] (.node 2201909002248 [1] .empty .empty) (.node 2201976061957 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk23 : LaneHints := (.node 2202110263303 [10,13,37,11,34] (.node 2201976111109 [39] (.node 2201976086533 [10,13,11,33,65] (.node 2201976086530 [24,25,1] .empty .empty) (.node 2201976111106 [24,25,1] .empty .empty)) (.node 2202110263297 [70] (.node 2201976111112 [10,13,11,33] .empty .empty) (.node 2202110263300 [22] .empty .empty))) (.node 2202110279681 [1] (.node 2202110271493 [68] (.node 2202110271490 [1] .empty .empty) (.node 2202110271496 [43] .empty .empty)) (.node 2202110279687 [9] (.node 2202110279684 [60,63] .empty .empty) (.node 2202110287873 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk24 : LaneHints := .node 2201976061960 [39] residueSplitUniformBenchRoot30R013P06HintChunk22 residueSplitUniformBenchRoot30R013P06HintChunk23
private def residueSplitUniformBenchRoot30R013P06HintChunk25 : LaneHints := (.node 2202110312452 [70] (.node 2202110304257 [1] (.node 2202110296069 [1] (.node 2202110296066 [44] (.node 2202110287879 [34] .empty .empty) .empty) (.node 2202110296072 [43] .empty .empty)) (.node 2202110304263 [49] (.node 2202110304260 [37,60,63] .empty .empty) (.node 2202110312449 [10,13,37,11,71] .empty .empty))) (.node 2202110320648 [1] (.node 2202110320642 [44] (.node 2202110312455 [22] .empty .empty) (.node 2202110320645 [49] .empty .empty)) (.node 2202110328836 [9] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [37,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk26 : LaneHints := (.node 2202177429512 [59] (.node 2202177404933 [1] (.node 2202177380360 [59] (.node 2202177380357 [1] .empty .empty) (.node 2202177404930 [24,25,56,57] .empty .empty)) (.node 2202177429506 [24,25,56,57] (.node 2202177404936 [39] .empty .empty) (.node 2202177429509 [1] .empty .empty))) (.node 3300615290881 [31] (.node 3300615282704 [26] (.node 3300615282695 [19] .empty .empty) (.node 3300615282713 [8] .empty .empty)) (.node 3300615290899 [0] (.node 3300615290890 [36] .empty .empty) (.node 3300615315457 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk27 : LaneHints := .node 2202177380354 [24,25,39] residueSplitUniformBenchRoot30R013P06HintChunk25 residueSplitUniformBenchRoot30R013P06HintChunk26
private def residueSplitUniformBenchRoot30R013P06HintChunk28 : LaneHints := .node 2202110287876 [10,13,37,11,60] residueSplitUniformBenchRoot30R013P06HintChunk24 residueSplitUniformBenchRoot30R013P06HintChunk27
private def residueSplitUniformBenchRoot30R013P06HintChunk29 : LaneHints := .node 2201908969473 [49] residueSplitUniformBenchRoot30R013P06HintChunk21 residueSplitUniformBenchRoot30R013P06HintChunk28
private def residueSplitUniformBenchRoot30R013P06HintChunk30 : LaneHints := .node 2201506316295 [49] residueSplitUniformBenchRoot30R013P06HintChunk14 residueSplitUniformBenchRoot30R013P06HintChunk29
private def residueSplitUniformBenchRoot30R013P06HintChunk31 : LaneHints := (.node 3300615364618 [35] (.node 3300615356423 [31] (.node 3300615323665 [73] (.node 3300615323656 [4] (.node 3300615315475 [45] .empty .empty) .empty) (.node 3300615323674 [2] .empty .empty)) (.node 3300615356441 [26] (.node 3300615356432 [19] .empty .empty) (.node 3300615364609 [55] .empty .empty))) (.node 3300615389203 [19] (.node 3300615389185 [32] (.node 3300615364627 [0] .empty .empty) (.node 3300615389194 [0] .empty .empty)) (.node 3300615397393 [38] (.node 3300615397384 [4] .empty .empty) (.node 3300615397402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk32 : LaneHints := (.node 3300615471112 [38] (.node 3300615438355 [0] (.node 3300615438337 [35] (.node 3300615430169 [8] (.node 3300615430160 [12] .empty .empty) .empty) (.node 3300615438346 [31] .empty .empty)) (.node 3300615462922 [0] (.node 3300615462913 [45] .empty .empty) (.node 3300615462931 [50] .empty .empty))) (.node 3300816633872 [12] (.node 3300615471130 [2] (.node 3300615471121 [61] .empty .empty) (.node 3300816633863 [48,82] .empty .empty)) (.node 3300816707591 [48,50] (.node 3300816633881 [8] .empty .empty) (.node 3300816707600 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk33 : LaneHints := .node 3300615430151 [26] residueSplitUniformBenchRoot30R013P06HintChunk31 residueSplitUniformBenchRoot30R013P06HintChunk32
private def residueSplitUniformBenchRoot30R013P06HintChunk34 : LaneHints := (.node 3300883726362 [53] (.node 3300883701777 [0] (.node 3300816781337 [8] (.node 3300816781328 [12] (.node 3300816781319 [36] .empty .empty) .empty) (.node 3300883701768 [20] .empty .empty)) (.node 3300883726344 [0] (.node 3300883701786 [4] .empty .empty) (.node 3300883726353 [4] .empty .empty))) (.node 3300883800072 [0] (.node 3300883775505 [0] (.node 3300883775496 [27] .empty .empty) (.node 3300883775514 [20] .empty .empty)) (.node 3300883800090 [53] (.node 3300883800081 [4] .empty .empty) (.node 3300883849224 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk35 : LaneHints := (.node 3301085061122 [20] (.node 3300883873818 [30] (.node 3300883873800 [0] (.node 3300883849242 [4] .empty .empty) (.node 3300883873809 [4] .empty .empty)) (.node 3301085036555 [58,32] (.node 3301085036546 [0] .empty .empty) (.node 3301085036564 [30] .empty .empty))) (.node 3301085110283 [58,32] (.node 3301085061140 [0] (.node 3301085061131 [27] .empty .empty) (.node 3301085110274 [0] .empty .empty)) (.node 3301085134850 [28,29,46] (.node 3301085110292 [46,62] .empty .empty) (.node 3301085134859 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk36 : LaneHints := .node 3300883849233 [0] residueSplitUniformBenchRoot30R013P06HintChunk34 residueSplitUniformBenchRoot30R013P06HintChunk35
private def residueSplitUniformBenchRoot30R013P06HintChunk37 : LaneHints := .node 3300816707609 [8] residueSplitUniformBenchRoot30R013P06HintChunk33 residueSplitUniformBenchRoot30R013P06HintChunk36
private def residueSplitUniformBenchRoot30R013P06HintChunk38 : LaneHints := (.node 3301219246106 [2] (.node 3301085208587 [28,29] (.node 3301085184020 [46,64] (.node 3301085184011 [30] (.node 3301085184002 [0] .empty .empty) .empty) (.node 3301085208578 [27] .empty .empty)) (.node 3301219246088 [4] (.node 3301085208596 [0] .empty .empty) (.node 3301219246097 [38] .empty .empty))) (.node 3301219278849 [0] (.node 3301219254282 [55] (.node 3301219254273 [19] .empty .empty) (.node 3301219254291 [0] .empty .empty)) (.node 3301219278867 [35] (.node 3301219278858 [36] .empty .empty) (.node 3301219287047 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk39 : LaneHints := (.node 3301219352577 [0] (.node 3301219319834 [2] (.node 3301219319816 [4] (.node 3301219287065 [8] .empty .empty) (.node 3301219319825 [35] .empty .empty)) (.node 3301219328010 [19] (.node 3301219328001 [45] .empty .empty) (.node 3301219328019 [0] .empty .empty))) (.node 3301219360784 [12] (.node 3301219352595 [36] (.node 3301219352586 [31] .empty .empty) (.node 3301219360775 [26] .empty .empty)) (.node 3301219393544 [38] (.node 3301219360793 [8] .empty .empty) (.node 3301219393553 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk40 : LaneHints := .node 3301219287056 [26] residueSplitUniformBenchRoot30R013P06HintChunk38 residueSplitUniformBenchRoot30R013P06HintChunk39
private def residueSplitUniformBenchRoot30R013P06HintChunk41 : LaneHints := (.node 3301219434521 [26] (.node 3301219426314 [35] (.node 3301219401747 [0] (.node 3301219401738 [45] (.node 3301219401729 [50] .empty .empty) .empty) (.node 3301219426305 [0] .empty .empty)) (.node 3301219434503 [66] (.node 3301219426323 [31] .empty .empty) (.node 3301219434512 [12] .empty .empty))) (.node 3301420662791 [36] (.node 3301420589072 [12] (.node 3301420589063 [48,81] .empty .empty) (.node 3301420589081 [8] .empty .empty)) (.node 3301420662809 [8] (.node 3301420662800 [12] .empty .empty) (.node 3301420736519 [48,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk42 : LaneHints := (.node 3301487788040 [2] (.node 3301487714330 [53] (.node 3301487714312 [2] (.node 3301420736537 [8] .empty .empty) (.node 3301487714321 [0] .empty .empty)) (.node 3301487738897 [2] (.node 3301487738888 [20] .empty .empty) (.node 3301487738906 [0] .empty .empty))) (.node 3301487812625 [2] (.node 3301487788058 [30] (.node 3301487788049 [0] .empty .empty) (.node 3301487812616 [28,29] .empty .empty)) (.node 3301487861768 [2] (.node 3301487812634 [0] .empty .empty) (.node 3301487861777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk43 : LaneHints := .node 3301420736528 [12] residueSplitUniformBenchRoot30R013P06HintChunk41 residueSplitUniformBenchRoot30R013P06HintChunk42
private def residueSplitUniformBenchRoot30R013P06HintChunk44 : LaneHints := .node 3301219393562 [2] residueSplitUniformBenchRoot30R013P06HintChunk40 residueSplitUniformBenchRoot30R013P06HintChunk43
private def residueSplitUniformBenchRoot30R013P06HintChunk45 : LaneHints := .node 3301085134868 [0] residueSplitUniformBenchRoot30R013P06HintChunk37 residueSplitUniformBenchRoot30R013P06HintChunk44
private def residueSplitUniformBenchRoot30R013P06HintChunk46 : LaneHints := (.node 3301689057300 [46,32] (.node 3301689032715 [20] (.node 3301487886362 [0] (.node 3301487886353 [2] (.node 3301487886344 [27] .empty .empty) .empty) (.node 3301689032706 [0] .empty .empty)) (.node 3301689057282 [30] (.node 3301689032724 [27] .empty .empty) (.node 3301689057291 [0] .empty .empty))) (.node 3301689131010 [64] (.node 3301689106443 [27] (.node 3301689106434 [0] .empty .empty) (.node 3301689106452 [28,29,72] .empty .empty)) (.node 3301689131028 [30] (.node 3301689131019 [0] .empty .empty) (.node 3301689180162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk47 : LaneHints := (.node 3301823250433 [35] (.node 3301689204756 [46,32] (.node 3301689204738 [62] (.node 3301689180180 [20] .empty .empty) (.node 3301689204747 [0] .empty .empty)) (.node 3301823242256 [19] (.node 3301823242247 [26] .empty .empty) (.node 3301823242265 [8] .empty .empty))) (.node 3301823275018 [19] (.node 3301823250451 [36] (.node 3301823250442 [0] .empty .empty) (.node 3301823275009 [0] .empty .empty)) (.node 3301823283208 [4] (.node 3301823275027 [32] .empty .empty) (.node 3301823283217 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk48 : LaneHints := .node 3301689180171 [28,29,72] residueSplitUniformBenchRoot30R013P06HintChunk46 residueSplitUniformBenchRoot30R013P06HintChunk47
private def residueSplitUniformBenchRoot30R013P06HintChunk49 : LaneHints := (.node 3301823348755 [45] (.node 3301823324170 [0] (.node 3301823315993 [8] (.node 3301823315984 [26] (.node 3301823315975 [66] .empty .empty) .empty) (.node 3301823324161 [31] .empty .empty)) (.node 3301823348737 [0] (.node 3301823324179 [35] .empty .empty) (.node 3301823348746 [55] .empty .empty))) (.node 3301823389703 [19] (.node 3301823356945 [61] (.node 3301823356936 [38] .empty .empty) (.node 3301823356954 [2] .empty .empty)) (.node 3301823389721 [26] (.node 3301823389712 [12] .empty .empty) (.node 3301823397889 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk50 : LaneHints := (.node 3302024593415 [36] (.node 3301823422483 [19] (.node 3301823422465 [0] (.node 3301823397907 [31] .empty .empty) (.node 3301823422474 [45] .empty .empty)) (.node 3301823430673 [19] (.node 3301823430664 [4] .empty .empty) (.node 3301823430682 [2] .empty .empty))) (.node 3302024667152 [12] (.node 3302024593433 [8] (.node 3302024593424 [12] .empty .empty) (.node 3302024667143 [48,83] .empty .empty)) (.node 3302024740871 [48,50] (.node 3302024667161 [8] .empty .empty) (.node 3302024740880 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk51 : LaneHints := .node 3301823397898 [0] residueSplitUniformBenchRoot30R013P06HintChunk49 residueSplitUniformBenchRoot30R013P06HintChunk50
private def residueSplitUniformBenchRoot30R013P06HintChunk52 : LaneHints := .node 3301823283226 [2] residueSplitUniformBenchRoot30R013P06HintChunk48 residueSplitUniformBenchRoot30R013P06HintChunk51
private def residueSplitUniformBenchRoot30R013P06HintChunk53 : LaneHints := (.node 3302091735066 [4] (.node 3302091685905 [4] (.node 3302091661338 [4] (.node 3302091661329 [2] (.node 3302091661320 [0] .empty .empty) .empty) (.node 3302091685896 [2] .empty .empty)) (.node 3302091735048 [0] (.node 3302091685914 [0] .empty .empty) (.node 3302091735057 [2] .empty .empty))) (.node 3302091808776 [0] (.node 3302091759633 [4] (.node 3302091759624 [2] .empty .empty) (.node 3302091759642 [0] .empty .empty)) (.node 3302091808794 [20] (.node 3302091808785 [2] .empty .empty) (.node 3302091833352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk54 : LaneHints := (.node 3302293069826 [58,32] (.node 3302292996116 [0] (.node 3302292996098 [30] (.node 3302091833370 [0] .empty .empty) (.node 3302292996107 [64] .empty .empty)) (.node 3302293020683 [0] (.node 3302293020674 [28,29,46] .empty .empty) (.node 3302293020692 [27] .empty .empty))) (.node 3302293094411 [0] (.node 3302293069844 [0] (.node 3302293069835 [30] .empty .empty) (.node 3302293094402 [27] .empty .empty)) (.node 3302293143554 [58,32] (.node 3302293094420 [20] .empty .empty) (.node 3302293143563 [62] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk55 : LaneHints := .node 3302091833361 [4] residueSplitUniformBenchRoot30R013P06HintChunk53 residueSplitUniformBenchRoot30R013P06HintChunk54
private def residueSplitUniformBenchRoot30R013P06HintChunk56 : LaneHints := (.node 3302427213843 [50] (.node 3302427205649 [61] (.node 3302293168148 [28,29] (.node 3302293168139 [0] (.node 3302293168130 [20] .empty .empty) .empty) (.node 3302427205640 [38] .empty .empty)) (.node 3302427213825 [45] (.node 3302427205658 [2] .empty .empty) (.node 3302427213834 [0] .empty .empty))) (.node 3302427246599 [26] (.node 3302427238410 [31] (.node 3302427238401 [35] .empty .empty) (.node 3302427238419 [0] .empty .empty)) (.node 3302427246617 [8] (.node 3302427246608 [12] .empty .empty) (.node 3302427279368 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk57 : LaneHints := (.node 3302427320327 [31] (.node 3302427287571 [19] (.node 3302427287553 [32] (.node 3302427279386 [2] .empty .empty) (.node 3302427287562 [0] .empty .empty)) (.node 3302427312138 [35] (.node 3302427312129 [55] .empty .empty) (.node 3302427312147 [0] .empty .empty))) (.node 3302427353105 [73] (.node 3302427320345 [26] (.node 3302427320336 [19] .empty .empty) (.node 3302427353096 [4] .empty .empty)) (.node 3302427361281 [19] (.node 3302427353114 [2] .empty .empty) (.node 3302427361290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk58 : LaneHints := .node 3302427279377 [38] residueSplitUniformBenchRoot30R013P06HintChunk56 residueSplitUniformBenchRoot30R013P06HintChunk57
private def residueSplitUniformBenchRoot30R013P06HintChunk59 : LaneHints := .node 3302293143572 [0] residueSplitUniformBenchRoot30R013P06HintChunk55 residueSplitUniformBenchRoot30R013P06HintChunk58
private def residueSplitUniformBenchRoot30R013P06HintChunk60 : LaneHints := .node 3302024740889 [8] residueSplitUniformBenchRoot30R013P06HintChunk52 residueSplitUniformBenchRoot30R013P06HintChunk59
private def residueSplitUniformBenchRoot30R013P06HintChunk61 : LaneHints := .node 3301487861786 [53] residueSplitUniformBenchRoot30R013P06HintChunk45 residueSplitUniformBenchRoot30R013P06HintChunk60
private def residueSplitUniformBenchRoot30R013P06HintChunk62 : LaneHints := .node 3300615315466 [0] residueSplitUniformBenchRoot30R013P06HintChunk30 residueSplitUniformBenchRoot30R013P06HintChunk61
private def residueSplitUniformBenchRoot30R013P06HintChunk63 : LaneHints := (.node 3302628548633 [8] (.node 3302427394064 [26] (.node 3302427385875 [0] (.node 3302427385866 [36] (.node 3302427385857 [31] .empty .empty) .empty) (.node 3302427394055 [19] .empty .empty)) (.node 3302628548615 [36] (.node 3302427394073 [8] .empty .empty) (.node 3302628548624 [12] .empty .empty))) (.node 3302628696071 [48,82] (.node 3302628622352 [12] (.node 3302628622343 [48,50] .empty .empty) (.node 3302628622361 [8] .empty .empty)) (.node 3302628696089 [8] (.node 3302628696080 [12] .empty .empty) (.node 3302695673864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk64 : LaneHints := (.node 3302695772177 [0] (.node 3302695747592 [0] (.node 3302695698449 [0] (.node 3302695698440 [28,29] (.node 3302695673882 [30] .empty .empty) .empty) (.node 3302695698458 [4] .empty .empty)) (.node 3302695747610 [53] (.node 3302695747601 [4] .empty .empty) (.node 3302695772168 [27] .empty .empty))) (.node 3302695821338 [53] (.node 3302695821320 [0] (.node 3302695772186 [20] .empty .empty) (.node 3302695821329 [4] .empty .empty)) (.node 3302695845905 [0] (.node 3302695845896 [20] .empty .empty) (.node 3302695845914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk65 : LaneHints := .node 3302695673873 [4] residueSplitUniformBenchRoot30R013P06HintChunk63 residueSplitUniformBenchRoot30R013P06HintChunk64
private def residueSplitUniformBenchRoot30R013P06HintChunk66 : LaneHints := (.node 3302897090562 [0] (.node 3302897016852 [46,64] (.node 3302897016834 [0] (.node 3302896992276 [0] (.node 3302896992267 [28,29] .empty .empty) .empty) (.node 3302897016843 [30] .empty .empty)) (.node 3302897065995 [20] (.node 3302897065986 [28,29,46] .empty .empty) (.node 3302897066004 [0] .empty .empty))) (.node 3302897139723 [27] (.node 3302897090580 [46,62] (.node 3302897090571 [58,32] .empty .empty) (.node 3302897139714 [20] .empty .empty)) (.node 3302897164290 [0] (.node 3302897139732 [0] .empty .empty) (.node 3302897164299 [58,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk67 : LaneHints := (.node 3303031234570 [45] (.node 3303031209985 [0] (.node 3303031201808 [12] (.node 3303031201799 [66] .empty .empty) (.node 3303031201817 [26] .empty .empty)) (.node 3303031210003 [31] (.node 3303031209994 [35] .empty .empty) (.node 3303031234561 [50] .empty .empty))) (.node 3303031242778 [2] (.node 3303031242760 [38] (.node 3303031234579 [0] .empty .empty) (.node 3303031242769 [61] .empty .empty)) (.node 3303031275536 [12] (.node 3303031275527 [26] .empty .empty) (.node 3303031275545 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk68 : LaneHints := .node 3302897164308 [30] residueSplitUniformBenchRoot30R013P06HintChunk66 residueSplitUniformBenchRoot30R013P06HintChunk67
private def residueSplitUniformBenchRoot30R013P06HintChunk69 : LaneHints := .node 3302896992258 [27] residueSplitUniformBenchRoot30R013P06HintChunk65 residueSplitUniformBenchRoot30R013P06HintChunk68
private def residueSplitUniformBenchRoot30R013P06HintChunk70 : LaneHints := (.node 3303031349255 [31] (.node 3303031308307 [0] (.node 3303031308289 [45] (.node 3303031283731 [36] (.node 3303031283722 [31] .empty .empty) .empty) (.node 3303031308298 [19] .empty .empty)) (.node 3303031316497 [35] (.node 3303031316488 [4] .empty .empty) (.node 3303031316506 [2] .empty .empty))) (.node 3303031357450 [36] (.node 3303031349273 [8] (.node 3303031349264 [26] .empty .empty) (.node 3303031357441 [0] .empty .empty)) (.node 3303031382017 [19] (.node 3303031357459 [35] .empty .empty) (.node 3303031382026 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk71 : LaneHints := (.node 3303232626704 [12] (.node 3303232552967 [48,50] (.node 3303031390225 [38] (.node 3303031390216 [4] .empty .empty) (.node 3303031390234 [2] .empty .empty)) (.node 3303232552985 [8] (.node 3303232552976 [12] .empty .empty) (.node 3303232626695 [36] .empty .empty))) (.node 3303232700441 [8] (.node 3303232700423 [48,81] (.node 3303232626713 [8] .empty .empty) (.node 3303232700432 [12] .empty .empty)) (.node 3303299620881 [2] (.node 3303299620872 [27] .empty .empty) (.node 3303299620890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk72 : LaneHints := .node 3303031382035 [0] residueSplitUniformBenchRoot30R013P06HintChunk70 residueSplitUniformBenchRoot30R013P06HintChunk71
private def residueSplitUniformBenchRoot30R013P06HintChunk73 : LaneHints := (.node 3303299768328 [20] (.node 3303299694618 [0] (.node 3303299694600 [28,29] (.node 3303299645466 [53] (.node 3303299645457 [0] .empty .empty) .empty) (.node 3303299694609 [2] .empty .empty)) (.node 3303299719185 [0] (.node 3303299719176 [2] .empty .empty) (.node 3303299719194 [30] .empty .empty))) (.node 3303299792913 [0] (.node 3303299768346 [0] (.node 3303299768337 [2] .empty .empty) (.node 3303299792904 [2] .empty .empty)) (.node 3303500955650 [62] (.node 3303299792922 [53] .empty .empty) (.node 3303500955659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk74 : LaneHints := (.node 3303501053963 [27] (.node 3303501029378 [64] (.node 3303500980235 [28,29,72] (.node 3303500980226 [0] .empty .empty) (.node 3303500980244 [20] .empty .empty)) (.node 3303501029396 [30] (.node 3303501029387 [0] .empty .empty) (.node 3303501053954 [0] .empty .empty))) (.node 3303501103124 [46,32] (.node 3303501103106 [30] (.node 3303501053972 [28,29,72] .empty .empty) (.node 3303501103115 [0] .empty .empty)) (.node 3303501127691 [20] (.node 3303501127682 [0] .empty .empty) (.node 3303501127700 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk75 : LaneHints := .node 3303500955668 [46,32] residueSplitUniformBenchRoot30R013P06HintChunk73 residueSplitUniformBenchRoot30R013P06HintChunk74
private def residueSplitUniformBenchRoot30R013P06HintChunk76 : LaneHints := .node 3303299645448 [2] residueSplitUniformBenchRoot30R013P06HintChunk72 residueSplitUniformBenchRoot30R013P06HintChunk75
private def residueSplitUniformBenchRoot30R013P06HintChunk77 : LaneHints := .node 3303031283713 [0] residueSplitUniformBenchRoot30R013P06HintChunk69 residueSplitUniformBenchRoot30R013P06HintChunk76
private def residueSplitUniformBenchRoot30R013P06HintChunk78 : LaneHints := (.node 3303635206151 [19] (.node 3303635173395 [19] (.node 3303635173377 [0] (.node 3303635165210 [2] (.node 3303635165201 [19] .empty .empty) .empty) (.node 3303635173386 [45] .empty .empty)) (.node 3303635197962 [0] (.node 3303635197953 [55] .empty .empty) (.node 3303635197971 [31] .empty .empty))) (.node 3303635238929 [61] (.node 3303635206169 [26] (.node 3303635206160 [12] .empty .empty) (.node 3303635238920 [38] .empty .empty)) (.node 3303635247105 [0] (.node 3303635238938 [2] .empty .empty) (.node 3303635247114 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk79 : LaneHints := (.node 3303635312657 [38] (.node 3303635279879 [66] (.node 3303635271690 [0] (.node 3303635271681 [31] .empty .empty) (.node 3303635271699 [35] .empty .empty)) (.node 3303635279897 [8] (.node 3303635279888 [26] .empty .empty) (.node 3303635312648 [4] .empty .empty))) (.node 3303635320851 [32] (.node 3303635320833 [0] (.node 3303635312666 [2] .empty .empty) (.node 3303635320842 [19] .empty .empty)) (.node 3303635345418 [0] (.node 3303635345409 [35] .empty .empty) (.node 3303635345427 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk80 : LaneHints := .node 3303635247123 [45] residueSplitUniformBenchRoot30R013P06HintChunk78 residueSplitUniformBenchRoot30R013P06HintChunk79
private def residueSplitUniformBenchRoot30R013P06HintChunk81 : LaneHints := (.node 3303836655623 [36] (.node 3303836508185 [8] (.node 3303836508167 [48,50] (.node 3303635353625 [8] (.node 3303635353616 [19] .empty .empty) .empty) (.node 3303836508176 [12] .empty .empty)) (.node 3303836581904 [12] (.node 3303836581895 [48,83] .empty .empty) (.node 3303836581913 [8] .empty .empty))) (.node 3303903633425 [4] (.node 3303836655641 [8] (.node 3303836655632 [12] .empty .empty) (.node 3303903633416 [2] .empty .empty)) (.node 3303903657992 [0] (.node 3303903633434 [0] .empty .empty) (.node 3303903658001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk82 : LaneHints := (.node 3303903780881 [4] (.node 3303903731720 [0] (.node 3303903707153 [4] (.node 3303903707144 [2] .empty .empty) (.node 3303903707162 [0] .empty .empty)) (.node 3303903731738 [4] (.node 3303903731729 [2] .empty .empty) (.node 3303903780872 [2] .empty .empty))) (.node 3303903805466 [4] (.node 3303903805448 [0] (.node 3303903780890 [0] .empty .empty) (.node 3303903805457 [2] .empty .empty)) (.node 3304104951819 [0] (.node 3304104951810 [20] .empty .empty) (.node 3304104951828 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk83 : LaneHints := .node 3303903658010 [20] residueSplitUniformBenchRoot30R013P06HintChunk81 residueSplitUniformBenchRoot30R013P06HintChunk82
private def residueSplitUniformBenchRoot30R013P06HintChunk84 : LaneHints := .node 3303635353607 [26] residueSplitUniformBenchRoot30R013P06HintChunk80 residueSplitUniformBenchRoot30R013P06HintChunk83
private def residueSplitUniformBenchRoot30R013P06HintChunk85 : LaneHints := (.node 3304105099266 [28,29,46] (.node 3304105025556 [20] (.node 3304105025538 [27] (.node 3304104976404 [0] (.node 3304104976395 [62] .empty .empty) .empty) (.node 3304105025547 [0] .empty .empty)) (.node 3304105050123 [30] (.node 3304105050114 [58,32] .empty .empty) (.node 3304105050132 [0] .empty .empty))) (.node 3304105123851 [64] (.node 3304105099284 [27] (.node 3304105099275 [0] .empty .empty) (.node 3304105123842 [30] .empty .empty)) (.node 4400596836363 [5] (.node 3304105123860 [0] .empty .empty) (.node 4400596836417 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk86 : LaneHints := (.node 4401804795978 [5] (.node 4400597278758 [47] (.node 4400597057601 [40] (.node 4400597057574 [5] .empty .empty) (.node 4400597278731 [52] .empty .empty)) (.node 4401804795924 [23] (.node 4400597278785 [5] .empty .empty) (.node 4401804795951 [54] .empty .empty))) (.node 4401805238292 [23] (.node 4401805017135 [54] (.node 4401805017108 [23] .empty .empty) (.node 4401805017162 [51] .empty .empty)) (.node 4401805238346 [51] (.node 4401805238319 [5] .empty .empty) (.node 4402408620043 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk87 : LaneHints := .node 4400597057547 [52] residueSplitUniformBenchRoot30R013P06HintChunk85 residueSplitUniformBenchRoot30R013P06HintChunk86
private def residueSplitUniformBenchRoot30R013P06HintChunk88 : LaneHints := (.node 4403616800788 [69] (.node 4402409062465 [5] (.node 4402409062411 [40] (.node 4402408841281 [47] (.node 4402408841227 [5] .empty .empty) .empty) (.node 4402409062438 [47] .empty .empty)) (.node 4403616579631 [23] (.node 4403616579604 [5] .empty .empty) (.node 4403616579658 [51] .empty .empty))) (.node 4403617021999 [23] (.node 4403616800842 [5] (.node 4403616800815 [23] .empty .empty) (.node 4403617021972 [47] .empty .empty)) (.node 4404220715019 [52] (.node 4403617022026 [51] .empty .empty) (.node 4404220715046 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk89 : LaneHints := (.node 4405428674634 [23] (.node 4404221157414 [40] (.node 4404220936257 [5] (.node 4404220936230 [40] .empty .empty) (.node 4404221157387 [5] .empty .empty)) (.node 4405428674580 [5] (.node 4404221157441 [47] .empty .empty) (.node 4405428674607 [54] .empty .empty))) (.node 4405429116948 [69] (.node 4405428895791 [5] (.node 4405428895764 [47] .empty .empty) (.node 4405428895818 [23] .empty .empty)) (.node 4405429117002 [23] (.node 4405429116975 [54] .empty .empty) (.node 4406032498699 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk90 : LaneHints := .node 4404220936203 [52] residueSplitUniformBenchRoot30R013P06HintChunk88 residueSplitUniformBenchRoot30R013P06HintChunk89
private def residueSplitUniformBenchRoot30R013P06HintChunk91 : LaneHints := .node 4402408620070 [5] residueSplitUniformBenchRoot30R013P06HintChunk87 residueSplitUniformBenchRoot30R013P06HintChunk90
private def residueSplitUniformBenchRoot30R013P06HintChunk92 : LaneHints := .node 3304104976386 [58,32] residueSplitUniformBenchRoot30R013P06HintChunk84 residueSplitUniformBenchRoot30R013P06HintChunk91
private def residueSplitUniformBenchRoot30R013P06HintChunk93 : LaneHints := .node 3303635165192 [4] residueSplitUniformBenchRoot30R013P06HintChunk77 residueSplitUniformBenchRoot30R013P06HintChunk92
private def residueSplitUniformBenchRoot30R013P06HintChunk94 : LaneHints := (.node 4407240458314 [51] (.node 4406032941067 [5] (.node 4406032719910 [5] (.node 4406032719883 [52] (.node 4406032498753 [5] .empty .empty) .empty) (.node 4406032719937 [40] .empty .empty)) (.node 4407240458260 [23] (.node 4406032941121 [40] .empty .empty) (.node 4407240458287 [5] .empty .empty))) (.node 4407240900628 [23] (.node 4407240679471 [54] (.node 4407240679444 [23] .empty .empty) (.node 4407240679498 [51] .empty .empty)) (.node 4407240900682 [5] (.node 4407240900655 [54] .empty .empty) (.node 4407844593675 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk95 : LaneHints := (.node 4409052774420 [69] (.node 4407845036070 [5] (.node 4407844814913 [47] (.node 4407844814859 [5] (.node 4407844593729 [5] .empty .empty) .empty) (.node 4407845036043 [40] .empty .empty)) (.node 4409052553263 [23] (.node 4409052553236 [47] .empty .empty) (.node 4409052553290 [51] .empty .empty))) (.node 4409052995631 [23] (.node 4409052774474 [5] (.node 4409052774447 [23] .empty .empty) (.node 4409052995604 [5] .empty .empty)) (.node 4409656377355 [5] (.node 4409052995658 [51] .empty .empty) (.node 4409656377382 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk96 : LaneHints := .node 4407844593702 [47] residueSplitUniformBenchRoot30R013P06HintChunk94 residueSplitUniformBenchRoot30R013P06HintChunk95
private def residueSplitUniformBenchRoot30R013P06HintChunk97 : LaneHints := (.node 4410864558100 [47] (.node 4409656819750 [5] (.node 4409656598593 [5] (.node 4409656598566 [40] (.node 4409656598539 [52] .empty .empty) .empty) (.node 4409656819723 [52] .empty .empty)) (.node 4410864336943 [54] (.node 4410864336916 [69] .empty .empty) (.node 4410864336970 [23] .empty .empty))) (.node 4410864779311 [54] (.node 4410864558154 [23] (.node 4410864558127 [5] .empty .empty) (.node 4410864779284 [5] .empty .empty)) (.node 5500108464166 [16] (.node 4410864779338 [23] .empty .empty) (.node 5500108464247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk98 : LaneHints := (.node 5501920247954 [18] (.node 5500109791270 [18] (.node 5500109127799 [6] (.node 5500109127718 [17] .empty .empty) (.node 5500109127880 [14] .empty .empty)) (.node 5500109791432 [14] (.node 5500109791351 [6] .empty .empty) (.node 5501920247873 [15] .empty .empty))) (.node 5501920469192 [6] (.node 5501920469030 [14] (.node 5501920248035 [17] .empty .empty) (.node 5501920469111 [3] .empty .empty)) (.node 5501920911506 [17] (.node 5501920911425 [15] .empty .empty) (.node 5501920911587 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk99 : LaneHints := .node 5500108464328 [14] residueSplitUniformBenchRoot30R013P06HintChunk97 residueSplitUniformBenchRoot30R013P06HintChunk98
private def residueSplitUniformBenchRoot30R013P06HintChunk100 : LaneHints := .node 4409656377409 [47] residueSplitUniformBenchRoot30R013P06HintChunk96 residueSplitUniformBenchRoot30R013P06HintChunk99
private def residueSplitUniformBenchRoot30R013P06HintChunk101 : LaneHints := (.node 5503732342849 [7] (.node 5501921575139 [18] (.node 5501921574977 [15] (.node 5501921132744 [6] (.node 5501921132663 [3] .empty .empty) .empty) (.node 5501921575058 [16] .empty .empty)) (.node 5501921796215 [3] (.node 5501921796134 [14] .empty .empty) (.node 5501921796296 [6] .empty .empty))) (.node 5503733006482 [15] (.node 5503732343011 [3] (.node 5503732342930 [15] .empty .empty) (.node 5503733006401 [7] .empty .empty)) (.node 5503733669953 [7] (.node 5503733006563 [3] .empty .empty) (.node 5503733670034 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk102 : LaneHints := (.node 5505545896055 [6] (.node 5505545232422 [16] (.node 5505544568951 [6] (.node 5505544568870 [17] .empty .empty) (.node 5505544569032 [14] .empty .empty)) (.node 5505545232584 [14] (.node 5505545232503 [6] .empty .empty) (.node 5505545895974 [18] .empty .empty))) (.node 5507356442824 [3] (.node 5507356442662 [7] (.node 5505545896136 [14] .empty .empty) (.node 5507356442743 [16] .empty .empty)) (.node 5507356663954 [18] (.node 5507356663873 [15] .empty .empty) (.node 5507356664035 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk103 : LaneHints := .node 5503733670115 [3] residueSplitUniformBenchRoot30R013P06HintChunk101 residueSplitUniformBenchRoot30R013P06HintChunk102
private def residueSplitUniformBenchRoot30R013P06HintChunk104 : LaneHints := (.node 5507357990977 [15] (.node 5507357327587 [18] (.node 5507357327425 [15] (.node 5507357106376 [3] (.node 5507357106295 [17] .empty .empty) .empty) (.node 5507357327506 [16] .empty .empty)) (.node 5507357769847 [18] (.node 5507357769766 [7] .empty .empty) (.node 5507357769928 [3] .empty .empty))) (.node 5509168447634 [7] (.node 5507357991139 [16] (.node 5507357991058 [17] .empty .empty) (.node 5509168447553 [3] .empty .empty)) (.node 5509169111105 [3] (.node 5509168447715 [17] .empty .empty) (.node 5509169111186 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk105 : LaneHints := (.node 5510980763767 [6] (.node 5510980100134 [17] (.node 5509169774738 [7] (.node 5509169774657 [3] .empty .empty) (.node 5509169774819 [18] .empty .empty)) (.node 5510980100296 [14] (.node 5510980100215 [6] .empty .empty) (.node 5510980763686 [18] .empty .empty))) (.node 5510981427400 [14] (.node 5510981427238 [16] (.node 5510980763848 [14] .empty .empty) (.node 5510981427319 [6] .empty .empty)) (.node 5512791883922 [16] (.node 5512791883841 [15] .empty .empty) (.node 5512791884003 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk106 : LaneHints := .node 5509169111267 [16] residueSplitUniformBenchRoot30R013P06HintChunk104 residueSplitUniformBenchRoot30R013P06HintChunk105
private def residueSplitUniformBenchRoot30R013P06HintChunk107 : LaneHints := .node 5507357106214 [7] residueSplitUniformBenchRoot30R013P06HintChunk103 residueSplitUniformBenchRoot30R013P06HintChunk106
private def residueSplitUniformBenchRoot30R013P06HintChunk108 : LaneHints := .node 5501921132582 [14] residueSplitUniformBenchRoot30R013P06HintChunk100 residueSplitUniformBenchRoot30R013P06HintChunk107
private def residueSplitUniformBenchRoot30R013P06HintChunk109 : LaneHints := (.node 5512793210945 [15] (.node 5512792547555 [17] (.node 5512792547393 [15] (.node 5512792105160 [6] (.node 5512792105079 [7] .empty .empty) .empty) (.node 5512792547474 [18] .empty .empty)) (.node 5512792768631 [7] (.node 5512792768550 [3] .empty .empty) (.node 5512792768712 [6] .empty .empty))) (.node 5512793432183 [7] (.node 5512793211107 [16] (.node 5512793211026 [17] .empty .empty) (.node 5512793432102 [3] .empty .empty)) (.node 5514603978817 [16] (.node 5512793432264 [6] .empty .empty) (.node 5514603978898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk110 : LaneHints := (.node 5516416204919 [6] (.node 5514605305921 [18] (.node 5514604642450 [3] (.node 5514604642369 [17] .empty .empty) (.node 5514604642531 [7] .empty .empty)) (.node 5514605306083 [7] (.node 5514605306002 [3] .empty .empty) (.node 5516416204838 [18] .empty .empty))) (.node 5516416868552 [14] (.node 5516416868390 [17] (.node 5516416205000 [14] .empty .empty) (.node 5516416868471 [6] .empty .empty)) (.node 5516417532023 [6] (.node 5516417531942 [16] .empty .empty) (.node 5516417532104 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk111 : LaneHints := .node 5514603978979 [7] residueSplitUniformBenchRoot30R013P06HintChunk109 residueSplitUniformBenchRoot30R013P06HintChunk110
private def residueSplitUniformBenchRoot30R013P06HintChunk112 : LaneHints := (.node 5518228963393 [15] (.node 5518228300003 [18] (.node 5518228299841 [15] (.node 5518228078792 [6] (.node 5518228078711 [3] .empty .empty) .empty) (.node 5518228299922 [16] .empty .empty)) (.node 5518228742263 [3] (.node 5518228742182 [14] .empty .empty) (.node 5518228742344 [6] .empty .empty))) (.node 5518229405815 [3] (.node 5518228963555 [16] (.node 5518228963474 [17] .empty .empty) (.node 5518229405734 [14] .empty .empty)) (.node 5518229626945 [15] (.node 5518229405896 [6] .empty .empty) (.node 5518229627026 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk113 : LaneHints := (.node 5520041410706 [15] (.node 5520040747073 [7] (.node 5520040083602 [15] (.node 5520040083521 [7] .empty .empty) (.node 5520040083683 [3] .empty .empty)) (.node 5520040747235 [3] (.node 5520040747154 [15] .empty .empty) (.node 5520041410625 [7] .empty .empty))) (.node 5521851736264 [14] (.node 5521851736102 [18] (.node 5520041410787 [3] .empty .empty) (.node 5521851736183 [6] .empty .empty)) (.node 5521852399735 [6] (.node 5521852399654 [16] .empty .empty) (.node 5521852399816 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk114 : LaneHints := .node 5518229627107 [17] residueSplitUniformBenchRoot30R013P06HintChunk112 residueSplitUniformBenchRoot30R013P06HintChunk113
private def residueSplitUniformBenchRoot30R013P06HintChunk115 : LaneHints := .node 5518228078630 [14] residueSplitUniformBenchRoot30R013P06HintChunk111 residueSplitUniformBenchRoot30R013P06HintChunk114
private def residueSplitUniformBenchRoot30R013P06HintChunk116 : LaneHints := (.node 5523664183361 [15] (.node 5523663519971 [16] (.node 5523663519809 [15] (.node 5521853063368 [14] (.node 5521853063287 [6] .empty .empty) .empty) (.node 5523663519890 [17] .empty .empty)) (.node 5523663741047 [18] (.node 5523663740966 [7] .empty .empty) (.node 5523663741128 [3] .empty .empty))) (.node 5523664404599 [17] (.node 5523664183523 [18] (.node 5523664183442 [16] .empty .empty) (.node 5523664404518 [7] .empty .empty)) (.node 5523664846913 [15] (.node 5523664404680 [3] .empty .empty) (.node 5523664846994 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk117 : LaneHints := (.node 5525476278418 [7] (.node 5525475614785 [3] (.node 5523665068151 [16] (.node 5523665068070 [7] .empty .empty) (.node 5523665068232 [3] .empty .empty)) (.node 5525475614947 [18] (.node 5525475614866 [7] .empty .empty) (.node 5525476278337 [3] .empty .empty))) (.node 5525476942051 [17] (.node 5525476941889 [3] (.node 5525476278499 [16] .empty .empty) (.node 5525476941970 [7] .empty .empty)) (.node 5527287840887 [6] (.node 5527287840806 [16] .empty .empty) (.node 5527287840968 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk118 : LaneHints := .node 5523664847075 [17] residueSplitUniformBenchRoot30R013P06HintChunk116 residueSplitUniformBenchRoot30R013P06HintChunk117
private def residueSplitUniformBenchRoot30R013P06HintChunk119 : LaneHints := (.node 5529099935809 [15] (.node 5527289168072 [14] (.node 5527289167910 [17] (.node 5527288504520 [14] (.node 5527288504439 [6] .empty .empty) .empty) (.node 5527289167991 [6] .empty .empty)) (.node 5529099714679 [7] (.node 5529099714598 [3] .empty .empty) (.node 5529099714760 [6] .empty .empty))) (.node 5529100378231 [7] (.node 5529099935971 [16] (.node 5529099935890 [17] .empty .empty) (.node 5529100378150 [3] .empty .empty)) (.node 5529100599361 [15] (.node 5529100378312 [6] .empty .empty) (.node 5529100599442 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk120 : LaneHints := (.node 5530911719570 [3] (.node 5529101262913 [15] (.node 5529101041783 [7] (.node 5529101041702 [3] .empty .empty) (.node 5529101041864 [6] .empty .empty)) (.node 5529101263075 [18] (.node 5529101262994 [16] .empty .empty) (.node 5530911719489 [18] .empty .empty))) (.node 5530912383203 [7] (.node 5530912383041 [17] (.node 5530911719651 [7] .empty .empty) (.node 5530912383122 [3] .empty .empty)) (.node 5530913046674 [3] (.node 5530913046593 [16] .empty .empty) (.node 5530913046755 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R013P06HintChunk121 : LaneHints := .node 5529100599523 [17] residueSplitUniformBenchRoot30R013P06HintChunk119 residueSplitUniformBenchRoot30R013P06HintChunk120
private def residueSplitUniformBenchRoot30R013P06HintChunk122 : LaneHints := .node 5527288504358 [18] residueSplitUniformBenchRoot30R013P06HintChunk118 residueSplitUniformBenchRoot30R013P06HintChunk121
private def residueSplitUniformBenchRoot30R013P06HintChunk123 : LaneHints := .node 5521853063206 [17] residueSplitUniformBenchRoot30R013P06HintChunk115 residueSplitUniformBenchRoot30R013P06HintChunk122
private def residueSplitUniformBenchRoot30R013P06HintChunk124 : LaneHints := .node 5512792104998 [3] residueSplitUniformBenchRoot30R013P06HintChunk108 residueSplitUniformBenchRoot30R013P06HintChunk123
private def residueSplitUniformBenchRoot30R013P06HintChunk125 : LaneHints := .node 4406032498726 [47] residueSplitUniformBenchRoot30R013P06HintChunk93 residueSplitUniformBenchRoot30R013P06HintChunk124
private def residueSplitUniformBenchRoot30R013P06HintChunk126 : LaneHints := .node 3302427361299 [45] residueSplitUniformBenchRoot30R013P06HintChunk62 residueSplitUniformBenchRoot30R013P06HintChunk125
def residueSplitUniformBenchRoot30R013P06Hints : LaneHints := residueSplitUniformBenchRoot30R013P06HintChunk126
theorem residueSplitUniformBenchRoot30R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P06Atoms residueSplitUniformBenchRoot30R013P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R013P06Atoms residueSplitUniformBenchRoot30R013P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P01Boxes : List Rect := [⟨61440,62464,59392,60416⟩]
theorem residueSplitUniformBenchRoot30R013P01Packet : PacketClaim residueSplitUniformBenchRoot30R013P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R013P01Shots residueSplitUniformBenchRoot30R013P01Atoms residueSplitUniformBenchRoot30R013P01Same residueSplitUniformBenchRoot30R013P01Hints 5
    residueSplitUniformBenchRoot30R013P01Even residueSplitUniformBenchRoot30R013P01Odd residueSplitUniformBenchRoot30R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R013P01Packet
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P02Boxes : List Rect := [⟨61440,61952,60416,60928⟩,⟨61440,61952,60928,61440⟩]
theorem residueSplitUniformBenchRoot30R013P02Packet : PacketClaim residueSplitUniformBenchRoot30R013P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot30R013P02Shots residueSplitUniformBenchRoot30R013P02Atoms residueSplitUniformBenchRoot30R013P02Same residueSplitUniformBenchRoot30R013P02Hints 0
    residueSplitUniformBenchRoot30R013P02Even residueSplitUniformBenchRoot30R013P02Odd residueSplitUniformBenchRoot30R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R013P02Packet
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P03Boxes : List Rect := [⟨61952,62464,60416,60928⟩]
theorem residueSplitUniformBenchRoot30R013P03Packet : PacketClaim residueSplitUniformBenchRoot30R013P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R013P03Shots residueSplitUniformBenchRoot30R013P03Atoms residueSplitUniformBenchRoot30R013P03Same residueSplitUniformBenchRoot30R013P03Hints 5
    residueSplitUniformBenchRoot30R013P03Even residueSplitUniformBenchRoot30R013P03Odd residueSplitUniformBenchRoot30R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R013P03Packet
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P04Boxes : List Rect := [⟨61952,62464,60928,61440⟩]
theorem residueSplitUniformBenchRoot30R013P04Packet : PacketClaim residueSplitUniformBenchRoot30R013P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R013P04Shots residueSplitUniformBenchRoot30R013P04Atoms residueSplitUniformBenchRoot30R013P04Same residueSplitUniformBenchRoot30R013P04Hints 5
    residueSplitUniformBenchRoot30R013P04Even residueSplitUniformBenchRoot30R013P04Odd residueSplitUniformBenchRoot30R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R013P04Packet
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P05Boxes : List Rect := [⟨62464,63488,59392,60416⟩]
theorem residueSplitUniformBenchRoot30R013P05Packet : PacketClaim residueSplitUniformBenchRoot30R013P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R013P05Shots residueSplitUniformBenchRoot30R013P05Atoms residueSplitUniformBenchRoot30R013P05Same residueSplitUniformBenchRoot30R013P05Hints 5
    residueSplitUniformBenchRoot30R013P05Even residueSplitUniformBenchRoot30R013P05Odd residueSplitUniformBenchRoot30R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R013P05Packet
end Tetrahedral.Stage3.Astra30R013
namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R013P06Boxes : List Rect := [⟨62464,63488,60416,61440⟩]
theorem residueSplitUniformBenchRoot30R013P06Packet : PacketClaim residueSplitUniformBenchRoot30R013P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R013P06Shots residueSplitUniformBenchRoot30R013P06Atoms residueSplitUniformBenchRoot30R013P06Same residueSplitUniformBenchRoot30R013P06Hints 5
    residueSplitUniformBenchRoot30R013P06Even residueSplitUniformBenchRoot30R013P06Odd residueSplitUniformBenchRoot30R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R013P06Packet
end Tetrahedral.Stage3.Astra30R013

namespace Tetrahedral.Stage3.Astra30R013
open Simplex Step2Finish
private theorem rootShard30R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,59392,60416⟩)
  | 1 => decide (r = ⟨61440,61952,60416,60928⟩)
  | 2 => decide (r = ⟨61440,61952,60928,61440⟩)
  | 3 => decide (r = ⟨61952,62464,60416,60928⟩)
  | 4 => decide (r = ⟨61952,62464,60928,61440⟩)
  | 5 => decide (r = ⟨62464,63488,59392,60416⟩)
  | 6 => decide (r = ⟨62464,63488,60416,61440⟩)
  | _ => false
private theorem rootShard30R013leaf (p : Nat) (box : Rect) (h : rootShard30R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R013restrict _ _ residueSplitUniformBenchRoot30R013P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R013restrict _ _ residueSplitUniformBenchRoot30R013P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R013restrict _ _ residueSplitUniformBenchRoot30R013P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R013restrict _ _ residueSplitUniformBenchRoot30R013P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R013restrict _ _ residueSplitUniformBenchRoot30R013P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R013restrict _ _ residueSplitUniformBenchRoot30R013P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R013restrict _ _ residueSplitUniformBenchRoot30R013P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R013tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard30R013Sound (i j : Nat) (h : (gridSquare 61440 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R013leaf p box h) a b hin)
    rootShard30R013tree (by decide +kernel) h
#print axioms rootShard30R013Sound
end Tetrahedral.Stage3.Astra30R013

namespace Tetrahedral.Stage3.Astra30R013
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
def rootProdBlock8101330Boxes : List Rect := [⟨61440,62464,59392,60416⟩,⟨61440,61952,60416,60928⟩,⟨61440,61952,60928,61440⟩,⟨61952,62464,60416,60928⟩,⟨61952,62464,60928,61440⟩,⟨62464,63488,59392,60416⟩,⟨62464,63488,60416,61440⟩]
theorem rootProdBlock8101330Packet : PacketClaim rootProdBlock8101330Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101330Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R013P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101330Count : (coverageCells rootProdBlock8101330Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101330Packet
#print axioms rootProdBlock8101330Count
end Tetrahedral.Stage3.Astra30R013
