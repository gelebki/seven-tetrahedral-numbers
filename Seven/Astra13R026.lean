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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R026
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

def residueSplitUniformBenchRoot13R026P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot13R026P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72341276644679712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152956688979984386
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P01Shot64 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P02Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P02Shot65 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot13R026P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P03Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P03Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P03Shot92 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P03Shot94 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot96 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot112 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot114 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot116 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P03Shot123 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P03Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P04Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P05Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(192)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(192)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P05Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-262)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P05Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,8,3,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P05Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P05Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P05Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,7,1,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P05Shot102 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot13R026P05Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,10,4,(579)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P06Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,9,3,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P06Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,9,3,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P06Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(165)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P07Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P07Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P07Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R026P07Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P07Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92133,0,27,27,64,32,0,81,27,1,0⟩,7,1,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92133,0,27,27,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P07Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92175,0,27,27,64,32,0,81,54,1,0⟩,7,1,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92175,0,27,27,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P07Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,9,2,(373)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R026P07Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,7,2,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R026P01Shot7,residueSplitUniformBenchRoot13R026P01Shot0,residueSplitUniformBenchRoot13R026P01Shot1,residueSplitUniformBenchRoot13R026P01Shot11,residueSplitUniformBenchRoot13R026P01Shot6,residueSplitUniformBenchRoot13R026P01Shot9,residueSplitUniformBenchRoot13R026P01Shot16,residueSplitUniformBenchRoot13R026P01Shot17,residueSplitUniformBenchRoot13R026P01Shot2,residueSplitUniformBenchRoot13R026P01Shot8,residueSplitUniformBenchRoot13R026P01Shot15,residueSplitUniformBenchRoot13R026P01Shot3,residueSplitUniformBenchRoot13R026P01Shot5,residueSplitUniformBenchRoot13R026P01Shot10,residueSplitUniformBenchRoot13R026P01Shot12,residueSplitUniformBenchRoot13R026P01Shot19,residueSplitUniformBenchRoot13R026P01Shot22,residueSplitUniformBenchRoot13R026P01Shot30,residueSplitUniformBenchRoot13R026P01Shot23,residueSplitUniformBenchRoot13R026P01Shot26,residueSplitUniformBenchRoot13R026P01Shot4,residueSplitUniformBenchRoot13R026P01Shot13,residueSplitUniformBenchRoot13R026P01Shot14,residueSplitUniformBenchRoot13R026P01Shot36,residueSplitUniformBenchRoot13R026P01Shot48,residueSplitUniformBenchRoot13R026P01Shot20,residueSplitUniformBenchRoot13R026P01Shot27,residueSplitUniformBenchRoot13R026P01Shot31,residueSplitUniformBenchRoot13R026P01Shot32,residueSplitUniformBenchRoot13R026P01Shot33,residueSplitUniformBenchRoot13R026P01Shot37,residueSplitUniformBenchRoot13R026P01Shot38,residueSplitUniformBenchRoot13R026P01Shot50,residueSplitUniformBenchRoot13R026P01Shot18,residueSplitUniformBenchRoot13R026P01Shot39,residueSplitUniformBenchRoot13R026P01Shot52,residueSplitUniformBenchRoot13R026P01Shot60,residueSplitUniformBenchRoot13R026P01Shot64,residueSplitUniformBenchRoot13R026P01Shot21,residueSplitUniformBenchRoot13R026P01Shot24,residueSplitUniformBenchRoot13R026P01Shot28,residueSplitUniformBenchRoot13R026P01Shot34,residueSplitUniformBenchRoot13R026P01Shot35,residueSplitUniformBenchRoot13R026P01Shot42,residueSplitUniformBenchRoot13R026P01Shot45,residueSplitUniformBenchRoot13R026P01Shot47,residueSplitUniformBenchRoot13R026P01Shot51,residueSplitUniformBenchRoot13R026P01Shot54,residueSplitUniformBenchRoot13R026P01Shot58,residueSplitUniformBenchRoot13R026P01Shot61,residueSplitUniformBenchRoot13R026P01Shot25,residueSplitUniformBenchRoot13R026P01Shot40,residueSplitUniformBenchRoot13R026P01Shot41,residueSplitUniformBenchRoot13R026P01Shot43,residueSplitUniformBenchRoot13R026P01Shot44,residueSplitUniformBenchRoot13R026P01Shot46,residueSplitUniformBenchRoot13R026P01Shot49,residueSplitUniformBenchRoot13R026P01Shot53,residueSplitUniformBenchRoot13R026P01Shot55,residueSplitUniformBenchRoot13R026P01Shot56,residueSplitUniformBenchRoot13R026P01Shot57,residueSplitUniformBenchRoot13R026P01Shot59,residueSplitUniformBenchRoot13R026P01Shot62,residueSplitUniformBenchRoot13R026P01Shot63]
def residueSplitUniformBenchRoot13R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩]
theorem residueSplitUniformBenchRoot13R026P01Same : residueSplitUniformBenchRoot13R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R026P01HintChunk0 : LaneHints := (.node 1101524910082 [12,14] (.node 1101524901888 [14] (.node 1101524893696 [22] (.node 2080374784 [52,53,54,55] (.node 2013265920 [52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [12,14] (.node 1101524893697 [21,31] .empty .empty) .empty)) (.node 1101524910080 [33,39,32,49] (.node 1101524901890 [12,38,31] (.node 1101524901889 [21,32] .empty .empty) .empty) (.node 1101524910081 [21,31] .empty .empty))) (.node 1101592018944 [35] (.node 1101592010752 [22] (.node 1101592002562 [12,33,34,35,61] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010754 [12,33,34,35] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [12,14] (.node 1101592018945 [21,22] .empty .empty) .empty) (.node 1101659111425 [21,39,31] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk1 : LaneHints := (.node 1101726228481 [21,31] (.node 1101659127810 [12,34,32,49,62,63] (.node 1101659119618 [12,22] (.node 1101659119617 [14] (.node 1101659119616 [38,50,32] .empty .empty) .empty) (.node 1101659127809 [21,22] (.node 1101659127808 [14] .empty .empty) .empty)) (.node 1101726220290 [12,14] (.node 1101726220289 [21,31] (.node 1101726220288 [22] .empty .empty) .empty) (.node 1101726228480 [33,39,32,49] .empty .empty))) (.node 1101793329154 [12,33,34,35,61] (.node 1101726236673 [21,32] (.node 1101726236672 [14] (.node 1101726228482 [12,14] .empty .empty) .empty) (.node 1101793329153 [14] (.node 1101726236674 [12,38,31] .empty .empty) .empty)) (.node 1101793337346 [12,14] (.node 1101793337345 [21,22] (.node 1101793337344 [35] .empty .empty) .empty) (.node 1101793345536 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk2 : LaneHints := .node 1101659111426 [12,22] residueSplitUniformBenchRoot13R026P01HintChunk0 residueSplitUniformBenchRoot13R026P01HintChunk1
private def residueSplitUniformBenchRoot13R026P01HintChunk3 : LaneHints := (.node 2201036529665 [30] (.node 1101860446209 [21,22] (.node 1101860438017 [21,39,31] (.node 1101860438016 [14] (.node 1101793345538 [12,33,34,35] .empty .empty) .empty) (.node 1101860446208 [14] (.node 1101860438018 [12,22] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [38,50,32] (.node 1101860446210 [12,34,32,49,62,63] .empty .empty) .empty) (.node 1101860454402 [12,22] .empty .empty))) (.node 2201036578823 [2] (.node 2201036554241 [30] (.node 2201036529671 [2] (.node 2201036529668 [8] .empty .empty) .empty) (.node 2201036578817 [8] (.node 2201036554247 [2] .empty .empty) .empty)) (.node 2201103630342 [11] (.node 2201103630339 [10] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638530 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk4 : LaneHints := (.node 2201103671296 [1] (.node 2201103654915 [43,44,45,24] (.node 2201103646723 [26] (.node 2201103646720 [1] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103654912 [1] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103663106 [20] (.node 2201103654918 [10] .empty .empty) .empty) (.node 2201103663112 [10] .empty .empty))) (.node 2201103679494 [28] (.node 2201103679488 [1] (.node 2201103671302 [2] (.node 2201103671299 [24] .empty .empty) .empty) (.node 2201103679491 [11] .empty .empty)) (.node 2201103687688 [10] (.node 2201103687685 [24] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk5 : LaneHints := .node 2201103638533 [29] residueSplitUniformBenchRoot13R026P01HintChunk3 residueSplitUniformBenchRoot13R026P01HintChunk4
private def residueSplitUniformBenchRoot13R026P01HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot13R026P01HintChunk2 residueSplitUniformBenchRoot13R026P01HintChunk5
private def residueSplitUniformBenchRoot13R026P01HintChunk7 : LaneHints := (.node 2201237864449 [30] (.node 2201170771971 [23] (.node 2201170747395 [8] (.node 2201170747392 [1] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201170771968 [1] (.node 2201170747398 [11] .empty .empty) .empty)) (.node 2201170796547 [23] (.node 2201170796544 [1] (.node 2201170771974 [8] .empty .empty) .empty) (.node 2201170796550 [11] .empty .empty))) (.node 2201237913601 [30] (.node 2201237889025 [8] (.node 2201237864455 [27] (.node 2201237864452 [2] .empty .empty) .empty) (.node 2201237889031 [27] (.node 2201237889028 [2] .empty .empty) .empty)) (.node 2201304956928 [1] (.node 2201237913607 [8] (.node 2201237913604 [2] .empty .empty) .empty) (.node 2201304956931 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk8 : LaneHints := (.node 2201304989699 [2] (.node 2201304973320 [2] (.node 2201304965126 [10] (.node 2201304965123 [2] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973317 [29] (.node 2201304973314 [20] .empty .empty) .empty)) (.node 2201304981510 [18,19,28] (.node 2201304981507 [10] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201305006083 [23] (.node 2201304997893 [24] (.node 2201304997890 [2] (.node 2201304989702 [18,19,57] .empty .empty) .empty) (.node 2201305006080 [1] (.node 2201304997896 [29] .empty .empty) .empty)) (.node 2201305014275 [2] (.node 2201305014272 [1] (.node 2201305006086 [11] .empty .empty) .empty) (.node 2201305014278 [18,19,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk9 : LaneHints := .node 2201304956934 [10] residueSplitUniformBenchRoot13R026P01HintChunk7 residueSplitUniformBenchRoot13R026P01HintChunk8
private def residueSplitUniformBenchRoot13R026P01HintChunk10 : LaneHints := (.node 2201439182849 [2] (.node 2201372106755 [11] (.node 2201372082179 [8] (.node 2201372082176 [1] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372106752 [1] (.node 2201372082182 [59] .empty .empty) .empty)) (.node 2201372131331 [11] (.node 2201372131328 [1] (.node 2201372106758 [60] .empty .empty) .empty) (.node 2201372131334 [8] .empty .empty))) (.node 2201439232001 [2] (.node 2201439207425 [2] (.node 2201439182855 [27] (.node 2201439182852 [46] .empty .empty) .empty) (.node 2201439207431 [27] (.node 2201439207428 [8] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201439232007 [8] (.node 2201439232004 [46] .empty .empty) .empty) (.node 2201506283523 [18,19,56] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk11 : LaneHints := (.node 2201506316293 [10] (.node 2201506299910 [10] (.node 2201506291720 [29] (.node 2201506291717 [10] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506299907 [18,19,58] (.node 2201506299904 [1] .empty .empty) .empty)) (.node 2201506308102 [28] (.node 2201506308099 [11] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316290 [20] .empty .empty))) (.node 2201506332672 [1] (.node 2201506324483 [10] (.node 2201506324480 [1] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506324486 [26] .empty .empty)) (.node 2201506340866 [20] (.node 2201506332678 [11] (.node 2201506332675 [18,19,23] .empty .empty) .empty) (.node 2201506340869 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk12 : LaneHints := .node 2201506283526 [28] residueSplitUniformBenchRoot13R026P01HintChunk10 residueSplitUniformBenchRoot13R026P01HintChunk11
private def residueSplitUniformBenchRoot13R026P01HintChunk13 : LaneHints := .node 2201305022466 [20] residueSplitUniformBenchRoot13R026P01HintChunk9 residueSplitUniformBenchRoot13R026P01HintChunk12
private def residueSplitUniformBenchRoot13R026P01HintChunk14 : LaneHints := .node 2201103695875 [10] residueSplitUniformBenchRoot13R026P01HintChunk6 residueSplitUniformBenchRoot13R026P01HintChunk13
private def residueSplitUniformBenchRoot13R026P01HintChunk15 : LaneHints := (.node 2201573449734 [8] (.node 2201573425152 [1] (.node 2201573400576 [1] (.node 2201506349062 [43,44,45] (.node 2201506349059 [18,19,26] .empty .empty) .empty) (.node 2201573400582 [23] (.node 2201573400579 [51] .empty .empty) .empty)) (.node 2201573449728 [1] (.node 2201573425158 [23] (.node 2201573425155 [8] .empty .empty) .empty) (.node 2201573449731 [24] .empty .empty))) (.node 2201640566788 [8] (.node 2201640542209 [30] (.node 2201640517639 [2] (.node 2201640517633 [8] .empty .empty) .empty) (.node 2201640566785 [30] (.node 2201640542215 [2] .empty .empty) .empty)) (.node 2201707610115 [10] (.node 2201707610112 [1] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707610118 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk16 : LaneHints := (.node 2201707642886 [2] (.node 2201707634688 [1] (.node 2201707626498 [2] (.node 2201707618310 [2] (.node 2201707618307 [10] .empty .empty) .empty) (.node 2201707626504 [10] (.node 2201707626501 [24] .empty .empty) .empty)) (.node 2201707642880 [1] (.node 2201707634694 [28] (.node 2201707634691 [11] .empty .empty) .empty) (.node 2201707642883 [24] .empty .empty))) (.node 2201707659270 [10] (.node 2201707651080 [10] (.node 2201707651077 [2] (.node 2201707651074 [20] .empty .empty) .empty) (.node 2201707659267 [43,44,45,24] (.node 2201707659264 [1] .empty .empty) .empty)) (.node 2201707667462 [2] (.node 2201707667459 [26] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707675650 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk17 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot13R026P01HintChunk15 residueSplitUniformBenchRoot13R026P01HintChunk16
private def residueSplitUniformBenchRoot13R026P01HintChunk18 : LaneHints := (.node 2201841836033 [30] (.node 2201774759939 [23] (.node 2201774735363 [23] (.node 2201774735360 [1] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774759936 [1] (.node 2201774735366 [11] .empty .empty) .empty)) (.node 2201774784515 [8] (.node 2201774784512 [1] (.node 2201774759942 [8] .empty .empty) .empty) (.node 2201774784518 [11] .empty .empty))) (.node 2201841885185 [30] (.node 2201841860609 [8] (.node 2201841836039 [8] (.node 2201841836036 [2] .empty .empty) .empty) (.node 2201841860615 [27] (.node 2201841860612 [2] .empty .empty) .empty)) (.node 2201908936704 [1] (.node 2201841885191 [27] (.node 2201841885188 [2] .empty .empty) .empty) (.node 2201908936707 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk19 : LaneHints := (.node 2201908969480 [29] (.node 2201908961280 [1] (.node 2201908953088 [1] (.node 2201908944901 [2] (.node 2201908944898 [20] .empty .empty) .empty) (.node 2201908953094 [18,19,26] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908969474 [2] (.node 2201908961286 [11] (.node 2201908961283 [23] .empty .empty) .empty) (.node 2201908969477 [24] .empty .empty))) (.node 2201908985859 [10] (.node 2201908977670 [18,19,57] (.node 2201908977667 [2] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994053 [29] (.node 2201908994050 [20] (.node 2201908985862 [18,19,28] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk20 : LaneHints := .node 2201908936710 [10] residueSplitUniformBenchRoot13R026P01HintChunk18 residueSplitUniformBenchRoot13R026P01HintChunk19
private def residueSplitUniformBenchRoot13R026P01HintChunk21 : LaneHints := .node 2201707675653 [29] residueSplitUniformBenchRoot13R026P01HintChunk17 residueSplitUniformBenchRoot13R026P01HintChunk20
private def residueSplitUniformBenchRoot13R026P01HintChunk22 : LaneHints := (.node 2201976102918 [59] (.node 2201976078336 [1] (.node 2201976053760 [1] (.node 2201909002246 [10] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976053766 [8] (.node 2201976053763 [11] .empty .empty) .empty)) (.node 2201976102912 [1] (.node 2201976078342 [60] (.node 2201976078339 [11] .empty .empty) .empty) (.node 2201976102915 [8] .empty .empty))) (.node 2202043195399 [27] (.node 2202043170823 [8] (.node 2202043170820 [46] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043195396 [8] (.node 2202043195393 [2] .empty .empty) .empty)) (.node 2202043219975 [27] (.node 2202043219972 [46] (.node 2202043219969 [2] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk23 : LaneHints := (.node 2202110296067 [10] (.node 2202110279685 [2] (.node 2202110271491 [18,19,26] (.node 2202110271488 [1] (.node 2202110263302 [28] .empty .empty) .empty) (.node 2202110279682 [20] (.node 2202110271494 [43,44,45] .empty .empty) .empty)) (.node 2202110287878 [11] (.node 2202110287875 [18,19,23] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110312451 [11] (.node 2202110304261 [10] (.node 2202110304258 [20] (.node 2202110296070 [26] .empty .empty) .empty) (.node 2202110312448 [1] (.node 2202110304264 [2] .empty .empty) .empty)) (.node 2202110320643 [18,19,58] (.node 2202110320640 [1] (.node 2202110312454 [28] .empty .empty) .empty) (.node 2202110320646 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk24 : LaneHints := .node 2202110263299 [18,19,56] residueSplitUniformBenchRoot13R026P01HintChunk22 residueSplitUniformBenchRoot13R026P01HintChunk23
private def residueSplitUniformBenchRoot13R026P01HintChunk25 : LaneHints := (.node 2202177437702 [23] (.node 2202177413120 [1] (.node 2202177388544 [1] (.node 2202110328840 [29] (.node 2202110328837 [10] .empty .empty) .empty) (.node 2202177388550 [8] (.node 2202177388547 [24] .empty .empty) .empty)) (.node 2202177437696 [1] (.node 2202177413126 [23] (.node 2202177413123 [8] .empty .empty) .empty) (.node 2202177437699 [51] .empty .empty))) (.node 3300548206614 [9] (.node 3300548182038 [0] (.node 3300548182029 [5] (.node 3300548182020 [6] .empty .empty) .empty) (.node 3300548206605 [7] (.node 3300548206596 [0] .empty .empty) .empty)) (.node 3300548255766 [0] (.node 3300548255757 [5] (.node 3300548255748 [6] .empty .empty) .empty) (.node 3300548280324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk26 : LaneHints := (.node 3300816723976 [36] (.node 3300548354061 [9] (.node 3300548329485 [5] (.node 3300548329476 [6] (.node 3300548280342 [6] .empty .empty) .empty) (.node 3300548354052 [0] (.node 3300548329494 [0] .empty .empty) .empty)) (.node 3300816650257 [4] (.node 3300816650248 [37] (.node 3300548354070 [6] .empty .empty) .empty) (.node 3300816650266 [16] .empty .empty))) (.node 3300816797722 [16] (.node 3300816797704 [3] (.node 3300816723994 [3] (.node 3300816723985 [4] .empty .empty) .empty) (.node 3300816797713 [4] .empty .empty)) (.node 3300950810646 [47] (.node 3300950810637 [0] (.node 3300950810628 [3] .empty .empty) .empty) (.node 3300950859780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk27 : LaneHints := .node 3300548280333 [7] residueSplitUniformBenchRoot13R026P01HintChunk25 residueSplitUniformBenchRoot13R026P01HintChunk26
private def residueSplitUniformBenchRoot13R026P01HintChunk28 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot13R026P01HintChunk24 residueSplitUniformBenchRoot13R026P01HintChunk27
private def residueSplitUniformBenchRoot13R026P01HintChunk29 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot13R026P01HintChunk21 residueSplitUniformBenchRoot13R026P01HintChunk28
private def residueSplitUniformBenchRoot13R026P01HintChunk30 : LaneHints := .node 2201506349056 [1] residueSplitUniformBenchRoot13R026P01HintChunk14 residueSplitUniformBenchRoot13R026P01HintChunk29
private def residueSplitUniformBenchRoot13R026P01HintChunk31 : LaneHints := (.node 3300951007236 [0] (.node 3300950933517 [48] (.node 3300950884365 [0] (.node 3300950884356 [3] (.node 3300950859798 [25] .empty .empty) .empty) (.node 3300950933508 [0] (.node 3300950884374 [9] .empty .empty) .empty)) (.node 3300950958093 [0] (.node 3300950958084 [9] (.node 3300950933526 [17] .empty .empty) .empty) (.node 3300950958102 [47] .empty .empty))) (.node 3301017976838 [6] (.node 3301017968648 [13] (.node 3300951007254 [17] (.node 3300951007245 [25] .empty .empty) .empty) (.node 3301017968666 [15] (.node 3301017968657 [3] .empty .empty) .empty)) (.node 3301018042376 [13] (.node 3301017976856 [7] (.node 3301017976847 [4] .empty .empty) .empty) (.node 3301018042385 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk32 : LaneHints := (.node 3301152145421 [6] (.node 3301018116122 [3] (.node 3301018050584 [7] (.node 3301018050575 [5] (.node 3301018050566 [4] .empty .empty) .empty) (.node 3301018116113 [37] (.node 3301018116104 [13] .empty .empty) .empty)) (.node 3301018124312 [4] (.node 3301018124303 [5] (.node 3301018124294 [6] .empty .empty) .empty) (.node 3301152145412 [0] .empty .empty))) (.node 3301152219149 [9] (.node 3301152169997 [7] (.node 3301152169988 [5] (.node 3301152145430 [9] .empty .empty) .empty) (.node 3301152219140 [0] (.node 3301152170006 [0] .empty .empty) .empty)) (.node 3301152243725 [7] (.node 3301152243716 [5] (.node 3301152219158 [5] .empty .empty) .empty) (.node 3301152243734 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk33 : LaneHints := .node 3301018042394 [15] residueSplitUniformBenchRoot13R026P01HintChunk31 residueSplitUniformBenchRoot13R026P01HintChunk32
private def residueSplitUniformBenchRoot13R026P01HintChunk34 : LaneHints := (.node 3301420646426 [4] (.node 3301420572680 [40] (.node 3301152317444 [5] (.node 3301152292886 [5] (.node 3301152292877 [6] .empty .empty) .empty) (.node 3301152317462 [0] (.node 3301152317453 [7] .empty .empty) .empty)) (.node 3301420646408 [40] (.node 3301420572698 [4] (.node 3301420572689 [15] .empty .empty) .empty) (.node 3301420646417 [3] .empty .empty))) (.node 3301554798614 [3] (.node 3301420720154 [4] (.node 3301420720145 [15] (.node 3301420720136 [3] .empty .empty) .empty) (.node 3301554798605 [42] (.node 3301554798596 [0] .empty .empty) .empty)) (.node 3301554847766 [3] (.node 3301554847757 [0] (.node 3301554847748 [17] .empty .empty) .empty) (.node 3301554872324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk35 : LaneHints := (.node 3301621899270 [4] (.node 3301554946061 [42] (.node 3301554921485 [0] (.node 3301554921476 [9] (.node 3301554872342 [3] .empty .empty) .empty) (.node 3301554946052 [0] (.node 3301554921494 [3] .empty .empty) .empty)) (.node 3301554995213 [0] (.node 3301554995204 [17] (.node 3301554946070 [3] .empty .empty) .empty) (.node 3301554995222 [9] .empty .empty))) (.node 3301621907482 [15] (.node 3301621907464 [16] (.node 3301621899288 [6] (.node 3301621899279 [7] .empty .empty) .empty) (.node 3301621907473 [13] .empty .empty)) (.node 3301621973016 [6] (.node 3301621973007 [4] (.node 3301621972998 [5] .empty .empty) .empty) (.node 3301621981192 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk36 : LaneHints := .node 3301554872333 [25] residueSplitUniformBenchRoot13R026P01HintChunk34 residueSplitUniformBenchRoot13R026P01HintChunk35
private def residueSplitUniformBenchRoot13R026P01HintChunk37 : LaneHints := .node 3301152292868 [0] residueSplitUniformBenchRoot13R026P01HintChunk33 residueSplitUniformBenchRoot13R026P01HintChunk36
private def residueSplitUniformBenchRoot13R026P01HintChunk38 : LaneHints := (.node 3301756166148 [0] (.node 3301622054929 [13] (.node 3301622046735 [7] (.node 3301622046726 [5] (.node 3301621981210 [3] .empty .empty) .empty) (.node 3301622054920 [3] (.node 3301622046744 [4] .empty .empty) .empty)) (.node 3301756141581 [6] (.node 3301756141572 [7] (.node 3301622054938 [15] .empty .empty) .empty) (.node 3301756141590 [0] .empty .empty))) (.node 3301756239876 [0] (.node 3301756215300 [7] (.node 3301756166166 [7] (.node 3301756166157 [9] .empty .empty) .empty) (.node 3301756215318 [0] (.node 3301756215309 [6] .empty .empty) .empty)) (.node 3301756289028 [7] (.node 3301756239894 [9] (.node 3301756239885 [5] .empty .empty) .empty) (.node 3301756289037 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk39 : LaneHints := (.node 3302024757265 [3] (.node 3302024609818 [3] (.node 3301756313622 [7] (.node 3301756313613 [5] (.node 3301756313604 [0] .empty .empty) .empty) (.node 3302024609809 [15] (.node 3302024609800 [4] .empty .empty) .empty)) (.node 3302024683546 [16] (.node 3302024683537 [15] (.node 3302024683528 [4] .empty .empty) .empty) (.node 3302024757256 [4] .empty .empty))) (.node 3302158819341 [3] (.node 3302158770189 [0] (.node 3302158770180 [9] (.node 3302024757274 [16] .empty .empty) .empty) (.node 3302158819332 [0] (.node 3302158770198 [41] .empty .empty) .empty)) (.node 3302158843917 [0] (.node 3302158843908 [17] (.node 3302158819350 [17] .empty .empty) .empty) (.node 3302158843926 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk40 : LaneHints := .node 3301756289046 [0] residueSplitUniformBenchRoot13R026P01HintChunk38 residueSplitUniformBenchRoot13R026P01HintChunk39
private def residueSplitUniformBenchRoot13R026P01HintChunk41 : LaneHints := (.node 3302225928218 [13] (.node 3302158966788 [0] (.node 3302158917636 [17] (.node 3302158893078 [25] (.node 3302158893069 [3] .empty .empty) .empty) (.node 3302158917654 [9] (.node 3302158917645 [0] .empty .empty) .empty)) (.node 3302225928200 [16] (.node 3302158966806 [17] (.node 3302158966797 [3] .empty .empty) .empty) (.node 3302225928209 [37] .empty .empty))) (.node 3302226001946 [13] (.node 3302225936408 [5] (.node 3302225936399 [6] (.node 3302225936390 [4] .empty .empty) .empty) (.node 3302226001937 [3] (.node 3302226001928 [16] .empty .empty) .empty)) (.node 3302226010136 [4] (.node 3302226010127 [6] (.node 3302226010118 [7] .empty .empty) .empty) (.node 3302226075656 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk42 : LaneHints := (.node 3302360178692 [0] (.node 3302360104973 [9] (.node 3302226083855 [4] (.node 3302226083846 [7] (.node 3302226075674 [13] .empty .empty) .empty) (.node 3302360104964 [0] (.node 3302226083864 [5] .empty .empty) .empty)) (.node 3302360129549 [5] (.node 3302360129540 [6] (.node 3302360104982 [6] .empty .empty) .empty) (.node 3302360129558 [0] .empty .empty))) (.node 3302360203286 [0] (.node 3302360203268 [6] (.node 3302360178710 [6] (.node 3302360178701 [7] .empty .empty) .empty) (.node 3302360203277 [5] .empty .empty)) (.node 3302360252438 [9] (.node 3302360252429 [7] (.node 3302360252420 [0] .empty .empty) .empty) (.node 3302360276996 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk43 : LaneHints := .node 3302226075665 [36] residueSplitUniformBenchRoot13R026P01HintChunk41 residueSplitUniformBenchRoot13R026P01HintChunk42
private def residueSplitUniformBenchRoot13R026P01HintChunk44 : LaneHints := .node 3302158893060 [0] residueSplitUniformBenchRoot13R026P01HintChunk40 residueSplitUniformBenchRoot13R026P01HintChunk43
private def residueSplitUniformBenchRoot13R026P01HintChunk45 : LaneHints := .node 3301621981201 [13] residueSplitUniformBenchRoot13R026P01HintChunk37 residueSplitUniformBenchRoot13R026P01HintChunk44
private def residueSplitUniformBenchRoot13R026P01HintChunk46 : LaneHints := (.node 3302762758148 [0] (.node 3302628605969 [4] (.node 3302628532241 [4] (.node 3302628532232 [3] (.node 3302360277014 [0] .empty .empty) .empty) (.node 3302628605960 [36] (.node 3302628532250 [16] .empty .empty) .empty)) (.node 3302628679697 [4] (.node 3302628679688 [37] (.node 3302628605978 [3] .empty .empty) .empty) (.node 3302628679706 [16] .empty .empty))) (.node 3302762831876 [0] (.node 3302762807300 [9] (.node 3302762758166 [17] (.node 3302762758157 [25] .empty .empty) .empty) (.node 3302762807318 [47] (.node 3302762807309 [0] .empty .empty) .empty)) (.node 3302762881028 [3] (.node 3302762831894 [17] (.node 3302762831885 [48] .empty .empty) .empty) (.node 3302762881037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk47 : LaneHints := (.node 3302829867025 [37] (.node 3302762954774 [47] (.node 3302762905622 [25] (.node 3302762905613 [48] (.node 3302762905604 [0] .empty .empty) .empty) (.node 3302762954765 [0] (.node 3302762954756 [3] .empty .empty) .empty)) (.node 3302829858840 [4] (.node 3302829858831 [5] (.node 3302829858822 [6] .empty .empty) .empty) (.node 3302829867016 [13] .empty .empty))) (.node 3302829940753 [36] (.node 3302829932559 [5] (.node 3302829932550 [4] (.node 3302829867034 [3] .empty .empty) .empty) (.node 3302829940744 [13] (.node 3302829932568 [7] .empty .empty) .empty)) (.node 3302830006287 [4] (.node 3302830006278 [6] (.node 3302829940762 [15] .empty .empty) .empty) (.node 3302830006296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk48 : LaneHints := .node 3302762881046 [9] residueSplitUniformBenchRoot13R026P01HintChunk46 residueSplitUniformBenchRoot13R026P01HintChunk47
private def residueSplitUniformBenchRoot13R026P01HintChunk49 : LaneHints := (.node 3302964174870 [0] (.node 3302964125700 [0] (.node 3302964101124 [5] (.node 3302830014490 [15] (.node 3302830014481 [3] .empty .empty) .empty) (.node 3302964101142 [0] (.node 3302964101133 [7] .empty .empty) .empty)) (.node 3302964174852 [5] (.node 3302964125718 [5] (.node 3302964125709 [6] .empty .empty) .empty) (.node 3302964174861 [7] .empty .empty))) (.node 3302964248598 [0] (.node 3302964199446 [5] (.node 3302964199437 [9] (.node 3302964199428 [0] .empty .empty) .empty) (.node 3302964248589 [7] (.node 3302964248580 [5] .empty .empty) .empty)) (.node 3302964273174 [9] (.node 3302964273165 [6] (.node 3302964273156 [0] .empty .empty) .empty) (.node 3303232569352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk50 : LaneHints := (.node 3303366778884 [0] (.node 3303232716817 [15] (.node 3303232643089 [3] (.node 3303232643080 [40] (.node 3303232569370 [4] .empty .empty) .empty) (.node 3303232716808 [40] (.node 3303232643098 [4] .empty .empty) .empty)) (.node 3303366729741 [0] (.node 3303366729732 [17] (.node 3303232716826 [4] .empty .empty) .empty) (.node 3303366729750 [9] .empty .empty))) (.node 3303366803478 [3] (.node 3303366803460 [9] (.node 3303366778902 [3] (.node 3303366778893 [42] .empty .empty) .empty) (.node 3303366803469 [0] .empty .empty)) (.node 3303366852630 [3] (.node 3303366852621 [25] (.node 3303366852612 [0] .empty .empty) .empty) (.node 3303366877188 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk51 : LaneHints := .node 3303232569361 [15] residueSplitUniformBenchRoot13R026P01HintChunk49 residueSplitUniformBenchRoot13R026P01HintChunk50
private def residueSplitUniformBenchRoot13R026P01HintChunk52 : LaneHints := .node 3302830014472 [13] residueSplitUniformBenchRoot13R026P01HintChunk48 residueSplitUniformBenchRoot13R026P01HintChunk51
private def residueSplitUniformBenchRoot13R026P01HintChunk53 : LaneHints := (.node 3303433961480 [16] (.node 3303433887761 [13] (.node 3303366926349 [42] (.node 3303366926340 [0] (.node 3303366877206 [3] .empty .empty) .empty) (.node 3303433887752 [3] (.node 3303366926358 [3] .empty .empty) .empty)) (.node 3303433895951 [7] (.node 3303433895942 [5] (.node 3303433887770 [15] .empty .empty) .empty) (.node 3303433895960 [4] .empty .empty))) (.node 3303434035208 [16] (.node 3303433969670 [5] (.node 3303433961498 [3] (.node 3303433961489 [13] .empty .empty) .empty) (.node 3303433969688 [6] (.node 3303433969679 [4] .empty .empty) .empty)) (.node 3303434043398 [4] (.node 3303434035226 [15] (.node 3303434035217 [13] .empty .empty) .empty) (.node 3303434043407 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk54 : LaneHints := (.node 3303568162829 [6] (.node 3303568089110 [0] (.node 3303568064534 [7] (.node 3303568064525 [5] (.node 3303568064516 [0] .empty .empty) .empty) (.node 3303568089101 [6] (.node 3303568089092 [7] .empty .empty) .empty)) (.node 3303568138262 [9] (.node 3303568138253 [5] (.node 3303568138244 [0] .empty .empty) .empty) (.node 3303568162820 [7] .empty .empty))) (.node 3303568236548 [7] (.node 3303568211981 [9] (.node 3303568211972 [0] (.node 3303568162838 [0] .empty .empty) .empty) (.node 3303568211990 [7] .empty .empty)) (.node 3303836491784 [4] (.node 3303568236566 [0] (.node 3303568236557 [6] .empty .empty) .empty) (.node 3303836491793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk55 : LaneHints := .node 3303434043416 [6] residueSplitUniformBenchRoot13R026P01HintChunk53 residueSplitUniformBenchRoot13R026P01HintChunk54
private def residueSplitUniformBenchRoot13R026P01HintChunk56 : LaneHints := (.node 3303970766861 [0] (.node 3303836639258 [3] (.node 3303836565530 [16] (.node 3303836565521 [15] (.node 3303836565512 [4] .empty .empty) .empty) (.node 3303836639249 [15] (.node 3303836639240 [4] .empty .empty) .empty)) (.node 3303970717718 [17] (.node 3303970717709 [3] (.node 3303970717700 [0] .empty .empty) .empty) (.node 3303970766852 [17] .empty .empty))) (.node 3303970840589 [0] (.node 3303970791437 [3] (.node 3303970791428 [0] (.node 3303970766870 [9] .empty .empty) .empty) (.node 3303970840580 [17] (.node 3303970791446 [25] .empty .empty) .empty)) (.node 3303970865165 [3] (.node 3303970865156 [0] (.node 3303970840598 [41] .empty .empty) .empty) (.node 3303970865174 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk57 : LaneHints := (.node 3304037892120 [4] (.node 3304037826568 [3] (.node 3304037818374 [7] (.node 3303970914326 [41] (.node 3303970914317 [0] .empty .empty) .empty) (.node 3304037818392 [5] (.node 3304037818383 [4] .empty .empty) .empty)) (.node 3304037892102 [7] (.node 3304037826586 [13] (.node 3304037826577 [36] .empty .empty) .empty) (.node 3304037892111 [6] .empty .empty))) (.node 3304037965839 [6] (.node 3304037900314 [13] (.node 3304037900305 [3] (.node 3304037900296 [16] .empty .empty) .empty) (.node 3304037965830 [4] .empty .empty)) (.node 3304037974033 [37] (.node 3304037974024 [16] (.node 3304037965848 [5] .empty .empty) .empty) (.node 3304037974042 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P01HintChunk58 : LaneHints := .node 3303970914308 [9] residueSplitUniformBenchRoot13R026P01HintChunk56 residueSplitUniformBenchRoot13R026P01HintChunk57
private def residueSplitUniformBenchRoot13R026P01HintChunk59 : LaneHints := .node 3303836491802 [16] residueSplitUniformBenchRoot13R026P01HintChunk55 residueSplitUniformBenchRoot13R026P01HintChunk58
private def residueSplitUniformBenchRoot13R026P01HintChunk60 : LaneHints := .node 3303366877197 [0] residueSplitUniformBenchRoot13R026P01HintChunk52 residueSplitUniformBenchRoot13R026P01HintChunk59
private def residueSplitUniformBenchRoot13R026P01HintChunk61 : LaneHints := .node 3302360277005 [5] residueSplitUniformBenchRoot13R026P01HintChunk45 residueSplitUniformBenchRoot13R026P01HintChunk60
private def residueSplitUniformBenchRoot13R026P01HintChunk62 : LaneHints := .node 3300950859789 [48] residueSplitUniformBenchRoot13R026P01HintChunk30 residueSplitUniformBenchRoot13R026P01HintChunk61
def residueSplitUniformBenchRoot13R026P01Hints : LaneHints := residueSplitUniformBenchRoot13R026P01HintChunk62
theorem residueSplitUniformBenchRoot13R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P01Atoms residueSplitUniformBenchRoot13R026P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P01Atoms residueSplitUniformBenchRoot13R026P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R026P01Shot9,residueSplitUniformBenchRoot13R026P01Shot16,residueSplitUniformBenchRoot13R026P01Shot17,residueSplitUniformBenchRoot13R026P01Shot7,residueSplitUniformBenchRoot13R026P01Shot1,residueSplitUniformBenchRoot13R026P01Shot8,residueSplitUniformBenchRoot13R026P01Shot0,residueSplitUniformBenchRoot13R026P01Shot2,residueSplitUniformBenchRoot13R026P01Shot11,residueSplitUniformBenchRoot13R026P02Shot5,residueSplitUniformBenchRoot13R026P01Shot15,residueSplitUniformBenchRoot13R026P01Shot3,residueSplitUniformBenchRoot13R026P01Shot4,residueSplitUniformBenchRoot13R026P01Shot20,residueSplitUniformBenchRoot13R026P01Shot5,residueSplitUniformBenchRoot13R026P02Shot8,residueSplitUniformBenchRoot13R026P01Shot10,residueSplitUniformBenchRoot13R026P01Shot12,residueSplitUniformBenchRoot13R026P02Shot7,residueSplitUniformBenchRoot13R026P01Shot30,residueSplitUniformBenchRoot13R026P01Shot13,residueSplitUniformBenchRoot13R026P01Shot14,residueSplitUniformBenchRoot13R026P02Shot37,residueSplitUniformBenchRoot13R026P01Shot51,residueSplitUniformBenchRoot13R026P01Shot36,residueSplitUniformBenchRoot13R026P01Shot19,residueSplitUniformBenchRoot13R026P01Shot22,residueSplitUniformBenchRoot13R026P01Shot23,residueSplitUniformBenchRoot13R026P01Shot26,residueSplitUniformBenchRoot13R026P01Shot27,residueSplitUniformBenchRoot13R026P01Shot31,residueSplitUniformBenchRoot13R026P01Shot37,residueSplitUniformBenchRoot13R026P01Shot38,residueSplitUniformBenchRoot13R026P02Shot65,residueSplitUniformBenchRoot13R026P01Shot18,residueSplitUniformBenchRoot13R026P01Shot39,residueSplitUniformBenchRoot13R026P01Shot21,residueSplitUniformBenchRoot13R026P01Shot24,residueSplitUniformBenchRoot13R026P01Shot32,residueSplitUniformBenchRoot13R026P01Shot33,residueSplitUniformBenchRoot13R026P01Shot34,residueSplitUniformBenchRoot13R026P01Shot35,residueSplitUniformBenchRoot13R026P02Shot39,residueSplitUniformBenchRoot13R026P02Shot43,residueSplitUniformBenchRoot13R026P01Shot48,residueSplitUniformBenchRoot13R026P02Shot53,residueSplitUniformBenchRoot13R026P01Shot54,residueSplitUniformBenchRoot13R026P01Shot58,residueSplitUniformBenchRoot13R026P02Shot60,residueSplitUniformBenchRoot13R026P01Shot61,residueSplitUniformBenchRoot13R026P01Shot25,residueSplitUniformBenchRoot13R026P01Shot40,residueSplitUniformBenchRoot13R026P01Shot41,residueSplitUniformBenchRoot13R026P01Shot43,residueSplitUniformBenchRoot13R026P01Shot44,residueSplitUniformBenchRoot13R026P01Shot46,residueSplitUniformBenchRoot13R026P01Shot49,residueSplitUniformBenchRoot13R026P02Shot52,residueSplitUniformBenchRoot13R026P01Shot56,residueSplitUniformBenchRoot13R026P01Shot57,residueSplitUniformBenchRoot13R026P01Shot59,residueSplitUniformBenchRoot13R026P01Shot62,residueSplitUniformBenchRoot13R026P01Shot63]
def residueSplitUniformBenchRoot13R026P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),3,3,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨4,0,16,1,(13),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,72341276644679712⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,1152956688979984386⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩]
theorem residueSplitUniformBenchRoot13R026P02Same : residueSplitUniformBenchRoot13R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R026P02HintChunk0 : LaneHints := (.node 1101524901890 [14,36,32] (.node 1101524893697 [20,32] (.node 2080374784 [52,53,54,55] (.node 2013265920 [52,53,54,55] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [14,17] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910081 [20,32] (.node 1101524910080 [34,37,49] .empty .empty) (.node 1101524910082 [14,17] .empty .empty)) (.node 1101592010752 [21] (.node 1101592002562 [14,34,35,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk1 : LaneHints := (.node 1101659119616 [36,50] (.node 1101659111424 [17] (.node 1101592018945 [20,21] (.node 1101592010754 [14,34,35] .empty .empty) (.node 1101592018946 [14,17] .empty .empty)) (.node 1101659111426 [14,21] (.node 1101659111425 [20,37,32] .empty .empty) .empty)) (.node 1101659127809 [20,21] (.node 1101659119618 [14,21] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [21] (.node 1101659127810 [14,35,49,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot13R026P02HintChunk0 residueSplitUniformBenchRoot13R026P02HintChunk1
private def residueSplitUniformBenchRoot13R026P02HintChunk3 : LaneHints := (.node 1101726236674 [14,36,32] (.node 1101726228482 [14,17] (.node 1101726228480 [34,37,49] (.node 1101726220290 [14,17] .empty .empty) (.node 1101726228481 [20,32] .empty .empty)) (.node 1101726236673 [20] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337346 [14,17] (.node 1101793329154 [14,34,35,60] (.node 1101793329153 [17] .empty .empty) (.node 1101793337345 [20,21] .empty .empty)) (.node 1101793345537 [17] (.node 1101793345536 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk4 : LaneHints := (.node 1101860454400 [36,50] (.node 1101860446208 [17] (.node 1101860438017 [20,37,32] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [14,21] .empty .empty)) (.node 1101860446210 [14,35,49,61,62] (.node 1101860446209 [20,21] .empty .empty) .empty)) (.node 2201036529668 [7] (.node 1101860454402 [14,21] (.node 1101860454401 [17] .empty .empty) (.node 2201036529665 [31] .empty .empty)) (.node 2201036554241 [31] (.node 2201036529671 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk5 : LaneHints := .node 1101793345538 [14,34,35] residueSplitUniformBenchRoot13R026P02HintChunk3 residueSplitUniformBenchRoot13R026P02HintChunk4
private def residueSplitUniformBenchRoot13R026P02HintChunk6 : LaneHints := .node 1101726220289 [20,32] residueSplitUniformBenchRoot13R026P02HintChunk2 residueSplitUniformBenchRoot13R026P02HintChunk5
private def residueSplitUniformBenchRoot13R026P02HintChunk7 : LaneHints := (.node 2201103630344 [12] (.node 2201103630338 [4] (.node 2201036578823 [4] (.node 2201036578817 [7] .empty .empty) (.node 2201103630336 [6] .empty .empty)) (.node 2201103630341 [7] (.node 2201103630339 [10] .empty .empty) (.node 2201103630342 [11] .empty .empty))) (.node 2201103646720 [6] (.node 2201103638533 [9] (.node 2201103638530 [12] .empty .empty) (.node 2201103638536 [4] .empty .empty)) (.node 2201103646726 [4] (.node 2201103646723 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk8 : LaneHints := (.node 2201103663112 [10] (.node 2201103654920 [7] (.node 2201103654917 [4] (.node 2201103654915 [9,18] .empty .empty) (.node 2201103654918 [10] .empty .empty)) (.node 2201103663109 [4] (.node 2201103663106 [12] .empty .empty) .empty)) (.node 2201103679488 [6] (.node 2201103671299 [9,18] (.node 2201103671296 [6] .empty .empty) (.node 2201103671302 [4] .empty .empty)) (.node 2201103679491 [11] (.node 2201103679490 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk9 : LaneHints := .node 2201103654912 [6] residueSplitUniformBenchRoot13R026P02HintChunk7 residueSplitUniformBenchRoot13R026P02HintChunk8
private def residueSplitUniformBenchRoot13R026P02HintChunk10 : LaneHints := (.node 2201103695878 [4] (.node 2201103687688 [10] (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) (.node 2201103687685 [9] .empty .empty)) (.node 2201103695875 [10] (.node 2201103695872 [6] .empty .empty) .empty)) (.node 2201170771968 [6] (.node 2201170747395 [7] (.node 2201170747392 [6] .empty .empty) (.node 2201170747398 [11] .empty .empty)) (.node 2201170771974 [7] (.node 2201170771971 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk11 : LaneHints := (.node 2201237889028 [4] (.node 2201237864452 [4] (.node 2201170796550 [11] (.node 2201170796547 [24] .empty .empty) (.node 2201237864449 [31] .empty .empty)) (.node 2201237889025 [7] (.node 2201237864455 [30] .empty .empty) .empty)) (.node 2201237913607 [7] (.node 2201237913601 [31] (.node 2201237889031 [30] .empty .empty) (.node 2201237913604 [4] .empty .empty)) (.node 2201304956930 [23] (.node 2201304956928 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk12 : LaneHints := .node 2201170796544 [6] residueSplitUniformBenchRoot13R026P02HintChunk10 residueSplitUniformBenchRoot13R026P02HintChunk11
private def residueSplitUniformBenchRoot13R026P02HintChunk13 : LaneHints := .node 2201103679494 [9,18] residueSplitUniformBenchRoot13R026P02HintChunk9 residueSplitUniformBenchRoot13R026P02HintChunk12
private def residueSplitUniformBenchRoot13R026P02HintChunk14 : LaneHints := .node 2201036554247 [4] residueSplitUniformBenchRoot13R026P02HintChunk6 residueSplitUniformBenchRoot13R026P02HintChunk13
private def residueSplitUniformBenchRoot13R026P02HintChunk15 : LaneHints := (.node 2201304973320 [4] (.node 2201304965123 [4] (.node 2201304956936 [4] (.node 2201304956934 [10] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973314 [12] (.node 2201304965126 [10] .empty .empty) (.node 2201304973317 [39] .empty .empty))) (.node 2201304981510 [27,28,38] (.node 2201304981507 [10] (.node 2201304981504 [6] .empty .empty) (.node 2201304981509 [4] .empty .empty)) (.node 2201304989696 [6] (.node 2201304981512 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk16 : LaneHints := (.node 2201305006083 [24] (.node 2201304997896 [9] (.node 2201304997890 [4] (.node 2201304989702 [9,18] .empty .empty) (.node 2201304997893 [44] .empty .empty)) (.node 2201305006082 [4] (.node 2201305006080 [6] .empty .empty) .empty)) (.node 2201305014272 [6] (.node 2201305006086 [11] (.node 2201305006085 [23] .empty .empty) (.node 2201305006088 [12] .empty .empty)) (.node 2201305014278 [27,28,29] (.node 2201305014275 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk17 : LaneHints := .node 2201304989699 [4] residueSplitUniformBenchRoot13R026P02HintChunk15 residueSplitUniformBenchRoot13R026P02HintChunk16
private def residueSplitUniformBenchRoot13R026P02HintChunk18 : LaneHints := (.node 2201372106755 [11] (.node 2201372082179 [7] (.node 2201305022472 [9] (.node 2201305022469 [4] .empty .empty) (.node 2201372082176 [6] .empty .empty)) (.node 2201372106752 [6] (.node 2201372082182 [43,58] .empty .empty) .empty)) (.node 2201372131334 [7] (.node 2201372131328 [6] (.node 2201372106758 [59] .empty .empty) (.node 2201372131331 [11] .empty .empty)) (.node 2201439182852 [23] (.node 2201439182849 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk19 : LaneHints := (.node 2201506283520 [6] (.node 2201439232001 [4] (.node 2201439207428 [7] (.node 2201439207425 [4] .empty .empty) (.node 2201439207431 [30] .empty .empty)) (.node 2201439232007 [7] (.node 2201439232004 [23] .empty .empty) .empty)) (.node 2201506283526 [9,18] (.node 2201506283523 [27,28,56] (.node 2201506283522 [7] .empty .empty) (.node 2201506283525 [4] .empty .empty)) (.node 2201506291714 [4] (.node 2201506283528 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk20 : LaneHints := .node 2201439182855 [30] residueSplitUniformBenchRoot13R026P02HintChunk18 residueSplitUniformBenchRoot13R026P02HintChunk19
private def residueSplitUniformBenchRoot13R026P02HintChunk21 : LaneHints := .node 2201305022466 [12] residueSplitUniformBenchRoot13R026P02HintChunk17 residueSplitUniformBenchRoot13R026P02HintChunk20
private def residueSplitUniformBenchRoot13R026P02HintChunk22 : LaneHints := (.node 2201506308099 [11] (.node 2201506299910 [10] (.node 2201506299904 [6] (.node 2201506291720 [39] .empty .empty) (.node 2201506299907 [9,18] .empty .empty)) (.node 2201506308098 [23] (.node 2201506308096 [6] .empty .empty) .empty)) (.node 2201506316290 [12] (.node 2201506308102 [38] (.node 2201506308101 [7] .empty .empty) (.node 2201506308104 [4] .empty .empty)) (.node 2201506316296 [4] (.node 2201506316293 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk23 : LaneHints := (.node 2201506332678 [11] (.node 2201506332674 [4] (.node 2201506324486 [29] (.node 2201506324483 [10] .empty .empty) (.node 2201506332672 [6] .empty .empty)) (.node 2201506332677 [23] (.node 2201506332675 [9,18] .empty .empty) .empty)) (.node 2201506340872 [57] (.node 2201506340866 [12] (.node 2201506332680 [7] .empty .empty) (.node 2201506340869 [4] .empty .empty)) (.node 2201506349059 [27,28,29] (.node 2201506349056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk24 : LaneHints := .node 2201506324480 [6] residueSplitUniformBenchRoot13R026P02HintChunk22 residueSplitUniformBenchRoot13R026P02HintChunk23
private def residueSplitUniformBenchRoot13R026P02HintChunk25 : LaneHints := (.node 2201573449728 [6] (.node 2201573425152 [6] (.node 2201573400579 [51] (.node 2201573400576 [6] .empty .empty) (.node 2201573400582 [24] .empty .empty)) (.node 2201573425158 [24] (.node 2201573425155 [7] .empty .empty) .empty)) (.node 2201640517639 [4] (.node 2201573449734 [7] (.node 2201573449731 [43,44] .empty .empty) (.node 2201640517633 [7] .empty .empty)) (.node 2201640542215 [4] (.node 2201640542209 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk26 : LaneHints := (.node 2201707610118 [11] (.node 2201707610114 [4] (.node 2201640566791 [4] (.node 2201640566788 [7] .empty .empty) (.node 2201707610112 [6] .empty .empty)) (.node 2201707610117 [7] (.node 2201707610115 [10] .empty .empty) .empty)) (.node 2201707618310 [4] (.node 2201707618304 [6] (.node 2201707610120 [12] .empty .empty) (.node 2201707618307 [10] .empty .empty)) (.node 2201707626501 [9] (.node 2201707626498 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk27 : LaneHints := .node 2201640566785 [31] residueSplitUniformBenchRoot13R026P02HintChunk25 residueSplitUniformBenchRoot13R026P02HintChunk26
private def residueSplitUniformBenchRoot13R026P02HintChunk28 : LaneHints := .node 2201506349062 [9,18] residueSplitUniformBenchRoot13R026P02HintChunk24 residueSplitUniformBenchRoot13R026P02HintChunk27
private def residueSplitUniformBenchRoot13R026P02HintChunk29 : LaneHints := .node 2201506291717 [10] residueSplitUniformBenchRoot13R026P02HintChunk21 residueSplitUniformBenchRoot13R026P02HintChunk28
private def residueSplitUniformBenchRoot13R026P02HintChunk30 : LaneHints := .node 2201304956931 [11] residueSplitUniformBenchRoot13R026P02HintChunk14 residueSplitUniformBenchRoot13R026P02HintChunk29
private def residueSplitUniformBenchRoot13R026P02HintChunk31 : LaneHints := (.node 2201707642886 [4] (.node 2201707634694 [9,18] (.node 2201707634690 [7] (.node 2201707634688 [6] .empty .empty) (.node 2201707634691 [11] .empty .empty)) (.node 2201707642880 [6] (.node 2201707634696 [4] .empty .empty) (.node 2201707642883 [9,18] .empty .empty))) (.node 2201707659264 [6] (.node 2201707651077 [4] (.node 2201707651074 [12] .empty .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707659269 [4] (.node 2201707659267 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk32 : LaneHints := (.node 2201707675656 [4] (.node 2201707667462 [4] (.node 2201707667456 [6] (.node 2201707659272 [7] .empty .empty) (.node 2201707667459 [29] .empty .empty)) (.node 2201707675653 [9] (.node 2201707675650 [12] .empty .empty) .empty)) (.node 2201774759936 [6] (.node 2201774735363 [24] (.node 2201774735360 [6] .empty .empty) (.node 2201774735366 [11] .empty .empty)) (.node 2201774759942 [7] (.node 2201774759939 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk33 : LaneHints := .node 2201707659270 [10] residueSplitUniformBenchRoot13R026P02HintChunk31 residueSplitUniformBenchRoot13R026P02HintChunk32
private def residueSplitUniformBenchRoot13R026P02HintChunk34 : LaneHints := (.node 2201841860612 [4] (.node 2201841836036 [4] (.node 2201774784518 [11] (.node 2201774784515 [7] .empty .empty) (.node 2201841836033 [31] .empty .empty)) (.node 2201841860609 [7] (.node 2201841836039 [7] .empty .empty) .empty)) (.node 2201841885191 [30] (.node 2201841885185 [31] (.node 2201841860615 [30] .empty .empty) (.node 2201841885188 [4] .empty .empty)) (.node 2201908936706 [23] (.node 2201908936704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk35 : LaneHints := (.node 2201908953091 [4] (.node 2201908944901 [4] (.node 2201908936712 [4] (.node 2201908936710 [10] .empty .empty) (.node 2201908944898 [12] .empty .empty)) (.node 2201908953088 [6] (.node 2201908944904 [9] .empty .empty) .empty)) (.node 2201908961283 [24] (.node 2201908961280 [6] (.node 2201908953094 [27,28,29] .empty .empty) (.node 2201908961282 [4] .empty .empty)) (.node 2201908961286 [11] (.node 2201908961285 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk36 : LaneHints := .node 2201908936707 [11] residueSplitUniformBenchRoot13R026P02HintChunk34 residueSplitUniformBenchRoot13R026P02HintChunk35
private def residueSplitUniformBenchRoot13R026P02HintChunk37 : LaneHints := .node 2201774784512 [6] residueSplitUniformBenchRoot13R026P02HintChunk33 residueSplitUniformBenchRoot13R026P02HintChunk36
private def residueSplitUniformBenchRoot13R026P02HintChunk38 : LaneHints := (.node 2201908985856 [6] (.node 2201908977664 [6] (.node 2201908969477 [44] (.node 2201908969474 [4] .empty .empty) (.node 2201908969480 [9] .empty .empty)) (.node 2201908977670 [9,18] (.node 2201908977667 [4] .empty .empty) .empty)) (.node 2201908985864 [12] (.node 2201908985861 [4] (.node 2201908985859 [10] .empty .empty) (.node 2201908985862 [27,28,38] .empty .empty)) (.node 2201908994053 [39] (.node 2201908994050 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk39 : LaneHints := (.node 2201976078336 [6] (.node 2201976053760 [6] (.node 2201909002243 [4] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [10] .empty .empty)) (.node 2201976053766 [7] (.node 2201976053763 [11] .empty .empty) .empty)) (.node 2201976102915 [7] (.node 2201976078342 [59] (.node 2201976078339 [11] .empty .empty) (.node 2201976102912 [6] .empty .empty)) (.node 2202043170817 [4] (.node 2201976102918 [43,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk40 : LaneHints := .node 2201908994056 [4] residueSplitUniformBenchRoot13R026P02HintChunk38 residueSplitUniformBenchRoot13R026P02HintChunk39
private def residueSplitUniformBenchRoot13R026P02HintChunk41 : LaneHints := (.node 2202043219975 [30] (.node 2202043195399 [30] (.node 2202043195393 [4] (.node 2202043170823 [7] .empty .empty) (.node 2202043195396 [7] .empty .empty)) (.node 2202043219972 [23] (.node 2202043219969 [4] .empty .empty) .empty)) (.node 2202110263301 [4] (.node 2202110263298 [7] (.node 2202110263296 [6] .empty .empty) (.node 2202110263299 [27,28,56] .empty .empty)) (.node 2202110263304 [12] (.node 2202110263302 [9,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk42 : LaneHints := (.node 2202110287874 [4] (.node 2202110279685 [4] (.node 2202110271494 [9,18] (.node 2202110271491 [27,28,29] .empty .empty) (.node 2202110279682 [12] .empty .empty)) (.node 2202110287872 [6] (.node 2202110279688 [57] .empty .empty) .empty)) (.node 2202110287880 [7] (.node 2202110287877 [23] (.node 2202110287875 [9,18] .empty .empty) (.node 2202110287878 [11] .empty .empty)) (.node 2202110296067 [10] (.node 2202110296064 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk43 : LaneHints := .node 2202110271488 [6] residueSplitUniformBenchRoot13R026P02HintChunk41 residueSplitUniformBenchRoot13R026P02HintChunk42
private def residueSplitUniformBenchRoot13R026P02HintChunk44 : LaneHints := .node 2202043170820 [23] residueSplitUniformBenchRoot13R026P02HintChunk40 residueSplitUniformBenchRoot13R026P02HintChunk43
private def residueSplitUniformBenchRoot13R026P02HintChunk45 : LaneHints := .node 2201908961288 [12] residueSplitUniformBenchRoot13R026P02HintChunk37 residueSplitUniformBenchRoot13R026P02HintChunk44
private def residueSplitUniformBenchRoot13R026P02HintChunk46 : LaneHints := (.node 2202110312454 [38] (.node 2202110312448 [6] (.node 2202110304261 [10] (.node 2202110304258 [12] .empty .empty) (.node 2202110304264 [4] .empty .empty)) (.node 2202110312451 [11] (.node 2202110312450 [23] .empty .empty) (.node 2202110312453 [7] .empty .empty))) (.node 2202110320646 [10] (.node 2202110320640 [6] (.node 2202110312456 [4] .empty .empty) (.node 2202110320643 [9,18] .empty .empty)) (.node 2202110328837 [10] (.node 2202110328834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk47 : LaneHints := (.node 2202177437696 [6] (.node 2202177413120 [6] (.node 2202177388547 [43,44] (.node 2202177388544 [6] .empty .empty) (.node 2202177388550 [7] .empty .empty)) (.node 2202177413126 [24] (.node 2202177413123 [7] .empty .empty) .empty)) (.node 3300548182029 [0] (.node 2202177437702 [24] (.node 2202177437699 [51] .empty .empty) (.node 3300548182020 [1] .empty .empty)) (.node 3300548206596 [3] (.node 3300548182038 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk48 : LaneHints := .node 2202110328840 [39] residueSplitUniformBenchRoot13R026P02HintChunk46 residueSplitUniformBenchRoot13R026P02HintChunk47
private def residueSplitUniformBenchRoot13R026P02HintChunk49 : LaneHints := (.node 3300548280342 [1] (.node 3300548255766 [3] (.node 3300548255748 [1] (.node 3300548206614 [5] .empty .empty) (.node 3300548255757 [0] .empty .empty)) (.node 3300548280333 [2] (.node 3300548280324 [3] .empty .empty) .empty)) (.node 3300548354052 [3] (.node 3300548329485 [0] (.node 3300548329476 [1] .empty .empty) (.node 3300548329494 [3] .empty .empty)) (.node 3300548354070 [1] (.node 3300548354061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk50 : LaneHints := (.node 3300615356427 [2] (.node 3300615307278 [1] (.node 3300615282708 [0] (.node 3300615282699 [5] .empty .empty) (.node 3300615307269 [2] .empty .empty)) (.node 3300615356418 [0] (.node 3300615307287 [5] .empty .empty) .empty)) (.node 3300615381015 [1] (.node 3300615380997 [5] (.node 3300615356436 [5] .empty .empty) (.node 3300615381006 [2] .empty .empty)) (.node 3300615430155 [0] (.node 3300615430146 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk51 : LaneHints := .node 3300615282690 [2] residueSplitUniformBenchRoot13R026P02HintChunk49 residueSplitUniformBenchRoot13R026P02HintChunk50
private def residueSplitUniformBenchRoot13R026P02HintChunk52 : LaneHints := .node 3300548206605 [2] residueSplitUniformBenchRoot13R026P02HintChunk48 residueSplitUniformBenchRoot13R026P02HintChunk51
private def residueSplitUniformBenchRoot13R026P02HintChunk53 : LaneHints := (.node 3300816609282 [0] (.node 3300816584709 [1] (.node 3300615454734 [5] (.node 3300615454725 [1] .empty .empty) (.node 3300615454743 [2] .empty .empty)) (.node 3300816584727 [2] (.node 3300816584718 [0] .empty .empty) .empty)) (.node 3300816658446 [2] (.node 3300816609300 [1] (.node 3300816609291 [2] .empty .empty) (.node 3300816658437 [0] .empty .empty)) (.node 3300816683010 [2] (.node 3300816658455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk54 : LaneHints := (.node 3300816756756 [2] (.node 3300816732183 [0] (.node 3300816732165 [2] (.node 3300816683028 [0] .empty .empty) (.node 3300816732174 [1] .empty .empty)) (.node 3300816756747 [0] (.node 3300816756738 [1] .empty .empty) .empty)) (.node 3300883808262 [13] (.node 3300883734543 [15] (.node 3300883734534 [33] .empty .empty) (.node 3300883734552 [22] .empty .empty)) (.node 3300883808280 [22] (.node 3300883808271 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk55 : LaneHints := .node 3300816683019 [1] residueSplitUniformBenchRoot13R026P02HintChunk53 residueSplitUniformBenchRoot13R026P02HintChunk54
private def residueSplitUniformBenchRoot13R026P02HintChunk56 : LaneHints := (.node 3300950859789 [47] (.node 3300950810637 [3] (.node 3300883882008 [13] (.node 3300883881999 [15] .empty .empty) (.node 3300950810628 [8] .empty .empty)) (.node 3300950859780 [3] (.node 3300950810646 [46] .empty .empty) .empty)) (.node 3300950884374 [5] (.node 3300950884356 [8] (.node 3300950859798 [13] .empty .empty) (.node 3300950884365 [3] .empty .empty)) (.node 3300950933517 [47] (.node 3300950933508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk57 : LaneHints := (.node 3301017968648 [16] (.node 3300951007236 [3] (.node 3300950958093 [3] (.node 3300950958084 [5] .empty .empty) (.node 3300950958102 [46] .empty .empty)) (.node 3300951007254 [19] (.node 3300951007245 [13] .empty .empty) .empty)) (.node 3301018042385 [42] (.node 3301017968666 [25] (.node 3301017968657 [8] .empty .empty) (.node 3301018042376 [16] .empty .empty)) (.node 3301018116104 [16] (.node 3301018042394 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk58 : LaneHints := .node 3300950933526 [19] residueSplitUniformBenchRoot13R026P02HintChunk56 residueSplitUniformBenchRoot13R026P02HintChunk57
private def residueSplitUniformBenchRoot13R026P02HintChunk59 : LaneHints := .node 3300883881990 [33] residueSplitUniformBenchRoot13R026P02HintChunk55 residueSplitUniformBenchRoot13R026P02HintChunk58
private def residueSplitUniformBenchRoot13R026P02HintChunk60 : LaneHints := .node 3300615430164 [2] residueSplitUniformBenchRoot13R026P02HintChunk52 residueSplitUniformBenchRoot13R026P02HintChunk59
private def residueSplitUniformBenchRoot13R026P02HintChunk61 : LaneHints := .node 2202110296070 [29] residueSplitUniformBenchRoot13R026P02HintChunk45 residueSplitUniformBenchRoot13R026P02HintChunk60
private def residueSplitUniformBenchRoot13R026P02HintChunk62 : LaneHints := .node 2201707626504 [10] residueSplitUniformBenchRoot13R026P02HintChunk30 residueSplitUniformBenchRoot13R026P02HintChunk61
private def residueSplitUniformBenchRoot13R026P02HintChunk63 : LaneHints := (.node 3301152219140 [3] (.node 3301152145430 [5] (.node 3301152145412 [3] (.node 3301018116122 [8] .empty .empty) (.node 3301152145421 [1] .empty .empty)) (.node 3301152169997 [2] (.node 3301152169988 [0] .empty .empty) (.node 3301152170006 [3] .empty .empty))) (.node 3301152243725 [2] (.node 3301152219158 [0] (.node 3301152219149 [5] .empty .empty) (.node 3301152243716 [0] .empty .empty)) (.node 3301152292868 [3] (.node 3301152243734 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk64 : LaneHints := (.node 3301219262487 [5] (.node 3301152317462 [3] (.node 3301152317444 [0] (.node 3301152292886 [0] .empty .empty) (.node 3301152317453 [2] .empty .empty)) (.node 3301219262478 [2] (.node 3301219262469 [0] .empty .empty) .empty)) (.node 3301219336197 [2] (.node 3301219287051 [5] (.node 3301219287042 [0] .empty .empty) (.node 3301219287060 [1] .empty .empty)) (.node 3301219336215 [0] (.node 3301219336206 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk65 : LaneHints := .node 3301152292877 [1] residueSplitUniformBenchRoot13R026P02HintChunk63 residueSplitUniformBenchRoot13R026P02HintChunk64
private def residueSplitUniformBenchRoot13R026P02HintChunk66 : LaneHints := (.node 3301219434507 [0] (.node 3301219409934 [0] (.node 3301219360788 [0] (.node 3301219360779 [1] .empty .empty) (.node 3301219409925 [5] .empty .empty)) (.node 3301219434498 [1] (.node 3301219409943 [2] .empty .empty) .empty)) (.node 3301420564503 [1] (.node 3301420564485 [0] (.node 3301219434516 [5] .empty .empty) (.node 3301420564494 [2] .empty .empty)) (.node 3301420613643 [2] (.node 3301420613634 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk67 : LaneHints := (.node 3301420711941 [2] (.node 3301420687362 [1] (.node 3301420638222 [0] (.node 3301420638213 [1] .empty .empty) (.node 3301420638231 [2] .empty .empty)) (.node 3301420687380 [2] (.node 3301420687371 [0] .empty .empty) .empty)) (.node 3301420761099 [1] (.node 3301420711959 [0] (.node 3301420711950 [1] .empty .empty) (.node 3301420761090 [2] .empty .empty)) (.node 3301487706118 [15] (.node 3301420761108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk68 : LaneHints := .node 3301420613652 [1] residueSplitUniformBenchRoot13R026P02HintChunk66 residueSplitUniformBenchRoot13R026P02HintChunk67
private def residueSplitUniformBenchRoot13R026P02HintChunk69 : LaneHints := .node 3301219360770 [5] residueSplitUniformBenchRoot13R026P02HintChunk65 residueSplitUniformBenchRoot13R026P02HintChunk68
private def residueSplitUniformBenchRoot13R026P02HintChunk70 : LaneHints := (.node 3301487853592 [13] (.node 3301487779864 [33] (.node 3301487779846 [15] (.node 3301487706136 [33] .empty .empty) (.node 3301487779855 [13] .empty .empty)) (.node 3301487853583 [22] (.node 3301487853574 [15] .empty .empty) .empty)) (.node 3301554847748 [19] (.node 3301554798605 [41] (.node 3301554798596 [3] .empty .empty) (.node 3301554798614 [8] .empty .empty)) (.node 3301554847766 [8] (.node 3301554847757 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk71 : LaneHints := (.node 3301554946061 [41] (.node 3301554921485 [3] (.node 3301554872342 [8] (.node 3301554872333 [13] .empty .empty) (.node 3301554921476 [5] .empty .empty)) (.node 3301554946052 [3] (.node 3301554921494 [8] .empty .empty) .empty)) (.node 3301554995222 [5] (.node 3301554995204 [19] (.node 3301554946070 [8] .empty .empty) (.node 3301554995213 [3] .empty .empty)) (.node 3301621907473 [16] (.node 3301621907464 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk72 : LaneHints := .node 3301554872324 [3] residueSplitUniformBenchRoot13R026P02HintChunk70 residueSplitUniformBenchRoot13R026P02HintChunk71
private def residueSplitUniformBenchRoot13R026P02HintChunk73 : LaneHints := (.node 3301756141572 [2] (.node 3301622054920 [8] (.node 3301621981201 [16] (.node 3301621981192 [26] .empty .empty) (.node 3301621981210 [8] .empty .empty)) (.node 3301622054938 [25] (.node 3301622054929 [16] .empty .empty) .empty)) (.node 3301756166157 [5] (.node 3301756141590 [3] (.node 3301756141581 [1] .empty .empty) (.node 3301756166148 [3] .empty .empty)) (.node 3301756215300 [2] (.node 3301756166166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk74 : LaneHints := (.node 3301756289046 [3] (.node 3301756239894 [5] (.node 3301756239876 [3] (.node 3301756215318 [3] .empty .empty) (.node 3301756239885 [0] .empty .empty)) (.node 3301756289037 [1] (.node 3301756289028 [2] .empty .empty) .empty)) (.node 3301823242242 [5] (.node 3301756313613 [0] (.node 3301756313604 [3] .empty .empty) (.node 3301756313622 [2] .empty .empty)) (.node 3301823242260 [1] (.node 3301823242251 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk75 : LaneHints := .node 3301756215309 [1] residueSplitUniformBenchRoot13R026P02HintChunk73 residueSplitUniformBenchRoot13R026P02HintChunk74
private def residueSplitUniformBenchRoot13R026P02HintChunk76 : LaneHints := .node 3301621907482 [25] residueSplitUniformBenchRoot13R026P02HintChunk72 residueSplitUniformBenchRoot13R026P02HintChunk75
private def residueSplitUniformBenchRoot13R026P02HintChunk77 : LaneHints := .node 3301487706127 [22] residueSplitUniformBenchRoot13R026P02HintChunk69 residueSplitUniformBenchRoot13R026P02HintChunk76
private def residueSplitUniformBenchRoot13R026P02HintChunk78 : LaneHints := (.node 3301823340567 [5] (.node 3301823315979 [5] (.node 3301823266839 [1] (.node 3301823266830 [5] .empty .empty) (.node 3301823315970 [1] .empty .empty)) (.node 3301823340549 [1] (.node 3301823315988 [2] .empty .empty) (.node 3301823340558 [0] .empty .empty))) (.node 3301823414277 [5] (.node 3301823389707 [1] (.node 3301823389698 [2] .empty .empty) (.node 3301823389716 [5] .empty .empty)) (.node 3301823414295 [0] (.node 3301823414286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk79 : LaneHints := (.node 3302024617998 [0] (.node 3302024568843 [0] (.node 3302024544279 [0] (.node 3302024544270 [1] .empty .empty) (.node 3302024568834 [1] .empty .empty)) (.node 3302024617989 [1] (.node 3302024568852 [2] .empty .empty) .empty)) (.node 3302024642580 [1] (.node 3302024642562 [0] (.node 3302024618007 [2] .empty .empty) (.node 3302024642571 [2] .empty .empty)) (.node 3302024691726 [2] (.node 3302024691717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk80 : LaneHints := .node 3302024544261 [2] residueSplitUniformBenchRoot13R026P02HintChunk78 residueSplitUniformBenchRoot13R026P02HintChunk79
private def residueSplitUniformBenchRoot13R026P02HintChunk81 : LaneHints := (.node 3302091767814 [22] (.node 3302091694086 [13] (.node 3302024716299 [1] (.node 3302024716290 [2] .empty .empty) (.node 3302024716308 [0] .empty .empty)) (.node 3302091694104 [15] (.node 3302091694095 [45] .empty .empty) .empty)) (.node 3302091841551 [13] (.node 3302091767832 [15] (.node 3302091767823 [45] .empty .empty) (.node 3302091841542 [22] .empty .empty)) (.node 3302158770180 [5] (.node 3302091841560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk82 : LaneHints := (.node 3302158843926 [40] (.node 3302158819350 [19] (.node 3302158819332 [3] (.node 3302158770198 [40] .empty .empty) (.node 3302158819341 [8] .empty .empty)) (.node 3302158843917 [3] (.node 3302158843908 [19] .empty .empty) .empty)) (.node 3302158917636 [19] (.node 3302158893069 [8] (.node 3302158893060 [3] .empty .empty) (.node 3302158893078 [13] .empty .empty)) (.node 3302158917654 [5] (.node 3302158917645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk83 : LaneHints := .node 3302158770189 [3] residueSplitUniformBenchRoot13R026P02HintChunk81 residueSplitUniformBenchRoot13R026P02HintChunk82
private def residueSplitUniformBenchRoot13R026P02HintChunk84 : LaneHints := .node 3302024691735 [1] residueSplitUniformBenchRoot13R026P02HintChunk80 residueSplitUniformBenchRoot13R026P02HintChunk83
private def residueSplitUniformBenchRoot13R026P02HintChunk85 : LaneHints := (.node 3302226001937 [8] (.node 3302225928209 [48] (.node 3302158966806 [19] (.node 3302158966797 [8] .empty .empty) (.node 3302225928200 [26] .empty .empty)) (.node 3302226001928 [26] (.node 3302225928218 [16] .empty .empty) .empty)) (.node 3302226075674 [16] (.node 3302226075656 [8] (.node 3302226001946 [16] .empty .empty) (.node 3302226075665 [42] .empty .empty)) (.node 3302360104973 [5] (.node 3302360104964 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk86 : LaneHints := (.node 3302360203268 [1] (.node 3302360178692 [3] (.node 3302360129549 [0] (.node 3302360129540 [1] .empty .empty) (.node 3302360129558 [3] .empty .empty)) (.node 3302360178710 [1] (.node 3302360178701 [2] .empty .empty) .empty)) (.node 3302360252429 [2] (.node 3302360203286 [3] (.node 3302360203277 [0] .empty .empty) (.node 3302360252420 [3] .empty .empty)) (.node 3302360276996 [1] (.node 3302360252438 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk87 : LaneHints := .node 3302360104982 [1] residueSplitUniformBenchRoot13R026P02HintChunk85 residueSplitUniformBenchRoot13R026P02HintChunk86
private def residueSplitUniformBenchRoot13R026P02HintChunk88 : LaneHints := (.node 3302427246612 [2] (.node 3302427222039 [2] (.node 3302427222021 [1] (.node 3302360277014 [3] .empty .empty) (.node 3302427222030 [5] .empty .empty)) (.node 3302427246603 [0] (.node 3302427246594 [5] .empty .empty) .empty)) (.node 3302427320322 [0] (.node 3302427295758 [2] (.node 3302427295749 [5] .empty .empty) (.node 3302427295767 [1] .empty .empty)) (.node 3302427320340 [5] (.node 3302427320331 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk89 : LaneHints := (.node 3302628524046 [0] (.node 3302427394059 [5] (.node 3302427369495 [5] (.node 3302427369486 [1] .empty .empty) (.node 3302427394050 [2] .empty .empty)) (.node 3302628524037 [1] (.node 3302427394068 [0] .empty .empty) .empty)) (.node 3302628573204 [2] (.node 3302628573186 [1] (.node 3302628524055 [2] .empty .empty) (.node 3302628573195 [0] .empty .empty)) (.node 3302628597774 [1] (.node 3302628597765 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk90 : LaneHints := .node 3302427369477 [2] residueSplitUniformBenchRoot13R026P02HintChunk88 residueSplitUniformBenchRoot13R026P02HintChunk89
private def residueSplitUniformBenchRoot13R026P02HintChunk91 : LaneHints := .node 3302360277005 [0] residueSplitUniformBenchRoot13R026P02HintChunk87 residueSplitUniformBenchRoot13R026P02HintChunk90
private def residueSplitUniformBenchRoot13R026P02HintChunk92 : LaneHints := .node 3302158966788 [3] residueSplitUniformBenchRoot13R026P02HintChunk84 residueSplitUniformBenchRoot13R026P02HintChunk91
private def residueSplitUniformBenchRoot13R026P02HintChunk93 : LaneHints := .node 3301823266821 [0] residueSplitUniformBenchRoot13R026P02HintChunk77 residueSplitUniformBenchRoot13R026P02HintChunk92
private def residueSplitUniformBenchRoot13R026P02HintChunk94 : LaneHints := (.node 3302628720651 [2] (.node 3302628671493 [0] (.node 3302628646923 [1] (.node 3302628646914 [2] .empty .empty) (.node 3302628646932 [0] .empty .empty)) (.node 3302628671511 [1] (.node 3302628671502 [2] .empty .empty) (.node 3302628720642 [0] .empty .empty))) (.node 3302695665688 [13] (.node 3302695665670 [33] (.node 3302628720660 [1] .empty .empty) (.node 3302695665679 [15] .empty .empty)) (.node 3302695739407 [15] (.node 3302695739398 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk95 : LaneHints := (.node 3302762807300 [5] (.node 3302762758148 [3] (.node 3302695813135 [15] (.node 3302695813126 [33] .empty .empty) (.node 3302695813144 [22] .empty .empty)) (.node 3302762758166 [19] (.node 3302762758157 [13] .empty .empty) .empty)) (.node 3302762831885 [47] (.node 3302762807318 [46] (.node 3302762807309 [3] .empty .empty) (.node 3302762831876 [3] .empty .empty)) (.node 3302762881028 [8] (.node 3302762831894 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk96 : LaneHints := .node 3302695739416 [22] residueSplitUniformBenchRoot13R026P02HintChunk94 residueSplitUniformBenchRoot13R026P02HintChunk95
private def residueSplitUniformBenchRoot13R026P02HintChunk97 : LaneHints := (.node 3302762954774 [46] (.node 3302762905622 [13] (.node 3302762905604 [3] (.node 3302762881046 [5] .empty .empty) (.node 3302762905613 [47] .empty .empty)) (.node 3302762954765 [3] (.node 3302762954756 [8] .empty .empty) .empty)) (.node 3302829940744 [16] (.node 3302829867025 [48] (.node 3302829867016 [16] .empty .empty) (.node 3302829867034 [8] .empty .empty)) (.node 3302829940762 [25] (.node 3302829940753 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk98 : LaneHints := (.node 3302964125709 [1] (.node 3302964101133 [2] (.node 3302830014490 [25] (.node 3302830014481 [8] .empty .empty) (.node 3302964101124 [0] .empty .empty)) (.node 3302964125700 [3] (.node 3302964101142 [3] .empty .empty) .empty)) (.node 3302964174870 [3] (.node 3302964174852 [0] (.node 3302964125718 [0] .empty .empty) (.node 3302964174861 [2] .empty .empty)) (.node 3302964199437 [5] (.node 3302964199428 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk99 : LaneHints := .node 3302830014472 [16] residueSplitUniformBenchRoot13R026P02HintChunk97 residueSplitUniformBenchRoot13R026P02HintChunk98
private def residueSplitUniformBenchRoot13R026P02HintChunk100 : LaneHints := .node 3302762881037 [3] residueSplitUniformBenchRoot13R026P02HintChunk96 residueSplitUniformBenchRoot13R026P02HintChunk99
private def residueSplitUniformBenchRoot13R026P02HintChunk101 : LaneHints := (.node 3303031201794 [1] (.node 3302964273156 [3] (.node 3302964248589 [2] (.node 3302964248580 [0] .empty .empty) (.node 3302964248598 [3] .empty .empty)) (.node 3302964273174 [5] (.node 3302964273165 [1] .empty .empty) .empty)) (.node 3303031226382 [0] (.node 3303031201812 [5] (.node 3303031201803 [0] .empty .empty) (.node 3303031226373 [5] .empty .empty)) (.node 3303031275522 [5] (.node 3303031226391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk102 : LaneHints := (.node 3303031349268 [1] (.node 3303031300119 [0] (.node 3303031300101 [2] (.node 3303031275540 [0] .empty .empty) (.node 3303031300110 [5] .empty .empty)) (.node 3303031349259 [5] (.node 3303031349250 [0] .empty .empty) .empty)) (.node 3303232503813 [0] (.node 3303031373838 [2] (.node 3303031373829 [0] .empty .empty) (.node 3303031373847 [5] .empty .empty)) (.node 3303232503831 [1] (.node 3303232503822 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk103 : LaneHints := .node 3303031275531 [1] residueSplitUniformBenchRoot13R026P02HintChunk101 residueSplitUniformBenchRoot13R026P02HintChunk102
private def residueSplitUniformBenchRoot13R026P02HintChunk104 : LaneHints := (.node 3303232602123 [0] (.node 3303232577550 [1] (.node 3303232528404 [0] (.node 3303232528395 [1] .empty .empty) (.node 3303232577541 [2] .empty .empty)) (.node 3303232602114 [1] (.node 3303232577559 [0] .empty .empty) .empty)) (.node 3303232651287 [2] (.node 3303232651269 [1] (.node 3303232602132 [2] .empty .empty) (.node 3303232651278 [0] .empty .empty)) (.node 3303232675851 [2] (.node 3303232675842 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk105 : LaneHints := (.node 3303299801094 [15] (.node 3303299727366 [15] (.node 3303299653647 [22] (.node 3303299653638 [15] .empty .empty) (.node 3303299653656 [13] .empty .empty)) (.node 3303299727384 [33] (.node 3303299727375 [13] .empty .empty) .empty)) (.node 3303366729741 [3] (.node 3303299801112 [33] (.node 3303299801103 [22] .empty .empty) (.node 3303366729732 [19] .empty .empty)) (.node 3303366778884 [3] (.node 3303366729750 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk106 : LaneHints := .node 3303232675860 [1] residueSplitUniformBenchRoot13R026P02HintChunk104 residueSplitUniformBenchRoot13R026P02HintChunk105
private def residueSplitUniformBenchRoot13R026P02HintChunk107 : LaneHints := .node 3303232528386 [2] residueSplitUniformBenchRoot13R026P02HintChunk103 residueSplitUniformBenchRoot13R026P02HintChunk106
private def residueSplitUniformBenchRoot13R026P02HintChunk108 : LaneHints := .node 3302964199446 [0] residueSplitUniformBenchRoot13R026P02HintChunk100 residueSplitUniformBenchRoot13R026P02HintChunk107
private def residueSplitUniformBenchRoot13R026P02HintChunk109 : LaneHints := (.node 3303366877188 [19] (.node 3303366803478 [8] (.node 3303366803460 [5] (.node 3303366778902 [8] .empty .empty) (.node 3303366803469 [3] .empty .empty)) (.node 3303366852621 [13] (.node 3303366852612 [3] .empty .empty) (.node 3303366852630 [8] .empty .empty))) (.node 3303366926349 [41] (.node 3303366877206 [8] (.node 3303366877197 [3] .empty .empty) (.node 3303366926340 [3] .empty .empty)) (.node 3303433887752 [8] (.node 3303366926358 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk110 : LaneHints := (.node 3303434035226 [25] (.node 3303433961498 [8] (.node 3303433961480 [26] (.node 3303433887770 [25] .empty .empty) (.node 3303433961489 [16] .empty .empty)) (.node 3303434035217 [16] (.node 3303434035208 [26] .empty .empty) .empty)) (.node 3303568089092 [2] (.node 3303568064525 [0] (.node 3303568064516 [3] .empty .empty) (.node 3303568064534 [2] .empty .empty)) (.node 3303568089110 [3] (.node 3303568089101 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk111 : LaneHints := .node 3303433887761 [16] residueSplitUniformBenchRoot13R026P02HintChunk109 residueSplitUniformBenchRoot13R026P02HintChunk110
private def residueSplitUniformBenchRoot13R026P02HintChunk112 : LaneHints := (.node 3303568211981 [5] (.node 3303568162829 [1] (.node 3303568138262 [5] (.node 3303568138253 [0] .empty .empty) (.node 3303568162820 [2] .empty .empty)) (.node 3303568211972 [3] (.node 3303568162838 [3] .empty .empty) .empty)) (.node 3303568236566 [3] (.node 3303568236548 [2] (.node 3303568211990 [2] .empty .empty) (.node 3303568236557 [1] .empty .empty)) (.node 3303635181582 [1] (.node 3303635181573 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk113 : LaneHints := (.node 3303635279874 [1] (.node 3303635255301 [1] (.node 3303635206155 [1] (.node 3303635206146 [2] .empty .empty) (.node 3303635206164 [5] .empty .empty)) (.node 3303635255319 [5] (.node 3303635255310 [0] .empty .empty) .empty)) (.node 3303635329038 [5] (.node 3303635279892 [2] (.node 3303635279883 [5] .empty .empty) (.node 3303635329029 [0] .empty .empty)) (.node 3303635353602 [5] (.node 3303635329047 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk114 : LaneHints := .node 3303635181591 [0] residueSplitUniformBenchRoot13R026P02HintChunk112 residueSplitUniformBenchRoot13R026P02HintChunk113
private def residueSplitUniformBenchRoot13R026P02HintChunk115 : LaneHints := .node 3303568138244 [3] residueSplitUniformBenchRoot13R026P02HintChunk111 residueSplitUniformBenchRoot13R026P02HintChunk114
private def residueSplitUniformBenchRoot13R026P02HintChunk116 : LaneHints := (.node 3303836532756 [0] (.node 3303836483607 [0] (.node 3303836483589 [2] (.node 3303635353620 [1] .empty .empty) (.node 3303836483598 [1] .empty .empty)) (.node 3303836532747 [1] (.node 3303836532738 [2] .empty .empty) .empty)) (.node 3303836606466 [0] (.node 3303836557326 [2] (.node 3303836557317 [0] .empty .empty) (.node 3303836557335 [1] .empty .empty)) (.node 3303836606484 [1] (.node 3303836606475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk117 : LaneHints := (.node 3303903625231 [13] (.node 3303836680203 [0] (.node 3303836631063 [2] (.node 3303836631054 [0] .empty .empty) (.node 3303836680194 [1] .empty .empty)) (.node 3303903625222 [22] (.node 3303836680212 [2] .empty .empty) .empty)) (.node 3303903698968 [15] (.node 3303903698950 [22] (.node 3303903625240 [15] .empty .empty) (.node 3303903698959 [45] .empty .empty)) (.node 3303903772687 [45] (.node 3303903772678 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk118 : LaneHints := .node 3303836631045 [1] residueSplitUniformBenchRoot13R026P02HintChunk116 residueSplitUniformBenchRoot13R026P02HintChunk117
private def residueSplitUniformBenchRoot13R026P02HintChunk119 : LaneHints := (.node 3303970791428 [3] (.node 3303970766852 [19] (.node 3303970717709 [8] (.node 3303970717700 [3] .empty .empty) (.node 3303970717718 [19] .empty .empty)) (.node 3303970766870 [5] (.node 3303970766861 [3] .empty .empty) .empty)) (.node 3303970840589 [3] (.node 3303970791446 [13] (.node 3303970791437 [8] .empty .empty) (.node 3303970840580 [19] .empty .empty)) (.node 3303970865156 [3] (.node 3303970840598 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk120 : LaneHints := (.node 3304037826586 [16] (.node 3303970914326 [40] (.node 3303970914308 [5] (.node 3303970865174 [19] .empty .empty) (.node 3303970914317 [3] .empty .empty)) (.node 3304037826577 [42] (.node 3304037826568 [8] .empty .empty) .empty)) (.node 3304037974024 [26] (.node 3304037900305 [8] (.node 3304037900296 [26] .empty .empty) (.node 3304037900314 [16] .empty .empty)) (.node 3304037974042 [16] (.node 3304037974033 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P02HintChunk121 : LaneHints := .node 3303970865165 [8] residueSplitUniformBenchRoot13R026P02HintChunk119 residueSplitUniformBenchRoot13R026P02HintChunk120
private def residueSplitUniformBenchRoot13R026P02HintChunk122 : LaneHints := .node 3303903772696 [15] residueSplitUniformBenchRoot13R026P02HintChunk118 residueSplitUniformBenchRoot13R026P02HintChunk121
private def residueSplitUniformBenchRoot13R026P02HintChunk123 : LaneHints := .node 3303635353611 [2] residueSplitUniformBenchRoot13R026P02HintChunk115 residueSplitUniformBenchRoot13R026P02HintChunk122
private def residueSplitUniformBenchRoot13R026P02HintChunk124 : LaneHints := .node 3303366778893 [41] residueSplitUniformBenchRoot13R026P02HintChunk108 residueSplitUniformBenchRoot13R026P02HintChunk123
private def residueSplitUniformBenchRoot13R026P02HintChunk125 : LaneHints := .node 3302628597783 [0] residueSplitUniformBenchRoot13R026P02HintChunk93 residueSplitUniformBenchRoot13R026P02HintChunk124
private def residueSplitUniformBenchRoot13R026P02HintChunk126 : LaneHints := .node 3301018116113 [48] residueSplitUniformBenchRoot13R026P02HintChunk62 residueSplitUniformBenchRoot13R026P02HintChunk125
def residueSplitUniformBenchRoot13R026P02Hints : LaneHints := residueSplitUniformBenchRoot13R026P02HintChunk126
theorem residueSplitUniformBenchRoot13R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P02Atoms residueSplitUniformBenchRoot13R026P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P02Atoms residueSplitUniformBenchRoot13R026P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R026P03Shot18,residueSplitUniformBenchRoot13R026P01Shot8,residueSplitUniformBenchRoot13R026P01Shot9,residueSplitUniformBenchRoot13R026P01Shot16,residueSplitUniformBenchRoot13R026P01Shot17,residueSplitUniformBenchRoot13R026P01Shot20,residueSplitUniformBenchRoot13R026P01Shot0,residueSplitUniformBenchRoot13R026P02Shot8,residueSplitUniformBenchRoot13R026P01Shot19,residueSplitUniformBenchRoot13R026P01Shot1,residueSplitUniformBenchRoot13R026P03Shot30,residueSplitUniformBenchRoot13R026P01Shot7,residueSplitUniformBenchRoot13R026P03Shot14,residueSplitUniformBenchRoot13R026P01Shot22,residueSplitUniformBenchRoot13R026P01Shot2,residueSplitUniformBenchRoot13R026P01Shot3,residueSplitUniformBenchRoot13R026P03Shot15,residueSplitUniformBenchRoot13R026P01Shot23,residueSplitUniformBenchRoot13R026P01Shot26,residueSplitUniformBenchRoot13R026P01Shot10,residueSplitUniformBenchRoot13R026P03Shot21,residueSplitUniformBenchRoot13R026P03Shot50,residueSplitUniformBenchRoot13R026P03Shot59,residueSplitUniformBenchRoot13R026P01Shot35,residueSplitUniformBenchRoot13R026P01Shot15,residueSplitUniformBenchRoot13R026P02Shot39,residueSplitUniformBenchRoot13R026P03Shot56,residueSplitUniformBenchRoot13R026P01Shot34,residueSplitUniformBenchRoot13R026P03Shot79,residueSplitUniformBenchRoot13R026P01Shot4,residueSplitUniformBenchRoot13R026P03Shot8,residueSplitUniformBenchRoot13R026P03Shot32,residueSplitUniformBenchRoot13R026P03Shot33,residueSplitUniformBenchRoot13R026P03Shot36,residueSplitUniformBenchRoot13R026P03Shot38,residueSplitUniformBenchRoot13R026P03Shot2,residueSplitUniformBenchRoot13R026P03Shot5,residueSplitUniformBenchRoot13R026P01Shot5,residueSplitUniformBenchRoot13R026P03Shot9,residueSplitUniformBenchRoot13R026P01Shot12,residueSplitUniformBenchRoot13R026P03Shot45,residueSplitUniformBenchRoot13R026P03Shot47,residueSplitUniformBenchRoot13R026P03Shot89,residueSplitUniformBenchRoot13R026P01Shot28,residueSplitUniformBenchRoot13R026P03Shot46,residueSplitUniformBenchRoot13R026P03Shot49,residueSplitUniformBenchRoot13R026P01Shot33,residueSplitUniformBenchRoot13R026P03Shot62,residueSplitUniformBenchRoot13R026P03Shot72,residueSplitUniformBenchRoot13R026P03Shot73,residueSplitUniformBenchRoot13R026P03Shot85,residueSplitUniformBenchRoot13R026P01Shot51,residueSplitUniformBenchRoot13R026P02Shot60,residueSplitUniformBenchRoot13R026P03Shot16,residueSplitUniformBenchRoot13R026P01Shot13,residueSplitUniformBenchRoot13R026P01Shot24,residueSplitUniformBenchRoot13R026P03Shot40,residueSplitUniformBenchRoot13R026P03Shot58,residueSplitUniformBenchRoot13R026P03Shot61,residueSplitUniformBenchRoot13R026P01Shot38,residueSplitUniformBenchRoot13R026P03Shot74,residueSplitUniformBenchRoot13R026P01Shot42,residueSplitUniformBenchRoot13R026P03Shot86,residueSplitUniformBenchRoot13R026P02Shot43,residueSplitUniformBenchRoot13R026P01Shot49,residueSplitUniformBenchRoot13R026P03Shot93,residueSplitUniformBenchRoot13R026P03Shot96,residueSplitUniformBenchRoot13R026P01Shot53,residueSplitUniformBenchRoot13R026P01Shot61,residueSplitUniformBenchRoot13R026P03Shot123,residueSplitUniformBenchRoot13R026P01Shot18,residueSplitUniformBenchRoot13R026P03Shot34,residueSplitUniformBenchRoot13R026P01Shot27,residueSplitUniformBenchRoot13R026P03Shot43,residueSplitUniformBenchRoot13R026P01Shot31,residueSplitUniformBenchRoot13R026P01Shot32,residueSplitUniformBenchRoot13R026P01Shot37,residueSplitUniformBenchRoot13R026P03Shot70,residueSplitUniformBenchRoot13R026P01Shot39,residueSplitUniformBenchRoot13R026P01Shot45,residueSplitUniformBenchRoot13R026P01Shot47,residueSplitUniformBenchRoot13R026P02Shot52,residueSplitUniformBenchRoot13R026P01Shot54,residueSplitUniformBenchRoot13R026P03Shot115,residueSplitUniformBenchRoot13R026P01Shot25,residueSplitUniformBenchRoot13R026P03Shot54,residueSplitUniformBenchRoot13R026P03Shot68,residueSplitUniformBenchRoot13R026P03Shot75,residueSplitUniformBenchRoot13R026P03Shot81,residueSplitUniformBenchRoot13R026P03Shot83,residueSplitUniformBenchRoot13R026P01Shot56,residueSplitUniformBenchRoot13R026P03Shot116,residueSplitUniformBenchRoot13R026P02Shot65,residueSplitUniformBenchRoot13R026P01Shot21,residueSplitUniformBenchRoot13R026P03Shot42,residueSplitUniformBenchRoot13R026P03Shot55,residueSplitUniformBenchRoot13R026P03Shot63,residueSplitUniformBenchRoot13R026P03Shot88,residueSplitUniformBenchRoot13R026P03Shot92,residueSplitUniformBenchRoot13R026P03Shot94,residueSplitUniformBenchRoot13R026P03Shot97,residueSplitUniformBenchRoot13R026P03Shot99,residueSplitUniformBenchRoot13R026P03Shot102,residueSplitUniformBenchRoot13R026P01Shot57,residueSplitUniformBenchRoot13R026P01Shot59,residueSplitUniformBenchRoot13R026P03Shot114,residueSplitUniformBenchRoot13R026P01Shot62,residueSplitUniformBenchRoot13R026P01Shot63,residueSplitUniformBenchRoot13R026P03Shot124,residueSplitUniformBenchRoot13R026P03Shot53,residueSplitUniformBenchRoot13R026P03Shot65,residueSplitUniformBenchRoot13R026P03Shot69,residueSplitUniformBenchRoot13R026P03Shot77,residueSplitUniformBenchRoot13R026P03Shot78,residueSplitUniformBenchRoot13R026P01Shot55,residueSplitUniformBenchRoot13R026P03Shot109,residueSplitUniformBenchRoot13R026P03Shot112,residueSplitUniformBenchRoot13R026P03Shot117]
def residueSplitUniformBenchRoot13R026P03Atoms : List PlainAtom := [⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(25),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,18446462603027742720⟩,⟨7,4,128,81,(85),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-11),307,13,3,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1051,19,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(99),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(55),15065,41,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨6,1,64,3,(43),25507,55,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot13R026P03Same : residueSplitUniformBenchRoot13R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R026P03HintChunk0 : LaneHints := (.node 1101592002561 [39] (.node 1101524901889 [54,98] (.node 1101524893698 [36,37,38,39] (.node 1101524893697 [54,59] (.node 1101524893696 [70,55,104,116,68] .empty .empty) .empty) (.node 1101524901888 [39] .empty .empty)) (.node 1101524910081 [54,59] (.node 1101524910080 [70,55,68,91] (.node 1101524901890 [36,37,38,93,84,59] .empty .empty) .empty) (.node 1101524910082 [36,37,38,39] .empty .empty))) (.node 1101592018946 [36,37,38,39] (.node 1101592010754 [36,37,38,70,55,77,78] (.node 1101592010753 [39] (.node 1101592002562 [36,37,38,70,55,77,78,104] .empty .empty) .empty) (.node 1101592018945 [54,84,98,68] .empty .empty)) (.node 1101659111426 [36,37,38,77,78,68,91,106,107] (.node 1101659111425 [54,55,59] (.node 1101659111424 [39] .empty .empty) .empty) (.node 1101659119616 [93,84] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk1 : LaneHints := (.node 1101726228482 [36,37,38,39] (.node 1101726220288 [70,55,104,116,68] (.node 1101659127809 [54,55,59] (.node 1101659127808 [39] (.node 1101659119618 [36,37,38,59] .empty .empty) .empty) (.node 1101659127810 [36,37,38,77,78,68,91,106,107] .empty .empty)) (.node 1101726228480 [70,55,68,91] (.node 1101726220290 [36,37,38,39] (.node 1101726220289 [54,59] .empty .empty) .empty) (.node 1101726228481 [54,59] .empty .empty))) (.node 1101793329154 [36,37,38,70,55,77,78,104] (.node 1101726236674 [36,37,38,93,84,59] (.node 1101726236673 [54,98] (.node 1101726236672 [39] .empty .empty) .empty) (.node 1101793329153 [39] .empty .empty)) (.node 1101793337346 [36,37,38,39] (.node 1101793337345 [54,84,98,68] .empty .empty) (.node 1101793345537 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk2 : LaneHints := .node 1101659119617 [39] residueSplitUniformBenchRoot13R026P03HintChunk0 residueSplitUniformBenchRoot13R026P03HintChunk1
private def residueSplitUniformBenchRoot13R026P03HintChunk3 : LaneHints := (.node 2201036529665 [76] (.node 1101860446209 [54,55,59] (.node 1101860438018 [36,37,38,77,78,68,91,106,107] (.node 1101860438017 [54,55,59] (.node 1101860438016 [39] .empty .empty) .empty) (.node 1101860446208 [39] .empty .empty)) (.node 1101860454401 [39] (.node 1101860454400 [93,84] (.node 1101860446210 [36,37,38,77,78,68,91,106,107] .empty .empty) .empty) (.node 1101860454402 [36,37,38,59] .empty .empty))) (.node 2201036554241 [76] (.node 2201036537856 [6] (.node 2201036529671 [9] (.node 2201036529668 [14] .empty .empty) .empty) (.node 2201036537862 [46] .empty .empty)) (.node 2201036562432 [6] (.node 2201036554247 [9] .empty .empty) (.node 2201036562435 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk4 : LaneHints := (.node 2201103630344 [29] (.node 2201103630336 [6] (.node 2201036587011 [46] (.node 2201036587008 [6] (.node 2201036578823 [9] .empty .empty) .empty) (.node 2201036587014 [9] .empty .empty)) (.node 2201103630341 [14] (.node 2201103630339 [24] (.node 2201103630338 [9] .empty .empty) .empty) (.node 2201103630342 [15] .empty .empty))) (.node 2201103638534 [15] (.node 2201103638531 [28,67] (.node 2201103638530 [29] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103638533 [46] .empty .empty)) (.node 2201103646720 [6] (.node 2201103638536 [9] .empty .empty) (.node 2201103646723 [72] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk5 : LaneHints := .node 2201036578817 [14] residueSplitUniformBenchRoot13R026P03HintChunk3 residueSplitUniformBenchRoot13R026P03HintChunk4
private def residueSplitUniformBenchRoot13R026P03HintChunk6 : LaneHints := .node 1101793345538 [36,37,38,70,55,77,78] residueSplitUniformBenchRoot13R026P03HintChunk2 residueSplitUniformBenchRoot13R026P03HintChunk5
private def residueSplitUniformBenchRoot13R026P03HintChunk7 : LaneHints := (.node 2201103663110 [45] (.node 2201103654920 [14] (.node 2201103654917 [9] (.node 2201103654915 [49,61,79,80,105] (.node 2201103654912 [6] .empty .empty) .empty) (.node 2201103654918 [24] .empty .empty)) (.node 2201103663107 [15] (.node 2201103663106 [29] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103663109 [9] .empty .empty))) (.node 2201103679488 [6] (.node 2201103671299 [67] (.node 2201103671296 [6] (.node 2201103663112 [24] .empty .empty) .empty) (.node 2201103671302 [9] .empty .empty)) (.node 2201103679494 [75] (.node 2201103679491 [15] (.node 2201103679490 [14] .empty .empty) .empty) (.node 2201103679496 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk8 : LaneHints := (.node 2201170739208 [15] (.node 2201103687688 [24] (.node 2201103687685 [81] (.node 2201103687683 [28,64] (.node 2201103687682 [9] .empty .empty) .empty) (.node 2201103687686 [45] .empty .empty)) (.node 2201103695878 [9] (.node 2201103695875 [24] (.node 2201103695872 [6] .empty .empty) .empty) (.node 2201170739202 [49,69] .empty .empty))) (.node 2201170755589 [14] (.node 2201170747398 [15] (.node 2201170747395 [14] (.node 2201170747392 [6] .empty .empty) .empty) (.node 2201170755586 [30,28] .empty .empty)) (.node 2201170763778 [49] (.node 2201170755592 [15] .empty .empty) (.node 2201170763781 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk9 : LaneHints := .node 2201103687680 [6] residueSplitUniformBenchRoot13R026P03HintChunk7 residueSplitUniformBenchRoot13R026P03HintChunk8
private def residueSplitUniformBenchRoot13R026P03HintChunk10 : LaneHints := (.node 2201170796544 [6] (.node 2201170780165 [14] (.node 2201170771974 [14] (.node 2201170771971 [28,89] (.node 2201170771968 [6] .empty .empty) .empty) (.node 2201170780162 [15] .empty .empty)) (.node 2201170788357 [69] (.node 2201170788354 [15] (.node 2201170780168 [17,18] .empty .empty) .empty) (.node 2201170788360 [30,17] .empty .empty))) (.node 2201170804744 [17,18] (.node 2201170804738 [30,28] (.node 2201170796550 [15] (.node 2201170796547 [102,103] .empty .empty) .empty) (.node 2201170804741 [14] .empty .empty)) (.node 2201237856259 [9] (.node 2201237856256 [6] .empty .empty) (.node 2201237856262 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk11 : LaneHints := (.node 2201237905411 [14] (.node 2201237880838 [46] (.node 2201237880832 [6] (.node 2201237864455 [74] (.node 2201237864452 [9] .empty .empty) .empty) (.node 2201237880835 [14] .empty .empty)) (.node 2201237889031 [74] (.node 2201237889028 [9] (.node 2201237889025 [14] .empty .empty) .empty) (.node 2201237905408 [6] .empty .empty))) (.node 2201304956928 [6] (.node 2201237913604 [9] (.node 2201237913601 [76] (.node 2201237905414 [9] .empty .empty) .empty) (.node 2201237913607 [14] .empty .empty)) (.node 2201304956931 [15] (.node 2201304956930 [51] .empty .empty) (.node 2201304956934 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk12 : LaneHints := .node 2201237864449 [76] residueSplitUniformBenchRoot13R026P03HintChunk10 residueSplitUniformBenchRoot13R026P03HintChunk11
private def residueSplitUniformBenchRoot13R026P03HintChunk13 : LaneHints := .node 2201170763784 [30,17] residueSplitUniformBenchRoot13R026P03HintChunk9 residueSplitUniformBenchRoot13R026P03HintChunk12
private def residueSplitUniformBenchRoot13R026P03HintChunk14 : LaneHints := .node 2201103646726 [9] residueSplitUniformBenchRoot13R026P03HintChunk6 residueSplitUniformBenchRoot13R026P03HintChunk13
private def residueSplitUniformBenchRoot13R026P03HintChunk15 : LaneHints := (.node 2201304981504 [6] (.node 2201304973314 [29] (.node 2201304965126 [24] (.node 2201304965123 [9] (.node 2201304965120 [6] .empty .empty) .empty) (.node 2201304973312 [6] .empty .empty)) (.node 2201304973318 [15] (.node 2201304973317 [46] (.node 2201304973315 [61,88,79,80,64] .empty .empty) .empty) (.node 2201304973320 [9] .empty .empty))) (.node 2201304989696 [6] (.node 2201304981510 [17,18,75] (.node 2201304981509 [9] (.node 2201304981507 [24] .empty .empty) .empty) (.node 2201304981512 [29] .empty .empty)) (.node 2201304997888 [6] (.node 2201304989702 [17,18,49,51,67] (.node 2201304989699 [9] .empty .empty) .empty) (.node 2201304997890 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk16 : LaneHints := (.node 2201305014272 [6] (.node 2201305006082 [9] (.node 2201304997896 [46] (.node 2201304997894 [17,18,49,63,64] (.node 2201304997893 [81] .empty .empty) .empty) (.node 2201305006080 [6] .empty .empty)) (.node 2201305006086 [15] (.node 2201305006085 [51] (.node 2201305006083 [67] .empty .empty) .empty) (.node 2201305006088 [29] .empty .empty))) (.node 2201305022467 [15] (.node 2201305022464 [6] (.node 2201305014278 [17,18,72] (.node 2201305014275 [9] .empty .empty) .empty) (.node 2201305022466 [29] .empty .empty)) (.node 2201305022470 [17,18,49,63,67] (.node 2201305022469 [9] .empty .empty) (.node 2201305022472 [81] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk17 : LaneHints := .node 2201304997891 [61,88,79,80,66,69] residueSplitUniformBenchRoot13R026P03HintChunk15 residueSplitUniformBenchRoot13R026P03HintChunk16
private def residueSplitUniformBenchRoot13R026P03HintChunk18 : LaneHints := (.node 2201372090376 [15] (.node 2201372073992 [14] (.node 2201372073986 [15] (.node 2201372065800 [30] (.node 2201372065797 [15] .empty .empty) .empty) (.node 2201372073989 [17,18] .empty .empty)) (.node 2201372082182 [87,63,90] (.node 2201372082179 [14] (.node 2201372082176 [6] .empty .empty) .empty) (.node 2201372090373 [17,18] .empty .empty))) (.node 2201372106755 [15] (.node 2201372098568 [14] (.node 2201372098565 [17,18] (.node 2201372098562 [30,66] .empty .empty) .empty) (.node 2201372106752 [6] .empty .empty)) (.node 2201372114946 [15] (.node 2201372106758 [102,103] .empty .empty) (.node 2201372114949 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk19 : LaneHints := (.node 2201439191040 [6] (.node 2201372131331 [15] (.node 2201372123144 [14] (.node 2201372123141 [15] (.node 2201372123138 [30,66] .empty .empty) .empty) (.node 2201372131328 [6] .empty .empty)) (.node 2201439182852 [51] (.node 2201439182849 [9] (.node 2201372131334 [14] .empty .empty) .empty) (.node 2201439182855 [74] .empty .empty))) (.node 2201439207431 [74] (.node 2201439207425 [9] (.node 2201439191046 [14] (.node 2201439191043 [9] .empty .empty) .empty) (.node 2201439207428 [14] .empty .empty)) (.node 2201439215619 [46] (.node 2201439215616 [6] .empty .empty) (.node 2201439215622 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk20 : LaneHints := .node 2201372114952 [30,45] residueSplitUniformBenchRoot13R026P03HintChunk18 residueSplitUniformBenchRoot13R026P03HintChunk19
private def residueSplitUniformBenchRoot13R026P03HintChunk21 : LaneHints := .node 2201372065794 [45] residueSplitUniformBenchRoot13R026P03HintChunk17 residueSplitUniformBenchRoot13R026P03HintChunk20
private def residueSplitUniformBenchRoot13R026P03HintChunk22 : LaneHints := (.node 2201506283528 [29] (.node 2201506283520 [6] (.node 2201439240192 [6] (.node 2201439232007 [14] (.node 2201439232004 [51] .empty .empty) .empty) (.node 2201439240198 [14] .empty .empty)) (.node 2201506283525 [9] (.node 2201506283523 [17,18,64] (.node 2201506283522 [14] .empty .empty) .empty) (.node 2201506283526 [75] .empty .empty))) (.node 2201506291718 [28,61] (.node 2201506291715 [17,18,45] (.node 2201506291714 [9] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506291717 [24] .empty .empty)) (.node 2201506299904 [6] (.node 2201506291720 [46] .empty .empty) (.node 2201506299907 [17,18,49,51,114] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk23 : LaneHints := (.node 2201506316293 [24] (.node 2201506308102 [75] (.node 2201506308099 [15] (.node 2201506308098 [51] (.node 2201506308096 [6] .empty .empty) .empty) (.node 2201506308101 [14] .empty .empty)) (.node 2201506316290 [29] (.node 2201506316288 [6] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506316291 [17,18,45] .empty .empty))) (.node 2201506324486 [72] (.node 2201506324480 [6] (.node 2201506316296 [9] (.node 2201506316294 [15] .empty .empty) .empty) (.node 2201506324483 [24] .empty .empty)) (.node 2201506332674 [9] (.node 2201506332672 [6] .empty .empty) (.node 2201506332675 [17,18,105,117] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk24 : LaneHints := .node 2201506299910 [24] residueSplitUniformBenchRoot13R026P03HintChunk22 residueSplitUniformBenchRoot13R026P03HintChunk23
private def residueSplitUniformBenchRoot13R026P03HintChunk25 : LaneHints := (.node 2201506349059 [17,18,72] (.node 2201506340867 [15] (.node 2201506340864 [6] (.node 2201506332680 [14] (.node 2201506332678 [15] .empty .empty) .empty) (.node 2201506340866 [29] .empty .empty)) (.node 2201506340872 [81] (.node 2201506340870 [28,61] (.node 2201506340869 [9] .empty .empty) .empty) (.node 2201506349056 [6] .empty .empty))) (.node 2201573400576 [6] (.node 2201573392389 [45] (.node 2201573392386 [15] (.node 2201506349062 [61,88,79,80] .empty .empty) .empty) (.node 2201573392392 [30,69] .empty .empty)) (.node 2201573400582 [87,63,90] (.node 2201573400579 [28,89] .empty .empty) (.node 2201573408770 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk26 : LaneHints := (.node 2201573433352 [66] (.node 2201573425152 [6] (.node 2201573416965 [49,69] (.node 2201573416962 [17,18] (.node 2201573408776 [66] .empty .empty) .empty) (.node 2201573416968 [15] .empty .empty)) (.node 2201573433346 [14] (.node 2201573425158 [28,89] (.node 2201573425155 [14] .empty .empty) .empty) (.node 2201573433349 [15] .empty .empty))) (.node 2201573449731 [87,63,90] (.node 2201573441544 [30,45] (.node 2201573441541 [15] (.node 2201573441538 [17,18] .empty .empty) .empty) (.node 2201573449728 [6] .empty .empty)) (.node 2201573457922 [14] (.node 2201573449734 [14] .empty .empty) (.node 2201573457925 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk27 : LaneHints := .node 2201573408773 [28] residueSplitUniformBenchRoot13R026P03HintChunk25 residueSplitUniformBenchRoot13R026P03HintChunk26
private def residueSplitUniformBenchRoot13R026P03HintChunk28 : LaneHints := .node 2201506332677 [51] residueSplitUniformBenchRoot13R026P03HintChunk24 residueSplitUniformBenchRoot13R026P03HintChunk27
private def residueSplitUniformBenchRoot13R026P03HintChunk29 : LaneHints := .node 2201439232001 [9] residueSplitUniformBenchRoot13R026P03HintChunk21 residueSplitUniformBenchRoot13R026P03HintChunk28
private def residueSplitUniformBenchRoot13R026P03HintChunk30 : LaneHints := .node 2201304956936 [9] residueSplitUniformBenchRoot13R026P03HintChunk14 residueSplitUniformBenchRoot13R026P03HintChunk29
private def residueSplitUniformBenchRoot13R026P03HintChunk31 : LaneHints := (.node 2201640558592 [6] (.node 2201640517639 [9] (.node 2201640509446 [9] (.node 2201640509443 [46] (.node 2201640509440 [6] .empty .empty) .empty) (.node 2201640517633 [14] .empty .empty)) (.node 2201640542209 [76] (.node 2201640534019 [9] (.node 2201640534016 [6] .empty .empty) .empty) (.node 2201640542215 [9] .empty .empty))) (.node 2201707610112 [6] (.node 2201640566788 [14] (.node 2201640566785 [76] (.node 2201640558598 [46] .empty .empty) .empty) (.node 2201640566791 [9] .empty .empty)) (.node 2201707610117 [14] (.node 2201707610115 [24] (.node 2201707610114 [9] .empty .empty) .empty) (.node 2201707610118 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk32 : LaneHints := (.node 2201707634688 [6] (.node 2201707626498 [9] (.node 2201707618310 [9] (.node 2201707618307 [24] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707626502 [45] (.node 2201707626501 [81] (.node 2201707626499 [28,64] .empty .empty) .empty) (.node 2201707626504 [24] .empty .empty))) (.node 2201707642880 [6] (.node 2201707634694 [75] (.node 2201707634691 [15] (.node 2201707634690 [14] .empty .empty) .empty) (.node 2201707634696 [9] .empty .empty)) (.node 2201707642886 [9] (.node 2201707642883 [67] .empty .empty) (.node 2201707651072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk33 : LaneHints := .node 2201707610120 [29] residueSplitUniformBenchRoot13R026P03HintChunk31 residueSplitUniformBenchRoot13R026P03HintChunk32
private def residueSplitUniformBenchRoot13R026P03HintChunk34 : LaneHints := (.node 2201707667456 [6] (.node 2201707659264 [6] (.node 2201707651078 [45] (.node 2201707651077 [9] (.node 2201707651075 [15] .empty .empty) .empty) (.node 2201707651080 [24] .empty .empty)) (.node 2201707659270 [24] (.node 2201707659269 [9] (.node 2201707659267 [49,61,79,80,105] .empty .empty) .empty) (.node 2201707659272 [14] .empty .empty))) (.node 2201707675651 [28,67] (.node 2201707675648 [6] (.node 2201707667462 [9] (.node 2201707667459 [72] .empty .empty) .empty) (.node 2201707675650 [29] .empty .empty)) (.node 2201707675654 [15] (.node 2201707675653 [46] .empty .empty) (.node 2201707675656 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk35 : LaneHints := (.node 2201774743560 [30,17] (.node 2201774735360 [6] (.node 2201774727173 [14] (.node 2201774727170 [30,28] (.node 2201774718984 [15] .empty .empty) .empty) (.node 2201774727176 [17,18] .empty .empty)) (.node 2201774743554 [15] (.node 2201774735366 [15] (.node 2201774735363 [102,103] .empty .empty) .empty) (.node 2201774743557 [69] .empty .empty))) (.node 2201774759939 [28,89] (.node 2201774751752 [17,18] (.node 2201774751749 [14] (.node 2201774751746 [15] .empty .empty) .empty) (.node 2201774759936 [6] .empty .empty)) (.node 2201774768130 [49] (.node 2201774759942 [14] .empty .empty) (.node 2201774768133 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk36 : LaneHints := .node 2201774718978 [49,69] residueSplitUniformBenchRoot13R026P03HintChunk34 residueSplitUniformBenchRoot13R026P03HintChunk35
private def residueSplitUniformBenchRoot13R026P03HintChunk37 : LaneHints := .node 2201707651074 [29] residueSplitUniformBenchRoot13R026P03HintChunk33 residueSplitUniformBenchRoot13R026P03HintChunk36
private def residueSplitUniformBenchRoot13R026P03HintChunk38 : LaneHints := (.node 2201841844224 [6] (.node 2201774784515 [14] (.node 2201774776328 [15] (.node 2201774776325 [14] (.node 2201774776322 [30,28] .empty .empty) .empty) (.node 2201774784512 [6] .empty .empty)) (.node 2201841836036 [9] (.node 2201841836033 [76] (.node 2201774784518 [15] .empty .empty) .empty) (.node 2201841836039 [14] .empty .empty))) (.node 2201841860615 [74] (.node 2201841860609 [14] (.node 2201841844230 [9] (.node 2201841844227 [14] .empty .empty) .empty) (.node 2201841860612 [9] .empty .empty)) (.node 2201841868803 [14] (.node 2201841868800 [6] .empty .empty) (.node 2201841868806 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk39 : LaneHints := (.node 2201908936712 [9] (.node 2201841893382 [64] (.node 2201841893376 [6] (.node 2201841885191 [74] (.node 2201841885188 [9] .empty .empty) .empty) (.node 2201841893379 [9] .empty .empty)) (.node 2201908936707 [15] (.node 2201908936706 [51] (.node 2201908936704 [6] .empty .empty) .empty) (.node 2201908936710 [24] .empty .empty))) (.node 2201908944902 [17,18,49,63,67] (.node 2201908944899 [15] (.node 2201908944898 [29] (.node 2201908944896 [6] .empty .empty) .empty) (.node 2201908944901 [9] .empty .empty)) (.node 2201908953088 [6] (.node 2201908944904 [81] .empty .empty) (.node 2201908953091 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk40 : LaneHints := .node 2201841885185 [76] residueSplitUniformBenchRoot13R026P03HintChunk38 residueSplitUniformBenchRoot13R026P03HintChunk39
private def residueSplitUniformBenchRoot13R026P03HintChunk41 : LaneHints := (.node 2201908969477 [81] (.node 2201908961286 [15] (.node 2201908961283 [67] (.node 2201908961282 [9] (.node 2201908961280 [6] .empty .empty) .empty) (.node 2201908961285 [51] .empty .empty)) (.node 2201908969474 [9] (.node 2201908969472 [6] (.node 2201908961288 [29] .empty .empty) .empty) (.node 2201908969475 [61,88,79,80,66,69] .empty .empty))) (.node 2201908977670 [17,18,49,51,67] (.node 2201908977664 [6] (.node 2201908969480 [46] (.node 2201908969478 [17,18,49,63,64] .empty .empty) .empty) (.node 2201908977667 [9] .empty .empty)) (.node 2201908985859 [24] (.node 2201908985856 [6] .empty .empty) (.node 2201908985861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk42 : LaneHints := (.node 2201909002246 [24] (.node 2201908994053 [46] (.node 2201908994050 [29] (.node 2201908994048 [6] (.node 2201908985864 [29] .empty .empty) .empty) (.node 2201908994051 [61,88,79,80,64] .empty .empty)) (.node 2201909002240 [6] (.node 2201908994056 [9] (.node 2201908994054 [15] .empty .empty) .empty) (.node 2201909002243 [9] .empty .empty))) (.node 2201976053763 [15] (.node 2201976045576 [30] (.node 2201976045573 [15] (.node 2201976045570 [45] .empty .empty) .empty) (.node 2201976053760 [6] .empty .empty)) (.node 2201976061954 [30,66] (.node 2201976053766 [14] .empty .empty) (.node 2201976061957 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk43 : LaneHints := .node 2201908985862 [17,18,75] residueSplitUniformBenchRoot13R026P03HintChunk41 residueSplitUniformBenchRoot13R026P03HintChunk42
private def residueSplitUniformBenchRoot13R026P03HintChunk44 : LaneHints := .node 2201908953094 [17,18,72] residueSplitUniformBenchRoot13R026P03HintChunk40 residueSplitUniformBenchRoot13R026P03HintChunk43
private def residueSplitUniformBenchRoot13R026P03HintChunk45 : LaneHints := .node 2201774768136 [30,17] residueSplitUniformBenchRoot13R026P03HintChunk37 residueSplitUniformBenchRoot13R026P03HintChunk44
private def residueSplitUniformBenchRoot13R026P03HintChunk46 : LaneHints := (.node 2201976094725 [17,18] (.node 2201976078339 [15] (.node 2201976070152 [30,45] (.node 2201976070149 [17,18] (.node 2201976070146 [15] .empty .empty) .empty) (.node 2201976078336 [6] .empty .empty)) (.node 2201976086533 [17,18] (.node 2201976086530 [30,66] (.node 2201976078342 [102,103] .empty .empty) .empty) (.node 2201976086536 [14] .empty .empty))) (.node 2201976111106 [15] (.node 2201976102915 [14] (.node 2201976102912 [6] (.node 2201976094728 [15] .empty .empty) .empty) (.node 2201976102918 [87,63,90] .empty .empty)) (.node 2202043162624 [6] (.node 2201976111112 [14] (.node 2201976111109 [17,18] .empty .empty) .empty) (.node 2202043162630 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk47 : LaneHints := (.node 2202043211779 [9] (.node 2202043187206 [9] (.node 2202043187200 [6] (.node 2202043170823 [14] (.node 2202043170820 [51] .empty .empty) .empty) (.node 2202043187203 [46] .empty .empty)) (.node 2202043195399 [74] (.node 2202043195396 [14] (.node 2202043195393 [9] .empty .empty) .empty) (.node 2202043211776 [6] .empty .empty))) (.node 2202110263296 [6] (.node 2202043219972 [51] (.node 2202043219969 [9] (.node 2202043211782 [14] .empty .empty) .empty) (.node 2202043219975 [74] .empty .empty)) (.node 2202110263299 [17,18,64] (.node 2202110263298 [14] .empty .empty) (.node 2202110263301 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk48 : LaneHints := .node 2202043170817 [9] residueSplitUniformBenchRoot13R026P03HintChunk46 residueSplitUniformBenchRoot13R026P03HintChunk47
private def residueSplitUniformBenchRoot13R026P03HintChunk49 : LaneHints := (.node 2202110279688 [81] (.node 2202110279680 [6] (.node 2202110271491 [17,18,72] (.node 2202110271488 [6] (.node 2202110263304 [29] .empty .empty) .empty) (.node 2202110271494 [61,88,79,80] .empty .empty)) (.node 2202110279685 [9] (.node 2202110279683 [15] (.node 2202110279682 [29] .empty .empty) .empty) (.node 2202110279686 [28,61] .empty .empty))) (.node 2202110287878 [15] (.node 2202110287875 [17,18,105,117] (.node 2202110287874 [9] (.node 2202110287872 [6] .empty .empty) .empty) (.node 2202110287877 [51] .empty .empty)) (.node 2202110296064 [6] (.node 2202110287880 [14] .empty .empty) (.node 2202110296067 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk50 : LaneHints := (.node 2202110312453 [14] (.node 2202110304262 [15] (.node 2202110304259 [17,18,45] (.node 2202110304258 [29] (.node 2202110304256 [6] .empty .empty) .empty) (.node 2202110304261 [24] .empty .empty)) (.node 2202110312450 [51] (.node 2202110312448 [6] (.node 2202110304264 [9] .empty .empty) .empty) (.node 2202110312451 [15] .empty .empty))) (.node 2202110320646 [24] (.node 2202110320640 [6] (.node 2202110312456 [9] (.node 2202110312454 [75] .empty .empty) .empty) (.node 2202110320643 [17,18,49,51,114] .empty .empty)) (.node 2202110328834 [9] (.node 2202110328832 [6] .empty .empty) (.node 2202110328835 [17,18,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk51 : LaneHints := .node 2202110296070 [72] residueSplitUniformBenchRoot13R026P03HintChunk49 residueSplitUniformBenchRoot13R026P03HintChunk50
private def residueSplitUniformBenchRoot13R026P03HintChunk52 : LaneHints := .node 2202110263302 [75] residueSplitUniformBenchRoot13R026P03HintChunk48 residueSplitUniformBenchRoot13R026P03HintChunk51
private def residueSplitUniformBenchRoot13R026P03HintChunk53 : LaneHints := (.node 2202177388547 [87,63,90] (.node 2202177372168 [30,69] (.node 2202177372162 [15] (.node 2202110328840 [46] (.node 2202110328838 [28,61] .empty .empty) .empty) (.node 2202177372165 [45] .empty .empty)) (.node 2202177380360 [15] (.node 2202177380357 [28] (.node 2202177380354 [14] .empty .empty) .empty) (.node 2202177388544 [6] .empty .empty))) (.node 2202177404930 [14] (.node 2202177396741 [15] (.node 2202177396738 [17,18] (.node 2202177388550 [14] .empty .empty) .empty) (.node 2202177396744 [30,45] .empty .empty)) (.node 2202177404936 [66] (.node 2202177404933 [15] .empty .empty) (.node 2202177413120 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk54 : LaneHints := (.node 2202177437702 [87,63,90] (.node 2202177429506 [14] (.node 2202177421317 [49,69] (.node 2202177421314 [17,18] (.node 2202177413126 [28,89] .empty .empty) .empty) (.node 2202177421320 [15] .empty .empty)) (.node 2202177437696 [6] (.node 2202177429512 [66] (.node 2202177429509 [28] .empty .empty) .empty) (.node 2202177437699 [28,89] .empty .empty))) (.node 3300548182029 [2] (.node 3300548165653 [12] (.node 3300548165644 [0] (.node 3300548165635 [1] .empty .empty) .empty) (.node 3300548182020 [3] .empty .empty)) (.node 3300548190214 [33] (.node 3300548182038 [11] .empty .empty) (.node 3300548190223 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk55 : LaneHints := .node 2202177413123 [14] residueSplitUniformBenchRoot13R026P03HintChunk53 residueSplitUniformBenchRoot13R026P03HintChunk54
private def residueSplitUniformBenchRoot13R026P03HintChunk56 : LaneHints := (.node 3300548263942 [0] (.node 3300548239372 [22] (.node 3300548206614 [1] (.node 3300548206605 [4] (.node 3300548206596 [11] .empty .empty) .empty) (.node 3300548239363 [1] .empty .empty)) (.node 3300548255757 [2] (.node 3300548255748 [3] (.node 3300548239381 [12] .empty .empty) .empty) (.node 3300548255766 [11] .empty .empty))) (.node 3300548280342 [3] (.node 3300548280324 [11] (.node 3300548263960 [10] (.node 3300548263951 [5] .empty .empty) .empty) (.node 3300548280333 [4] .empty .empty)) (.node 3300548313100 [22] (.node 3300548313091 [1] .empty .empty) (.node 3300548313109 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk57 : LaneHints := (.node 3300615282699 [1] (.node 3300548337688 [10] (.node 3300548337670 [33] (.node 3300548329494 [11] (.node 3300548329485 [2] .empty .empty) .empty) (.node 3300548337679 [0] .empty .empty)) (.node 3300548354070 [3] (.node 3300548354061 [1] (.node 3300548354052 [11] .empty .empty) .empty) (.node 3300615282690 [4] .empty .empty))) (.node 3300615315461 [0] (.node 3300615307278 [3] (.node 3300615307269 [4] (.node 3300615282708 [2] .empty .empty) .empty) (.node 3300615307287 [1] .empty .empty)) (.node 3300615315479 [44] (.node 3300615315470 [25] .empty .empty) (.node 3300615356418 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk58 : LaneHints := .node 3300548329476 [3] residueSplitUniformBenchRoot13R026P03HintChunk56 residueSplitUniformBenchRoot13R026P03HintChunk57
private def residueSplitUniformBenchRoot13R026P03HintChunk59 : LaneHints := .node 3300548190232 [0] residueSplitUniformBenchRoot13R026P03HintChunk55 residueSplitUniformBenchRoot13R026P03HintChunk58
private def residueSplitUniformBenchRoot13R026P03HintChunk60 : LaneHints := .node 2202110328837 [24] residueSplitUniformBenchRoot13R026P03HintChunk52 residueSplitUniformBenchRoot13R026P03HintChunk59
private def residueSplitUniformBenchRoot13R026P03HintChunk61 : LaneHints := .node 2201976061960 [14] residueSplitUniformBenchRoot13R026P03HintChunk45 residueSplitUniformBenchRoot13R026P03HintChunk60
private def residueSplitUniformBenchRoot13R026P03HintChunk62 : LaneHints := .node 2201573457928 [15] residueSplitUniformBenchRoot13R026P03HintChunk30 residueSplitUniformBenchRoot13R026P03HintChunk61
private def residueSplitUniformBenchRoot13R026P03HintChunk63 : LaneHints := (.node 3300615430164 [4] (.node 3300615389189 [43] (.node 3300615381006 [4] (.node 3300615380997 [1] (.node 3300615356436 [1] .empty .empty) .empty) (.node 3300615381015 [3] .empty .empty)) (.node 3300615430146 [1] (.node 3300615389207 [0] (.node 3300615389198 [86] .empty .empty) .empty) (.node 3300615430155 [2] .empty .empty))) (.node 3300615462926 [0] (.node 3300615454743 [4] (.node 3300615454734 [1] (.node 3300615454725 [3] .empty .empty) .empty) (.node 3300615462917 [43] .empty .empty)) (.node 3300682366990 [13] (.node 3300682366981 [8] (.node 3300615462935 [44] .empty .empty) .empty) (.node 3300682366999 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk64 : LaneHints := (.node 3300682440718 [16] (.node 3300682399765 [12] (.node 3300682399747 [10] (.node 3300682391572 [32] (.node 3300682391563 [16] .empty .empty) .empty) (.node 3300682399756 [26] .empty .empty)) (.node 3300682424341 [1] (.node 3300682424332 [48] (.node 3300682424323 [26] .empty .empty) .empty) (.node 3300682440709 [8] .empty .empty))) (.node 3300682473475 [5] (.node 3300682465291 [99] (.node 3300682465282 [16] (.node 3300682440727 [42] .empty .empty) .empty) (.node 3300682465300 [32] .empty .empty)) (.node 3300682473493 [12] (.node 3300682473484 [10] .empty .empty) (.node 3300682498051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk65 : LaneHints := .node 3300682391554 [31] residueSplitUniformBenchRoot13R026P03HintChunk63 residueSplitUniformBenchRoot13R026P03HintChunk64
private def residueSplitUniformBenchRoot13R026P03HintChunk66 : LaneHints := (.node 3300682547221 [12] (.node 3300682539010 [31] (.node 3300682514446 [13] (.node 3300682514437 [16] (.node 3300682498069 [12] .empty .empty) .empty) (.node 3300682514455 [42] .empty .empty)) (.node 3300682547203 [22] (.node 3300682539028 [16] (.node 3300682539019 [50] .empty .empty) .empty) (.node 3300682547212 [5] .empty .empty))) (.node 3300816584709 [3] (.node 3300682571797 [12] (.node 3300682571788 [1] (.node 3300682571779 [26] .empty .empty) .empty) (.node 3300816584706 [1] .empty .empty)) (.node 3300816584718 [2] (.node 3300816584715 [23] .empty .empty) (.node 3300816584724 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk67 : LaneHints := (.node 3300816650248 [52] (.node 3300816625678 [0] (.node 3300816609300 [3] (.node 3300816609291 [4] (.node 3300816609282 [2] .empty .empty) .empty) (.node 3300816625669 [52] .empty .empty)) (.node 3300816633870 [1] (.node 3300816633861 [8] (.node 3300816625687 [19] .empty .empty) .empty) (.node 3300816633879 [42] .empty .empty))) (.node 3300816658443 [27] (.node 3300816658434 [23] (.node 3300816650266 [13] (.node 3300816650257 [0] .empty .empty) .empty) (.node 3300816658437 [2] .empty .empty)) (.node 3300816658452 [1] (.node 3300816658446 [4] .empty .empty) (.node 3300816658455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk68 : LaneHints := .node 3300816584727 [4] residueSplitUniformBenchRoot13R026P03HintChunk66 residueSplitUniformBenchRoot13R026P03HintChunk67
private def residueSplitUniformBenchRoot13R026P03HintChunk69 : LaneHints := .node 3300682498060 [48] residueSplitUniformBenchRoot13R026P03HintChunk65 residueSplitUniformBenchRoot13R026P03HintChunk68
private def residueSplitUniformBenchRoot13R026P03HintChunk70 : LaneHints := (.node 3300816723985 [8] (.node 3300816699415 [19] (.node 3300816699397 [25] (.node 3300816683028 [2] (.node 3300816683019 [3] .empty .empty) .empty) (.node 3300816699406 [42] .empty .empty)) (.node 3300816707607 [23] (.node 3300816707598 [13] (.node 3300816707589 [1] .empty .empty) .empty) (.node 3300816723976 [25] .empty .empty))) (.node 3300816732174 [3] (.node 3300816732165 [4] (.node 3300816732162 [27] (.node 3300816723994 [0] .empty .empty) .empty) (.node 3300816732171 [1] .empty .empty)) (.node 3300816732183 [2] (.node 3300816732180 [23] .empty .empty) (.node 3300816756738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk71 : LaneHints := (.node 3300816797722 [13] (.node 3300816781317 [8] (.node 3300816773134 [25] (.node 3300816773125 [0] (.node 3300816756756 [4] .empty .empty) .empty) (.node 3300816773143 [19] .empty .empty)) (.node 3300816797704 [0] (.node 3300816781335 [1] (.node 3300816781326 [13] .empty .empty) .empty) (.node 3300816797713 [8] .empty .empty))) (.node 3300883718164 [16] (.node 3300883693594 [7] (.node 3300883693585 [16] (.node 3300883693576 [111] .empty .empty) .empty) (.node 3300883718146 [7] .empty .empty)) (.node 3300883734543 [7] (.node 3300883734534 [33] .empty .empty) (.node 3300883734552 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk72 : LaneHints := .node 3300816756747 [2] residueSplitUniformBenchRoot13R026P03HintChunk70 residueSplitUniformBenchRoot13R026P03HintChunk71
private def residueSplitUniformBenchRoot13R026P03HintChunk73 : LaneHints := (.node 3300883841041 [7] (.node 3300883791892 [108] (.node 3300883791874 [16] (.node 3300883767322 [16] (.node 3300883767313 [32] .empty .empty) .empty) (.node 3300883791883 [7] .empty .empty)) (.node 3300883808280 [60] (.node 3300883808271 [7] (.node 3300883808262 [5] .empty .empty) .empty) (.node 3300883841032 [16] .empty .empty))) (.node 3300883881999 [7] (.node 3300883865620 [7] (.node 3300883865611 [16] (.node 3300883841050 [31] .empty .empty) .empty) (.node 3300883881990 [10] .empty .empty)) (.node 3300950810628 [0] (.node 3300883882008 [5] .empty .empty) (.node 3300950810637 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk74 : LaneHints := (.node 3300950933508 [11] (.node 3300950867980 [26] (.node 3300950859798 [5] (.node 3300950859789 [56,65] (.node 3300950859780 [11] .empty .empty) .empty) (.node 3300950867971 [10] .empty .empty)) (.node 3300950884365 [11] (.node 3300950884356 [0] (.node 3300950867989 [12] .empty .empty) .empty) (.node 3300950884374 [1] .empty .empty))) (.node 3300950941717 [12] (.node 3300950941699 [0] (.node 3300950933526 [23] (.node 3300950933517 [10] .empty .empty) .empty) (.node 3300950941708 [26] .empty .empty)) (.node 3300950958093 [11] (.node 3300950958084 [1] .empty .empty) (.node 3300950958102 [82] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk75 : LaneHints := .node 3300950810646 [82] residueSplitUniformBenchRoot13R026P03HintChunk73 residueSplitUniformBenchRoot13R026P03HintChunk74
private def residueSplitUniformBenchRoot13R026P03HintChunk76 : LaneHints := .node 3300883767304 [7] residueSplitUniformBenchRoot13R026P03HintChunk72 residueSplitUniformBenchRoot13R026P03HintChunk75
private def residueSplitUniformBenchRoot13R026P03HintChunk77 : LaneHints := .node 3300816683010 [4] residueSplitUniformBenchRoot13R026P03HintChunk69 residueSplitUniformBenchRoot13R026P03HintChunk76
private def residueSplitUniformBenchRoot13R026P03HintChunk78 : LaneHints := (.node 3301017960462 [0] (.node 3300951015445 [12] (.node 3300951015427 [10] (.node 3300951007254 [10] (.node 3300951007245 [5] .empty .empty) .empty) (.node 3300951015436 [0] .empty .empty)) (.node 3301017935892 [5] (.node 3301017935883 [0] (.node 3301017935874 [10] .empty .empty) .empty) (.node 3301017960453 [8] .empty .empty))) (.node 3301017976838 [3] (.node 3301017968657 [0] (.node 3301017968648 [19] (.node 3301017960471 [27] .empty .empty) .empty) (.node 3301017968666 [8] .empty .empty)) (.node 3301018009602 [5] (.node 3301017976856 [4] (.node 3301017976847 [2] .empty .empty) .empty) (.node 3301018009611 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk79 : LaneHints := (.node 3301018083330 [0] (.node 3301018042385 [25] (.node 3301018034199 [0] (.node 3301018034190 [5] (.node 3301018034181 [8] .empty .empty) .empty) (.node 3301018042376 [19] .empty .empty)) (.node 3301018050575 [2] (.node 3301018050566 [3] (.node 3301018042394 [8] .empty .empty) .empty) (.node 3301018050584 [4] .empty .empty))) (.node 3301018107927 [5] (.node 3301018107909 [0] (.node 3301018083348 [10] (.node 3301018083339 [5] .empty .empty) .empty) (.node 3301018107918 [13] .empty .empty)) (.node 3301018116113 [52] (.node 3301018116104 [19] .empty .empty) (.node 3301018116122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk80 : LaneHints := .node 3301018009620 [0] residueSplitUniformBenchRoot13R026P03HintChunk78 residueSplitUniformBenchRoot13R026P03HintChunk79
private def residueSplitUniformBenchRoot13R026P03HintChunk81 : LaneHints := (.node 3301085052943 [34] (.node 3301085028373 [12] (.node 3301085028355 [47] (.node 3301018124312 [4] (.node 3301018124303 [2] .empty .empty) .empty) (.node 3301085028364 [7] .empty .empty)) (.node 3301085036570 [8] (.node 3301085036561 [10] (.node 3301085036552 [5] .empty .empty) .empty) (.node 3301085052934 [33] .empty .empty))) (.node 3301085102083 [47] (.node 3301085061137 [7] (.node 3301085061128 [8] (.node 3301085052952 [1] .empty .empty) .empty) (.node 3301085061146 [5] .empty .empty)) (.node 3301085102101 [1] (.node 3301085102092 [7] .empty .empty) (.node 3301085110280 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk82 : LaneHints := (.node 3301085175829 [12] (.node 3301085134856 [8] (.node 3301085126671 [34] (.node 3301085126662 [1] (.node 3301085110298 [8] .empty .empty) .empty) (.node 3301085126680 [48] .empty .empty)) (.node 3301085175811 [1] (.node 3301085134874 [7] (.node 3301085134865 [13] .empty .empty) .empty) (.node 3301085175820 [7] .empty .empty))) (.node 3301085200399 [1] (.node 3301085184026 [8] (.node 3301085184017 [10] (.node 3301085184008 [5] .empty .empty) .empty) (.node 3301085200390 [33] .empty .empty)) (.node 3301085208584 [7] (.node 3301085200408 [48] .empty .empty) (.node 3301085208593 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk83 : LaneHints := .node 3301085110289 [10] residueSplitUniformBenchRoot13R026P03HintChunk81 residueSplitUniformBenchRoot13R026P03HintChunk82
private def residueSplitUniformBenchRoot13R026P03HintChunk84 : LaneHints := .node 3301018124294 [3] residueSplitUniformBenchRoot13R026P03HintChunk80 residueSplitUniformBenchRoot13R026P03HintChunk83
private def residueSplitUniformBenchRoot13R026P03HintChunk85 : LaneHints := (.node 3301152186371 [47] (.node 3301152161807 [34] (.node 3301152145430 [1] (.node 3301152145421 [3] (.node 3301152145412 [11] .empty .empty) .empty) (.node 3301152161798 [0] .empty .empty)) (.node 3301152169997 [4] (.node 3301152169988 [2] (.node 3301152161816 [5] .empty .empty) .empty) (.node 3301152170006 [11] .empty .empty))) (.node 3301152219158 [2] (.node 3301152219140 [11] (.node 3301152186389 [12] (.node 3301152186380 [1] .empty .empty) .empty) (.node 3301152219149 [1] .empty .empty)) (.node 3301152235535 [34] (.node 3301152235526 [10] .empty .empty) (.node 3301152235544 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk86 : LaneHints := (.node 3301152309263 [0] (.node 3301152260117 [12] (.node 3301152260099 [47] (.node 3301152243734 [11] (.node 3301152243725 [4] .empty .empty) .empty) (.node 3301152260108 [1] .empty .empty)) (.node 3301152292886 [2] (.node 3301152292877 [3] (.node 3301152292868 [11] .empty .empty) .empty) (.node 3301152309254 [10] .empty .empty))) (.node 3301152333827 [0] (.node 3301152317453 [4] (.node 3301152317444 [2] (.node 3301152309272 [5] .empty .empty) .empty) (.node 3301152317462 [11] .empty .empty)) (.node 3301152333845 [12] (.node 3301152333836 [1] .empty .empty) (.node 3301219254277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk87 : LaneHints := .node 3301152243716 [2] residueSplitUniformBenchRoot13R026P03HintChunk85 residueSplitUniformBenchRoot13R026P03HintChunk86
private def residueSplitUniformBenchRoot13R026P03HintChunk88 : LaneHints := (.node 3301219328023 [25] (.node 3301219287042 [2] (.node 3301219262478 [4] (.node 3301219262469 [2] (.node 3301219254295 [86] .empty .empty) .empty) (.node 3301219262487 [1] .empty .empty)) (.node 3301219328005 [44] (.node 3301219287060 [3] (.node 3301219287051 [1] .empty .empty) .empty) (.node 3301219328014 [0] .empty .empty))) (.node 3301219360779 [3] (.node 3301219336215 [2] (.node 3301219336206 [1] (.node 3301219336197 [4] .empty .empty) .empty) (.node 3301219360770 [1] .empty .empty)) (.node 3301219401733 [44] (.node 3301219360788 [2] .empty .empty) (.node 3301219401742 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk89 : LaneHints := (.node 3301286363139 [26] (.node 3301219434507 [2] (.node 3301219409943 [4] (.node 3301219409934 [2] (.node 3301219409925 [1] .empty .empty) .empty) (.node 3301219434498 [3] .empty .empty)) (.node 3301286346766 [13] (.node 3301286346757 [16] (.node 3301219434516 [1] .empty .empty) .empty) (.node 3301286346775 [42] .empty .empty))) (.node 3301286387733 [12] (.node 3301286387715 [10] (.node 3301286363157 [1] (.node 3301286363148 [83] .empty .empty) .empty) (.node 3301286387724 [26] .empty .empty)) (.node 3301286395915 [32] (.node 3301286395906 [16] .empty .empty) (.node 3301286395924 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk90 : LaneHints := .node 3301219401751 [0] residueSplitUniformBenchRoot13R026P03HintChunk88 residueSplitUniformBenchRoot13R026P03HintChunk89
private def residueSplitUniformBenchRoot13R026P03HintChunk91 : LaneHints := .node 3301219254286 [43] residueSplitUniformBenchRoot13R026P03HintChunk87 residueSplitUniformBenchRoot13R026P03HintChunk90
private def residueSplitUniformBenchRoot13R026P03HintChunk92 : LaneHints := .node 3301085208602 [5] residueSplitUniformBenchRoot13R026P03HintChunk84 residueSplitUniformBenchRoot13R026P03HintChunk91
private def residueSplitUniformBenchRoot13R026P03HintChunk93 : LaneHints := .node 3300951007236 [11] residueSplitUniformBenchRoot13R026P03HintChunk77 residueSplitUniformBenchRoot13R026P03HintChunk92
private def residueSplitUniformBenchRoot13R026P03HintChunk94 : LaneHints := (.node 3301286469643 [16] (.node 3301286436885 [12] (.node 3301286436867 [26] (.node 3301286420503 [48] (.node 3301286420494 [16] .empty .empty) .empty) (.node 3301286436876 [1] .empty .empty)) (.node 3301286461461 [12] (.node 3301286461452 [5] (.node 3301286461443 [22] .empty .empty) .empty) (.node 3301286469634 [50] .empty .empty))) (.node 3301286510595 [1] (.node 3301286494222 [13] (.node 3301286494213 [8] (.node 3301286469652 [31] .empty .empty) .empty) (.node 3301286494231 [16] .empty .empty)) (.node 3301286535171 [5] (.node 3301286510613 [12] (.node 3301286510604 [83] .empty .empty) .empty) (.node 3301286535180 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk95 : LaneHints := (.node 3301420572680 [43] (.node 3301420564485 [2] (.node 3301286543380 [16] (.node 3301286543371 [32] (.node 3301286543362 [48] .empty .empty) .empty) (.node 3301420564482 [23] .empty .empty)) (.node 3301420564500 [0] (.node 3301420564494 [4] (.node 3301420564491 [1] .empty .empty) .empty) (.node 3301420564503 [3] .empty .empty))) (.node 3301420589079 [42] (.node 3301420589061 [1] (.node 3301420572698 [0] (.node 3301420572689 [8] .empty .empty) .empty) (.node 3301420589070 [0] .empty .empty)) (.node 3301420597262 [42] (.node 3301420597253 [19] .empty .empty) (.node 3301420597271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk96 : LaneHints := .node 3301286535189 [12] residueSplitUniformBenchRoot13R026P03HintChunk94 residueSplitUniformBenchRoot13R026P03HintChunk95
private def residueSplitUniformBenchRoot13R026P03HintChunk97 : LaneHints := (.node 3301420646417 [0] (.node 3301420638219 [23] (.node 3301420638210 [0] (.node 3301420613652 [3] (.node 3301420613643 [4] .empty .empty) .empty) (.node 3301420638213 [3] .empty .empty)) (.node 3301420638231 [4] (.node 3301420638228 [1] (.node 3301420638222 [2] .empty .empty) .empty) (.node 3301420646408 [43] .empty .empty))) (.node 3301420670981 [19] (.node 3301420662798 [1] (.node 3301420662789 [8] (.node 3301420646426 [13] .empty .empty) .empty) (.node 3301420662807 [0] .empty .empty)) (.node 3301420670999 [25] (.node 3301420670990 [0] .empty .empty) (.node 3301420687362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk98 : LaneHints := (.node 3301420720154 [13] (.node 3301420711950 [3] (.node 3301420711941 [4] (.node 3301420711938 [1] (.node 3301420687380 [4] .empty .empty) .empty) (.node 3301420711947 [0] .empty .empty)) (.node 3301420720136 [0] (.node 3301420711959 [2] (.node 3301420711956 [23] .empty .empty) .empty) (.node 3301420720145 [8] .empty .empty))) (.node 3301420744718 [25] (.node 3301420736535 [1] (.node 3301420736526 [13] (.node 3301420736517 [0] .empty .empty) .empty) (.node 3301420744709 [19] .empty .empty)) (.node 3301420761090 [4] (.node 3301420744727 [52] .empty .empty) (.node 3301420761099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk99 : LaneHints := .node 3301420687371 [2] residueSplitUniformBenchRoot13R026P03HintChunk97 residueSplitUniformBenchRoot13R026P03HintChunk98
private def residueSplitUniformBenchRoot13R026P03HintChunk100 : LaneHints := .node 3301420613634 [2] residueSplitUniformBenchRoot13R026P03HintChunk96 residueSplitUniformBenchRoot13R026P03HintChunk99
private def residueSplitUniformBenchRoot13R026P03HintChunk101 : LaneHints := (.node 3301487747080 [7] (.node 3301487706127 [10] (.node 3301487673370 [16] (.node 3301487673361 [7] (.node 3301487673352 [32] .empty .empty) .empty) (.node 3301487706118 [7] .empty .empty)) (.node 3301487722507 [7] (.node 3301487722498 [50] (.node 3301487706136 [60] .empty .empty) .empty) (.node 3301487722516 [16] .empty .empty))) (.node 3301487796226 [7] (.node 3301487779855 [5] (.node 3301487779846 [7] (.node 3301487747089 [16] .empty .empty) .empty) (.node 3301487779864 [10] .empty .empty)) (.node 3301487796244 [50] (.node 3301487796235 [16] .empty .empty) (.node 3301487820808 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk102 : LaneHints := (.node 3301554790421 [12] (.node 3301487869954 [16] (.node 3301487853583 [34] (.node 3301487853574 [7] (.node 3301487820826 [7] .empty .empty) .empty) (.node 3301487853592 [5] .empty .empty)) (.node 3301554790403 [0] (.node 3301487869972 [7] (.node 3301487869963 [50] .empty .empty) .empty) (.node 3301554790412 [10] .empty .empty))) (.node 3301554847757 [11] (.node 3301554798614 [0] (.node 3301554798605 [23] (.node 3301554798596 [11] .empty .empty) .empty) (.node 3301554847748 [56,27] .empty .empty)) (.node 3301554864131 [5] (.node 3301554847766 [0] .empty .empty) (.node 3301554864140 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk103 : LaneHints := .node 3301487820817 [31] residueSplitUniformBenchRoot13R026P03HintChunk101 residueSplitUniformBenchRoot13R026P03HintChunk102
private def residueSplitUniformBenchRoot13R026P03HintChunk104 : LaneHints := (.node 3301554946052 [11] (.node 3301554921485 [11] (.node 3301554872342 [0] (.node 3301554872333 [5] (.node 3301554872324 [11] .empty .empty) .empty) (.node 3301554921476 [1] .empty .empty)) (.node 3301554937868 [0] (.node 3301554937859 [5] (.node 3301554921494 [0] .empty .empty) .empty) (.node 3301554937877 [12] .empty .empty))) (.node 3301554995222 [1] (.node 3301554995204 [56,27] (.node 3301554946070 [0] (.node 3301554946061 [10] .empty .empty) .empty) (.node 3301554995213 [11] .empty .empty)) (.node 3301621899279 [4] (.node 3301621899270 [2] .empty .empty) (.node 3301621899288 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk105 : LaneHints := (.node 3301621973007 [4] (.node 3301621915671 [0] (.node 3301621915653 [8] (.node 3301621907482 [8] (.node 3301621907473 [19] .empty .empty) .empty) (.node 3301621915662 [13] .empty .empty)) (.node 3301621940244 [0] (.node 3301621940235 [23] (.node 3301621940226 [10] .empty .empty) .empty) (.node 3301621972998 [2] .empty .empty))) (.node 3301621989381 [8] (.node 3301621981201 [19] (.node 3301621981192 [13] (.node 3301621973016 [3] .empty .empty) .empty) (.node 3301621981210 [0] .empty .empty)) (.node 3301621989399 [5] (.node 3301621989390 [0] .empty .empty) (.node 3301622013954 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk106 : LaneHints := .node 3301621907464 [13] residueSplitUniformBenchRoot13R026P03HintChunk104 residueSplitUniformBenchRoot13R026P03HintChunk105
private def residueSplitUniformBenchRoot13R026P03HintChunk107 : LaneHints := .node 3301554864149 [12] residueSplitUniformBenchRoot13R026P03HintChunk103 residueSplitUniformBenchRoot13R026P03HintChunk106
private def residueSplitUniformBenchRoot13R026P03HintChunk108 : LaneHints := .node 3301420761108 [2] residueSplitUniformBenchRoot13R026P03HintChunk100 residueSplitUniformBenchRoot13R026P03HintChunk107
private def residueSplitUniformBenchRoot13R026P03HintChunk109 : LaneHints := (.node 3301622063127 [10] (.node 3301622054920 [0] (.node 3301622046735 [4] (.node 3301622046726 [2] (.node 3301622013972 [10] .empty .empty) .empty) (.node 3301622046744 [3] .empty .empty)) (.node 3301622063109 [0] (.node 3301622054938 [8] (.node 3301622054929 [19] .empty .empty) .empty) (.node 3301622063118 [5] .empty .empty))) (.node 3301689032721 [13] (.node 3301622087700 [23] (.node 3301622087691 [10] (.node 3301622087682 [0] .empty .empty) .empty) (.node 3301689032712 [8] .empty .empty)) (.node 3301689040911 [34] (.node 3301689040902 [33] (.node 3301689032730 [7] .empty .empty) .empty) (.node 3301689040920 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk110 : LaneHints := (.node 3301689114639 [1] (.node 3301689065493 [12] (.node 3301689065475 [7] (.node 3301689057306 [8] (.node 3301689057297 [5] .empty .empty) .empty) (.node 3301689065484 [1] .empty .empty)) (.node 3301689106458 [113] (.node 3301689106449 [7] (.node 3301689106440 [8] .empty .empty) .empty) (.node 3301689114630 [33] .empty .empty))) (.node 3301689139203 [7] (.node 3301689131025 [5] (.node 3301689131016 [13] (.node 3301689114648 [60] .empty .empty) .empty) (.node 3301689131034 [8] .empty .empty)) (.node 3301689139221 [12] (.node 3301689139212 [22] .empty .empty) (.node 3301689180168 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk111 : LaneHints := .node 3301689057288 [13] residueSplitUniformBenchRoot13R026P03HintChunk109 residueSplitUniformBenchRoot13R026P03HintChunk110
private def residueSplitUniformBenchRoot13R026P03HintChunk112 : LaneHints := (.node 3301689212949 [1] (.node 3301689204744 [13] (.node 3301689188367 [34] (.node 3301689188358 [1] (.node 3301689180186 [109] .empty .empty) .empty) (.node 3301689188376 [60] .empty .empty)) (.node 3301689212931 [7] (.node 3301689204762 [8] (.node 3301689204753 [5] .empty .empty) .empty) (.node 3301689212940 [22] .empty .empty))) (.node 3301756141581 [3] (.node 3301756125205 [1] (.node 3301756125196 [22] (.node 3301756125187 [47] .empty .empty) .empty) (.node 3301756141572 [4] .empty .empty)) (.node 3301756149766 [0] (.node 3301756141590 [11] .empty .empty) (.node 3301756149775 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk113 : LaneHints := (.node 3301756223494 [5] (.node 3301756198924 [22] (.node 3301756166166 [4] (.node 3301756166157 [1] (.node 3301756166148 [11] .empty .empty) .empty) (.node 3301756198915 [0] .empty .empty)) (.node 3301756215309 [3] (.node 3301756215300 [4] (.node 3301756198933 [1] .empty .empty) .empty) (.node 3301756215318 [11] .empty .empty))) (.node 3301756239894 [1] (.node 3301756239876 [11] (.node 3301756223512 [110] (.node 3301756223503 [0] .empty .empty) .empty) (.node 3301756239885 [2] .empty .empty)) (.node 3301756272652 [0] (.node 3301756272643 [47] .empty .empty) (.node 3301756272661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk114 : LaneHints := .node 3301756149784 [115] residueSplitUniformBenchRoot13R026P03HintChunk112 residueSplitUniformBenchRoot13R026P03HintChunk113
private def residueSplitUniformBenchRoot13R026P03HintChunk115 : LaneHints := .node 3301689180177 [13] residueSplitUniformBenchRoot13R026P03HintChunk111 residueSplitUniformBenchRoot13R026P03HintChunk114
private def residueSplitUniformBenchRoot13R026P03HintChunk116 : LaneHints := (.node 3301823242251 [4] (.node 3301756297240 [0] (.node 3301756297222 [5] (.node 3301756289046 [11] (.node 3301756289037 [3] .empty .empty) .empty) (.node 3301756297231 [10] .empty .empty)) (.node 3301756313622 [4] (.node 3301756313613 [2] (.node 3301756313604 [11] .empty .empty) .empty) (.node 3301823242242 [1] .empty .empty))) (.node 3301823275013 [86] (.node 3301823266830 [1] (.node 3301823266821 [2] (.node 3301823242260 [3] .empty .empty) .empty) (.node 3301823266839 [3] .empty .empty)) (.node 3301823275031 [43] (.node 3301823275022 [0] .empty .empty) (.node 3301823315970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk117 : LaneHints := (.node 3301823389716 [1] (.node 3301823348741 [0] (.node 3301823340558 [2] (.node 3301823340549 [3] (.node 3301823315988 [4] .empty .empty) .empty) (.node 3301823340567 [1] .empty .empty)) (.node 3301823389698 [4] (.node 3301823348759 [43] (.node 3301823348750 [44] .empty .empty) .empty) (.node 3301823389707 [3] .empty .empty))) (.node 3301823422478 [44] (.node 3301823414295 [2] (.node 3301823414286 [3] (.node 3301823414277 [1] .empty .empty) .empty) (.node 3301823422469 [25] .empty .empty)) (.node 3301890326533 [8] (.node 3301823422487 [0] .empty .empty) (.node 3301890326542 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk118 : LaneHints := .node 3301823315979 [1] residueSplitUniformBenchRoot13R026P03HintChunk116 residueSplitUniformBenchRoot13R026P03HintChunk117
private def residueSplitUniformBenchRoot13R026P03HintChunk119 : LaneHints := (.node 3301890400261 [16] (.node 3301890359308 [5] (.node 3301890351124 [48] (.node 3301890351115 [31] (.node 3301890351106 [16] .empty .empty) .empty) (.node 3301890359299 [22] .empty .empty)) (.node 3301890383884 [1] (.node 3301890383875 [26] (.node 3301890359317 [12] .empty .empty) .empty) (.node 3301890383893 [12] .empty .empty))) (.node 3301890424852 [16] (.node 3301890424834 [32] (.node 3301890400279 [48] (.node 3301890400270 [13] .empty .empty) .empty) (.node 3301890424843 [31] .empty .empty)) (.node 3301890433036 [26] (.node 3301890433027 [10] .empty .empty) (.node 3301890433045 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk120 : LaneHints := (.node 3301890506764 [10] (.node 3301890474007 [16] (.node 3301890473989 [8] (.node 3301890457621 [1] (.node 3301890457612 [83] .empty .empty) .empty) (.node 3301890473998 [13] .empty .empty)) (.node 3301890498580 [108] (.node 3301890498571 [16] (.node 3301890498562 [32] .empty .empty) .empty) (.node 3301890506755 [5] .empty .empty))) (.node 3302024544258 [27] (.node 3301890531340 [83] (.node 3301890531331 [1] (.node 3301890506773 [12] .empty .empty) .empty) (.node 3301890531349 [12] .empty .empty)) (.node 3302024544267 [0] (.node 3302024544261 [4] .empty .empty) (.node 3302024544270 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk121 : LaneHints := .node 3301890457603 [26] residueSplitUniformBenchRoot13R026P03HintChunk119 residueSplitUniformBenchRoot13R026P03HintChunk120
private def residueSplitUniformBenchRoot13R026P03HintChunk122 : LaneHints := .node 3301890326551 [42] residueSplitUniformBenchRoot13R026P03HintChunk118 residueSplitUniformBenchRoot13R026P03HintChunk121
private def residueSplitUniformBenchRoot13R026P03HintChunk123 : LaneHints := .node 3301756289028 [4] residueSplitUniformBenchRoot13R026P03HintChunk115 residueSplitUniformBenchRoot13R026P03HintChunk122
private def residueSplitUniformBenchRoot13R026P03HintChunk124 : LaneHints := .node 3301622013963 [0] residueSplitUniformBenchRoot13R026P03HintChunk108 residueSplitUniformBenchRoot13R026P03HintChunk123
private def residueSplitUniformBenchRoot13R026P03HintChunk125 : LaneHints := .node 3301286420485 [8] residueSplitUniformBenchRoot13R026P03HintChunk93 residueSplitUniformBenchRoot13R026P03HintChunk124
private def residueSplitUniformBenchRoot13R026P03HintChunk126 : LaneHints := .node 3300615356427 [4] residueSplitUniformBenchRoot13R026P03HintChunk62 residueSplitUniformBenchRoot13R026P03HintChunk125
private def residueSplitUniformBenchRoot13R026P03HintChunk127 : LaneHints := (.node 3302024593431 [0] (.node 3302024585221 [25] (.node 3302024568843 [2] (.node 3302024568834 [3] (.node 3302024544279 [2] .empty .empty) .empty) (.node 3302024568852 [4] .empty .empty)) (.node 3302024593413 [1] (.node 3302024585239 [0] (.node 3302024585230 [19] .empty .empty) .empty) (.node 3302024593422 [13] .empty .empty))) (.node 3302024617989 [3] (.node 3302024609818 [0] (.node 3302024609809 [8] (.node 3302024609800 [44] .empty .empty) .empty) (.node 3302024617986 [0] .empty .empty)) (.node 3302024618004 [27] (.node 3302024617998 [2] (.node 3302024617995 [1] .empty .empty) .empty) (.node 3302024618007 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk128 : LaneHints := (.node 3302024683537 [8] (.node 3302024658967 [52] (.node 3302024658949 [0] (.node 3302024642580 [3] (.node 3302024642571 [4] .empty .empty) .empty) (.node 3302024658958 [19] .empty .empty)) (.node 3302024667159 [1] (.node 3302024667150 [0] (.node 3302024667141 [8] .empty .empty) .empty) (.node 3302024683528 [0] .empty .empty))) (.node 3302024691726 [4] (.node 3302024691717 [2] (.node 3302024691714 [1] (.node 3302024683546 [13] .empty .empty) .empty) (.node 3302024691723 [27] .empty .empty)) (.node 3302024691735 [3] (.node 3302024691732 [0] .empty .empty) (.node 3302024716290 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk129 : LaneHints := .node 3302024642562 [2] residueSplitUniformBenchRoot13R026P03HintChunk127 residueSplitUniformBenchRoot13R026P03HintChunk128
private def residueSplitUniformBenchRoot13R026P03HintChunk130 : LaneHints := (.node 3302024757274 [13] (.node 3302024740869 [0] (.node 3302024732686 [19] (.node 3302024732677 [52] (.node 3302024716308 [2] .empty .empty) .empty) (.node 3302024732695 [25] .empty .empty)) (.node 3302024757256 [44] (.node 3302024740887 [23] (.node 3302024740878 [1] .empty .empty) .empty) (.node 3302024757265 [0] .empty .empty))) (.node 3302091677707 [7] (.node 3302091653146 [32] (.node 3302091653137 [94] (.node 3302091653128 [7] .empty .empty) .empty) (.node 3302091677698 [92] .empty .empty)) (.node 3302091694086 [5] (.node 3302091677716 [50] .empty .empty) (.node 3302091694095 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk131 : LaneHints := (.node 3302091800584 [31] (.node 3302091751435 [92] (.node 3302091726874 [32] (.node 3302091726865 [7] (.node 3302091726856 [31] .empty .empty) .empty) (.node 3302091751426 [50] .empty .empty)) (.node 3302091767823 [34] (.node 3302091767814 [10] (.node 3302091751444 [7] .empty .empty) .empty) (.node 3302091767832 [7] .empty .empty))) (.node 3302091825172 [92] (.node 3302091825154 [7] (.node 3302091800602 [7] (.node 3302091800593 [94] .empty .empty) .empty) (.node 3302091825163 [50] .empty .empty)) (.node 3302091841551 [5] (.node 3302091841542 [33] .empty .empty) (.node 3302091841560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk132 : LaneHints := .node 3302091694104 [7] residueSplitUniformBenchRoot13R026P03HintChunk130 residueSplitUniformBenchRoot13R026P03HintChunk131
private def residueSplitUniformBenchRoot13R026P03HintChunk133 : LaneHints := .node 3302024716299 [3] residueSplitUniformBenchRoot13R026P03HintChunk129 residueSplitUniformBenchRoot13R026P03HintChunk132
private def residueSplitUniformBenchRoot13R026P03HintChunk134 : LaneHints := (.node 3302158843917 [11] (.node 3302158819350 [10] (.node 3302158819332 [11] (.node 3302158770198 [56,27] (.node 3302158770189 [11] .empty .empty) .empty) (.node 3302158819341 [0] .empty .empty)) (.node 3302158827541 [12] (.node 3302158827532 [5] (.node 3302158827523 [0] .empty .empty) .empty) (.node 3302158843908 [82] .empty .empty))) (.node 3302158901251 [22] (.node 3302158893069 [0] (.node 3302158893060 [11] (.node 3302158843926 [56,27] .empty .empty) .empty) (.node 3302158893078 [5] .empty .empty)) (.node 3302158901269 [12] (.node 3302158901260 [0] .empty .empty) (.node 3302158917636 [82] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk135 : LaneHints := (.node 3302225895444 [0] (.node 3302158974979 [22] (.node 3302158966797 [0] (.node 3302158966788 [11] (.node 3302158917654 [1] .empty .empty) .empty) (.node 3302158966806 [56,65] .empty .empty)) (.node 3302225895426 [65] (.node 3302158974997 [12] (.node 3302158974988 [5] .empty .empty) .empty) (.node 3302225895435 [5] .empty .empty))) (.node 3302225928209 [52] (.node 3302225920023 [0] (.node 3302225920014 [13] (.node 3302225920005 [8] .empty .empty) .empty) (.node 3302225928200 [13] .empty .empty)) (.node 3302225936390 [4] (.node 3302225928218 [19] .empty .empty) (.node 3302225936399 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk136 : LaneHints := .node 3302158917645 [11] residueSplitUniformBenchRoot13R026P03HintChunk134 residueSplitUniformBenchRoot13R026P03HintChunk135
private def residueSplitUniformBenchRoot13R026P03HintChunk137 : LaneHints := (.node 3302226010118 [4] (.node 3302225993742 [13] (.node 3302225969172 [5] (.node 3302225969163 [65] (.node 3302225969154 [0] .empty .empty) .empty) (.node 3302225993733 [0] .empty .empty)) (.node 3302226001937 [0] (.node 3302226001928 [13] (.node 3302225993751 [42] .empty .empty) .empty) (.node 3302226001946 [19] .empty .empty))) (.node 3302226042900 [65] (.node 3302226042882 [5] (.node 3302226010136 [2] (.node 3302226010127 [3] .empty .empty) .empty) (.node 3302226042891 [0] .empty .empty)) (.node 3302226067470 [0] (.node 3302226067461 [8] .empty .empty) (.node 3302226067479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk138 : LaneHints := (.node 3302292996113 [99] (.node 3302226083864 [2] (.node 3302226083846 [4] (.node 3302226075674 [19] (.node 3302226075665 [25] .empty .empty) .empty) (.node 3302226083855 [3] .empty .empty)) (.node 3302292987925 [7] (.node 3302292987916 [22] (.node 3302292987907 [1] .empty .empty) .empty) (.node 3302292996104 [13] .empty .empty))) (.node 3302293020680 [8] (.node 3302293012495 [1] (.node 3302293012486 [33] (.node 3302292996122 [8] .empty .empty) .empty) (.node 3302293012504 [60] .empty .empty)) (.node 3302293020698 [7] (.node 3302293020689 [5] .empty .empty) (.node 3302293061635 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk139 : LaneHints := .node 3302226075656 [0] residueSplitUniformBenchRoot13R026P03HintChunk137 residueSplitUniformBenchRoot13R026P03HintChunk138
private def residueSplitUniformBenchRoot13R026P03HintChunk140 : LaneHints := .node 3302225936408 [2] residueSplitUniformBenchRoot13R026P03HintChunk136 residueSplitUniformBenchRoot13R026P03HintChunk139
private def residueSplitUniformBenchRoot13R026P03HintChunk141 : LaneHints := .node 3302158770180 [1] residueSplitUniformBenchRoot13R026P03HintChunk133 residueSplitUniformBenchRoot13R026P03HintChunk140
private def residueSplitUniformBenchRoot13R026P03HintChunk142 : LaneHints := (.node 3302293094426 [10] (.node 3302293086214 [33] (.node 3302293069841 [100] (.node 3302293069832 [13] (.node 3302293061653 [7] .empty .empty) .empty) (.node 3302293069850 [8] .empty .empty)) (.node 3302293094408 [7] (.node 3302293086232 [1] (.node 3302293086223 [34] .empty .empty) .empty) (.node 3302293094417 [5] .empty .empty))) (.node 3302293143569 [100] (.node 3302293135381 [7] (.node 3302293135372 [22] (.node 3302293135363 [47] .empty .empty) .empty) (.node 3302293143560 [13] .empty .empty)) (.node 3302293159951 [34] (.node 3302293159942 [1] (.node 3302293143578 [8] .empty .empty) .empty) (.node 3302293159960 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk143 : LaneHints := (.node 3302360129549 [2] (.node 3302360104982 [3] (.node 3302360104964 [11] (.node 3302293168154 [10] (.node 3302293168145 [7] .empty .empty) .empty) (.node 3302360104973 [1] .empty .empty)) (.node 3302360121368 [10] (.node 3302360121359 [0] (.node 3302360121350 [33] .empty .empty) .empty) (.node 3302360129540 [3] .empty .empty))) (.node 3302360178692 [11] (.node 3302360145932 [22] (.node 3302360145923 [1] (.node 3302360129558 [11] .empty .empty) .empty) (.node 3302360145941 [12] .empty .empty)) (.node 3302360178710 [3] (.node 3302360178701 [4] .empty .empty) (.node 3302360195078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk144 : LaneHints := .node 3302293168136 [8] residueSplitUniformBenchRoot13R026P03HintChunk142 residueSplitUniformBenchRoot13R026P03HintChunk143
private def residueSplitUniformBenchRoot13R026P03HintChunk145 : LaneHints := (.node 3302360252438 [1] (.node 3302360219651 [1] (.node 3302360203277 [2] (.node 3302360203268 [3] (.node 3302360195096 [10] .empty .empty) .empty) (.node 3302360203286 [11] .empty .empty)) (.node 3302360252420 [11] (.node 3302360219669 [12] (.node 3302360219660 [22] .empty .empty) .empty) (.node 3302360252429 [4] .empty .empty))) (.node 3302360277005 [2] (.node 3302360268824 [0] (.node 3302360268815 [5] (.node 3302360268806 [33] .empty .empty) .empty) (.node 3302360276996 [3] .empty .empty)) (.node 3302360293379 [1] (.node 3302360277014 [11] .empty .empty) (.node 3302360293388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk146 : LaneHints := (.node 3302427287557 [43] (.node 3302427222030 [1] (.node 3302427213847 [44] (.node 3302427213838 [0] (.node 3302427213829 [43] .empty .empty) .empty) (.node 3302427222021 [3] .empty .empty)) (.node 3302427246603 [2] (.node 3302427246594 [1] (.node 3302427222039 [4] .empty .empty) .empty) (.node 3302427246612 [4] .empty .empty))) (.node 3302427295767 [3] (.node 3302427295749 [1] (.node 3302427287575 [0] (.node 3302427287566 [86] .empty .empty) .empty) (.node 3302427295758 [4] .empty .empty)) (.node 3302427320331 [4] (.node 3302427320322 [2] .empty .empty) (.node 3302427320340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk147 : LaneHints := .node 3302360293397 [12] residueSplitUniformBenchRoot13R026P03HintChunk145 residueSplitUniformBenchRoot13R026P03HintChunk146
private def residueSplitUniformBenchRoot13R026P03HintChunk148 : LaneHints := .node 3302360195087 [5] residueSplitUniformBenchRoot13R026P03HintChunk144 residueSplitUniformBenchRoot13R026P03HintChunk147
private def residueSplitUniformBenchRoot13R026P03HintChunk149 : LaneHints := (.node 3302494306318 [13] (.node 3302427369495 [1] (.node 3302427369477 [4] (.node 3302427361303 [44] (.node 3302427361294 [25] .empty .empty) .empty) (.node 3302427369486 [3] .empty .empty)) (.node 3302427394068 [2] (.node 3302427394059 [1] (.node 3302427394050 [4] .empty .empty) .empty) (.node 3302494306309 [8] .empty .empty))) (.node 3302494347267 [22] (.node 3302494322700 [1] (.node 3302494322691 [26] (.node 3302494306327 [16] .empty .empty) .empty) (.node 3302494322709 [12] .empty .empty)) (.node 3302494347285 [12] (.node 3302494347276 [5] .empty .empty) (.node 3302494355458 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk150 : LaneHints := (.node 3302494421013 [12] (.node 3302494396419 [1] (.node 3302494380046 [13] (.node 3302494380037 [16] (.node 3302494355476 [16] .empty .empty) .empty) (.node 3302494380055 [42] .empty .empty)) (.node 3302494420995 [5] (.node 3302494396437 [12] (.node 3302494396428 [48] .empty .empty) .empty) (.node 3302494421004 [10] .empty .empty))) (.node 3302494453774 [16] (.node 3302494429204 [32] (.node 3302494429195 [99] (.node 3302494429186 [16] .empty .empty) .empty) (.node 3302494453765 [8] .empty .empty)) (.node 3302494470147 [26] (.node 3302494453783 [42] .empty .empty) (.node 3302494470156 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk151 : LaneHints := .node 3302494355467 [50] residueSplitUniformBenchRoot13R026P03HintChunk149 residueSplitUniformBenchRoot13R026P03HintChunk150
private def residueSplitUniformBenchRoot13R026P03HintChunk152 : LaneHints := (.node 3302628524046 [2] (.node 3302494502923 [16] (.node 3302494494741 [12] (.node 3302494494732 [26] (.node 3302494494723 [10] .empty .empty) .empty) (.node 3302494502914 [31] .empty .empty)) (.node 3302628524037 [3] (.node 3302628524034 [1] (.node 3302494502932 [32] .empty .empty) .empty) (.node 3302628524043 [23] .empty .empty))) (.node 3302628532250 [13] (.node 3302628532232 [0] (.node 3302628524055 [4] (.node 3302628524052 [27] .empty .empty) .empty) (.node 3302628532241 [8] .empty .empty)) (.node 3302628548622 [13] (.node 3302628548613 [8] .empty .empty) (.node 3302628548631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk153 : LaneHints := (.node 3302628597780 [23] (.node 3302628573204 [4] (.node 3302628573186 [3] (.node 3302628556823 [19] (.node 3302628556814 [25] .empty .empty) .empty) (.node 3302628573195 [2] .empty .empty)) (.node 3302628597771 [1] (.node 3302628597765 [4] (.node 3302628597762 [27] .empty .empty) .empty) (.node 3302628597774 [3] .empty .empty))) (.node 3302628622341 [1] (.node 3302628605969 [8] (.node 3302628605960 [25] (.node 3302628597783 [2] .empty .empty) .empty) (.node 3302628605978 [0] .empty .empty)) (.node 3302628622359 [23] (.node 3302628622350 [13] .empty .empty) (.node 3302628630533 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk154 : LaneHints := .node 3302628556805 [0] residueSplitUniformBenchRoot13R026P03HintChunk152 residueSplitUniformBenchRoot13R026P03HintChunk153
private def residueSplitUniformBenchRoot13R026P03HintChunk155 : LaneHints := .node 3302494470165 [1] residueSplitUniformBenchRoot13R026P03HintChunk151 residueSplitUniformBenchRoot13R026P03HintChunk154
private def residueSplitUniformBenchRoot13R026P03HintChunk156 : LaneHints := .node 3302427361285 [0] residueSplitUniformBenchRoot13R026P03HintChunk148 residueSplitUniformBenchRoot13R026P03HintChunk155
private def residueSplitUniformBenchRoot13R026P03HintChunk157 : LaneHints := .node 3302293061644 [1] residueSplitUniformBenchRoot13R026P03HintChunk141 residueSplitUniformBenchRoot13R026P03HintChunk156
private def residueSplitUniformBenchRoot13R026P03HintChunk158 : LaneHints := (.node 3302628671511 [3] (.node 3302628671490 [23] (.node 3302628646923 [3] (.node 3302628646914 [4] (.node 3302628630551 [19] .empty .empty) .empty) (.node 3302628646932 [2] .empty .empty)) (.node 3302628671502 [4] (.node 3302628671499 [27] (.node 3302628671493 [2] .empty .empty) .empty) (.node 3302628671508 [1] .empty .empty))) (.node 3302628696078 [1] (.node 3302628679706 [13] (.node 3302628679697 [0] (.node 3302628679688 [52] .empty .empty) .empty) (.node 3302628696069 [8] .empty .empty)) (.node 3302628704270 [0] (.node 3302628704261 [52] (.node 3302628696087 [42] .empty .empty) .empty) (.node 3302628704279 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk159 : LaneHints := (.node 3302695682068 [7] (.node 3302695632922 [7] (.node 3302695632904 [111] (.node 3302628720660 [3] (.node 3302628720651 [4] .empty .empty) .empty) (.node 3302695632913 [16] .empty .empty)) (.node 3302695665688 [5] (.node 3302695665679 [7] (.node 3302695665670 [10] .empty .empty) .empty) (.node 3302695682059 [16] .empty .empty))) (.node 3302695739407 [7] (.node 3302695706650 [31] (.node 3302695706641 [7] (.node 3302695706632 [16] .empty .empty) .empty) (.node 3302695739398 [5] .empty .empty)) (.node 3302695755778 [16] (.node 3302695739416 [60] .empty .empty) (.node 3302695755787 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk160 : LaneHints := .node 3302628720642 [2] residueSplitUniformBenchRoot13R026P03HintChunk158 residueSplitUniformBenchRoot13R026P03HintChunk159
private def residueSplitUniformBenchRoot13R026P03HintChunk161 : LaneHints := (.node 3302762749964 [0] (.node 3302695813135 [7] (.node 3302695780378 [16] (.node 3302695780369 [32] (.node 3302695780360 [7] .empty .empty) .empty) (.node 3302695813126 [33] .empty .empty)) (.node 3302695829524 [16] (.node 3302695829506 [7] (.node 3302695813144 [10] .empty .empty) .empty) (.node 3302762749955 [10] .empty .empty))) (.node 3302762807300 [1] (.node 3302762758157 [5] (.node 3302762758148 [11] (.node 3302762749973 [12] .empty .empty) .empty) (.node 3302762758166 [10] .empty .empty)) (.node 3302762807318 [82] (.node 3302762807309 [11] .empty .empty) (.node 3302762823683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk162 : LaneHints := (.node 3302762897429 [12] (.node 3302762881028 [0] (.node 3302762831885 [10] (.node 3302762831876 [11] (.node 3302762823701 [12] .empty .empty) .empty) (.node 3302762831894 [23] .empty .empty)) (.node 3302762897411 [10] (.node 3302762881046 [1] (.node 3302762881037 [11] .empty .empty) .empty) (.node 3302762897420 [26] .empty .empty))) (.node 3302762954765 [11] (.node 3302762905622 [5] (.node 3302762905613 [56,65] (.node 3302762905604 [11] .empty .empty) .empty) (.node 3302762954756 [0] .empty .empty)) (.node 3302829858822 [3] (.node 3302762954774 [82] .empty .empty) (.node 3302829858831 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk163 : LaneHints := .node 3302762823692 [26] residueSplitUniformBenchRoot13R026P03HintChunk161 residueSplitUniformBenchRoot13R026P03HintChunk162
private def residueSplitUniformBenchRoot13R026P03HintChunk164 : LaneHints := .node 3302695755796 [108] residueSplitUniformBenchRoot13R026P03HintChunk160 residueSplitUniformBenchRoot13R026P03HintChunk163
private def residueSplitUniformBenchRoot13R026P03HintChunk165 : LaneHints := (.node 3302829932550 [3] (.node 3302829875214 [13] (.node 3302829867034 [0] (.node 3302829867025 [52] (.node 3302829867016 [19] .empty .empty) .empty) (.node 3302829875205 [0] .empty .empty)) (.node 3302829899787 [5] (.node 3302829899778 [0] (.node 3302829875223 [5] .empty .empty) .empty) (.node 3302829899796 [10] .empty .empty))) (.node 3302829940762 [8] (.node 3302829940744 [19] (.node 3302829932568 [4] (.node 3302829932559 [2] .empty .empty) .empty) (.node 3302829940753 [25] .empty .empty)) (.node 3302829948942 [5] (.node 3302829948933 [8] .empty .empty) (.node 3302829948951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk166 : LaneHints := (.node 3302830022670 [0] (.node 3302830006296 [4] (.node 3302830006278 [3] (.node 3302829973524 [0] (.node 3302829973515 [10] .empty .empty) .empty) (.node 3302830006287 [2] .empty .empty)) (.node 3302830014490 [8] (.node 3302830014481 [0] (.node 3302830014472 [19] .empty .empty) .empty) (.node 3302830022661 [8] .empty .empty))) (.node 3302896992264 [7] (.node 3302830047243 [0] (.node 3302830047234 [10] (.node 3302830022679 [27] .empty .empty) .empty) (.node 3302830047252 [5] .empty .empty)) (.node 3302896992282 [5] (.node 3302896992273 [13] .empty .empty) (.node 3302897000454 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk167 : LaneHints := .node 3302829973506 [5] residueSplitUniformBenchRoot13R026P03HintChunk165 residueSplitUniformBenchRoot13R026P03HintChunk166
private def residueSplitUniformBenchRoot13R026P03HintChunk168 : LaneHints := (.node 3302897066010 [7] (.node 3302897025027 [1] (.node 3302897016849 [10] (.node 3302897016840 [5] (.node 3302897000472 [48] .empty .empty) .empty) (.node 3302897016858 [8] .empty .empty)) (.node 3302897065992 [8] (.node 3302897025045 [12] (.node 3302897025036 [7] .empty .empty) .empty) (.node 3302897066001 [13] .empty .empty))) (.node 3302897090577 [10] (.node 3302897074200 [48] (.node 3302897074191 [34] (.node 3302897074182 [1] .empty .empty) .empty) (.node 3302897090568 [5] .empty .empty)) (.node 3302897098755 [47] (.node 3302897090586 [8] .empty .empty) (.node 3302897098764 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk169 : LaneHints := (.node 3302897172483 [47] (.node 3302897147919 [34] (.node 3302897139738 [5] (.node 3302897139729 [7] (.node 3302897139720 [8] .empty .empty) .empty) (.node 3302897147910 [33] .empty .empty)) (.node 3302897164305 [10] (.node 3302897164296 [5] (.node 3302897147928 [1] .empty .empty) .empty) (.node 3302897164314 [8] .empty .empty))) (.node 3302964084757 [12] (.node 3302964084739 [0] (.node 3302897172501 [12] (.node 3302897172492 [7] .empty .empty) .empty) (.node 3302964084748 [1] .empty .empty)) (.node 3302964101133 [4] (.node 3302964101124 [2] .empty .empty) (.node 3302964101142 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk170 : LaneHints := .node 3302897098773 [1] residueSplitUniformBenchRoot13R026P03HintChunk168 residueSplitUniformBenchRoot13R026P03HintChunk169
private def residueSplitUniformBenchRoot13R026P03HintChunk171 : LaneHints := .node 3302897000463 [1] residueSplitUniformBenchRoot13R026P03HintChunk167 residueSplitUniformBenchRoot13R026P03HintChunk170
private def residueSplitUniformBenchRoot13R026P03HintChunk172 : LaneHints := .node 3302829858840 [4] residueSplitUniformBenchRoot13R026P03HintChunk164 residueSplitUniformBenchRoot13R026P03HintChunk171
private def residueSplitUniformBenchRoot13R026P03HintChunk173 : LaneHints := (.node 3302964174861 [4] (.node 3302964125718 [2] (.node 3302964125700 [11] (.node 3302964109336 [5] (.node 3302964109327 [0] .empty .empty) .empty) (.node 3302964125709 [3] .empty .empty)) (.node 3302964158485 [12] (.node 3302964158476 [1] (.node 3302964158467 [47] .empty .empty) .empty) (.node 3302964174852 [2] .empty .empty))) (.node 3302964199428 [11] (.node 3302964183055 [34] (.node 3302964183046 [10] (.node 3302964174870 [11] .empty .empty) .empty) (.node 3302964183064 [0] .empty .empty)) (.node 3302964232195 [47] (.node 3302964199446 [2] (.node 3302964199437 [1] .empty .empty) .empty) (.node 3302964232204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk174 : LaneHints := (.node 3303031201794 [3] (.node 3302964256783 [34] (.node 3302964248598 [11] (.node 3302964248589 [4] (.node 3302964248580 [2] .empty .empty) .empty) (.node 3302964256774 [0] .empty .empty)) (.node 3302964273165 [3] (.node 3302964273156 [11] (.node 3302964256792 [5] .empty .empty) .empty) (.node 3302964273174 [1] .empty .empty))) (.node 3303031226391 [4] (.node 3303031226373 [1] (.node 3303031201812 [1] (.node 3303031201803 [2] .empty .empty) .empty) (.node 3303031226382 [2] .empty .empty)) (.node 3303031234574 [43] (.node 3303031234565 [44] .empty .empty) (.node 3303031234583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk175 : LaneHints := .node 3302964232213 [12] residueSplitUniformBenchRoot13R026P03HintChunk173 residueSplitUniformBenchRoot13R026P03HintChunk174
private def residueSplitUniformBenchRoot13R026P03HintChunk176 : LaneHints := (.node 3303031349259 [1] (.node 3303031300119 [2] (.node 3303031300101 [4] (.node 3303031275540 [2] (.node 3303031275531 [3] .empty .empty) .empty) (.node 3303031300110 [1] .empty .empty)) (.node 3303031308311 [25] (.node 3303031308302 [0] (.node 3303031308293 [44] .empty .empty) .empty) (.node 3303031349250 [2] .empty .empty))) (.node 3303031382021 [0] (.node 3303031373838 [4] (.node 3303031373829 [2] (.node 3303031349268 [3] .empty .empty) .empty) (.node 3303031373847 [1] .empty .empty)) (.node 3303031382039 [86] (.node 3303031382030 [43] .empty .empty) (.node 3303098286085 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk177 : LaneHints := (.node 3303098343445 [12] (.node 3303098318851 [5] (.node 3303098310667 [32] (.node 3303098310658 [48] (.node 3303098286103 [42] .empty .empty) .empty) (.node 3303098310676 [16] .empty .empty)) (.node 3303098343427 [1] (.node 3303098318869 [12] (.node 3303098318860 [10] .empty .empty) .empty) (.node 3303098343436 [83] .empty .empty))) (.node 3303098384395 [16] (.node 3303098359831 [16] (.node 3303098359822 [13] (.node 3303098359813 [8] .empty .empty) .empty) (.node 3303098384386 [50] .empty .empty)) (.node 3303098392579 [22] (.node 3303098384404 [31] .empty .empty) (.node 3303098392588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk178 : LaneHints := .node 3303098286094 [13] residueSplitUniformBenchRoot13R026P03HintChunk176 residueSplitUniformBenchRoot13R026P03HintChunk177
private def residueSplitUniformBenchRoot13R026P03HintChunk179 : LaneHints := .node 3303031275522 [1] residueSplitUniformBenchRoot13R026P03HintChunk175 residueSplitUniformBenchRoot13R026P03HintChunk178
private def residueSplitUniformBenchRoot13R026P03HintChunk180 : LaneHints := (.node 3303098466307 [10] (.node 3303098433550 [16] (.node 3303098417173 [12] (.node 3303098417164 [1] (.node 3303098417155 [26] .empty .empty) .empty) (.node 3303098433541 [8] .empty .empty)) (.node 3303098458123 [32] (.node 3303098458114 [16] (.node 3303098433559 [48] .empty .empty) .empty) (.node 3303098458132 [31] .empty .empty))) (.node 3303098490901 [1] (.node 3303098490883 [26] (.node 3303098466325 [12] (.node 3303098466316 [26] .empty .empty) .empty) (.node 3303098490892 [83] .empty .empty)) (.node 3303232503813 [2] (.node 3303232503810 [23] .empty .empty) (.node 3303232503819 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk181 : LaneHints := (.node 3303232552974 [13] (.node 3303232528404 [2] (.node 3303232528386 [4] (.node 3303232503831 [3] (.node 3303232503828 [0] .empty .empty) .empty) (.node 3303232528395 [3] .empty .empty)) (.node 3303232544791 [52] (.node 3303232544782 [25] (.node 3303232544773 [19] .empty .empty) .empty) (.node 3303232552965 [0] .empty .empty))) (.node 3303232577538 [1] (.node 3303232569361 [8] (.node 3303232569352 [0] (.node 3303232552983 [1] .empty .empty) .empty) (.node 3303232569370 [13] .empty .empty)) (.node 3303232577547 [0] (.node 3303232577541 [4] .empty .empty) (.node 3303232577550 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk182 : LaneHints := .node 3303232503822 [4] residueSplitUniformBenchRoot13R026P03HintChunk180 residueSplitUniformBenchRoot13R026P03HintChunk181
private def residueSplitUniformBenchRoot13R026P03HintChunk183 : LaneHints := (.node 3303232626711 [0] (.node 3303232618501 [19] (.node 3303232602123 [2] (.node 3303232602114 [3] (.node 3303232577559 [2] .empty .empty) .empty) (.node 3303232602132 [4] .empty .empty)) (.node 3303232626693 [8] (.node 3303232618519 [25] (.node 3303232618510 [0] .empty .empty) .empty) (.node 3303232626702 [1] .empty .empty))) (.node 3303232651269 [3] (.node 3303232643098 [13] (.node 3303232643089 [0] (.node 3303232643080 [43] .empty .empty) .empty) (.node 3303232651266 [0] .empty .empty)) (.node 3303232651278 [2] (.node 3303232651275 [23] .empty .empty) (.node 3303232651284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk184 : LaneHints := (.node 3303232716808 [43] (.node 3303232692238 [42] (.node 3303232675860 [3] (.node 3303232675851 [4] (.node 3303232675842 [2] .empty .empty) .empty) (.node 3303232692229 [19] .empty .empty)) (.node 3303232700430 [0] (.node 3303232700421 [1] (.node 3303232692247 [0] .empty .empty) .empty) (.node 3303232700439 [42] .empty .empty))) (.node 3303299612698 [16] (.node 3303299612680 [32] (.node 3303232716826 [0] (.node 3303232716817 [8] .empty .empty) .empty) (.node 3303299612689 [7] .empty .empty)) (.node 3303299637259 [50] (.node 3303299637250 [16] .empty .empty) (.node 3303299637268 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk185 : LaneHints := .node 3303232651287 [4] residueSplitUniformBenchRoot13R026P03HintChunk183 residueSplitUniformBenchRoot13R026P03HintChunk184
private def residueSplitUniformBenchRoot13R026P03HintChunk186 : LaneHints := .node 3303232577556 [23] residueSplitUniformBenchRoot13R026P03HintChunk182 residueSplitUniformBenchRoot13R026P03HintChunk185
private def residueSplitUniformBenchRoot13R026P03HintChunk187 : LaneHints := .node 3303098392597 [12] residueSplitUniformBenchRoot13R026P03HintChunk179 residueSplitUniformBenchRoot13R026P03HintChunk186
private def residueSplitUniformBenchRoot13R026P03HintChunk188 : LaneHints := .node 3302964109318 [10] residueSplitUniformBenchRoot13R026P03HintChunk172 residueSplitUniformBenchRoot13R026P03HintChunk187
private def residueSplitUniformBenchRoot13R026P03HintChunk189 : LaneHints := .node 3302628630542 [42] residueSplitUniformBenchRoot13R026P03HintChunk157 residueSplitUniformBenchRoot13R026P03HintChunk188
private def residueSplitUniformBenchRoot13R026P03HintChunk190 : LaneHints := (.node 3303299727375 [5] (.node 3303299686426 [7] (.node 3303299686408 [16] (.node 3303299653656 [5] (.node 3303299653647 [34] .empty .empty) .empty) (.node 3303299686417 [31] .empty .empty)) (.node 3303299710996 [50] (.node 3303299710987 [16] (.node 3303299710978 [7] .empty .empty) .empty) (.node 3303299727366 [7] .empty .empty))) (.node 3303299784715 [7] (.node 3303299760145 [16] (.node 3303299760136 [7] (.node 3303299727384 [10] .empty .empty) .empty) (.node 3303299784706 [50] .empty .empty)) (.node 3303299801103 [10] (.node 3303299801094 [7] (.node 3303299784724 [16] .empty .empty) .empty) (.node 3303299801112 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk191 : LaneHints := (.node 3303366803469 [11] (.node 3303366778902 [0] (.node 3303366778884 [11] (.node 3303366729750 [1] (.node 3303366729741 [11] .empty .empty) .empty) (.node 3303366778893 [10] .empty .empty)) (.node 3303366787093 [12] (.node 3303366787084 [0] (.node 3303366787075 [5] .empty .empty) .empty) (.node 3303366803460 [1] .empty .empty))) (.node 3303366860803 [5] (.node 3303366852621 [5] (.node 3303366852612 [11] (.node 3303366803478 [0] .empty .empty) .empty) (.node 3303366852630 [0] .empty .empty)) (.node 3303366860821 [12] (.node 3303366860812 [10] .empty .empty) (.node 3303366877188 [56,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk192 : LaneHints := .node 3303366729732 [56,27] residueSplitUniformBenchRoot13R026P03HintChunk190 residueSplitUniformBenchRoot13R026P03HintChunk191
private def residueSplitUniformBenchRoot13R026P03HintChunk193 : LaneHints := (.node 3303433854996 [23] (.node 3303366934531 [0] (.node 3303366926349 [23] (.node 3303366926340 [11] (.node 3303366877206 [0] .empty .empty) .empty) (.node 3303366926358 [0] .empty .empty)) (.node 3303433854978 [0] (.node 3303366934549 [12] (.node 3303366934540 [10] .empty .empty) .empty) (.node 3303433854987 [10] .empty .empty))) (.node 3303433887761 [19] (.node 3303433879575 [10] (.node 3303433879566 [5] (.node 3303433879557 [0] .empty .empty) .empty) (.node 3303433887752 [0] .empty .empty)) (.node 3303433895942 [2] (.node 3303433887770 [8] .empty .empty) (.node 3303433895951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk194 : LaneHints := (.node 3303433969670 [2] (.node 3303433953294 [0] (.node 3303433928724 [10] (.node 3303433928715 [0] (.node 3303433928706 [23] .empty .empty) .empty) (.node 3303433953285 [8] .empty .empty)) (.node 3303433961489 [19] (.node 3303433961480 [13] (.node 3303433953303 [5] .empty .empty) .empty) (.node 3303433961498 [0] .empty .empty))) (.node 3303434002452 [0] (.node 3303434002434 [10] (.node 3303433969688 [3] (.node 3303433969679 [4] .empty .empty) .empty) (.node 3303434002443 [23] .empty .empty)) (.node 3303434027022 [13] (.node 3303434027013 [8] .empty .empty) (.node 3303434027031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk195 : LaneHints := .node 3303433895960 [3] residueSplitUniformBenchRoot13R026P03HintChunk193 residueSplitUniformBenchRoot13R026P03HintChunk194
private def residueSplitUniformBenchRoot13R026P03HintChunk196 : LaneHints := .node 3303366877197 [11] residueSplitUniformBenchRoot13R026P03HintChunk192 residueSplitUniformBenchRoot13R026P03HintChunk195
private def residueSplitUniformBenchRoot13R026P03HintChunk197 : LaneHints := (.node 3303500955665 [5] (.node 3303434043416 [3] (.node 3303434043398 [2] (.node 3303434035226 [8] (.node 3303434035217 [19] .empty .empty) .empty) (.node 3303434043407 [4] .empty .empty)) (.node 3303500947477 [1] (.node 3303500947468 [22] (.node 3303500947459 [7] .empty .empty) .empty) (.node 3303500955656 [13] .empty .empty))) (.node 3303500980232 [7] (.node 3303500972047 [34] (.node 3303500972038 [1] (.node 3303500955674 [8] .empty .empty) .empty) (.node 3303500972056 [60] .empty .empty)) (.node 3303500980250 [109] (.node 3303500980241 [13] .empty .empty) (.node 3303501021187 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk198 : LaneHints := (.node 3303501053978 [113] (.node 3303501045766 [33] (.node 3303501029393 [5] (.node 3303501029384 [13] (.node 3303501021205 [12] .empty .empty) .empty) (.node 3303501029402 [8] .empty .empty)) (.node 3303501053960 [8] (.node 3303501045784 [60] (.node 3303501045775 [1] .empty .empty) .empty) (.node 3303501053969 [7] .empty .empty))) (.node 3303501103121 [5] (.node 3303501094933 [12] (.node 3303501094924 [1] (.node 3303501094915 [7] .empty .empty) .empty) (.node 3303501103112 [13] .empty .empty)) (.node 3303501119494 [33] (.node 3303501103130 [8] .empty .empty) (.node 3303501119503 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk199 : LaneHints := .node 3303501021196 [22] residueSplitUniformBenchRoot13R026P03HintChunk197 residueSplitUniformBenchRoot13R026P03HintChunk198
private def residueSplitUniformBenchRoot13R026P03HintChunk200 : LaneHints := (.node 3303568089092 [4] (.node 3303568064525 [2] (.node 3303501127706 [7] (.node 3303501127697 [13] (.node 3303501127688 [8] .empty .empty) .empty) (.node 3303568064516 [11] .empty .empty)) (.node 3303568080911 [10] (.node 3303568080902 [5] (.node 3303568064534 [4] .empty .empty) .empty) (.node 3303568080920 [0] .empty .empty))) (.node 3303568105493 [1] (.node 3303568105475 [47] (.node 3303568089110 [11] (.node 3303568089101 [3] .empty .empty) .empty) (.node 3303568105484 [0] .empty .empty)) (.node 3303568138253 [2] (.node 3303568138244 [11] .empty .empty) (.node 3303568138262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk201 : LaneHints := (.node 3303568211981 [1] (.node 3303568162838 [11] (.node 3303568162820 [4] (.node 3303568154648 [110] (.node 3303568154639 [0] .empty .empty) .empty) (.node 3303568162829 [3] .empty .empty)) (.node 3303568179221 [1] (.node 3303568179212 [22] (.node 3303568179203 [0] .empty .empty) .empty) (.node 3303568211972 [11] .empty .empty))) (.node 3303568236548 [4] (.node 3303568228367 [10] (.node 3303568228358 [0] (.node 3303568211990 [4] .empty .empty) .empty) (.node 3303568228376 [115] .empty .empty)) (.node 3303568236566 [11] (.node 3303568236557 [3] .empty .empty) (.node 3303568252931 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk202 : LaneHints := .node 3303568154630 [5] residueSplitUniformBenchRoot13R026P03HintChunk200 residueSplitUniformBenchRoot13R026P03HintChunk201
private def residueSplitUniformBenchRoot13R026P03HintChunk203 : LaneHints := .node 3303501119512 [1] residueSplitUniformBenchRoot13R026P03HintChunk199 residueSplitUniformBenchRoot13R026P03HintChunk202
private def residueSplitUniformBenchRoot13R026P03HintChunk204 : LaneHints := .node 3303434035208 [13] residueSplitUniformBenchRoot13R026P03HintChunk196 residueSplitUniformBenchRoot13R026P03HintChunk203
private def residueSplitUniformBenchRoot13R026P03HintChunk205 : LaneHints := (.node 3303635206164 [1] (.node 3303635181573 [1] (.node 3303635173390 [44] (.node 3303635173381 [25] (.node 3303568252949 [1] .empty .empty) .empty) (.node 3303635173399 [0] .empty .empty)) (.node 3303635206146 [4] (.node 3303635181591 [2] (.node 3303635181582 [3] .empty .empty) .empty) (.node 3303635206155 [3] .empty .empty))) (.node 3303635255310 [2] (.node 3303635247127 [43] (.node 3303635247118 [44] (.node 3303635247109 [0] .empty .empty) .empty) (.node 3303635255301 [3] .empty .empty)) (.node 3303635279883 [1] (.node 3303635279874 [3] (.node 3303635255319 [1] .empty .empty) .empty) (.node 3303635279892 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk206 : LaneHints := (.node 3303702265870 [16] (.node 3303635329047 [3] (.node 3303635329029 [2] (.node 3303635320855 [43] (.node 3303635320846 [0] .empty .empty) .empty) (.node 3303635329038 [1] .empty .empty)) (.node 3303635353620 [3] (.node 3303635353611 [4] (.node 3303635353602 [1] .empty .empty) .empty) (.node 3303702265861 [8] .empty .empty))) (.node 3303702306819 [5] (.node 3303702282252 [83] (.node 3303702282243 [1] (.node 3303702265879 [42] .empty .empty) .empty) (.node 3303702282261 [12] .empty .empty)) (.node 3303702306837 [12] (.node 3303702306828 [10] .empty .empty) (.node 3303702315010 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk207 : LaneHints := .node 3303635320837 [86] residueSplitUniformBenchRoot13R026P03HintChunk205 residueSplitUniformBenchRoot13R026P03HintChunk206
private def residueSplitUniformBenchRoot13R026P03HintChunk208 : LaneHints := (.node 3303702380565 [12] (.node 3303702355971 [26] (.node 3303702339598 [13] (.node 3303702339589 [8] (.node 3303702315028 [108] .empty .empty) .empty) (.node 3303702339607 [16] .empty .empty)) (.node 3303702380547 [10] (.node 3303702355989 [1] (.node 3303702355980 [83] .empty .empty) .empty) (.node 3303702380556 [26] .empty .empty))) (.node 3303702413326 [13] (.node 3303702388756 [16] (.node 3303702388747 [31] (.node 3303702388738 [32] .empty .empty) .empty) (.node 3303702413317 [16] .empty .empty)) (.node 3303702429699 [26] (.node 3303702413335 [48] .empty .empty) (.node 3303702429708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk209 : LaneHints := (.node 3303836483598 [3] (.node 3303702462475 [31] (.node 3303702454293 [12] (.node 3303702454284 [5] (.node 3303702454275 [22] .empty .empty) .empty) (.node 3303702462466 [16] .empty .empty)) (.node 3303836483589 [4] (.node 3303836483586 [27] (.node 3303702462484 [48] .empty .empty) .empty) (.node 3303836483595 [0] .empty .empty))) (.node 3303836491802 [13] (.node 3303836491784 [44] (.node 3303836483607 [2] (.node 3303836483604 [1] .empty .empty) .empty) (.node 3303836491793 [0] .empty .empty)) (.node 3303836508174 [1] (.node 3303836508165 [0] .empty .empty) (.node 3303836508183 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk210 : LaneHints := .node 3303702429717 [12] residueSplitUniformBenchRoot13R026P03HintChunk208 residueSplitUniformBenchRoot13R026P03HintChunk209
private def residueSplitUniformBenchRoot13R026P03HintChunk211 : LaneHints := .node 3303702315019 [16] residueSplitUniformBenchRoot13R026P03HintChunk207 residueSplitUniformBenchRoot13R026P03HintChunk210
private def residueSplitUniformBenchRoot13R026P03HintChunk212 : LaneHints := (.node 3303836557332 [0] (.node 3303836532756 [2] (.node 3303836532738 [4] (.node 3303836516375 [25] (.node 3303836516366 [19] .empty .empty) .empty) (.node 3303836532747 [3] .empty .empty)) (.node 3303836557323 [27] (.node 3303836557317 [2] (.node 3303836557314 [1] .empty .empty) .empty) (.node 3303836557326 [4] .empty .empty))) (.node 3303836581893 [8] (.node 3303836565521 [8] (.node 3303836565512 [0] (.node 3303836557335 [3] .empty .empty) .empty) (.node 3303836565530 [13] .empty .empty)) (.node 3303836581911 [1] (.node 3303836581902 [0] .empty .empty) (.node 3303836590085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk213 : LaneHints := (.node 3303836631063 [4] (.node 3303836631042 [0] (.node 3303836606475 [4] (.node 3303836606466 [2] (.node 3303836590103 [52] .empty .empty) .empty) (.node 3303836606484 [3] .empty .empty)) (.node 3303836631054 [2] (.node 3303836631051 [1] (.node 3303836631045 [3] .empty .empty) .empty) (.node 3303836631060 [27] .empty .empty))) (.node 3303836655630 [13] (.node 3303836639258 [0] (.node 3303836639249 [8] (.node 3303836639240 [44] .empty .empty) .empty) (.node 3303836655621 [1] .empty .empty)) (.node 3303836663813 [25] (.node 3303836655639 [0] .empty .empty) (.node 3303836663822 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk214 : LaneHints := .node 3303836590094 [19] residueSplitUniformBenchRoot13R026P03HintChunk212 residueSplitUniformBenchRoot13R026P03HintChunk213
private def residueSplitUniformBenchRoot13R026P03HintChunk215 : LaneHints := (.node 3303903641602 [7] (.node 3303903592465 [94] (.node 3303836680212 [4] (.node 3303836680203 [2] (.node 3303836680194 [3] .empty .empty) .empty) (.node 3303903592456 [7] .empty .empty)) (.node 3303903625231 [5] (.node 3303903625222 [33] (.node 3303903592474 [32] .empty .empty) .empty) (.node 3303903625240 [7] .empty .empty))) (.node 3303903666202 [7] (.node 3303903666184 [31] (.node 3303903641620 [92] (.node 3303903641611 [50] .empty .empty) .empty) (.node 3303903666193 [94] .empty .empty)) (.node 3303903698959 [34] (.node 3303903698950 [10] .empty .empty) (.node 3303903698968 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk216 : LaneHints := (.node 3303903789067 [7] (.node 3303903739930 [32] (.node 3303903739912 [31] (.node 3303903715348 [7] (.node 3303903715339 [92] .empty .empty) .empty) (.node 3303903739921 [7] .empty .empty)) (.node 3303903772696 [7] (.node 3303903772687 [10] (.node 3303903772678 [5] .empty .empty) .empty) (.node 3303903789058 [92] .empty .empty))) (.node 3303970717700 [11] (.node 3303970709516 [5] (.node 3303970709507 [22] (.node 3303903789076 [50] .empty .empty) .empty) (.node 3303970709525 [12] .empty .empty)) (.node 3303970717718 [56,65] (.node 3303970717709 [0] .empty .empty) (.node 3303970766852 [82] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk217 : LaneHints := .node 3303903715330 [50] residueSplitUniformBenchRoot13R026P03HintChunk215 residueSplitUniformBenchRoot13R026P03HintChunk216
private def residueSplitUniformBenchRoot13R026P03HintChunk218 : LaneHints := .node 3303836663831 [0] residueSplitUniformBenchRoot13R026P03HintChunk214 residueSplitUniformBenchRoot13R026P03HintChunk217
private def residueSplitUniformBenchRoot13R026P03HintChunk219 : LaneHints := .node 3303836516357 [52] residueSplitUniformBenchRoot13R026P03HintChunk211 residueSplitUniformBenchRoot13R026P03HintChunk218
private def residueSplitUniformBenchRoot13R026P03HintChunk220 : LaneHints := .node 3303568252940 [22] residueSplitUniformBenchRoot13R026P03HintChunk204 residueSplitUniformBenchRoot13R026P03HintChunk219
private def residueSplitUniformBenchRoot13R026P03HintChunk221 : LaneHints := (.node 3303970840598 [56,27] (.node 3303970791428 [11] (.node 3303970783244 [0] (.node 3303970783235 [22] (.node 3303970766870 [1] .empty .empty) .empty) (.node 3303970783253 [12] .empty .empty)) (.node 3303970840580 [82] (.node 3303970791446 [5] (.node 3303970791437 [0] .empty .empty) .empty) (.node 3303970840589 [11] .empty .empty))) (.node 3303970865165 [0] (.node 3303970856981 [12] (.node 3303970856972 [5] (.node 3303970856963 [0] .empty .empty) .empty) (.node 3303970865156 [11] .empty .empty)) (.node 3303970914317 [11] (.node 3303970914308 [1] (.node 3303970865174 [10] .empty .empty) .empty) (.node 3303970914326 [56,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk222 : LaneHints := (.node 3304037859339 [0] (.node 3304037826586 [19] (.node 3304037826568 [0] (.node 3304037818392 [2] (.node 3304037818383 [3] .empty .empty) .empty) (.node 3304037826577 [25] .empty .empty)) (.node 3304037834775 [10] (.node 3304037834766 [0] (.node 3304037834757 [8] .empty .empty) .empty) (.node 3304037859330 [5] .empty .empty))) (.node 3304037900296 [13] (.node 3304037892111 [3] (.node 3304037892102 [4] (.node 3304037859348 [65] .empty .empty) .empty) (.node 3304037892120 [2] .empty .empty)) (.node 3304037900314 [19] (.node 3304037900305 [0] .empty .empty) (.node 3304037908485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk223 : LaneHints := .node 3304037818374 [4] residueSplitUniformBenchRoot13R026P03HintChunk221 residueSplitUniformBenchRoot13R026P03HintChunk222
private def residueSplitUniformBenchRoot13R026P03HintChunk224 : LaneHints := (.node 3304037974042 [19] (.node 3304037965830 [4] (.node 3304037933067 [65] (.node 3304037933058 [0] (.node 3304037908503 [42] .empty .empty) .empty) (.node 3304037933076 [5] .empty .empty)) (.node 3304037974024 [13] (.node 3304037965848 [2] (.node 3304037965839 [3] .empty .empty) .empty) (.node 3304037974033 [52] .empty .empty))) (.node 3304038006795 [5] (.node 3304037982231 [0] (.node 3304037982222 [13] (.node 3304037982213 [8] .empty .empty) .empty) (.node 3304038006786 [65] .empty .empty)) (.node 3304104951816 [8] (.node 3304038006804 [0] .empty .empty) (.node 3304104951825 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk225 : LaneHints := (.node 3304105025544 [7] (.node 3304104976401 [100] (.node 3304104960024 [60] (.node 3304104960015 [34] (.node 3304104960006 [1] .empty .empty) .empty) (.node 3304104976392 [13] .empty .empty)) (.node 3304104984588 [22] (.node 3304104984579 [47] (.node 3304104976410 [8] .empty .empty) .empty) (.node 3304104984597 [7] .empty .empty))) (.node 3304105033752 [1] (.node 3304105033734 [33] (.node 3304105025562 [10] (.node 3304105025553 [5] .empty .empty) .empty) (.node 3304105033743 [34] .empty .empty)) (.node 3304105050129 [100] (.node 3304105050120 [13] .empty .empty) (.node 3304105050138 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk226 : LaneHints := .node 3304104951834 [10] residueSplitUniformBenchRoot13R026P03HintChunk224 residueSplitUniformBenchRoot13R026P03HintChunk225
private def residueSplitUniformBenchRoot13R026P03HintChunk227 : LaneHints := .node 3304037908494 [13] residueSplitUniformBenchRoot13R026P03HintChunk223 residueSplitUniformBenchRoot13R026P03HintChunk226
private def residueSplitUniformBenchRoot13R026P03HintChunk228 : LaneHints := (.node 3304105123857 [99] (.node 3304105099290 [7] (.node 3304105099272 [8] (.node 3304105058325 [7] (.node 3304105058316 [1] .empty .empty) .empty) (.node 3304105099281 [5] .empty .empty)) (.node 3304105107480 [60] (.node 3304105107471 [1] (.node 3304105107462 [33] .empty .empty) .empty) (.node 3304105123848 [13] .empty .empty))) (.node 4400395345931 [57] (.node 3304105132044 [22] (.node 3304105132035 [1] (.node 3304105123866 [8] .empty .empty) .empty) (.node 3304105132053 [7] .empty .empty)) (.node 4400395345985 [20] (.node 4400395345958 [21] .empty .empty) (.node 4400395493378 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk229 : LaneHints := (.node 4400395788353 [57] (.node 4400395714562 [20] (.node 4400395567142 [57] (.node 4400395567115 [20] (.node 4400395493432 [20] .empty .empty) .empty) (.node 4400395567169 [21] .empty .empty)) (.node 4400395788299 [21] (.node 4400395714616 [21] (.node 4400395714589 [62] .empty .empty) .empty) (.node 4400395788326 [20] .empty .empty))) (.node 4400999374928 [35] (.node 4400395935800 [62] (.node 4400395935773 [20] (.node 4400395935746 [21] .empty .empty) .empty) (.node 4400999374874 [71] .empty .empty)) (.node 4400999596085 [53] (.node 4400999596058 [71] .empty .empty) (.node 4400999596112 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk230 : LaneHints := .node 4400395493405 [21] residueSplitUniformBenchRoot13R026P03HintChunk228 residueSplitUniformBenchRoot13R026P03HintChunk229
private def residueSplitUniformBenchRoot13R026P03HintChunk231 : LaneHints := (.node 4402207531037 [20] (.node 4402207309880 [20] (.node 4402207309826 [57] (.node 4400999817296 [35] (.node 4400999817269 [73] .empty .empty) .empty) (.node 4402207309853 [21] .empty .empty)) (.node 4402207457345 [20] (.node 4402207457318 [21] (.node 4402207457291 [58] .empty .empty) .empty) (.node 4402207531010 [21] .empty .empty))) (.node 4402207752194 [20] (.node 4402207678502 [20] (.node 4402207678475 [21] (.node 4402207531064 [57] .empty .empty) .empty) (.node 4402207678529 [58] .empty .empty)) (.node 4402207752248 [21] (.node 4402207752221 [57] .empty .empty) (.node 4402207899659 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk232 : LaneHints := (.node 4402811830352 [35] (.node 4402811609114 [53] (.node 4402811387957 [97] (.node 4402811387930 [73] (.node 4402207899713 [21] .empty .empty) .empty) (.node 4402811387984 [35] .empty .empty)) (.node 4402811830298 [97] (.node 4402811609168 [35] (.node 4402811609141 [73] .empty .empty) .empty) (.node 4402811830325 [53] .empty .empty))) (.node 4404019372061 [20] (.node 4404019224641 [62] (.node 4404019224614 [20] (.node 4404019224587 [21] .empty .empty) .empty) (.node 4404019372034 [21] .empty .empty)) (.node 4404019445771 [62] (.node 4404019372088 [58] .empty .empty) (.node 4404019445798 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk233 : LaneHints := .node 4402207899686 [58] residueSplitUniformBenchRoot13R026P03HintChunk231 residueSplitUniformBenchRoot13R026P03HintChunk232
private def residueSplitUniformBenchRoot13R026P03HintChunk234 : LaneHints := .node 4400999817242 [53] residueSplitUniformBenchRoot13R026P03HintChunk230 residueSplitUniformBenchRoot13R026P03HintChunk233
private def residueSplitUniformBenchRoot13R026P03HintChunk235 : LaneHints := .node 3304105058307 [47] residueSplitUniformBenchRoot13R026P03HintChunk227 residueSplitUniformBenchRoot13R026P03HintChunk234
private def residueSplitUniformBenchRoot13R026P03HintChunk236 : LaneHints := (.node 4404623253530 [53] (.node 4404019666982 [62] (.node 4404019593272 [20] (.node 4404019593245 [21] (.node 4404019593218 [58] .empty .empty) .empty) (.node 4404019666955 [20] .empty .empty)) (.node 4404019814429 [58] (.node 4404019814402 [20] (.node 4404019667009 [21] .empty .empty) .empty) (.node 4404019814456 [21] .empty .empty))) (.node 4404623474768 [35] (.node 4404623474714 [73] (.node 4404623253584 [35] (.node 4404623253557 [71] .empty .empty) .empty) (.node 4404623474741 [71] .empty .empty)) (.node 4404623695952 [35] (.node 4404623695925 [53] (.node 4404623695898 [112] .empty .empty) .empty) (.node 4405831188482 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk237 : LaneHints := (.node 4405831557185 [21] (.node 4405831409666 [20] (.node 4405831335974 [20] (.node 4405831335947 [21] (.node 4405831188536 [62] .empty .empty) .empty) (.node 4405831336001 [57] .empty .empty)) (.node 4405831557131 [20] (.node 4405831409720 [21] (.node 4405831409693 [62] .empty .empty) .empty) (.node 4405831557158 [57] .empty .empty))) (.node 4405831778342 [21] (.node 4405831630904 [20] (.node 4405831630877 [21] (.node 4405831630850 [62] .empty .empty) .empty) (.node 4405831778315 [57] .empty .empty)) (.node 4406435266586 [53] (.node 4405831778369 [20] .empty .empty) (.node 4406435266613 [73] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk238 : LaneHints := .node 4405831188509 [20] residueSplitUniformBenchRoot13R026P03HintChunk236 residueSplitUniformBenchRoot13R026P03HintChunk237
private def residueSplitUniformBenchRoot13R026P03HintChunk239 : LaneHints := (.node 4407643250717 [57] (.node 4406435709008 [35] (.node 4406435487824 [35] (.node 4406435487797 [53] (.node 4406435487770 [71] .empty .empty) .empty) (.node 4406435708954 [71] .empty .empty)) (.node 4407643103297 [21] (.node 4407643103270 [58] (.node 4407643103243 [20] .empty .empty) .empty) (.node 4407643250690 [20] .empty .empty))) (.node 4407643471874 [21] (.node 4407643324454 [20] (.node 4407643324427 [21] (.node 4407643250744 [21] .empty .empty) .empty) (.node 4407643324481 [58] .empty .empty)) (.node 4407643471928 [57] (.node 4407643471901 [20] .empty .empty) (.node 4407643545611 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk240 : LaneHints := (.node 4408247353424 [35] (.node 4408247132186 [97] (.node 4407643693085 [21] (.node 4407643693058 [57] (.node 4407643545665 [20] .empty .empty) .empty) (.node 4407643693112 [20] .empty .empty)) (.node 4408247353370 [53] (.node 4408247132240 [35] (.node 4408247132213 [53] .empty .empty) .empty) (.node 4408247353397 [73] .empty .empty))) (.node 4409455067165 [58] (.node 4408247574608 [35] (.node 4408247574581 [97] (.node 4408247574554 [73] .empty .empty) .empty) (.node 4409455067138 [20] .empty .empty)) (.node 4409455214603 [20] (.node 4409455067192 [21] .empty .empty) (.node 4409455214630 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk241 : LaneHints := .node 4407643545638 [21] residueSplitUniformBenchRoot13R026P03HintChunk239 residueSplitUniformBenchRoot13R026P03HintChunk240
private def residueSplitUniformBenchRoot13R026P03HintChunk242 : LaneHints := .node 4406435266640 [35] residueSplitUniformBenchRoot13R026P03HintChunk238 residueSplitUniformBenchRoot13R026P03HintChunk241
private def residueSplitUniformBenchRoot13R026P03HintChunk243 : LaneHints := (.node 4409455656971 [21] (.node 4409455435814 [21] (.node 4409455288376 [20] (.node 4409455288349 [21] (.node 4409455288322 [58] .empty .empty) .empty) (.node 4409455435787 [62] .empty .empty)) (.node 4409455509533 [20] (.node 4409455509506 [21] (.node 4409455435841 [20] .empty .empty) .empty) (.node 4409455509560 [58] .empty .empty))) (.node 4410059145296 [35] (.node 4410059145242 [112] (.node 4409455657025 [62] (.node 4409455656998 [20] .empty .empty) .empty) (.node 4410059145269 [53] .empty .empty)) (.node 4410059366453 [71] (.node 4410059366426 [73] .empty .empty) (.node 4410059366480 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk244 : LaneHints := (.node 5500512329862 [41] (.node 5500511002839 [40] (.node 5500511002677 [41] (.node 4410059587664 [35] (.node 4410059587637 [71] .empty .empty) .empty) (.node 5500511002758 [85] .empty .empty)) (.node 5500511666391 [41] (.node 5500511666310 [40] (.node 5500511666229 [85] .empty .empty) .empty) (.node 5500512329781 [40] .empty .empty))) (.node 5505948000309 [40] (.node 5505947336838 [95] (.node 5505947336757 [41] (.node 5500512329943 [85] .empty .empty) .empty) (.node 5505947336919 [40] .empty .empty)) (.node 5505948000471 [96] (.node 5505948000390 [41] .empty .empty) (.node 5505948663861 [101] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk245 : LaneHints := .node 4410059587610 [53] residueSplitUniformBenchRoot13R026P03HintChunk243 residueSplitUniformBenchRoot13R026P03HintChunk244
private def residueSplitUniformBenchRoot13R026P03HintChunk246 : LaneHints := (.node 5511383965911 [41] (.node 5511383302197 [41] (.node 5511382638726 [41] (.node 5511382638645 [40] (.node 5505948664023 [41] .empty .empty) .empty) (.node 5511382638807 [96] .empty .empty)) (.node 5511383965749 [101] (.node 5511383302359 [40] (.node 5511383302278 [95] .empty .empty) .empty) (.node 5511383965830 [40] .empty .empty))) (.node 5516819636358 [40] (.node 5516818972887 [85] (.node 5516818972806 [41] (.node 5516818972725 [40] .empty .empty) .empty) (.node 5516819636277 [85] .empty .empty)) (.node 5516820299829 [41] (.node 5516819636439 [41] .empty .empty) (.node 5516820299910 [85] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk247 : LaneHints := (.node 5527690608693 [101] (.node 5522254938246 [41] (.node 5522254274775 [41] (.node 5522254274694 [40] (.node 5522254274613 [101] .empty .empty) .empty) (.node 5522254938165 [40] .empty .empty)) (.node 5522255601798 [95] (.node 5522255601717 [41] (.node 5522254938327 [96] .empty .empty) .empty) (.node 5522255601879 [40] .empty .empty))) (.node 5527691272407 [40] (.node 5527691272245 [41] (.node 5527690608855 [41] (.node 5527690608774 [40] .empty .empty) .empty) (.node 5527691272326 [95] .empty .empty)) (.node 5527691935878 [41] (.node 5527691935797 [40] .empty .empty) (.node 5527691935959 [96] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P03HintChunk248 : LaneHints := .node 5516820299991 [40] residueSplitUniformBenchRoot13R026P03HintChunk246 residueSplitUniformBenchRoot13R026P03HintChunk247
private def residueSplitUniformBenchRoot13R026P03HintChunk249 : LaneHints := .node 5505948663942 [40] residueSplitUniformBenchRoot13R026P03HintChunk245 residueSplitUniformBenchRoot13R026P03HintChunk248
private def residueSplitUniformBenchRoot13R026P03HintChunk250 : LaneHints := .node 4409455214657 [21] residueSplitUniformBenchRoot13R026P03HintChunk242 residueSplitUniformBenchRoot13R026P03HintChunk249
private def residueSplitUniformBenchRoot13R026P03HintChunk251 : LaneHints := .node 4404019445825 [20] residueSplitUniformBenchRoot13R026P03HintChunk235 residueSplitUniformBenchRoot13R026P03HintChunk250
private def residueSplitUniformBenchRoot13R026P03HintChunk252 : LaneHints := .node 3303970766861 [11] residueSplitUniformBenchRoot13R026P03HintChunk220 residueSplitUniformBenchRoot13R026P03HintChunk251
private def residueSplitUniformBenchRoot13R026P03HintChunk253 : LaneHints := .node 3303299653638 [7] residueSplitUniformBenchRoot13R026P03HintChunk189 residueSplitUniformBenchRoot13R026P03HintChunk252
private def residueSplitUniformBenchRoot13R026P03HintChunk254 : LaneHints := .node 3302024544276 [1] residueSplitUniformBenchRoot13R026P03HintChunk126 residueSplitUniformBenchRoot13R026P03HintChunk253
def residueSplitUniformBenchRoot13R026P03Hints : LaneHints := residueSplitUniformBenchRoot13R026P03HintChunk254
theorem residueSplitUniformBenchRoot13R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P03Atoms residueSplitUniformBenchRoot13R026P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P03Atoms residueSplitUniformBenchRoot13R026P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot13R026P04Shot0]
def residueSplitUniformBenchRoot13R026P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot13R026P04Same : residueSplitUniformBenchRoot13R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R026P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R026P04Hints : LaneHints := residueSplitUniformBenchRoot13R026P04HintChunk0
theorem residueSplitUniformBenchRoot13R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P04Atoms residueSplitUniformBenchRoot13R026P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P04Atoms residueSplitUniformBenchRoot13R026P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R026P05Shot20,residueSplitUniformBenchRoot13R026P05Shot2,residueSplitUniformBenchRoot13R026P05Shot5,residueSplitUniformBenchRoot13R026P01Shot8,residueSplitUniformBenchRoot13R026P01Shot11,residueSplitUniformBenchRoot13R026P01Shot1,residueSplitUniformBenchRoot13R026P05Shot21,residueSplitUniformBenchRoot13R026P05Shot22,residueSplitUniformBenchRoot13R026P01Shot0,residueSplitUniformBenchRoot13R026P01Shot2,residueSplitUniformBenchRoot13R026P05Shot23,residueSplitUniformBenchRoot13R026P01Shot6,residueSplitUniformBenchRoot13R026P05Shot49,residueSplitUniformBenchRoot13R026P05Shot50,residueSplitUniformBenchRoot13R026P05Shot3,residueSplitUniformBenchRoot13R026P05Shot29,residueSplitUniformBenchRoot13R026P05Shot38,residueSplitUniformBenchRoot13R026P05Shot40,residueSplitUniformBenchRoot13R026P05Shot48,residueSplitUniformBenchRoot13R026P05Shot30,residueSplitUniformBenchRoot13R026P05Shot63,residueSplitUniformBenchRoot13R026P05Shot7,residueSplitUniformBenchRoot13R026P01Shot9,residueSplitUniformBenchRoot13R026P01Shot10,residueSplitUniformBenchRoot13R026P05Shot19,residueSplitUniformBenchRoot13R026P01Shot3,residueSplitUniformBenchRoot13R026P05Shot57,residueSplitUniformBenchRoot13R026P05Shot60,residueSplitUniformBenchRoot13R026P01Shot15,residueSplitUniformBenchRoot13R026P01Shot19,residueSplitUniformBenchRoot13R026P01Shot22,residueSplitUniformBenchRoot13R026P05Shot47,residueSplitUniformBenchRoot13R026P05Shot74,residueSplitUniformBenchRoot13R026P01Shot4,residueSplitUniformBenchRoot13R026P05Shot28,residueSplitUniformBenchRoot13R026P03Shot5,residueSplitUniformBenchRoot13R026P01Shot5,residueSplitUniformBenchRoot13R026P03Shot9,residueSplitUniformBenchRoot13R026P01Shot12,residueSplitUniformBenchRoot13R026P01Shot23,residueSplitUniformBenchRoot13R026P01Shot26,residueSplitUniformBenchRoot13R026P05Shot65,residueSplitUniformBenchRoot13R026P05Shot89,residueSplitUniformBenchRoot13R026P05Shot92,residueSplitUniformBenchRoot13R026P01Shot28,residueSplitUniformBenchRoot13R026P01Shot35,residueSplitUniformBenchRoot13R026P05Shot72,residueSplitUniformBenchRoot13R026P03Shot89,residueSplitUniformBenchRoot13R026P01Shot60,residueSplitUniformBenchRoot13R026P03Shot14,residueSplitUniformBenchRoot13R026P01Shot13,residueSplitUniformBenchRoot13R026P01Shot14,residueSplitUniformBenchRoot13R026P03Shot33,residueSplitUniformBenchRoot13R026P05Shot42,residueSplitUniformBenchRoot13R026P03Shot46,residueSplitUniformBenchRoot13R026P01Shot33,residueSplitUniformBenchRoot13R026P01Shot34,residueSplitUniformBenchRoot13R026P03Shot68,residueSplitUniformBenchRoot13R026P05Shot90,residueSplitUniformBenchRoot13R026P02Shot60,residueSplitUniformBenchRoot13R026P03Shot8,residueSplitUniformBenchRoot13R026P01Shot24,residueSplitUniformBenchRoot13R026P01Shot27,residueSplitUniformBenchRoot13R026P01Shot32,residueSplitUniformBenchRoot13R026P01Shot38,residueSplitUniformBenchRoot13R026P01Shot50,residueSplitUniformBenchRoot13R026P05Shot82,residueSplitUniformBenchRoot13R026P05Shot103,residueSplitUniformBenchRoot13R026P01Shot18,residueSplitUniformBenchRoot13R026P03Shot70,residueSplitUniformBenchRoot13R026P01Shot39,residueSplitUniformBenchRoot13R026P03Shot73,residueSplitUniformBenchRoot13R026P01Shot52,residueSplitUniformBenchRoot13R026P05Shot83,residueSplitUniformBenchRoot13R026P05Shot85,residueSplitUniformBenchRoot13R026P01Shot21,residueSplitUniformBenchRoot13R026P01Shot25,residueSplitUniformBenchRoot13R026P01Shot36,residueSplitUniformBenchRoot13R026P05Shot56,residueSplitUniformBenchRoot13R026P01Shot42,residueSplitUniformBenchRoot13R026P05Shot68,residueSplitUniformBenchRoot13R026P01Shot45,residueSplitUniformBenchRoot13R026P01Shot47,residueSplitUniformBenchRoot13R026P01Shot49,residueSplitUniformBenchRoot13R026P02Shot53,residueSplitUniformBenchRoot13R026P01Shot53,residueSplitUniformBenchRoot13R026P05Shot87,residueSplitUniformBenchRoot13R026P05Shot88,residueSplitUniformBenchRoot13R026P01Shot61,residueSplitUniformBenchRoot13R026P03Shot116,residueSplitUniformBenchRoot13R026P05Shot102,residueSplitUniformBenchRoot13R026P03Shot79,residueSplitUniformBenchRoot13R026P03Shot81,residueSplitUniformBenchRoot13R026P05Shot78,residueSplitUniformBenchRoot13R026P03Shot92,residueSplitUniformBenchRoot13R026P03Shot96,residueSplitUniformBenchRoot13R026P01Shot55,residueSplitUniformBenchRoot13R026P01Shot59,residueSplitUniformBenchRoot13R026P03Shot114,residueSplitUniformBenchRoot13R026P01Shot62,residueSplitUniformBenchRoot13R026P01Shot63]
def residueSplitUniformBenchRoot13R026P05Atoms : List PlainAtom := [⟨7,4,128,81,(-53),29,5,3,1,1,0,18446744073709551615⟩,⟨8,5,256,243,(148),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(87),66,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(164),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(192),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(192),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-105),6625,31,9,0,1,0,18446462603027742720⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨10,4,1024,81,(-262),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-78),6625,31,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,2,128,9,(78),9458,38,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(70),301510,118,27,9,1,0,18446462603027742720⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(175),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨10,4,1024,81,(579),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-52),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨8,2,256,9,(130),72134,86,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩]
theorem residueSplitUniformBenchRoot13R026P05Same : residueSplitUniformBenchRoot13R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R026P05HintChunk0 : LaneHints := (.node 1101524910082 [35,36,37,38] (.node 1101524901889 [50,65,94] (.node 1101524893698 [35,36,37,38] (.node 1101524893697 [50,64] (.node 1101524893696 [51] .empty .empty) .empty) (.node 1101524901888 [38] .empty .empty)) (.node 1101524910080 [68,61,65,88,89] (.node 1101524901890 [35,36,37,75,76,64] .empty .empty) (.node 1101524910081 [50,64] .empty .empty))) (.node 1101592010753 [38] (.node 1101592002562 [35,36,37,68,61,69,70,72,97] (.node 1101592002561 [38] .empty .empty) (.node 1101592010752 [51] .empty .empty)) (.node 1101592018944 [72,93] (.node 1101592010754 [35,36,37,68,61,69,70,72] .empty .empty) (.node 1101592018945 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk1 : LaneHints := (.node 1101659127810 [35,36,37,69,70,65,88,89,99,100] (.node 1101659119617 [38] (.node 1101659111426 [35,36,37,51] (.node 1101659111425 [50,61,64] (.node 1101659111424 [38] .empty .empty) .empty) (.node 1101659119616 [75,76,65] .empty .empty)) (.node 1101659127808 [38] (.node 1101659119618 [35,36,37,51] .empty .empty) (.node 1101659127809 [50,51] .empty .empty))) (.node 1101726228480 [68,61,65,88,89] (.node 1101726220289 [50,64] (.node 1101726220288 [51] .empty .empty) (.node 1101726220290 [35,36,37,38] .empty .empty)) (.node 1101726228482 [35,36,37,38] (.node 1101726228481 [50,64] .empty .empty) (.node 1101726236672 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk2 : LaneHints := .node 1101592018946 [35,36,37,38] residueSplitUniformBenchRoot13R026P05HintChunk0 residueSplitUniformBenchRoot13R026P05HintChunk1
private def residueSplitUniformBenchRoot13R026P05HintChunk3 : LaneHints := (.node 1101793345538 [35,36,37,68,61,69,70,72] (.node 1101793337345 [50,51] (.node 1101793329154 [35,36,37,68,61,69,70,72,97] (.node 1101793329153 [38] (.node 1101726236674 [35,36,37,75,76,64] .empty .empty) .empty) (.node 1101793337344 [72,93] .empty .empty)) (.node 1101793345536 [51] (.node 1101793337346 [35,36,37,38] .empty .empty) (.node 1101793345537 [38] .empty .empty))) (.node 1101860446208 [38] (.node 1101860438017 [50,61,64] (.node 1101860438016 [38] .empty .empty) (.node 1101860438018 [35,36,37,51] .empty .empty)) (.node 1101860446210 [35,36,37,69,70,65,88,89,99,100] (.node 1101860446209 [50,51] .empty .empty) (.node 1101860454400 [75,76,65] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk4 : LaneHints := (.node 2201036554247 [5] (.node 2201036537856 [8] (.node 2201036529668 [9] (.node 2201036529665 [34] (.node 1101860454402 [35,36,37,51] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036554241 [15] (.node 2201036537862 [15] .empty .empty) (.node 2201036554244 [34] .empty .empty))) (.node 2201036578817 [9] (.node 2201036562435 [5] (.node 2201036562432 [8] .empty .empty) (.node 2201036562438 [15] .empty .empty)) (.node 2201036578823 [5] (.node 2201036578820 [15] .empty .empty) (.node 2201036587008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk5 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot13R026P05HintChunk3 residueSplitUniformBenchRoot13R026P05HintChunk4
private def residueSplitUniformBenchRoot13R026P05HintChunk6 : LaneHints := .node 1101726236673 [50,65,94] residueSplitUniformBenchRoot13R026P05HintChunk2 residueSplitUniformBenchRoot13R026P05HintChunk5
private def residueSplitUniformBenchRoot13R026P05HintChunk7 : LaneHints := (.node 2201103638533 [55] (.node 2201103630341 [9] (.node 2201103630338 [5] (.node 2201103630336 [8] (.node 2201036587014 [5] .empty .empty) .empty) (.node 2201103630339 [28] .empty .empty)) (.node 2201103630344 [33] (.node 2201103630342 [25] .empty .empty) (.node 2201103638530 [33] .empty .empty))) (.node 2201103646726 [5] (.node 2201103646720 [8] (.node 2201103638536 [5] .empty .empty) (.node 2201103646723 [62] .empty .empty)) (.node 2201103654915 [71,79,81,82,98] (.node 2201103654912 [8] .empty .empty) (.node 2201103654917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk8 : LaneHints := (.node 2201103679490 [9] (.node 2201103671296 [8] (.node 2201103663109 [5] (.node 2201103663106 [33] (.node 2201103654920 [9] .empty .empty) .empty) (.node 2201103663112 [28] .empty .empty)) (.node 2201103671302 [5] (.node 2201103671299 [85] .empty .empty) (.node 2201103679488 [8] .empty .empty))) (.node 2201103687682 [5] (.node 2201103679494 [63] (.node 2201103679491 [25] .empty .empty) (.node 2201103679496 [5] .empty .empty)) (.node 2201103695872 [8] (.node 2201103687688 [28] .empty .empty) (.node 2201103695875 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk9 : LaneHints := .node 2201103654918 [28] residueSplitUniformBenchRoot13R026P05HintChunk7 residueSplitUniformBenchRoot13R026P05HintChunk8
private def residueSplitUniformBenchRoot13R026P05HintChunk10 : LaneHints := (.node 2201170771974 [9] (.node 2201170755589 [9] (.node 2201170747398 [25] (.node 2201170747395 [9] (.node 2201170747392 [8] .empty .empty) .empty) (.node 2201170755586 [60,15] .empty .empty)) (.node 2201170771968 [8] (.node 2201170755592 [25] .empty .empty) (.node 2201170771971 [34] .empty .empty))) (.node 2201170796544 [8] (.node 2201170780165 [9] (.node 2201170780162 [25] .empty .empty) (.node 2201170780168 [39,40] .empty .empty)) (.node 2201170796550 [25] (.node 2201170796547 [15] .empty .empty) (.node 2201170804738 [60,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk11 : LaneHints := (.node 2201237880832 [8] (.node 2201237856262 [83] (.node 2201237856256 [8] (.node 2201170804744 [39,40] .empty .empty) (.node 2201237856259 [5] .empty .empty)) (.node 2201237864452 [5] (.node 2201237864449 [34] .empty .empty) (.node 2201237864455 [15] .empty .empty))) (.node 2201237889028 [5] (.node 2201237880838 [55] (.node 2201237880835 [9] .empty .empty) (.node 2201237889025 [9] .empty .empty)) (.node 2201237905408 [8] (.node 2201237889031 [34] .empty .empty) (.node 2201237905411 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk12 : LaneHints := .node 2201170804741 [9] residueSplitUniformBenchRoot13R026P05HintChunk10 residueSplitUniformBenchRoot13R026P05HintChunk11
private def residueSplitUniformBenchRoot13R026P05HintChunk13 : LaneHints := .node 2201103695878 [5] residueSplitUniformBenchRoot13R026P05HintChunk9 residueSplitUniformBenchRoot13R026P05HintChunk12
private def residueSplitUniformBenchRoot13R026P05HintChunk14 : LaneHints := .node 2201036587011 [55] residueSplitUniformBenchRoot13R026P05HintChunk6 residueSplitUniformBenchRoot13R026P05HintChunk13
private def residueSplitUniformBenchRoot13R026P05HintChunk15 : LaneHints := (.node 2201304965120 [8] (.node 2201304956931 [25] (.node 2201237913607 [9] (.node 2201237913604 [5] (.node 2201237913601 [15] .empty .empty) .empty) (.node 2201304956928 [8] .empty .empty)) (.node 2201304956934 [28] (.node 2201304956933 [15] .empty .empty) (.node 2201304956936 [5] .empty .empty))) (.node 2201304973317 [55] (.node 2201304965126 [28] (.node 2201304965123 [5] .empty .empty) (.node 2201304973314 [33] .empty .empty)) (.node 2201304981504 [8] (.node 2201304973320 [5] .empty .empty) (.node 2201304981506 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk16 : LaneHints := (.node 2201305006080 [8] (.node 2201304989699 [5] (.node 2201304981512 [33] (.node 2201304981510 [39,40,63] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989696 [8] .empty .empty)) (.node 2201304997890 [5] (.node 2201304989702 [39,40,71,85] .empty .empty) (.node 2201304997896 [55] .empty .empty))) (.node 2201305006088 [33] (.node 2201305006083 [77] (.node 2201305006082 [5] .empty .empty) (.node 2201305006086 [25] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014272 [8] .empty .empty) (.node 2201305014278 [39,40,62] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk17 : LaneHints := .node 2201304981507 [28] residueSplitUniformBenchRoot13R026P05HintChunk15 residueSplitUniformBenchRoot13R026P05HintChunk16
private def residueSplitUniformBenchRoot13R026P05HintChunk18 : LaneHints := (.node 2201372098565 [15] (.node 2201372082176 [8] (.node 2201372073989 [15] (.node 2201372073986 [25] (.node 2201305022469 [5] .empty .empty) .empty) (.node 2201372073992 [9] .empty .empty)) (.node 2201372082182 [15] (.node 2201372082179 [9] .empty .empty) (.node 2201372098562 [60,78] .empty .empty))) (.node 2201372106758 [34] (.node 2201372106752 [8] (.node 2201372098568 [9] .empty .empty) (.node 2201372106755 [25] .empty .empty)) (.node 2201372123141 [25] (.node 2201372123138 [60,95] .empty .empty) (.node 2201372123144 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk19 : LaneHints := (.node 2201439191046 [9] (.node 2201439182852 [15] (.node 2201372131334 [9] (.node 2201372131331 [25] .empty .empty) (.node 2201439182849 [5] .empty .empty)) (.node 2201439191040 [8] (.node 2201439182855 [34] .empty .empty) (.node 2201439191043 [5] .empty .empty))) (.node 2201439215616 [8] (.node 2201439207428 [9] (.node 2201439207425 [5] .empty .empty) (.node 2201439207431 [15] .empty .empty)) (.node 2201439215622 [5] (.node 2201439215619 [15] .empty .empty) (.node 2201439232001 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk20 : LaneHints := .node 2201372131328 [8] residueSplitUniformBenchRoot13R026P05HintChunk18 residueSplitUniformBenchRoot13R026P05HintChunk19
private def residueSplitUniformBenchRoot13R026P05HintChunk21 : LaneHints := .node 2201305022466 [33] residueSplitUniformBenchRoot13R026P05HintChunk17 residueSplitUniformBenchRoot13R026P05HintChunk20
private def residueSplitUniformBenchRoot13R026P05HintChunk22 : LaneHints := (.node 2201506283526 [63] (.node 2201506283520 [8] (.node 2201439240195 [15] (.node 2201439240192 [8] (.node 2201439232007 [9] .empty .empty) .empty) (.node 2201439240198 [9] .empty .empty)) (.node 2201506283523 [39,40,83] (.node 2201506283522 [9] .empty .empty) (.node 2201506283525 [5] .empty .empty))) (.node 2201506291720 [55] (.node 2201506291714 [5] (.node 2201506283528 [33] .empty .empty) (.node 2201506291717 [28] .empty .empty)) (.node 2201506299907 [39,40,71,96] (.node 2201506299904 [8] .empty .empty) (.node 2201506299910 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk23 : LaneHints := (.node 2201506324480 [8] (.node 2201506308104 [5] (.node 2201506308101 [9] (.node 2201506308099 [25] (.node 2201506308098 [15] .empty .empty) .empty) (.node 2201506308102 [63] .empty .empty)) (.node 2201506316293 [28] (.node 2201506316290 [33] .empty .empty) (.node 2201506316296 [5] .empty .empty))) (.node 2201506332674 [5] (.node 2201506324486 [62] (.node 2201506324483 [28] .empty .empty) (.node 2201506332672 [8] .empty .empty)) (.node 2201506332677 [15] (.node 2201506332675 [39,40,77] .empty .empty) (.node 2201506332678 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk24 : LaneHints := .node 2201506308096 [8] residueSplitUniformBenchRoot13R026P05HintChunk22 residueSplitUniformBenchRoot13R026P05HintChunk23
private def residueSplitUniformBenchRoot13R026P05HintChunk25 : LaneHints := (.node 2201573408770 [9] (.node 2201506349062 [79,92,81,82] (.node 2201506349056 [8] (.node 2201506340869 [5] (.node 2201506340866 [33] .empty .empty) .empty) (.node 2201506349059 [39,40,62] .empty .empty)) (.node 2201573400579 [15] (.node 2201573400576 [8] .empty .empty) (.node 2201573400582 [34] .empty .empty))) (.node 2201573425155 [9] (.node 2201573408776 [15] (.node 2201573408773 [78] .empty .empty) (.node 2201573425152 [8] .empty .empty)) (.node 2201573433346 [9] (.node 2201573425158 [15] .empty .empty) (.node 2201573433349 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk26 : LaneHints := (.node 2201640509443 [55] (.node 2201573457922 [9] (.node 2201573449731 [34] (.node 2201573449728 [8] .empty .empty) (.node 2201573449734 [9] .empty .empty)) (.node 2201573457928 [25] (.node 2201573457925 [91] .empty .empty) (.node 2201640509440 [8] .empty .empty))) (.node 2201640517639 [5] (.node 2201640517633 [9] (.node 2201640509446 [5] .empty .empty) (.node 2201640517636 [15] .empty .empty)) (.node 2201640534019 [5] (.node 2201640534016 [8] .empty .empty) (.node 2201640534022 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk27 : LaneHints := .node 2201573433352 [15] residueSplitUniformBenchRoot13R026P05HintChunk25 residueSplitUniformBenchRoot13R026P05HintChunk26
private def residueSplitUniformBenchRoot13R026P05HintChunk28 : LaneHints := .node 2201506332680 [9] residueSplitUniformBenchRoot13R026P05HintChunk24 residueSplitUniformBenchRoot13R026P05HintChunk27
private def residueSplitUniformBenchRoot13R026P05HintChunk29 : LaneHints := .node 2201439232004 [34] residueSplitUniformBenchRoot13R026P05HintChunk21 residueSplitUniformBenchRoot13R026P05HintChunk28
private def residueSplitUniformBenchRoot13R026P05HintChunk30 : LaneHints := .node 2201237905414 [5] residueSplitUniformBenchRoot13R026P05HintChunk14 residueSplitUniformBenchRoot13R026P05HintChunk29
private def residueSplitUniformBenchRoot13R026P05HintChunk31 : LaneHints := (.node 2201707610114 [5] (.node 2201640566785 [34] (.node 2201640558592 [8] (.node 2201640542215 [5] (.node 2201640542212 [34] .empty .empty) .empty) (.node 2201640558598 [15] .empty .empty)) (.node 2201640566791 [5] (.node 2201640566788 [9] .empty .empty) (.node 2201707610112 [8] .empty .empty))) (.node 2201707610120 [33] (.node 2201707610117 [9] (.node 2201707610115 [28] .empty .empty) (.node 2201707610118 [25] .empty .empty)) (.node 2201707618307 [28] (.node 2201707618304 [8] .empty .empty) (.node 2201707618310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk32 : LaneHints := (.node 2201707642886 [5] (.node 2201707634694 [63] (.node 2201707634690 [9] (.node 2201707634688 [8] (.node 2201707626504 [28] .empty .empty) .empty) (.node 2201707634691 [25] .empty .empty)) (.node 2201707642880 [8] (.node 2201707634696 [5] .empty .empty) (.node 2201707642883 [85] .empty .empty))) (.node 2201707659264 [8] (.node 2201707651077 [5] (.node 2201707651074 [33] .empty .empty) (.node 2201707651080 [28] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659267 [71,79,81,82,98] .empty .empty) (.node 2201707659270 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk33 : LaneHints := .node 2201707626498 [5] residueSplitUniformBenchRoot13R026P05HintChunk31 residueSplitUniformBenchRoot13R026P05HintChunk32
private def residueSplitUniformBenchRoot13R026P05HintChunk34 : LaneHints := (.node 2201774727176 [39,40] (.node 2201707675653 [55] (.node 2201707667462 [5] (.node 2201707667459 [62] (.node 2201707667456 [8] .empty .empty) .empty) (.node 2201707675650 [33] .empty .empty)) (.node 2201774727170 [60,15] (.node 2201707675656 [5] .empty .empty) (.node 2201774727173 [9] .empty .empty))) (.node 2201774751746 [25] (.node 2201774735363 [15] (.node 2201774735360 [8] .empty .empty) (.node 2201774735366 [25] .empty .empty)) (.node 2201774751752 [39,40] (.node 2201774751749 [9] .empty .empty) (.node 2201774759936 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk35 : LaneHints := (.node 2201841836036 [5] (.node 2201774784512 [8] (.node 2201774776325 [9] (.node 2201774776322 [60,15] (.node 2201774759942 [9] .empty .empty) .empty) (.node 2201774776328 [25] .empty .empty)) (.node 2201774784518 [25] (.node 2201774784515 [9] .empty .empty) (.node 2201841836033 [15] .empty .empty))) (.node 2201841844230 [5] (.node 2201841844224 [8] (.node 2201841836039 [9] .empty .empty) (.node 2201841844227 [9] .empty .empty)) (.node 2201841860612 [5] (.node 2201841860609 [9] .empty .empty) (.node 2201841860615 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk36 : LaneHints := .node 2201774759939 [34] residueSplitUniformBenchRoot13R026P05HintChunk34 residueSplitUniformBenchRoot13R026P05HintChunk35
private def residueSplitUniformBenchRoot13R026P05HintChunk37 : LaneHints := .node 2201707659272 [9] residueSplitUniformBenchRoot13R026P05HintChunk33 residueSplitUniformBenchRoot13R026P05HintChunk36
private def residueSplitUniformBenchRoot13R026P05HintChunk38 : LaneHints := (.node 2201908936704 [8] (.node 2201841885191 [15] (.node 2201841885185 [34] (.node 2201841868806 [55] (.node 2201841868803 [9] .empty .empty) .empty) (.node 2201841885188 [5] .empty .empty)) (.node 2201841893379 [5] (.node 2201841893376 [8] .empty .empty) (.node 2201841893382 [83] .empty .empty))) (.node 2201908936712 [5] (.node 2201908936709 [15] (.node 2201908936707 [25] .empty .empty) (.node 2201908936710 [28] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944898 [33] .empty .empty) (.node 2201908953088 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk39 : LaneHints := (.node 2201908977664 [8] (.node 2201908961286 [25] (.node 2201908961282 [5] (.node 2201908961280 [8] (.node 2201908953094 [39,40,62] .empty .empty) .empty) (.node 2201908961283 [77] .empty .empty)) (.node 2201908969474 [5] (.node 2201908961288 [33] .empty .empty) (.node 2201908969480 [55] .empty .empty))) (.node 2201908985858 [15] (.node 2201908977670 [39,40,71,85] (.node 2201908977667 [5] .empty .empty) (.node 2201908985856 [8] .empty .empty)) (.node 2201908985861 [5] (.node 2201908985859 [28] .empty .empty) (.node 2201908985862 [39,40,63] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk40 : LaneHints := .node 2201908953091 [5] residueSplitUniformBenchRoot13R026P05HintChunk38 residueSplitUniformBenchRoot13R026P05HintChunk39
private def residueSplitUniformBenchRoot13R026P05HintChunk41 : LaneHints := (.node 2201976053766 [9] (.node 2201909002243 [5] (.node 2201908994056 [5] (.node 2201908994053 [55] (.node 2201908994050 [33] .empty .empty) .empty) (.node 2201909002240 [8] .empty .empty)) (.node 2201976053760 [8] (.node 2201909002246 [28] .empty .empty) (.node 2201976053763 [25] .empty .empty))) (.node 2201976078336 [8] (.node 2201976061957 [25] (.node 2201976061954 [60,95] .empty .empty) (.node 2201976061960 [9] .empty .empty)) (.node 2201976078342 [34] (.node 2201976078339 [25] .empty .empty) (.node 2201976086530 [60,78] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk42 : LaneHints := (.node 2202043162624 [8] (.node 2201976102918 [15] (.node 2201976102912 [8] (.node 2201976086536 [9] .empty .empty) (.node 2201976102915 [9] .empty .empty)) (.node 2201976111109 [15] (.node 2201976111106 [25] .empty .empty) (.node 2201976111112 [9] .empty .empty))) (.node 2202043170820 [34] (.node 2202043162630 [9] (.node 2202043162627 [15] .empty .empty) (.node 2202043170817 [5] .empty .empty)) (.node 2202043187200 [8] (.node 2202043170823 [9] .empty .empty) (.node 2202043187203 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk43 : LaneHints := .node 2201976086533 [15] residueSplitUniformBenchRoot13R026P05HintChunk41 residueSplitUniformBenchRoot13R026P05HintChunk42
private def residueSplitUniformBenchRoot13R026P05HintChunk44 : LaneHints := .node 2201908985864 [33] residueSplitUniformBenchRoot13R026P05HintChunk40 residueSplitUniformBenchRoot13R026P05HintChunk43
private def residueSplitUniformBenchRoot13R026P05HintChunk45 : LaneHints := .node 2201841868800 [8] residueSplitUniformBenchRoot13R026P05HintChunk37 residueSplitUniformBenchRoot13R026P05HintChunk44
private def residueSplitUniformBenchRoot13R026P05HintChunk46 : LaneHints := (.node 2202043219975 [34] (.node 2202043211779 [5] (.node 2202043195399 [15] (.node 2202043195396 [9] (.node 2202043195393 [5] .empty .empty) .empty) (.node 2202043211776 [8] .empty .empty)) (.node 2202043219969 [5] (.node 2202043211782 [9] .empty .empty) (.node 2202043219972 [15] .empty .empty))) (.node 2202110263301 [5] (.node 2202110263298 [9] (.node 2202110263296 [8] .empty .empty) (.node 2202110263299 [39,40,83] .empty .empty)) (.node 2202110263304 [33] (.node 2202110263302 [63] .empty .empty) (.node 2202110271488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk47 : LaneHints := (.node 2202110287880 [9] (.node 2202110287874 [5] (.node 2202110279685 [5] (.node 2202110279682 [33] (.node 2202110271494 [79,92,81,82] .empty .empty) .empty) (.node 2202110287872 [8] .empty .empty)) (.node 2202110287877 [15] (.node 2202110287875 [39,40,77] .empty .empty) (.node 2202110287878 [25] .empty .empty))) (.node 2202110304258 [33] (.node 2202110296067 [28] (.node 2202110296064 [8] .empty .empty) (.node 2202110296070 [62] .empty .empty)) (.node 2202110304264 [5] (.node 2202110304261 [28] .empty .empty) (.node 2202110312448 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk48 : LaneHints := .node 2202110271491 [39,40,62] residueSplitUniformBenchRoot13R026P05HintChunk46 residueSplitUniformBenchRoot13R026P05HintChunk47
private def residueSplitUniformBenchRoot13R026P05HintChunk49 : LaneHints := (.node 2202110328837 [28] (.node 2202110320640 [8] (.node 2202110312454 [63] (.node 2202110312453 [9] (.node 2202110312451 [25] .empty .empty) .empty) (.node 2202110312456 [5] .empty .empty)) (.node 2202110320646 [28] (.node 2202110320643 [39,40,71,96] .empty .empty) (.node 2202110328834 [5] .empty .empty))) (.node 2202177380360 [25] (.node 2202177380354 [9] (.node 2202110328840 [55] .empty .empty) (.node 2202177380357 [91] .empty .empty)) (.node 2202177388547 [34] (.node 2202177388544 [8] .empty .empty) (.node 2202177388550 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk50 : LaneHints := (.node 2202177429512 [15] (.node 2202177413123 [9] (.node 2202177404936 [15] (.node 2202177404933 [25] .empty .empty) (.node 2202177413120 [8] .empty .empty)) (.node 2202177429506 [9] (.node 2202177413126 [15] .empty .empty) (.node 2202177429509 [78] .empty .empty))) (.node 3300548165635 [3] (.node 2202177437699 [15] (.node 2202177437696 [8] .empty .empty) (.node 2202177437702 [34] .empty .empty)) (.node 3300548165653 [49] (.node 3300548165644 [4] .empty .empty) (.node 3300548239363 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk51 : LaneHints := .node 2202177404930 [9] residueSplitUniformBenchRoot13R026P05HintChunk49 residueSplitUniformBenchRoot13R026P05HintChunk50
private def residueSplitUniformBenchRoot13R026P05HintChunk52 : LaneHints := .node 2202110312450 [15] residueSplitUniformBenchRoot13R026P05HintChunk48 residueSplitUniformBenchRoot13R026P05HintChunk51
private def residueSplitUniformBenchRoot13R026P05HintChunk53 : LaneHints := (.node 3300615307278 [30] (.node 3300615282690 [19] (.node 3300548313100 [19] (.node 3300548313091 [3] (.node 3300548239381 [49] .empty .empty) .empty) (.node 3300548313109 [49] .empty .empty)) (.node 3300615282708 [22] (.node 3300615282699 [3] .empty .empty) (.node 3300615307269 [19] .empty .empty))) (.node 3300615315479 [54] (.node 3300615315461 [4] (.node 3300615307287 [3] .empty .empty) (.node 3300615315470 [11] .empty .empty)) (.node 3300615356427 [19] (.node 3300615356418 [22] .empty .empty) (.node 3300615356436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk54 : LaneHints := (.node 3300615454725 [29] (.node 3300615389207 [4] (.node 3300615389189 [44] (.node 3300615381015 [47] (.node 3300615381006 [19] .empty .empty) .empty) (.node 3300615389198 [11] .empty .empty)) (.node 3300615430155 [22] (.node 3300615430146 [3] .empty .empty) (.node 3300615430164 [19] .empty .empty))) (.node 3300615462926 [11] (.node 3300615454743 [19] (.node 3300615454734 [3] .empty .empty) (.node 3300615462917 [44] .empty .empty)) (.node 3300816584706 [3] (.node 3300615462935 [54] .empty .empty) (.node 3300816584715 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk55 : LaneHints := .node 3300615380997 [3] residueSplitUniformBenchRoot13R026P05HintChunk53 residueSplitUniformBenchRoot13R026P05HintChunk54
private def residueSplitUniformBenchRoot13R026P05HintChunk56 : LaneHints := (.node 3300816650266 [30] (.node 3300816633870 [3] (.node 3300816625687 [23] (.node 3300816625678 [4] (.node 3300816625669 [59] .empty .empty) .empty) (.node 3300816633861 [19] .empty .empty)) (.node 3300816650248 [59] (.node 3300816633879 [47] .empty .empty) (.node 3300816650257 [11] .empty .empty))) (.node 3300816699397 [48] (.node 3300816658443 [56] (.node 3300816658434 [45] .empty .empty) (.node 3300816658452 [3] .empty .empty)) (.node 3300816699415 [23] (.node 3300816699406 [47] .empty .empty) (.node 3300816707589 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk57 : LaneHints := (.node 3300816773125 [4] (.node 3300816723994 [4] (.node 3300816723976 [48] (.node 3300816707607 [19] .empty .empty) (.node 3300816723985 [11] .empty .empty)) (.node 3300816732171 [3] (.node 3300816732162 [56] .empty .empty) (.node 3300816732180 [45] .empty .empty))) (.node 3300816781326 [19] (.node 3300816773143 [23] (.node 3300816773134 [47] .empty .empty) (.node 3300816781317 [29] .empty .empty)) (.node 3300816797704 [4] (.node 3300816781335 [3] .empty .empty) (.node 3300816797713 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk58 : LaneHints := .node 3300816707598 [30] residueSplitUniformBenchRoot13R026P05HintChunk56 residueSplitUniformBenchRoot13R026P05HintChunk57
private def residueSplitUniformBenchRoot13R026P05HintChunk59 : LaneHints := .node 3300816584724 [56] residueSplitUniformBenchRoot13R026P05HintChunk55 residueSplitUniformBenchRoot13R026P05HintChunk58
private def residueSplitUniformBenchRoot13R026P05HintChunk60 : LaneHints := .node 3300548239372 [19] residueSplitUniformBenchRoot13R026P05HintChunk52 residueSplitUniformBenchRoot13R026P05HintChunk59
private def residueSplitUniformBenchRoot13R026P05HintChunk61 : LaneHints := .node 2202043187206 [5] residueSplitUniformBenchRoot13R026P05HintChunk45 residueSplitUniformBenchRoot13R026P05HintChunk60
private def residueSplitUniformBenchRoot13R026P05HintChunk62 : LaneHints := .node 2201640542209 [15] residueSplitUniformBenchRoot13R026P05HintChunk30 residueSplitUniformBenchRoot13R026P05HintChunk61
private def residueSplitUniformBenchRoot13R026P05HintChunk63 : LaneHints := (.node 3301018042394 [29] (.node 3301017976847 [11] (.node 3301017968666 [29] (.node 3301017968657 [4] (.node 3301017968648 [23] .empty .empty) .empty) (.node 3301017976838 [52,53,57] .empty .empty)) (.node 3301018042376 [23] (.node 3301017976856 [84] .empty .empty) (.node 3301018042385 [48] .empty .empty))) (.node 3301018116104 [23] (.node 3301018050575 [22] (.node 3301018050566 [11] .empty .empty) (.node 3301018050584 [57] .empty .empty)) (.node 3301018116122 [4] (.node 3301018116113 [59] .empty .empty) (.node 3301018124294 [52,53,86] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk64 : LaneHints := (.node 3301152333836 [3] (.node 3301152260099 [90] (.node 3301152186380 [3] (.node 3301152186371 [48] (.node 3301018124312 [11] .empty .empty) .empty) (.node 3301152186389 [49] .empty .empty)) (.node 3301152260117 [49] (.node 3301152260108 [3] .empty .empty) (.node 3301152333827 [4] .empty .empty))) (.node 3301219254295 [11] (.node 3301219254277 [4] (.node 3301152333845 [49] .empty .empty) (.node 3301219254286 [44] .empty .empty)) (.node 3301219262478 [30] (.node 3301219262469 [22] .empty .empty) (.node 3301219262487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk65 : LaneHints := .node 3301018124303 [22] residueSplitUniformBenchRoot13R026P05HintChunk63 residueSplitUniformBenchRoot13R026P05HintChunk64
private def residueSplitUniformBenchRoot13R026P05HintChunk66 : LaneHints := (.node 3301219360770 [3] (.node 3301219328023 [11] (.node 3301219328005 [54] (.node 3301219287060 [58] (.node 3301219287051 [3] .empty .empty) .empty) (.node 3301219328014 [4] .empty .empty)) (.node 3301219336206 [3] (.node 3301219336197 [29] .empty .empty) (.node 3301219336215 [22] .empty .empty))) (.node 3301219401751 [11] (.node 3301219401733 [54] (.node 3301219360788 [22] .empty .empty) (.node 3301219401742 [44] .empty .empty)) (.node 3301219409934 [22] (.node 3301219409925 [3] .empty .empty) (.node 3301219409943 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk67 : LaneHints := (.node 3301420589070 [4] (.node 3301420572680 [44] (.node 3301420564491 [3] (.node 3301420564482 [45] (.node 3301219434516 [3] .empty .empty) .empty) (.node 3301420564500 [4] .empty .empty)) (.node 3301420572698 [11] (.node 3301420572689 [29] .empty .empty) (.node 3301420589061 [3] .empty .empty))) (.node 3301420597271 [4] (.node 3301420597253 [23] (.node 3301420589079 [19] .empty .empty) (.node 3301420597262 [47] .empty .empty)) (.node 3301420638219 [45] (.node 3301420638210 [4] .empty .empty) (.node 3301420638228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk68 : LaneHints := .node 3301219434507 [22] residueSplitUniformBenchRoot13R026P05HintChunk66 residueSplitUniformBenchRoot13R026P05HintChunk67
private def residueSplitUniformBenchRoot13R026P05HintChunk69 : LaneHints := .node 3301219287042 [22] residueSplitUniformBenchRoot13R026P05HintChunk65 residueSplitUniformBenchRoot13R026P05HintChunk68
private def residueSplitUniformBenchRoot13R026P05HintChunk70 : LaneHints := (.node 3301420711938 [3] (.node 3301420662807 [4] (.node 3301420662789 [19] (.node 3301420646426 [11] (.node 3301420646417 [4] .empty .empty) .empty) (.node 3301420662798 [3] .empty .empty)) (.node 3301420670990 [4] (.node 3301420670981 [23] .empty .empty) (.node 3301420670999 [58] .empty .empty))) (.node 3301420720145 [29] (.node 3301420711956 [45] (.node 3301420711947 [4] .empty .empty) (.node 3301420720136 [4] .empty .empty)) (.node 3301420736517 [4] (.node 3301420720154 [11] .empty .empty) (.node 3301420736526 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk71 : LaneHints := (.node 3301621907482 [29] (.node 3301621899279 [80] (.node 3301420744727 [58] (.node 3301420744718 [47] (.node 3301420744709 [23] .empty .empty) .empty) (.node 3301621899270 [11] .empty .empty)) (.node 3301621907464 [30] (.node 3301621899288 [52,53,57] .empty .empty) (.node 3301621907473 [23] .empty .empty))) (.node 3301621981192 [30] (.node 3301621973007 [11] (.node 3301621972998 [22] .empty .empty) (.node 3301621973016 [52,53,84] .empty .empty)) (.node 3301621981210 [4] (.node 3301621981201 [23] .empty .empty) (.node 3301622046726 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk72 : LaneHints := .node 3301420736535 [3] residueSplitUniformBenchRoot13R026P05HintChunk70 residueSplitUniformBenchRoot13R026P05HintChunk71
private def residueSplitUniformBenchRoot13R026P05HintChunk73 : LaneHints := (.node 3301756198924 [48] (.node 3301756125187 [19] (.node 3301622054929 [23] (.node 3301622054920 [4] (.node 3301622046744 [11] .empty .empty) .empty) (.node 3301622054938 [29] .empty .empty)) (.node 3301756125205 [3] (.node 3301756125196 [90] .empty .empty) (.node 3301756198915 [4] .empty .empty))) (.node 3301756272661 [3] (.node 3301756272643 [19] (.node 3301756198933 [3] .empty .empty) (.node 3301756272652 [4] .empty .empty)) (.node 3301823242260 [19] (.node 3301823242242 [3] .empty .empty) (.node 3301823266821 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk74 : LaneHints := (.node 3301823340549 [19] (.node 3301823275031 [44] (.node 3301823275013 [11] (.node 3301823266839 [19] .empty .empty) (.node 3301823275022 [4] .empty .empty)) (.node 3301823315979 [3] (.node 3301823315970 [19] .empty .empty) (.node 3301823315988 [58] .empty .empty))) (.node 3301823348750 [54] (.node 3301823340567 [3] (.node 3301823340558 [22] .empty .empty) (.node 3301823348741 [11] .empty .empty)) (.node 3301823389707 [19] (.node 3301823348759 [44] .empty .empty) (.node 3301823389716 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk75 : LaneHints := .node 3301823266830 [3] residueSplitUniformBenchRoot13R026P05HintChunk73 residueSplitUniformBenchRoot13R026P05HintChunk74
private def residueSplitUniformBenchRoot13R026P05HintChunk76 : LaneHints := .node 3301622046735 [57] residueSplitUniformBenchRoot13R026P05HintChunk72 residueSplitUniformBenchRoot13R026P05HintChunk75
private def residueSplitUniformBenchRoot13R026P05HintChunk77 : LaneHints := .node 3301420646408 [44] residueSplitUniformBenchRoot13R026P05HintChunk69 residueSplitUniformBenchRoot13R026P05HintChunk76
private def residueSplitUniformBenchRoot13R026P05HintChunk78 : LaneHints := (.node 3302024585221 [48] (.node 3301823422487 [4] (.node 3301823422469 [11] (.node 3301823414295 [22] (.node 3301823414286 [19] .empty .empty) .empty) (.node 3301823422478 [54] .empty .empty)) (.node 3302024544267 [4] (.node 3302024544258 [56] .empty .empty) (.node 3302024544276 [3] .empty .empty))) (.node 3302024593422 [30] (.node 3302024585239 [4] (.node 3302024585230 [23] .empty .empty) (.node 3302024593413 [3] .empty .empty)) (.node 3302024609800 [11] (.node 3302024593431 [4] .empty .empty) (.node 3302024609809 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk79 : LaneHints := (.node 3302024667159 [3] (.node 3302024658958 [23] (.node 3302024618004 [56] (.node 3302024617995 [3] (.node 3302024617986 [4] .empty .empty) .empty) (.node 3302024658949 [4] .empty .empty)) (.node 3302024667141 [29] (.node 3302024658967 [58] .empty .empty) (.node 3302024667150 [4] .empty .empty))) (.node 3302024691714 [3] (.node 3302024683537 [29] (.node 3302024683528 [11] .empty .empty) (.node 3302024683546 [30] .empty .empty)) (.node 3302024691732 [4] (.node 3302024691723 [56] .empty .empty) (.node 3302024732677 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk80 : LaneHints := .node 3302024609818 [4] residueSplitUniformBenchRoot13R026P05HintChunk78 residueSplitUniformBenchRoot13R026P05HintChunk79
private def residueSplitUniformBenchRoot13R026P05HintChunk81 : LaneHints := (.node 3302225928209 [59] (.node 3302024757256 [11] (.node 3302024740878 [3] (.node 3302024740869 [4] (.node 3302024732695 [58] .empty .empty) .empty) (.node 3302024740887 [45] .empty .empty)) (.node 3302024757274 [30] (.node 3302024757265 [4] .empty .empty) (.node 3302225928200 [30] .empty .empty))) (.node 3302225936408 [22] (.node 3302225936390 [11] (.node 3302225928218 [23] .empty .empty) (.node 3302225936399 [52,53,80] .empty .empty)) (.node 3302226001937 [4] (.node 3302226001928 [30] .empty .empty) (.node 3302226001946 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk82 : LaneHints := (.node 3302226083864 [22] (.node 3302226075665 [48] (.node 3302226010136 [11] (.node 3302226010127 [52,53,57] .empty .empty) (.node 3302226075656 [4] .empty .empty)) (.node 3302226083846 [57] (.node 3302226075674 [23] .empty .empty) (.node 3302226083855 [11] .empty .empty))) (.node 3302360219651 [3] (.node 3302360145932 [19] (.node 3302360145923 [3] .empty .empty) (.node 3302360145941 [49] .empty .empty)) (.node 3302360219669 [49] (.node 3302360219660 [19] .empty .empty) (.node 3302360293379 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk83 : LaneHints := .node 3302226010118 [86] residueSplitUniformBenchRoot13R026P05HintChunk81 residueSplitUniformBenchRoot13R026P05HintChunk82
private def residueSplitUniformBenchRoot13R026P05HintChunk84 : LaneHints := .node 3302024732686 [23] residueSplitUniformBenchRoot13R026P05HintChunk80 residueSplitUniformBenchRoot13R026P05HintChunk83
private def residueSplitUniformBenchRoot13R026P05HintChunk85 : LaneHints := (.node 3302427246603 [22] (.node 3302427222021 [29] (.node 3302427213838 [11] (.node 3302427213829 [44] (.node 3302360293397 [49] .empty .empty) .empty) (.node 3302427213847 [54] .empty .empty)) (.node 3302427222039 [19] (.node 3302427222030 [3] .empty .empty) (.node 3302427246594 [3] .empty .empty))) (.node 3302427287575 [4] (.node 3302427287557 [44] (.node 3302427246612 [19] .empty .empty) (.node 3302427287566 [11] .empty .empty)) (.node 3302427295758 [19] (.node 3302427295749 [3] .empty .empty) (.node 3302427295767 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk86 : LaneHints := (.node 3302427394050 [19] (.node 3302427361303 [54] (.node 3302427361285 [4] (.node 3302427320340 [3] (.node 3302427320331 [19] .empty .empty) .empty) (.node 3302427361294 [11] .empty .empty)) (.node 3302427369486 [30] (.node 3302427369477 [19] .empty .empty) (.node 3302427369495 [3] .empty .empty))) (.node 3302628524043 [45] (.node 3302427394068 [22] (.node 3302427394059 [3] .empty .empty) (.node 3302628524034 [3] .empty .empty)) (.node 3302628532232 [4] (.node 3302628524052 [56] .empty .empty) (.node 3302628532241 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk87 : LaneHints := .node 3302427320322 [22] residueSplitUniformBenchRoot13R026P05HintChunk85 residueSplitUniformBenchRoot13R026P05HintChunk86
private def residueSplitUniformBenchRoot13R026P05HintChunk88 : LaneHints := (.node 3302628597780 [45] (.node 3302628556814 [47] (.node 3302628548631 [3] (.node 3302628548622 [19] (.node 3302628548613 [29] .empty .empty) .empty) (.node 3302628556805 [4] .empty .empty)) (.node 3302628597762 [56] (.node 3302628556823 [23] .empty .empty) (.node 3302628597771 [3] .empty .empty))) (.node 3302628622341 [3] (.node 3302628605969 [11] (.node 3302628605960 [48] .empty .empty) (.node 3302628605978 [4] .empty .empty)) (.node 3302628622359 [19] (.node 3302628622350 [30] .empty .empty) (.node 3302628630533 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk89 : LaneHints := (.node 3302628696069 [19] (.node 3302628671508 [3] (.node 3302628671490 [45] (.node 3302628630551 [23] .empty .empty) (.node 3302628671499 [56] .empty .empty)) (.node 3302628679697 [11] (.node 3302628679688 [59] .empty .empty) (.node 3302628679706 [30] .empty .empty))) (.node 3302628704270 [4] (.node 3302628696087 [47] (.node 3302628696078 [3] .empty .empty) (.node 3302628704261 [59] .empty .empty)) (.node 3302829858822 [52,53,86] (.node 3302628704279 [23] .empty .empty) (.node 3302829858831 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk90 : LaneHints := .node 3302628630542 [47] residueSplitUniformBenchRoot13R026P05HintChunk88 residueSplitUniformBenchRoot13R026P05HintChunk89
private def residueSplitUniformBenchRoot13R026P05HintChunk91 : LaneHints := .node 3302628532250 [30] residueSplitUniformBenchRoot13R026P05HintChunk87 residueSplitUniformBenchRoot13R026P05HintChunk90
private def residueSplitUniformBenchRoot13R026P05HintChunk92 : LaneHints := .node 3302360293388 [4] residueSplitUniformBenchRoot13R026P05HintChunk84 residueSplitUniformBenchRoot13R026P05HintChunk91
private def residueSplitUniformBenchRoot13R026P05HintChunk93 : LaneHints := .node 3301823414277 [3] residueSplitUniformBenchRoot13R026P05HintChunk77 residueSplitUniformBenchRoot13R026P05HintChunk92
private def residueSplitUniformBenchRoot13R026P05HintChunk94 : LaneHints := (.node 3302829940762 [29] (.node 3302829932559 [22] (.node 3302829867034 [4] (.node 3302829867025 [59] (.node 3302829867016 [23] .empty .empty) .empty) (.node 3302829932550 [11] .empty .empty)) (.node 3302829940744 [23] (.node 3302829932568 [57] .empty .empty) (.node 3302829940753 [48] .empty .empty))) (.node 3302830014472 [23] (.node 3302830006287 [11] (.node 3302830006278 [52,53,57] .empty .empty) (.node 3302830006296 [84] .empty .empty)) (.node 3302830014490 [29] (.node 3302830014481 [4] .empty .empty) (.node 3302964084739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk95 : LaneHints := (.node 3303031201812 [3] (.node 3302964232195 [48] (.node 3302964158476 [3] (.node 3302964158467 [90] (.node 3302964084757 [49] .empty .empty) .empty) (.node 3302964158485 [49] .empty .empty)) (.node 3302964232213 [49] (.node 3302964232204 [3] .empty .empty) (.node 3303031201803 [22] .empty .empty))) (.node 3303031234565 [54] (.node 3303031226382 [22] (.node 3303031226373 [3] .empty .empty) (.node 3303031226391 [47] .empty .empty)) (.node 3303031234583 [11] (.node 3303031234574 [44] .empty .empty) (.node 3303031275522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk96 : LaneHints := .node 3302964084748 [3] residueSplitUniformBenchRoot13R026P05HintChunk94 residueSplitUniformBenchRoot13R026P05HintChunk95
private def residueSplitUniformBenchRoot13R026P05HintChunk97 : LaneHints := (.node 3303031349268 [58] (.node 3303031308302 [4] (.node 3303031300119 [22] (.node 3303031300110 [3] (.node 3303031300101 [29] .empty .empty) .empty) (.node 3303031308293 [54] .empty .empty)) (.node 3303031349250 [22] (.node 3303031308311 [11] .empty .empty) (.node 3303031349259 [3] .empty .empty))) (.node 3303031382021 [4] (.node 3303031373838 [30] (.node 3303031373829 [22] .empty .empty) (.node 3303031373847 [3] .empty .empty)) (.node 3303031382039 [11] (.node 3303031382030 [44] .empty .empty) (.node 3303232503810 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk98 : LaneHints := (.node 3303232569361 [29] (.node 3303232552965 [4] (.node 3303232544782 [47] (.node 3303232544773 [23] (.node 3303232503828 [4] .empty .empty) .empty) (.node 3303232544791 [58] .empty .empty)) (.node 3303232552983 [3] (.node 3303232552974 [19] .empty .empty) (.node 3303232569352 [4] .empty .empty))) (.node 3303232577556 [45] (.node 3303232577538 [3] (.node 3303232569370 [11] .empty .empty) (.node 3303232577547 [4] .empty .empty)) (.node 3303232618510 [4] (.node 3303232618501 [23] .empty .empty) (.node 3303232618519 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk99 : LaneHints := .node 3303232503819 [3] residueSplitUniformBenchRoot13R026P05HintChunk97 residueSplitUniformBenchRoot13R026P05HintChunk98
private def residueSplitUniformBenchRoot13R026P05HintChunk100 : LaneHints := .node 3303031275540 [22] residueSplitUniformBenchRoot13R026P05HintChunk96 residueSplitUniformBenchRoot13R026P05HintChunk99
private def residueSplitUniformBenchRoot13R026P05HintChunk101 : LaneHints := (.node 3303232692229 [23] (.node 3303232643098 [11] (.node 3303232643080 [44] (.node 3303232626711 [4] (.node 3303232626702 [3] .empty .empty) .empty) (.node 3303232643089 [4] .empty .empty)) (.node 3303232651275 [45] (.node 3303232651266 [4] .empty .empty) (.node 3303232651284 [3] .empty .empty))) (.node 3303232700430 [4] (.node 3303232692247 [4] (.node 3303232692238 [47] .empty .empty) (.node 3303232700421 [3] .empty .empty)) (.node 3303232716808 [44] (.node 3303232700439 [19] .empty .empty) (.node 3303232716817 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk102 : LaneHints := (.node 3303433961498 [4] (.node 3303433895951 [57] (.node 3303433887770 [29] (.node 3303433887761 [23] (.node 3303433887752 [4] .empty .empty) .empty) (.node 3303433895942 [22] .empty .empty)) (.node 3303433961480 [30] (.node 3303433895960 [11] .empty .empty) (.node 3303433961489 [23] .empty .empty))) (.node 3303434035208 [30] (.node 3303433969679 [11] (.node 3303433969670 [22] .empty .empty) (.node 3303433969688 [52,53,84] .empty .empty)) (.node 3303434035226 [29] (.node 3303434035217 [23] .empty .empty) (.node 3303434043398 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk103 : LaneHints := .node 3303232716826 [11] residueSplitUniformBenchRoot13R026P05HintChunk101 residueSplitUniformBenchRoot13R026P05HintChunk102
private def residueSplitUniformBenchRoot13R026P05HintChunk104 : LaneHints := (.node 3303568252940 [90] (.node 3303568179203 [4] (.node 3303568105484 [4] (.node 3303568105475 [19] (.node 3303434043416 [52,53,57] .empty .empty) .empty) (.node 3303568105493 [3] .empty .empty)) (.node 3303568179221 [3] (.node 3303568179212 [48] .empty .empty) (.node 3303568252931 [19] .empty .empty))) (.node 3303635173399 [4] (.node 3303635173381 [11] (.node 3303568252949 [3] .empty .empty) (.node 3303635173390 [54] .empty .empty)) (.node 3303635181582 [19] (.node 3303635181573 [3] .empty .empty) (.node 3303635181591 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk105 : LaneHints := (.node 3303635279874 [19] (.node 3303635247127 [44] (.node 3303635247109 [11] (.node 3303635206164 [3] .empty .empty) (.node 3303635247118 [54] .empty .empty)) (.node 3303635255310 [22] (.node 3303635255301 [19] .empty .empty) (.node 3303635255319 [3] .empty .empty))) (.node 3303635320846 [4] (.node 3303635279892 [58] (.node 3303635279883 [3] .empty .empty) (.node 3303635320837 [11] .empty .empty)) (.node 3303635329029 [22] (.node 3303635320855 [44] .empty .empty) (.node 3303635329038 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk106 : LaneHints := .node 3303635206155 [19] residueSplitUniformBenchRoot13R026P05HintChunk104 residueSplitUniformBenchRoot13R026P05HintChunk105
private def residueSplitUniformBenchRoot13R026P05HintChunk107 : LaneHints := .node 3303434043407 [80] residueSplitUniformBenchRoot13R026P05HintChunk103 residueSplitUniformBenchRoot13R026P05HintChunk106
private def residueSplitUniformBenchRoot13R026P05HintChunk108 : LaneHints := .node 3303232626693 [19] residueSplitUniformBenchRoot13R026P05HintChunk100 residueSplitUniformBenchRoot13R026P05HintChunk107
private def residueSplitUniformBenchRoot13R026P05HintChunk109 : LaneHints := (.node 3303836508165 [4] (.node 3303836483604 [3] (.node 3303836483586 [56] (.node 3303635353620 [19] (.node 3303635353602 [3] .empty .empty) .empty) (.node 3303836483595 [4] .empty .empty)) (.node 3303836491793 [4] (.node 3303836491784 [11] .empty .empty) (.node 3303836491802 [30] .empty .empty))) (.node 3303836516366 [23] (.node 3303836508183 [45] (.node 3303836508174 [3] .empty .empty) (.node 3303836516357 [59] .empty .empty)) (.node 3303836557314 [3] (.node 3303836516375 [58] .empty .empty) (.node 3303836557323 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk110 : LaneHints := (.node 3303836590103 [58] (.node 3303836581902 [4] (.node 3303836565530 [30] (.node 3303836565521 [29] (.node 3303836565512 [11] .empty .empty) .empty) (.node 3303836581893 [29] .empty .empty)) (.node 3303836590085 [4] (.node 3303836581911 [3] .empty .empty) (.node 3303836590094 [23] .empty .empty))) (.node 3303836639240 [11] (.node 3303836631051 [3] (.node 3303836631042 [4] .empty .empty) (.node 3303836631060 [56] .empty .empty)) (.node 3303836639258 [4] (.node 3303836639249 [29] .empty .empty) (.node 3303836655621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk111 : LaneHints := .node 3303836557332 [4] residueSplitUniformBenchRoot13R026P05HintChunk109 residueSplitUniformBenchRoot13R026P05HintChunk110
private def residueSplitUniformBenchRoot13R026P05HintChunk112 : LaneHints := (.node 3304037826577 [48] (.node 3304037818374 [57] (.node 3303836663822 [23] (.node 3303836663813 [48] (.node 3303836655639 [4] .empty .empty) .empty) (.node 3303836663831 [4] .empty .empty)) (.node 3304037818392 [22] (.node 3304037818383 [11] .empty .empty) (.node 3304037826568 [4] .empty .empty))) (.node 3304037892120 [11] (.node 3304037892102 [86] (.node 3304037826586 [23] .empty .empty) (.node 3304037892111 [52,53,57] .empty .empty)) (.node 3304037900305 [4] (.node 3304037900296 [30] .empty .empty) (.node 3304037900314 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk113 : LaneHints := (.node 4400730988609 [31] (.node 3304037974033 [59] (.node 3304037965848 [22] (.node 3304037965839 [52,53,80] .empty .empty) (.node 3304037974024 [30] .empty .empty)) (.node 4400730988555 [27] (.node 3304037974042 [23] .empty .empty) (.node 4400730988582 [21] .empty .empty))) (.node 4400731209793 [31] (.node 4400731062328 [27] (.node 4400731062274 [21] .empty .empty) (.node 4400731209739 [21] .empty .empty)) (.node 4400731283485 [27] (.node 4400731283458 [41] .empty .empty) (.node 4400731283512 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk114 : LaneHints := .node 3304037965830 [11] residueSplitUniformBenchRoot13R026P05HintChunk112 residueSplitUniformBenchRoot13R026P05HintChunk113
private def residueSplitUniformBenchRoot13R026P05HintChunk115 : LaneHints := .node 3303836655630 [30] residueSplitUniformBenchRoot13R026P05HintChunk111 residueSplitUniformBenchRoot13R026P05HintChunk114
private def residueSplitUniformBenchRoot13R026P05HintChunk116 : LaneHints := (.node 4401335017501 [24] (.node 4401334870027 [43] (.node 4400731504669 [21] (.node 4400731504642 [27] (.node 4400731430977 [21] .empty .empty) .empty) (.node 4400731504696 [42] .empty .empty)) (.node 4401334870081 [31] (.node 4401334870054 [24] .empty .empty) (.node 4401335017474 [41] .empty .empty))) (.node 4401335238658 [41] (.node 4401335091238 [43] (.node 4401335017528 [42] .empty .empty) (.node 4401335091265 [24] .empty .empty)) (.node 4401335312395 [24] (.node 4401335238712 [24] .empty .empty) (.node 4401335312449 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk117 : LaneHints := (.node 4402543050781 [21] (.node 4402542903307 [27] (.node 4402542829570 [21] (.node 4401335459896 [42] (.node 4401335459869 [43] .empty .empty) .empty) (.node 4402542829624 [27] .empty .empty)) (.node 4402542903361 [31] (.node 4402542903334 [21] .empty .empty) (.node 4402543050754 [27] .empty .empty))) (.node 4402543271938 [41] (.node 4402543124518 [27] (.node 4402543050808 [42] .empty .empty) (.node 4402543124545 [21] .empty .empty)) (.node 4402543271992 [21] (.node 4402543271965 [27] .empty .empty) (.node 4402543345675 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk118 : LaneHints := .node 4401335459842 [24] residueSplitUniformBenchRoot13R026P05HintChunk116 residueSplitUniformBenchRoot13R026P05HintChunk117
private def residueSplitUniformBenchRoot13R026P05HintChunk119 : LaneHints := (.node 4403147202598 [24] (.node 4403147055106 [41] (.node 4403146981414 [43] (.node 4403146833976 [24] (.node 4403146833922 [41] .empty .empty) .empty) (.node 4403146981441 [24] .empty .empty)) (.node 4403147055160 [42] (.node 4403147055133 [24] .empty .empty) (.node 4403147202571 [43] .empty .empty))) (.node 4403147276344 [42] (.node 4403147276290 [24] (.node 4403147202625 [31] .empty .empty) (.node 4403147276317 [43] .empty .empty)) (.node 4403147423809 [31] (.node 4403147423755 [24] .empty .empty) (.node 4404354867238 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk120 : LaneHints := (.node 4404355162168 [27] (.node 4404355088395 [27] (.node 4404354940957 [21] (.node 4404354940930 [27] .empty .empty) (.node 4404354940984 [42] .empty .empty)) (.node 4404355088449 [31] (.node 4404355088422 [21] .empty .empty) (.node 4404355162114 [21] .empty .empty))) (.node 4404355383325 [27] (.node 4404355309633 [31] (.node 4404355309579 [21] .empty .empty) (.node 4404355383298 [41] .empty .empty)) (.node 4404958748710 [43] (.node 4404355383352 [21] .empty .empty) (.node 4404958748737 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk121 : LaneHints := .node 4404354867265 [21] residueSplitUniformBenchRoot13R026P05HintChunk119 residueSplitUniformBenchRoot13R026P05HintChunk120
private def residueSplitUniformBenchRoot13R026P05HintChunk122 : LaneHints := .node 4402543345729 [31] residueSplitUniformBenchRoot13R026P05HintChunk118 residueSplitUniformBenchRoot13R026P05HintChunk121
private def residueSplitUniformBenchRoot13R026P05HintChunk123 : LaneHints := .node 4400731430950 [27] residueSplitUniformBenchRoot13R026P05HintChunk115 residueSplitUniformBenchRoot13R026P05HintChunk122
private def residueSplitUniformBenchRoot13R026P05HintChunk124 : LaneHints := .node 3303635329047 [19] residueSplitUniformBenchRoot13R026P05HintChunk108 residueSplitUniformBenchRoot13R026P05HintChunk123
private def residueSplitUniformBenchRoot13R026P05HintChunk125 : LaneHints := .node 3302829858840 [11] residueSplitUniformBenchRoot13R026P05HintChunk93 residueSplitUniformBenchRoot13R026P05HintChunk124
private def residueSplitUniformBenchRoot13R026P05HintChunk126 : LaneHints := .node 3300816797722 [30] residueSplitUniformBenchRoot13R026P05HintChunk62 residueSplitUniformBenchRoot13R026P05HintChunk125
private def residueSplitUniformBenchRoot13R026P05HintChunk127 : LaneHints := (.node 4404959191105 [31] (.node 4404959117341 [43] (.node 4404958969921 [31] (.node 4404958969867 [24] (.node 4404958896184 [24] .empty .empty) .empty) (.node 4404959117314 [24] .empty .empty)) (.node 4404959191051 [43] (.node 4404959117368 [42] .empty .empty) (.node 4404959191078 [24] .empty .empty))) (.node 4406166708226 [27] (.node 4404959338525 [24] (.node 4404959338498 [41] .empty .empty) (.node 4404959338552 [42] .empty .empty)) (.node 4406166708280 [42] (.node 4406166708253 [21] .empty .empty) (.node 4406166781990 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk128 : LaneHints := (.node 4406167224358 [21] (.node 4406167003201 [31] (.node 4406166929464 [21] (.node 4406166929437 [27] (.node 4406166929410 [41] .empty .empty) .empty) (.node 4406167003147 [21] .empty .empty)) (.node 4406167150648 [27] (.node 4406167150594 [21] .empty .empty) (.node 4406167224331 [27] .empty .empty))) (.node 4406770712632 [42] (.node 4406770712578 [24] (.node 4406167224385 [31] .empty .empty) (.node 4406770712605 [43] .empty .empty)) (.node 4406770860097 [31] (.node 4406770860043 [24] .empty .empty) (.node 4406770933762 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk129 : LaneHints := .node 4406166782017 [21] residueSplitUniformBenchRoot13R026P05HintChunk127 residueSplitUniformBenchRoot13R026P05HintChunk128
private def residueSplitUniformBenchRoot13R026P05HintChunk130 : LaneHints := (.node 4407978745867 [21] (.node 4406771155000 [42] (.node 4406771154946 [41] (.node 4406771081281 [24] (.node 4406771081254 [43] .empty .empty) .empty) (.node 4406771154973 [24] .empty .empty)) (.node 4406771302438 [24] (.node 4406771302411 [43] .empty .empty) (.node 4406771302465 [31] .empty .empty))) (.node 4407978819640 [21] (.node 4407978819586 [41] (.node 4407978745921 [31] .empty .empty) (.node 4407978819613 [27] .empty .empty)) (.node 4407978967105 [21] (.node 4407978967078 [27] .empty .empty) (.node 4407979040770 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk131 : LaneHints := (.node 4408582774786 [24] (.node 4407979261954 [21] (.node 4407979188262 [21] (.node 4407979188235 [27] (.node 4407979040824 [42] .empty .empty) .empty) (.node 4407979188289 [31] .empty .empty)) (.node 4408582627339 [24] (.node 4407979262008 [27] .empty .empty) (.node 4408582627393 [31] .empty .empty))) (.node 4408582848550 [24] (.node 4408582774840 [42] (.node 4408582774813 [43] .empty .empty) (.node 4408582848523 [43] .empty .empty)) (.node 4408582995970 [41] (.node 4408582848577 [31] .empty .empty) (.node 4408582995997 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk132 : LaneHints := .node 4407979040797 [21] residueSplitUniformBenchRoot13R026P05HintChunk130 residueSplitUniformBenchRoot13R026P05HintChunk131
private def residueSplitUniformBenchRoot13R026P05HintChunk133 : LaneHints := .node 4406770933816 [24] residueSplitUniformBenchRoot13R026P05HintChunk129 residueSplitUniformBenchRoot13R026P05HintChunk132
private def residueSplitUniformBenchRoot13R026P05HintChunk134 : LaneHints := (.node 4409790660673 [31] (.node 4409790586882 [41] (.node 4408583217154 [41] (.node 4408583069761 [24] (.node 4408583069734 [43] .empty .empty) .empty) (.node 4408583217208 [24] .empty .empty)) (.node 4409790586936 [21] (.node 4409790586909 [27] .empty .empty) (.node 4409790660619 [21] .empty .empty))) (.node 4409790881830 [21] (.node 4409790808120 [27] (.node 4409790808066 [21] .empty .empty) (.node 4409790881803 [27] .empty .empty)) (.node 4409791029250 [27] (.node 4409790881857 [31] .empty .empty) (.node 4409791029277 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk135 : LaneHints := (.node 4410394812418 [24] (.node 4410394591288 [42] (.node 4410394591234 [41] (.node 4409791103041 [21] (.node 4409791103014 [27] .empty .empty) .empty) (.node 4410394591261 [24] .empty .empty)) (.node 4410394738726 [24] (.node 4410394738699 [43] .empty .empty) (.node 4410394738753 [31] .empty .empty))) (.node 4410394959937 [31] (.node 4410394812472 [42] (.node 4410394812445 [43] .empty .empty) (.node 4410394959883 [24] .empty .empty)) (.node 4410395033656 [24] (.node 4410395033602 [41] .empty .empty) (.node 4410395181094 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk136 : LaneHints := .node 4409791029304 [42] residueSplitUniformBenchRoot13R026P05HintChunk134 residueSplitUniformBenchRoot13R026P05HintChunk135
private def residueSplitUniformBenchRoot13R026P05HintChunk137 : LaneHints := (.node 5500243058861 [0] (.node 5500242837623 [10] (.node 5500242690239 [0] (.node 5500242690158 [32] (.node 5500242690077 [1] .empty .empty) .empty) (.node 5500242837542 [0] .empty .empty)) (.node 5500243058699 [6] (.node 5500242837704 [2] .empty .empty) (.node 5500243058780 [20] .empty .empty))) (.node 5500243501094 [26] (.node 5500243353710 [0] (.node 5500243353629 [17] .empty .empty) (.node 5500243353791 [1] .empty .empty)) (.node 5500243501256 [2] (.node 5500243501175 [7] .empty .empty) (.node 5500243722251 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk138 : LaneHints := (.node 5500244385803 [0] (.node 5500244017343 [16] (.node 5500244017181 [0] (.node 5500243722413 [6] .empty .empty) (.node 5500244017262 [1] .empty .empty)) (.node 5500244164727 [0] (.node 5500244164646 [7] .empty .empty) (.node 5500244164808 [2] .empty .empty))) (.node 5500846719068 [18] (.node 5500244385965 [13] (.node 5500244385884 [6] .empty .empty) (.node 5500846718987 [12] .empty .empty)) (.node 5500846866461 [17] (.node 5500846719149 [13] .empty .empty) (.node 5500846866542 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk139 : LaneHints := .node 5500243722332 [0] residueSplitUniformBenchRoot13R026P05HintChunk137 residueSplitUniformBenchRoot13R026P05HintChunk138
private def residueSplitUniformBenchRoot13R026P05HintChunk140 : LaneHints := .node 4410395181121 [24] residueSplitUniformBenchRoot13R026P05HintChunk136 residueSplitUniformBenchRoot13R026P05HintChunk139
private def residueSplitUniformBenchRoot13R026P05HintChunk141 : LaneHints := .node 4408582996024 [42] residueSplitUniformBenchRoot13R026P05HintChunk133 residueSplitUniformBenchRoot13R026P05HintChunk140
private def residueSplitUniformBenchRoot13R026P05HintChunk142 : LaneHints := (.node 5500847530175 [14] (.node 5500847382620 [20] (.node 5500846940360 [2] (.node 5500846940279 [10] (.node 5500846940198 [66] .empty .empty) .empty) (.node 5500847382539 [12] .empty .empty)) (.node 5500847530013 [17] (.node 5500847382701 [18] .empty .empty) (.node 5500847530094 [32] .empty .empty))) (.node 5500848046091 [18] (.node 5500847603831 [10] (.node 5500847603750 [73] .empty .empty) (.node 5500847603912 [2] .empty .empty)) (.node 5500848046253 [13] (.node 5500848046172 [20] .empty .empty) (.node 5500848193565 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk143 : LaneHints := (.node 5502054752348 [26] (.node 5502054457373 [7] (.node 5500848267383 [10] (.node 5500848267302 [18] (.node 5500848193727 [16] .empty .empty) .empty) (.node 5500848267464 [2] .empty .empty)) (.node 5502054457535 [0] (.node 5502054457454 [6] .empty .empty) (.node 5502054752267 [0] .empty .empty))) (.node 5502054973640 [2] (.node 5502054973478 [74] (.node 5502054752429 [18] .empty .empty) (.node 5502054973559 [0] .empty .empty)) (.node 5502055121006 [7] (.node 5502055120925 [0] .empty .empty) (.node 5502055121087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk144 : LaneHints := .node 5500848193646 [18] residueSplitUniformBenchRoot13R026P05HintChunk142 residueSplitUniformBenchRoot13R026P05HintChunk143
private def residueSplitUniformBenchRoot13R026P05HintChunk145 : LaneHints := (.node 5502056079371 [12] (.node 5502055637192 [2] (.node 5502055637030 [18] (.node 5502055415981 [13] (.node 5502055415900 [0] .empty .empty) .empty) (.node 5502055637111 [10] .empty .empty)) (.node 5502055784558 [0] (.node 5502055784477 [6] .empty .empty) (.node 5502055784639 [7] .empty .empty))) (.node 5502056300663 [10] (.node 5502056079533 [0] (.node 5502056079452 [18] .empty .empty) (.node 5502056300582 [0] .empty .empty)) (.node 5502658461725 [14] (.node 5502056300744 [2] .empty .empty) (.node 5502658461806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk146 : LaneHints := (.node 5502659125358 [32] (.node 5502659051558 [73] (.node 5502658609244 [20] (.node 5502658609163 [1] .empty .empty) (.node 5502658609325 [13] .empty .empty)) (.node 5502659051720 [1] (.node 5502659051639 [10] .empty .empty) (.node 5502659125277 [1] .empty .empty))) (.node 5502659272877 [1] (.node 5502659272715 [12] (.node 5502659125439 [14] .empty .empty) (.node 5502659272796 [20] .empty .empty)) (.node 5502659715191 [1] (.node 5502659715110 [87] .empty .empty) (.node 5502659715272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk147 : LaneHints := .node 5502658461887 [16] residueSplitUniformBenchRoot13R026P05HintChunk145 residueSplitUniformBenchRoot13R026P05HintChunk146
private def residueSplitUniformBenchRoot13R026P05HintChunk148 : LaneHints := .node 5502055415819 [18] residueSplitUniformBenchRoot13R026P05HintChunk144 residueSplitUniformBenchRoot13R026P05HintChunk147
private def residueSplitUniformBenchRoot13R026P05HintChunk149 : LaneHints := (.node 5503866494987 [12] (.node 5502659936429 [13] (.node 5502659936267 [12] (.node 5502659788991 [1] (.node 5502659788910 [14] .empty .empty) .empty) (.node 5502659936348 [1] .empty .empty)) (.node 5502660378743 [10] (.node 5502660378662 [1] .empty .empty) (.node 5502660378824 [2] .empty .empty))) (.node 5503866789998 [0] (.node 5503866495149 [0] (.node 5503866495068 [1] .empty .empty) (.node 5503866789917 [17] .empty .empty)) (.node 5503866937382 [1] (.node 5503866790079 [16] .empty .empty) (.node 5503866937463 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk150 : LaneHints := (.node 5503867601096 [1] (.node 5503867453550 [26] (.node 5503867158701 [13] (.node 5503867158620 [0] (.node 5503867158539 [1] .empty .empty) .empty) (.node 5503867453469 [0] .empty .empty)) (.node 5503867600934 [74] (.node 5503867453631 [16] .empty .empty) (.node 5503867601015 [0] .empty .empty))) (.node 5503868117021 [17] (.node 5503867822172 [26] (.node 5503867822091 [0] .empty .empty) (.node 5503867822253 [1] .empty .empty)) (.node 5503868117183 [0] (.node 5503868117102 [32] .empty .empty) (.node 5503868264486 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk151 : LaneHints := .node 5503866937544 [2] residueSplitUniformBenchRoot13R026P05HintChunk149 residueSplitUniformBenchRoot13R026P05HintChunk150
private def residueSplitUniformBenchRoot13R026P05HintChunk152 : LaneHints := (.node 5504470597751 [6] (.node 5504470523933 [14] (.node 5504470376540 [6] (.node 5504470376459 [7] (.node 5503868264648 [2] .empty .empty) .empty) (.node 5504470376621 [13] .empty .empty)) (.node 5504470524095 [6] (.node 5504470524014 [7] .empty .empty) (.node 5504470597670 [7] .empty .empty))) (.node 5504471040173 [6] (.node 5504471040011 [12] (.node 5504470597832 [2] .empty .empty) (.node 5504471040092 [7] .empty .empty)) (.node 5504471187566 [14] (.node 5504471187485 [6] .empty .empty) (.node 5504471187647 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk153 : LaneHints := (.node 5504471851199 [14] (.node 5504471703644 [20] (.node 5504471261384 [2] (.node 5504471261303 [7] .empty .empty) (.node 5504471703563 [6] .empty .empty)) (.node 5504471851037 [7] (.node 5504471703725 [7] .empty .empty) (.node 5504471851118 [6] .empty .empty))) (.node 5505678409739 [12] (.node 5504471924855 [10] (.node 5504471924774 [6] .empty .empty) (.node 5504471924936 [2] .empty .empty)) (.node 5505678409901 [0] (.node 5505678409820 [7] .empty .empty) (.node 5505678630950 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk154 : LaneHints := .node 5504471261222 [46] residueSplitUniformBenchRoot13R026P05HintChunk152 residueSplitUniformBenchRoot13R026P05HintChunk153
private def residueSplitUniformBenchRoot13R026P05HintChunk155 : LaneHints := .node 5503868264567 [1] residueSplitUniformBenchRoot13R026P05HintChunk151 residueSplitUniformBenchRoot13R026P05HintChunk154
private def residueSplitUniformBenchRoot13R026P05HintChunk156 : LaneHints := .node 5502659788829 [17] residueSplitUniformBenchRoot13R026P05HintChunk148 residueSplitUniformBenchRoot13R026P05HintChunk155
private def residueSplitUniformBenchRoot13R026P05HintChunk157 : LaneHints := .node 5500846866623 [16] residueSplitUniformBenchRoot13R026P05HintChunk141 residueSplitUniformBenchRoot13R026P05HintChunk156
private def residueSplitUniformBenchRoot13R026P05HintChunk158 : LaneHints := (.node 5505679294583 [0] (.node 5505679073291 [0] (.node 5505678778478 [32] (.node 5505678778397 [17] (.node 5505678631112 [2] .empty .empty) .empty) (.node 5505678778559 [1] .empty .empty)) (.node 5505679073453 [7] (.node 5505679073372 [26] .empty .empty) (.node 5505679294502 [6] .empty .empty))) (.node 5505679442111 [16] (.node 5505679441949 [1] (.node 5505679294664 [2] .empty .empty) (.node 5505679442030 [26] .empty .empty)) (.node 5505679736924 [0] (.node 5505679736843 [7] .empty .empty) (.node 5505679737005 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk159 : LaneHints := (.node 5506282561565 [17] (.node 5505680105663 [16] (.node 5505680105501 [17] (.node 5505679958216 [2] (.node 5505679958135 [6] .empty .empty) .empty) (.node 5505680105582 [1] .empty .empty)) (.node 5506282487927 [10] (.node 5506282487846 [66] .empty .empty) (.node 5506282488008 [2] .empty .empty))) (.node 5506282709084 [18] (.node 5506282561727 [14] (.node 5506282561646 [32] .empty .empty) (.node 5506282709003 [12] .empty .empty)) (.node 5506283151398 [18] (.node 5506282709165 [13] .empty .empty) (.node 5506283151479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk160 : LaneHints := .node 5505679958054 [7] residueSplitUniformBenchRoot13R026P05HintChunk158 residueSplitUniformBenchRoot13R026P05HintChunk159
private def residueSplitUniformBenchRoot13R026P05HintChunk161 : LaneHints := (.node 5506283815112 [2] (.node 5506283372636 [20] (.node 5506283225279 [16] (.node 5506283225198 [14] (.node 5506283225117 [17] .empty .empty) .empty) (.node 5506283372555 [18] .empty .empty)) (.node 5506283814950 [67] (.node 5506283372717 [13] .empty .empty) (.node 5506283815031 [10] .empty .empty))) (.node 5506284036107 [12] (.node 5506283888750 [32] (.node 5506283888669 [14] .empty .empty) (.node 5506283888831 [16] .empty .empty)) (.node 5506284036269 [18] (.node 5506284036188 [20] .empty .empty) (.node 5507490373670 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk162 : LaneHints := (.node 5507491037303 [0] (.node 5507490889757 [0] (.node 5507490594908 [0] (.node 5507490594827 [12] (.node 5507490373832 [2] .empty .empty) .empty) (.node 5507490594989 [18] .empty .empty)) (.node 5507490889919 [16] (.node 5507490889838 [6] .empty .empty) (.node 5507491037222 [66] .empty .empty))) (.node 5507491258541 [13] (.node 5507491258379 [0] (.node 5507491037384 [2] .empty .empty) (.node 5507491258460 [18] .empty .empty)) (.node 5507491553390 [46] (.node 5507491553309 [6] .empty .empty) (.node 5507491553471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk163 : LaneHints := .node 5507490373751 [10] residueSplitUniformBenchRoot13R026P05HintChunk161 residueSplitUniformBenchRoot13R026P05HintChunk162
private def residueSplitUniformBenchRoot13R026P05HintChunk164 : LaneHints := .node 5506283151560 [2] residueSplitUniformBenchRoot13R026P05HintChunk160 residueSplitUniformBenchRoot13R026P05HintChunk163
private def residueSplitUniformBenchRoot13R026P05HintChunk165 : LaneHints := (.node 5508094255142 [73] (.node 5507491922093 [0] (.node 5507491921931 [18] (.node 5507491700936 [2] (.node 5507491700855 [10] .empty .empty) .empty) (.node 5507491922012 [20] .empty .empty)) (.node 5507492216942 [0] (.node 5507492216861 [17] .empty .empty) (.node 5507492217023 [6] .empty .empty))) (.node 5508094697564 [20] (.node 5508094255304 [2] (.node 5508094255223 [1] .empty .empty) (.node 5508094697483 [12] .empty .empty)) (.node 5508094844957 [1] (.node 5508094697645 [1] .empty .empty) (.node 5508094845038 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk166 : LaneHints := (.node 5508095508671 [16] (.node 5508095361116 [20] (.node 5508094918856 [1] (.node 5508094918775 [10] (.node 5508094918694 [67] .empty .empty) .empty) (.node 5508095361035 [1] .empty .empty)) (.node 5508095508509 [17] (.node 5508095361197 [13] .empty .empty) (.node 5508095508590 [1] .empty .empty))) (.node 5508096024587 [12] (.node 5508095582327 [10] (.node 5508095582246 [1] .empty .empty) (.node 5508095582408 [2] .empty .empty)) (.node 5508096024749 [13] (.node 5508096024668 [1] .empty .empty) (.node 5508096172061 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk167 : LaneHints := .node 5508094845119 [16] residueSplitUniformBenchRoot13R026P05HintChunk165 residueSplitUniformBenchRoot13R026P05HintChunk166
private def residueSplitUniformBenchRoot13R026P05HintChunk168 : LaneHints := (.node 5509302730844 [20] (.node 5509302435869 [17] (.node 5509302288503 [10] (.node 5509302288422 [26] (.node 5508096172223 [1] .empty .empty) .empty) (.node 5509302288584 [1] .empty .empty)) (.node 5509302436031 [16] (.node 5509302435950 [0] .empty .empty) (.node 5509302730763 [1] .empty .empty))) (.node 5509302952136 [2] (.node 5509302951974 [1] (.node 5509302730925 [0] .empty .empty) (.node 5509302952055 [10] .empty .empty)) (.node 5509303099502 [18] (.node 5509303099421 [17] .empty .empty) (.node 5509303099583 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk169 : LaneHints := (.node 5509303763135 [16] (.node 5509303615607 [1] (.node 5509303394477 [13] (.node 5509303394396 [1] .empty .empty) (.node 5509303615526 [74] .empty .empty)) (.node 5509303762973 [0] (.node 5509303615688 [2] .empty .empty) (.node 5509303763054 [26] .empty .empty))) (.node 5509906587686 [7] (.node 5509304057948 [0] (.node 5509304057867 [12] .empty .empty) (.node 5509304058029 [1] .empty .empty)) (.node 5509906587848 [2] (.node 5509906587767 [6] .empty .empty) (.node 5509906661405 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk170 : LaneHints := .node 5509303394315 [0] residueSplitUniformBenchRoot13R026P05HintChunk168 residueSplitUniformBenchRoot13R026P05HintChunk169
private def residueSplitUniformBenchRoot13R026P05HintChunk171 : LaneHints := .node 5508096172142 [32] residueSplitUniformBenchRoot13R026P05HintChunk167 residueSplitUniformBenchRoot13R026P05HintChunk170
private def residueSplitUniformBenchRoot13R026P05HintChunk172 : LaneHints := .node 5507491700774 [0] residueSplitUniformBenchRoot13R026P05HintChunk164 residueSplitUniformBenchRoot13R026P05HintChunk171
private def residueSplitUniformBenchRoot13R026P05HintChunk173 : LaneHints := (.node 5509907325038 [6] (.node 5509907251238 [6] (.node 5509906808924 [6] (.node 5509906808843 [7] (.node 5509906661567 [6] .empty .empty) .empty) (.node 5509906809005 [13] .empty .empty)) (.node 5509907251400 [2] (.node 5509907251319 [10] .empty .empty) (.node 5509907324957 [14] .empty .empty))) (.node 5509907472557 [7] (.node 5509907472395 [6] (.node 5509907325119 [16] .empty .empty) (.node 5509907472476 [20] .empty .empty)) (.node 5509907914871 [7] (.node 5509907914790 [46] .empty .empty) (.node 5509907914952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk174 : LaneHints := (.node 5511114473510 [46] (.node 5509908136109 [6] (.node 5509908135947 [12] (.node 5509907988671 [14] (.node 5509907988590 [46] .empty .empty) .empty) (.node 5509908136028 [7] .empty .empty)) (.node 5511114326126 [26] (.node 5511114326045 [0] .empty .empty) (.node 5511114326207 [1] .empty .empty))) (.node 5511114694748 [7] (.node 5511114473672 [2] (.node 5511114473591 [0] .empty .empty) (.node 5511114694667 [0] .empty .empty)) (.node 5511114989597 [17] (.node 5511114694829 [6] .empty .empty) (.node 5511114989678 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk175 : LaneHints := .node 5509907988509 [6] residueSplitUniformBenchRoot13R026P05HintChunk173 residueSplitUniformBenchRoot13R026P05HintChunk174
private def residueSplitUniformBenchRoot13R026P05HintChunk176 : LaneHints := (.node 5511115653311 [16] (.node 5511115358300 [6] (.node 5511115137224 [2] (.node 5511115137143 [6] (.node 5511115137062 [0] .empty .empty) .empty) (.node 5511115358219 [7] .empty .empty)) (.node 5511115653149 [1] (.node 5511115358381 [0] .empty .empty) (.node 5511115653230 [0] .empty .empty))) (.node 5511116021771 [6] (.node 5511115800695 [10] (.node 5511115800614 [6] .empty .empty) (.node 5511115800776 [2] .empty .empty)) (.node 5511116021933 [7] (.node 5511116021852 [0] .empty .empty) (.node 5511718354955 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk177 : LaneHints := (.node 5511719018507 [12] (.node 5511718502591 [14] (.node 5511718502429 [17] (.node 5511718355117 [13] .empty .empty) (.node 5511718502510 [18] .empty .empty)) (.node 5511718576247 [10] (.node 5511718576166 [18] .empty .empty) (.node 5511718576328 [2] .empty .empty))) (.node 5511719166062 [32] (.node 5511719018669 [13] (.node 5511719018588 [18] .empty .empty) (.node 5511719165981 [14] .empty .empty)) (.node 5511719239718 [66] (.node 5511719166143 [16] .empty .empty) (.node 5511719239799 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk178 : LaneHints := .node 5511718355036 [20] residueSplitUniformBenchRoot13R026P05HintChunk176 residueSplitUniformBenchRoot13R026P05HintChunk177
private def residueSplitUniformBenchRoot13R026P05HintChunk179 : LaneHints := .node 5511114989759 [0] residueSplitUniformBenchRoot13R026P05HintChunk175 residueSplitUniformBenchRoot13R026P05HintChunk178
private def residueSplitUniformBenchRoot13R026P05HintChunk180 : LaneHints := (.node 5511719903432 [2] (.node 5511719829614 [14] (.node 5511719682221 [18] (.node 5511719682140 [20] (.node 5511719682059 [12] .empty .empty) .empty) (.node 5511719829533 [17] .empty .empty)) (.node 5511719903270 [67] (.node 5511719829695 [16] .empty .empty) (.node 5511719903351 [10] .empty .empty))) (.node 5512926388235 [12] (.node 5512926093422 [26] (.node 5512926093341 [0] .empty .empty) (.node 5512926093503 [7] .empty .empty)) (.node 5512926388397 [13] (.node 5512926388316 [0] .empty .empty) (.node 5512926609446 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk181 : LaneHints := (.node 5512927273079 [10] (.node 5512927051787 [12] (.node 5512926756974 [0] (.node 5512926756893 [7] (.node 5512926609608 [2] .empty .empty) .empty) (.node 5512926757055 [16] .empty .empty)) (.node 5512927051949 [0] (.node 5512927051868 [20] .empty .empty) (.node 5512927272998 [0] .empty .empty))) (.node 5512927420607 [0] (.node 5512927420445 [17] (.node 5512927273160 [2] .empty .empty) (.node 5512927420526 [7] .empty .empty)) (.node 5512927715420 [26] (.node 5512927715339 [0] .empty .empty) (.node 5512927715501 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk182 : LaneHints := .node 5512926609527 [10] residueSplitUniformBenchRoot13R026P05HintChunk180 residueSplitUniformBenchRoot13R026P05HintChunk181
private def residueSplitUniformBenchRoot13R026P05HintChunk183 : LaneHints := (.node 5513530687526 [87] (.node 5513530097855 [16] (.node 5513530097693 [1] (.node 5512927936712 [2] (.node 5512927936631 [0] .empty .empty) .empty) (.node 5513530097774 [14] .empty .empty)) (.node 5513530245212 [20] (.node 5513530245131 [12] .empty .empty) (.node 5513530245293 [1] .empty .empty))) (.node 5513530761326 [32] (.node 5513530687688 [2] (.node 5513530687607 [1] .empty .empty) (.node 5513530761245 [14] .empty .empty)) (.node 5513530908683 [12] (.node 5513530761407 [1] .empty .empty) (.node 5513530908764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk184 : LaneHints := (.node 5513531572316 [20] (.node 5513531424797 [17] (.node 5513531351159 [10] (.node 5513531351078 [1] .empty .empty) (.node 5513531351240 [2] .empty .empty)) (.node 5513531424959 [14] (.node 5513531424878 [1] .empty .empty) (.node 5513531572235 [1] .empty .empty))) (.node 5513532014792 [1] (.node 5513532014630 [67] (.node 5513531572397 [13] .empty .empty) (.node 5513532014711 [10] .empty .empty)) (.node 5514738131036 [26] (.node 5514738130955 [1] .empty .empty) (.node 5514738131117 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk185 : LaneHints := .node 5513530908845 [13] residueSplitUniformBenchRoot13R026P05HintChunk183 residueSplitUniformBenchRoot13R026P05HintChunk184
private def residueSplitUniformBenchRoot13R026P05HintChunk186 : LaneHints := .node 5512927936550 [18] residueSplitUniformBenchRoot13R026P05HintChunk182 residueSplitUniformBenchRoot13R026P05HintChunk185
private def residueSplitUniformBenchRoot13R026P05HintChunk187 : LaneHints := .node 5511719239880 [2] residueSplitUniformBenchRoot13R026P05HintChunk179 residueSplitUniformBenchRoot13R026P05HintChunk186
private def residueSplitUniformBenchRoot13R026P05HintChunk188 : LaneHints := .node 5509906661486 [14] residueSplitUniformBenchRoot13R026P05HintChunk172 residueSplitUniformBenchRoot13R026P05HintChunk187
private def residueSplitUniformBenchRoot13R026P05HintChunk189 : LaneHints := .node 5505678631031 [7] residueSplitUniformBenchRoot13R026P05HintChunk157 residueSplitUniformBenchRoot13R026P05HintChunk188
private def residueSplitUniformBenchRoot13R026P05HintChunk190 : LaneHints := (.node 5514739089437 [17] (.node 5514738573512 [1] (.node 5514738573350 [0] (.node 5514738426047 [0] (.node 5514738425966 [32] .empty .empty) .empty) (.node 5514738573431 [10] .empty .empty)) (.node 5514738794588 [20] (.node 5514738794507 [12] .empty .empty) (.node 5514738794669 [1] .empty .empty))) (.node 5514739236983 [1] (.node 5514739089599 [16] (.node 5514739089518 [0] .empty .empty) (.node 5514739236902 [26] .empty .empty)) (.node 5514739458059 [12] (.node 5514739237064 [2] .empty .empty) (.node 5514739458140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk191 : LaneHints := (.node 5515342012589 [7] (.node 5514739900535 [0] (.node 5514739753151 [16] (.node 5514739753070 [18] (.node 5514739752989 [0] .empty .empty) .empty) (.node 5514739900454 [1] .empty .empty)) (.node 5515342012427 [6] (.node 5514739900616 [2] .empty .empty) (.node 5515342012508 [20] .empty .empty))) (.node 5515342233638 [6] (.node 5515342159982 [14] (.node 5515342159901 [7] .empty .empty) (.node 5515342160063 [16] .empty .empty)) (.node 5515342233800 [2] (.node 5515342233719 [10] .empty .empty) (.node 5515342675979 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk192 : LaneHints := .node 5514739458221 [13] residueSplitUniformBenchRoot13R026P05HintChunk190 residueSplitUniformBenchRoot13R026P05HintChunk191
private def residueSplitUniformBenchRoot13R026P05HintChunk193 : LaneHints := (.node 5515343339612 [7] (.node 5515342897190 [7] (.node 5515342823534 [7] (.node 5515342823453 [17] (.node 5515342676141 [13] .empty .empty) .empty) (.node 5515342823615 [14] .empty .empty)) (.node 5515342897352 [2] (.node 5515342897271 [6] .empty .empty) (.node 5515343339531 [12] .empty .empty))) (.node 5515343487167 [7] (.node 5515343487005 [14] (.node 5515343339693 [6] .empty .empty) (.node 5515343487086 [46] .empty .empty)) (.node 5515343560823 [7] (.node 5515343560742 [46] .empty .empty) (.node 5515343560904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk194 : LaneHints := (.node 5516550709259 [12] (.node 5516550267080 [2] (.node 5516550266918 [7] (.node 5516550045869 [13] (.node 5516550045788 [6] .empty .empty) .empty) (.node 5516550266999 [0] .empty .empty)) (.node 5516550414446 [1] (.node 5516550414365 [0] .empty .empty) (.node 5516550414527 [16] .empty .empty))) (.node 5516550930551 [7] (.node 5516550709421 [6] (.node 5516550709340 [0] .empty .empty) (.node 5516550930470 [26] .empty .empty)) (.node 5516551077917 [17] (.node 5516550930632 [2] .empty .empty) (.node 5516551077998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk195 : LaneHints := .node 5516550045707 [0] residueSplitUniformBenchRoot13R026P05HintChunk193 residueSplitUniformBenchRoot13R026P05HintChunk194
private def residueSplitUniformBenchRoot13R026P05HintChunk196 : LaneHints := .node 5515342676060 [6] residueSplitUniformBenchRoot13R026P05HintChunk192 residueSplitUniformBenchRoot13R026P05HintChunk195
private def residueSplitUniformBenchRoot13R026P05HintChunk197 : LaneHints := (.node 5516551741631 [0] (.node 5516551594103 [10] (.node 5516551372973 [0] (.node 5516551372892 [20] (.node 5516551372811 [6] .empty .empty) .empty) (.node 5516551594022 [0] .empty .empty)) (.node 5516551741469 [1] (.node 5516551594184 [2] .empty .empty) (.node 5516551741550 [32] .empty .empty))) (.node 5517154197533 [14] (.node 5517154123895 [10] (.node 5517154123814 [18] .empty .empty) (.node 5517154123976 [2] .empty .empty)) (.node 5517154197695 [16] (.node 5517154197614 [18] .empty .empty) (.node 5517154344971 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk198 : LaneHints := (.node 5517155008604 [20] (.node 5517154861085 [17] (.node 5517154787447 [10] (.node 5517154787366 [73] (.node 5517154345133 [13] .empty .empty) .empty) (.node 5517154787528 [2] .empty .empty)) (.node 5517154861247 [14] (.node 5517154861166 [32] .empty .empty) (.node 5517155008523 [12] .empty .empty))) (.node 5517155451080 [2] (.node 5517155450918 [66] (.node 5517155008685 [18] .empty .empty) (.node 5517155450999 [10] .empty .empty)) (.node 5517155524718 [14] (.node 5517155524637 [17] .empty .empty) (.node 5517155524799 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk199 : LaneHints := .node 5517154345052 [20] residueSplitUniformBenchRoot13R026P05HintChunk197 residueSplitUniformBenchRoot13R026P05HintChunk198
private def residueSplitUniformBenchRoot13R026P05HintChunk200 : LaneHints := (.node 5518362525725 [6] (.node 5518362009800 [2] (.node 5518362009638 [0] (.node 5517155672237 [13] (.node 5517155672156 [18] .empty .empty) .empty) (.node 5518362009719 [10] .empty .empty)) (.node 5518362230876 [18] (.node 5518362230795 [12] .empty .empty) (.node 5518362230957 [0] .empty .empty))) (.node 5518362673271 [10] (.node 5518362525887 [7] (.node 5518362525806 [0] .empty .empty) (.node 5518362673190 [18] .empty .empty)) (.node 5518362894347 [18] (.node 5518362673352 [2] .empty .empty) (.node 5518362894428 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk201 : LaneHints := (.node 5518363557980 [26] (.node 5518363336742 [74] (.node 5518363189358 [7] (.node 5518363189277 [0] .empty .empty) (.node 5518363189439 [6] .empty .empty)) (.node 5518363336904 [2] (.node 5518363336823 [0] .empty .empty) (.node 5518363557899 [0] .empty .empty))) (.node 5518363852991 [0] (.node 5518363852829 [7] (.node 5518363558061 [18] .empty .empty) (.node 5518363852910 [6] .empty .empty)) (.node 5518965891191 [10] (.node 5518965891110 [1] .empty .empty) (.node 5518965891272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk202 : LaneHints := .node 5518362894509 [13] residueSplitUniformBenchRoot13R026P05HintChunk200 residueSplitUniformBenchRoot13R026P05HintChunk201
private def residueSplitUniformBenchRoot13R026P05HintChunk203 : LaneHints := .node 5517155672075 [12] residueSplitUniformBenchRoot13R026P05HintChunk199 residueSplitUniformBenchRoot13R026P05HintChunk202
private def residueSplitUniformBenchRoot13R026P05HintChunk204 : LaneHints := .node 5516551078079 [1] residueSplitUniformBenchRoot13R026P05HintChunk196 residueSplitUniformBenchRoot13R026P05HintChunk203
private def residueSplitUniformBenchRoot13R026P05HintChunk205 : LaneHints := (.node 5518966997003 [12] (.node 5518966481087 [1] (.node 5518966480925 [17] (.node 5518966333613 [13] (.node 5518966333532 [1] .empty .empty) .empty) (.node 5518966481006 [14] .empty .empty)) (.node 5518966554743 [1] (.node 5518966554662 [87] .empty .empty) (.node 5518966554824 [2] .empty .empty))) (.node 5518967144558 [32] (.node 5518966997165 [1] (.node 5518966997084 [20] .empty .empty) (.node 5518967144477 [1] .empty .empty)) (.node 5518967218214 [73] (.node 5518967144639 [14] .empty .empty) (.node 5518967218295 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk206 : LaneHints := (.node 5520173924552 [2] (.node 5518967808110 [1] (.node 5518967660717 [13] (.node 5518967660636 [20] (.node 5518967660555 [1] .empty .empty) .empty) (.node 5518967808029 [14] .empty .empty)) (.node 5520173924390 [0] (.node 5518967808191 [16] .empty .empty) (.node 5520173924471 [1] .empty .empty))) (.node 5520174366731 [0] (.node 5520174071918 [32] (.node 5520174071837 [17] .empty .empty) (.node 5520174071999 [0] .empty .empty)) (.node 5520174366893 [1] (.node 5520174366812 [26] .empty .empty) (.node 5520174587942 [74] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk207 : LaneHints := .node 5518967218376 [1] residueSplitUniformBenchRoot13R026P05HintChunk205 residueSplitUniformBenchRoot13R026P05HintChunk206
private def residueSplitUniformBenchRoot13R026P05HintChunk208 : LaneHints := (.node 5520175251575 [10] (.node 5520175030283 [1] (.node 5520174735470 [26] (.node 5520174735389 [0] (.node 5520174588104 [1] .empty .empty) .empty) (.node 5520174735551 [16] .empty .empty)) (.node 5520175030445 [13] (.node 5520175030364 [0] .empty .empty) (.node 5520175251494 [1] .empty .empty))) (.node 5520175399103 [16] (.node 5520175398941 [17] (.node 5520175251656 [2] .empty .empty) (.node 5520175399022 [0] .empty .empty)) (.node 5520175693916 [1] (.node 5520175693835 [12] .empty .empty) (.node 5520175693997 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk209 : LaneHints := (.node 5520778444973 [7] (.node 5520778297454 [6] (.node 5520778223816 [2] (.node 5520778223735 [10] .empty .empty) (.node 5520778297373 [7] .empty .empty)) (.node 5520778444811 [6] (.node 5520778297535 [14] .empty .empty) (.node 5520778444892 [20] .empty .empty))) (.node 5520778960925 [6] (.node 5520778887287 [7] (.node 5520778887206 [46] .empty .empty) (.node 5520778887368 [2] .empty .empty)) (.node 5520778961087 [7] (.node 5520778961006 [14] .empty .empty) (.node 5520779108363 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk210 : LaneHints := .node 5520778223654 [6] residueSplitUniformBenchRoot13R026P05HintChunk208 residueSplitUniformBenchRoot13R026P05HintChunk209
private def residueSplitUniformBenchRoot13R026P05HintChunk211 : LaneHints := .node 5520174588023 [0] residueSplitUniformBenchRoot13R026P05HintChunk207 residueSplitUniformBenchRoot13R026P05HintChunk210
private def residueSplitUniformBenchRoot13R026P05HintChunk212 : LaneHints := (.node 5520779771996 [6] (.node 5520779624477 [14] (.node 5520779550839 [6] (.node 5520779550758 [7] (.node 5520779108525 [6] .empty .empty) .empty) (.node 5520779550920 [2] .empty .empty)) (.node 5520779624639 [6] (.node 5520779624558 [7] .empty .empty) (.node 5520779771915 [7] .empty .empty))) (.node 5521985962175 [16] (.node 5521985962013 [17] (.node 5520779772077 [13] .empty .empty) (.node 5521985962094 [1] .empty .empty)) (.node 5521986109559 [6] (.node 5521986109478 [7] .empty .empty) (.node 5521986109640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk213 : LaneHints := (.node 5521986994187 [0] (.node 5521986625727 [16] (.node 5521986625565 [1] (.node 5521986330797 [13] (.node 5521986330716 [0] .empty .empty) .empty) (.node 5521986625646 [26] .empty .empty)) (.node 5521986773111 [0] (.node 5521986773030 [6] .empty .empty) (.node 5521986773192 [2] .empty .empty))) (.node 5521987289198 [32] (.node 5521986994349 [7] (.node 5521986994268 [26] .empty .empty) (.node 5521987289117 [17] .empty .empty)) (.node 5521987436582 [0] (.node 5521987289279 [1] .empty .empty) (.node 5521987436663 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk214 : LaneHints := .node 5521986330635 [7] residueSplitUniformBenchRoot13R026P05HintChunk212 residueSplitUniformBenchRoot13R026P05HintChunk213
private def residueSplitUniformBenchRoot13R026P05HintChunk215 : LaneHints := (.node 5522590138559 [16] (.node 5522589991004 [20] (.node 5521987657901 [0] (.node 5521987657820 [7] (.node 5521987657739 [12] .empty .empty) .empty) (.node 5522589990923 [12] .empty .empty)) (.node 5522590138397 [14] (.node 5522589991085 [18] .empty .empty) (.node 5522590138478 [32] .empty .empty))) (.node 5522590654475 [18] (.node 5522590212215 [10] (.node 5522590212134 [67] .empty .empty) (.node 5522590212296 [2] .empty .empty)) (.node 5522590654637 [13] (.node 5522590654556 [20] .empty .empty) (.node 5522590801949 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk216 : LaneHints := (.node 5522591465501 [17] (.node 5522590875848 [2] (.node 5522590875686 [18] (.node 5522590802111 [16] .empty .empty) (.node 5522590875767 [10] .empty .empty)) (.node 5522591318108 [18] (.node 5522591318027 [12] .empty .empty) (.node 5522591318189 [13] .empty .empty))) (.node 5522591539319 [10] (.node 5522591465663 [14] (.node 5522591465582 [32] .empty .empty) (.node 5522591539238 [66] .empty .empty)) (.node 5523797729309 [17] (.node 5522591539400 [2] .empty .empty) (.node 5523797729390 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk217 : LaneHints := .node 5522590802030 [14] residueSplitUniformBenchRoot13R026P05HintChunk215 residueSplitUniformBenchRoot13R026P05HintChunk216
private def residueSplitUniformBenchRoot13R026P05HintChunk218 : LaneHints := .node 5521987436744 [2] residueSplitUniformBenchRoot13R026P05HintChunk214 residueSplitUniformBenchRoot13R026P05HintChunk217
private def residueSplitUniformBenchRoot13R026P05HintChunk219 : LaneHints := .node 5520779108444 [7] residueSplitUniformBenchRoot13R026P05HintChunk211 residueSplitUniformBenchRoot13R026P05HintChunk218
private def residueSplitUniformBenchRoot13R026P05HintChunk220 : LaneHints := .node 5518966333451 [12] residueSplitUniformBenchRoot13R026P05HintChunk204 residueSplitUniformBenchRoot13R026P05HintChunk219
private def residueSplitUniformBenchRoot13R026P05HintChunk221 : LaneHints := (.node 5523798393023 [0] (.node 5523798245495 [10] (.node 5523798024365 [0] (.node 5523798024284 [20] (.node 5523798024203 [18] .empty .empty) .empty) (.node 5523798245414 [0] .empty .empty)) (.node 5523798392861 [6] (.node 5523798245576 [2] .empty .empty) (.node 5523798392942 [46] .empty .empty))) (.node 5523798908966 [66] (.node 5523798687836 [18] (.node 5523798687755 [0] .empty .empty) (.node 5523798687917 [13] .empty .empty)) (.node 5523798909128 [2] (.node 5523798909047 [0] .empty .empty) (.node 5523799056413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk222 : LaneHints := (.node 5524401733742 [32] (.node 5523799572518 [26] (.node 5523799351388 [0] (.node 5523799351307 [12] (.node 5523799056575 [16] .empty .empty) .empty) (.node 5523799351469 [18] .empty .empty)) (.node 5523799572680 [2] (.node 5523799572599 [10] .empty .empty) (.node 5524401733661 [17] .empty .empty))) (.node 5524401881261 [13] (.node 5524401881099 [12] (.node 5524401733823 [1] .empty .empty) (.node 5524401881180 [1] .empty .empty)) (.node 5524402323575 [10] (.node 5524402323494 [1] .empty .empty) (.node 5524402323656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk223 : LaneHints := .node 5523799056494 [6] residueSplitUniformBenchRoot13R026P05HintChunk221 residueSplitUniformBenchRoot13R026P05HintChunk222
private def residueSplitUniformBenchRoot13R026P05HintChunk224 : LaneHints := (.node 5524403060765 [1] (.node 5524402544813 [13] (.node 5524402544651 [1] (.node 5524402397375 [16] (.node 5524402397294 [1] .empty .empty) .empty) (.node 5524402544732 [20] .empty .empty)) (.node 5524402987127 [10] (.node 5524402987046 [67] .empty .empty) (.node 5524402987208 [1] .empty .empty))) (.node 5524403208284 [20] (.node 5524403060927 [16] (.node 5524403060846 [32] .empty .empty) (.node 5524403208203 [12] .empty .empty)) (.node 5524403650598 [73] (.node 5524403208365 [1] .empty .empty) (.node 5524403650679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk225 : LaneHints := (.node 5525610209399 [1] (.node 5525610061853 [0] (.node 5525609767004 [0] (.node 5525609766923 [12] .empty .empty) (.node 5525609767085 [1] .empty .empty)) (.node 5525610062015 [16] (.node 5525610061934 [26] .empty .empty) (.node 5525610209318 [74] .empty .empty))) (.node 5525610430637 [13] (.node 5525610430475 [0] (.node 5525610209480 [2] .empty .empty) (.node 5525610430556 [1] .empty .empty)) (.node 5525610725486 [18] (.node 5525610725405 [17] .empty .empty) (.node 5525610725567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk226 : LaneHints := .node 5524403650760 [2] residueSplitUniformBenchRoot13R026P05HintChunk224 residueSplitUniformBenchRoot13R026P05HintChunk225
private def residueSplitUniformBenchRoot13R026P05HintChunk227 : LaneHints := .node 5524402397213 [17] residueSplitUniformBenchRoot13R026P05HintChunk223 residueSplitUniformBenchRoot13R026P05HintChunk226
private def residueSplitUniformBenchRoot13R026P05HintChunk228 : LaneHints := (.node 5525611536422 [26] (.node 5525611094189 [0] (.node 5525611094027 [1] (.node 5525610873032 [2] (.node 5525610872951 [10] .empty .empty) .empty) (.node 5525611094108 [20] .empty .empty)) (.node 5525611389038 [0] (.node 5525611388957 [17] .empty .empty) (.node 5525611389119 [16] .empty .empty))) (.node 5526213648476 [7] (.node 5525611536584 [1] (.node 5525611536503 [10] .empty .empty) (.node 5526213648395 [12] .empty .empty)) (.node 5526213795869 [6] (.node 5526213648557 [6] .empty .empty) (.node 5526213795950 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk229 : LaneHints := (.node 5526214459583 [16] (.node 5526214312028 [20] (.node 5526213869768 [2] (.node 5526213869687 [7] (.node 5526213869606 [46] .empty .empty) .empty) (.node 5526214311947 [6] .empty .empty)) (.node 5526214459421 [14] (.node 5526214312109 [7] .empty .empty) (.node 5526214459502 [6] .empty .empty))) (.node 5526214975499 [7] (.node 5526214533239 [10] (.node 5526214533158 [6] .empty .empty) (.node 5526214533320 [2] .empty .empty)) (.node 5526214975661 [13] (.node 5526214975580 [6] .empty .empty) (.node 5526215122973 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk230 : LaneHints := .node 5526213796031 [14] residueSplitUniformBenchRoot13R026P05HintChunk228 residueSplitUniformBenchRoot13R026P05HintChunk229
private def residueSplitUniformBenchRoot13R026P05HintChunk231 : LaneHints := (.node 5527421902967 [10] (.node 5527421681675 [6] (.node 5526215196791 [6] (.node 5526215196710 [7] (.node 5526215123135 [6] .empty .empty) .empty) (.node 5526215196872 [2] .empty .empty)) (.node 5527421681837 [7] (.node 5527421681756 [0] .empty .empty) (.node 5527421902886 [6] .empty .empty))) (.node 5527422050495 [16] (.node 5527422050333 [1] (.node 5527421903048 [2] .empty .empty) (.node 5527422050414 [0] .empty .empty)) (.node 5527422345308 [6] (.node 5527422345227 [7] .empty .empty) (.node 5527422345389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk232 : LaneHints := (.node 5527423008941 [6] (.node 5527422713966 [1] (.node 5527422566600 [2] (.node 5527422566519 [6] .empty .empty) (.node 5527422713885 [17] .empty .empty)) (.node 5527423008779 [0] (.node 5527422714047 [0] .empty .empty) (.node 5527423008860 [7] .empty .empty))) (.node 5527423377437 [0] (.node 5527423230071 [0] (.node 5527423229990 [46] .empty .empty) (.node 5527423230152 [2] .empty .empty)) (.node 5527423377599 [1] (.node 5527423377518 [26] .empty .empty) (.node 5528025759782 [67] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk233 : LaneHints := .node 5527422566438 [0] residueSplitUniformBenchRoot13R026P05HintChunk231 residueSplitUniformBenchRoot13R026P05HintChunk232
private def residueSplitUniformBenchRoot13R026P05HintChunk234 : LaneHints := .node 5526215123054 [14] residueSplitUniformBenchRoot13R026P05HintChunk230 residueSplitUniformBenchRoot13R026P05HintChunk233
private def residueSplitUniformBenchRoot13R026P05HintChunk235 : LaneHints := .node 5525610872870 [1] residueSplitUniformBenchRoot13R026P05HintChunk227 residueSplitUniformBenchRoot13R026P05HintChunk234
private def residueSplitUniformBenchRoot13R026P05HintChunk236 : LaneHints := (.node 5528026423415 [10] (.node 5528025980939 [12] (.node 5528025833582 [14] (.node 5528025833501 [17] (.node 5528025759944 [2] .empty .empty) .empty) (.node 5528025833663 [16] .empty .empty)) (.node 5528025981101 [18] (.node 5528025981020 [20] .empty .empty) (.node 5528026423334 [66] .empty .empty))) (.node 5528026497215 [16] (.node 5528026497053 [14] (.node 5528026423496 [2] .empty .empty) (.node 5528026497134 [32] .empty .empty)) (.node 5528026644572 [18] (.node 5528026644491 [12] .empty .empty) (.node 5528026644653 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk237 : LaneHints := (.node 5529233645606 [18] (.node 5528027160767 [14] (.node 5528027160605 [17] (.node 5528027087048 [2] (.node 5528027086967 [10] .empty .empty) .empty) (.node 5528027160686 [18] .empty .empty)) (.node 5528027308124 [20] (.node 5528027308043 [18] .empty .empty) (.node 5528027308205 [13] .empty .empty))) (.node 5529233866844 [26] (.node 5529233645768 [2] (.node 5529233645687 [0] .empty .empty) (.node 5529233866763 [0] .empty .empty)) (.node 5529234161693 [17] (.node 5529233866925 [13] .empty .empty) (.node 5529234161774 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk238 : LaneHints := .node 5528027086886 [18] residueSplitUniformBenchRoot13R026P05HintChunk236 residueSplitUniformBenchRoot13R026P05HintChunk237
private def residueSplitUniformBenchRoot13R026P05HintChunk239 : LaneHints := (.node 5529234825407 [16] (.node 5529234530396 [20] (.node 5529234309320 [2] (.node 5529234309239 [10] (.node 5529234309158 [0] .empty .empty) .empty) (.node 5529234530315 [12] .empty .empty)) (.node 5529234825245 [7] (.node 5529234530477 [0] .empty .empty) (.node 5529234825326 [0] .empty .empty))) (.node 5529235193867 [12] (.node 5529234972791 [10] (.node 5529234972710 [26] .empty .empty) (.node 5529234972872 [2] .empty .empty)) (.node 5529235194029 [13] (.node 5529235193948 [0] .empty .empty) (.node 5529235488797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk240 : LaneHints := (.node 5529838116893 [17] (.node 5529837527240 [1] (.node 5529837527078 [67] (.node 5529235488959 [7] .empty .empty) (.node 5529837527159 [10] .empty .empty)) (.node 5529837969500 [20] (.node 5529837969419 [1] .empty .empty) (.node 5529837969581 [13] .empty .empty))) (.node 5529838190711 [10] (.node 5529838117055 [14] (.node 5529838116974 [1] .empty .empty) (.node 5529838190630 [1] .empty .empty)) (.node 5529838632971 [12] (.node 5529838190792 [2] .empty .empty) (.node 5529838633052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk241 : LaneHints := .node 5529235488878 [26] residueSplitUniformBenchRoot13R026P05HintChunk239 residueSplitUniformBenchRoot13R026P05HintChunk240
private def residueSplitUniformBenchRoot13R026P05HintChunk242 : LaneHints := .node 5529234161855 [0] residueSplitUniformBenchRoot13R026P05HintChunk238 residueSplitUniformBenchRoot13R026P05HintChunk241
private def residueSplitUniformBenchRoot13R026P05HintChunk243 : LaneHints := (.node 5529839296685 [1] (.node 5529838854263 [1] (.node 5529838780607 [1] (.node 5529838780526 [32] (.node 5529838780445 [14] .empty .empty) .empty) (.node 5529838854182 [87] .empty .empty)) (.node 5529839296523 [12] (.node 5529838854344 [2] .empty .empty) (.node 5529839296604 [20] .empty .empty))) (.node 5531045560358 [1] (.node 5529839444078 [14] (.node 5529839443997 [1] .empty .empty) (.node 5529839444159 [16] .empty .empty)) (.node 5531045560520 [2] (.node 5531045560439 [0] .empty .empty) (.node 5531045707805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk244 : LaneHints := (.node 5531046371438 [0] (.node 5531046223910 [26] (.node 5531046002780 [1] (.node 5531046002699 [12] (.node 5531045707967 [16] .empty .empty) .empty) (.node 5531046002861 [13] .empty .empty)) (.node 5531046224072 [2] (.node 5531046223991 [1] .empty .empty) (.node 5531046371357 [17] .empty .empty))) (.node 5531046666413 [1] (.node 5531046666251 [12] (.node 5531046371519 [16] .empty .empty) (.node 5531046666332 [20] .empty .empty)) (.node 5531046887543 [10] (.node 5531046887462 [0] .empty .empty) (.node 5531046887624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk245 : LaneHints := .node 5531045707886 [18] residueSplitUniformBenchRoot13R026P05HintChunk243 residueSplitUniformBenchRoot13R026P05HintChunk244
private def residueSplitUniformBenchRoot13R026P05HintChunk246 : LaneHints := (.node 5531649933341 [14] (.node 5531047329965 [13] (.node 5531047329803 [1] (.node 5531047035071 [0] (.node 5531047034990 [32] .empty .empty) .empty) (.node 5531047329884 [26] .empty .empty)) (.node 5531649859703 [7] (.node 5531649859622 [46] .empty .empty) (.node 5531649859784 [2] .empty .empty))) (.node 5531650080860 [7] (.node 5531649933503 [7] (.node 5531649933422 [46] .empty .empty) (.node 5531650080779 [12] .empty .empty)) (.node 5531650523174 [7] (.node 5531650080941 [6] .empty .empty) (.node 5531650523255 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk247 : LaneHints := (.node 5531651186807 [10] (.node 5531650744331 [7] (.node 5531650596974 [7] (.node 5531650596893 [17] .empty .empty) (.node 5531650597055 [14] .empty .empty)) (.node 5531650744493 [13] (.node 5531650744412 [6] .empty .empty) (.node 5531651186726 [6] .empty .empty))) (.node 5531651260607 [16] (.node 5531651260445 [7] (.node 5531651186888 [2] .empty .empty) (.node 5531651260526 [14] .empty .empty)) (.node 5531651407964 [20] (.node 5531651407883 [6] .empty .empty) (.node 5531651408045 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P05HintChunk248 : LaneHints := .node 5531650523336 [2] residueSplitUniformBenchRoot13R026P05HintChunk246 residueSplitUniformBenchRoot13R026P05HintChunk247
private def residueSplitUniformBenchRoot13R026P05HintChunk249 : LaneHints := .node 5531047034909 [17] residueSplitUniformBenchRoot13R026P05HintChunk245 residueSplitUniformBenchRoot13R026P05HintChunk248
private def residueSplitUniformBenchRoot13R026P05HintChunk250 : LaneHints := .node 5529838633133 [13] residueSplitUniformBenchRoot13R026P05HintChunk242 residueSplitUniformBenchRoot13R026P05HintChunk249
private def residueSplitUniformBenchRoot13R026P05HintChunk251 : LaneHints := .node 5528025759863 [10] residueSplitUniformBenchRoot13R026P05HintChunk235 residueSplitUniformBenchRoot13R026P05HintChunk250
private def residueSplitUniformBenchRoot13R026P05HintChunk252 : LaneHints := .node 5523797729471 [6] residueSplitUniformBenchRoot13R026P05HintChunk220 residueSplitUniformBenchRoot13R026P05HintChunk251
private def residueSplitUniformBenchRoot13R026P05HintChunk253 : LaneHints := .node 5514738425885 [17] residueSplitUniformBenchRoot13R026P05HintChunk189 residueSplitUniformBenchRoot13R026P05HintChunk252
private def residueSplitUniformBenchRoot13R026P05HintChunk254 : LaneHints := .node 4404958896130 [41] residueSplitUniformBenchRoot13R026P05HintChunk126 residueSplitUniformBenchRoot13R026P05HintChunk253
def residueSplitUniformBenchRoot13R026P05Hints : LaneHints := residueSplitUniformBenchRoot13R026P05HintChunk254
theorem residueSplitUniformBenchRoot13R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P05Atoms residueSplitUniformBenchRoot13R026P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P05Atoms residueSplitUniformBenchRoot13R026P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R026P01Shot8,residueSplitUniformBenchRoot13R026P03Shot18,residueSplitUniformBenchRoot13R026P01Shot1,residueSplitUniformBenchRoot13R026P01Shot0,residueSplitUniformBenchRoot13R026P01Shot2,residueSplitUniformBenchRoot13R026P01Shot6,residueSplitUniformBenchRoot13R026P05Shot49,residueSplitUniformBenchRoot13R026P05Shot50,residueSplitUniformBenchRoot13R026P05Shot20,residueSplitUniformBenchRoot13R026P05Shot29,residueSplitUniformBenchRoot13R026P05Shot30,residueSplitUniformBenchRoot13R026P06Shot54,residueSplitUniformBenchRoot13R026P05Shot2,residueSplitUniformBenchRoot13R026P05Shot7,residueSplitUniformBenchRoot13R026P01Shot9,residueSplitUniformBenchRoot13R026P01Shot10,residueSplitUniformBenchRoot13R026P05Shot19,residueSplitUniformBenchRoot13R026P01Shot3,residueSplitUniformBenchRoot13R026P05Shot21,residueSplitUniformBenchRoot13R026P05Shot22,residueSplitUniformBenchRoot13R026P05Shot48,residueSplitUniformBenchRoot13R026P01Shot15,residueSplitUniformBenchRoot13R026P01Shot19,residueSplitUniformBenchRoot13R026P01Shot22,residueSplitUniformBenchRoot13R026P05Shot47,residueSplitUniformBenchRoot13R026P06Shot53,residueSplitUniformBenchRoot13R026P05Shot60,residueSplitUniformBenchRoot13R026P01Shot4,residueSplitUniformBenchRoot13R026P05Shot28,residueSplitUniformBenchRoot13R026P03Shot5,residueSplitUniformBenchRoot13R026P01Shot5,residueSplitUniformBenchRoot13R026P03Shot9,residueSplitUniformBenchRoot13R026P01Shot12,residueSplitUniformBenchRoot13R026P01Shot23,residueSplitUniformBenchRoot13R026P01Shot26,residueSplitUniformBenchRoot13R026P05Shot65,residueSplitUniformBenchRoot13R026P06Shot83,residueSplitUniformBenchRoot13R026P05Shot89,residueSplitUniformBenchRoot13R026P01Shot28,residueSplitUniformBenchRoot13R026P01Shot35,residueSplitUniformBenchRoot13R026P03Shot89,residueSplitUniformBenchRoot13R026P01Shot60,residueSplitUniformBenchRoot13R026P03Shot14,residueSplitUniformBenchRoot13R026P01Shot13,residueSplitUniformBenchRoot13R026P01Shot14,residueSplitUniformBenchRoot13R026P03Shot33,residueSplitUniformBenchRoot13R026P05Shot42,residueSplitUniformBenchRoot13R026P03Shot46,residueSplitUniformBenchRoot13R026P01Shot33,residueSplitUniformBenchRoot13R026P01Shot34,residueSplitUniformBenchRoot13R026P03Shot68,residueSplitUniformBenchRoot13R026P05Shot90,residueSplitUniformBenchRoot13R026P05Shot57,residueSplitUniformBenchRoot13R026P02Shot60,residueSplitUniformBenchRoot13R026P03Shot8,residueSplitUniformBenchRoot13R026P01Shot24,residueSplitUniformBenchRoot13R026P01Shot27,residueSplitUniformBenchRoot13R026P01Shot32,residueSplitUniformBenchRoot13R026P01Shot38,residueSplitUniformBenchRoot13R026P01Shot50,residueSplitUniformBenchRoot13R026P01Shot18,residueSplitUniformBenchRoot13R026P03Shot70,residueSplitUniformBenchRoot13R026P01Shot39,residueSplitUniformBenchRoot13R026P03Shot73,residueSplitUniformBenchRoot13R026P01Shot52,residueSplitUniformBenchRoot13R026P05Shot92,residueSplitUniformBenchRoot13R026P01Shot21,residueSplitUniformBenchRoot13R026P01Shot25,residueSplitUniformBenchRoot13R026P01Shot36,residueSplitUniformBenchRoot13R026P05Shot56,residueSplitUniformBenchRoot13R026P01Shot42,residueSplitUniformBenchRoot13R026P05Shot68,residueSplitUniformBenchRoot13R026P01Shot45,residueSplitUniformBenchRoot13R026P01Shot47,residueSplitUniformBenchRoot13R026P01Shot49,residueSplitUniformBenchRoot13R026P02Shot53,residueSplitUniformBenchRoot13R026P01Shot53,residueSplitUniformBenchRoot13R026P05Shot87,residueSplitUniformBenchRoot13R026P01Shot61,residueSplitUniformBenchRoot13R026P03Shot116,residueSplitUniformBenchRoot13R026P05Shot102,residueSplitUniformBenchRoot13R026P03Shot79,residueSplitUniformBenchRoot13R026P03Shot81,residueSplitUniformBenchRoot13R026P05Shot78,residueSplitUniformBenchRoot13R026P03Shot92,residueSplitUniformBenchRoot13R026P03Shot96,residueSplitUniformBenchRoot13R026P01Shot55,residueSplitUniformBenchRoot13R026P01Shot59,residueSplitUniformBenchRoot13R026P03Shot114,residueSplitUniformBenchRoot13R026P01Shot62,residueSplitUniformBenchRoot13R026P01Shot63]
def residueSplitUniformBenchRoot13R026P06Atoms : List PlainAtom := [⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,9,6,1,0,18446744073709551615⟩,⟨7,4,128,81,(-53),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨9,3,512,27,(357),15065,41,9,0,1,0,18446462603027742720⟩,⟨8,5,256,243,(148),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(357),15065,41,3,2,1,0,18446462603027742720⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,2,128,9,(78),9458,38,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(165),2521,25,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,18446462603027742720⟩,⟨10,4,1024,81,(-262),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨7,1,128,3,(70),301510,118,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩]
theorem residueSplitUniformBenchRoot13R026P06Same : residueSplitUniformBenchRoot13R026P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R026P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R026P06HintChunk0 : LaneHints := (.node 1101592010752 [44] (.node 1101524901890 [29,30,31,66,67,58] (.node 1101524893698 [29,30,31,32] (.node 1101524893697 [43,58] (.node 1101524893696 [44] .empty .empty) .empty) (.node 1101524901889 [43,59,84] (.node 1101524901888 [32] .empty .empty) .empty)) (.node 1101524910082 [29,30,31,32] (.node 1101524910081 [43,58] (.node 1101524910080 [60,55,59,78,79] .empty .empty) .empty) (.node 1101592002562 [29,30,31,60,55,61,62,64,87] (.node 1101592002561 [32] .empty .empty) .empty))) (.node 1101659111424 [32] (.node 1101592018944 [64,83] (.node 1101592010754 [29,30,31,60,55,61,62,64] (.node 1101592010753 [32] .empty .empty) .empty) (.node 1101592018946 [29,30,31,32] (.node 1101592018945 [43,44] .empty .empty) .empty)) (.node 1101659119616 [66,67,59] (.node 1101659111426 [29,30,31,44] (.node 1101659111425 [43,55,58] .empty .empty) .empty) (.node 1101659119618 [29,30,31,44] (.node 1101659119617 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk1 : LaneHints := (.node 1101793329153 [32] (.node 1101726228480 [60,55,59,78,79] (.node 1101726220288 [44] (.node 1101659127810 [29,30,31,61,62,59,78,79,89,90] (.node 1101659127809 [43,44] .empty .empty) .empty) (.node 1101726220290 [29,30,31,32] (.node 1101726220289 [43,58] .empty .empty) .empty)) (.node 1101726236672 [32] (.node 1101726228482 [29,30,31,32] (.node 1101726228481 [43,58] .empty .empty) .empty) (.node 1101726236674 [29,30,31,66,67,58] (.node 1101726236673 [43,59,84] .empty .empty) .empty))) (.node 1101793345537 [32] (.node 1101793337345 [43,44] (.node 1101793337344 [64,83] (.node 1101793329154 [29,30,31,60,55,61,62,64,87] .empty .empty) .empty) (.node 1101793345536 [44] (.node 1101793337346 [29,30,31,32] .empty .empty) .empty)) (.node 1101860438017 [43,55,58] (.node 1101860438016 [32] (.node 1101793345538 [29,30,31,60,55,61,62,64] .empty .empty) .empty) (.node 1101860446208 [32] (.node 1101860438018 [29,30,31,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk2 : LaneHints := .node 1101659127808 [32] residueSplitUniformBenchRoot13R026P06HintChunk0 residueSplitUniformBenchRoot13R026P06HintChunk1
private def residueSplitUniformBenchRoot13R026P06HintChunk3 : LaneHints := (.node 2201036554247 [2] (.node 2201036529668 [4] (.node 1101860454401 [32] (.node 1101860454400 [66,67,59] (.node 1101860446210 [29,30,31,61,62,59,78,79,89,90] .empty .empty) .empty) (.node 2201036529665 [28] (.node 1101860454402 [29,30,31,44] .empty .empty) .empty)) (.node 2201036537862 [9] (.node 2201036537856 [3] (.node 2201036529671 [2] .empty .empty) .empty) (.node 2201036554244 [28] (.node 2201036554241 [9] .empty .empty) .empty))) (.node 2201036578823 [2] (.node 2201036562438 [9] (.node 2201036562435 [2] (.node 2201036562432 [3] .empty .empty) .empty) (.node 2201036578820 [9] (.node 2201036578817 [4] .empty .empty) .empty)) (.node 2201036587014 [2] (.node 2201036587011 [48] (.node 2201036587008 [3] .empty .empty) .empty) (.node 2201103630338 [2] (.node 2201103630336 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk4 : LaneHints := (.node 2201103654917 [2] (.node 2201103638536 [2] (.node 2201103630344 [27] (.node 2201103630342 [17] (.node 2201103630341 [4] .empty .empty) .empty) (.node 2201103638533 [48] (.node 2201103638530 [27] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646723 [56] (.node 2201103646720 [3] .empty .empty) .empty) (.node 2201103654915 [63,70,72,73,88] (.node 2201103654912 [3] .empty .empty) .empty))) (.node 2201103671296 [3] (.node 2201103663106 [27] (.node 2201103654920 [4] (.node 2201103654918 [21] .empty .empty) .empty) (.node 2201103663112 [21] (.node 2201103663109 [2] .empty .empty) .empty)) (.node 2201103679488 [3] (.node 2201103671302 [2] (.node 2201103671299 [76] .empty .empty) .empty) (.node 2201103679491 [17] (.node 2201103679490 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk5 : LaneHints := .node 2201103630339 [21] residueSplitUniformBenchRoot13R026P06HintChunk3 residueSplitUniformBenchRoot13R026P06HintChunk4
private def residueSplitUniformBenchRoot13R026P06HintChunk6 : LaneHints := .node 1101860446209 [43,44] residueSplitUniformBenchRoot13R026P06HintChunk2 residueSplitUniformBenchRoot13R026P06HintChunk5
private def residueSplitUniformBenchRoot13R026P06HintChunk7 : LaneHints := (.node 2201170755592 [17] (.node 2201103695878 [2] (.node 2201103687688 [21] (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) .empty) (.node 2201103695875 [21] (.node 2201103695872 [3] .empty .empty) .empty)) (.node 2201170747398 [17] (.node 2201170747395 [4] (.node 2201170747392 [3] .empty .empty) .empty) (.node 2201170755589 [4] (.node 2201170755586 [54,9] .empty .empty) .empty))) (.node 2201170780168 [33,34] (.node 2201170771974 [4] (.node 2201170771971 [28] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170780165 [4] (.node 2201170780162 [17] .empty .empty) .empty)) (.node 2201170796550 [17] (.node 2201170796547 [9] (.node 2201170796544 [3] .empty .empty) .empty) (.node 2201170804741 [4] (.node 2201170804738 [54,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk8 : LaneHints := (.node 2201237889031 [28] (.node 2201237864455 [9] (.node 2201237856262 [74] (.node 2201237856259 [2] (.node 2201237856256 [3] .empty .empty) .empty) (.node 2201237864452 [2] (.node 2201237864449 [28] .empty .empty) .empty)) (.node 2201237880838 [48] (.node 2201237880835 [4] (.node 2201237880832 [3] .empty .empty) .empty) (.node 2201237889028 [2] (.node 2201237889025 [4] .empty .empty) .empty))) (.node 2201237913607 [4] (.node 2201237905414 [2] (.node 2201237905411 [4] (.node 2201237905408 [3] .empty .empty) .empty) (.node 2201237913604 [2] (.node 2201237913601 [9] .empty .empty) .empty)) (.node 2201304956933 [9] (.node 2201304956931 [17] (.node 2201304956928 [3] .empty .empty) .empty) (.node 2201304956936 [2] (.node 2201304956934 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk9 : LaneHints := .node 2201170804744 [33,34] residueSplitUniformBenchRoot13R026P06HintChunk7 residueSplitUniformBenchRoot13R026P06HintChunk8
private def residueSplitUniformBenchRoot13R026P06HintChunk10 : LaneHints := (.node 2201304989696 [3] (.node 2201304981504 [3] (.node 2201304973314 [27] (.node 2201304965126 [21] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973317 [48] .empty .empty) .empty)) (.node 2201304981509 [2] (.node 2201304981507 [21] (.node 2201304981506 [9] .empty .empty) .empty) (.node 2201304981512 [27] (.node 2201304981510 [33,34,57] .empty .empty) .empty))) (.node 2201305006082 [2] (.node 2201304997890 [2] (.node 2201304989702 [33,34,63,76] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201305006080 [3] (.node 2201304997896 [48] .empty .empty) .empty)) (.node 2201305006088 [27] (.node 2201305006086 [17] (.node 2201305006083 [68] .empty .empty) .empty) (.node 2201305014275 [2] (.node 2201305014272 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk11 : LaneHints := (.node 2201372106752 [3] (.node 2201372082176 [3] (.node 2201372073986 [17] (.node 2201305022469 [2] (.node 2201305022466 [27] .empty .empty) .empty) (.node 2201372073992 [4] (.node 2201372073989 [9] .empty .empty) .empty)) (.node 2201372098562 [54,69] (.node 2201372082182 [9] (.node 2201372082179 [4] .empty .empty) .empty) (.node 2201372098568 [4] (.node 2201372098565 [9] .empty .empty) .empty))) (.node 2201372131328 [3] (.node 2201372123138 [54,85] (.node 2201372106758 [28] (.node 2201372106755 [17] .empty .empty) .empty) (.node 2201372123144 [4] (.node 2201372123141 [17] .empty .empty) .empty)) (.node 2201439182849 [2] (.node 2201372131334 [4] (.node 2201372131331 [17] .empty .empty) .empty) (.node 2201439182852 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk12 : LaneHints := .node 2201305014278 [33,34,56] residueSplitUniformBenchRoot13R026P06HintChunk10 residueSplitUniformBenchRoot13R026P06HintChunk11
private def residueSplitUniformBenchRoot13R026P06HintChunk13 : LaneHints := .node 2201304965120 [3] residueSplitUniformBenchRoot13R026P06HintChunk9 residueSplitUniformBenchRoot13R026P06HintChunk12
private def residueSplitUniformBenchRoot13R026P06HintChunk14 : LaneHints := .node 2201103679494 [57] residueSplitUniformBenchRoot13R026P06HintChunk6 residueSplitUniformBenchRoot13R026P06HintChunk13
private def residueSplitUniformBenchRoot13R026P06HintChunk15 : LaneHints := (.node 2201439232007 [4] (.node 2201439207431 [9] (.node 2201439191046 [4] (.node 2201439191043 [2] (.node 2201439191040 [3] .empty .empty) .empty) (.node 2201439207428 [4] (.node 2201439207425 [2] .empty .empty) .empty)) (.node 2201439215622 [2] (.node 2201439215619 [9] (.node 2201439215616 [3] .empty .empty) .empty) (.node 2201439232004 [28] (.node 2201439232001 [2] .empty .empty) .empty))) (.node 2201506283523 [33,34,74] (.node 2201439240198 [4] (.node 2201439240195 [9] (.node 2201439240192 [3] .empty .empty) .empty) (.node 2201506283522 [4] (.node 2201506283520 [3] .empty .empty) .empty)) (.node 2201506283528 [27] (.node 2201506283526 [57] (.node 2201506283525 [2] .empty .empty) .empty) (.node 2201506291717 [21] (.node 2201506291714 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk16 : LaneHints := (.node 2201506316296 [2] (.node 2201506308099 [17] (.node 2201506299910 [21] (.node 2201506299907 [33,34,63,86] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506308098 [9] (.node 2201506308096 [3] .empty .empty) .empty)) (.node 2201506308104 [2] (.node 2201506308102 [57] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316293 [21] (.node 2201506316290 [27] .empty .empty) .empty))) (.node 2201506332675 [33,34,68] (.node 2201506324486 [56] (.node 2201506324483 [21] (.node 2201506324480 [3] .empty .empty) .empty) (.node 2201506332674 [2] (.node 2201506332672 [3] .empty .empty) .empty)) (.node 2201506332680 [4] (.node 2201506332678 [17] (.node 2201506332677 [9] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk17 : LaneHints := .node 2201506291720 [48] residueSplitUniformBenchRoot13R026P06HintChunk15 residueSplitUniformBenchRoot13R026P06HintChunk16
private def residueSplitUniformBenchRoot13R026P06HintChunk18 : LaneHints := (.node 2201573433346 [4] (.node 2201573408770 [4] (.node 2201573400576 [3] (.node 2201506349062 [70,82,72,73] (.node 2201506349059 [33,34,56] .empty .empty) .empty) (.node 2201573400582 [28] (.node 2201573400579 [9] .empty .empty) .empty)) (.node 2201573425152 [3] (.node 2201573408776 [9] (.node 2201573408773 [69] .empty .empty) .empty) (.node 2201573425158 [9] (.node 2201573425155 [4] .empty .empty) .empty))) (.node 2201573457922 [4] (.node 2201573449728 [3] (.node 2201573433352 [9] (.node 2201573433349 [17] .empty .empty) .empty) (.node 2201573449734 [4] (.node 2201573449731 [28] .empty .empty) .empty)) (.node 2201640509440 [3] (.node 2201573457928 [17] (.node 2201573457925 [81] .empty .empty) .empty) (.node 2201640509446 [2] (.node 2201640509443 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk19 : LaneHints := (.node 2201640566788 [4] (.node 2201640542209 [9] (.node 2201640534016 [3] (.node 2201640517639 [2] (.node 2201640517636 [9] .empty .empty) .empty) (.node 2201640534022 [9] (.node 2201640534019 [2] .empty .empty) .empty)) (.node 2201640558592 [3] (.node 2201640542215 [2] (.node 2201640542212 [28] .empty .empty) .empty) (.node 2201640566785 [28] (.node 2201640558598 [9] .empty .empty) .empty))) (.node 2201707610118 [17] (.node 2201707610114 [2] (.node 2201707610112 [3] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707610117 [4] (.node 2201707610115 [21] .empty .empty) .empty)) (.node 2201707618307 [21] (.node 2201707618304 [3] (.node 2201707610120 [27] .empty .empty) .empty) (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk20 : LaneHints := .node 2201640517633 [4] residueSplitUniformBenchRoot13R026P06HintChunk18 residueSplitUniformBenchRoot13R026P06HintChunk19
private def residueSplitUniformBenchRoot13R026P06HintChunk21 : LaneHints := .node 2201506349056 [3] residueSplitUniformBenchRoot13R026P06HintChunk17 residueSplitUniformBenchRoot13R026P06HintChunk20
private def residueSplitUniformBenchRoot13R026P06HintChunk22 : LaneHints := (.node 2201707659264 [3] (.node 2201707642880 [3] (.node 2201707634691 [17] (.node 2201707634690 [4] (.node 2201707634688 [3] .empty .empty) .empty) (.node 2201707634696 [2] (.node 2201707634694 [57] .empty .empty) .empty)) (.node 2201707651074 [27] (.node 2201707642886 [2] (.node 2201707642883 [76] .empty .empty) .empty) (.node 2201707651080 [21] (.node 2201707651077 [2] .empty .empty) .empty))) (.node 2201707667459 [56] (.node 2201707659270 [21] (.node 2201707659269 [2] (.node 2201707659267 [63,70,72,73,88] .empty .empty) .empty) (.node 2201707667456 [3] (.node 2201707659272 [4] .empty .empty) .empty)) (.node 2201707675653 [48] (.node 2201707675650 [27] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201774727170 [54,9] (.node 2201707675656 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk23 : LaneHints := (.node 2201774776325 [4] (.node 2201774751749 [4] (.node 2201774735363 [9] (.node 2201774735360 [3] (.node 2201774727176 [33,34] .empty .empty) .empty) (.node 2201774751746 [17] (.node 2201774735366 [17] .empty .empty) .empty)) (.node 2201774759939 [28] (.node 2201774759936 [3] (.node 2201774751752 [33,34] .empty .empty) .empty) (.node 2201774776322 [54,9] (.node 2201774759942 [4] .empty .empty) .empty))) (.node 2201841836036 [2] (.node 2201774784515 [4] (.node 2201774784512 [3] (.node 2201774776328 [17] .empty .empty) .empty) (.node 2201841836033 [9] (.node 2201774784518 [17] .empty .empty) .empty)) (.node 2201841844227 [4] (.node 2201841844224 [3] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841860609 [4] (.node 2201841844230 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk24 : LaneHints := .node 2201774727173 [4] residueSplitUniformBenchRoot13R026P06HintChunk22 residueSplitUniformBenchRoot13R026P06HintChunk23
private def residueSplitUniformBenchRoot13R026P06HintChunk25 : LaneHints := (.node 2201908936707 [17] (.node 2201841885188 [2] (.node 2201841868803 [4] (.node 2201841868800 [3] (.node 2201841860615 [28] .empty .empty) .empty) (.node 2201841885185 [28] (.node 2201841868806 [48] .empty .empty) .empty)) (.node 2201841893379 [2] (.node 2201841893376 [3] (.node 2201841885191 [9] .empty .empty) .empty) (.node 2201908936704 [3] (.node 2201841893382 [74] .empty .empty) .empty))) (.node 2201908953088 [3] (.node 2201908936712 [2] (.node 2201908936710 [21] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908944901 [2] (.node 2201908944898 [27] .empty .empty) .empty)) (.node 2201908961280 [3] (.node 2201908953094 [33,34,56] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908961283 [68] (.node 2201908961282 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk26 : LaneHints := (.node 2201908985864 [27] (.node 2201908977670 [33,34,63,76] (.node 2201908969480 [48] (.node 2201908969474 [2] (.node 2201908961288 [27] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977664 [3] .empty .empty) .empty)) (.node 2201908985859 [21] (.node 2201908985858 [9] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908985862 [33,34,57] (.node 2201908985861 [2] .empty .empty) .empty))) (.node 2201909002246 [21] (.node 2201908994056 [2] (.node 2201908994053 [48] (.node 2201908994050 [27] .empty .empty) .empty) (.node 2201909002243 [2] (.node 2201909002240 [3] .empty .empty) .empty)) (.node 2201976053766 [4] (.node 2201976053763 [17] (.node 2201976053760 [3] .empty .empty) .empty) (.node 2201976061954 [54,85] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk27 : LaneHints := .node 2201908961286 [17] residueSplitUniformBenchRoot13R026P06HintChunk25 residueSplitUniformBenchRoot13R026P06HintChunk26
private def residueSplitUniformBenchRoot13R026P06HintChunk28 : LaneHints := .node 2201841860612 [2] residueSplitUniformBenchRoot13R026P06HintChunk24 residueSplitUniformBenchRoot13R026P06HintChunk27
private def residueSplitUniformBenchRoot13R026P06HintChunk29 : LaneHints := .node 2201707626504 [21] residueSplitUniformBenchRoot13R026P06HintChunk21 residueSplitUniformBenchRoot13R026P06HintChunk28
private def residueSplitUniformBenchRoot13R026P06HintChunk30 : LaneHints := .node 2201439182855 [28] residueSplitUniformBenchRoot13R026P06HintChunk14 residueSplitUniformBenchRoot13R026P06HintChunk29
private def residueSplitUniformBenchRoot13R026P06HintChunk31 : LaneHints := (.node 2201976111109 [9] (.node 2201976086533 [9] (.node 2201976078339 [17] (.node 2201976078336 [3] (.node 2201976061960 [4] .empty .empty) .empty) (.node 2201976086530 [54,69] (.node 2201976078342 [28] .empty .empty) .empty)) (.node 2201976102915 [4] (.node 2201976102912 [3] (.node 2201976086536 [4] .empty .empty) .empty) (.node 2201976111106 [17] (.node 2201976102918 [9] .empty .empty) .empty))) (.node 2202043170820 [28] (.node 2202043162627 [9] (.node 2202043162624 [3] (.node 2201976111112 [4] .empty .empty) .empty) (.node 2202043170817 [2] (.node 2202043162630 [4] .empty .empty) .empty)) (.node 2202043187203 [9] (.node 2202043187200 [3] (.node 2202043170823 [4] .empty .empty) .empty) (.node 2202043195393 [2] (.node 2202043187206 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk32 : LaneHints := (.node 2202110263302 [57] (.node 2202043219972 [9] (.node 2202043211779 [2] (.node 2202043211776 [3] (.node 2202043195399 [9] .empty .empty) .empty) (.node 2202043219969 [2] (.node 2202043211782 [4] .empty .empty) .empty)) (.node 2202110263298 [4] (.node 2202110263296 [3] (.node 2202043219975 [28] .empty .empty) .empty) (.node 2202110263301 [2] (.node 2202110263299 [33,34,74] .empty .empty) .empty))) (.node 2202110279685 [2] (.node 2202110271491 [33,34,56] (.node 2202110271488 [3] (.node 2202110263304 [27] .empty .empty) .empty) (.node 2202110279682 [27] (.node 2202110271494 [70,82,72,73] .empty .empty) .empty)) (.node 2202110287875 [33,34,68] (.node 2202110287874 [2] (.node 2202110287872 [3] .empty .empty) .empty) (.node 2202110287878 [17] (.node 2202110287877 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk33 : LaneHints := .node 2202043195396 [4] residueSplitUniformBenchRoot13R026P06HintChunk31 residueSplitUniformBenchRoot13R026P06HintChunk32
private def residueSplitUniformBenchRoot13R026P06HintChunk34 : LaneHints := (.node 2202110312456 [2] (.node 2202110304264 [2] (.node 2202110296070 [56] (.node 2202110296067 [21] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110304261 [21] (.node 2202110304258 [27] .empty .empty) .empty)) (.node 2202110312451 [17] (.node 2202110312450 [9] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110312454 [57] (.node 2202110312453 [4] .empty .empty) .empty))) (.node 2202110328840 [48] (.node 2202110320646 [21] (.node 2202110320643 [33,34,63,86] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110328837 [21] (.node 2202110328834 [2] .empty .empty) .empty)) (.node 2202177380360 [17] (.node 2202177380357 [81] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177388547 [28] (.node 2202177388544 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk35 : LaneHints := (.node 2202177437702 [28] (.node 2202177413126 [9] (.node 2202177404936 [9] (.node 2202177404933 [17] (.node 2202177404930 [4] .empty .empty) .empty) (.node 2202177413123 [4] (.node 2202177413120 [3] .empty .empty) .empty)) (.node 2202177429512 [9] (.node 2202177429509 [69] (.node 2202177429506 [4] .empty .empty) .empty) (.node 2202177437699 [9] (.node 2202177437696 [3] .empty .empty) .empty))) (.node 3300548239381 [42] (.node 3300548165653 [42] (.node 3300548165644 [1] (.node 3300548165635 [0] .empty .empty) .empty) (.node 3300548239372 [10] (.node 3300548239363 [0] .empty .empty) .empty)) (.node 3300548313109 [42] (.node 3300548313100 [10] (.node 3300548313091 [0] .empty .empty) .empty) (.node 3300615282699 [0] (.node 3300615282690 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk36 : LaneHints := .node 2202177388550 [4] residueSplitUniformBenchRoot13R026P06HintChunk34 residueSplitUniformBenchRoot13R026P06HintChunk35
private def residueSplitUniformBenchRoot13R026P06HintChunk37 : LaneHints := .node 2202110287880 [4] residueSplitUniformBenchRoot13R026P06HintChunk33 residueSplitUniformBenchRoot13R026P06HintChunk36
private def residueSplitUniformBenchRoot13R026P06HintChunk38 : LaneHints := (.node 3300615381015 [40] (.node 3300615315479 [47] (.node 3300615307287 [0] (.node 3300615307278 [23] (.node 3300615307269 [10] .empty .empty) .empty) (.node 3300615315470 [5] (.node 3300615315461 [1] .empty .empty) .empty)) (.node 3300615356436 [0] (.node 3300615356427 [10] (.node 3300615356418 [14] .empty .empty) .empty) (.node 3300615381006 [10] (.node 3300615380997 [0] .empty .empty) .empty))) (.node 3300615430164 [10] (.node 3300615389207 [1] (.node 3300615389198 [5] (.node 3300615389189 [38] .empty .empty) .empty) (.node 3300615430155 [14] (.node 3300615430146 [0] .empty .empty) .empty)) (.node 3300615454743 [10] (.node 3300615454734 [0] (.node 3300615454725 [22] .empty .empty) .empty) (.node 3300615462926 [5] (.node 3300615462917 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk39 : LaneHints := (.node 3300816650266 [23] (.node 3300816625687 [15] (.node 3300816584724 [49] (.node 3300816584715 [39] (.node 3300816584706 [0] .empty .empty) .empty) (.node 3300816625678 [1] (.node 3300816625669 [53] .empty .empty) .empty)) (.node 3300816633879 [40] (.node 3300816633870 [0] (.node 3300816633861 [10] .empty .empty) .empty) (.node 3300816650257 [5] (.node 3300816650248 [53] .empty .empty) .empty))) (.node 3300816699415 [15] (.node 3300816658452 [0] (.node 3300816658443 [49] (.node 3300816658434 [39] .empty .empty) .empty) (.node 3300816699406 [40] (.node 3300816699397 [41] .empty .empty) .empty)) (.node 3300816707607 [10] (.node 3300816707598 [23] (.node 3300816707589 [0] .empty .empty) .empty) (.node 3300816723985 [5] (.node 3300816723976 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk40 : LaneHints := .node 3300615462935 [47] residueSplitUniformBenchRoot13R026P06HintChunk38 residueSplitUniformBenchRoot13R026P06HintChunk39
private def residueSplitUniformBenchRoot13R026P06HintChunk41 : LaneHints := (.node 3300816797722 [23] (.node 3300816773143 [15] (.node 3300816732180 [39] (.node 3300816732171 [0] (.node 3300816732162 [49] .empty .empty) .empty) (.node 3300816773134 [40] (.node 3300816773125 [1] .empty .empty) .empty)) (.node 3300816781335 [0] (.node 3300816781326 [10] (.node 3300816781317 [22] .empty .empty) .empty) (.node 3300816797713 [5] (.node 3300816797704 [1] .empty .empty) .empty))) (.node 3301017976856 [75] (.node 3301017968666 [22] (.node 3301017968657 [1] (.node 3301017968648 [15] .empty .empty) .empty) (.node 3301017976847 [5] (.node 3301017976838 [45,46,50] .empty .empty) .empty)) (.node 3301018042394 [22] (.node 3301018042385 [41] (.node 3301018042376 [15] .empty .empty) .empty) (.node 3301018050575 [14] (.node 3301018050566 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk42 : LaneHints := (.node 3301152260117 [42] (.node 3301018124312 [5] (.node 3301018116122 [1] (.node 3301018116113 [53] (.node 3301018116104 [15] .empty .empty) .empty) (.node 3301018124303 [14] (.node 3301018124294 [45,46,77] .empty .empty) .empty)) (.node 3301152186389 [42] (.node 3301152186380 [0] (.node 3301152186371 [41] .empty .empty) .empty) (.node 3301152260108 [0] (.node 3301152260099 [80] .empty .empty) .empty))) (.node 3301219254295 [5] (.node 3301152333845 [42] (.node 3301152333836 [0] (.node 3301152333827 [1] .empty .empty) .empty) (.node 3301219254286 [38] (.node 3301219254277 [1] .empty .empty) .empty)) (.node 3301219262487 [0] (.node 3301219262478 [23] (.node 3301219262469 [14] .empty .empty) .empty) (.node 3301219287042 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk43 : LaneHints := .node 3301018050584 [50] residueSplitUniformBenchRoot13R026P06HintChunk41 residueSplitUniformBenchRoot13R026P06HintChunk42
private def residueSplitUniformBenchRoot13R026P06HintChunk44 : LaneHints := .node 3300816723994 [1] residueSplitUniformBenchRoot13R026P06HintChunk40 residueSplitUniformBenchRoot13R026P06HintChunk43
private def residueSplitUniformBenchRoot13R026P06HintChunk45 : LaneHints := .node 3300615282708 [14] residueSplitUniformBenchRoot13R026P06HintChunk37 residueSplitUniformBenchRoot13R026P06HintChunk44
private def residueSplitUniformBenchRoot13R026P06HintChunk46 : LaneHints := (.node 3301219401751 [5] (.node 3301219336206 [0] (.node 3301219328014 [1] (.node 3301219328005 [47] (.node 3301219287060 [51] .empty .empty) .empty) (.node 3301219336197 [22] (.node 3301219328023 [5] .empty .empty) .empty)) (.node 3301219360788 [14] (.node 3301219360770 [0] (.node 3301219336215 [14] .empty .empty) .empty) (.node 3301219401742 [38] (.node 3301219401733 [47] .empty .empty) .empty))) (.node 3301420564482 [39] (.node 3301219409943 [40] (.node 3301219409934 [14] (.node 3301219409925 [0] .empty .empty) .empty) (.node 3301219434516 [0] (.node 3301219434507 [14] .empty .empty) .empty)) (.node 3301420572680 [38] (.node 3301420564500 [1] (.node 3301420564491 [0] .empty .empty) .empty) (.node 3301420572698 [5] (.node 3301420572689 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk47 : LaneHints := (.node 3301420662789 [10] (.node 3301420638210 [1] (.node 3301420597253 [15] (.node 3301420589079 [10] (.node 3301420589070 [1] .empty .empty) .empty) (.node 3301420597271 [1] (.node 3301420597262 [40] .empty .empty) .empty)) (.node 3301420646408 [38] (.node 3301420638228 [0] (.node 3301420638219 [39] .empty .empty) .empty) (.node 3301420646426 [5] (.node 3301420646417 [1] .empty .empty) .empty))) (.node 3301420711938 [0] (.node 3301420670981 [15] (.node 3301420662807 [1] (.node 3301420662798 [0] .empty .empty) .empty) (.node 3301420670999 [51] (.node 3301420670990 [1] .empty .empty) .empty)) (.node 3301420720136 [1] (.node 3301420711956 [39] (.node 3301420711947 [1] .empty .empty) .empty) (.node 3301420720154 [5] (.node 3301420720145 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk48 : LaneHints := .node 3301420589061 [0] residueSplitUniformBenchRoot13R026P06HintChunk46 residueSplitUniformBenchRoot13R026P06HintChunk47
private def residueSplitUniformBenchRoot13R026P06HintChunk49 : LaneHints := (.node 3301621972998 [14] (.node 3301621899270 [5] (.node 3301420744709 [15] (.node 3301420736535 [0] (.node 3301420736526 [10] .empty .empty) .empty) (.node 3301420744727 [51] (.node 3301420744718 [40] .empty .empty) .empty)) (.node 3301621907464 [23] (.node 3301621899288 [45,46,50] (.node 3301621899279 [71] .empty .empty) .empty) (.node 3301621907482 [22] (.node 3301621907473 [15] .empty .empty) .empty))) (.node 3301622046726 [14] (.node 3301621981192 [23] (.node 3301621973016 [45,46,75] (.node 3301621973007 [5] .empty .empty) .empty) (.node 3301621981210 [1] (.node 3301621981201 [15] .empty .empty) .empty)) (.node 3301622054920 [1] (.node 3301622046744 [5] (.node 3301622046735 [50] .empty .empty) .empty) (.node 3301622054938 [22] (.node 3301622054929 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk50 : LaneHints := (.node 3301823266830 [0] (.node 3301756272643 [10] (.node 3301756198915 [1] (.node 3301756125205 [0] (.node 3301756125196 [80] .empty .empty) .empty) (.node 3301756198933 [0] (.node 3301756198924 [41] .empty .empty) .empty)) (.node 3301823242242 [0] (.node 3301756272661 [0] (.node 3301756272652 [1] .empty .empty) .empty) (.node 3301823266821 [14] (.node 3301823242260 [10] .empty .empty) .empty))) (.node 3301823315979 [0] (.node 3301823275022 [1] (.node 3301823275013 [5] (.node 3301823266839 [10] .empty .empty) .empty) (.node 3301823315970 [10] (.node 3301823275031 [38] .empty .empty) .empty)) (.node 3301823340558 [14] (.node 3301823340549 [10] (.node 3301823315988 [51] .empty .empty) .empty) (.node 3301823348741 [5] (.node 3301823340567 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk51 : LaneHints := .node 3301756125187 [10] residueSplitUniformBenchRoot13R026P06HintChunk49 residueSplitUniformBenchRoot13R026P06HintChunk50
private def residueSplitUniformBenchRoot13R026P06HintChunk52 : LaneHints := .node 3301420736517 [1] residueSplitUniformBenchRoot13R026P06HintChunk48 residueSplitUniformBenchRoot13R026P06HintChunk51
private def residueSplitUniformBenchRoot13R026P06HintChunk53 : LaneHints := (.node 3302024544276 [0] (.node 3301823414295 [14] (.node 3301823389716 [0] (.node 3301823389707 [10] (.node 3301823348759 [38] .empty .empty) .empty) (.node 3301823414286 [10] (.node 3301823414277 [0] .empty .empty) .empty)) (.node 3301823422487 [1] (.node 3301823422478 [47] (.node 3301823422469 [5] .empty .empty) .empty) (.node 3302024544267 [1] (.node 3302024544258 [49] .empty .empty) .empty))) (.node 3302024593431 [1] (.node 3302024585239 [1] (.node 3302024585230 [15] (.node 3302024585221 [41] .empty .empty) .empty) (.node 3302024593422 [23] (.node 3302024593413 [0] .empty .empty) .empty)) (.node 3302024609818 [1] (.node 3302024609809 [22] (.node 3302024609800 [5] .empty .empty) .empty) (.node 3302024617995 [0] (.node 3302024617986 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk54 : LaneHints := (.node 3302024691732 [1] (.node 3302024667159 [0] (.node 3302024658967 [51] (.node 3302024658958 [15] (.node 3302024658949 [1] .empty .empty) .empty) (.node 3302024667150 [1] (.node 3302024667141 [22] .empty .empty) .empty)) (.node 3302024683546 [23] (.node 3302024683537 [22] (.node 3302024683528 [5] .empty .empty) .empty) (.node 3302024691723 [49] (.node 3302024691714 [0] .empty .empty) .empty))) (.node 3302024740887 [39] (.node 3302024732695 [51] (.node 3302024732686 [15] (.node 3302024732677 [53] .empty .empty) .empty) (.node 3302024740878 [0] (.node 3302024740869 [1] .empty .empty) .empty)) (.node 3302024757274 [23] (.node 3302024757265 [1] (.node 3302024757256 [5] .empty .empty) .empty) (.node 3302225928209 [53] (.node 3302225928200 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk55 : LaneHints := .node 3302024618004 [49] residueSplitUniformBenchRoot13R026P06HintChunk53 residueSplitUniformBenchRoot13R026P06HintChunk54
private def residueSplitUniformBenchRoot13R026P06HintChunk56 : LaneHints := (.node 3302226075674 [15] (.node 3302226001946 [15] (.node 3302225936408 [14] (.node 3302225936399 [45,46,71] (.node 3302225936390 [5] .empty .empty) .empty) (.node 3302226001937 [1] (.node 3302226001928 [23] .empty .empty) .empty)) (.node 3302226010136 [5] (.node 3302226010127 [45,46,50] (.node 3302226010118 [77] .empty .empty) .empty) (.node 3302226075665 [41] (.node 3302226075656 [1] .empty .empty) .empty))) (.node 3302360145941 [42] (.node 3302226083864 [14] (.node 3302226083855 [5] (.node 3302226083846 [50] .empty .empty) .empty) (.node 3302360145932 [10] (.node 3302360145923 [0] .empty .empty) .empty)) (.node 3302360219669 [42] (.node 3302360219660 [10] (.node 3302360219651 [0] .empty .empty) .empty) (.node 3302360293388 [1] (.node 3302360293379 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk57 : LaneHints := (.node 3302427287575 [1] (.node 3302427222039 [10] (.node 3302427213847 [47] (.node 3302427213838 [5] (.node 3302427213829 [38] .empty .empty) .empty) (.node 3302427222030 [0] (.node 3302427222021 [22] .empty .empty) .empty)) (.node 3302427246612 [10] (.node 3302427246603 [14] (.node 3302427246594 [0] .empty .empty) .empty) (.node 3302427287566 [5] (.node 3302427287557 [38] .empty .empty) .empty))) (.node 3302427320340 [0] (.node 3302427295767 [40] (.node 3302427295758 [10] (.node 3302427295749 [0] .empty .empty) .empty) (.node 3302427320331 [10] (.node 3302427320322 [14] .empty .empty) .empty)) (.node 3302427361303 [47] (.node 3302427361294 [5] (.node 3302427361285 [1] .empty .empty) .empty) (.node 3302427369477 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk58 : LaneHints := .node 3302360293397 [42] residueSplitUniformBenchRoot13R026P06HintChunk56 residueSplitUniformBenchRoot13R026P06HintChunk57
private def residueSplitUniformBenchRoot13R026P06HintChunk59 : LaneHints := .node 3302225928218 [15] residueSplitUniformBenchRoot13R026P06HintChunk55 residueSplitUniformBenchRoot13R026P06HintChunk58
private def residueSplitUniformBenchRoot13R026P06HintChunk60 : LaneHints := .node 3301823348750 [47] residueSplitUniformBenchRoot13R026P06HintChunk52 residueSplitUniformBenchRoot13R026P06HintChunk59
private def residueSplitUniformBenchRoot13R026P06HintChunk61 : LaneHints := .node 3301219287051 [0] residueSplitUniformBenchRoot13R026P06HintChunk45 residueSplitUniformBenchRoot13R026P06HintChunk60
private def residueSplitUniformBenchRoot13R026P06HintChunk62 : LaneHints := .node 2201976061957 [17] residueSplitUniformBenchRoot13R026P06HintChunk30 residueSplitUniformBenchRoot13R026P06HintChunk61
private def residueSplitUniformBenchRoot13R026P06HintChunk63 : LaneHints := (.node 3302628548622 [10] (.node 3302628524043 [39] (.node 3302427394059 [0] (.node 3302427394050 [10] (.node 3302427369495 [0] .empty .empty) .empty) (.node 3302628524034 [0] (.node 3302427394068 [14] .empty .empty) .empty)) (.node 3302628532241 [5] (.node 3302628532232 [1] (.node 3302628524052 [49] .empty .empty) .empty) (.node 3302628548613 [22] (.node 3302628532250 [23] .empty .empty) .empty))) (.node 3302628597771 [0] (.node 3302628556814 [40] (.node 3302628556805 [1] (.node 3302628548631 [0] .empty .empty) .empty) (.node 3302628597762 [49] (.node 3302628556823 [15] .empty .empty) .empty)) (.node 3302628605969 [5] (.node 3302628605960 [41] (.node 3302628597780 [39] .empty .empty) .empty) (.node 3302628622341 [0] (.node 3302628605978 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk64 : LaneHints := (.node 3302628696078 [0] (.node 3302628671499 [49] (.node 3302628630542 [40] (.node 3302628630533 [41] (.node 3302628622359 [10] .empty .empty) .empty) (.node 3302628671490 [39] (.node 3302628630551 [15] .empty .empty) .empty)) (.node 3302628679697 [5] (.node 3302628679688 [53] (.node 3302628671508 [0] .empty .empty) .empty) (.node 3302628696069 [10] (.node 3302628679706 [23] .empty .empty) .empty))) (.node 3302829858831 [14] (.node 3302628704270 [1] (.node 3302628704261 [53] (.node 3302628696087 [40] .empty .empty) .empty) (.node 3302829858822 [45,46,77] (.node 3302628704279 [15] .empty .empty) .empty)) (.node 3302829867025 [53] (.node 3302829867016 [15] (.node 3302829858840 [5] .empty .empty) .empty) (.node 3302829932550 [5] (.node 3302829867034 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk65 : LaneHints := .node 3302628622350 [23] residueSplitUniformBenchRoot13R026P06HintChunk63 residueSplitUniformBenchRoot13R026P06HintChunk64
private def residueSplitUniformBenchRoot13R026P06HintChunk66 : LaneHints := (.node 3302964084748 [0] (.node 3302830006287 [5] (.node 3302829940753 [41] (.node 3302829940744 [15] (.node 3302829932568 [50] .empty .empty) .empty) (.node 3302830006278 [45,46,50] (.node 3302829940762 [22] .empty .empty) .empty)) (.node 3302830014481 [1] (.node 3302830014472 [15] (.node 3302830006296 [75] .empty .empty) .empty) (.node 3302964084739 [1] (.node 3302830014490 [22] .empty .empty) .empty))) (.node 3302964232204 [0] (.node 3302964158476 [0] (.node 3302964158467 [80] (.node 3302964084757 [42] .empty .empty) .empty) (.node 3302964232195 [41] (.node 3302964158485 [42] .empty .empty) .empty)) (.node 3303031201812 [0] (.node 3303031201803 [14] (.node 3302964232213 [42] .empty .empty) .empty) (.node 3303031226382 [14] (.node 3303031226373 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk67 : LaneHints := (.node 3303031349250 [14] (.node 3303031300101 [22] (.node 3303031234583 [5] (.node 3303031234574 [38] (.node 3303031234565 [47] .empty .empty) .empty) (.node 3303031275540 [14] (.node 3303031275522 [0] .empty .empty) .empty)) (.node 3303031308293 [47] (.node 3303031300119 [14] (.node 3303031300110 [0] .empty .empty) .empty) (.node 3303031308311 [5] (.node 3303031308302 [1] .empty .empty) .empty))) (.node 3303031382021 [1] (.node 3303031373829 [14] (.node 3303031349268 [51] (.node 3303031349259 [0] .empty .empty) .empty) (.node 3303031373847 [0] (.node 3303031373838 [23] .empty .empty) .empty)) (.node 3303232503810 [39] (.node 3303031382039 [5] (.node 3303031382030 [38] .empty .empty) .empty) (.node 3303232503828 [1] (.node 3303232503819 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk68 : LaneHints := .node 3303031226391 [40] residueSplitUniformBenchRoot13R026P06HintChunk66 residueSplitUniformBenchRoot13R026P06HintChunk67
private def residueSplitUniformBenchRoot13R026P06HintChunk69 : LaneHints := .node 3302829932559 [14] residueSplitUniformBenchRoot13R026P06HintChunk65 residueSplitUniformBenchRoot13R026P06HintChunk68
private def residueSplitUniformBenchRoot13R026P06HintChunk70 : LaneHints := (.node 3303232618501 [15] (.node 3303232569352 [1] (.node 3303232552965 [1] (.node 3303232544791 [51] (.node 3303232544782 [40] .empty .empty) .empty) (.node 3303232552983 [0] (.node 3303232552974 [10] .empty .empty) .empty)) (.node 3303232577538 [0] (.node 3303232569370 [5] (.node 3303232569361 [22] .empty .empty) .empty) (.node 3303232577556 [39] (.node 3303232577547 [1] .empty .empty) .empty))) (.node 3303232643080 [38] (.node 3303232626693 [10] (.node 3303232618519 [51] (.node 3303232618510 [1] .empty .empty) .empty) (.node 3303232626711 [1] (.node 3303232626702 [0] .empty .empty) .empty)) (.node 3303232651266 [1] (.node 3303232643098 [5] (.node 3303232643089 [1] .empty .empty) .empty) (.node 3303232651284 [0] (.node 3303232651275 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk71 : LaneHints := (.node 3303433895942 [14] (.node 3303232716808 [38] (.node 3303232700421 [0] (.node 3303232692247 [1] (.node 3303232692238 [40] .empty .empty) .empty) (.node 3303232700439 [10] (.node 3303232700430 [1] .empty .empty) .empty)) (.node 3303433887752 [1] (.node 3303232716826 [5] (.node 3303232716817 [22] .empty .empty) .empty) (.node 3303433887770 [22] (.node 3303433887761 [15] .empty .empty) .empty))) (.node 3303433969670 [14] (.node 3303433961480 [23] (.node 3303433895960 [5] (.node 3303433895951 [50] .empty .empty) .empty) (.node 3303433961498 [1] (.node 3303433961489 [15] .empty .empty) .empty)) (.node 3303434035208 [23] (.node 3303433969688 [45,46,75] (.node 3303433969679 [5] .empty .empty) .empty) (.node 3303434035226 [22] (.node 3303434035217 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk72 : LaneHints := .node 3303232692229 [15] residueSplitUniformBenchRoot13R026P06HintChunk70 residueSplitUniformBenchRoot13R026P06HintChunk71
private def residueSplitUniformBenchRoot13R026P06HintChunk73 : LaneHints := (.node 3303635173381 [5] (.node 3303568179203 [1] (.node 3303568105475 [10] (.node 3303434043416 [45,46,50] (.node 3303434043407 [71] .empty .empty) .empty) (.node 3303568105493 [0] (.node 3303568105484 [1] .empty .empty) .empty)) (.node 3303568252931 [10] (.node 3303568179221 [0] (.node 3303568179212 [41] .empty .empty) .empty) (.node 3303568252949 [0] (.node 3303568252940 [80] .empty .empty) .empty))) (.node 3303635206155 [10] (.node 3303635181573 [0] (.node 3303635173399 [1] (.node 3303635173390 [47] .empty .empty) .empty) (.node 3303635181591 [14] (.node 3303635181582 [10] .empty .empty) .empty)) (.node 3303635247118 [47] (.node 3303635247109 [5] (.node 3303635206164 [0] .empty .empty) .empty) (.node 3303635255301 [10] (.node 3303635247127 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk74 : LaneHints := (.node 3303635353620 [10] (.node 3303635320846 [1] (.node 3303635279883 [0] (.node 3303635279874 [10] (.node 3303635255319 [0] .empty .empty) .empty) (.node 3303635320837 [5] (.node 3303635279892 [51] .empty .empty) .empty)) (.node 3303635329038 [0] (.node 3303635329029 [14] (.node 3303635320855 [38] .empty .empty) .empty) (.node 3303635353602 [0] (.node 3303635329047 [10] .empty .empty) .empty))) (.node 3303836491802 [23] (.node 3303836483604 [0] (.node 3303836483595 [1] (.node 3303836483586 [49] .empty .empty) .empty) (.node 3303836491793 [1] (.node 3303836491784 [5] .empty .empty) .empty)) (.node 3303836508183 [39] (.node 3303836508174 [0] (.node 3303836508165 [1] .empty .empty) .empty) (.node 3303836516357 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk75 : LaneHints := .node 3303635255310 [14] residueSplitUniformBenchRoot13R026P06HintChunk73 residueSplitUniformBenchRoot13R026P06HintChunk74
private def residueSplitUniformBenchRoot13R026P06HintChunk76 : LaneHints := .node 3303434043398 [5] residueSplitUniformBenchRoot13R026P06HintChunk72 residueSplitUniformBenchRoot13R026P06HintChunk75
private def residueSplitUniformBenchRoot13R026P06HintChunk77 : LaneHints := .node 3303232544773 [15] residueSplitUniformBenchRoot13R026P06HintChunk69 residueSplitUniformBenchRoot13R026P06HintChunk76
private def residueSplitUniformBenchRoot13R026P06HintChunk78 : LaneHints := (.node 3303836590094 [15] (.node 3303836565521 [22] (.node 3303836557323 [49] (.node 3303836557314 [0] (.node 3303836516375 [51] .empty .empty) .empty) (.node 3303836565512 [5] (.node 3303836557332 [1] .empty .empty) .empty)) (.node 3303836581902 [1] (.node 3303836581893 [22] (.node 3303836565530 [23] .empty .empty) .empty) (.node 3303836590085 [1] (.node 3303836581911 [0] .empty .empty) .empty))) (.node 3303836639249 [22] (.node 3303836631051 [0] (.node 3303836631042 [1] (.node 3303836590103 [51] .empty .empty) .empty) (.node 3303836639240 [5] (.node 3303836631060 [49] .empty .empty) .empty)) (.node 3303836655630 [23] (.node 3303836655621 [0] (.node 3303836639258 [1] .empty .empty) .empty) (.node 3303836663813 [41] (.node 3303836655639 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk79 : LaneHints := (.node 3304037900305 [1] (.node 3304037826577 [41] (.node 3304037818383 [5] (.node 3304037818374 [50] (.node 3303836663831 [1] .empty .empty) .empty) (.node 3304037826568 [1] (.node 3304037818392 [14] .empty .empty) .empty)) (.node 3304037892111 [45,46,50] (.node 3304037892102 [77] (.node 3304037826586 [15] .empty .empty) .empty) (.node 3304037900296 [23] (.node 3304037892120 [5] .empty .empty) .empty))) (.node 3304037974033 [53] (.node 3304037965839 [45,46,71] (.node 3304037965830 [5] (.node 3304037900314 [15] .empty .empty) .empty) (.node 3304037974024 [23] (.node 3304037965848 [14] .empty .empty) .empty)) (.node 4400730988582 [13] (.node 4400730988555 [26] (.node 3304037974042 [15] .empty .empty) .empty) (.node 4400731062274 [13] (.node 4400730988609 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk80 : LaneHints := .node 3303836663822 [15] residueSplitUniformBenchRoot13R026P06HintChunk78 residueSplitUniformBenchRoot13R026P06HintChunk79
private def residueSplitUniformBenchRoot13R026P06HintChunk81 : LaneHints := (.node 4400731504696 [37] (.node 4400731283485 [26] (.node 4400731209766 [25] (.node 4400731209739 [13] (.node 4400731062328 [26] .empty .empty) .empty) (.node 4400731283458 [35] (.node 4400731209793 [24] .empty .empty) .empty)) (.node 4400731430977 [13] (.node 4400731430950 [25] (.node 4400731283512 [13] .empty .empty) .empty) (.node 4400731504669 [13] (.node 4400731504642 [26] .empty .empty) .empty))) (.node 4401335017528 [37] (.node 4401334870081 [24] (.node 4401334870054 [16] (.node 4401334870027 [65] .empty .empty) .empty) (.node 4401335017501 [16] (.node 4401335017474 [35] .empty .empty) .empty)) (.node 4401335238658 [35] (.node 4401335091265 [16] (.node 4401335091238 [25] .empty .empty) .empty) (.node 4401335238712 [16] (.node 4401335238685 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk82 : LaneHints := (.node 4402543050754 [26] (.node 4402542829570 [13] (.node 4401335459842 [16] (.node 4401335312449 [24] (.node 4401335312422 [25] .empty .empty) .empty) (.node 4401335459896 [37] (.node 4401335459869 [36] .empty .empty) .empty)) (.node 4402542903307 [26] (.node 4402542829624 [26] (.node 4402542829597 [36] .empty .empty) .empty) (.node 4402542903361 [24] (.node 4402542903334 [13] .empty .empty) .empty))) (.node 4402543271965 [26] (.node 4402543124518 [25] (.node 4402543050808 [37] (.node 4402543050781 [13] .empty .empty) .empty) (.node 4402543271938 [35] (.node 4402543124545 [13] .empty .empty) .empty)) (.node 4402543345702 [25] (.node 4402543345675 [13] (.node 4402543271992 [13] .empty .empty) .empty) (.node 4403146833922 [35] (.node 4402543345729 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk83 : LaneHints := .node 4401335312395 [16] residueSplitUniformBenchRoot13R026P06HintChunk81 residueSplitUniformBenchRoot13R026P06HintChunk82
private def residueSplitUniformBenchRoot13R026P06HintChunk84 : LaneHints := .node 4400731062301 [36] residueSplitUniformBenchRoot13R026P06HintChunk80 residueSplitUniformBenchRoot13R026P06HintChunk83
private def residueSplitUniformBenchRoot13R026P06HintChunk85 : LaneHints := (.node 4403147276344 [37] (.node 4403147055160 [37] (.node 4403146981441 [16] (.node 4403146981414 [25] (.node 4403146833976 [16] .empty .empty) .empty) (.node 4403147055133 [16] (.node 4403147055106 [35] .empty .empty) .empty)) (.node 4403147202625 [24] (.node 4403147202598 [16] (.node 4403147202571 [65] .empty .empty) .empty) (.node 4403147276317 [36] (.node 4403147276290 [16] .empty .empty) .empty))) (.node 4404354940930 [26] (.node 4403147423809 [24] (.node 4403147423782 [25] (.node 4403147423755 [16] .empty .empty) .empty) (.node 4404354867265 [13] (.node 4404354867238 [25] .empty .empty) .empty)) (.node 4404355088395 [26] (.node 4404354940984 [37] (.node 4404354940957 [13] .empty .empty) .empty) (.node 4404355088449 [24] (.node 4404355088422 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk86 : LaneHints := (.node 4404958896157 [36] (.node 4404355383298 [35] (.node 4404355309579 [13] (.node 4404355162168 [26] (.node 4404355162141 [36] .empty .empty) .empty) (.node 4404355309633 [24] (.node 4404355309606 [25] .empty .empty) .empty)) (.node 4404958748710 [25] (.node 4404355383352 [13] (.node 4404355383325 [26] .empty .empty) .empty) (.node 4404958896130 [35] (.node 4404958748737 [16] .empty .empty) .empty))) (.node 4404959117341 [36] (.node 4404958969894 [25] (.node 4404958969867 [16] (.node 4404958896184 [16] .empty .empty) .empty) (.node 4404959117314 [16] (.node 4404958969921 [24] .empty .empty) .empty)) (.node 4404959191078 [16] (.node 4404959191051 [65] (.node 4404959117368 [37] .empty .empty) .empty) (.node 4404959338498 [35] (.node 4404959191105 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk87 : LaneHints := .node 4404355162114 [13] residueSplitUniformBenchRoot13R026P06HintChunk85 residueSplitUniformBenchRoot13R026P06HintChunk86
private def residueSplitUniformBenchRoot13R026P06HintChunk88 : LaneHints := (.node 4406167003201 [24] (.node 4406166782017 [13] (.node 4406166708253 [13] (.node 4406166708226 [26] (.node 4404959338552 [37] .empty .empty) .empty) (.node 4406166781990 [25] (.node 4406166708280 [37] .empty .empty) .empty)) (.node 4406166929464 [13] (.node 4406166929437 [26] (.node 4406166929410 [35] .empty .empty) .empty) (.node 4406167003174 [25] (.node 4406167003147 [13] .empty .empty) .empty))) (.node 4406167224385 [24] (.node 4406167150648 [26] (.node 4406167150621 [36] (.node 4406167150594 [13] .empty .empty) .empty) (.node 4406167224358 [13] (.node 4406167224331 [26] .empty .empty) .empty)) (.node 4406770712632 [37] (.node 4406770712605 [36] (.node 4406770712578 [16] .empty .empty) .empty) (.node 4406770860070 [25] (.node 4406770860043 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk89 : LaneHints := (.node 4407978745867 [13] (.node 4406771154946 [35] (.node 4406770933816 [16] (.node 4406770933789 [36] (.node 4406770933762 [35] .empty .empty) .empty) (.node 4406771081281 [16] (.node 4406771081254 [25] .empty .empty) .empty)) (.node 4406771302411 [65] (.node 4406771155000 [37] (.node 4406771154973 [16] .empty .empty) .empty) (.node 4406771302465 [24] (.node 4406771302438 [16] .empty .empty) .empty))) (.node 4407978967078 [25] (.node 4407978819586 [35] (.node 4407978745921 [24] (.node 4407978745894 [25] .empty .empty) .empty) (.node 4407978819640 [13] (.node 4407978819613 [26] .empty .empty) .empty)) (.node 4407979040797 [13] (.node 4407979040770 [26] (.node 4407978967105 [13] .empty .empty) .empty) (.node 4407979040824 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk90 : LaneHints := .node 4406770860097 [24] residueSplitUniformBenchRoot13R026P06HintChunk88 residueSplitUniformBenchRoot13R026P06HintChunk89
private def residueSplitUniformBenchRoot13R026P06HintChunk91 : LaneHints := .node 4404959338525 [16] residueSplitUniformBenchRoot13R026P06HintChunk87 residueSplitUniformBenchRoot13R026P06HintChunk90
private def residueSplitUniformBenchRoot13R026P06HintChunk92 : LaneHints := .node 4403146833949 [36] residueSplitUniformBenchRoot13R026P06HintChunk84 residueSplitUniformBenchRoot13R026P06HintChunk91
private def residueSplitUniformBenchRoot13R026P06HintChunk93 : LaneHints := .node 3303836516366 [15] residueSplitUniformBenchRoot13R026P06HintChunk77 residueSplitUniformBenchRoot13R026P06HintChunk92
private def residueSplitUniformBenchRoot13R026P06HintChunk94 : LaneHints := (.node 4408582848523 [65] (.node 4408582627339 [16] (.node 4407979261954 [13] (.node 4407979188289 [24] (.node 4407979188262 [13] .empty .empty) .empty) (.node 4407979262008 [26] (.node 4407979261981 [36] .empty .empty) .empty)) (.node 4408582774786 [16] (.node 4408582627393 [24] (.node 4408582627366 [25] .empty .empty) .empty) (.node 4408582774840 [37] (.node 4408582774813 [36] .empty .empty) .empty))) (.node 4408583069734 [25] (.node 4408582995970 [35] (.node 4408582848577 [24] (.node 4408582848550 [16] .empty .empty) .empty) (.node 4408582996024 [37] (.node 4408582995997 [16] .empty .empty) .empty)) (.node 4408583217181 [36] (.node 4408583217154 [35] (.node 4408583069761 [16] .empty .empty) .empty) (.node 4409790586882 [35] (.node 4408583217208 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk95 : LaneHints := (.node 4409791029277 [13] (.node 4409790808093 [36] (.node 4409790660646 [25] (.node 4409790660619 [13] (.node 4409790586936 [13] .empty .empty) .empty) (.node 4409790808066 [13] (.node 4409790660673 [24] .empty .empty) .empty)) (.node 4409790881830 [13] (.node 4409790881803 [26] (.node 4409790808120 [26] .empty .empty) .empty) (.node 4409791029250 [26] (.node 4409790881857 [24] .empty .empty) .empty))) (.node 4410394591288 [37] (.node 4409791103041 [13] (.node 4409791103014 [25] (.node 4409791029304 [37] .empty .empty) .empty) (.node 4410394591261 [16] (.node 4410394591234 [35] .empty .empty) .empty)) (.node 4410394738753 [24] (.node 4410394738726 [16] (.node 4410394738699 [65] .empty .empty) .empty) (.node 4410394812445 [36] (.node 4410394812418 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk96 : LaneHints := .node 4409790586909 [26] residueSplitUniformBenchRoot13R026P06HintChunk94 residueSplitUniformBenchRoot13R026P06HintChunk95
private def residueSplitUniformBenchRoot13R026P06HintChunk97 : LaneHints := (.node 5500243722251 [6] (.node 4410395033656 [16] (.node 4410394959937 [24] (.node 4410394959910 [25] (.node 4410394959883 [16] .empty .empty) .empty) (.node 4410395033629 [36] (.node 4410395033602 [35] .empty .empty) .empty)) (.node 5500243058699 [18] (.node 4410395181121 [16] (.node 4410395181094 [25] .empty .empty) .empty) (.node 5500243058861 [8] (.node 5500243058780 [11] .empty .empty) .empty))) (.node 5500846718987 [6] (.node 5500244385803 [8] (.node 5500243722413 [18] (.node 5500243722332 [8] .empty .empty) .empty) (.node 5500244385965 [7] (.node 5500244385884 [18] .empty .empty) .empty)) (.node 5500847382539 [6] (.node 5500846719149 [7] (.node 5500846719068 [20] .empty .empty) .empty) (.node 5500847382701 [20] (.node 5500847382620 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk98 : LaneHints := (.node 5502658609163 [12] (.node 5502055415819 [20] (.node 5502054752267 [8] (.node 5500848046253 [7] (.node 5500848046172 [11] .empty .empty) .empty) (.node 5502054752429 [20] (.node 5502054752348 [52] .empty .empty) .empty)) (.node 5502056079371 [6] (.node 5502055415981 [7] (.node 5502055415900 [8] .empty .empty) .empty) (.node 5502056079533 [8] (.node 5502056079452 [20] .empty .empty) .empty))) (.node 5502659936267 [6] (.node 5502659272715 [6] (.node 5502658609325 [7] (.node 5502658609244 [11] .empty .empty) .empty) (.node 5502659272877 [12] (.node 5502659272796 [11] .empty .empty) .empty)) (.node 5503866494987 [6] (.node 5502659936429 [7] (.node 5502659936348 [12] .empty .empty) .empty) (.node 5503866495149 [8] (.node 5503866495068 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk99 : LaneHints := .node 5500848046091 [20] residueSplitUniformBenchRoot13R026P06HintChunk97 residueSplitUniformBenchRoot13R026P06HintChunk98
private def residueSplitUniformBenchRoot13R026P06HintChunk100 : LaneHints := .node 4410394812472 [37] residueSplitUniformBenchRoot13R026P06HintChunk96 residueSplitUniformBenchRoot13R026P06HintChunk99
private def residueSplitUniformBenchRoot13R026P06HintChunk101 : LaneHints := (.node 5504471703563 [18] (.node 5504470376459 [19] (.node 5503867822091 [8] (.node 5503867158701 [7] (.node 5503867158620 [8] .empty .empty) .empty) (.node 5503867822253 [12] (.node 5503867822172 [52] .empty .empty) .empty)) (.node 5504471040011 [6] (.node 5504470376621 [7] (.node 5504470376540 [18] .empty .empty) .empty) (.node 5504471040173 [18] (.node 5504471040092 [19] .empty .empty) .empty))) (.node 5505679073291 [8] (.node 5505678409739 [6] (.node 5504471703725 [19] (.node 5504471703644 [11] .empty .empty) .empty) (.node 5505678409901 [8] (.node 5505678409820 [19] .empty .empty) .empty)) (.node 5505679736843 [19] (.node 5505679073453 [19] (.node 5505679073372 [52] .empty .empty) .empty) (.node 5505679737005 [7] (.node 5505679736924 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk102 : LaneHints := (.node 5507491258379 [8] (.node 5506284036107 [6] (.node 5506283372555 [20] (.node 5506282709165 [7] (.node 5506282709084 [20] .empty .empty) .empty) (.node 5506283372717 [7] (.node 5506283372636 [11] .empty .empty) .empty)) (.node 5507490594827 [6] (.node 5506284036269 [20] (.node 5506284036188 [11] .empty .empty) .empty) (.node 5507490594989 [20] (.node 5507490594908 [8] .empty .empty) .empty))) (.node 5508094697483 [6] (.node 5507491921931 [20] (.node 5507491258541 [7] (.node 5507491258460 [20] .empty .empty) .empty) (.node 5507491922093 [8] (.node 5507491922012 [11] .empty .empty) .empty)) (.node 5508095361035 [12] (.node 5508094697645 [12] (.node 5508094697564 [11] .empty .empty) .empty) (.node 5508095361197 [7] (.node 5508095361116 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk103 : LaneHints := .node 5506282709003 [6] residueSplitUniformBenchRoot13R026P06HintChunk101 residueSplitUniformBenchRoot13R026P06HintChunk102
private def residueSplitUniformBenchRoot13R026P06HintChunk104 : LaneHints := (.node 5509906808843 [19] (.node 5509303394315 [8] (.node 5509302730763 [12] (.node 5508096024749 [7] (.node 5508096024668 [12] .empty .empty) .empty) (.node 5509302730925 [8] (.node 5509302730844 [11] .empty .empty) .empty)) (.node 5509304057867 [6] (.node 5509303394477 [7] (.node 5509303394396 [12] .empty .empty) .empty) (.node 5509304058029 [12] (.node 5509304057948 [8] .empty .empty) .empty))) (.node 5509908135947 [6] (.node 5509907472395 [18] (.node 5509906809005 [7] (.node 5509906808924 [18] .empty .empty) .empty) (.node 5509907472557 [19] (.node 5509907472476 [11] .empty .empty) .empty)) (.node 5511114694667 [8] (.node 5509908136109 [18] (.node 5509908136028 [19] .empty .empty) .empty) (.node 5511114694829 [18] (.node 5511114694748 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk105 : LaneHints := (.node 5511719682059 [6] (.node 5511718354955 [20] (.node 5511116021771 [18] (.node 5511115358381 [8] (.node 5511115358300 [18] .empty .empty) .empty) (.node 5511116021933 [19] (.node 5511116021852 [8] .empty .empty) .empty)) (.node 5511719018507 [6] (.node 5511718355117 [7] (.node 5511718355036 [11] .empty .empty) .empty) (.node 5511719018669 [7] (.node 5511719018588 [20] .empty .empty) .empty))) (.node 5512927051787 [6] (.node 5512926388235 [6] (.node 5511719682221 [20] (.node 5511719682140 [11] .empty .empty) .empty) (.node 5512926388397 [7] (.node 5512926388316 [8] .empty .empty) .empty)) (.node 5512927715339 [8] (.node 5512927051949 [8] (.node 5512927051868 [11] .empty .empty) .empty) (.node 5512927715420 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk106 : LaneHints := .node 5511115358219 [19] residueSplitUniformBenchRoot13R026P06HintChunk104 residueSplitUniformBenchRoot13R026P06HintChunk105
private def residueSplitUniformBenchRoot13R026P06HintChunk107 : LaneHints := .node 5508096024587 [6] residueSplitUniformBenchRoot13R026P06HintChunk103 residueSplitUniformBenchRoot13R026P06HintChunk106
private def residueSplitUniformBenchRoot13R026P06HintChunk108 : LaneHints := .node 5503867158539 [12] residueSplitUniformBenchRoot13R026P06HintChunk100 residueSplitUniformBenchRoot13R026P06HintChunk107
private def residueSplitUniformBenchRoot13R026P06HintChunk109 : LaneHints := (.node 5514738131117 [7] (.node 5513530908845 [7] (.node 5513530245293 [12] (.node 5513530245212 [11] (.node 5513530245131 [6] .empty .empty) .empty) (.node 5513530908764 [12] (.node 5513530908683 [6] .empty .empty) .empty)) (.node 5513531572397 [7] (.node 5513531572316 [11] (.node 5513531572235 [12] .empty .empty) .empty) (.node 5514738131036 [52] (.node 5514738130955 [12] .empty .empty) .empty))) (.node 5514739458221 [7] (.node 5514738794669 [12] (.node 5514738794588 [11] (.node 5514738794507 [6] .empty .empty) .empty) (.node 5514739458140 [12] (.node 5514739458059 [6] .empty .empty) .empty)) (.node 5515342012589 [19] (.node 5515342012508 [11] (.node 5515342012427 [18] .empty .empty) .empty) (.node 5515342676060 [18] (.node 5515342675979 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk110 : LaneHints := (.node 5516551372973 [8] (.node 5516550045869 [7] (.node 5515343339693 [18] (.node 5515343339612 [19] (.node 5515343339531 [6] .empty .empty) .empty) (.node 5516550045788 [18] (.node 5516550045707 [8] .empty .empty) .empty)) (.node 5516550709421 [18] (.node 5516550709340 [8] (.node 5516550709259 [6] .empty .empty) .empty) (.node 5516551372892 [11] (.node 5516551372811 [18] .empty .empty) .empty))) (.node 5517155008685 [20] (.node 5517154345133 [7] (.node 5517154345052 [11] (.node 5517154344971 [20] .empty .empty) .empty) (.node 5517155008604 [11] (.node 5517155008523 [6] .empty .empty) .empty)) (.node 5517155672237 [7] (.node 5517155672156 [20] (.node 5517155672075 [6] .empty .empty) .empty) (.node 5518362230876 [20] (.node 5518362230795 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk111 : LaneHints := .node 5515342676141 [7] residueSplitUniformBenchRoot13R026P06HintChunk109 residueSplitUniformBenchRoot13R026P06HintChunk110
private def residueSplitUniformBenchRoot13R026P06HintChunk112 : LaneHints := (.node 5518966997165 [12] (.node 5518363558061 [20] (.node 5518362894509 [7] (.node 5518362894428 [8] (.node 5518362894347 [20] .empty .empty) .empty) (.node 5518363557980 [52] (.node 5518363557899 [8] .empty .empty) .empty)) (.node 5518966333613 [7] (.node 5518966333532 [12] (.node 5518966333451 [6] .empty .empty) .empty) (.node 5518966997084 [11] (.node 5518966997003 [6] .empty .empty) .empty))) (.node 5520174366893 [12] (.node 5518967660717 [7] (.node 5518967660636 [11] (.node 5518967660555 [12] .empty .empty) .empty) (.node 5520174366812 [52] (.node 5520174366731 [8] .empty .empty) .empty)) (.node 5520175030445 [7] (.node 5520175030364 [8] (.node 5520175030283 [12] .empty .empty) .empty) (.node 5520175693916 [12] (.node 5520175693835 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk113 : LaneHints := (.node 5521986330797 [7] (.node 5520779108525 [18] (.node 5520778444973 [19] (.node 5520778444892 [11] (.node 5520778444811 [18] .empty .empty) .empty) (.node 5520779108444 [19] (.node 5520779108363 [6] .empty .empty) .empty)) (.node 5520779772077 [7] (.node 5520779771996 [18] (.node 5520779771915 [19] .empty .empty) .empty) (.node 5521986330716 [8] (.node 5521986330635 [19] .empty .empty) .empty))) (.node 5521987657901 [8] (.node 5521986994349 [19] (.node 5521986994268 [52] (.node 5521986994187 [8] .empty .empty) .empty) (.node 5521987657820 [19] (.node 5521987657739 [6] .empty .empty) .empty)) (.node 5522589991085 [20] (.node 5522589991004 [11] (.node 5522589990923 [6] .empty .empty) .empty) (.node 5522590654475 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk114 : LaneHints := .node 5520175693997 [8] residueSplitUniformBenchRoot13R026P06HintChunk112 residueSplitUniformBenchRoot13R026P06HintChunk113
private def residueSplitUniformBenchRoot13R026P06HintChunk115 : LaneHints := .node 5518362230957 [8] residueSplitUniformBenchRoot13R026P06HintChunk111 residueSplitUniformBenchRoot13R026P06HintChunk114
private def residueSplitUniformBenchRoot13R026P06HintChunk116 : LaneHints := (.node 5523799351388 [8] (.node 5523798024284 [11] (.node 5522591318108 [20] (.node 5522591318027 [6] (.node 5522590654637 [7] .empty .empty) .empty) (.node 5523798024203 [20] (.node 5522591318189 [7] .empty .empty) .empty)) (.node 5523798687836 [20] (.node 5523798687755 [8] (.node 5523798024365 [8] .empty .empty) .empty) (.node 5523799351307 [6] (.node 5523798687917 [7] .empty .empty) .empty))) (.node 5524402544732 [11] (.node 5524401881180 [12] (.node 5524401881099 [6] (.node 5523799351469 [20] .empty .empty) .empty) (.node 5524402544651 [12] (.node 5524401881261 [7] .empty .empty) .empty)) (.node 5524403208284 [11] (.node 5524403208203 [6] (.node 5524402544813 [7] .empty .empty) .empty) (.node 5525609766923 [6] (.node 5524403208365 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk117 : LaneHints := (.node 5526214312028 [11] (.node 5525611094108 [11] (.node 5525610430556 [12] (.node 5525610430475 [8] (.node 5525609767085 [12] .empty .empty) .empty) (.node 5525611094027 [12] (.node 5525610430637 [7] .empty .empty) .empty)) (.node 5526213648476 [19] (.node 5526213648395 [6] (.node 5525611094189 [8] .empty .empty) .empty) (.node 5526214311947 [18] (.node 5526213648557 [18] .empty .empty) .empty))) (.node 5527421681756 [8] (.node 5526214975580 [18] (.node 5526214975499 [19] (.node 5526214312109 [19] .empty .empty) .empty) (.node 5527421681675 [18] (.node 5526214975661 [7] .empty .empty) .empty)) (.node 5527422345308 [18] (.node 5527422345227 [19] (.node 5527421681837 [19] .empty .empty) .empty) (.node 5527423008779 [8] (.node 5527422345389 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk118 : LaneHints := .node 5525609767004 [8] residueSplitUniformBenchRoot13R026P06HintChunk116 residueSplitUniformBenchRoot13R026P06HintChunk117
private def residueSplitUniformBenchRoot13R026P06HintChunk119 : LaneHints := (.node 5529233866844 [52] (.node 5528026644572 [20] (.node 5528025981020 [11] (.node 5528025980939 [6] (.node 5527423008941 [18] .empty .empty) .empty) (.node 5528026644491 [6] (.node 5528025981101 [20] .empty .empty) .empty)) (.node 5528027308124 [11] (.node 5528027308043 [20] (.node 5528026644653 [7] .empty .empty) .empty) (.node 5529233866763 [8] (.node 5528027308205 [7] .empty .empty) .empty))) (.node 5529235193948 [8] (.node 5529234530396 [11] (.node 5529234530315 [6] (.node 5529233866925 [7] .empty .empty) .empty) (.node 5529235193867 [6] (.node 5529234530477 [8] .empty .empty) .empty)) (.node 5529837969500 [11] (.node 5529837969419 [12] (.node 5529235194029 [7] .empty .empty) .empty) (.node 5529838632971 [6] (.node 5529837969581 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk120 : LaneHints := (.node 5531047329884 [52] (.node 5531046002780 [12] (.node 5529839296604 [11] (.node 5529839296523 [6] (.node 5529838633133 [7] .empty .empty) .empty) (.node 5531046002699 [6] (.node 5529839296685 [12] .empty .empty) .empty)) (.node 5531046666332 [11] (.node 5531046666251 [6] (.node 5531046002861 [7] .empty .empty) .empty) (.node 5531047329803 [12] (.node 5531046666413 [12] .empty .empty) .empty))) (.node 5531650744412 [18] (.node 5531650080860 [19] (.node 5531650080779 [6] (.node 5531047329965 [7] .empty .empty) .empty) (.node 5531650744331 [19] (.node 5531650080941 [18] .empty .empty) .empty)) (.node 5531651407964 [11] (.node 5531651407883 [18] (.node 5531650744493 [7] .empty .empty) .empty) (.node 5531651408045 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R026P06HintChunk121 : LaneHints := .node 5529838633052 [12] residueSplitUniformBenchRoot13R026P06HintChunk119 residueSplitUniformBenchRoot13R026P06HintChunk120
private def residueSplitUniformBenchRoot13R026P06HintChunk122 : LaneHints := .node 5527423008860 [19] residueSplitUniformBenchRoot13R026P06HintChunk118 residueSplitUniformBenchRoot13R026P06HintChunk121
private def residueSplitUniformBenchRoot13R026P06HintChunk123 : LaneHints := .node 5522590654556 [11] residueSplitUniformBenchRoot13R026P06HintChunk115 residueSplitUniformBenchRoot13R026P06HintChunk122
private def residueSplitUniformBenchRoot13R026P06HintChunk124 : LaneHints := .node 5512927715501 [7] residueSplitUniformBenchRoot13R026P06HintChunk108 residueSplitUniformBenchRoot13R026P06HintChunk123
private def residueSplitUniformBenchRoot13R026P06HintChunk125 : LaneHints := .node 4407979188235 [26] residueSplitUniformBenchRoot13R026P06HintChunk93 residueSplitUniformBenchRoot13R026P06HintChunk124
private def residueSplitUniformBenchRoot13R026P06HintChunk126 : LaneHints := .node 3302427369486 [23] residueSplitUniformBenchRoot13R026P06HintChunk62 residueSplitUniformBenchRoot13R026P06HintChunk125
def residueSplitUniformBenchRoot13R026P06Hints : LaneHints := residueSplitUniformBenchRoot13R026P06HintChunk126
theorem residueSplitUniformBenchRoot13R026P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P06Atoms residueSplitUniformBenchRoot13R026P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R026P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P06Atoms residueSplitUniformBenchRoot13R026P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot13R026P05Shot2,residueSplitUniformBenchRoot13R026P03Shot18,residueSplitUniformBenchRoot13R026P01Shot8,residueSplitUniformBenchRoot13R026P05Shot20,residueSplitUniformBenchRoot13R026P01Shot1,residueSplitUniformBenchRoot13R026P01Shot0,residueSplitUniformBenchRoot13R026P01Shot2,residueSplitUniformBenchRoot13R026P05Shot5,residueSplitUniformBenchRoot13R026P05Shot23,residueSplitUniformBenchRoot13R026P05Shot29,residueSplitUniformBenchRoot13R026P05Shot48,residueSplitUniformBenchRoot13R026P05Shot30,residueSplitUniformBenchRoot13R026P01Shot9,residueSplitUniformBenchRoot13R026P05Shot38,residueSplitUniformBenchRoot13R026P05Shot40,residueSplitUniformBenchRoot13R026P05Shot49,residueSplitUniformBenchRoot13R026P05Shot50,residueSplitUniformBenchRoot13R026P07Shot54,residueSplitUniformBenchRoot13R026P05Shot7,residueSplitUniformBenchRoot13R026P01Shot10,residueSplitUniformBenchRoot13R026P05Shot19,residueSplitUniformBenchRoot13R026P01Shot3,residueSplitUniformBenchRoot13R026P05Shot3,residueSplitUniformBenchRoot13R026P01Shot19,residueSplitUniformBenchRoot13R026P01Shot22,residueSplitUniformBenchRoot13R026P01Shot15,residueSplitUniformBenchRoot13R026P05Shot47,residueSplitUniformBenchRoot13R026P07Shot60,residueSplitUniformBenchRoot13R026P07Shot65,residueSplitUniformBenchRoot13R026P01Shot4,residueSplitUniformBenchRoot13R026P05Shot28,residueSplitUniformBenchRoot13R026P05Shot60,residueSplitUniformBenchRoot13R026P03Shot5,residueSplitUniformBenchRoot13R026P01Shot5,residueSplitUniformBenchRoot13R026P03Shot9,residueSplitUniformBenchRoot13R026P01Shot12,residueSplitUniformBenchRoot13R026P01Shot23,residueSplitUniformBenchRoot13R026P03Shot33,residueSplitUniformBenchRoot13R026P01Shot26,residueSplitUniformBenchRoot13R026P05Shot85,residueSplitUniformBenchRoot13R026P01Shot28,residueSplitUniformBenchRoot13R026P03Shot46,residueSplitUniformBenchRoot13R026P07Shot45,residueSplitUniformBenchRoot13R026P03Shot68,residueSplitUniformBenchRoot13R026P01Shot35,residueSplitUniformBenchRoot13R026P03Shot14,residueSplitUniformBenchRoot13R026P01Shot13,residueSplitUniformBenchRoot13R026P01Shot14,residueSplitUniformBenchRoot13R026P03Shot36,residueSplitUniformBenchRoot13R026P03Shot38,residueSplitUniformBenchRoot13R026P01Shot33,residueSplitUniformBenchRoot13R026P01Shot34,residueSplitUniformBenchRoot13R026P05Shot65,residueSplitUniformBenchRoot13R026P05Shot82,residueSplitUniformBenchRoot13R026P05Shot89,residueSplitUniformBenchRoot13R026P05Shot92,residueSplitUniformBenchRoot13R026P03Shot89,residueSplitUniformBenchRoot13R026P01Shot60,residueSplitUniformBenchRoot13R026P03Shot8,residueSplitUniformBenchRoot13R026P01Shot24,residueSplitUniformBenchRoot13R026P01Shot27,residueSplitUniformBenchRoot13R026P01Shot32,residueSplitUniformBenchRoot13R026P01Shot38,residueSplitUniformBenchRoot13R026P01Shot50,residueSplitUniformBenchRoot13R026P07Shot77,residueSplitUniformBenchRoot13R026P02Shot53,residueSplitUniformBenchRoot13R026P05Shot90,residueSplitUniformBenchRoot13R026P01Shot18,residueSplitUniformBenchRoot13R026P03Shot70,residueSplitUniformBenchRoot13R026P01Shot39,residueSplitUniformBenchRoot13R026P03Shot73,residueSplitUniformBenchRoot13R026P01Shot52,residueSplitUniformBenchRoot13R026P05Shot83,residueSplitUniformBenchRoot13R026P02Shot60,residueSplitUniformBenchRoot13R026P01Shot21,residueSplitUniformBenchRoot13R026P01Shot25,residueSplitUniformBenchRoot13R026P01Shot36,residueSplitUniformBenchRoot13R026P05Shot56,residueSplitUniformBenchRoot13R026P01Shot42,residueSplitUniformBenchRoot13R026P01Shot45,residueSplitUniformBenchRoot13R026P01Shot47,residueSplitUniformBenchRoot13R026P01Shot49,residueSplitUniformBenchRoot13R026P07Shot76,residueSplitUniformBenchRoot13R026P07Shot80,residueSplitUniformBenchRoot13R026P01Shot53,residueSplitUniformBenchRoot13R026P05Shot88,residueSplitUniformBenchRoot13R026P01Shot61,residueSplitUniformBenchRoot13R026P03Shot116,residueSplitUniformBenchRoot13R026P05Shot102,residueSplitUniformBenchRoot13R026P07Shot102,residueSplitUniformBenchRoot13R026P05Shot103,residueSplitUniformBenchRoot13R026P03Shot79,residueSplitUniformBenchRoot13R026P03Shot81,residueSplitUniformBenchRoot13R026P05Shot78,residueSplitUniformBenchRoot13R026P03Shot92,residueSplitUniformBenchRoot13R026P03Shot96,residueSplitUniformBenchRoot13R026P01Shot55,residueSplitUniformBenchRoot13R026P01Shot59,residueSplitUniformBenchRoot13R026P03Shot114,residueSplitUniformBenchRoot13R026P01Shot62,residueSplitUniformBenchRoot13R026P01Shot63]
def residueSplitUniformBenchRoot13R026P07Atoms : List PlainAtom := [⟨8,5,256,243,(148),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-53),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(87),66,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(192),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(192),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),764,14,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(82),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(164),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(96),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-106),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(6),72134,86,81,54,1,0,18446462603027742720⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,3,256,27,(-52),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(78),9458,38,9,0,1,0,18446462603027742720⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(70),301510,118,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(41),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨7,1,128,3,(70),301510,118,81,54,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(87),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-11),307,13,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(70),301510,118,81,27,1,0,18446462603027742720⟩,⟨9,2,512,9,(373),328483,127,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(130),72134,86,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(2),21923,47,27,18,1,0,18446744073709551615⟩,⟨10,4,1024,81,(579),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩]
theorem residueSplitUniformBenchRoot13R026P07Same : residueSplitUniformBenchRoot13R026P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R026P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R026P07HintChunk0 : LaneHints := (.node 1101524910081 [46,62] (.node 1101524901888 [35] (.node 1101524893697 [46,62] (.node 1101524893696 [47] .empty .empty) (.node 1101524893698 [32,33,34,35] .empty .empty)) (.node 1101524901890 [32,33,34,74,75,62] (.node 1101524901889 [46,63,94] .empty .empty) (.node 1101524910080 [67,59,63,86,87] .empty .empty))) (.node 1101592010752 [47] (.node 1101592002561 [35] (.node 1101524910082 [32,33,34,35] .empty .empty) (.node 1101592002562 [32,33,34,67,59,68,69,71,97] .empty .empty)) (.node 1101592010754 [32,33,34,67,59,68,69,71] (.node 1101592010753 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk1 : LaneHints := (.node 1101659119617 [35] (.node 1101659111425 [46,59,62] (.node 1101592018946 [32,33,34,35] (.node 1101592018945 [46,47] .empty .empty) (.node 1101659111424 [35] .empty .empty)) (.node 1101659119616 [74,75,63] (.node 1101659111426 [32,33,34,47] .empty .empty) .empty)) (.node 1101659127810 [32,33,34,68,69,63,86,87,99,100] (.node 1101659127808 [35] (.node 1101659119618 [32,33,34,47] .empty .empty) (.node 1101659127809 [46,47] .empty .empty)) (.node 1101726220289 [46,62] (.node 1101726220288 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk2 : LaneHints := .node 1101592018944 [71,93] residueSplitUniformBenchRoot13R026P07HintChunk0 residueSplitUniformBenchRoot13R026P07HintChunk1
private def residueSplitUniformBenchRoot13R026P07HintChunk3 : LaneHints := (.node 1101793329154 [32,33,34,67,59,68,69,71,97] (.node 1101726236672 [35] (.node 1101726228481 [46,62] (.node 1101726228480 [67,59,63,86,87] .empty .empty) (.node 1101726228482 [32,33,34,35] .empty .empty)) (.node 1101726236674 [32,33,34,74,75,62] (.node 1101726236673 [46,63,94] .empty .empty) (.node 1101793329153 [35] .empty .empty))) (.node 1101793345536 [47] (.node 1101793337345 [46,47] (.node 1101793337344 [71,93] .empty .empty) (.node 1101793337346 [32,33,34,35] .empty .empty)) (.node 1101793345538 [32,33,34,67,59,68,69,71] (.node 1101793345537 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk4 : LaneHints := (.node 1101860454401 [35] (.node 1101860446209 [46,47] (.node 1101860438018 [32,33,34,47] (.node 1101860438017 [46,59,62] .empty .empty) (.node 1101860446208 [35] .empty .empty)) (.node 1101860454400 [74,75,63] (.node 1101860446210 [32,33,34,68,69,63,86,87,99,100] .empty .empty) .empty)) (.node 2201036529671 [4] (.node 2201036529665 [30] (.node 1101860454402 [32,33,34,47] .empty .empty) (.node 2201036529668 [6] .empty .empty)) (.node 2201036537862 [9] (.node 2201036537856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk5 : LaneHints := .node 1101860438016 [35] residueSplitUniformBenchRoot13R026P07HintChunk3 residueSplitUniformBenchRoot13R026P07HintChunk4
private def residueSplitUniformBenchRoot13R026P07HintChunk6 : LaneHints := .node 1101726220290 [32,33,34,35] residueSplitUniformBenchRoot13R026P07HintChunk2 residueSplitUniformBenchRoot13R026P07HintChunk5
private def residueSplitUniformBenchRoot13R026P07HintChunk7 : LaneHints := (.node 2201036578823 [4] (.node 2201036562435 [4] (.node 2201036554247 [4] (.node 2201036554244 [30] .empty .empty) (.node 2201036562432 [5] .empty .empty)) (.node 2201036578817 [6] (.node 2201036562438 [9] .empty .empty) (.node 2201036578820 [9] .empty .empty))) (.node 2201103630336 [5] (.node 2201036587011 [50] (.node 2201036587008 [5] .empty .empty) (.node 2201036587014 [4] .empty .empty)) (.node 2201103630339 [25] (.node 2201103630338 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk8 : LaneHints := (.node 2201103646723 [60] (.node 2201103638533 [50] (.node 2201103630344 [29] (.node 2201103630342 [21] .empty .empty) (.node 2201103638530 [29] .empty .empty)) (.node 2201103646720 [5] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103654917 [4] (.node 2201103654912 [5] (.node 2201103646726 [4] .empty .empty) (.node 2201103654915 [70,78,79,80,98] .empty .empty)) (.node 2201103654920 [6] (.node 2201103654918 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk9 : LaneHints := .node 2201103630341 [6] residueSplitUniformBenchRoot13R026P07HintChunk7 residueSplitUniformBenchRoot13R026P07HintChunk8
private def residueSplitUniformBenchRoot13R026P07HintChunk10 : LaneHints := (.node 2201103679490 [6] (.node 2201103671299 [84] (.node 2201103663112 [25] (.node 2201103663109 [4] .empty .empty) (.node 2201103671296 [5] .empty .empty)) (.node 2201103679488 [5] (.node 2201103671302 [4] .empty .empty) .empty)) (.node 2201103687682 [4] (.node 2201103679494 [61] (.node 2201103679491 [21] .empty .empty) (.node 2201103679496 [4] .empty .empty)) (.node 2201103695872 [5] (.node 2201103687688 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk11 : LaneHints := (.node 2201170755592 [21] (.node 2201170747398 [21] (.node 2201170747392 [5] (.node 2201103695878 [4] .empty .empty) (.node 2201170747395 [6] .empty .empty)) (.node 2201170755589 [6] (.node 2201170755586 [58,9] .empty .empty) .empty)) (.node 2201170780162 [21] (.node 2201170771971 [30] (.node 2201170771968 [5] .empty .empty) (.node 2201170771974 [6] .empty .empty)) (.node 2201170780168 [36,38] (.node 2201170780165 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk12 : LaneHints := .node 2201103695875 [25] residueSplitUniformBenchRoot13R026P07HintChunk10 residueSplitUniformBenchRoot13R026P07HintChunk11
private def residueSplitUniformBenchRoot13R026P07HintChunk13 : LaneHints := .node 2201103663106 [29] residueSplitUniformBenchRoot13R026P07HintChunk9 residueSplitUniformBenchRoot13R026P07HintChunk12
private def residueSplitUniformBenchRoot13R026P07HintChunk14 : LaneHints := .node 2201036554241 [9] residueSplitUniformBenchRoot13R026P07HintChunk6 residueSplitUniformBenchRoot13R026P07HintChunk13
private def residueSplitUniformBenchRoot13R026P07HintChunk15 : LaneHints := (.node 2201237856262 [81] (.node 2201170804741 [6] (.node 2201170796550 [21] (.node 2201170796547 [9] .empty .empty) (.node 2201170804738 [58,9] .empty .empty)) (.node 2201237856256 [5] (.node 2201170804744 [36,38] .empty .empty) (.node 2201237856259 [4] .empty .empty))) (.node 2201237880832 [5] (.node 2201237864452 [4] (.node 2201237864449 [30] .empty .empty) (.node 2201237864455 [9] .empty .empty)) (.node 2201237880838 [50] (.node 2201237880835 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk16 : LaneHints := (.node 2201237913604 [4] (.node 2201237905411 [6] (.node 2201237889031 [30] (.node 2201237889028 [4] .empty .empty) (.node 2201237905408 [5] .empty .empty)) (.node 2201237913601 [9] (.node 2201237905414 [4] .empty .empty) .empty)) (.node 2201304956933 [9] (.node 2201304956928 [5] (.node 2201237913607 [6] .empty .empty) (.node 2201304956931 [21] .empty .empty)) (.node 2201304956936 [4] (.node 2201304956934 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk17 : LaneHints := .node 2201237889025 [6] residueSplitUniformBenchRoot13R026P07HintChunk15 residueSplitUniformBenchRoot13R026P07HintChunk16
private def residueSplitUniformBenchRoot13R026P07HintChunk18 : LaneHints := (.node 2201304981507 [25] (.node 2201304973317 [50] (.node 2201304965126 [25] (.node 2201304965123 [4] .empty .empty) (.node 2201304973314 [29] .empty .empty)) (.node 2201304981504 [5] (.node 2201304973320 [4] .empty .empty) (.node 2201304981506 [9] .empty .empty))) (.node 2201304989696 [5] (.node 2201304981510 [36,38,61] (.node 2201304981509 [4] .empty .empty) (.node 2201304981512 [29] .empty .empty)) (.node 2201304989702 [36,38,70,84] (.node 2201304989699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk19 : LaneHints := (.node 2201305014272 [5] (.node 2201305006083 [76] (.node 2201305006080 [5] (.node 2201304997896 [50] .empty .empty) (.node 2201305006082 [4] .empty .empty)) (.node 2201305006088 [29] (.node 2201305006086 [21] .empty .empty) .empty)) (.node 2201305022469 [4] (.node 2201305014278 [36,38,60] (.node 2201305014275 [4] .empty .empty) (.node 2201305022466 [29] .empty .empty)) (.node 2201372073989 [9] (.node 2201372073986 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk20 : LaneHints := .node 2201304997890 [4] residueSplitUniformBenchRoot13R026P07HintChunk18 residueSplitUniformBenchRoot13R026P07HintChunk19
private def residueSplitUniformBenchRoot13R026P07HintChunk21 : LaneHints := .node 2201304965120 [5] residueSplitUniformBenchRoot13R026P07HintChunk17 residueSplitUniformBenchRoot13R026P07HintChunk20
private def residueSplitUniformBenchRoot13R026P07HintChunk22 : LaneHints := (.node 2201372106755 [21] (.node 2201372098562 [58,77] (.node 2201372082179 [6] (.node 2201372082176 [5] .empty .empty) (.node 2201372082182 [9] .empty .empty)) (.node 2201372098568 [6] (.node 2201372098565 [9] .empty .empty) (.node 2201372106752 [5] .empty .empty))) (.node 2201372123144 [6] (.node 2201372123138 [58,95] (.node 2201372106758 [30] .empty .empty) (.node 2201372123141 [21] .empty .empty)) (.node 2201372131331 [21] (.node 2201372131328 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk23 : LaneHints := (.node 2201439207425 [4] (.node 2201439191040 [5] (.node 2201439182852 [9] (.node 2201439182849 [4] .empty .empty) (.node 2201439182855 [30] .empty .empty)) (.node 2201439191046 [6] (.node 2201439191043 [4] .empty .empty) .empty)) (.node 2201439215619 [9] (.node 2201439207431 [9] (.node 2201439207428 [6] .empty .empty) (.node 2201439215616 [5] .empty .empty)) (.node 2201439232001 [4] (.node 2201439215622 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk24 : LaneHints := .node 2201372131334 [6] residueSplitUniformBenchRoot13R026P07HintChunk22 residueSplitUniformBenchRoot13R026P07HintChunk23
private def residueSplitUniformBenchRoot13R026P07HintChunk25 : LaneHints := (.node 2201506283523 [36,38,81] (.node 2201439240198 [6] (.node 2201439240192 [5] (.node 2201439232007 [6] .empty .empty) (.node 2201439240195 [9] .empty .empty)) (.node 2201506283522 [6] (.node 2201506283520 [5] .empty .empty) .empty)) (.node 2201506291714 [4] (.node 2201506283526 [61] (.node 2201506283525 [4] .empty .empty) (.node 2201506283528 [29] .empty .empty)) (.node 2201506291720 [50] (.node 2201506291717 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk26 : LaneHints := (.node 2201506308102 [61] (.node 2201506308098 [9] (.node 2201506299910 [25] (.node 2201506299907 [36,38,70,96] .empty .empty) (.node 2201506308096 [5] .empty .empty)) (.node 2201506308101 [6] (.node 2201506308099 [21] .empty .empty) .empty)) (.node 2201506316296 [4] (.node 2201506316290 [29] (.node 2201506308104 [4] .empty .empty) (.node 2201506316293 [25] .empty .empty)) (.node 2201506324483 [25] (.node 2201506324480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk27 : LaneHints := .node 2201506299904 [5] residueSplitUniformBenchRoot13R026P07HintChunk25 residueSplitUniformBenchRoot13R026P07HintChunk26
private def residueSplitUniformBenchRoot13R026P07HintChunk28 : LaneHints := .node 2201439232004 [30] residueSplitUniformBenchRoot13R026P07HintChunk24 residueSplitUniformBenchRoot13R026P07HintChunk27
private def residueSplitUniformBenchRoot13R026P07HintChunk29 : LaneHints := .node 2201372073992 [6] residueSplitUniformBenchRoot13R026P07HintChunk21 residueSplitUniformBenchRoot13R026P07HintChunk28
private def residueSplitUniformBenchRoot13R026P07HintChunk30 : LaneHints := .node 2201170796544 [5] residueSplitUniformBenchRoot13R026P07HintChunk14 residueSplitUniformBenchRoot13R026P07HintChunk29
private def residueSplitUniformBenchRoot13R026P07HintChunk31 : LaneHints := (.node 2201506340869 [4] (.node 2201506332677 [9] (.node 2201506332674 [4] (.node 2201506332672 [5] .empty .empty) (.node 2201506332675 [36,38,76] .empty .empty)) (.node 2201506332680 [6] (.node 2201506332678 [21] .empty .empty) (.node 2201506340866 [29] .empty .empty))) (.node 2201573400576 [5] (.node 2201506349059 [36,38,60] (.node 2201506349056 [5] .empty .empty) (.node 2201506349062 [78,92,79,80] .empty .empty)) (.node 2201573400582 [30] (.node 2201573400579 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk32 : LaneHints := (.node 2201573433349 [21] (.node 2201573425155 [6] (.node 2201573408776 [9] (.node 2201573408773 [77] .empty .empty) (.node 2201573425152 [5] .empty .empty)) (.node 2201573433346 [6] (.node 2201573425158 [9] .empty .empty) .empty)) (.node 2201573449734 [6] (.node 2201573449728 [5] (.node 2201573433352 [9] .empty .empty) (.node 2201573449731 [30] .empty .empty)) (.node 2201573457925 [91] (.node 2201573457922 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk33 : LaneHints := .node 2201573408770 [6] residueSplitUniformBenchRoot13R026P07HintChunk31 residueSplitUniformBenchRoot13R026P07HintChunk32
private def residueSplitUniformBenchRoot13R026P07HintChunk34 : LaneHints := (.node 2201640534019 [4] (.node 2201640517633 [6] (.node 2201640509443 [50] (.node 2201640509440 [5] .empty .empty) (.node 2201640509446 [4] .empty .empty)) (.node 2201640517639 [4] (.node 2201640517636 [9] .empty .empty) (.node 2201640534016 [5] .empty .empty))) (.node 2201640542215 [4] (.node 2201640542209 [9] (.node 2201640534022 [9] .empty .empty) (.node 2201640542212 [30] .empty .empty)) (.node 2201640558598 [9] (.node 2201640558592 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk35 : LaneHints := (.node 2201707610118 [21] (.node 2201707610114 [4] (.node 2201640566791 [4] (.node 2201640566788 [6] .empty .empty) (.node 2201707610112 [5] .empty .empty)) (.node 2201707610117 [6] (.node 2201707610115 [25] .empty .empty) .empty)) (.node 2201707618310 [4] (.node 2201707618304 [5] (.node 2201707610120 [29] .empty .empty) (.node 2201707618307 [25] .empty .empty)) (.node 2201707626504 [25] (.node 2201707626498 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk36 : LaneHints := .node 2201640566785 [30] residueSplitUniformBenchRoot13R026P07HintChunk34 residueSplitUniformBenchRoot13R026P07HintChunk35
private def residueSplitUniformBenchRoot13R026P07HintChunk37 : LaneHints := .node 2201573457928 [21] residueSplitUniformBenchRoot13R026P07HintChunk33 residueSplitUniformBenchRoot13R026P07HintChunk36
private def residueSplitUniformBenchRoot13R026P07HintChunk38 : LaneHints := (.node 2201707651074 [29] (.node 2201707634696 [4] (.node 2201707634691 [21] (.node 2201707634690 [6] .empty .empty) (.node 2201707634694 [61] .empty .empty)) (.node 2201707642883 [84] (.node 2201707642880 [5] .empty .empty) (.node 2201707642886 [4] .empty .empty))) (.node 2201707659267 [70,78,79,80,98] (.node 2201707651080 [25] (.node 2201707651077 [4] .empty .empty) (.node 2201707659264 [5] .empty .empty)) (.node 2201707659270 [25] (.node 2201707659269 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk39 : LaneHints := (.node 2201774727170 [58,9] (.node 2201707675650 [29] (.node 2201707667459 [60] (.node 2201707667456 [5] .empty .empty) (.node 2201707667462 [4] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675653 [50] .empty .empty) .empty)) (.node 2201774735363 [9] (.node 2201774727176 [36,38] (.node 2201774727173 [6] .empty .empty) (.node 2201774735360 [5] .empty .empty)) (.node 2201774751746 [21] (.node 2201774735366 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk40 : LaneHints := .node 2201707659272 [6] residueSplitUniformBenchRoot13R026P07HintChunk38 residueSplitUniformBenchRoot13R026P07HintChunk39
private def residueSplitUniformBenchRoot13R026P07HintChunk41 : LaneHints := (.node 2201774776328 [21] (.node 2201774759942 [6] (.node 2201774759936 [5] (.node 2201774751752 [36,38] .empty .empty) (.node 2201774759939 [30] .empty .empty)) (.node 2201774776325 [6] (.node 2201774776322 [58,9] .empty .empty) .empty)) (.node 2201841836033 [9] (.node 2201774784515 [6] (.node 2201774784512 [5] .empty .empty) (.node 2201774784518 [21] .empty .empty)) (.node 2201841836039 [6] (.node 2201841836036 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk42 : LaneHints := (.node 2201841868803 [6] (.node 2201841860612 [4] (.node 2201841844230 [4] (.node 2201841844227 [6] .empty .empty) (.node 2201841860609 [6] .empty .empty)) (.node 2201841868800 [5] (.node 2201841860615 [30] .empty .empty) .empty)) (.node 2201841885191 [9] (.node 2201841885185 [30] (.node 2201841868806 [50] .empty .empty) (.node 2201841885188 [4] .empty .empty)) (.node 2201841893379 [4] (.node 2201841893376 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk43 : LaneHints := .node 2201841844224 [5] residueSplitUniformBenchRoot13R026P07HintChunk41 residueSplitUniformBenchRoot13R026P07HintChunk42
private def residueSplitUniformBenchRoot13R026P07HintChunk44 : LaneHints := .node 2201774751749 [6] residueSplitUniformBenchRoot13R026P07HintChunk40 residueSplitUniformBenchRoot13R026P07HintChunk43
private def residueSplitUniformBenchRoot13R026P07HintChunk45 : LaneHints := .node 2201707634688 [5] residueSplitUniformBenchRoot13R026P07HintChunk37 residueSplitUniformBenchRoot13R026P07HintChunk44
private def residueSplitUniformBenchRoot13R026P07HintChunk46 : LaneHints := (.node 2201908953088 [5] (.node 2201908936710 [25] (.node 2201908936707 [21] (.node 2201908936704 [5] .empty .empty) (.node 2201908936709 [9] .empty .empty)) (.node 2201908944898 [29] (.node 2201908936712 [4] .empty .empty) (.node 2201908944901 [4] .empty .empty))) (.node 2201908961282 [4] (.node 2201908953094 [36,38,60] (.node 2201908953091 [4] .empty .empty) (.node 2201908961280 [5] .empty .empty)) (.node 2201908961286 [21] (.node 2201908961283 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk47 : LaneHints := (.node 2201908985858 [9] (.node 2201908977667 [4] (.node 2201908969480 [50] (.node 2201908969474 [4] .empty .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908985856 [5] (.node 2201908977670 [36,38,70,84] .empty .empty) .empty)) (.node 2201908985864 [29] (.node 2201908985861 [4] (.node 2201908985859 [25] .empty .empty) (.node 2201908985862 [36,38,61] .empty .empty)) (.node 2201908994053 [50] (.node 2201908994050 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk48 : LaneHints := .node 2201908961288 [29] residueSplitUniformBenchRoot13R026P07HintChunk46 residueSplitUniformBenchRoot13R026P07HintChunk47
private def residueSplitUniformBenchRoot13R026P07HintChunk49 : LaneHints := (.node 2201976061957 [21] (.node 2201976053760 [5] (.node 2201909002243 [4] (.node 2201909002240 [5] .empty .empty) (.node 2201909002246 [25] .empty .empty)) (.node 2201976053766 [6] (.node 2201976053763 [21] .empty .empty) (.node 2201976061954 [58,95] .empty .empty))) (.node 2201976078342 [30] (.node 2201976078336 [5] (.node 2201976061960 [6] .empty .empty) (.node 2201976078339 [21] .empty .empty)) (.node 2201976086533 [9] (.node 2201976086530 [58,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk50 : LaneHints := (.node 2202043162624 [5] (.node 2201976111106 [21] (.node 2201976102915 [6] (.node 2201976102912 [5] .empty .empty) (.node 2201976102918 [9] .empty .empty)) (.node 2201976111112 [6] (.node 2201976111109 [9] .empty .empty) .empty)) (.node 2202043170820 [30] (.node 2202043162630 [6] (.node 2202043162627 [9] .empty .empty) (.node 2202043170817 [4] .empty .empty)) (.node 2202043187200 [5] (.node 2202043170823 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk51 : LaneHints := .node 2201976086536 [6] residueSplitUniformBenchRoot13R026P07HintChunk49 residueSplitUniformBenchRoot13R026P07HintChunk50
private def residueSplitUniformBenchRoot13R026P07HintChunk52 : LaneHints := .node 2201908994056 [4] residueSplitUniformBenchRoot13R026P07HintChunk48 residueSplitUniformBenchRoot13R026P07HintChunk51
private def residueSplitUniformBenchRoot13R026P07HintChunk53 : LaneHints := (.node 2202043219969 [4] (.node 2202043195399 [9] (.node 2202043195393 [4] (.node 2202043187206 [4] .empty .empty) (.node 2202043195396 [6] .empty .empty)) (.node 2202043211779 [4] (.node 2202043211776 [5] .empty .empty) (.node 2202043211782 [6] .empty .empty))) (.node 2202110263298 [6] (.node 2202043219975 [30] (.node 2202043219972 [9] .empty .empty) (.node 2202110263296 [5] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263299 [36,38,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk54 : LaneHints := (.node 2202110287872 [5] (.node 2202110271494 [78,92,79,80] (.node 2202110271488 [5] (.node 2202110263304 [29] .empty .empty) (.node 2202110271491 [36,38,60] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279682 [29] .empty .empty) .empty)) (.node 2202110287878 [21] (.node 2202110287875 [36,38,76] (.node 2202110287874 [4] .empty .empty) (.node 2202110287877 [9] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287880 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk55 : LaneHints := .node 2202110263302 [61] residueSplitUniformBenchRoot13R026P07HintChunk53 residueSplitUniformBenchRoot13R026P07HintChunk54
private def residueSplitUniformBenchRoot13R026P07HintChunk56 : LaneHints := (.node 2202110312451 [21] (.node 2202110304264 [4] (.node 2202110304258 [29] (.node 2202110296070 [60] .empty .empty) (.node 2202110304261 [25] .empty .empty)) (.node 2202110312450 [9] (.node 2202110312448 [5] .empty .empty) .empty)) (.node 2202110320640 [5] (.node 2202110312454 [61] (.node 2202110312453 [6] .empty .empty) (.node 2202110312456 [4] .empty .empty)) (.node 2202110320646 [25] (.node 2202110320643 [36,38,70,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk57 : LaneHints := (.node 2202177388547 [30] (.node 2202177380357 [91] (.node 2202110328840 [50] (.node 2202110328837 [25] .empty .empty) (.node 2202177380354 [6] .empty .empty)) (.node 2202177388544 [5] (.node 2202177380360 [21] .empty .empty) .empty)) (.node 2202177404936 [9] (.node 2202177404930 [6] (.node 2202177388550 [6] .empty .empty) (.node 2202177404933 [21] .empty .empty)) (.node 2202177413123 [6] (.node 2202177413120 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk58 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot13R026P07HintChunk56 residueSplitUniformBenchRoot13R026P07HintChunk57
private def residueSplitUniformBenchRoot13R026P07HintChunk59 : LaneHints := .node 2202110296067 [25] residueSplitUniformBenchRoot13R026P07HintChunk55 residueSplitUniformBenchRoot13R026P07HintChunk58
private def residueSplitUniformBenchRoot13R026P07HintChunk60 : LaneHints := .node 2202043187203 [9] residueSplitUniformBenchRoot13R026P07HintChunk52 residueSplitUniformBenchRoot13R026P07HintChunk59
private def residueSplitUniformBenchRoot13R026P07HintChunk61 : LaneHints := .node 2201841893382 [81] residueSplitUniformBenchRoot13R026P07HintChunk45 residueSplitUniformBenchRoot13R026P07HintChunk60
private def residueSplitUniformBenchRoot13R026P07HintChunk62 : LaneHints := .node 2201506324486 [60] residueSplitUniformBenchRoot13R026P07HintChunk30 residueSplitUniformBenchRoot13R026P07HintChunk61
private def residueSplitUniformBenchRoot13R026P07HintChunk63 : LaneHints := (.node 3300548165644 [1] (.node 2202177437696 [5] (.node 2202177429509 [77] (.node 2202177429506 [6] .empty .empty) (.node 2202177429512 [9] .empty .empty)) (.node 2202177437702 [30] (.node 2202177437699 [9] .empty .empty) (.node 3300548165635 [2] .empty .empty))) (.node 3300548239381 [45] (.node 3300548239363 [2] (.node 3300548165653 [45] .empty .empty) (.node 3300548239372 [11] .empty .empty)) (.node 3300548313100 [11] (.node 3300548313091 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk64 : LaneHints := (.node 3300615315461 [1] (.node 3300615307269 [11] (.node 3300615282699 [2] (.node 3300615282690 [11] .empty .empty) (.node 3300615282708 [12] .empty .empty)) (.node 3300615307287 [2] (.node 3300615307278 [24] .empty .empty) .empty)) (.node 3300615356427 [11] (.node 3300615315479 [41] (.node 3300615315470 [43] .empty .empty) (.node 3300615356418 [12] .empty .empty)) (.node 3300615380997 [2] (.node 3300615356436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk65 : LaneHints := .node 3300548313109 [45] residueSplitUniformBenchRoot13R026P07HintChunk63 residueSplitUniformBenchRoot13R026P07HintChunk64
private def residueSplitUniformBenchRoot13R026P07HintChunk66 : LaneHints := (.node 3300615454725 [23] (.node 3300615389207 [1] (.node 3300615389189 [40] (.node 3300615381015 [56] .empty .empty) (.node 3300615389198 [43] .empty .empty)) (.node 3300615430155 [12] (.node 3300615430146 [2] .empty .empty) (.node 3300615430164 [11] .empty .empty))) (.node 3300615462926 [1] (.node 3300615454743 [11] (.node 3300615454734 [2] .empty .empty) (.node 3300615462917 [40] .empty .empty)) (.node 3300816584706 [2] (.node 3300615462935 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk67 : LaneHints := (.node 3300816633879 [56] (.node 3300816625687 [19] (.node 3300816625669 [73] (.node 3300816584724 [51] .empty .empty) (.node 3300816625678 [1] .empty .empty)) (.node 3300816633870 [2] (.node 3300816633861 [11] .empty .empty) .empty)) (.node 3300816658434 [44] (.node 3300816650257 [1] (.node 3300816650248 [73] .empty .empty) (.node 3300816650266 [24] .empty .empty)) (.node 3300816658452 [2] (.node 3300816658443 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk68 : LaneHints := .node 3300816584715 [44] residueSplitUniformBenchRoot13R026P07HintChunk66 residueSplitUniformBenchRoot13R026P07HintChunk67
private def residueSplitUniformBenchRoot13R026P07HintChunk69 : LaneHints := .node 3300615381006 [11] residueSplitUniformBenchRoot13R026P07HintChunk65 residueSplitUniformBenchRoot13R026P07HintChunk68
private def residueSplitUniformBenchRoot13R026P07HintChunk70 : LaneHints := (.node 3300816723994 [1] (.node 3300816707598 [24] (.node 3300816699415 [19] (.node 3300816699406 [42] .empty .empty) (.node 3300816707589 [2] .empty .empty)) (.node 3300816723976 [57] (.node 3300816707607 [11] .empty .empty) (.node 3300816723985 [23] .empty .empty))) (.node 3300816773125 [1] (.node 3300816732171 [2] (.node 3300816732162 [51] .empty .empty) (.node 3300816732180 [44] .empty .empty)) (.node 3300816773143 [19] (.node 3300816773134 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk71 : LaneHints := (.node 3301017968657 [1] (.node 3300816797713 [23] (.node 3300816781335 [2] (.node 3300816781326 [11] .empty .empty) (.node 3300816797704 [1] .empty .empty)) (.node 3301017968648 [19] (.node 3300816797722 [24] .empty .empty) .empty)) (.node 3301017976856 [65] (.node 3301017976838 [37,48] (.node 3301017968666 [23] .empty .empty) (.node 3301017976847 [12] .empty .empty)) (.node 3301018042385 [57] (.node 3301018042376 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk72 : LaneHints := .node 3300816781317 [23] residueSplitUniformBenchRoot13R026P07HintChunk70 residueSplitUniformBenchRoot13R026P07HintChunk71
private def residueSplitUniformBenchRoot13R026P07HintChunk73 : LaneHints := (.node 3301018124294 [37,48] (.node 3301018116104 [19] (.node 3301018050575 [12] (.node 3301018050566 [37,48] .empty .empty) (.node 3301018050584 [43] .empty .empty)) (.node 3301018116122 [1] (.node 3301018116113 [73] .empty .empty) .empty)) (.node 3301152186380 [2] (.node 3301018124312 [65] (.node 3301018124303 [12] .empty .empty) (.node 3301152186371 [57] .empty .empty)) (.node 3301152260099 [88] (.node 3301152186389 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk74 : LaneHints := (.node 3301219254295 [43] (.node 3301152333845 [45] (.node 3301152333827 [1] (.node 3301152260117 [45] .empty .empty) (.node 3301152333836 [2] .empty .empty)) (.node 3301219254286 [40] (.node 3301219254277 [1] .empty .empty) .empty)) (.node 3301219287042 [12] (.node 3301219262478 [24] (.node 3301219262469 [12] .empty .empty) (.node 3301219262487 [2] .empty .empty)) (.node 3301219287060 [66] (.node 3301219287051 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk75 : LaneHints := .node 3301152260108 [2] residueSplitUniformBenchRoot13R026P07HintChunk73 residueSplitUniformBenchRoot13R026P07HintChunk74
private def residueSplitUniformBenchRoot13R026P07HintChunk76 : LaneHints := .node 3301018042394 [23] residueSplitUniformBenchRoot13R026P07HintChunk72 residueSplitUniformBenchRoot13R026P07HintChunk75
private def residueSplitUniformBenchRoot13R026P07HintChunk77 : LaneHints := .node 3300816699397 [57] residueSplitUniformBenchRoot13R026P07HintChunk69 residueSplitUniformBenchRoot13R026P07HintChunk76
private def residueSplitUniformBenchRoot13R026P07HintChunk78 : LaneHints := (.node 3301219401733 [41] (.node 3301219336206 [2] (.node 3301219328023 [43] (.node 3301219328014 [1] .empty .empty) (.node 3301219336197 [23] .empty .empty)) (.node 3301219360770 [2] (.node 3301219336215 [12] .empty .empty) (.node 3301219360788 [12] .empty .empty))) (.node 3301219409934 [12] (.node 3301219401751 [1] (.node 3301219401742 [40] .empty .empty) (.node 3301219409925 [2] .empty .empty)) (.node 3301219434507 [12] (.node 3301219409943 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk79 : LaneHints := (.node 3301420589061 [2] (.node 3301420572680 [40] (.node 3301420564491 [2] (.node 3301420564482 [44] .empty .empty) (.node 3301420564500 [1] .empty .empty)) (.node 3301420572698 [1] (.node 3301420572689 [23] .empty .empty) .empty)) (.node 3301420597262 [56] (.node 3301420589079 [11] (.node 3301420589070 [1] .empty .empty) (.node 3301420597253 [19] .empty .empty)) (.node 3301420638210 [1] (.node 3301420597271 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk80 : LaneHints := .node 3301219434516 [2] residueSplitUniformBenchRoot13R026P07HintChunk78 residueSplitUniformBenchRoot13R026P07HintChunk79
private def residueSplitUniformBenchRoot13R026P07HintChunk81 : LaneHints := (.node 3301420670981 [19] (.node 3301420646426 [24] (.node 3301420646408 [40] (.node 3301420638228 [2] .empty .empty) (.node 3301420646417 [1] .empty .empty)) (.node 3301420662798 [2] (.node 3301420662789 [11] .empty .empty) (.node 3301420662807 [1] .empty .empty))) (.node 3301420711947 [1] (.node 3301420670999 [42] (.node 3301420670990 [1] .empty .empty) (.node 3301420711938 [2] .empty .empty)) (.node 3301420720136 [1] (.node 3301420711956 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk82 : LaneHints := (.node 3301420744727 [42] (.node 3301420736535 [2] (.node 3301420736517 [1] (.node 3301420720154 [24] .empty .empty) (.node 3301420736526 [11] .empty .empty)) (.node 3301420744718 [56] (.node 3301420744709 [19] .empty .empty) .empty)) (.node 3301621907464 [24] (.node 3301621899279 [49] (.node 3301621899270 [12] .empty .empty) (.node 3301621899288 [37,43] .empty .empty)) (.node 3301621907482 [23] (.node 3301621907473 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk83 : LaneHints := .node 3301420720145 [23] residueSplitUniformBenchRoot13R026P07HintChunk81 residueSplitUniformBenchRoot13R026P07HintChunk82
private def residueSplitUniformBenchRoot13R026P07HintChunk84 : LaneHints := .node 3301420638219 [44] residueSplitUniformBenchRoot13R026P07HintChunk80 residueSplitUniformBenchRoot13R026P07HintChunk83
private def residueSplitUniformBenchRoot13R026P07HintChunk85 : LaneHints := (.node 3301622046744 [37,65] (.node 3301621981201 [19] (.node 3301621973016 [37,65] (.node 3301621973007 [49] .empty .empty) (.node 3301621981192 [24] .empty .empty)) (.node 3301622046726 [12] (.node 3301621981210 [1] .empty .empty) (.node 3301622046735 [49] .empty .empty))) (.node 3301756125187 [11] (.node 3301622054929 [19] (.node 3301622054920 [1] .empty .empty) (.node 3301622054938 [23] .empty .empty)) (.node 3301756125205 [2] (.node 3301756125196 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk86 : LaneHints := (.node 3301823242260 [11] (.node 3301756272652 [1] (.node 3301756198933 [2] (.node 3301756198924 [57] .empty .empty) (.node 3301756272643 [11] .empty .empty)) (.node 3301823242242 [2] (.node 3301756272661 [2] .empty .empty) .empty)) (.node 3301823275013 [43] (.node 3301823266830 [2] (.node 3301823266821 [12] .empty .empty) (.node 3301823266839 [11] .empty .empty)) (.node 3301823275031 [40] (.node 3301823275022 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk87 : LaneHints := .node 3301756198915 [1] residueSplitUniformBenchRoot13R026P07HintChunk85 residueSplitUniformBenchRoot13R026P07HintChunk86
private def residueSplitUniformBenchRoot13R026P07HintChunk88 : LaneHints := (.node 3301823348750 [41] (.node 3301823340558 [12] (.node 3301823315988 [66] (.node 3301823315979 [2] .empty .empty) (.node 3301823340549 [11] .empty .empty)) (.node 3301823348741 [1] (.node 3301823340567 [2] .empty .empty) .empty)) (.node 3301823414277 [2] (.node 3301823389707 [11] (.node 3301823348759 [40] .empty .empty) (.node 3301823389716 [2] .empty .empty)) (.node 3301823414295 [12] (.node 3301823414286 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk89 : LaneHints := (.node 3302024585230 [19] (.node 3302024544267 [1] (.node 3301823422487 [1] (.node 3301823422478 [41] .empty .empty) (.node 3302024544258 [51] .empty .empty)) (.node 3302024585221 [42] (.node 3302024544276 [2] .empty .empty) .empty)) (.node 3302024593431 [1] (.node 3302024593413 [2] (.node 3302024585239 [1] .empty .empty) (.node 3302024593422 [24] .empty .empty)) (.node 3302024609809 [23] (.node 3302024609800 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk90 : LaneHints := .node 3301823422469 [43] residueSplitUniformBenchRoot13R026P07HintChunk88 residueSplitUniformBenchRoot13R026P07HintChunk89
private def residueSplitUniformBenchRoot13R026P07HintChunk91 : LaneHints := .node 3301823315970 [11] residueSplitUniformBenchRoot13R026P07HintChunk87 residueSplitUniformBenchRoot13R026P07HintChunk90
private def residueSplitUniformBenchRoot13R026P07HintChunk92 : LaneHints := .node 3301621972998 [12] residueSplitUniformBenchRoot13R026P07HintChunk84 residueSplitUniformBenchRoot13R026P07HintChunk91
private def residueSplitUniformBenchRoot13R026P07HintChunk93 : LaneHints := .node 3301219328005 [41] residueSplitUniformBenchRoot13R026P07HintChunk77 residueSplitUniformBenchRoot13R026P07HintChunk92
private def residueSplitUniformBenchRoot13R026P07HintChunk94 : LaneHints := (.node 3302024667150 [1] (.node 3302024658949 [1] (.node 3302024617995 [2] (.node 3302024617986 [1] .empty .empty) (.node 3302024618004 [51] .empty .empty)) (.node 3302024658967 [66] (.node 3302024658958 [19] .empty .empty) (.node 3302024667141 [23] .empty .empty))) (.node 3302024683546 [24] (.node 3302024683528 [1] (.node 3302024667159 [2] .empty .empty) (.node 3302024683537 [23] .empty .empty)) (.node 3302024691723 [51] (.node 3302024691714 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk95 : LaneHints := (.node 3302024757256 [41] (.node 3302024740869 [1] (.node 3302024732686 [19] (.node 3302024732677 [42] .empty .empty) (.node 3302024732695 [66] .empty .empty)) (.node 3302024740887 [44] (.node 3302024740878 [2] .empty .empty) .empty)) (.node 3302225928209 [42] (.node 3302024757274 [24] (.node 3302024757265 [1] .empty .empty) (.node 3302225928200 [24] .empty .empty)) (.node 3302225936390 [48] (.node 3302225928218 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk96 : LaneHints := .node 3302024691732 [1] residueSplitUniformBenchRoot13R026P07HintChunk94 residueSplitUniformBenchRoot13R026P07HintChunk95
private def residueSplitUniformBenchRoot13R026P07HintChunk97 : LaneHints := (.node 3302226075656 [1] (.node 3302226001946 [19] (.node 3302226001928 [24] (.node 3302225936408 [12] .empty .empty) (.node 3302226001937 [1] .empty .empty)) (.node 3302226010127 [37,49] (.node 3302226010118 [48] .empty .empty) (.node 3302226010136 [12] .empty .empty))) (.node 3302226083855 [37,49] (.node 3302226075674 [19] (.node 3302226075665 [42] .empty .empty) (.node 3302226083846 [48] .empty .empty)) (.node 3302360145923 [2] (.node 3302226083864 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk98 : LaneHints := (.node 3302360293397 [45] (.node 3302360219669 [45] (.node 3302360219651 [2] (.node 3302360145941 [45] .empty .empty) (.node 3302360219660 [11] .empty .empty)) (.node 3302360293388 [1] (.node 3302360293379 [2] .empty .empty) .empty)) (.node 3302427222021 [23] (.node 3302427213838 [1] (.node 3302427213829 [40] .empty .empty) (.node 3302427213847 [41] .empty .empty)) (.node 3302427222039 [11] (.node 3302427222030 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk99 : LaneHints := .node 3302360145932 [11] residueSplitUniformBenchRoot13R026P07HintChunk97 residueSplitUniformBenchRoot13R026P07HintChunk98
private def residueSplitUniformBenchRoot13R026P07HintChunk100 : LaneHints := .node 3302225936399 [37,49] residueSplitUniformBenchRoot13R026P07HintChunk96 residueSplitUniformBenchRoot13R026P07HintChunk99
private def residueSplitUniformBenchRoot13R026P07HintChunk101 : LaneHints := (.node 3302427295767 [56] (.node 3302427287566 [43] (.node 3302427246612 [11] (.node 3302427246603 [12] .empty .empty) (.node 3302427287557 [40] .empty .empty)) (.node 3302427295749 [2] (.node 3302427287575 [1] .empty .empty) (.node 3302427295758 [11] .empty .empty))) (.node 3302427361285 [1] (.node 3302427320331 [11] (.node 3302427320322 [12] .empty .empty) (.node 3302427320340 [2] .empty .empty)) (.node 3302427361303 [41] (.node 3302427361294 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk102 : LaneHints := (.node 3302628524043 [44] (.node 3302427394059 [2] (.node 3302427369495 [2] (.node 3302427369486 [24] .empty .empty) (.node 3302427394050 [11] .empty .empty)) (.node 3302628524034 [2] (.node 3302427394068 [12] .empty .empty) .empty)) (.node 3302628532250 [24] (.node 3302628532232 [1] (.node 3302628524052 [51] .empty .empty) (.node 3302628532241 [23] .empty .empty)) (.node 3302628548622 [11] (.node 3302628548613 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk103 : LaneHints := .node 3302427369477 [11] residueSplitUniformBenchRoot13R026P07HintChunk101 residueSplitUniformBenchRoot13R026P07HintChunk102
private def residueSplitUniformBenchRoot13R026P07HintChunk104 : LaneHints := (.node 3302628605960 [57] (.node 3302628597762 [51] (.node 3302628556814 [42] (.node 3302628556805 [1] .empty .empty) (.node 3302628556823 [19] .empty .empty)) (.node 3302628597780 [44] (.node 3302628597771 [2] .empty .empty) .empty)) (.node 3302628622350 [24] (.node 3302628605978 [1] (.node 3302628605969 [23] .empty .empty) (.node 3302628622341 [2] .empty .empty)) (.node 3302628630533 [57] (.node 3302628622359 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk105 : LaneHints := (.node 3302628679706 [24] (.node 3302628671508 [2] (.node 3302628671490 [44] (.node 3302628630551 [19] .empty .empty) (.node 3302628671499 [51] .empty .empty)) (.node 3302628679697 [1] (.node 3302628679688 [73] .empty .empty) .empty)) (.node 3302628704261 [73] (.node 3302628696078 [2] (.node 3302628696069 [11] .empty .empty) (.node 3302628696087 [56] .empty .empty)) (.node 3302628704279 [19] (.node 3302628704270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk106 : LaneHints := .node 3302628630542 [42] residueSplitUniformBenchRoot13R026P07HintChunk104 residueSplitUniformBenchRoot13R026P07HintChunk105
private def residueSplitUniformBenchRoot13R026P07HintChunk107 : LaneHints := .node 3302628548631 [2] residueSplitUniformBenchRoot13R026P07HintChunk103 residueSplitUniformBenchRoot13R026P07HintChunk106
private def residueSplitUniformBenchRoot13R026P07HintChunk108 : LaneHints := .node 3302427246594 [2] residueSplitUniformBenchRoot13R026P07HintChunk100 residueSplitUniformBenchRoot13R026P07HintChunk107
private def residueSplitUniformBenchRoot13R026P07HintChunk109 : LaneHints := (.node 3302829932568 [43] (.node 3302829867025 [73] (.node 3302829858840 [65] (.node 3302829858831 [12] .empty .empty) (.node 3302829867016 [19] .empty .empty)) (.node 3302829932550 [37,48] (.node 3302829867034 [1] .empty .empty) (.node 3302829932559 [12] .empty .empty))) (.node 3302830006278 [37,48] (.node 3302829940753 [57] (.node 3302829940744 [19] .empty .empty) (.node 3302829940762 [23] .empty .empty)) (.node 3302830006296 [65] (.node 3302830006287 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk110 : LaneHints := (.node 3302964158476 [2] (.node 3302964084748 [2] (.node 3302830014490 [23] (.node 3302830014481 [1] .empty .empty) (.node 3302964084739 [1] .empty .empty)) (.node 3302964158467 [88] (.node 3302964084757 [45] .empty .empty) .empty)) (.node 3302964232213 [45] (.node 3302964232195 [57] (.node 3302964158485 [45] .empty .empty) (.node 3302964232204 [2] .empty .empty)) (.node 3303031201812 [2] (.node 3303031201803 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk111 : LaneHints := .node 3302830014472 [19] residueSplitUniformBenchRoot13R026P07HintChunk109 residueSplitUniformBenchRoot13R026P07HintChunk110
private def residueSplitUniformBenchRoot13R026P07HintChunk112 : LaneHints := (.node 3303031300101 [23] (.node 3303031234574 [40] (.node 3303031226391 [56] (.node 3303031226382 [12] .empty .empty) (.node 3303031234565 [41] .empty .empty)) (.node 3303031275522 [2] (.node 3303031234583 [1] .empty .empty) (.node 3303031275540 [12] .empty .empty))) (.node 3303031308302 [1] (.node 3303031300119 [12] (.node 3303031300110 [2] .empty .empty) (.node 3303031308293 [41] .empty .empty)) (.node 3303031349250 [12] (.node 3303031308311 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk113 : LaneHints := (.node 3303031382039 [43] (.node 3303031373847 [2] (.node 3303031373829 [12] (.node 3303031349268 [66] .empty .empty) (.node 3303031373838 [24] .empty .empty)) (.node 3303031382030 [40] (.node 3303031382021 [1] .empty .empty) .empty)) (.node 3303232544773 [19] (.node 3303232503819 [2] (.node 3303232503810 [44] .empty .empty) (.node 3303232503828 [1] .empty .empty)) (.node 3303232544791 [42] (.node 3303232544782 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk114 : LaneHints := .node 3303031349259 [2] residueSplitUniformBenchRoot13R026P07HintChunk112 residueSplitUniformBenchRoot13R026P07HintChunk113
private def residueSplitUniformBenchRoot13R026P07HintChunk115 : LaneHints := .node 3303031226373 [2] residueSplitUniformBenchRoot13R026P07HintChunk111 residueSplitUniformBenchRoot13R026P07HintChunk114
private def residueSplitUniformBenchRoot13R026P07HintChunk116 : LaneHints := (.node 3303232577556 [44] (.node 3303232569361 [23] (.node 3303232552983 [2] (.node 3303232552974 [11] .empty .empty) (.node 3303232569352 [1] .empty .empty)) (.node 3303232577538 [2] (.node 3303232569370 [24] .empty .empty) (.node 3303232577547 [1] .empty .empty))) (.node 3303232626693 [11] (.node 3303232618510 [1] (.node 3303232618501 [19] .empty .empty) (.node 3303232618519 [42] .empty .empty)) (.node 3303232626711 [1] (.node 3303232626702 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk117 : LaneHints := (.node 3303232692238 [56] (.node 3303232651275 [44] (.node 3303232643098 [24] (.node 3303232643089 [1] .empty .empty) (.node 3303232651266 [1] .empty .empty)) (.node 3303232692229 [19] (.node 3303232651284 [2] .empty .empty) .empty)) (.node 3303232700439 [11] (.node 3303232700421 [2] (.node 3303232692247 [1] .empty .empty) (.node 3303232700430 [1] .empty .empty)) (.node 3303232716817 [23] (.node 3303232716808 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk118 : LaneHints := .node 3303232643080 [40] residueSplitUniformBenchRoot13R026P07HintChunk116 residueSplitUniformBenchRoot13R026P07HintChunk117
private def residueSplitUniformBenchRoot13R026P07HintChunk119 : LaneHints := (.node 3303433961480 [24] (.node 3303433895942 [12] (.node 3303433887761 [19] (.node 3303433887752 [1] .empty .empty) (.node 3303433887770 [23] .empty .empty)) (.node 3303433895960 [37,65] (.node 3303433895951 [49] .empty .empty) .empty)) (.node 3303433969679 [49] (.node 3303433961498 [1] (.node 3303433961489 [19] .empty .empty) (.node 3303433969670 [12] .empty .empty)) (.node 3303434035208 [24] (.node 3303433969688 [37,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk120 : LaneHints := (.node 3303568105493 [2] (.node 3303434043416 [37,43] (.node 3303434043398 [12] (.node 3303434035226 [23] .empty .empty) (.node 3303434043407 [49] .empty .empty)) (.node 3303568105484 [1] (.node 3303568105475 [11] .empty .empty) .empty)) (.node 3303568252931 [11] (.node 3303568179212 [57] (.node 3303568179203 [1] .empty .empty) (.node 3303568179221 [2] .empty .empty)) (.node 3303568252949 [2] (.node 3303568252940 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk121 : LaneHints := .node 3303434035217 [19] residueSplitUniformBenchRoot13R026P07HintChunk119 residueSplitUniformBenchRoot13R026P07HintChunk120
private def residueSplitUniformBenchRoot13R026P07HintChunk122 : LaneHints := .node 3303232716826 [1] residueSplitUniformBenchRoot13R026P07HintChunk118 residueSplitUniformBenchRoot13R026P07HintChunk121
private def residueSplitUniformBenchRoot13R026P07HintChunk123 : LaneHints := .node 3303232552965 [1] residueSplitUniformBenchRoot13R026P07HintChunk115 residueSplitUniformBenchRoot13R026P07HintChunk122
private def residueSplitUniformBenchRoot13R026P07HintChunk124 : LaneHints := .node 3302829858822 [37,48] residueSplitUniformBenchRoot13R026P07HintChunk108 residueSplitUniformBenchRoot13R026P07HintChunk123
private def residueSplitUniformBenchRoot13R026P07HintChunk125 : LaneHints := .node 3302024609818 [1] residueSplitUniformBenchRoot13R026P07HintChunk93 residueSplitUniformBenchRoot13R026P07HintChunk124
private def residueSplitUniformBenchRoot13R026P07HintChunk126 : LaneHints := .node 2202177413126 [9] residueSplitUniformBenchRoot13R026P07HintChunk62 residueSplitUniformBenchRoot13R026P07HintChunk125
private def residueSplitUniformBenchRoot13R026P07HintChunk127 : LaneHints := (.node 3303635247109 [1] (.node 3303635181582 [11] (.node 3303635173399 [1] (.node 3303635173390 [41] .empty .empty) (.node 3303635181573 [2] .empty .empty)) (.node 3303635206155 [11] (.node 3303635181591 [12] .empty .empty) (.node 3303635206164 [2] .empty .empty))) (.node 3303635255310 [12] (.node 3303635247127 [40] (.node 3303635247118 [41] .empty .empty) (.node 3303635255301 [11] .empty .empty)) (.node 3303635279874 [11] (.node 3303635255319 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk128 : LaneHints := (.node 3303635329047 [11] (.node 3303635320855 [40] (.node 3303635320837 [43] (.node 3303635279892 [66] .empty .empty) (.node 3303635320846 [1] .empty .empty)) (.node 3303635329038 [2] (.node 3303635329029 [12] .empty .empty) .empty)) (.node 3303836483595 [1] (.node 3303635353620 [11] (.node 3303635353602 [2] .empty .empty) (.node 3303836483586 [51] .empty .empty)) (.node 3303836491784 [41] (.node 3303836483604 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk129 : LaneHints := .node 3303635279883 [2] residueSplitUniformBenchRoot13R026P07HintChunk127 residueSplitUniformBenchRoot13R026P07HintChunk128
private def residueSplitUniformBenchRoot13R026P07HintChunk130 : LaneHints := (.node 3303836557314 [2] (.node 3303836508183 [44] (.node 3303836508165 [1] (.node 3303836491802 [24] .empty .empty) (.node 3303836508174 [2] .empty .empty)) (.node 3303836516366 [19] (.node 3303836516357 [42] .empty .empty) (.node 3303836516375 [66] .empty .empty))) (.node 3303836565521 [23] (.node 3303836557332 [1] (.node 3303836557323 [51] .empty .empty) (.node 3303836565512 [1] .empty .empty)) (.node 3303836581893 [23] (.node 3303836565530 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk131 : LaneHints := (.node 3303836631060 [51] (.node 3303836590103 [66] (.node 3303836590085 [1] (.node 3303836581911 [2] .empty .empty) (.node 3303836590094 [19] .empty .empty)) (.node 3303836631051 [2] (.node 3303836631042 [1] .empty .empty) .empty)) (.node 3303836655621 [2] (.node 3303836639249 [23] (.node 3303836639240 [41] .empty .empty) (.node 3303836639258 [1] .empty .empty)) (.node 3303836655639 [1] (.node 3303836655630 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk132 : LaneHints := .node 3303836581902 [1] residueSplitUniformBenchRoot13R026P07HintChunk130 residueSplitUniformBenchRoot13R026P07HintChunk131
private def residueSplitUniformBenchRoot13R026P07HintChunk133 : LaneHints := .node 3303836491793 [1] residueSplitUniformBenchRoot13R026P07HintChunk129 residueSplitUniformBenchRoot13R026P07HintChunk132
private def residueSplitUniformBenchRoot13R026P07HintChunk134 : LaneHints := (.node 3304037826586 [19] (.node 3304037818383 [37,49] (.node 3303836663831 [1] (.node 3303836663822 [19] .empty .empty) (.node 3304037818374 [48] .empty .empty)) (.node 3304037826568 [1] (.node 3304037818392 [12] .empty .empty) (.node 3304037826577 [42] .empty .empty))) (.node 3304037900296 [24] (.node 3304037892111 [37,49] (.node 3304037892102 [48] .empty .empty) (.node 3304037892120 [12] .empty .empty)) (.node 3304037900314 [19] (.node 3304037900305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk135 : LaneHints := (.node 4400730988582 [18] (.node 3304037974033 [42] (.node 3304037965848 [12] (.node 3304037965839 [37,49] .empty .empty) (.node 3304037974024 [24] .empty .empty)) (.node 4400730988555 [31] (.node 3304037974042 [19] .empty .empty) .empty)) (.node 4400731209739 [18] (.node 4400731062274 [18] (.node 4400730988609 [26] .empty .empty) (.node 4400731062328 [17] .empty .empty)) (.node 4400731209793 [26] (.node 4400731209766 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk136 : LaneHints := .node 3304037965830 [48] residueSplitUniformBenchRoot13R026P07HintChunk134 residueSplitUniformBenchRoot13R026P07HintChunk135
private def residueSplitUniformBenchRoot13R026P07HintChunk137 : LaneHints := (.node 4400731504669 [18] (.node 4400731430950 [31] (.node 4400731283512 [18] (.node 4400731283485 [17] .empty .empty) (.node 4400731430923 [17] .empty .empty)) (.node 4400731504642 [17] (.node 4400731430977 [18] .empty .empty) .empty)) (.node 4401334870081 [26] (.node 4401334870027 [55] (.node 4400731504696 [54] .empty .empty) (.node 4401334870054 [20] .empty .empty)) (.node 4401335017501 [20] (.node 4401335017474 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk138 : LaneHints := (.node 4401335459842 [20] (.node 4401335238712 [20] (.node 4401335091265 [20] (.node 4401335091238 [55] .empty .empty) (.node 4401335238658 [17] .empty .empty)) (.node 4401335312449 [26] (.node 4401335312395 [20] .empty .empty) .empty)) (.node 4402542829597 [17] (.node 4401335459896 [54] (.node 4401335459869 [17] .empty .empty) (.node 4402542829570 [18] .empty .empty)) (.node 4402542903307 [31] (.node 4402542829624 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk139 : LaneHints := .node 4401335017528 [17] residueSplitUniformBenchRoot13R026P07HintChunk137 residueSplitUniformBenchRoot13R026P07HintChunk138
private def residueSplitUniformBenchRoot13R026P07HintChunk140 : LaneHints := .node 4400731283458 [52] residueSplitUniformBenchRoot13R026P07HintChunk136 residueSplitUniformBenchRoot13R026P07HintChunk139
private def residueSplitUniformBenchRoot13R026P07HintChunk141 : LaneHints := .node 3303836663813 [42] residueSplitUniformBenchRoot13R026P07HintChunk133 residueSplitUniformBenchRoot13R026P07HintChunk140
private def residueSplitUniformBenchRoot13R026P07HintChunk142 : LaneHints := (.node 4402543271965 [31] (.node 4402543050808 [17] (.node 4402543050754 [31] (.node 4402542903361 [26] .empty .empty) (.node 4402543050781 [18] .empty .empty)) (.node 4402543124545 [18] (.node 4402543124518 [31] .empty .empty) (.node 4402543271938 [17] .empty .empty))) (.node 4403146833922 [52] (.node 4402543345675 [18] (.node 4402543271992 [18] .empty .empty) (.node 4402543345729 [26] .empty .empty)) (.node 4403146981414 [17] (.node 4403146833976 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk143 : LaneHints := (.node 4403147276290 [20] (.node 4403147202571 [17] (.node 4403147055133 [20] (.node 4403147055106 [52] .empty .empty) (.node 4403147055160 [54] .empty .empty)) (.node 4403147202625 [26] (.node 4403147202598 [20] .empty .empty) .empty)) (.node 4403147423809 [26] (.node 4403147276344 [54] (.node 4403147276317 [55] .empty .empty) (.node 4403147423755 [20] .empty .empty)) (.node 4404354867265 [18] (.node 4404354867238 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk144 : LaneHints := .node 4403146981441 [20] residueSplitUniformBenchRoot13R026P07HintChunk142 residueSplitUniformBenchRoot13R026P07HintChunk143
private def residueSplitUniformBenchRoot13R026P07HintChunk145 : LaneHints := (.node 4404355309579 [18] (.node 4404355088422 [18] (.node 4404354940984 [54] (.node 4404354940957 [18] .empty .empty) (.node 4404355088395 [17] .empty .empty)) (.node 4404355162114 [18] (.node 4404355088449 [26] .empty .empty) (.node 4404355162168 [31] .empty .empty))) (.node 4404355383352 [18] (.node 4404355383298 [52] (.node 4404355309633 [26] .empty .empty) (.node 4404355383325 [31] .empty .empty)) (.node 4404958748710 [55] (.node 4404958748683 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk146 : LaneHints := (.node 4404959117314 [20] (.node 4404958969867 [20] (.node 4404958896157 [17] (.node 4404958896130 [52] .empty .empty) (.node 4404958896184 [20] .empty .empty)) (.node 4404958969921 [26] (.node 4404958969894 [17] .empty .empty) .empty)) (.node 4404959191078 [20] (.node 4404959117368 [17] (.node 4404959117341 [55] .empty .empty) (.node 4404959191051 [55] .empty .empty)) (.node 4404959338498 [17] (.node 4404959191105 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk147 : LaneHints := .node 4404958748737 [20] residueSplitUniformBenchRoot13R026P07HintChunk145 residueSplitUniformBenchRoot13R026P07HintChunk146
private def residueSplitUniformBenchRoot13R026P07HintChunk148 : LaneHints := .node 4404354940930 [31] residueSplitUniformBenchRoot13R026P07HintChunk144 residueSplitUniformBenchRoot13R026P07HintChunk147
private def residueSplitUniformBenchRoot13R026P07HintChunk149 : LaneHints := (.node 4406166929410 [52] (.node 4406166708280 [54] (.node 4406166708226 [17] (.node 4404959338552 [54] .empty .empty) (.node 4406166708253 [18] .empty .empty)) (.node 4406166781990 [31] (.node 4406166781963 [17] .empty .empty) (.node 4406166782017 [18] .empty .empty))) (.node 4406167003174 [17] (.node 4406166929464 [18] (.node 4406166929437 [17] .empty .empty) (.node 4406167003147 [18] .empty .empty)) (.node 4406167150594 [18] (.node 4406167003201 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk150 : LaneHints := (.node 4406770860043 [20] (.node 4406770712578 [20] (.node 4406167224358 [18] (.node 4406167224331 [31] .empty .empty) (.node 4406167224385 [26] .empty .empty)) (.node 4406770712632 [54] (.node 4406770712605 [17] .empty .empty) .empty)) (.node 4406771081254 [55] (.node 4406770933762 [17] (.node 4406770860097 [26] .empty .empty) (.node 4406770933816 [20] .empty .empty)) (.node 4406771154946 [52] (.node 4406771081281 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk151 : LaneHints := .node 4406167150648 [17] residueSplitUniformBenchRoot13R026P07HintChunk149 residueSplitUniformBenchRoot13R026P07HintChunk150
private def residueSplitUniformBenchRoot13R026P07HintChunk152 : LaneHints := (.node 4407978819586 [17] (.node 4406771302465 [26] (.node 4406771302411 [55] (.node 4406771155000 [17] .empty .empty) (.node 4406771302438 [20] .empty .empty)) (.node 4407978745921 [26] (.node 4407978745867 [18] .empty .empty) .empty)) (.node 4407978967105 [18] (.node 4407978819640 [18] (.node 4407978819613 [31] .empty .empty) (.node 4407978967078 [31] .empty .empty)) (.node 4407979040797 [18] (.node 4407979040770 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk153 : LaneHints := (.node 4408582627339 [20] (.node 4407979261954 [18] (.node 4407979188262 [18] (.node 4407979188235 [31] .empty .empty) (.node 4407979188289 [26] .empty .empty)) (.node 4407979262008 [31] (.node 4407979261981 [17] .empty .empty) .empty)) (.node 4408582774840 [54] (.node 4408582774786 [20] (.node 4408582627393 [26] .empty .empty) (.node 4408582774813 [55] .empty .empty)) (.node 4408582848550 [20] (.node 4408582848523 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk154 : LaneHints := .node 4407979040824 [17] residueSplitUniformBenchRoot13R026P07HintChunk152 residueSplitUniformBenchRoot13R026P07HintChunk153
private def residueSplitUniformBenchRoot13R026P07HintChunk155 : LaneHints := .node 4406771154973 [20] residueSplitUniformBenchRoot13R026P07HintChunk151 residueSplitUniformBenchRoot13R026P07HintChunk154
private def residueSplitUniformBenchRoot13R026P07HintChunk156 : LaneHints := .node 4404959338525 [20] residueSplitUniformBenchRoot13R026P07HintChunk148 residueSplitUniformBenchRoot13R026P07HintChunk155
private def residueSplitUniformBenchRoot13R026P07HintChunk157 : LaneHints := .node 4402542903334 [18] residueSplitUniformBenchRoot13R026P07HintChunk141 residueSplitUniformBenchRoot13R026P07HintChunk156
private def residueSplitUniformBenchRoot13R026P07HintChunk158 : LaneHints := (.node 4409790586882 [52] (.node 4408583069734 [17] (.node 4408582995997 [20] (.node 4408582995970 [52] .empty .empty) (.node 4408582996024 [54] .empty .empty)) (.node 4408583217154 [52] (.node 4408583069761 [20] .empty .empty) (.node 4408583217208 [20] .empty .empty))) (.node 4409790660673 [26] (.node 4409790586936 [18] (.node 4409790586909 [31] .empty .empty) (.node 4409790660619 [18] .empty .empty)) (.node 4409790808120 [31] (.node 4409790808066 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk159 : LaneHints := (.node 4409791103041 [18] (.node 4409791029277 [18] (.node 4409790881857 [26] (.node 4409790881830 [18] .empty .empty) (.node 4409791029250 [31] .empty .empty)) (.node 4409791103014 [17] (.node 4409791029304 [54] .empty .empty) .empty)) (.node 4410394738699 [55] (.node 4410394591261 [20] (.node 4410394591234 [17] .empty .empty) (.node 4410394591288 [54] .empty .empty)) (.node 4410394738753 [26] (.node 4410394738726 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk160 : LaneHints := .node 4409790881803 [17] residueSplitUniformBenchRoot13R026P07HintChunk158 residueSplitUniformBenchRoot13R026P07HintChunk159
private def residueSplitUniformBenchRoot13R026P07HintChunk161 : LaneHints := (.node 4410395033656 [20] (.node 4410394959910 [17] (.node 4410394812472 [17] (.node 4410394812445 [55] .empty .empty) (.node 4410394959883 [20] .empty .empty)) (.node 4410395033602 [52] (.node 4410394959937 [26] .empty .empty) (.node 4410395033629 [17] .empty .empty))) (.node 5500242690077 [0] (.node 4410395181094 [55] (.node 4410395181067 [17] .empty .empty) (.node 4410395181121 [20] .empty .empty)) (.node 5500242690239 [3] (.node 5500242690158 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk162 : LaneHints := (.node 5500846719068 [10] (.node 5500244017262 [0] (.node 5500243353791 [0] (.node 5500243353710 [3] .empty .empty) (.node 5500244017181 [3] .empty .empty)) (.node 5500846718987 [15] (.node 5500244017343 [13] .empty .empty) .empty)) (.node 5500846866623 [13] (.node 5500846866461 [14] (.node 5500846719149 [16] .empty .empty) (.node 5500846866542 [22] .empty .empty)) (.node 5500846940279 [8] (.node 5500846940198 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk163 : LaneHints := .node 5500243353629 [14] residueSplitUniformBenchRoot13R026P07HintChunk161 residueSplitUniformBenchRoot13R026P07HintChunk162
private def residueSplitUniformBenchRoot13R026P07HintChunk164 : LaneHints := .node 4410394812418 [20] residueSplitUniformBenchRoot13R026P07HintChunk160 residueSplitUniformBenchRoot13R026P07HintChunk163
private def residueSplitUniformBenchRoot13R026P07HintChunk165 : LaneHints := (.node 5500847603831 [8] (.node 5500847530013 [14] (.node 5500847382620 [28] (.node 5500847382539 [15] .empty .empty) (.node 5500847382701 [10] .empty .empty)) (.node 5500847530175 [22] (.node 5500847530094 [82] .empty .empty) (.node 5500847603750 [72] .empty .empty))) (.node 5500848046253 [16] (.node 5500848046091 [10] (.node 5500847603912 [7] .empty .empty) (.node 5500848046172 [28] .empty .empty)) (.node 5500848193646 [10] (.node 5500848193565 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk166 : LaneHints := (.node 5502054973478 [39] (.node 5502054752267 [3] (.node 5500848267383 [8] (.node 5500848267302 [10] .empty .empty) (.node 5500848267464 [7] .empty .empty)) (.node 5502054752429 [10] (.node 5502054752348 [27] .empty .empty) .empty)) (.node 5502055415900 [3] (.node 5502054973640 [7] (.node 5502054973559 [3] .empty .empty) (.node 5502055415819 [10] .empty .empty)) (.node 5502055637030 [10] (.node 5502055415981 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk167 : LaneHints := .node 5500848193727 [13] residueSplitUniformBenchRoot13R026P07HintChunk165 residueSplitUniformBenchRoot13R026P07HintChunk166
private def residueSplitUniformBenchRoot13R026P07HintChunk168 : LaneHints := (.node 5502056300744 [7] (.node 5502056079533 [3] (.node 5502056079371 [15] (.node 5502055637192 [7] .empty .empty) (.node 5502056079452 [10] .empty .empty)) (.node 5502056300663 [8] (.node 5502056300582 [3] .empty .empty) .empty)) (.node 5502658609163 [0] (.node 5502658461806 [0] (.node 5502658461725 [22] .empty .empty) (.node 5502658461887 [13] .empty .empty)) (.node 5502658609325 [16] (.node 5502658609244 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk169 : LaneHints := (.node 5502659272796 [28] (.node 5502659125358 [64] (.node 5502659051720 [0] (.node 5502659051639 [8] .empty .empty) (.node 5502659125277 [0] .empty .empty)) (.node 5502659272715 [15] (.node 5502659125439 [22] .empty .empty) .empty)) (.node 5502659715272 [7] (.node 5502659715110 [85] (.node 5502659272877 [0] .empty .empty) (.node 5502659715191 [0] .empty .empty)) (.node 5502659788910 [22] (.node 5502659788829 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk170 : LaneHints := .node 5502659051558 [72] residueSplitUniformBenchRoot13R026P07HintChunk168 residueSplitUniformBenchRoot13R026P07HintChunk169
private def residueSplitUniformBenchRoot13R026P07HintChunk171 : LaneHints := .node 5502055637111 [8] residueSplitUniformBenchRoot13R026P07HintChunk167 residueSplitUniformBenchRoot13R026P07HintChunk170
private def residueSplitUniformBenchRoot13R026P07HintChunk172 : LaneHints := .node 5500846940360 [7] residueSplitUniformBenchRoot13R026P07HintChunk164 residueSplitUniformBenchRoot13R026P07HintChunk171
private def residueSplitUniformBenchRoot13R026P07HintChunk173 : LaneHints := (.node 5503866495068 [0] (.node 5502660378662 [0] (.node 5502659936348 [0] (.node 5502659936267 [15] .empty .empty) (.node 5502659936429 [16] .empty .empty)) (.node 5502660378824 [7] (.node 5502660378743 [8] .empty .empty) (.node 5503866494987 [15] .empty .empty))) (.node 5503866790079 [13] (.node 5503866789917 [14] (.node 5503866495149 [3] .empty .empty) (.node 5503866789998 [3] .empty .empty)) (.node 5503866937463 [8] (.node 5503866937382 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk174 : LaneHints := (.node 5503867600934 [39] (.node 5503867453469 [3] (.node 5503867158620 [3] (.node 5503867158539 [0] .empty .empty) (.node 5503867158701 [16] .empty .empty)) (.node 5503867453631 [13] (.node 5503867453550 [27] .empty .empty) .empty)) (.node 5503867822172 [27] (.node 5503867601096 [0] (.node 5503867601015 [3] .empty .empty) (.node 5503867822091 [3] .empty .empty)) (.node 5503868117021 [14] (.node 5503867822253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk175 : LaneHints := .node 5503866937544 [7] residueSplitUniformBenchRoot13R026P07HintChunk173 residueSplitUniformBenchRoot13R026P07HintChunk174
private def residueSplitUniformBenchRoot13R026P07HintChunk176 : LaneHints := (.node 5505679441949 [0] (.node 5503868264648 [7] (.node 5503868264486 [3] (.node 5503868117183 [3] .empty .empty) (.node 5503868264567 [0] .empty .empty)) (.node 5505678778478 [39] (.node 5505678778397 [14] .empty .empty) (.node 5505678778559 [0] .empty .empty))) (.node 5505680105582 [0] (.node 5505679442111 [13] (.node 5505679442030 [27] .empty .empty) (.node 5505680105501 [14] .empty .empty)) (.node 5506282487846 [53] (.node 5505680105663 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk177 : LaneHints := (.node 5506282709165 [16] (.node 5506282561727 [22] (.node 5506282561565 [14] (.node 5506282488008 [7] .empty .empty) (.node 5506282561646 [82] .empty .empty)) (.node 5506282709084 [10] (.node 5506282709003 [15] .empty .empty) .empty)) (.node 5506283225117 [14] (.node 5506283151479 [8] (.node 5506283151398 [10] .empty .empty) (.node 5506283151560 [7] .empty .empty)) (.node 5506283225279 [13] (.node 5506283225198 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk178 : LaneHints := .node 5506282487927 [8] residueSplitUniformBenchRoot13R026P07HintChunk176 residueSplitUniformBenchRoot13R026P07HintChunk177
private def residueSplitUniformBenchRoot13R026P07HintChunk179 : LaneHints := .node 5503868117102 [53] residueSplitUniformBenchRoot13R026P07HintChunk175 residueSplitUniformBenchRoot13R026P07HintChunk178
private def residueSplitUniformBenchRoot13R026P07HintChunk180 : LaneHints := (.node 5506283888831 [13] (.node 5506283815031 [8] (.node 5506283372717 [16] (.node 5506283372636 [28] .empty .empty) (.node 5506283814950 [90] .empty .empty)) (.node 5506283888669 [22] (.node 5506283815112 [7] .empty .empty) (.node 5506283888750 [64] .empty .empty))) (.node 5507490373670 [27] (.node 5506284036188 [28] (.node 5506284036107 [15] .empty .empty) (.node 5506284036269 [10] .empty .empty)) (.node 5507490373832 [7] (.node 5507490373751 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk181 : LaneHints := (.node 5507491258460 [10] (.node 5507491037303 [3] (.node 5507490594989 [10] (.node 5507490594908 [3] .empty .empty) (.node 5507491037222 [53] .empty .empty)) (.node 5507491258379 [3] (.node 5507491037384 [7] .empty .empty) .empty)) (.node 5507491700936 [7] (.node 5507491700774 [3] (.node 5507491258541 [16] .empty .empty) (.node 5507491700855 [8] .empty .empty)) (.node 5507491922012 [39] (.node 5507491921931 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk182 : LaneHints := .node 5507490594827 [15] residueSplitUniformBenchRoot13R026P07HintChunk180 residueSplitUniformBenchRoot13R026P07HintChunk181
private def residueSplitUniformBenchRoot13R026P07HintChunk183 : LaneHints := (.node 5508094844957 [0] (.node 5508094697483 [15] (.node 5508094255223 [0] (.node 5508094255142 [72] .empty .empty) (.node 5508094255304 [7] .empty .empty)) (.node 5508094697645 [0] (.node 5508094697564 [28] .empty .empty) .empty)) (.node 5508094918775 [8] (.node 5508094845119 [13] (.node 5508094845038 [83] .empty .empty) (.node 5508094918694 [89] .empty .empty)) (.node 5508095361035 [0] (.node 5508094918856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk184 : LaneHints := (.node 5508095582408 [7] (.node 5508095508671 [13] (.node 5508095508509 [14] (.node 5508095361197 [16] .empty .empty) (.node 5508095508590 [0] .empty .empty)) (.node 5508095582327 [8] (.node 5508095582246 [0] .empty .empty) .empty)) (.node 5508096172061 [14] (.node 5508096024668 [0] (.node 5508096024587 [15] .empty .empty) (.node 5508096024749 [16] .empty .empty)) (.node 5508096172223 [0] (.node 5508096172142 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk185 : LaneHints := .node 5508095361116 [28] residueSplitUniformBenchRoot13R026P07HintChunk183 residueSplitUniformBenchRoot13R026P07HintChunk184
private def residueSplitUniformBenchRoot13R026P07HintChunk186 : LaneHints := .node 5507491922093 [3] residueSplitUniformBenchRoot13R026P07HintChunk182 residueSplitUniformBenchRoot13R026P07HintChunk185
private def residueSplitUniformBenchRoot13R026P07HintChunk187 : LaneHints := .node 5506283372555 [10] residueSplitUniformBenchRoot13R026P07HintChunk179 residueSplitUniformBenchRoot13R026P07HintChunk186
private def residueSplitUniformBenchRoot13R026P07HintChunk188 : LaneHints := .node 5502659788991 [0] residueSplitUniformBenchRoot13R026P07HintChunk172 residueSplitUniformBenchRoot13R026P07HintChunk187
private def residueSplitUniformBenchRoot13R026P07HintChunk189 : LaneHints := .node 4408582848577 [26] residueSplitUniformBenchRoot13R026P07HintChunk157 residueSplitUniformBenchRoot13R026P07HintChunk188
private def residueSplitUniformBenchRoot13R026P07HintChunk190 : LaneHints := (.node 5509302730925 [3] (.node 5509302435950 [3] (.node 5509302288584 [0] (.node 5509302288503 [8] .empty .empty) (.node 5509302435869 [14] .empty .empty)) (.node 5509302730763 [0] (.node 5509302436031 [13] .empty .empty) (.node 5509302730844 [39] .empty .empty))) (.node 5509303099421 [14] (.node 5509302952055 [8] (.node 5509302951974 [0] .empty .empty) (.node 5509302952136 [7] .empty .empty)) (.node 5509303099583 [3] (.node 5509303099502 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk191 : LaneHints := (.node 5509303763054 [27] (.node 5509303615607 [0] (.node 5509303394477 [16] (.node 5509303394396 [0] .empty .empty) (.node 5509303615526 [39] .empty .empty)) (.node 5509303762973 [3] (.node 5509303615688 [7] .empty .empty) .empty)) (.node 5509304058029 [0] (.node 5509304057867 [15] (.node 5509303763135 [13] .empty .empty) (.node 5509304057948 [3] .empty .empty)) (.node 5511114326126 [27] (.node 5511114326045 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk192 : LaneHints := .node 5509303394315 [3] residueSplitUniformBenchRoot13R026P07HintChunk190 residueSplitUniformBenchRoot13R026P07HintChunk191
private def residueSplitUniformBenchRoot13R026P07HintChunk193 : LaneHints := (.node 5511718355036 [28] (.node 5511115653149 [0] (.node 5511114989678 [0] (.node 5511114989597 [14] .empty .empty) (.node 5511114989759 [3] .empty .empty)) (.node 5511115653311 [13] (.node 5511115653230 [3] .empty .empty) (.node 5511718354955 [10] .empty .empty))) (.node 5511718502591 [22] (.node 5511718502429 [14] (.node 5511718355117 [16] .empty .empty) (.node 5511718502510 [10] .empty .empty)) (.node 5511718576247 [8] (.node 5511718576166 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk194 : LaneHints := (.node 5511719239718 [53] (.node 5511719165981 [22] (.node 5511719018588 [10] (.node 5511719018507 [15] .empty .empty) (.node 5511719018669 [16] .empty .empty)) (.node 5511719166143 [13] (.node 5511719166062 [64] .empty .empty) .empty)) (.node 5511719682140 [28] (.node 5511719239880 [7] (.node 5511719239799 [8] .empty .empty) (.node 5511719682059 [15] .empty .empty)) (.node 5511719829533 [14] (.node 5511719682221 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk195 : LaneHints := .node 5511718576328 [7] residueSplitUniformBenchRoot13R026P07HintChunk193 residueSplitUniformBenchRoot13R026P07HintChunk194
private def residueSplitUniformBenchRoot13R026P07HintChunk196 : LaneHints := .node 5511114326207 [0] residueSplitUniformBenchRoot13R026P07HintChunk192 residueSplitUniformBenchRoot13R026P07HintChunk195
private def residueSplitUniformBenchRoot13R026P07HintChunk197 : LaneHints := (.node 5512926609446 [27] (.node 5511719903432 [7] (.node 5511719903270 [90] (.node 5511719829695 [13] .empty .empty) (.node 5511719903351 [8] .empty .empty)) (.node 5512926388316 [3] (.node 5512926388235 [15] .empty .empty) (.node 5512926388397 [16] .empty .empty))) (.node 5512927051868 [53] (.node 5512926609608 [7] (.node 5512926609527 [8] .empty .empty) (.node 5512927051787 [15] .empty .empty)) (.node 5512927272998 [3] (.node 5512927051949 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk198 : LaneHints := (.node 5512927936712 [7] (.node 5512927715501 [16] (.node 5512927715339 [3] (.node 5512927273160 [7] .empty .empty) (.node 5512927715420 [27] .empty .empty)) (.node 5512927936631 [3] (.node 5512927936550 [10] .empty .empty) .empty)) (.node 5513530245131 [15] (.node 5513530097774 [22] (.node 5513530097693 [0] .empty .empty) (.node 5513530097855 [13] .empty .empty)) (.node 5513530245293 [0] (.node 5513530245212 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk199 : LaneHints := .node 5512927273079 [8] residueSplitUniformBenchRoot13R026P07HintChunk197 residueSplitUniformBenchRoot13R026P07HintChunk198
private def residueSplitUniformBenchRoot13R026P07HintChunk200 : LaneHints := (.node 5513530908764 [0] (.node 5513530761326 [83] (.node 5513530687688 [7] (.node 5513530687607 [0] .empty .empty) (.node 5513530761245 [22] .empty .empty)) (.node 5513530908683 [15] (.node 5513530761407 [0] .empty .empty) .empty)) (.node 5513531351240 [7] (.node 5513531351078 [0] (.node 5513530908845 [16] .empty .empty) (.node 5513531351159 [8] .empty .empty)) (.node 5513531424878 [0] (.node 5513531424797 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk201 : LaneHints := (.node 5514738130955 [0] (.node 5513532014630 [89] (.node 5513531572316 [28] (.node 5513531572235 [0] .empty .empty) (.node 5513531572397 [16] .empty .empty)) (.node 5513532014792 [0] (.node 5513532014711 [8] .empty .empty) .empty)) (.node 5514738425966 [39] (.node 5514738131117 [16] (.node 5514738131036 [27] .empty .empty) (.node 5514738425885 [14] .empty .empty)) (.node 5514738573350 [3] (.node 5514738426047 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk202 : LaneHints := .node 5513531424959 [22] residueSplitUniformBenchRoot13R026P07HintChunk200 residueSplitUniformBenchRoot13R026P07HintChunk201
private def residueSplitUniformBenchRoot13R026P07HintChunk203 : LaneHints := .node 5513530687526 [85] residueSplitUniformBenchRoot13R026P07HintChunk199 residueSplitUniformBenchRoot13R026P07HintChunk202
private def residueSplitUniformBenchRoot13R026P07HintChunk204 : LaneHints := .node 5511719829614 [22] residueSplitUniformBenchRoot13R026P07HintChunk196 residueSplitUniformBenchRoot13R026P07HintChunk203
private def residueSplitUniformBenchRoot13R026P07HintChunk205 : LaneHints := (.node 5514739236902 [27] (.node 5514738794669 [0] (.node 5514738794507 [15] (.node 5514738573512 [0] .empty .empty) (.node 5514738794588 [39] .empty .empty)) (.node 5514739089518 [3] (.node 5514739089437 [14] .empty .empty) (.node 5514739089599 [13] .empty .empty))) (.node 5514739458140 [0] (.node 5514739237064 [7] (.node 5514739236983 [0] .empty .empty) (.node 5514739458059 [15] .empty .empty)) (.node 5514739752989 [3] (.node 5514739458221 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk206 : LaneHints := (.node 5516550414527 [13] (.node 5514739900616 [7] (.node 5514739900454 [0] (.node 5514739753151 [13] .empty .empty) (.node 5514739900535 [3] .empty .empty)) (.node 5516550414446 [0] (.node 5516550414365 [3] .empty .empty) .empty)) (.node 5516551741469 [0] (.node 5516551077998 [3] (.node 5516551077917 [14] .empty .empty) (.node 5516551078079 [0] .empty .empty)) (.node 5516551741631 [3] (.node 5516551741550 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk207 : LaneHints := .node 5514739753070 [10] residueSplitUniformBenchRoot13R026P07HintChunk205 residueSplitUniformBenchRoot13R026P07HintChunk206
private def residueSplitUniformBenchRoot13R026P07HintChunk208 : LaneHints := (.node 5517154345133 [16] (.node 5517154197614 [10] (.node 5517154123976 [7] (.node 5517154123895 [8] .empty .empty) (.node 5517154197533 [22] .empty .empty)) (.node 5517154344971 [10] (.node 5517154197695 [13] .empty .empty) (.node 5517154345052 [28] .empty .empty))) (.node 5517154861085 [14] (.node 5517154787447 [8] (.node 5517154787366 [72] .empty .empty) (.node 5517154787528 [7] .empty .empty)) (.node 5517154861247 [22] (.node 5517154861166 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk209 : LaneHints := (.node 5517155524718 [22] (.node 5517155450999 [8] (.node 5517155008685 [10] (.node 5517155008604 [28] .empty .empty) (.node 5517155450918 [53] .empty .empty)) (.node 5517155524637 [14] (.node 5517155451080 [7] .empty .empty) .empty)) (.node 5517155672237 [16] (.node 5517155672075 [15] (.node 5517155524799 [13] .empty .empty) (.node 5517155672156 [10] .empty .empty)) (.node 5518362009719 [8] (.node 5518362009638 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk210 : LaneHints := .node 5517155008523 [15] residueSplitUniformBenchRoot13R026P07HintChunk208 residueSplitUniformBenchRoot13R026P07HintChunk209
private def residueSplitUniformBenchRoot13R026P07HintChunk211 : LaneHints := .node 5517154123814 [10] residueSplitUniformBenchRoot13R026P07HintChunk207 residueSplitUniformBenchRoot13R026P07HintChunk210
private def residueSplitUniformBenchRoot13R026P07HintChunk212 : LaneHints := (.node 5518362894428 [3] (.node 5518362673190 [10] (.node 5518362230876 [10] (.node 5518362230795 [15] .empty .empty) (.node 5518362230957 [3] .empty .empty)) (.node 5518362673352 [7] (.node 5518362673271 [8] .empty .empty) (.node 5518362894347 [10] .empty .empty))) (.node 5518363336904 [7] (.node 5518363336742 [39] (.node 5518362894509 [16] .empty .empty) (.node 5518363336823 [3] .empty .empty)) (.node 5518363557980 [27] (.node 5518363557899 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk213 : LaneHints := (.node 5518966480925 [14] (.node 5518966333451 [15] (.node 5518965891191 [8] (.node 5518965891110 [0] .empty .empty) (.node 5518965891272 [7] .empty .empty)) (.node 5518966333613 [16] (.node 5518966333532 [0] .empty .empty) .empty)) (.node 5518966554743 [0] (.node 5518966481087 [0] (.node 5518966481006 [22] .empty .empty) (.node 5518966554662 [85] .empty .empty)) (.node 5518966997003 [15] (.node 5518966554824 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk214 : LaneHints := .node 5518363558061 [10] residueSplitUniformBenchRoot13R026P07HintChunk212 residueSplitUniformBenchRoot13R026P07HintChunk213
private def residueSplitUniformBenchRoot13R026P07HintChunk215 : LaneHints := (.node 5518967218376 [0] (.node 5518967144639 [22] (.node 5518967144477 [0] (.node 5518966997165 [0] .empty .empty) (.node 5518967144558 [64] .empty .empty)) (.node 5518967218295 [8] (.node 5518967218214 [72] .empty .empty) .empty)) (.node 5518967808029 [22] (.node 5518967660636 [28] (.node 5518967660555 [0] .empty .empty) (.node 5518967660717 [16] .empty .empty)) (.node 5518967808191 [13] (.node 5518967808110 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk216 : LaneHints := (.node 5520174366812 [27] (.node 5520174071918 [53] (.node 5520173924552 [7] (.node 5520173924471 [0] .empty .empty) (.node 5520174071837 [14] .empty .empty)) (.node 5520174366731 [3] (.node 5520174071999 [3] .empty .empty) .empty)) (.node 5520174588104 [0] (.node 5520174587942 [39] (.node 5520174366893 [0] .empty .empty) (.node 5520174588023 [3] .empty .empty)) (.node 5520174735470 [27] (.node 5520174735389 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk217 : LaneHints := .node 5520173924390 [3] residueSplitUniformBenchRoot13R026P07HintChunk215 residueSplitUniformBenchRoot13R026P07HintChunk216
private def residueSplitUniformBenchRoot13R026P07HintChunk218 : LaneHints := .node 5518966997084 [28] residueSplitUniformBenchRoot13R026P07HintChunk214 residueSplitUniformBenchRoot13R026P07HintChunk217
private def residueSplitUniformBenchRoot13R026P07HintChunk219 : LaneHints := .node 5518362009800 [7] residueSplitUniformBenchRoot13R026P07HintChunk211 residueSplitUniformBenchRoot13R026P07HintChunk218
private def residueSplitUniformBenchRoot13R026P07HintChunk220 : LaneHints := .node 5514738573431 [8] residueSplitUniformBenchRoot13R026P07HintChunk204 residueSplitUniformBenchRoot13R026P07HintChunk219
private def residueSplitUniformBenchRoot13R026P07HintChunk221 : LaneHints := (.node 5520175399022 [3] (.node 5520175251494 [0] (.node 5520175030364 [3] (.node 5520175030283 [0] .empty .empty) (.node 5520175030445 [16] .empty .empty)) (.node 5520175251656 [7] (.node 5520175251575 [8] .empty .empty) (.node 5520175398941 [14] .empty .empty))) (.node 5520175693997 [3] (.node 5520175693835 [15] (.node 5520175399103 [13] .empty .empty) (.node 5520175693916 [0] .empty .empty)) (.node 5521985962094 [0] (.node 5521985962013 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk222 : LaneHints := (.node 5522589990923 [15] (.node 5521987289117 [14] (.node 5521986625646 [27] (.node 5521986625565 [0] .empty .empty) (.node 5521986625727 [13] .empty .empty)) (.node 5521987289279 [0] (.node 5521987289198 [39] .empty .empty) .empty)) (.node 5522590138478 [64] (.node 5522589991085 [10] (.node 5522589991004 [28] .empty .empty) (.node 5522590138397 [22] .empty .empty)) (.node 5522590212134 [90] (.node 5522590138559 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk223 : LaneHints := .node 5521985962175 [13] residueSplitUniformBenchRoot13R026P07HintChunk221 residueSplitUniformBenchRoot13R026P07HintChunk222
private def residueSplitUniformBenchRoot13R026P07HintChunk224 : LaneHints := (.node 5522590875686 [10] (.node 5522590654637 [16] (.node 5522590654475 [10] (.node 5522590212296 [7] .empty .empty) (.node 5522590654556 [28] .empty .empty)) (.node 5522590802030 [22] (.node 5522590801949 [14] .empty .empty) (.node 5522590802111 [13] .empty .empty))) (.node 5522591318108 [10] (.node 5522590875848 [7] (.node 5522590875767 [8] .empty .empty) (.node 5522591318027 [15] .empty .empty)) (.node 5522591465501 [14] (.node 5522591318189 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk225 : LaneHints := (.node 5523798024365 [3] (.node 5522591539400 [7] (.node 5522591539238 [53] (.node 5522591465663 [22] .empty .empty) (.node 5522591539319 [8] .empty .empty)) (.node 5523798024284 [39] (.node 5523798024203 [10] .empty .empty) .empty)) (.node 5523798687755 [3] (.node 5523798245495 [8] (.node 5523798245414 [3] .empty .empty) (.node 5523798245576 [7] .empty .empty)) (.node 5523798687917 [16] (.node 5523798687836 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk226 : LaneHints := .node 5522591465582 [82] residueSplitUniformBenchRoot13R026P07HintChunk224 residueSplitUniformBenchRoot13R026P07HintChunk225
private def residueSplitUniformBenchRoot13R026P07HintChunk227 : LaneHints := .node 5522590212215 [8] residueSplitUniformBenchRoot13R026P07HintChunk223 residueSplitUniformBenchRoot13R026P07HintChunk226
private def residueSplitUniformBenchRoot13R026P07HintChunk228 : LaneHints := (.node 5523799572680 [7] (.node 5523799351388 [3] (.node 5523798909128 [7] (.node 5523798909047 [3] .empty .empty) (.node 5523799351307 [15] .empty .empty)) (.node 5523799572518 [27] (.node 5523799351469 [10] .empty .empty) (.node 5523799572599 [8] .empty .empty))) (.node 5524401881099 [15] (.node 5524401733742 [64] (.node 5524401733661 [14] .empty .empty) (.node 5524401733823 [0] .empty .empty)) (.node 5524401881261 [16] (.node 5524401881180 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk229 : LaneHints := (.node 5524402544732 [28] (.node 5524402397294 [0] (.node 5524402323656 [7] (.node 5524402323575 [8] .empty .empty) (.node 5524402397213 [14] .empty .empty)) (.node 5524402544651 [0] (.node 5524402397375 [13] .empty .empty) .empty)) (.node 5524402987208 [0] (.node 5524402987046 [89] (.node 5524402544813 [16] .empty .empty) (.node 5524402987127 [8] .empty .empty)) (.node 5524403060846 [83] (.node 5524403060765 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk230 : LaneHints := .node 5524402323494 [0] residueSplitUniformBenchRoot13R026P07HintChunk228 residueSplitUniformBenchRoot13R026P07HintChunk229
private def residueSplitUniformBenchRoot13R026P07HintChunk231 : LaneHints := (.node 5525609766923 [15] (.node 5524403650598 [72] (.node 5524403208284 [28] (.node 5524403208203 [15] .empty .empty) (.node 5524403208365 [0] .empty .empty)) (.node 5524403650760 [7] (.node 5524403650679 [0] .empty .empty) .empty)) (.node 5525610061934 [27] (.node 5525609767085 [0] (.node 5525609767004 [3] .empty .empty) (.node 5525610061853 [3] .empty .empty)) (.node 5525610209318 [39] (.node 5525610062015 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk232 : LaneHints := (.node 5525610725567 [3] (.node 5525610430637 [16] (.node 5525610430475 [3] (.node 5525610209480 [7] .empty .empty) (.node 5525610430556 [0] .empty .empty)) (.node 5525610725486 [10] (.node 5525610725405 [14] .empty .empty) .empty)) (.node 5525611094027 [0] (.node 5525610872951 [8] (.node 5525610872870 [0] .empty .empty) (.node 5525610873032 [7] .empty .empty)) (.node 5525611094189 [3] (.node 5525611094108 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk233 : LaneHints := .node 5525610209399 [0] residueSplitUniformBenchRoot13R026P07HintChunk231 residueSplitUniformBenchRoot13R026P07HintChunk232
private def residueSplitUniformBenchRoot13R026P07HintChunk234 : LaneHints := .node 5524403060927 [13] residueSplitUniformBenchRoot13R026P07HintChunk230 residueSplitUniformBenchRoot13R026P07HintChunk233
private def residueSplitUniformBenchRoot13R026P07HintChunk235 : LaneHints := .node 5523798908966 [53] residueSplitUniformBenchRoot13R026P07HintChunk227 residueSplitUniformBenchRoot13R026P07HintChunk234
private def residueSplitUniformBenchRoot13R026P07HintChunk236 : LaneHints := (.node 5527422050495 [13] (.node 5525611536503 [8] (.node 5525611389119 [13] (.node 5525611389038 [3] .empty .empty) (.node 5525611536422 [27] .empty .empty)) (.node 5527422050333 [0] (.node 5525611536584 [0] .empty .empty) (.node 5527422050414 [3] .empty .empty))) (.node 5527423377437 [3] (.node 5527422713966 [0] (.node 5527422713885 [14] .empty .empty) (.node 5527422714047 [3] .empty .empty)) (.node 5527423377599 [0] (.node 5527423377518 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk237 : LaneHints := (.node 5528025981020 [28] (.node 5528025833582 [22] (.node 5528025759944 [7] (.node 5528025759863 [8] .empty .empty) (.node 5528025833501 [14] .empty .empty)) (.node 5528025980939 [15] (.node 5528025833663 [13] .empty .empty) .empty)) (.node 5528026423496 [7] (.node 5528026423334 [53] (.node 5528025981101 [10] .empty .empty) (.node 5528026423415 [8] .empty .empty)) (.node 5528026497134 [64] (.node 5528026497053 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk238 : LaneHints := .node 5528025759782 [90] residueSplitUniformBenchRoot13R026P07HintChunk236 residueSplitUniformBenchRoot13R026P07HintChunk237
private def residueSplitUniformBenchRoot13R026P07HintChunk239 : LaneHints := (.node 5528027160605 [14] (.node 5528027086886 [10] (.node 5528026644572 [10] (.node 5528026644491 [15] .empty .empty) (.node 5528026644653 [16] .empty .empty)) (.node 5528027087048 [7] (.node 5528027086967 [8] .empty .empty) .empty)) (.node 5528027308124 [28] (.node 5528027160767 [22] (.node 5528027160686 [10] .empty .empty) (.node 5528027308043 [10] .empty .empty)) (.node 5529233645606 [10] (.node 5528027308205 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk240 : LaneHints := (.node 5529234309320 [7] (.node 5529233866925 [16] (.node 5529233866763 [3] (.node 5529233645768 [7] .empty .empty) (.node 5529233866844 [27] .empty .empty)) (.node 5529234309239 [8] (.node 5529234309158 [3] .empty .empty) .empty)) (.node 5529234972710 [27] (.node 5529234530396 [53] (.node 5529234530315 [15] .empty .empty) (.node 5529234530477 [3] .empty .empty)) (.node 5529234972872 [7] (.node 5529234972791 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk241 : LaneHints := .node 5529233645687 [3] residueSplitUniformBenchRoot13R026P07HintChunk239 residueSplitUniformBenchRoot13R026P07HintChunk240
private def residueSplitUniformBenchRoot13R026P07HintChunk242 : LaneHints := .node 5528026497215 [13] residueSplitUniformBenchRoot13R026P07HintChunk238 residueSplitUniformBenchRoot13R026P07HintChunk241
private def residueSplitUniformBenchRoot13R026P07HintChunk243 : LaneHints := (.node 5529837969581 [16] (.node 5529837527159 [8] (.node 5529235194029 [16] (.node 5529235193948 [3] .empty .empty) (.node 5529837527078 [89] .empty .empty)) (.node 5529837969419 [0] (.node 5529837527240 [0] .empty .empty) (.node 5529837969500 [28] .empty .empty))) (.node 5529838190630 [0] (.node 5529838116974 [0] (.node 5529838116893 [14] .empty .empty) (.node 5529838117055 [22] .empty .empty)) (.node 5529838190792 [7] (.node 5529838190711 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk244 : LaneHints := (.node 5529838854263 [0] (.node 5529838780526 [83] (.node 5529838633133 [16] (.node 5529838633052 [0] .empty .empty) (.node 5529838780445 [22] .empty .empty)) (.node 5529838854182 [85] (.node 5529838780607 [0] .empty .empty) .empty)) (.node 5529839296685 [0] (.node 5529839296523 [15] (.node 5529838854344 [7] .empty .empty) (.node 5529839296604 [28] .empty .empty)) (.node 5529839444078 [22] (.node 5529839443997 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk245 : LaneHints := .node 5529838632971 [15] residueSplitUniformBenchRoot13R026P07HintChunk243 residueSplitUniformBenchRoot13R026P07HintChunk244
private def residueSplitUniformBenchRoot13R026P07HintChunk246 : LaneHints := (.node 5531046002699 [15] (.node 5531045707805 [3] (.node 5531045560439 [3] (.node 5531045560358 [0] .empty .empty) (.node 5531045560520 [7] .empty .empty)) (.node 5531045707967 [13] (.node 5531045707886 [10] .empty .empty) .empty)) (.node 5531046223991 [0] (.node 5531046002861 [16] (.node 5531046002780 [0] .empty .empty) (.node 5531046223910 [27] .empty .empty)) (.node 5531046371357 [14] (.node 5531046224072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk247 : LaneHints := (.node 5531046887624 [0] (.node 5531046666413 [0] (.node 5531046666251 [15] (.node 5531046371519 [13] .empty .empty) (.node 5531046666332 [39] .empty .empty)) (.node 5531046887543 [8] (.node 5531046887462 [3] .empty .empty) .empty)) (.node 5531047329803 [0] (.node 5531047034990 [39] (.node 5531047034909 [14] .empty .empty) (.node 5531047035071 [3] .empty .empty)) (.node 5531047329965 [16] (.node 5531047329884 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R026P07HintChunk248 : LaneHints := .node 5531046371438 [3] residueSplitUniformBenchRoot13R026P07HintChunk246 residueSplitUniformBenchRoot13R026P07HintChunk247
private def residueSplitUniformBenchRoot13R026P07HintChunk249 : LaneHints := .node 5529839444159 [13] residueSplitUniformBenchRoot13R026P07HintChunk245 residueSplitUniformBenchRoot13R026P07HintChunk248
private def residueSplitUniformBenchRoot13R026P07HintChunk250 : LaneHints := .node 5529235193867 [15] residueSplitUniformBenchRoot13R026P07HintChunk242 residueSplitUniformBenchRoot13R026P07HintChunk249
private def residueSplitUniformBenchRoot13R026P07HintChunk251 : LaneHints := .node 5525611388957 [14] residueSplitUniformBenchRoot13R026P07HintChunk235 residueSplitUniformBenchRoot13R026P07HintChunk250
private def residueSplitUniformBenchRoot13R026P07HintChunk252 : LaneHints := .node 5520174735551 [13] residueSplitUniformBenchRoot13R026P07HintChunk220 residueSplitUniformBenchRoot13R026P07HintChunk251
private def residueSplitUniformBenchRoot13R026P07HintChunk253 : LaneHints := .node 5509302288422 [27] residueSplitUniformBenchRoot13R026P07HintChunk189 residueSplitUniformBenchRoot13R026P07HintChunk252
private def residueSplitUniformBenchRoot13R026P07HintChunk254 : LaneHints := .node 3303635173381 [43] residueSplitUniformBenchRoot13R026P07HintChunk126 residueSplitUniformBenchRoot13R026P07HintChunk253
def residueSplitUniformBenchRoot13R026P07Hints : LaneHints := residueSplitUniformBenchRoot13R026P07HintChunk254
theorem residueSplitUniformBenchRoot13R026P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P07Atoms residueSplitUniformBenchRoot13R026P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R026P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R026P07Atoms residueSplitUniformBenchRoot13R026P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P01Boxes : List Rect := [⟨26624,27136,86016,86528⟩]
theorem residueSplitUniformBenchRoot13R026P01Packet : PacketClaim residueSplitUniformBenchRoot13R026P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R026P01Shots residueSplitUniformBenchRoot13R026P01Atoms residueSplitUniformBenchRoot13R026P01Same residueSplitUniformBenchRoot13R026P01Hints 3
    residueSplitUniformBenchRoot13R026P01Even residueSplitUniformBenchRoot13R026P01Odd residueSplitUniformBenchRoot13R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R026P01Packet
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P02Boxes : List Rect := [⟨26624,27136,86528,87040⟩]
theorem residueSplitUniformBenchRoot13R026P02Packet : PacketClaim residueSplitUniformBenchRoot13R026P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R026P02Shots residueSplitUniformBenchRoot13R026P02Atoms residueSplitUniformBenchRoot13R026P02Same residueSplitUniformBenchRoot13R026P02Hints 3
    residueSplitUniformBenchRoot13R026P02Even residueSplitUniformBenchRoot13R026P02Odd residueSplitUniformBenchRoot13R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R026P02Packet
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P03Boxes : List Rect := [⟨26624,27648,87040,88064⟩]
theorem residueSplitUniformBenchRoot13R026P03Packet : PacketClaim residueSplitUniformBenchRoot13R026P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R026P03Shots residueSplitUniformBenchRoot13R026P03Atoms residueSplitUniformBenchRoot13R026P03Same residueSplitUniformBenchRoot13R026P03Hints 5
    residueSplitUniformBenchRoot13R026P03Even residueSplitUniformBenchRoot13R026P03Odd residueSplitUniformBenchRoot13R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R026P03Packet
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P04Boxes : List Rect := [⟨27136,27648,86016,86528⟩,⟨27648,28672,86016,87040⟩,⟨28160,28672,87040,87552⟩,⟨28160,28672,87552,88064⟩]
theorem residueSplitUniformBenchRoot13R026P04Packet : PacketClaim residueSplitUniformBenchRoot13R026P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot13R026P04Shots residueSplitUniformBenchRoot13R026P04Atoms residueSplitUniformBenchRoot13R026P04Same residueSplitUniformBenchRoot13R026P04Hints 0
    residueSplitUniformBenchRoot13R026P04Even residueSplitUniformBenchRoot13R026P04Odd residueSplitUniformBenchRoot13R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R026P04Packet
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P05Boxes : List Rect := [⟨27136,27648,86528,87040⟩]
theorem residueSplitUniformBenchRoot13R026P05Packet : PacketClaim residueSplitUniformBenchRoot13R026P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R026P05Shots residueSplitUniformBenchRoot13R026P05Atoms residueSplitUniformBenchRoot13R026P05Same residueSplitUniformBenchRoot13R026P05Hints 5
    residueSplitUniformBenchRoot13R026P05Even residueSplitUniformBenchRoot13R026P05Odd residueSplitUniformBenchRoot13R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R026P05Packet
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P06Boxes : List Rect := [⟨27648,28160,87040,87552⟩]
theorem residueSplitUniformBenchRoot13R026P06Packet : PacketClaim residueSplitUniformBenchRoot13R026P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R026P06Shots residueSplitUniformBenchRoot13R026P06Atoms residueSplitUniformBenchRoot13R026P06Same residueSplitUniformBenchRoot13R026P06Hints 5
    residueSplitUniformBenchRoot13R026P06Even residueSplitUniformBenchRoot13R026P06Odd residueSplitUniformBenchRoot13R026P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R026P06Packet
end Tetrahedral.Stage3.Astra13R026
namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R026P07Boxes : List Rect := [⟨27648,28160,87552,88064⟩]
theorem residueSplitUniformBenchRoot13R026P07Packet : PacketClaim residueSplitUniformBenchRoot13R026P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot13R026P07Shots residueSplitUniformBenchRoot13R026P07Atoms residueSplitUniformBenchRoot13R026P07Same residueSplitUniformBenchRoot13R026P07Hints 5
    residueSplitUniformBenchRoot13R026P07Even residueSplitUniformBenchRoot13R026P07Odd residueSplitUniformBenchRoot13R026P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R026P07Packet
end Tetrahedral.Stage3.Astra13R026

namespace Tetrahedral.Stage3.Astra13R026
open Simplex Step2Finish
private theorem rootShard13R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27136,86016,86528⟩)
  | 1 => decide (r = ⟨26624,27136,86528,87040⟩)
  | 2 => decide (r = ⟨26624,27648,87040,88064⟩)
  | 3 => decide (r = ⟨27136,27648,86016,86528⟩)
  | 4 => decide (r = ⟨27136,27648,86528,87040⟩)
  | 5 => decide (r = ⟨27648,28672,86016,87040⟩)
  | 6 => decide (r = ⟨27648,28160,87040,87552⟩)
  | 7 => decide (r = ⟨27648,28160,87552,88064⟩)
  | 8 => decide (r = ⟨28160,28672,87040,87552⟩)
  | 9 => decide (r = ⟨28160,28672,87552,88064⟩)
  | _ => false
private theorem rootShard13R026leaf (p : Nat) (box : Rect) (h : rootShard13R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27136,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R026restrict _ _ residueSplitUniformBenchRoot13R026P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R026restrict _ _ residueSplitUniformBenchRoot13R026P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R026restrict _ _ residueSplitUniformBenchRoot13R026P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R026restrict _ _ residueSplitUniformBenchRoot13R026P04Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R026restrict _ _ residueSplitUniformBenchRoot13R026P05Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R026restrict _ _ residueSplitUniformBenchRoot13R026P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R026restrict _ _ residueSplitUniformBenchRoot13R026P06Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,87552,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R026restrict _ _ residueSplitUniformBenchRoot13R026P07Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R026restrict _ _ residueSplitUniformBenchRoot13R026P04Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,87552,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R026restrict _ _ residueSplitUniformBenchRoot13R026P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R026tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard13R026Sound (i j : Nat) (h : (gridSquare 26624 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R026leaf p box h) a b hin)
    rootShard13R026tree (by decide +kernel) h
#print axioms rootShard13R026Sound
end Tetrahedral.Stage3.Astra13R026

namespace Tetrahedral.Stage3.Astra13R026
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
def rootProdBlock8102613Boxes : List Rect := [⟨26624,27136,86016,86528⟩,⟨26624,27136,86528,87040⟩,⟨26624,27648,87040,88064⟩,⟨27136,27648,86016,86528⟩,⟨27648,28672,86016,87040⟩,⟨28160,28672,87040,87552⟩,⟨28160,28672,87552,88064⟩,⟨27136,27648,86528,87040⟩,⟨27648,28160,87040,87552⟩,⟨27648,28160,87552,88064⟩]
theorem rootProdBlock8102613Packet : PacketClaim rootProdBlock8102613Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102613Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R026P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R026P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102613Count : (coverageCells rootProdBlock8102613Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102613Packet
#print axioms rootProdBlock8102613Count
end Tetrahedral.Stage3.Astra13R026
